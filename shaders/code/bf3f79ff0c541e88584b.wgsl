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
    let _e673 = (*c);
    let _e674 = (*t);
    return mix(_e673, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e674 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15041_: vec3<f32>;

    let _e676 = (*c_1);
    param = _e676;
    let _e677 = (*rd_1);
    param_1 = _e677;
    let _e678 = (*t_1);
    param_2 = _e678;
    let _e679 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e682 = global.uLt2_[3u];
    if (_e682 > 0.5f) {
        let _e684 = (*c_1);
        let _e687 = global.uLt[3u];
        let _e688 = (*t_1);
        phi_15041_ = mix(_e684, _e679, vec3((_e687 * smoothstep(0f, 12f, _e688))));
    } else {
        phi_15041_ = _e679;
    }
    let _e694 = phi_15041_;
    return _e694;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e673 = global.uChN[0u];
    if (_e673 > 0f) {
        let _e676 = (*c_2)[2u];
        let _e682 = global.uChN[2u];
        gChN = f32((f16(_e673) * smoothstep(f16(0f), f16(0.9f), ((f16(_e676) - f16(0.272f)) + f16(_e682)))));
        let _e692 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e692)), f16(0.15f), f16(1.6f)));
    }
    let _e701 = (*c_2)[0u];
    let _e706 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e701) + f16(0.045f)), f16(_e706)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e673 = (*p)[0u];
    let _e676 = (*p)[1u];
    let _e679 = (*p)[0u];
    let _e681 = (*p)[1u];
    let _e686 = (*lo);
    let _e687 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e673) - (0.1392f * _e676)), ((0.1392f * _e679) + (0.9903f * _e681))) * vec2<f32>(0.00625f, 0.00625f)), _e686);
    return vec4<f32>(((vec4<f16>(_e687) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e673 = (*x);
    let _e674 = floor(_e673);
    i = _e674;
    let _e675 = (*x);
    let _e676 = (_e675 - _e674);
    let _e680 = ((_e676 * _e676) * (vec3<f32>(3f, 3f, 3f) - (_e676 * 2f)));
    f = _e680;
    let _e682 = f[2u];
    let _e685 = i[2u];
    let _e696 = textureSampleLevel(uNz, uNz_s, ((((_e674.xy + (vec2<f32>(37f, 17f) * (_e685 - (floor((_e685 / 256f)) * 256f)))) + _e680.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e697 = vec4<f16>(_e696);
    return vec2<f32>(mix(_e697.xz, _e697.yw, vec2(f16(_e682))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e679 = global.uChD;
    let _e681 = (*pm);
    let _e684 = log2(min((_e679 * 0.45f), (0.3f / _e681)));
    let _e685 = floor(_e684);
    let _e686 = exp2(_e685);
    let _e688 = smoothstep(0.2f, 0.8f, (_e684 - _e685));
    let _e689 = (*P);
    let _e692 = global.uCam[0];
    let _e695 = (*P)[1u];
    let _e696 = (*P);
    let _e699 = global.uFwY;
    let _e704 = global.uTime;
    let _e712 = (*pm);
    let _e714 = log2(((12.8f * _e686) * _e712));
    let _e716 = (dot(_e689, _e692) * _e686);
    let _e717 = (((_e695 - (0.7f * dot(_e696.xz, _e699))) + ((_e704 - (floor((_e704 / 600f)) * 600f)) * 2.2f)) * _e686);
    let _e719 = global.uChS;
    param_3 = vec3<f32>((_e716 * 0.04f), (_e717 * 0.024f), 40f);
    let _e725 = nz2_u0028_vf3_u003b((&param_3));
    let _e733 = (vec2<f32>(_e716, (_e717 * _e719)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e725) - vec2(f16(0.5f))))));
    param_4 = _e733;
    param_5 = (_e714 - 0.8f);
    let _e734 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e733 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e714 + 0.19999999f);
    let _e738 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e742 = (1f - _e688);
    param_8 = (mix(_e734, _e738, vec4(_e688)) / vec4(sqrt(((_e688 * _e688) + (_e742 * _e742)))));
    let _e748 = chOut_u0028_vf4_u003b((&param_8));
    return _e748;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e674 = global.uLcN[0u];
    if (_e674 <= 0f) {
        let _e676 = (*p_1);
        return (_e676 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e678 = (*j);
    let _e685 = (0.3567f * ((2f * (_e678 - (floor((_e678 / 2f)) * 2f))) - 1f));
    let _e687 = (*p_1)[0u];
    let _e690 = (*p_1)[1u];
    let _e693 = (*p_1)[0u];
    let _e695 = (*p_1)[1u];
    let _e700 = (*j);
    return ((vec2<f32>(((0.9342f * _e687) - (_e685 * _e690)), ((_e685 * _e693) + (0.9342f * _e695))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e700 - (floor((_e700 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e672 = (*x_1);
    param_9 = _e672;
    let _e673 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e673).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e671 = (*p_2);
    let _e674 = fract((_e671.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e679 = (_e674 + vec3(dot(_e674, (_e674.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e679.xx + _e679.yz) * _e679.zy));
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
    var phi_15051_: vec4<f16>;
    var phi_15050_: f16;
    var phi_15049_: f32;
    var phi_15048_: i32;
    var phi_15064_: f16;
    var phi_15059_: vec4<f16>;
    var phi_15057_: f32;
    var phi_15052_: i32;
    var phi_15054_: f32;
    var phi_15060_: vec4<f16>;
    var phi_15076_: vec4<f16>;
    var phi_15077_: f16;
    var phi_15075_: vec4<f16>;
    var phi_15072_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e685 = global.uChD;
    let _e687 = (*pm_1);
    let _e690 = log2(min((_e685 * 0.45f), (0.3f / _e687)));
    let _e691 = floor(_e690);
    let _e692 = exp2(_e691);
    let _e694 = smoothstep(0.2f, 0.8f, (_e690 - _e691));
    let _e696 = (*pm_1);
    let _e698 = log2(((12.8f * _e692) * _e696));
    let _e701 = (*dir)[1u];
    let _e703 = (*dir)[0u];
    let _e705 = (atan2(_e701, _e703) * 2.5464797f);
    let _e706 = floor(_e705);
    let _e708 = smoothstep(0.3f, 0.7f, (_e705 - _e706));
    phi_15051_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15050_ = f16(0f);
    phi_15049_ = 0f;
    phi_15048_ = 0i;
    loop {
        let _e712 = phi_15051_;
        let _e714 = phi_15050_;
        let _e716 = phi_15049_;
        let _e718 = phi_15048_;
        local = _e716;
        local_1 = _e714;
        local_2 = _e712;
        if (_e718 < 2i) {
            let _e721 = global.uTime;
            let _e723 = f32(_e718);
            let _e725 = ((_e721 * 2.5f) + (0.5f * _e723));
            let _e726 = fract(_e725);
            let _e727 = floor(_e725);
            let _e738 = (*x_2);
            let _e739 = (*vel);
            let _e744 = ((_e738 - (_e739 * ((_e726 - 0.5f) * 0.4f))) * 1f);
            phi_15064_ = _e714;
            phi_15059_ = _e712;
            phi_15057_ = _e716;
            phi_15052_ = 0i;
            loop {
                let _e746 = phi_15064_;
                let _e748 = phi_15059_;
                let _e750 = phi_15057_;
                let _e752 = phi_15052_;
                local_3 = _e748;
                local_4 = _e746;
                local_5 = _e750;
                if (_e752 < 2i) {
                    if (_e752 == 0i) {
                        phi_15054_ = (1f - _e708);
                    } else {
                        phi_15054_ = _e708;
                    }
                    let _e757 = phi_15054_;
                    let _e758 = ((1f - abs(((2f * _e726) - 1f))) * _e757);
                    if (_e758 < 0.02f) {
                        phi_15077_ = _e746;
                        phi_15075_ = _e748;
                        phi_15072_ = _e750;
                        continue;
                    }
                    let _e762 = ((_e706 + f32(_e752)) + 16f);
                    let _e766 = (_e762 - (floor((_e762 / 16f)) * 16f));
                    let _e767 = (_e766 * 0.392699f);
                    let _e770 = vec2<f32>(cos(_e767), sin(_e767));
                    e = _e770;
                    param_10 = vec2<f32>((((_e727 - (floor((_e727 / 512f)) * 512f)) * 2f) + _e723), (_e766 + 7f));
                    let _e773 = hash22_u0028_vf2_u003b((&param_10));
                    let _e775 = e[1u];
                    let _e778 = e[0u];
                    let _e782 = vec2<f32>(dot(_e744, vec2<f32>(-(_e775), _e778)), dot(_e744, _e770));
                    z = _e782;
                    let _e784 = z[0u];
                    let _e786 = z[1u];
                    let _e788 = global.uChF;
                    let _e793 = ((vec2<f32>(_e784, (_e786 / _e788)) * _e692) + (_e773 * 160f));
                    phi_15060_ = _e748;
                    if (_e694 < 1f) {
                        param_11 = _e793;
                        param_12 = (_e698 - 0.8f);
                        let _e799 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15060_ = vec4<f16>((vec4<f32>(_e748) + (_e799 * (_e758 * (1f - _e694)))));
                    }
                    let _e805 = phi_15060_;
                    phi_15076_ = _e805;
                    if (_e694 > 0f) {
                        param_13 = ((_e793 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e698 + 0.19999999f);
                        let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15076_ = vec4<f16>((vec4<f32>(_e805) + (_e811 * (_e758 * _e694))));
                    }
                    let _e817 = phi_15076_;
                    let _e819 = (*kb);
                    let _e822 = (((_e782 * vec2<f32>(1f, 0.2f)) * _e819) + (_e773 * 97f));
                    param_15 = vec3<f32>(_e822.x, _e822.y, (_e721 * 0.8f));
                    let _e827 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15077_ = f16((f32(_e746) + (_e758 * f32((f16(_e827) - f16(0.5f))))));
                    phi_15075_ = _e817;
                    phi_15072_ = (_e750 + (_e758 * _e758));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e837 = phi_15077_;
                    let _e839 = phi_15075_;
                    let _e841 = phi_15072_;
                    phi_15064_ = _e837;
                    phi_15059_ = _e839;
                    phi_15057_ = _e841;
                    phi_15052_ = (_e752 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = local_3;
            phi_15051_ = _e871;
            let _e874 = local_4;
            phi_15050_ = _e874;
            let _e877 = local_5;
            phi_15049_ = _e877;
            phi_15048_ = (_e718 + 1i);
        }
    }
    let _e845 = local;
    let _e850 = (1f - _e708);
    let _e855 = local_1;
    gChB = (f32(_e855) / sqrt(((_e708 * _e708) + (_e850 * _e850))));
    let _e859 = (1f - _e694);
    let _e865 = local_2;
    param_16 = (vec4<f32>(_e865) * ((1f / sqrt(max(_e845, 0.0001f))) / sqrt(((_e694 * _e694) + (_e859 * _e859)))));
    let _e868 = chOut_u0028_vf4_u003b((&param_16));
    return _e868;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e671 = (*p_3);
    let _e673 = textureSampleLevel(uLc, uLc_s, (_e671 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e673).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e673 = (*p_4);
    param_17 = _e673;
    let _e674 = nz2_u0028_vf3_u003b((&param_17));
    let _e678 = (*p_4);
    param_18 = ((_e678 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e681 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e674) * f16(0.5f)) + (vec2<f16>(_e681) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e671 = (*we);
    return smoothstep(25f, 150f, _e671);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e672 = (*sp);
    let _e674 = (*sp);
    let _e676 = (*h);
    return (((13736f * _e672) * _e674) * _e676);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2944_: bool;

    let _e678 = (*q);
    let _e679 = (*dir_1);
    let _e681 = (*dx);
    let _e685 = global.uDomain;
    let _e687 = textureSample(uState, uState_s, ((_e678 - ((_e679 * 1.5f) * _e681)) / _e685));
    a = _e687;
    let _e688 = (*q);
    let _e689 = (*dir_1);
    let _e691 = (*dx);
    let _e695 = textureSample(uState, uState_s, ((_e688 + ((_e689 * 1.5f) * _e691)) / _e685));
    b = _e695;
    let _e697 = a[0u];
    let _e698 = (_e697 < 0.004f);
    phi_2944_ = _e698;
    if !(_e698) {
        let _e701 = b[0u];
        phi_2944_ = (_e701 < 0.004f);
    }
    let _e704 = phi_2944_;
    if _e704 {
        return 0f;
    }
    let _e706 = length(_e687.yz);
    let _e707 = a[0u];
    let _e714 = b[0u];
    let _e719 = global.uJumpFr;
    let _e727 = b[0u];
    let _e728 = a[0u];
    param_19 = _e706;
    let _e732 = a[0u];
    param_20 = _e732;
    let _e733 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e733;
    let _e734 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e719, f32((f16(_e719) + f16(1f))), (_e706 / sqrt((9.81f * _e707)))) * smoothstep(1f, 0.7f, (length(_e695.yz) / sqrt((9.81f * _e714))))) * smoothstep(1.15f, 1.6f, (_e727 / _e728))) * _e734);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e674 = (*v);
    let _e675 = (*l);
    let _e678 = (*n);
    let _e680 = max(dot(_e678, normalize((_e674 + _e675))), 0f);
    let _e681 = (*rough);
    let _e682 = (*rough);
    let _e683 = (_e681 * _e682);
    let _e684 = (_e683 * _e683);
    let _e688 = (((_e680 * _e680) * (_e684 - 1f)) + 1f);
    let _e692 = (*n);
    let _e693 = (*l);
    let _e695 = max(dot(_e692, _e693), 0f);
    let _e696 = (*n);
    let _e697 = (*v);
    let _e699 = max(dot(_e696, _e697), 0.001f);
    let _e700 = (_e683 * 0.5f);
    let _e701 = (1f - _e700);
    return (((_e684 / ((3.1415927f * _e688) * _e688)) * (((_e695 / ((_e695 * _e701) + _e700)) * _e699) / ((_e699 * _e701) + _e700))) / ((4f * _e699) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e671 = (*P_1);
    let _e673 = global.uEye;
    let _e674 = (_e671 - _e673);
    let _e677 = global.uCam[0];
    let _e681 = global.uCam[1];
    let _e685 = global.uCam[2];
    return vec3<f32>(dot(_e674, _e677), dot(_e674, _e681), dot(_e674, _e685));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e673 = (*P_2);
    param_22 = _e673;
    let _e674 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e674;
    let _e676 = e_1[0u];
    let _e678 = global.uFov;
    let _e683 = global.uRes[1u];
    let _e687 = global.uRes[0u];
    let _e690 = e_1[1u];
    let _e694 = e_1[2u];
    let _e697 = e_1[2u];
    let _e699 = e_1[2u];
    return vec4<f32>(((((_e676 / _e678) * 2f) * _e683) / _e687), ((_e690 / _e678) * 2f), (((_e694 * 0.033333335f) - 1f) * _e697), _e699);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e672 = (*p_5);
    let _e675 = fract((_e672.xyx * 0.1031f));
    p3_ = (_e675 + vec3(dot(_e675, (_e675.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e682 = p3_[0u];
    let _e684 = p3_[1u];
    let _e687 = p3_[2u];
    return fract(((_e682 + _e684) * _e687));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e676 = (*x_3);
    let _e677 = floor(_e676);
    let _e678 = (*x_3);
    let _e679 = fract(_e678);
    u = (((_e679 * _e679) * _e679) * ((_e679 * ((_e679 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e677;
    let _e693 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e677 + vec2<f32>(1f, 0f));
    let _e695 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e677 + vec2<f32>(0f, 1f));
    let _e697 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e677 + vec2<f32>(1f, 1f));
    let _e699 = hash12_u0028_vf2_u003b((&param_26));
    let _e700 = (_e695 - _e693);
    let _e701 = (_e697 - _e693);
    let _e704 = (((_e693 - _e695) - _e697) + _e699);
    let _e706 = u[0u];
    let _e710 = u[1u];
    let _e713 = u[0u];
    let _e715 = u[1u];
    let _e718 = u[1u];
    let _e721 = u[0u];
    let _e725 = ((((_e679 * 30f) * _e679) * ((_e679 * (_e679 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e700 + (_e704 * _e718)), (_e701 + (_e704 * _e721))));
    return vec3<f32>((((_e693 + (_e700 * _e706)) + (_e701 * _e710)) + ((_e704 * _e713) * _e715)), _e725.x, _e725.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e672 = (*x_4);
    param_27 = _e672;
    let _e673 = noised_u0028_vf2_u003b((&param_27));
    return _e673.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15029_: f32;
    var phi_15028_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e675 = (*p_6)[0u];
    if (_e675 < 0f) {
        let _e677 = (*p_6)[0u];
        let _e678 = -(_e677);
        let _e680 = (*p_6)[1u];
        let _e683 = global.uDomain[1u];
        phi_15029_ = 0f;
        phi_15028_ = -3i;
        loop {
            let _e686 = phi_15029_;
            let _e688 = phi_15028_;
            local_6 = _e686;
            if (_e688 <= 3i) {
                let _e690 = f32(_e688);
                let _e698 = global.uDomain;
                let _e700 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e680, 0f, _e683) + ((_e690 * 0.06f) * min((_e677 * -2f), 1f)))) / _e698));
                local_7 = (_e686 + (_e700.x * (4f - abs(_e690))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e744 = local_7;
                phi_15029_ = _e744;
                phi_15028_ = (_e688 + 1i);
            }
        }
        let _e708 = local_6;
        let _e709 = (_e708 * 0.0625f);
        let _e713 = (*p_6);
        param_28 = ((_e713 * 1.1f) + vec2<f32>(3f, 3f));
        let _e716 = noise_u0028_vf2_u003b((&param_28));
        let _e720 = (*p_6);
        param_29 = ((_e720 * 3.1f) + vec2<f32>(7f, 7f));
        let _e723 = noise_u0028_vf2_u003b((&param_29));
        let _e727 = (*p_6);
        param_30 = (_e727 * 2.3f);
        let _e729 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e709, max((_e709 + (0.12f * (_e729 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e678))) + (0.22f * (_e716 - 0.5f))) + (0.12f * (_e723 - 0.5f)))), smoothstep(0f, 0.35f, _e678));
    }
    let _e736 = (*p_6);
    let _e738 = global.uDomain;
    let _e740 = textureSample(uTerr, uTerr_s, (_e736 / _e738));
    return _e740.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e679 = (*seed);
    param_31 = ((_e676 * _e677) + vec2(_e679));
    let _e682 = noise_u0028_vf2_u003b((&param_31));
    let _e684 = (*d);
    let _e685 = (*f_1);
    let _e688 = (*seed);
    param_32 = ((((_e684 * _e685) * 2.7f) + vec2(_e688)) + vec2<f32>(3f, 3f));
    let _e692 = noise_u0028_vf2_u003b((&param_32));
    let _e695 = (*d);
    let _e696 = (*f_1);
    let _e699 = (*seed);
    param_33 = ((((_e695 * _e696) * 7f) + vec2(_e699)) + vec2<f32>(7f, 7f));
    let _e703 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e682) + (0.28f * _e692)) + (0.12f * _e703));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e671 = (*p3_1);
    (*p3_1) = fract((_e671 * 0.1031f));
    let _e674 = (*p3_1);
    let _e675 = (*p3_1);
    let _e679 = (*p3_1);
    (*p3_1) = (_e679 + vec3(dot(_e674, (_e675.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e683 = (*p3_1)[0u];
    let _e685 = (*p3_1)[1u];
    let _e688 = (*p3_1)[2u];
    return fract(((_e683 + _e685) * _e688));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e680 = (*x_5);
    let _e681 = floor(_e680);
    let _e682 = (*x_5);
    let _e683 = fract(_e682);
    f_2 = ((_e683 * _e683) * (vec3<f32>(3f, 3f, 3f) - (_e683 * 2f)));
    param_34 = _e681;
    let _e688 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e681 + vec3<f32>(1f, 0f, 0f));
    let _e690 = hash13_u0028_vf3_u003b((&param_35));
    let _e692 = f_2[0u];
    param_36 = (_e681 + vec3<f32>(0f, 1f, 0f));
    let _e695 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e681 + vec3<f32>(1f, 1f, 0f));
    let _e697 = hash13_u0028_vf3_u003b((&param_37));
    let _e698 = f_2[0u];
    let _e701 = f_2[1u];
    param_38 = (_e681 + vec3<f32>(0f, 0f, 1f));
    let _e704 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e681 + vec3<f32>(1f, 0f, 1f));
    let _e706 = hash13_u0028_vf3_u003b((&param_39));
    let _e707 = f_2[0u];
    param_40 = (_e681 + vec3<f32>(0f, 1f, 1f));
    let _e710 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e681 + vec3<f32>(1f, 1f, 1f));
    let _e712 = hash13_u0028_vf3_u003b((&param_41));
    let _e713 = f_2[0u];
    let _e715 = f_2[1u];
    let _e718 = f_2[2u];
    return mix(mix(mix(_e688, _e690, _e692), mix(_e695, _e697, _e698), _e701), mix(mix(_e704, _e706, _e707), mix(_e710, _e712, _e713), _e715), _e718);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_15027_: f32;
    var phi_15026_: vec3<f32>;
    var phi_15025_: vec3<f32>;
    var phi_15024_: f32;

    let _e693 = (*rd_2)[1u];
    let _e697 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e693, 0f, 1f))) * 2f);
    let _e698 = (*rd_2);
    let _e700 = global.uSunD;
    let _e702 = max(dot(_e698, _e700), 0f);
    let _e703 = (*rd_2);
    let _e706 = normalize((_e703.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e706;
    let _e708 = (*rd_2)[2u];
    let _e710 = (*rd_2)[0u];
    let _e717 = (0.6f + (0.6f * max(dot(_e706, normalize(_e700.xz)), 0f)));
    phi_15027_ = 1f;
    phi_15026_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15025_ = _e697;
    phi_15024_ = 1f;
    if false {
        let _e718 = (*rd_2);
        param_42 = ((_e718 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e721 = noise3_u0028_vf3_u003b((&param_42));
        let _e722 = (*rd_2);
        param_43 = ((_e722 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e725 = noise3_u0028_vf3_u003b((&param_43));
        let _e726 = (*rd_2);
        param_44 = ((_e726 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e729 = noise3_u0028_vf3_u003b((&param_44));
        let _e733 = (*rd_2)[1u];
        let _e735 = ((smoothstep(0.6f, 0.72f, _e721) * smoothstep(0.36f, 0.6f, _e725)) * smoothstep(0.1f, 0.6f, _e733));
        let _e738 = (*rd_2)[1u];
        phi_15027_ = _e735;
        phi_15026_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15025_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e729)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e738)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e721)) * smoothstep(0.3f, 0.58f, _e725)) * (0.35f + (0.65f * pow(_e702, 2f))))), _e697, vec3(_e735));
        phi_15024_ = 2.4f;
    }
    let _e755 = phi_15027_;
    let _e757 = phi_15026_;
    let _e759 = phi_15025_;
    let _e761 = phi_15024_;
    let _e762 = (_e706 * 30f);
    let _e763 = (*rd_2)[1u];
    let _e767 = vec3<f32>(_e762.x, _e762.y, (_e763 * 26f));
    param_45 = _e767;
    let _e768 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e767 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e772 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e767 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e777 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e767 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e782 = noise3_u0028_vf3_u003b((&param_48));
    let _e785 = (((((0.5f * _e768) + (0.25f * _e772)) + (0.125f * _e777)) + (0.0625f * _e782)) * 1.0666667f);
    let _e786 = (*rd_2)[1u];
    let _e787 = (_e785 - 0.5f);
    let _e789 = (_e786 + (0.03f * _e787));
    param_49 = _e706;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e790 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e793 = ((0.06f + (0.09f * _e790)) * _e761);
    param_52 = _e706;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e794 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e797 = ((0.1f + (0.17f * _e794)) * _e761);
    let _e798 = (_e797 + 0.02f);
    param_55 = ((_e706 * 3f) + vec2<f32>(5f, 5f));
    let _e804 = noise_u0028_vf2_u003b((&param_55));
    let _e806 = ((((atan2(_e708, _e710) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e804));
    let _e807 = floor(_e806);
    let _e811 = (_e807 - (floor((_e807 / 26f)) * 26f));
    param_56 = vec2<f32>(_e811, 7f);
    let _e815 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e811, 2f);
    let _e819 = hash12_u0028_vf2_u003b((&param_57));
    let _e824 = clamp((abs(((fract(_e806) - 0.5f) + (0.12f * _e787))) / (0.34f + (0.14f * _e815))), 0f, 1f);
    param_58 = vec2<f32>(_e811, 9f);
    let _e833 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e811, 4f);
    let _e837 = hash12_u0028_vf2_u003b((&param_59));
    let _e841 = ((((0.17f + (0.16f * _e833)) * step(0.45f, _e837)) * mix(sqrt((1f - (_e824 * _e824))), pow((1f - _e824), 0.75f), step(0.6f, _e819))) * _e761);
    let _e842 = (_e841 + 0.02f);
    let _e846 = (1f - smoothstep(_e793, (_e793 + 0.04f), _e789));
    let _e850 = (1f - smoothstep((_e797 + 0.005999999f), (_e797 + 0.034f), _e789));
    let _e854 = (1f - smoothstep((_e841 + 0.01f), (_e841 + 0.03f), _e789));
    let _e855 = vec3(smoothstep(0.32f, 0.72f, _e785));
    param_60 = ((_e706 * 42f) + vec2<f32>(2f, 2f));
    let _e872 = noise_u0028_vf2_u003b((&param_60));
    let _e878 = d_1[0u];
    let _e880 = (*rd_2)[1u];
    let _e884 = d_1[1u];
    param_61 = vec2<f32>(((_e878 * 9f) + (_e880 * 14f)), (_e884 * 9f));
    let _e887 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e759, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e855) * 1.3f), _e757, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e846)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e855) * 1.4f) * _e717) * (0.7f + (0.6f * smoothstep((_e798 - (0.12f * _e761)), _e798, _e789)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e872) * smoothstep(_e797, (_e797 + -0.06f), _e789)) * (0.4f + (0.6f * _e887)))))), _e757, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e850)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e855) * 1.4f) * _e717) * (0.65f + (0.7f * smoothstep((_e842 - (0.14f * _e761)), _e842, _e789)))), _e757, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e854)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e702, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e702, 5f)) * 0.25f)) * (1f - max(_e846, max(_e850, _e854)))) * _e755));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e672 = (*t_2);
    let _e674 = (*uv);
    let _e676 = (*t_2)[2u];
    let _e678 = (*t_2)[2u];
    let _e684 = textureSampleLevel(uSkyB, uSkyB_s, ((_e672.xy + clamp((_e674 * _e676), vec2<f32>(0.5f, 0.5f), vec2((_e678 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e684.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_15030_: vec3<f32>;
    var phi_15031_: vec3<f32>;
    var phi_15032_: vec3<f32>;
    var phi_15033_: vec3<f32>;
    var phi_15034_: vec3<f32>;

    let _e684 = (*i_1);
    if (_e684 <= 1i) {
        let _e686 = (*uv_1);
        param_62 = _e686;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15034_ = _e687;
    } else {
        let _e688 = (*i_1);
        if (_e688 == 2i) {
            let _e690 = (*uv_1);
            param_64 = _e690;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15033_ = _e691;
        } else {
            let _e692 = (*i_1);
            if (_e692 == 3i) {
                let _e694 = (*uv_1);
                param_66 = _e694;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15032_ = _e695;
            } else {
                let _e696 = (*i_1);
                if (_e696 == 4i) {
                    let _e698 = (*uv_1);
                    param_68 = _e698;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15031_ = _e699;
                } else {
                    let _e700 = (*i_1);
                    if (_e700 == 5i) {
                        let _e702 = (*uv_1);
                        param_70 = _e702;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15030_ = _e703;
                    } else {
                        let _e704 = (*uv_1);
                        param_72 = _e704;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15030_ = _e705;
                    }
                    let _e707 = phi_15030_;
                    phi_15031_ = _e707;
                }
                let _e709 = phi_15031_;
                phi_15032_ = _e709;
            }
            let _e711 = phi_15032_;
            phi_15033_ = _e711;
        }
        let _e713 = phi_15033_;
        phi_15034_ = _e713;
    }
    let _e715 = phi_15034_;
    return _e715;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e673 = (*d_2)[0u];
    let _e675 = (*d_2)[1u];
    let _e679 = (*d_2)[2u];
    let _e680 = vec3<f32>(_e673, max((_e675 + 0.2f), 0f), _e679);
    q_1 = _e680;
    let _e682 = q_1[0u];
    let _e685 = q_1[1u];
    let _e688 = q_1[2u];
    q_1 = (_e680 / vec3(max(((abs(_e682) + _e685) + abs(_e688)), 0.000001f)));
    let _e694 = q_1[0u];
    let _e695 = q_1[2u];
    let _e697 = q_1[0u];
    let _e698 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e694 + _e695), (_e697 - _e698)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_15036_: vec3<f32>;
    var phi_15035_: vec3<f32>;

    let _e682 = (*d_3)[0u];
    let _e684 = (*d_3)[2u];
    (*d_3)[0u] = _e682;
    (*d_3)[2u] = _e684;
    let _e685 = (*d_3);
    param_74 = _e685;
    let _e686 = skyUV_u0028_vf3_u003b((&param_74));
    let _e687 = (*a_1);
    let _e690 = log2((max(_e687, 0.00001f) * 100f));
    if (_e690 >= 1f) {
        let _e692 = min(_e690, 6f);
        let _e693 = i32(_e692);
        let _e695 = (_e692 - f32(_e693));
        param_75 = _e686;
        param_76 = _e693;
        let _e696 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e693 >= 6i) || (_e695 < 0.001f)) {
            phi_15036_ = _e696;
        } else {
            param_77 = _e686;
            param_78 = (_e693 + 1i);
            let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15036_ = mix(_e696, _e701, vec3(_e695));
        }
        let _e705 = phi_15036_;
        return _e705;
    }
    let _e706 = (*d_3);
    let _e708 = (*d_3)[1u];
    let _e714 = normalize(cross(_e706, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e708) < 0.9f)))));
    let _e715 = (*d_3);
    let _e717 = (*d_3);
    param_79 = normalize((_e717 + (_e714 * 0.01f)));
    let _e721 = skyUV_u0028_vf3_u003b((&param_79));
    let _e724 = (*d_3);
    param_80 = normalize((_e724 + (cross(_e715, _e714) * 0.01f)));
    let _e728 = skyUV_u0028_vf3_u003b((&param_80));
    let _e732 = textureDimensions(uSky0_, 0i);
    let _e738 = (*a_1);
    let _e743 = textureSampleLevel(uSky0_, uSky0_s, _e686, max(log2(((4f * _e738) * ((max(length((_e721 - _e686)), length((_e728 - _e686))) * f32(vec2<i32>(_e732).x)) * 100f))), 0f));
    let _e744 = _e743.xyz;
    if (_e690 <= 0f) {
        phi_15035_ = _e744;
    } else {
        param_81 = _e686;
        param_82 = 1i;
        let _e746 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15035_ = mix(_e744, _e746, vec3(_e690));
    }
    let _e750 = phi_15035_;
    return _e750;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e678 = global.uLt2_[0u];
    if (_e678 > 0.5f) {
        let _e680 = (*d_4);
        param_83 = _e680;
        let _e681 = (*a_2);
        param_84 = _e681;
        let _e682 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e686 = global.uLt[2u];
        let _e687 = ((_e682 * 1.5f) * _e686);
        c_3 = _e687;
        let _e689 = c_3[0u];
        let _e691 = c_3[1u];
        let _e693 = c_3[2u];
        return (_e687 / vec3((1f + (max(_e689, max(_e691, _e693)) * 0.16666667f))));
    }
    let _e700 = (*d_4);
    param_85 = _e700;
    let _e701 = skyColor_u0028_vf3_u003b((&param_85));
    return _e701;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e672 = (*f0_);
    let _e673 = (*f0_);
    let _e675 = (*c_4);
    return (_e672 + ((1f - _e673) * pow(max((1f - _e675), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e672 = (*u_1);
    let _e673 = (*u_1);
    b_1 = min(_e672, (vec2<f32>(1f, 1f) - _e673));
    let _e677 = b_1[0u];
    let _e679 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e677, _e679));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e671 = (*p_7);
    let _e673 = global.uSunR;
    return ((_e671 - _e673.xy) / _e673.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e674 = (*P_3);
    param_86 = _e674.xz;
    let _e676 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e676;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e677 <= 0f) {
        return 1f;
    }
    let _e679 = textureSampleLevel(uSunH, uSunH_s, _e676, 0f);
    h_1 = _e679.xy;
    let _e682 = h_1[1u];
    let _e686 = global.uLt3_[0u];
    let _e690 = global.uLt3_[1u];
    let _e694 = h_1[0u];
    let _e696 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e682) * _e686), (1.2f * _e690)), ((_e694 - _e696) - (0.35f * _e690)))), _e677);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e673 = (*p_8);
    param_88 = _e673;
    let _e674 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e675 = textureSampleLevel(uSunH, uSunH_s, _e674, 0f);
    param_89 = _e674;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e675.zw, vec2(_e677));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e674 = (*n_1);
    param_90 = _e674;
    let _e675 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e675;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e676;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15040_: vec3<f32>;

    let _e674 = global.uLt2_[0u];
    if (_e674 > 0.5f) {
        let _e676 = (*n_2);
        param_93 = normalize((_e676 + vec3<f32>(0f, 0.6f, 0f)));
        let _e679 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15040_ = ((_e679 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e683 = (*n_2)[1u];
        phi_15040_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e683)));
    }
    let _e688 = phi_15040_;
    return _e688;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e671 = (*P_4);
    let _e674 = global.uSunD;
    let _e677 = (*P_4)[1u];
    let _e681 = global.uSunD[1u];
    let _e687 = global.uCan[3u];
    let _e691 = global.uLt3_;
    let _e694 = (*P_4);
    let _e696 = global.uEye;
    let _e700 = global.uFov;
    let _e704 = global.uRes[1u];
    let _e708 = textureDimensions(uLeaf, 0i);
    let _e716 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e671.xz - ((_e674.xz * _e677) / vec2(_e681))) / vec2(_e687)) + _e691.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e694 - _e696)) * _e700) / _e704) / _e687) * f32(vec2<i32>(_e708).x)) * 0.0625f), 1f)));
    let _e720 = global.uCan[1u];
    let _e723 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e720 - _e723), (_e720 + _e723), _e716.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e671 = (*p_9);
    let _e674 = global.uSunD;
    let _e677 = (*p_9)[1u];
    let _e682 = global.uSunD[1u];
    let _e688 = textureSample(uCookie, uCookie_s, (((_e671.xz + ((_e674.xz * (30f - _e677)) / vec2(_e682))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e688.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15037_: f32;

    let _e673 = (*P_5);
    param_94 = _e673;
    let _e674 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e677 = global.uCan[0u];
    if (_e677 > 0f) {
        let _e679 = (*P_5);
        param_95 = _e679;
        let _e680 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15037_ = mix(_e674, _e680, _e677);
    } else {
        phi_15037_ = _e674;
    }
    let _e683 = phi_15037_;
    return _e683;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15039_: f32;
    var phi_15038_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e674 = (*P_6);
    param_96 = _e674.xz;
    let _e676 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e676;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e677 <= 0f) {
        return 1f;
    }
    let _e679 = textureDimensions(uSunH, 0i);
    let _e683 = textureSampleLevel(uSunH, uSunH_s, _e676, 0f);
    let _e687 = global.uLt3_[0u];
    let _e691 = global.uLt3_[1u];
    phi_15039_ = 0f;
    phi_15038_ = 0i;
    loop {
        let _e695 = phi_15039_;
        let _e697 = phi_15038_;
        local_8 = _e695;
        if (_e697 < 8i) {
            let _e699 = f32(_e697);
            let _e701 = ((_e699 * 2.3999631f) + 0.6f);
            let _e712 = textureSampleLevel(uSunH, uSunH_s, (_e676 + (((vec2<f32>(cos(_e701), sin(_e701)) * sqrt(((_e699 + 0.5f) * 0.125f))) * clamp(((_e683.y * _e687) / _e691), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e679))))), 0f);
            h_2 = _e712.xy;
            let _e715 = h_2[1u];
            let _e721 = h_2[0u];
            let _e723 = (*P_6)[1u];
            local_9 = (_e695 + (1f - smoothstep(0f, max(((2f * _e715) * _e687), (0.6f * _e691)), ((_e721 - _e723) - (0.35f * _e691)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = local_9;
            phi_15039_ = _e737;
            phi_15038_ = (_e697 + 1i);
        }
    }
    let _e732 = local_8;
    return mix(1f, (_e732 * 0.125f), _e677);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15082_: f32;

    let _e673 = (*q_2);
    let _e675 = global.uDomain;
    let _e677 = textureSample(uState, uState_s, (_e673 / _e675));
    s = _e677;
    let _e679 = s[0u];
    if (_e679 > 0.004f) {
        let _e681 = (*q_2);
        let _e683 = textureSample(uSimB, uSimB_s, (_e681 / _e675));
        let _e685 = s[0u];
        phi_15082_ = (_e683.x + _e685);
    } else {
        let _e687 = (*e0_);
        phi_15082_ = _e687;
    }
    let _e689 = phi_15082_;
    return _e689;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15044_: vec2<f32>;
    var phi_15043_: f32;
    var phi_15042_: i32;
    var phi_15047_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e679 = (*p_10);
    let _e682 = global.uSwL[0u];
    let _e684 = (_e679 / vec2(_e682));
    let _e685 = floor(_e684);
    let _e686 = (_e684 - _e685);
    let _e690 = ((_e686 * _e686) * (vec2<f32>(3f, 3f) - (_e686 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15044_ = vec2<f32>(0f, 0f);
    phi_15043_ = 0f;
    phi_15042_ = 0i;
    loop {
        let _e692 = phi_15044_;
        let _e694 = phi_15043_;
        let _e696 = phi_15042_;
        local_10 = _e694;
        local_11 = _e692;
        if (_e696 < 4i) {
            let _e703 = vec2<f32>(f32((_e696 & 1i)), f32((_e696 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e690), _e690, _e703);
            let _e707 = w0_[0u];
            let _e709 = w0_[1u];
            let _e710 = (_e707 * _e709);
            let _e711 = (_e685 + _e703);
            let _e713 = textureLoad(uSw, vec2<i32>(_e711), 0i);
            t_3 = _e713;
            let _e717 = t_3[3u];
            local_12 = (_e694 + (_e710 * _e710));
            if (_e717 < 0.002f) {
                phi_15047_ = _e692;
                continue;
            }
            let _e719 = _e713.yz;
            let _e720 = length(_e719);
            let _e722 = (_e719 / vec2(_e720));
            d_5 = _e722;
            let _e723 = (*vd);
            let _e724 = dot(_e722, _e723);
            let _e725 = t_3[3u];
            let _e726 = (_e710 * _e725);
            let _e728 = t_3[0u];
            let _e729 = (*p_10);
            let _e733 = (_e728 + dot(_e719, (_e729 - (_e711 * _e682))));
            let _e734 = (*A);
            (*A) = (_e734 + _e726);
            let _e736 = (*px);
            let _e744 = (_e726 * (1f - smoothstep(1.2f, 2.6f, ((_e720 * _e736) * sqrt((1f + (_e724 * _e724)))))));
            let _e749 = (_e722 * _e722);
            let _e751 = d_5[0u];
            let _e753 = d_5[1u];
            let _e759 = (*D);
            let _e764 = (*J);
            (*J) = (_e764 - (vec3<f32>(_e749.x, _e749.y, (_e751 * _e753)) * (((_e744 * _e720) * _e759) * sin(_e733))));
            phi_15047_ = (_e692 + ((_e722 * _e744) * cos(_e733)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = phi_15047_;
            phi_15044_ = _e767;
            let _e786 = local_12;
            phi_15043_ = _e786;
            phi_15042_ = (_e696 + 1i);
        }
    }
    let _e771 = global.uSwL[1u];
    let _e773 = local_10;
    let _e777 = (_e771 / sqrt(sqrt(max(_e773, 0.25f))));
    let _e778 = (*J);
    (*J) = (_e778 * _e777);
    let _e781 = local_11;
    return (_e781 * _e777);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15080_: f16;
    var phi_15079_: f16;
    var phi_15078_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e674 = f16(0.5f);
    phi_15080_ = f16(0f);
    phi_15079_ = _e674;
    phi_15078_ = 0i;
    loop {
        let _e676 = phi_15080_;
        let _e678 = phi_15079_;
        let _e680 = phi_15078_;
        local_13 = _e676;
        if (_e680 < 3i) {
            let _e682 = (*oct);
            if (_e680 >= _e682) {
                break;
            }
            let _e684 = (*p_11);
            param_98 = _e684;
            let _e685 = nz3_u0028_vf3_u003b((&param_98));
            let _e689 = (*p_11);
            (*p_11) = ((_e689 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e676 + (_e678 * f16(_e685)));
            local_15 = (_e678 * _e674);
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_14;
            phi_15080_ = _e699;
            let _e702 = local_15;
            phi_15079_ = _e702;
            phi_15078_ = (_e680 + 1i);
        }
    }
    let _e695 = local_13;
    return f32(_e695);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_2: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_130: vec3<f32>;
    var m2_: vec2<f32>;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_140: vec3<f32>;
    var bx: vec2<f32>;
    var param_141: vec3<f32>;
    var bz: vec2<f32>;
    var param_142: vec3<f32>;
    var c_5: vec2<f32>;
    var param_143: vec3<f32>;
    var cx: vec2<f32>;
    var param_144: vec3<f32>;
    var cz: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var aT: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var rr: vec3<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: f32;
    var q_5: vec3<f32>;
    var param_179: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var cp: vec4<f32>;
    var param_182: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_183: f32;
    var param_184: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_185: vec3<f32>;
    var g2_: vec2<f32>;
    var param_186: vec3<f32>;
    var spec: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: f32;
    var param_192: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_193: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec2<f32>;
    var tc: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: i32;
    var param_229: vec3<f32>;
    var param_230: i32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var g0_: vec4<f32>;
    var phi_3014_: bool;
    var phi_3040_: bool;
    var phi_11987_: f32;
    var phi_11986_: i32;
    var phi_11988_: i32;
    var phi_14543_: f32;
    var phi_11992_: f32;
    var local_16: f32;
    var phi_12017_: f16;
    var phi_12015_: f16;
    var phi_3239_: bool;
    var phi_14108_: f16;
    var phi_11999_: f16;
    var phi_3325_: bool;
    var phi_3331_: bool;
    var phi_12008_: f16;
    var phi_14540_: vec2<f32>;
    var phi_11995_: i32;
    var phi_14541_: vec3<f32>;
    var phi_12048_: f16;
    var phi_12045_: f16;
    var phi_12004_: f16;
    var phi_12021_: bool;
    var phi_3602_: bool;
    var phi_3603_: bool;
    var phi_3663_: bool;
    var phi_12023_: f32;
    var phi_12024_: vec2<f16>;
    var phi_12031_: vec2<f32>;
    var phi_12036_: f32;
    var phi_12038_: vec2<f32>;
    var phi_13082_: f16;
    var phi_12037_: vec2<f32>;
    var phi_12056_: i32;
    var phi_4060_: bool;
    var phi_12978_: f16;
    var phi_13413_: f16;
    var phi_12343_: f16;
    var phi_4192_: bool;
    var phi_4199_: bool;
    var phi_12070_: i32;
    var phi_4401_: bool;
    var phi_12095_: f16;
    var phi_12090_: f32;
    var phi_12089_: f32;
    var phi_12088_: f32;
    var phi_12102_: f32;
    var phi_12444_: f32;
    var phi_12179_: f32;
    var phi_12105_: f16;
    var phi_12110_: f16;
    var phi_12108_: f16;
    var phi_12107_: i32;
    var phi_14531_: f32;
    var phi_14532_: f32;
    var phi_14552_: f16;
    var phi_14548_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12790_: f16;
    var phi_12152_: f16;
    var phi_12784_: f16;
    var phi_12146_: f16;
    var phi_12124_: i32;
    var phi_14529_: f32;
    var phi_12132_: f32;
    var phi_6023_: bool;
    var phi_12136_: f32;
    var phi_6226_: bool;
    var phi_12373_: f16;
    var phi_12372_: f16;
    var phi_6323_: bool;
    var phi_6332_: bool;
    var phi_6339_: bool;
    var phi_12210_: f32;
    var phi_12225_: vec3<f16>;
    var phi_12222_: f32;
    var phi_12219_: f16;
    var phi_12218_: i32;
    var phi_14526_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12220_: f16;
    var phi_12314_: f32;
    var phi_12316_: f32;
    var phi_12358_: vec3<f16>;
    var phi_12359_: vec3<f16>;
    var phi_12388_: f32;
    var phi_12401_: vec3<f16>;
    var phi_12402_: vec3<f16>;
    var phi_12713_: vec3<f16>;
    var phi_12567_: vec3<f16>;
    var phi_12588_: f32;
    var phi_12484_: f32;
    var phi_12483_: i32;
    var phi_7672_: bool;
    var phi_7702_: bool;
    var phi_12500_: f32;
    var phi_12499_: f32;
    var phi_12491_: vec2<f32>;
    var phi_12490_: i32;
    var phi_14599_: f32;
    var phi_14598_: f32;
    var phi_14596_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12495_: vec3<f32>;
    var phi_12494_: f32;
    var phi_12493_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12520_: vec3<f32>;
    var phi_12516_: vec3<f32>;
    var phi_12502_: f32;
    var phi_12522_: f32;
    var phi_12521_: vec3<f16>;
    var phi_12525_: vec3<f16>;
    var phi_12540_: vec3<f16>;
    var phi_12529_: vec3<f32>;
    var phi_12527_: f16;
    var phi_12526_: i32;
    var phi_14601_: vec3<f32>;
    var phi_14600_: f16;
    var local_30: f16;
    var phi_12532_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8076_: bool;
    var phi_8084_: bool;
    var local_32: vec3<f32>;
    var phi_12541_: vec3<f32>;
    var local_33: f16;
    var phi_12546_: vec3<f16>;
    var phi_12584_: vec3<f16>;
    var phi_8195_: bool;
    var phi_12631_: f32;
    var phi_12629_: vec3<f32>;
    var phi_12676_: f32;
    var phi_12702_: vec3<f16>;
    var phi_12701_: vec3<f16>;
    var phi_12683_: vec3<f16>;
    var phi_12682_: i32;
    var local_34: vec3<f16>;
    var phi_13798_: vec3<f16>;
    var phi_13797_: vec3<f16>;
    var phi_13715_: vec3<f16>;
    var phi_12855_: f16;
    var phi_12894_: f16;
    var phi_13015_: f16;
    var phi_9148_: bool;
    var phi_13024_: f32;
    var phi_9193_: bool;
    var phi_13122_: f16;
    var phi_13121_: f16;
    var phi_9388_: bool;
    var phi_14450_: vec2<f32>;
    var phi_14444_: f16;
    var phi_13255_: f16;
    var phi_13235_: f16;
    var phi_13164_: f16;
    var phi_13154_: f16;
    var phi_13128_: f16;
    var phi_13123_: i32;
    var phi_14442_: f32;
    var phi_14452_: f16;
    var phi_14453_: f16;
    var phi_14455_: f16;
    var phi_14466_: f16;
    var phi_14462_: f32;
    var phi_14464_: f16;
    var phi_14659_: f16;
    var phi_14490_: f16;
    var phi_14658_: f16;
    var phi_14489_: f16;
    var phi_14504_: f16;
    var phi_15009_: f16;
    var phi_14729_: f16;
    var phi_14719_: f16;
    var phi_14660_: f16;
    var phi_14656_: f16;
    var phi_14630_: f16;
    var phi_13253_: f16;
    var phi_13233_: f16;
    var phi_13162_: f16;
    var phi_13152_: f16;
    var phi_13126_: f16;
    var phi_13124_: f16;
    var phi_13171_: f16;
    var phi_10235_: bool;
    var phi_13174_: f16;
    var phi_13187_: f32;
    var phi_13186_: f32;
    var phi_13185_: f16;
    var phi_13184_: f16;
    var phi_13183_: f16;
    var phi_13177_: f16;
    var phi_13175_: f16;
    var phi_13173_: f16;
    var phi_13172_: i32;
    var phi_10373_: bool;
    var phi_14699_: f32;
    var phi_14693_: f32;
    var phi_14687_: f16;
    var phi_14681_: f16;
    var phi_14675_: f16;
    var phi_14697_: f32;
    var phi_14691_: f32;
    var phi_14685_: f16;
    var phi_14679_: f16;
    var phi_14673_: f16;
    var phi_14438_: f16;
    var phi_14421_: i32;
    var local_35: f32;
    var phi_14663_: f16;
    var phi_14664_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13189_: f16;
    var phi_13687_: f16;
    var phi_13202_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13203_: f16;
    var phi_13686_: f16;
    var phi_13201_: f16;
    var phi_13267_: f16;
    var phi_13684_: f16;
    var phi_13600_: f16;
    var phi_13587_: f16;
    var phi_13564_: f16;
    var phi_13551_: f16;
    var phi_13266_: f16;
    var phi_13264_: f16;
    var phi_13276_: f16;
    var phi_13338_: f16;
    var phi_10882_: bool;
    var phi_13466_: f16;
    var phi_13465_: f16;
    var phi_13467_: f16;
    var phi_10986_: bool;
    var phi_13484_: f16;
    var phi_11021_: bool;
    var phi_13510_: f16;
    var phi_13628_: vec3<f16>;
    var phi_13694_: vec3<f16>;
    var phi_13856_: vec3<f16>;
    var phi_14231_: vec3<f16>;
    var phi_14030_: f32;
    var phi_11481_: bool;
    var phi_14172_: f16;
    var phi_14217_: f16;
    var phi_14190_: f32;
    var phi_14173_: vec2<f16>;
    var phi_14175_: f16;
    var phi_14174_: i32;
    var phi_14184_: vec2<f32>;
    var phi_14186_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14218_: f16;
    var phi_14207_: vec3<f16>;
    var phi_14216_: f16;
    var phi_14206_: vec3<f16>;
    var phi_14215_: f16;
    var phi_14205_: vec3<f16>;
    var phi_14415_: vec3<f16>;
    var phi_14408_: f16;
    var phi_14406_: bool;
    var phi_14410_: f16;
    var phi_14411_: f16;
    var phi_14412_: f32;
    var phi_14419_: vec3<f16>;
    var local_48: f32;
    var local_49: i32;
    var local_50: vec2<f32>;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: vec2<f32>;
    var local_55: vec3<f32>;
    var local_56: f32;
    var local_57: vec3<f32>;
    var local_58: f16;
    var local_59: vec3<f16>;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e900 = global.uNear;
    let _e901 = (_e900 > 0f);
    phi_3014_ = _e901;
    if _e901 {
        let _e902 = vP_1;
        let _e904 = global.uEye;
        phi_3014_ = (distance(_e902, _e904) < _e900);
    }
    let _e908 = phi_3014_;
    if _e908 {
        discard;
    }
    let _e909 = vP_1;
    let _e910 = dpdx(_e909);
    let _e911 = dpdy(_e909);
    let _e912 = cross(_e910, _e911);
    gn3_ = _e912;
    let _e914 = global.uLipD;
    let _e915 = (_e914 > 0f);
    phi_3040_ = _e915;
    if _e915 {
        let _e917 = global.uOneSheet;
        phi_3040_ = (_e917 < 0.5f);
    }
    let _e920 = phi_3040_;
    phi_12015_ = f16(-1f);
    if _e920 {
        let _e926 = gn3_[1u];
        phi_12017_ = f16(0f);
        if (length(_e912.xz) > ((0.7f * _e914) * abs(_e926))) {
            let _e931 = gn3_[1u];
            let _e933 = select(-1f, 1f, (_e931 < 0f));
            let _e935 = gn3_[2u];
            let _e938 = gn3_[0u];
            let _e945 = vP_1[1u];
            let _e947 = global.uLipN;
            let _e948 = (_e947 > 0f);
            let _e954 = global.uSimTexel[0u];
            let _e958 = global.uDomain[0u];
            let _e961 = _e909.xz;
            let _e963 = global.uDomain;
            phi_11987_ = -1000f;
            phi_11986_ = 0i;
            loop {
                let _e966 = phi_11987_;
                let _e968 = phi_11986_;
                local_16 = _e966;
                if (_e968 < 8i) {
                    if (_e966 > (_e945 + ((((select(2.3f, 4.4f, _e948) * _e914) * 2f) * _e954) * _e958))) {
                        break;
                    }
                    let _e971 = (_e968 + 1i);
                    let _e972 = (_e971 / 2i);
                    local_49 = _e971;
                    if ((_e972 + _e972) == _e968) {
                        phi_11988_ = (_e971 / -2i);
                    } else {
                        phi_11988_ = _e972;
                    }
                    let _e977 = phi_11988_;
                    let _e980 = (0.7854f * (floor(((atan2((_e933 * _e935), (_e933 * _e938)) * 1.2732366f) + 0.5f)) + f32(_e977)));
                    let _e982 = global.uSimTexel;
                    let _e988 = ((_e961 / _e963) + ((_e982 * 2f) * vec2<f32>(cos(_e980), sin(_e980))));
                    let _e989 = textureSampleLevel(uState, uState_s, _e988, 0f);
                    phi_14543_ = _e966;
                    if (_e989.x > 0.004f) {
                        let _e992 = textureSampleLevel(uSimB, uSimB_s, _e988, 0f);
                        phi_14543_ = max(_e966, (_e992.x + _e989.x));
                    }
                    let _e997 = phi_14543_;
                    local_48 = _e997;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7049 = local_48;
                    phi_11987_ = _e7049;
                    let _e7052 = local_49;
                    phi_11986_ = _e7052;
                }
            }
            let _e998 = (_e954 * _e958);
            phi_11992_ = _e914;
            if _e948 {
                let _e1001 = (_e961 / vec2((2.2f * _e998)));
                let _e1003 = global.uTime;
                param_99 = vec3<f32>(_e1001.x, _e1001.y, (_e1003 * 0.5f));
                let _e1008 = nz3_u0028_vf3_u003b((&param_99));
                phi_11992_ = (_e914 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1008))) + f16(0.12f))), _e947));
            }
            let _e1021 = phi_11992_;
            let _e1026 = local_16;
            phi_12017_ = f16(smoothstep((mix(1f, 0.3f, _e947) * _e1021), (2.3f * _e1021), ((_e1026 - _e945) / (2f * _e998))));
        }
        let _e1033 = phi_12017_;
        phi_12015_ = _e1033;
    }
    let _e1035 = phi_12015_;
    let _e1037 = global.uOneSheet;
    let _e1038 = (_e1037 > 0.5f);
    phi_3239_ = _e1038;
    if _e1038 {
        let _e1040 = global.uBankU;
        phi_3239_ = (_e1040 > 0f);
    }
    let _e1043 = phi_3239_;
    let _e1044 = f16(0f);
    phi_14108_ = _e1044;
    phi_11999_ = _e1044;
    if _e1043 {
        let _e1045 = _e912.xz;
        let _e1046 = length(_e1045);
        let _e1049 = global.uDomain;
        let _e1051 = textureSampleLevel(uState, uState_s, (_e909.xz / _e1049), 0f);
        vs3_ = _e1051.xyz;
        let _e1054 = global.uBankU;
        let _e1059 = gn3_[1u];
        let _e1065 = (1f - smoothstep((0.6f * _e1054), _e1054, ((dot(_e1051.yz, _e1045) * sign(_e1059)) / max(_e1046, 0.000000001f))));
        let _e1066 = gn3_[1u];
        let _e1073 = vs3_[0u];
        phi_14108_ = f16(_e1065);
        phi_11999_ = f16(((_e1065 * smoothstep(0.8f, 1.4f, (_e1046 / max(abs(_e1066), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1073))));
    }
    let _e1080 = phi_14108_;
    let _e1082 = phi_11999_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1083 = _e912.xz;
    let _e1084 = length(_e1083);
    let _e1086 = gn3_[1u];
    let _e1089 = (_e1084 / max(abs(_e1086), 0.000000001f));
    let _e1090 = gn3_[1u];
    let _e1095 = ((_e1083 * sign(_e1090)) / vec2(max(_e1084, 0.000000001f)));
    let _e1097 = global.uClg;
    let _e1098 = (_e1097 > 0f);
    phi_3325_ = _e1098;
    if _e1098 {
        phi_3325_ = (_e1037 < 0.5f);
    }
    let _e1101 = phi_3325_;
    phi_3331_ = _e1101;
    if _e1101 {
        let _e1102 = vW_1;
        phi_3331_ = (_e1102 >= 0.5f);
    }
    let _e1105 = phi_3331_;
    phi_12045_ = _e1044;
    phi_12004_ = _e1044;
    if (_e1105 && (_e1089 > 0.6f)) {
        let _e1110 = global.uSimTexel[0u];
        let _e1113 = global.uDomain[0u];
        let _e1114 = (_e1110 * _e1113);
        let _e1115 = _e909.xz;
        let _e1117 = ((_e1095 * 0.6f) * _e1114);
        let _e1120 = global.uDomain;
        let _e1122 = textureSample(uState, uState_s, ((_e1115 + _e1117) / _e1120));
        sd = _e1122;
        let _e1125 = textureSample(uState, uState_s, ((_e1115 - _e1117) / _e1120));
        su = _e1125;
        let _e1127 = dot(_e1122.yz, _e1095);
        let _e1129 = sd[0u];
        let _e1131 = max((_e1129 * _e1127), 0f);
        let _e1133 = ((_e1095 * 0.75f) * _e1114);
        let _e1136 = textureSample(uSimB, uSimB_s, ((_e1115 - _e1133) / _e1120));
        let _e1140 = textureSample(uSimB, uSimB_s, ((_e1115 + _e1133) / _e1120));
        let _e1144 = ((_e1136.x - _e1140.x) / (1.5f * _e1114));
        let _e1145 = (_e1131 * 6666.6665f);
        let _e1146 = smoothstep(0.6f, 1.1f, _e1089);
        let _e1147 = smoothstep(0.3f, 0.7f, _e1144);
        let _e1151 = sd[0u];
        let _e1156 = dot(_e1125.yz, _e1095);
        let _e1160 = su[0u];
        let _e1166 = ((_e1146 * _e1147) * smoothstep(0.6f, 1.3f, max(((_e1127 * abs(_e1127)) / (9.81f * max(_e1151, 0.0001f))), ((_e1156 * abs(_e1156)) / (9.81f * max(_e1160, 0.0001f))))));
        phi_12008_ = f16(_e1166);
        if ((_e1166 > 0f) && (_e1145 < 1.2f)) {
            let _e1172 = ((_e1115 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1174 = vP_1[1u];
            let _e1177 = global.uTime;
            param_100 = vec3<f32>(_e1172.x, _e1172.y, ((_e1174 * 14.285714f) + (_e1177 * 0.06f)));
            let _e1183 = nz3_u0028_vf3_u003b((&param_100));
            phi_12008_ = f16((_e1166 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1131 * 4000f)) - _e1183)), smoothstep(0.8f, 1.2f, _e1145))));
        }
        let _e1193 = phi_12008_;
        let _e1196 = global.uFlmH[2u];
        phi_12048_ = _e1044;
        if ((_e1196 > 0f) && (_e1144 > 0.3f)) {
            phi_14540_ = (_e1115 / _e1120);
            phi_11995_ = 0i;
            loop {
                let _e1207 = phi_14540_;
                let _e1209 = phi_11995_;
                if (_e1209 < 2i) {
                    let _e1211 = (_e1207 - ((_e1095 * (1.2f * _e1114)) / _e1120));
                    let _e1212 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                    su_1 = _e1212;
                    let _e1213 = fU;
                    let _e1215 = su_1[0u];
                    local_50 = _e1211;
                    if (_e1215 > 0.004f) {
                        let _e1217 = textureSampleLevel(uAir, uAir_s, _e1211, 0f);
                        let _e1219 = textureSampleLevel(uTrc, uTrc_s, _e1211, 0f);
                        let _e1222 = su_1[3u];
                        phi_14541_ = vec3<f32>(_e1217.x, _e1219.y, _e1222);
                    } else {
                        phi_14541_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1225 = phi_14541_;
                    fU = min(_e1213, _e1225);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7067 = local_50;
                    phi_14540_ = _e7067;
                    phi_11995_ = (_e1209 + 1i);
                }
            }
            phi_12048_ = f16(((_e1196 * _e1146) * _e1147));
        }
        let _e1230 = phi_12048_;
        phi_12045_ = _e1230;
        phi_12004_ = _e1193;
    }
    let _e1232 = phi_12045_;
    let _e1234 = phi_12004_;
    let _e1235 = vW_1;
    let _e1239 = ((_e1235 < 0.5f) || (f32(_e1082) > 0.98f));
    phi_3603_ = _e1239;
    if !(_e1239) {
        let _e1242 = (f32(_e1234) < 0.02f);
        phi_3602_ = _e1242;
        if _e1242 {
            let _e1243 = f32(_e1035);
            if (_e1243 >= 0f) {
                phi_12021_ = (_e1243 > 0.98f);
            } else {
                let _e1246 = vS_1;
                let _e1248 = global.uSteep;
                phi_12021_ = (_e1246 > _e1248);
            }
            let _e1251 = phi_12021_;
            phi_3602_ = _e1251;
        }
        let _e1253 = phi_3602_;
        phi_3603_ = _e1253;
    }
    let _e1255 = phi_3603_;
    if _e1255 {
        discard;
    }
    P_7 = _e909;
    let _e1257 = global.uEye;
    let _e1258 = (_e909 - _e1257);
    let _e1259 = length(_e1258);
    let _e1261 = (_e1258 / vec3(_e1259));
    rd_3 = _e1261;
    let _e1262 = -(_e1261);
    let _e1263 = _e909.xz;
    let _e1265 = global.uDomain;
    let _e1266 = (_e1263 / _e1265);
    let _e1268 = global.uFwY;
    let _e1270 = P_7[1u];
    let _e1272 = (_e1263 - (_e1268 * _e1270));
    let _e1273 = textureSample(uState, uState_s, _e1266);
    st = _e1273;
    let _e1275 = st[0u];
    let _e1278 = f32(max(f16(_e1275), _e1044));
    let _e1281 = length(vec4<f16>(_e1273).yz);
    let _e1282 = f32(_e1281);
    let _e1285 = global.uFlmH[1u];
    let _e1286 = (_e1285 > 0f);
    phi_3663_ = _e1286;
    if _e1286 {
        phi_3663_ = (_e1037 < 0.5f);
    }
    let _e1289 = phi_3663_;
    if _e1289 {
        let _e1293 = global.uFlmH[0u];
        phi_12023_ = (smoothstep(1f, 2f, _e1089) * (1f - smoothstep(_e1293, _e1285, (_e1278 / sqrt((1f + (_e1089 * _e1089)))))));
    } else {
        phi_12023_ = 0f;
    }
    let _e1302 = phi_12023_;
    if (_e1282 > 0.0001f) {
        let _e1304 = st;
        phi_12024_ = (vec4<f16>(_e1304).yz / vec2(_e1281));
    } else {
        phi_12024_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1311 = phi_12024_;
    let _e1312 = vec2<f32>(_e1311);
    dir_2 = _e1312;
    let _e1313 = vN_1;
    n_3 = normalize(_e1313);
    let _e1316 = global.uRipN;
    let _e1317 = (_e1316 > 0f);
    let _e1318 = f32(_e1234);
    let _e1319 = (_e1318 < 0.995f);
    if (_e1317 && _e1319) {
        let _e1322 = global.uRipT;
        e_2 = _e1322;
        let _e1324 = e_2[0u];
        let _e1327 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(_e1324, 0f)));
        let _e1329 = e_2[0u];
        let _e1332 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(_e1329, 0f)));
        let _e1336 = e_2[1u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1266 + vec2<f32>(0f, _e1336)));
        let _e1341 = e_2[1u];
        let _e1344 = textureSample(uRip, uRip_s, (_e1266 - vec2<f32>(0f, _e1341)));
        let _e1347 = n_3;
        let _e1349 = e_2[0u];
        let _e1353 = global.uDomain[0u];
        n_3 = normalize((_e1347 - (vec3<f32>((_e1327.x - _e1332.x), 0f, (_e1339.x - _e1344.x)) * (_e1316 / ((2f * _e1349) * _e1353)))));
    }
    let _e1361 = global.uFoamWp[0u];
    let _e1363 = f16(1f);
    phi_13082_ = _e1363;
    phi_12037_ = _e1266;
    if (_e1361 > 0f) {
        let _e1365 = (vec2(_e1361) / _e1265);
        k = _e1365;
        let _e1367 = textureSample(uAir, uAir_s, (_e1266 + _e1365));
        let _e1371 = textureSample(uAir, uAir_s, (_e1266 - _e1365));
        let _e1375 = k[0u];
        let _e1377 = k[1u];
        let _e1381 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(_e1375, -(_e1377))));
        let _e1384 = k[0u];
        let _e1386 = k[1u];
        let _e1389 = textureSample(uAir, uAir_s, (_e1266 + vec2<f32>(-(_e1384), _e1386)));
        let _e1392 = vec4<f16>(vec4<f16>(_e1367).x, vec4<f16>(_e1371).x, vec4<f16>(_e1381).x, vec4<f16>(_e1389).x);
        a4_ = vec4<f32>(_e1392);
        let _e1397 = a4_[0u];
        let _e1399 = a4_[1u];
        let _e1404 = a4_[2u];
        let _e1406 = a4_[3u];
        let _e1412 = st[3u];
        let _e1413 = textureSample(uTrc, uTrc_s, _e1266);
        phi_12038_ = _e1266;
        if (max(f32(max(max(f16(_e1397), f16(_e1399)), max(f16(_e1404), f16(_e1406)))), f32(max(f16(_e1412), vec4<f16>(_e1413).y))) > 0.02f) {
            let _e1425 = global.uFoamWp[1u];
            let _e1426 = ((_e1263 * 1f) * _e1425);
            let _e1428 = global.uTime;
            param_101 = vec3<f32>(_e1426.x, _e1426.y, (_e1428 * 0.45f));
            let _e1433 = nz2_u0028_vf3_u003b((&param_101));
            let _e1435 = vec2(f16(0.5f));
            let _e1440 = ((_e1426 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1440.x, _e1440.y, (_e1428 * 0.9f));
            let _e1445 = nz2_u0028_vf3_u003b((&param_102));
            let _e1453 = (_e1266 + (_e1365 * ((vec2<f32>((vec2<f16>(_e1433) - _e1435)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1445) - _e1435)) * 1.1f))));
            let _e1455 = global.uFmW;
            let _e1456 = (_e1455 > 0f);
            if _e1456 {
                phi_12031_ = (_e1266 + ((_e1453 - _e1266) * 1.6f));
            } else {
                phi_12031_ = _e1453;
            }
            let _e1461 = phi_12031_;
            let _e1462 = textureSample(uState, uState_s, _e1461);
            if _e1456 {
                phi_12036_ = smoothstep(0f, 0.5f, (_e1462.x / max(_e1278, 0.003f)));
            } else {
                phi_12036_ = step(0.003f, _e1462.x);
            }
            let _e1469 = phi_12036_;
            phi_12038_ = mix(_e1266, _e1453, vec2(_e1469));
        }
        let _e1473 = phi_12038_;
        phi_13082_ = dot(_e1392, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12037_ = _e1473;
    }
    let _e1475 = phi_13082_;
    let _e1477 = phi_12037_;
    let _e1478 = textureSample(uState, uState_s, _e1477);
    st[3u] = f32(vec4<f16>(_e1478).w);
    let _e1483 = st[3u];
    let _e1484 = st[3u];
    let _e1486 = fU[2u];
    st[3u] = f32(mix(f16(_e1483), min(f16(_e1484), f16(_e1486)), _e1232));
    let _e1493 = st;
    let _e1497 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12056_ = 0i;
    loop {
        let _e1503 = phi_12056_;
        if (_e1503 < 5i) {
            let _e1508 = textureSample(uTrc, uTrc_s, (_e1477 - ((((vec2<f32>(vec4<f16>(_e1493).yz) * _e1497) / _e1265) * 0.25f) * f32(_e1503))));
            let _e1510 = tr2_;
            tr2_ = (_e1510 + _e1508.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12056_ = (_e1503 + 1i);
        }
    }
    let _e1513 = tr2_;
    tr2_ = (_e1513 * 0.2f);
    let _e1516 = tr2_[0u];
    let _e1518 = tr2_[1u];
    let _e1519 = tr2_[1u];
    let _e1521 = fU[1u];
    let _e1523 = f32(_e1232);
    let _e1524 = mix(_e1518, min(_e1519, _e1521), _e1523);
    let _e1525 = textureSample(uAir, uAir_s, _e1477);
    let _e1529 = smoothstep(0.45f, 0.9f, (_e1525.x * smoothstep(0.003f, 0.012f, _e1278)));
    let _e1530 = st[3u];
    let _e1532 = f16(0.9f);
    let _e1534 = textureSample(uAir, uAir_s, _e1477);
    let _e1537 = max((f16(_e1530) * _e1532), vec4<f16>(_e1534).x);
    let _e1538 = f32(_e1537);
    let _e1541 = ((_e1529 > 0.01f) || (_e1538 > 0.15f));
    phi_4060_ = _e1541;
    if _e1541 {
        let _e1543 = global.uChurnS;
        phi_4060_ = (_e1543 > 0f);
    }
    let _e1546 = phi_4060_;
    let _e1547 = f16(0.5f);
    phi_12978_ = _e1547;
    if _e1546 {
        let _e1549 = global.uChurnS;
        let _e1550 = (_e1272 * _e1549);
        let _e1552 = global.uTime;
        let _e1556 = vec3<f32>(_e1550.x, _e1550.y, (_e1552 * 1.7f));
        let _e1557 = (0.004f * _e1549);
        param_103 = _e1556;
        param_104 = 3i;
        let _e1558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1529 > 0f) && _e1319) {
            param_105 = (_e1556 + vec3<f32>(_e1557, 0f, 0f));
            param_106 = 3i;
            let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1556 + vec3<f32>(0f, _e1557, 0f));
            param_108 = 3i;
            let _e1566 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1567 = n_3;
            let _e1572 = global.uChurnN;
            n_3 = normalize((_e1567 - ((vec3<f32>((_e1563 - _e1558), 0f, (_e1566 - _e1558)) * ((_e1572 * _e1549) / _e1557)) * _e1529)));
        }
        phi_12978_ = f16(_e1558);
    }
    let _e1581 = phi_12978_;
    phi_13413_ = _e1547;
    phi_12343_ = _e1547;
    if ((_e1538 > 0.1f) || (_e1524 > 0.1f)) {
        let _e1586 = global.uChurnS;
        let _e1588 = ((_e1272 * _e1586) * 0.22f);
        let _e1590 = global.uTime;
        param_109 = vec3<f32>(_e1588.x, _e1588.y, (_e1590 * 0.7f));
        param_110 = 2i;
        let _e1595 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1602 = dir_2[1u];
        let _e1606 = dir_2[0u];
        dq = vec2<f32>(dot(_e1263, _e1312), dot(_e1263, vec2<f32>(vec2<f16>(-(f16(_e1602)), f16(_e1606)))));
        let _e1613 = dq[0u];
        let _e1617 = dq[1u];
        param_111 = vec3<f32>(((_e1613 * _e1586) * 0.2f), ((_e1617 * _e1586) * 0.8f), (_e1590 * 0.5f));
        let _e1622 = nz3_u0028_vf3_u003b((&param_111));
        phi_13413_ = f16(_e1622);
        phi_12343_ = clamp((f16(_e1595) / f16(0.75f)), _e1044, _e1363);
    }
    let _e1625 = phi_13413_;
    let _e1627 = phi_12343_;
    let _e1628 = (_e1524 > 0.03f);
    phi_4192_ = _e1628;
    if _e1628 {
        let _e1631 = global.uWeb3_[3u];
        phi_4192_ = (_e1631 > 0f);
    }
    let _e1634 = phi_4192_;
    phi_4199_ = _e1634;
    if _e1634 {
        let _e1637 = global.uGlit[0u];
        phi_4199_ = (_e1637 <= 0f);
    }
    let _e1640 = phi_4199_;
    if _e1640 {
        g = vec2<f32>(0f, 0f);
        let _e1643 = global.uWeb3_[2u];
        let _e1647 = global.uFov;
        let _e1651 = global.uRes[1u];
        phi_12070_ = 0i;
        loop {
            let _e1655 = phi_12070_;
            if (_e1655 < 2i) {
                let _e1658 = global.uTime;
                let _e1660 = f32(_e1655);
                let _e1662 = ((_e1658 * 0.625f) + (0.5f * _e1660));
                let _e1663 = fract(_e1662);
                let _e1666 = ((floor(_e1662) * 2f) + _e1660);
                let _e1671 = st;
                param_112 = vec2<f32>(_e1666, (8.1f + _e1666));
                let _e1681 = hash22_u0028_vf2_u003b((&param_112));
                let _e1684 = (((_e1263 - (vec2<f32>(vec4<f16>(_e1671).yz) * ((_e1663 - 0.5f) * 1.6f))) + (_e1681 * 9f)) * _e1643);
                let _e1685 = (_e1658 * 2.2f);
                param_113 = vec3<f32>(_e1684.x, _e1684.y, _e1685);
                let _e1689 = nz3_u0028_vf3_u003b((&param_113));
                let _e1690 = (_e1684 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1690.x, _e1690.y, _e1685);
                let _e1694 = nz3_u0028_vf3_u003b((&param_114));
                let _e1696 = (_e1684 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1696.x, _e1696.y, _e1685);
                let _e1700 = nz3_u0028_vf3_u003b((&param_115));
                let _e1704 = (_e1684 * 2.6f);
                let _e1705 = (_e1704 + vec2<f32>(5f, 5f));
                let _e1706 = (_e1658 * 3.5200002f);
                param_116 = vec3<f32>(_e1705.x, _e1705.y, _e1706);
                let _e1710 = nz3_u0028_vf3_u003b((&param_116));
                let _e1711 = (_e1704 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1711.x, _e1711.y, _e1706);
                let _e1715 = nz3_u0028_vf3_u003b((&param_117));
                let _e1717 = (_e1704 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1717.x, _e1717.y, _e1706);
                let _e1721 = nz3_u0028_vf3_u003b((&param_118));
                let _e1728 = g;
                g = (_e1728 + (((vec2<f32>((_e1694 - _e1689), (_e1700 - _e1689)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1715 - _e1710), (_e1721 - _e1710)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1663) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12070_ = (_e1655 + 1i);
            }
        }
        let _e1731 = n_3;
        let _e1733 = g[0u];
        let _e1735 = g[1u];
        let _e1739 = global.uWeb3_[3u];
        n_3 = normalize((_e1731 - (vec3<f32>(_e1733, 0f, _e1735) * (((_e1739 * smoothstep((0.5f / _e1643), (0.12f / _e1643), ((_e1259 * _e1647) / _e1651))) * f32(smoothstep(_e1044, f16(0.6f), f16(_e1524)))) * smoothstep(0.01f, 0.05f, _e1278)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1753 = global.uSwL[1u];
    let _e1755 = ((_e1753 > 0f) && _e1319);
    phi_4401_ = _e1755;
    if _e1755 {
        phi_4401_ = (f32((_e1281 * _e1363)) > 0.2f);
    }
    let _e1760 = phi_4401_;
    phi_12095_ = _e1044;
    if (_e1760 && (_e1278 > 0.004f)) {
        let _e1763 = _e1261.xz;
        let _e1769 = global.uFov;
        let _e1773 = global.uRes[1u];
        let _e1776 = rd_3[1u];
        let _e1777 = rd_3[1u];
        param_119 = _e1263;
        param_120 = ((_e1259 * _e1769) / _e1773);
        param_121 = ((_e1763 / vec2(max(length(_e1763), 0.0001f))) * sqrt((min((1f / max((_e1776 * _e1777), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1785 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1786 = param_123;
        hd = ((_e1785 * smoothstep(0.004f, 0.02f, _e1278)) * f32((_e1363 - clamp(max(_e1537, f16(_e1524)), _e1044, _e1363))));
        let _e1795 = n_3;
        let _e1797 = hd[0u];
        let _e1799 = hd[1u];
        n_3 = normalize((_e1795 - vec3<f32>(_e1797, 0f, _e1799)));
        phi_12095_ = f16(_e1786);
    }
    let _e1805 = phi_12095_;
    let _e1806 = n_3;
    nW = _e1806;
    rp = vec2<f32>(0f, 0f);
    let _e1809 = global.uGlit[0u];
    let _e1810 = (_e1809 > 0f);
    phi_12444_ = 0f;
    phi_12179_ = 0f;
    if (_e1810 && (_e1278 > 0.003f)) {
        let _e1815 = global.uGlit[2u];
        let _e1816 = vG_1;
        let _e1821 = global.uGlit[3u];
        let _e1822 = f16(0.3f);
        let _e1823 = f16(_e1524);
        param_125 = max(_e1816, f32((_e1547 * _e1823)));
        param_126 = _e1278;
        let _e1834 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1834;
        let _e1835 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1837 = ((_e1815 * smoothstep(0.015f, 0.04f, _e1816)) + ((_e1821 * min(1f, (f32(smoothstep(_e1044, _e1822, _e1823)) + (0.7f * smoothstep(0.1f, 1f, _e1816))))) * _e1835));
        let _e1841 = (_e1282 / sqrt((9.81f * max(_e1278, 0.0001f))));
        let _e1842 = nW;
        let _e1846 = nW[1u];
        let _e1848 = (length(_e1842.xz) / max(_e1846, 0.05f));
        let _e1852 = global.uStrT;
        phi_12088_ = _e1837;
        if (_e1852 > 0f) {
            let _e1856 = max(smoothstep(0.4f, 0.8f, _e1841), smoothstep(0.1f, 0.2f, _e1848));
            phi_12089_ = _e1837;
            if (_e1856 > 0f) {
                let _e1858 = st;
                let _e1865 = textureSample(uState, uState_s, (_e1266 - ((vec2<f32>(vec4<f16>(_e1858).yz) * _e1852) / _e1265)));
                su_2 = _e1865;
                let _e1867 = su_2[0u];
                phi_12090_ = _e1837;
                if (_e1867 > 0.004f) {
                    let _e1875 = min(1f, (length(_e1865.yz) / f32(max(_e1281, f16(0.001f)))));
                    phi_12090_ = (_e1837 * mix(1f, (((_e1875 * _e1875) * _e1875) * _e1875), _e1856));
                }
                let _e1882 = phi_12090_;
                phi_12089_ = _e1882;
            }
            let _e1884 = phi_12089_;
            phi_12088_ = _e1884;
        }
        let _e1886 = phi_12088_;
        let _e1887 = (1f - smoothstep(1f, 2f, _e1841));
        let _e1888 = (1f - smoothstep(0.2f, 0.45f, _e1848));
        let _e1903 = (_e1886 * (((smoothstep(0.003f, 0.03f, _e1278) * f32((_e1363 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1805))))) * _e1887) * _e1888));
        phi_12102_ = 0f;
        if (_e1903 > 0.0005f) {
            let _e1906 = global.uFov;
            let _e1910 = global.uRes[1u];
            let _e1914 = global.uTime;
            let _e1918 = (_e1914 - (floor((_e1914 / 600f)) * 600f));
            let _e1922 = global.uGlit[1u];
            let _e1923 = ((_e1263 * 1f) * _e1922);
            let _e1924 = (_e1923 * 4f);
            param_128 = vec3<f32>(_e1924.x, _e1924.y, (_e1918 * 0.6f));
            let _e1929 = nz2_u0028_vf3_u003b((&param_128));
            let _e1930 = (_e1923 * 13f);
            param_129 = vec3<f32>(_e1930.x, _e1930.y, _e1918);
            let _e1934 = nz2_u0028_vf3_u003b((&param_129));
            let _e1935 = vec2<f16>(_e1929);
            let _e1938 = vec2<f16>(_e1934);
            let _e1941 = vec4<f16>(_e1935.x, _e1935.y, _e1938.x, _e1938.y);
            let _e1950 = (_e1923 + vec2<f32>(((_e1941.xy * f16(0.09f)) + (_e1941.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1822) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1941) * f16(1.4f))));
            let _e1961 = (((_e1259 * _e1906) / _e1910) * _e1922);
            let _e1966 = rd_3[1u];
            let _e1967 = rd_3[1u];
            let _e1973 = _e1261.xz;
            let _e1978 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1979 = vec2<f16>((_e1973 / vec2(max(length(_e1973), 0.0001f))));
            let _e1980 = dot(_e1978, _e1979);
            let _e1983 = global.uGkA[0u];
            let _e1985 = f16((min((1f / max((_e1966 * _e1967), 0.0001f)), 150f) - 1f));
            let _e1995 = (_e1363 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1961 * _e1983)) * sqrt((_e1363 + ((_e1985 * _e1980) * _e1980))))));
            let _e2000 = global.uGoA[0u];
            let _e2005 = f16((sqrt((_e1903 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1903)));
            let _e2009 = global.uGlA[0u];
            let _e2010 = f16(_e2009);
            let _e2013 = wg[0u];
            let _e2019 = rp;
            let _e2026 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2027 = dot(_e2026, _e1979);
            let _e2030 = global.uGkA[1u];
            let _e2041 = (_e1363 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1961 * _e2030)) * sqrt((_e1363 + ((_e1985 * _e2027) * _e2027))))));
            let _e2046 = global.uGoA[1u];
            let _e2054 = global.uGlA[1u];
            let _e2055 = f16(_e2054);
            let _e2058 = wg[1u];
            let _e2071 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2072 = dot(_e2071, _e1979);
            let _e2075 = global.uGkA[2u];
            let _e2086 = (_e1363 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1961 * _e2075)) * sqrt((_e1363 + ((_e1985 * _e2072) * _e2072))))));
            let _e2091 = global.uGoA[2u];
            let _e2099 = global.uGlA[2u];
            let _e2100 = f16(_e2099);
            let _e2103 = wg[2u];
            let _e2116 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2117 = dot(_e2116, _e1979);
            let _e2120 = global.uGkB[0u];
            let _e2131 = (_e1363 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1961 * _e2120)) * sqrt((_e1363 + ((_e1985 * _e2117) * _e2117))))));
            let _e2136 = global.uGoB[0u];
            let _e2144 = global.uGlB[0u];
            let _e2145 = f16(_e2144);
            let _e2148 = wg[3u];
            let _e2161 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2162 = dot(_e2161, _e1979);
            let _e2165 = global.uGkB[1u];
            let _e2176 = (_e1363 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1961 * _e2165)) * sqrt((_e1363 + ((_e1985 * _e2162) * _e2162))))));
            let _e2181 = global.uGoB[1u];
            let _e2189 = global.uGlB[1u];
            let _e2190 = f16(_e2189);
            let _e2192 = wg[0u];
            let _e2205 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2206 = dot(_e2205, _e1979);
            let _e2209 = global.uGkB[2u];
            let _e2220 = (_e1363 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1961 * _e2209)) * sqrt((_e1363 + ((_e1985 * _e2206) * _e2206))))));
            let _e2225 = global.uGoB[2u];
            let _e2233 = global.uGlB[2u];
            let _e2234 = f16(_e2233);
            let _e2236 = wg[1u];
            rp = ((((((_e2019 + vec2<f32>((_e1978 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1950) * _e1983) - (_e2000 * _e1918)) + 4.9f))) * (((_e2005 * _e1995) * _e2010) * f16(_e2013)))))) + vec2<f32>((_e2026 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1950) * _e2030) - (_e2046 * _e1918)) + 21.7f))) * (((_e2005 * _e2041) * _e2055) * f16(_e2058)))))) + vec2<f32>((_e2071 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1950) * _e2075) - (_e2091 * _e1918)) + 38.5f))) * (((_e2005 * _e2086) * _e2100) * f16(_e2103)))))) + vec2<f32>((_e2116 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1950) * _e2120) - (_e2136 * _e1918)) + 55.3f))) * (((_e2005 * _e2131) * _e2145) * f16(_e2148)))))) + vec2<f32>((_e2161 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1950) * _e2165) - (_e2181 * _e1918)) + 72.1f))) * (((_e2005 * _e2176) * _e2190) * f16(_e2192)))))) + vec2<f32>((_e2205 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1950) * _e2209) - (_e2225 * _e1918)) + 88.9f))) * (((_e2005 * _e2220) * _e2234) * f16(_e2236))))));
            let _e2251 = n_3;
            let _e2253 = rp[0u];
            let _e2255 = rp[1u];
            n_3 = normalize((_e2251 - (vec3<f32>(_e2253, 0f, _e2255) * 0.5f)));
            phi_12102_ = ((((((f32(((_e1363 - (_e1995 * _e1995)) * _e2010)) + f32(((_e1363 - (_e2041 * _e2041)) * _e2055))) + f32(((_e1363 - (_e2086 * _e2086)) * _e2100))) + f32(((_e1363 - (_e2131 * _e2131)) * _e2145))) + f32(((_e1363 - (_e2176 * _e2176)) * _e2190))) + f32(((_e1363 - (_e2220 * _e2220)) * _e2234))) * (_e1903 * 0.16666667f));
        }
        let _e2261 = phi_12102_;
        phi_12444_ = (_e2261 + (_e1886 * (1f - (_e1887 * _e1888))));
        phi_12179_ = _e1903;
    }
    let _e2264 = phi_12444_;
    let _e2266 = phi_12179_;
    let _e2269 = global.uLpS[0u];
    phi_12784_ = _e1044;
    phi_12146_ = _e1044;
    if ((_e2269 > 0f) && (_e1278 > 0.002f)) {
        let _e2275 = (_e1282 / sqrt((9.81f * _e1278)));
        let _e2278 = global.uLpF[0u];
        phi_12105_ = _e1044;
        if (_e2275 > _e2278) {
            let _e2282 = global.uLpA[3u];
            let _e2286 = (vec2((0.5f * _e2282)) / (_e1265 * 1f));
            let _e2287 = st;
            let _e2292 = (_e1266 - (vec2<f32>(vec4<f16>(_e2287).yz) * _e2286));
            let _e2293 = textureSample(uState, uState_s, _e2292);
            s1_ = _e2293;
            let _e2294 = _e2293.yz;
            let _e2297 = textureSample(uState, uState_s, (_e2292 - (_e2294 * _e2286)));
            s2_ = _e2297;
            let _e2301 = f32(max(_e1281, f16(0.001f)));
            let _e2310 = global.uLpF[1u];
            let _e2315 = global.uLpA[0u];
            let _e2318 = global.uLpA[1u];
            let _e2320 = s1_[0u];
            let _e2324 = s2_[0u];
            phi_12105_ = f16(((((_e2269 * smoothstep(_e2278, _e2310, _e2275)) * smoothstep(_e2315, _e2318, max(((1f - (length(_e2294) / _e2301)) * smoothstep(0.004f, 0.012f, _e2320)), ((1f - (length(_e2297.yz) / _e2301)) * smoothstep(0.004f, 0.012f, _e2324))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1281) * _e1363)) * _e1278))) * f32((_e1363 - clamp(max(_e1537, f16(_e1524)), _e1044, _e1363)))));
        }
        let _e2345 = phi_12105_;
        let _e2346 = f32(_e2345);
        phi_12790_ = _e1044;
        phi_12152_ = _e1044;
        if (_e2346 > 0.01f) {
            let _e2349 = global.uFov;
            let _e2353 = global.uRes[1u];
            let _e2356 = rd_3[1u];
            let _e2363 = global.uLpS[1u];
            let _e2366 = global.uLpF[3u];
            let _e2368 = max(_e2363, (_e2366 / _e1278));
            let _e2370 = min(_e2368, (0.35f / (((_e1259 * _e2349) / _e2353) / sqrt(max(abs(_e2356), 0.08f)))));
            let _e2372 = st[2u];
            let _e2374 = st[1u];
            let _e2380 = f32((atan2(f16(_e2372), f16(_e2374)) / f16(0.392699f)));
            let _e2381 = floor(_e2380);
            let _e2383 = smoothstep(0.3f, 0.7f, (_e2380 - _e2381));
            let _e2384 = log2(_e2370);
            let _e2385 = floor(_e2384);
            let _e2387 = smoothstep(0.3f, 0.7f, (_e2384 - _e2385));
            let _e2391 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12110_ = _e1044;
            phi_12108_ = _e1044;
            phi_12107_ = 0i;
            loop {
                let _e2395 = phi_12110_;
                let _e2397 = phi_12108_;
                let _e2399 = phi_12107_;
                local_17 = _e2397;
                local_18 = _e2395;
                local_19 = _e2395;
                if (_e2399 < 8i) {
                    let _e2402 = f32((_e2399 & 1i));
                    let _e2405 = f32((_e2399 >> bitcast<u32>(2i)));
                    let _e2407 = global.uTime;
                    let _e2412 = f32(((_e2399 >> bitcast<u32>(1i)) & 1i));
                    let _e2414 = ((_e2407 * 2f) + (0.5f * _e2412));
                    let _e2415 = fract(_e2414);
                    let _e2416 = floor(_e2414);
                    let _e2423 = (_e2385 + _e2405);
                    let _e2430 = (_e2381 + _e2402);
                    let _e2431 = (_e2430 + 16f);
                    let _e2437 = (((((_e2416 - (floor((_e2416 / 32f)) * 32f)) * 2f) + _e2412) + (64f * (_e2423 - (floor((_e2423 / 4f)) * 4f)))) + ((_e2431 - (floor((_e2431 / 16f)) * 16f)) * 17f));
                    if (_e2402 > 0.5f) {
                        phi_14531_ = _e2383;
                    } else {
                        phi_14531_ = (1f - _e2383);
                    }
                    let _e2446 = phi_14531_;
                    if (_e2405 > 0.5f) {
                        phi_14532_ = _e2387;
                    } else {
                        phi_14532_ = (1f - _e2387);
                    }
                    let _e2451 = phi_14532_;
                    let _e2452 = (((1f - abs(((2f * _e2415) - 1f))) * _e2446) * _e2451);
                    if (_e2452 < 0.004f) {
                        phi_14552_ = _e2395;
                        phi_14548_ = _e2397;
                        continue;
                    }
                    let _e2454 = (_e2430 * 0.392699f);
                    let _e2457 = vec2<f32>(cos(_e2454), sin(_e2454));
                    d_6 = _e2457;
                    let _e2459 = st;
                    let _e2467 = ((_e1263 * 1f) - (vec2<f32>((vec4<f16>(_e2459).yz * _e1363)) * ((_e2415 - 0.5f) * 0.5f)));
                    let _e2469 = d_6[1u];
                    let _e2472 = d_6[0u];
                    let _e2478 = global.uLpS[2u];
                    let _e2482 = (vec2<f32>(dot(_e2467, vec2<f32>(-(_e2469), _e2472)), (dot(_e2467, _e2457) / _e2478)) * exp2(_e2423));
                    param_130 = vec3<f32>(_e2482.x, _e2482.y, (_e2437 + 0.5f));
                    let _e2486 = nz2_u0028_vf3_u003b((&param_130));
                    let _e2487 = vec2(_e1547);
                    let _e2489 = (vec2<f16>(_e2486) - _e2487);
                    m = vec2<f32>(_e2489);
                    let _e2495 = ((_e2482 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2489 * f16(0.8f))));
                    param_131 = vec3<f32>(_e2495.x, _e2495.y, (_e2437 + 7.5f));
                    let _e2500 = nz2_u0028_vf3_u003b((&param_131));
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
                    phi_14552_ = (_e2395 + (_e2515 * (((_e1547 * f16(_e2526)) + (f16(0.7f) * f16(_e2530))) + (f16(0.4f) * f16(_e2535)))));
                    phi_14548_ = (_e2397 + (_e2515 * _e2515));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2545 = phi_14552_;
                    let _e2547 = phi_14548_;
                    phi_12110_ = _e2545;
                    phi_12108_ = _e2547;
                    phi_12107_ = (_e2399 + 1i);
                }
            }
            let _e2551 = local_17;
            let _e2554 = (_e1363 / sqrt(max(_e2551, f16(0.05f))));
            let _e2555 = n_3;
            let _e2557 = dS[0u];
            let _e2559 = dS[1u];
            let _e2561 = f16((_e2346 * pow((_e2370 / _e2368), _e2391)));
            let _e2565 = global.uLpA[2u];
            n_3 = normalize((_e2555 - (vec3<f32>(_e2557, 0f, _e2559) * (f32((_e2554 * _e2561)) * _e2565))));
            let _e2572 = local_18;
            let _e2578 = local_19;
            phi_12790_ = (_e2561 * smoothstep(_e1044, f16(0.4f), (_e2572 * _e2554)));
            phi_12152_ = f16((f32(((_e2561 * _e2578) * _e2554)) * min((((1.6f * _e1278) * _e2370) * _e2565), 0.8f)));
        }
        let _e2589 = phi_12790_;
        let _e2591 = phi_12152_;
        phi_12784_ = _e2589;
        phi_12146_ = _e2591;
    }
    let _e2593 = phi_12784_;
    let _e2595 = phi_12146_;
    let _e2597 = global.uTrcN;
    if (_e2597 > 0f) {
        let _e2601 = global.uTrcTexel[0u];
        let _e2602 = vec2<f32>(_e2601, 0f);
        let _e2604 = textureSample(uTrc, uTrc_s, (_e1266 + _e2602));
        let _e2608 = textureSample(uTrc, uTrc_s, (_e1266 - _e2602));
        let _e2615 = global.uTrcTexel[1u];
        let _e2616 = vec2<f32>(0f, _e2615);
        let _e2618 = textureSample(uTrc, uTrc_s, (_e1266 + _e2616));
        let _e2621 = textureSample(uTrc, uTrc_s, (_e1266 - _e2616));
        let _e2624 = n_3;
        n_3 = normalize((_e2624 - ((vec3<f32>(f32((vec4<f16>(_e2604).x - vec4<f16>(_e2608).x)), 0f, (_e2618.x - _e2621.x)) * _e2597) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1281)))));
    }
    let _e2634 = (_e1318 > 0f);
    phi_12132_ = _e1278;
    if _e2634 {
        let _e2637 = global.uSimTexel[0u];
        let _e2640 = global.uDomain[0u];
        let _e2641 = (_e2637 * _e2640);
        let _e2642 = P_7[1u];
        let _e2643 = vec2<f32>(_e2641, 0f);
        param_132 = (_e1263 - _e2643);
        param_133 = _e2642;
        let _e2645 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = (_e1263 + _e2643);
        param_135 = _e2642;
        let _e2647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        let _e2650 = vec2<f32>(0f, _e2641);
        param_136 = (_e1263 - _e2650);
        param_137 = _e2642;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1263 + _e2650);
        param_139 = _e2642;
        let _e2654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2657 = normalize(vec3<f32>((_e2645 - _e2647), (2f * _e2641), (_e2652 - _e2654)));
        let _e2659 = global.uFov;
        let _e2663 = global.uRes[1u];
        let _e2666 = (_e1089 * _e1089);
        let _e2673 = log2(clamp((f32((_e1281 * _e1363)) * sqrt((1f + min(_e2666, 9f)))), 0.1f, 6f));
        let _e2674 = floor(_e2673);
        let _e2675 = (_e2673 - _e2674);
        let _e2677 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12124_ = 0i;
        loop {
            let _e2685 = phi_12124_;
            if (_e2685 < 2i) {
                if (_e2685 == 0i) {
                    phi_14529_ = (1f - _e2675);
                } else {
                    phi_14529_ = _e2675;
                }
                let _e2690 = phi_14529_;
                let _e2691 = P_7[1u];
                let _e2696 = (_e2691 + (exp2((_e2674 + f32(_e2685))) * (_e2677 - (floor((_e2677 / 600f)) * 600f))));
                let _e2697 = (_e2696 * 33.333336f);
                let _e2698 = (_e1263 * 1f);
                let _e2699 = (_e2698 * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2699.x, _e2699.y, _e2697);
                let _e2703 = nz2_u0028_vf3_u003b((&param_140));
                a_3 = _e2703;
                let _e2705 = ((_e2698 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2705.x, _e2705.y, _e2697);
                let _e2709 = nz2_u0028_vf3_u003b((&param_141));
                bx = _e2709;
                let _e2711 = ((_e2698 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2711.x, _e2711.y, _e2697);
                let _e2715 = nz2_u0028_vf3_u003b((&param_142));
                bz = _e2715;
                let _e2716 = (_e2698 * vec2<f32>(50f, 50f));
                let _e2717 = (_e2696 * 13.333335f);
                param_143 = vec3<f32>(_e2716.x, _e2716.y, _e2717);
                let _e2721 = nz2_u0028_vf3_u003b((&param_143));
                c_5 = _e2721;
                let _e2723 = ((_e2698 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_144 = vec3<f32>(_e2723.x, _e2723.y, _e2717);
                let _e2727 = nz2_u0028_vf3_u003b((&param_144));
                cx = _e2727;
                let _e2729 = ((_e2698 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2729.x, _e2729.y, _e2717);
                let _e2733 = nz2_u0028_vf3_u003b((&param_145));
                cz = _e2733;
                let _e2735 = bx[0u];
                let _e2737 = bz[0u];
                let _e2741 = a_3[0u];
                let _e2747 = cx[0u];
                let _e2749 = cz[0u];
                let _e2753 = c_5[0u];
                let _e2760 = gs;
                gs = (_e2760 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2735, _e2737)) - vec2(smoothstep(0.38f, 0.62f, _e2741))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1259 * _e2659) / _e2663)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2747, _e2749)) - vec2(smoothstep(0.38f, 0.62f, _e2753))) * 1.2f)) * _e2690));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12124_ = (_e2685 + 1i);
            }
        }
        let _e2763 = n_3;
        let _e2765 = gs[0u];
        let _e2767 = gs[1u];
        let _e2773 = vec3<f32>(vec3(_e1234));
        let _e2775 = normalize(mix(_e2763, normalize((_e2657 - (vec3<f32>(_e2765, 0f, _e2767) * 1.6f))), _e2773));
        n_3 = _e2775;
        let _e2776 = nW;
        nW = mix(_e2776, _e2657, _e2773);
        let _e2778 = dot(_e2775, _e1262);
        if (_e2778 < 0.22f) {
            let _e2780 = n_3;
            n_3 = normalize((_e2780 + ((_e1262 * (0.22f - _e2778)) * _e1318)));
        }
        phi_12132_ = (_e1278 * mix(1f, (1f / sqrt((1f + _e2666))), _e1318));
    }
    let _e2792 = phi_12132_;
    let _e2794 = (9.81f * max(_e2792, 0.0001f));
    let _e2796 = (_e1282 / sqrt(_e2794));
    let _e2797 = f16(0.6f);
    let _e2799 = f16(_e2796);
    let _e2802 = global.uSpdF;
    let _e2803 = f16(0.15f);
    param_146 = _e1282;
    param_147 = _e2792;
    let _e2810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = _e2810;
    let _e2811 = sizeRough_u0028_f1_u003b((&param_148));
    let _e2813 = ((f32((smoothstep(_e2797, f16(2.2f), _e2799) * smoothstep(_e2803, f16(_e2802), _e1281))) * smoothstep(0.002f, 0.01f, _e2792)) * mix(0.15f, 1f, _e2811));
    let _e2815 = global.uFilm;
    let _e2817 = smoothstep((_e2815 * 0.25f), _e2815, _e2792);
    let _e2818 = gl_FragCoord_1;
    let _e2819 = _e2818.xy;
    let _e2820 = n_3;
    let _e2821 = nW;
    let _e2825 = (_e2820 - mix(vec3<f32>(0f, 1f, 0f), _e2821, vec3<f32>(vec3(_e1234))));
    let _e2828 = global.uCam[0];
    let _e2832 = global.uCam[1];
    let _e2837 = global.uRefr;
    let _e2840 = f16(0.006f);
    let _e2848 = global.uRes[1u];
    let _e2851 = global.uFov;
    let _e2855 = clamp(((((-(vec2<f32>(dot(_e2825, _e2828), dot(_e2825, _e2832))) * _e2837) * max(min(_e2792, 1.8f), f32(((_e1234 * _e2840) / _e1363)))) * _e2848) / vec2((_e2851 * _e1259))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2855;
    let _e2859 = global.uRes;
    let _e2863 = textureLoad(uG, clamp(vec2<i32>((_e2819 + _e2855)), vec2<i32>(0i, 0i), (vec2<i32>(_e2859) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2863;
    let _e2865 = g_1[3u];
    if (_e2865 < _e1259) {
        let _e2868 = textureLoad(uG, vec2<i32>(_e2819), 0i);
        g_1 = _e2868;
        off = vec2<f32>(0f, 0f);
    }
    let _e2870 = (_e1317 && (_e2792 > 0.02f));
    phi_6023_ = _e2870;
    if _e2870 {
        let _e2872 = global.uCau;
        phi_6023_ = (_e2872 <= 0f);
    }
    let _e2875 = phi_6023_;
    if _e2875 {
        let _e2877 = global.uRipT;
        e_3 = (_e2877 * 1.5f);
        let _e2880 = global.uSunD;
        let _e2884 = global.uSunD[1u];
        let _e2890 = (_e1266 + ((((_e2880.xz / vec2(_e2884)) * 0.7f) * _e2792) / _e1265));
        let _e2891 = textureSample(uRip, uRip_s, _e2890);
        let _e2894 = e_3[0u];
        let _e2897 = textureSample(uRip, uRip_s, (_e2890 + vec2<f32>(_e2894, 0f)));
        let _e2899 = e_3[0u];
        let _e2902 = textureSample(uRip, uRip_s, (_e2890 - vec2<f32>(_e2899, 0f)));
        let _e2906 = e_3[1u];
        let _e2909 = textureSample(uRip, uRip_s, (_e2890 + vec2<f32>(0f, _e2906)));
        let _e2912 = e_3[1u];
        let _e2915 = textureSample(uRip, uRip_s, (_e2890 - vec2<f32>(0f, _e2912)));
        let _e2920 = e_3[0u];
        let _e2923 = global.uDomain[0u];
        let _e2935 = g_1;
        let _e2937 = (_e2935.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2792) * (((((_e2897.x + _e2902.x) + _e2909.x) + _e2915.x) - (4f * _e2891.x)) / pow((_e2920 * _e2923), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2937.x;
        g_1[1u] = _e2937.y;
        g_1[2u] = _e2937.z;
    }
    let _e2944 = g_1[3u];
    let _e2947 = global.uPathMax;
    let _e2949 = (clamp((_e2944 - _e1259), 0f, _e2947) * _e2817);
    let _e2950 = vec2<i32>(_e2819);
    let _e2951 = textureLoad(uG, _e2950, 0i);
    let _e2954 = max((_e2951.w - _e1259), 0f);
    let _e2957 = global.uCine[2u];
    let _e2960 = global.uCine[3u];
    let _e2961 = vec3<f32>(_e2957, 0f, _e2960);
    let _e2962 = (_e909 + _e2961);
    let _e2965 = global.uLt2_[3u];
    let _e2966 = (_e2965 > 0.5f);
    if _e2966 {
        param_149 = _e909;
        let _e2967 = sSun_u0028_vf3_u003b((&param_149));
        phi_12136_ = _e2967;
    } else {
        phi_12136_ = 0f;
    }
    let _e2969 = phi_12136_;
    param_150 = _e2962;
    let _e2971 = sShade_u0028_vf3_u003b((&param_150));
    let _e2972 = (select(1f, _e2969, _e2966) * _e2971);
    if _e2966 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e2973 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1263;
        let _e2974 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e2973 * mix(0.2f, 1f, _e2974.y));
    }
    let _e2978 = gAmb;
    let _e2980 = global.uAmbT;
    let _e2984 = global.uLt[1u];
    let _e2985 = ((_e2978 * _e2980) * _e2984);
    ambW = _e2985;
    let _e2987 = global.uSunT;
    let _e2991 = global.uLt[0u];
    let _e2993 = gSun;
    let _e2994 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2987) * _e2991) * _e2993);
    sunW = _e2994;
    let _e2995 = f16(_e1524);
    let _e2996 = max(_e1537, _e2995);
    let _e2997 = f32(_e2996);
    let _e2998 = (_e2997 > 0.02f);
    phi_6226_ = _e2998;
    if _e2998 {
        phi_6226_ = _e2966;
    }
    let _e3000 = phi_6226_;
    if _e3000 {
        let _e3003 = global.uWeb4_[1u];
        let _e3004 = f16(_e3003);
        let _e3006 = vec3<f32>(vec3<f16>(_e3004, _e1044, _e3004));
        let _e3009 = vec3<f32>(vec3<f16>(_e3004, _e1044, -(_e3004)));
        param_153 = (_e2962 + _e3006);
        let _e3011 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2962 - _e3006);
        let _e3013 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e2962 + _e3009);
        let _e3016 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e2962 - _e3009);
        let _e3019 = sShade_u0028_vf3_u003b((&param_156));
        phi_12372_ = f16((0.2f * (_e2972 + (_e2969 * (((_e3011 + _e3013) + _e3016) + _e3019)))));
    } else {
        phi_12373_ = f16(_e2972);
        if _e2998 {
            param_157 = _e909;
            let _e3026 = sShade_u0028_vf3_u003b((&param_157));
            phi_12373_ = f16((0.2f * (_e2972 + (4f * _e3026))));
        }
        let _e3032 = phi_12373_;
        phi_12372_ = _e3032;
    }
    let _e3034 = phi_12372_;
    let _e3035 = f32(_e2595);
    if (_e3035 != 0f) {
        let _e3038 = global.uLpB;
        let _e3047 = g_1;
        let _e3049 = (_e3047.xyz * clamp((1f + ((_e3038 * _e3035) * f32(mix(f16(0.35f), _e1363, f16(_e2972))))), 0.5f, 2f));
        g_1[0u] = _e3049.x;
        g_1[1u] = _e3049.y;
        g_1[2u] = _e3049.z;
    }
    let _e3057 = global.uCau;
    let _e3058 = (_e3057 > 0f);
    phi_6323_ = _e3058;
    if _e3058 {
        phi_6323_ = _e1810;
    }
    let _e3060 = phi_6323_;
    let _e3061 = (_e2972 > 0.02f);
    let _e3062 = (_e3060 && _e3061);
    phi_6332_ = _e3062;
    if _e3062 {
        phi_6332_ = (_e2792 > 0.006f);
    }
    let _e3065 = phi_6332_;
    phi_6339_ = _e3065;
    if _e3065 {
        phi_6339_ = (_e2997 < 0.8f);
    }
    let _e3068 = phi_6339_;
    if _e3068 {
        let _e3070 = off[0u];
        let _e3073 = off[1u];
        let _e3081 = g_1[3u];
        let _e3083 = (_e1257 + (normalize((_e1261 + ((((_e2828 * _e3070) + (_e2832 * _e3073)) * _e2851) / vec3(_e2848)))) * _e3081));
        Pb = _e3083;
        let _e3084 = P_7[1u];
        let _e3086 = Pb[1u];
        let _e3088 = clamp((_e3084 - _e3086), 0f, 3f);
        let _e3090 = global.uSunD;
        let _e3091 = _e3090.xz;
        let _e3092 = length(_e3091);
        let _e3093 = (_e3092 * 0.7518797f);
        let _e3105 = (_e3083.xz + ((((_e3091 / vec2(max(_e3092, 0.001f))) * _e3088) * _e3093) / vec2(sqrt((1f - (_e3093 * _e3093))))));
        let _e3106 = (0.25f * _e3088);
        let _e3108 = global.uTime;
        let _e3112 = (_e3108 - (floor((_e3108 / 600f)) * 600f));
        let _e3114 = global.uCauS;
        let _e3121 = global.uGlit[1u];
        let _e3124 = ((_e3105 * 1f) * _e3121);
        q_3 = _e3124;
        let _e3125 = (_e3124 * 4f);
        param_158 = vec3<f32>(_e3125.x, _e3125.y, (_e3112 * 0.6f));
        let _e3130 = nz2_u0028_vf3_u003b((&param_158));
        let _e3131 = q_3;
        let _e3132 = (_e3131 * 13f);
        param_159 = vec3<f32>(_e3132.x, _e3132.y, _e3112);
        let _e3136 = nz2_u0028_vf3_u003b((&param_159));
        let _e3137 = vec2<f16>(_e3130);
        let _e3140 = vec2<f16>(_e3136);
        let _e3143 = vec4<f16>(_e3137.x, _e3137.y, _e3140.x, _e3140.y);
        let _e3151 = q_3;
        let _e3153 = (_e3151 + vec2<f32>(((_e3143.xy * f16(0.09f)) + (_e3143.zw * f16(0.018f)))));
        q_3 = _e3153;
        let _e3154 = f16(0.2f);
        let _e3156 = f16(0.8f);
        let _e3161 = f16(0.3f);
        let _e3163 = (vec4(_e3161) + (smoothstep(vec4(_e3154), vec4(_e3156), _e3143) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3163);
        let _e3166 = global.uGkA;
        let _e3167 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3166);
        let _e3169 = global.uGkB;
        let _e3170 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3169);
        let _e3171 = g_1[3u];
        let _e3176 = rd_3[1u];
        let _e3180 = ((((_e3171 * _e2851) / _e2848) * _e3121) / sqrt(max(abs(_e3176), 0.1f)));
        let _e3182 = global.uGlA;
        let _e3184 = f16(((0.5f * _e3114) * sqrt((_e2266 * 0.33333334f))));
        let _e3194 = global.uGlB;
        let _e3198 = wg_1[3u];
        let _e3200 = wg_1[0u];
        let _e3202 = wg_1[1u];
        let _e3213 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3182) * _e3184) * _e3163.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3167 * _e3180)))));
        let _e3214 = f16((_e3106 * _e3121));
        let _e3216 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3194) * _e3184) * vec3<f16>(f16(_e3198), f16(_e3200), f16(_e3202)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3170 * _e3180)))));
        let _e3219 = ((_e3213 * _e3214) * vec3<f16>(_e3167));
        let _e3221 = ((_e3216 * _e3214) * vec3<f16>(_e3170));
        let _e3223 = vec3(_e1363);
        let _e3224 = (_e3223 + (_e3219 * _e3219));
        let _e3227 = (_e3223 + (_e3221 * _e3221));
        let _e3232 = global.uGoA;
        let _e3236 = global.uGoB;
        let _e3240 = q_3[0u];
        let _e3243 = q_3[1u];
        let _e3247 = ((_e3167 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3240) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3243))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3232 * _e3112)));
        let _e3248 = q_3[0u];
        let _e3250 = q_3[1u];
        let _e3254 = ((_e3170 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3248) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3250))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3236 * _e3112)));
        let _e3259 = vec3<f32>((vec3<f16>(cos(_e3247)) * (_e3213 / _e3224)));
        let _e3262 = vec3<f32>((vec3<f16>(cos(_e3254)) * (_e3216 / _e3227)));
        let _e3272 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3259) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3262)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3259) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3262))) * f32(-(_e3214)));
        dq_1 = _e3272;
        q_3 = (_e3153 + _e3272);
        let _e3275 = dq_1[0u];
        let _e3278 = dq_1[1u];
        let _e3283 = dq_1[0u];
        let _e3285 = dq_1[1u];
        let _e3295 = vec3<f32>(((_e3219 / _e3224) * -(vec3<f16>(sin((_e3247 + (_e3167 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3275) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3278)))))))));
        let _e3299 = vec3<f32>(((_e3221 / _e3227) * -(vec3<f16>(sin((_e3254 + (_e3170 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3283) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3285)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3295) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3299)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3295) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3299)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3295) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3299)));
        if _e1317 {
            let _e3311 = global.uRipT;
            e_4 = (_e3311 * 1.5f);
            let _e3313 = (_e3105 / _e1265);
            let _e3314 = textureSample(uRip, uRip_s, _e3313);
            let _e3319 = e_4[0u];
            let _e3322 = textureSample(uRip, uRip_s, (_e3313 + vec2<f32>(_e3319, 0f)));
            let _e3324 = e_4[0u];
            let _e3327 = textureSample(uRip, uRip_s, (_e3313 - vec2<f32>(_e3324, 0f)));
            let _e3331 = e_4[1u];
            let _e3334 = textureSample(uRip, uRip_s, (_e3313 + vec2<f32>(0f, _e3331)));
            let _e3337 = e_4[1u];
            let _e3340 = textureSample(uRip, uRip_s, (_e3313 - vec2<f32>(0f, _e3337)));
            let _e3346 = e_4[0u];
            let _e3349 = global.uDomain[0u];
            let _e3353 = J_1;
            let _e3358 = (vec2<f32>(vec3<f16>(_e3353).xy) + vec2(((((0.125f * _e3088) * _e1316) * ((((_e3322.x + _e3327.x) + _e3334.x) + _e3340.x) - (4f * _e3314.x))) / pow((_e3346 * _e3349), 2f))));
            J_1[0u] = _e3358.x;
            J_1[1u] = _e3358.y;
        }
        if (f32(_e1805) > 0.004f) {
            let _e3365 = g_1[3u];
            param_160 = _e3105;
            param_161 = ((_e3365 * _e2851) / _e2848);
            param_162 = vec2<f32>(1f, 1f);
            param_163 = _e3106;
            let _e3368 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
            let _e3369 = param_165;
            let _e3374 = J_1;
            J_1 = (_e3374 + (_e3369 / vec3((1f + dot(_e3369, _e3369)))));
        }
        let _e3377 = J_1[0u];
        let _e3381 = J_1[1u];
        let _e3386 = J_1[2u];
        let _e3387 = J_1[2u];
        let _e3400 = sunW[1u];
        let _e3403 = global.uSunD[1u];
        let _e3404 = (_e3400 * _e3403);
        let _e3407 = ambW[1u];
        let _e3422 = g_1;
        let _e3424 = (_e3422.xyz * mix(1f, f32(clamp((_e1363 / max(abs((((_e1363 + f16(_e3377)) * (_e1363 + f16(_e3381))) - (f16(_e3386) * f16(_e3387)))), _e3154)), f16(0.35f), f16(4f))), (((((_e3057 * _e3404) / f32((f16(_e3404) + f16(_e3407)))) * _e2972) * exp((-0.6f * _e3088))) * f32((_e1363 - smoothstep(_e3161, _e3156, _e2996))))));
        g_1[0u] = _e3424.x;
        g_1[1u] = _e3424.y;
        g_1[2u] = _e3424.z;
    }
    let _e3432 = global.uWatS;
    let _e3433 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3432);
    let _e3434 = (_e3432 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3436 = global.uSigK;
    let _e3437 = (_e3434 * _e3436);
    let _e3439 = exp((_e3437 * _e2949));
    let _e3442 = global.uMudC[3u];
    if (_e3442 > 0f) {
        let _e3444 = textureSample(uTrc, uTrc_s, _e1266);
        phi_12210_ = (20f * _e3444.z);
    } else {
        phi_12210_ = 0f;
    }
    let _e3448 = phi_12210_;
    phi_12225_ = vec3<f16>(_e3439);
    phi_12222_ = 0f;
    if (_e3448 > 0.02f) {
        let _e3451 = -(_e3448);
        phi_12225_ = vec3<f16>((_e3439 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3451 * ((0.8f * _e2949) + (0.5f * _e2792)))))));
        phi_12222_ = (1f - exp((_e3451 * _e2949)));
    }
    let _e3464 = phi_12225_;
    let _e3466 = phi_12222_;
    let _e3468 = f16(_e2972);
    phi_12220_ = _e3468;
    if (_e2949 > 0.06f) {
        phi_12219_ = (_e3468 * f16(0.34f));
        phi_12218_ = 1i;
        loop {
            let _e3478 = phi_12219_;
            let _e3480 = phi_12218_;
            local_21 = _e3478;
            if (_e3480 < 4i) {
                let _e3482 = f32(_e3480);
                let _e3485 = (_e909 + ((refract(_e1261, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2949, (1.5f / (length(_e3433) * _e3436)))) * (0.3f * _e3482)));
                if _e2966 {
                    param_166 = _e3485;
                    let _e3489 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_14526_ = _e3489;
                } else {
                    phi_14526_ = 1f;
                }
                let _e3491 = phi_14526_;
                param_167 = (_e3485 + _e2961);
                let _e3493 = sShade_u0028_vf3_u003b((&param_167));
                local_20 = (f32(_e3478) + (((0.34f - (0.06f * _e3482)) * _e3491) * _e3493));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3499 = local_20;
                phi_12219_ = f16(_e3499);
                phi_12218_ = (_e3480 + 1i);
            }
        }
        let _e3503 = local_21;
        phi_12220_ = f16(mix(_e2972, f32(_e3503), smoothstep(0.06f, 0.2f, _e2949)));
    }
    let _e3508 = phi_12220_;
    let _e3510 = global.uWatC;
    let _e3512 = vec3<f16>(_e2985);
    let _e3514 = vec3<f16>(_e2994);
    let _e3516 = f16(0.35f);
    let _e3519 = vec3<f32>(((_e3512 * _e2797) + ((_e3514 * _e3508) * _e3516)));
    let _e3532 = global.uMudC;
    let _e3537 = g_1;
    let _e3545 = vec3<f16>(((_e3537.xyz * vec3<f32>(_e3464)) * exp(((_e3437 * _e2792) * _e2817))));
    let _e3547 = (_e3545 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3510) * _e3519) * (1f - exp((((-(length(_e3433)) * _e3436) * 0.6f) * _e2949)))) * (1f - _e3466)) + ((_e3532.xyz * _e3466) * _e3519))));
    let _e3549 = textureSample(uAir, uAir_s, _e1477);
    aT = _e3549;
    let _e3551 = aT[3u];
    let _e3553 = aT[0u];
    let _e3557 = aT[0u];
    let _e3558 = aT[0u];
    let _e3560 = fU[0u];
    aT[0u] = mix(_e3557, min(_e3558, _e3560), _e1523);
    let _e3563 = aT[0u];
    let _e3567 = (_e1363 - f16(_e1302));
    let _e3571 = global.uAirP;
    let _e3572 = (_e3571 > 1.5f);
    if _e3572 {
        let _e3574 = aT[2u];
        phi_12314_ = ((_e3574 * _e2792) * clamp((_e3551 / max(_e3553, 0.02f)), 0f, 4f));
    } else {
        let _e3578 = global.uAirD;
        let _e3580 = aT[1u];
        let _e3584 = aT[0u];
        phi_12314_ = max(_e3578, (((_e3571 * _e3580) * min(_e2792, 0.6f)) * clamp((1f + log(max(_e3584, 0.001f))), 0f, 1f)));
    }
    let _e3592 = phi_12314_;
    let _e3594 = global.uAirS;
    let _e3596 = f16(((_e3563 * smoothstep(0.003f, 0.012f, _e2792)) * f32(_e3567)));
    if _e3572 {
        phi_12316_ = _e3592;
    } else {
        phi_12316_ = min(_e2792, _e3592);
    }
    let _e3600 = phi_12316_;
    let _e3603 = f16(1.5f);
    let _e3605 = f16(0.25f);
    let _e3608 = global.uSwellS;
    let _e3609 = f16(0.2f);
    let _e3611 = f16(_e3608);
    let _e3615 = ((f32((f16(_e3594) * _e3596)) * _e3600) * f32(mix(_e1363, (_e3605 + (_e3603 * _e1627)), (_e3611 * smoothstep(_e3609, _e2797, _e3596)))));
    let _e3621 = f16(1.1f);
    let _e3627 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3631 = global.uWeb3_[1u];
    let _e3632 = (_e3631 > 1.5f);
    if _e3632 {
        let _e3634 = global.uWhS;
        phi_12358_ = vec3<f16>(_e3634);
    } else {
        phi_12358_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3638 = phi_12358_;
    if _e3632 {
        let _e3640 = global.uWhA;
        phi_12359_ = vec3<f16>(_e3640);
    } else {
        phi_12359_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3644 = phi_12359_;
    let _e3646 = f16(1.25f);
    let _e3650 = n_3;
    let _e3652 = global.uSunD;
    let _e3664 = global.uCine[0u];
    let _e3675 = f16(0.3f);
    let _e3677 = f16((_e3664 * pow(clamp(((dot(_e1261, _e3652) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3680 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3644 * _e3512) * _e3646)) + (vec3<f32>(((_e3638 * _e3514) * _e3034)) * (0.12f + (0.3f * max(dot(_e3650, _e3652), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3638) * _e3514) * _e3034) * _e3675) * _e3677));
    let _e3687 = (_e3594 > 0f);
    if _e3687 {
        let _e3688 = f16(0.1f);
        let _e3696 = global.uAirG;
        if (_e3696 > 0f) {
            let _e3700 = (3f * ((1f - _e3696) * _e3615));
            phi_12388_ = (_e3700 / (4f + _e3700));
        } else {
            let _e3704 = global.uAirCap;
            phi_12388_ = min(f32((_e1363 - exp(-(f16(_e3615))))), _e3704);
        }
        let _e3707 = phi_12388_;
        phi_12401_ = _e3680;
        if ((_e3631 > 0f) && (_e3707 > 0.1f)) {
            let _e3714 = global.uChurnS;
            let _e3715 = (((_e1259 * _e2851) / _e2848) * _e3714);
            let _e3720 = (1f - smoothstep(0.03f, 0.1f, _e3715));
            let _e3721 = (_e1272 * _e3714);
            let _e3722 = (_e3721 * 1.7f);
            let _e3724 = global.uTime;
            param_168 = vec3<f32>(_e3722.x, _e3722.y, (_e3724 * 1.9f));
            let _e3729 = nz3_u0028_vf3_u003b((&param_168));
            let _e3731 = (_e3721 * 6f);
            param_169 = vec3<f32>(_e3731.x, _e3731.y, (_e3724 * 2.6f));
            let _e3736 = nz3_u0028_vf3_u003b((&param_169));
            let _e3737 = mix(0.5f, _e3736, _e3720);
            let _e3739 = global.uChG;
            phi_12401_ = vec3<f16>((vec3<f32>(_e3680) * mix(1f, (_e3739 * (((0.2f + (0.6f * mix(0.5f, _e3729, (1f - smoothstep(0.1f, 0.3f, (_e3715 * 1.7f)))))) * (0.5f + _e3737)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3737)) * _e3720))), f32(smoothstep(_e3688, _e3516, f16(_e3707))))));
        }
        let _e3756 = phi_12401_;
        let _e3757 = f16(_e3707);
        let _e3761 = min((_e3757 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3688, f16(1.2f), f16(_e1516))), _e1363, smoothstep(_e3675, _e2797, _e3757))), _e1363);
        phi_12402_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3632 {
            let _e3768 = exp((_e3434 * min(0.65f, (2f * _e2792))));
            phi_12402_ = vec3<f16>((_e3768 * (0.9f / max(dot(_e3768, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3775 = phi_12402_;
        let _e3779 = vec3<f32>(_e3756);
        phi_12713_ = (_e3545 * (_e1363 - _e3761));
        phi_12567_ = vec3<f16>(mix(vec3<f32>(_e3547), mix(mix(_e3779, vec3<f32>((_e3756 * _e3775)), vec3(min(_e3631, 1f))), _e3779, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3757)))), vec3<f32>(vec3(_e3761))));
    } else {
        let _e3794 = min((_e3596 * f16(0.55f)), _e2797);
        phi_12713_ = (_e3545 * (_e1363 - _e3794));
        phi_12567_ = mix(_e3547, ((_e3627 * ((_e3512 * _e3621) + ((_e3514 * mix(_e3468, _e1363, _e2797)) * _e3609))) + ((((_e3627 * _e3514) * _e3468) * _e3609) * _e3677)), vec3(_e3794));
    }
    let _e3800 = phi_12713_;
    let _e3802 = phi_12567_;
    let _e3803 = n_3;
    rr = reflect(_e1261, _e3803);
    let _e3806 = global.uMirN;
    phi_12588_ = 1f;
    if (_e3806 > 0f) {
        let _e3809 = rr[1u];
        let _e3810 = max(_e3809, 0f);
        phi_12588_ = mix(1f, (_e3810 / ((_e3810 + 0.004f) + (0.16f * sqrt((_e2266 + _e2264))))), ((_e3806 * f32((_e1363 - _e1234))) * (1f - smoothstep(0.5f, 1f, _e1089))));
    }
    let _e3825 = phi_12588_;
    let _e3827 = rr[1u];
    rr[1u] = abs(_e3827);
    if _e2966 {
        gSkyR = f32((_e2840 + (_e3675 * f16(_e2813))));
    }
    let _e3833 = n_3;
    param_170 = max(dot(_e1262, _e3833), 0f);
    param_171 = 0.02f;
    let _e3836 = schlick_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    let _e3838 = global.uAirF;
    let _e3839 = f16(0.7f);
    let _e3842 = mix(1f, _e3838, f32(smoothstep(_e3605, _e3839, _e3596)));
    let _e3843 = min(_e3836, _e3842);
    let _e3845 = global.uSsr;
    let _e3851 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12522_ = 0f;
    phi_12521_ = _e3851;
    if (((_e3845 > 0f) && (_e1318 < 0.5f)) && (_e3843 > 0.035f)) {
        let _e3853 = global.uBankR;
        let _e3855 = (_e2848 / _e2851);
        param_172 = _e909;
        let _e3856 = sView_u0028_vf3_u003b((&param_172));
        let _e3857 = rr;
        let _e3862 = global.uCam[2];
        let _e3864 = vec3<f32>(dot(_e3857, _e2828), dot(_e3857, _e2832), dot(_e3857, _e3862));
        let _e3865 = (_e2859 * 0.5f);
        phi_12484_ = (0.45f * _e3853);
        phi_12483_ = 0i;
        loop {
            let _e3867 = phi_12484_;
            let _e3869 = phi_12483_;
            phi_12516_ = vec3<f32>(0f, 0f, 0f);
            phi_12502_ = 0f;
            if (_e3869 < 12i) {
                let _e3872 = (_e3856 + (_e3864 * _e3867));
                q_4 = _e3872;
                let _e3874 = q_4[2u];
                if (_e3874 <= 0f) {
                    phi_12516_ = vec3<f32>(0f, 0f, 0f);
                    phi_12502_ = 0f;
                    break;
                }
                let _e3877 = q_4[2u];
                let _e3880 = (_e3865 + (_e3872.xy * (_e3855 / _e3877)));
                let _e3882 = any((_e3880 < vec2<f32>(0f, 0f)));
                phi_7672_ = _e3882;
                if !(_e3882) {
                    phi_7672_ = any((_e3880 >= _e2859));
                }
                let _e3887 = phi_7672_;
                if _e3887 {
                    phi_12516_ = vec3<f32>(0f, 0f, 0f);
                    phi_12502_ = 0f;
                    break;
                }
                let _e3889 = textureLoad(uG, vec2<i32>(_e3880), 0i);
                gb = _e3889;
                let _e3892 = gb[3u];
                let _e3893 = (length(_e3872) - _e3892);
                let _e3894 = gb[3u];
                let _e3897 = ((_e3894 > 0f) && (_e3893 > 0f));
                phi_7702_ = _e3897;
                if _e3897 {
                    phi_7702_ = (_e3893 < (0.5f * _e3867));
                }
                let _e3901 = phi_7702_;
                if _e3901 {
                    phi_12500_ = _e3867;
                    phi_12499_ = (_e3867 * 0.6896551f);
                    phi_12491_ = _e3880;
                    phi_12490_ = 0i;
                    loop {
                        let _e3904 = phi_12500_;
                        let _e3906 = phi_12499_;
                        let _e3908 = phi_12491_;
                        let _e3910 = phi_12490_;
                        local_22 = _e3908;
                        local_23 = _e3908;
                        local_24 = _e3908;
                        local_29 = _e3908;
                        if (_e3910 < 3i) {
                            let _e3913 = (0.5f * (_e3906 + _e3904));
                            let _e3915 = (_e3856 + (_e3864 * _e3913));
                            qm = _e3915;
                            let _e3918 = qm[2u];
                            let _e3923 = clamp((_e3865 + (_e3915.xy * (_e3855 / _e3918))), vec2<f32>(0f, 0f), (_e2859 - vec2<f32>(1f, 1f)));
                            let _e3925 = textureLoad(uG, vec2<i32>(_e3923), 0i);
                            gm = _e3925;
                            let _e3928 = gm[3u];
                            if (length(_e3915) > _e3928) {
                                gb = _e3925;
                                phi_14599_ = _e3913;
                                phi_14598_ = _e3906;
                                phi_14596_ = _e3923;
                            } else {
                                phi_14599_ = _e3904;
                                phi_14598_ = _e3913;
                                phi_14596_ = _e3908;
                            }
                            let _e3931 = phi_14599_;
                            let _e3933 = phi_14598_;
                            let _e3935 = phi_14596_;
                            local_52 = _e3931;
                            local_53 = _e3933;
                            local_54 = _e3935;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7153 = local_52;
                            phi_12500_ = _e7153;
                            let _e7156 = local_53;
                            phi_12499_ = _e7156;
                            let _e7159 = local_54;
                            phi_12491_ = _e7159;
                            phi_12490_ = (_e3910 + 1i);
                        }
                    }
                    let _e3938 = local_22;
                    let _e3941 = local_23;
                    ed = (min(_e3941, (_e2859 - _e3938)) / _e2859);
                    let _e3945 = ed[0u];
                    let _e3947 = ed[1u];
                    let _e3950 = gb;
                    let _e3953 = gb[1u];
                    let _e3957 = gb[1u];
                    phi_12495_ = (_e3950.xyz / vec3((1f + _e3953)));
                    phi_12494_ = (1f / (1f + _e3957));
                    phi_12493_ = 0i;
                    loop {
                        let _e3961 = phi_12495_;
                        let _e3963 = phi_12494_;
                        let _e3965 = phi_12493_;
                        local_25 = _e3963;
                        local_26 = _e3963;
                        local_27 = _e3963;
                        local_28 = _e3961;
                        if (_e3965 < 4i) {
                            let _e3979 = local_24;
                            let _e3984 = textureLoad(uG, vec2<i32>(clamp((_e3979 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3965 < 2i))) * select(-1f, 1f, ((_e3965 == 0i) || (_e3965 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3867)))), vec2<f32>(0f, 0f), (_e2859 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3984;
                            let _e3986 = gq[3u];
                            let _e3989 = gq[1u];
                            let _e3991 = (step(0.001f, _e3986) / (1f + _e3989));
                            local_55 = (_e3961 + (_e3984.xyz * _e3991));
                            local_56 = (_e3963 + _e3991);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7168 = local_55;
                            phi_12495_ = _e7168;
                            let _e7171 = local_56;
                            phi_12494_ = _e7171;
                            phi_12493_ = (_e3965 + 1i);
                        }
                    }
                    let _e3998 = local_25;
                    let _e4000 = local_26;
                    let _e4002 = local_27;
                    let _e4005 = local_28;
                    let _e4006 = (_e4005 / vec3<f32>(_e3998, _e4000, _e4002));
                    let _e4008 = global.uPvK;
                    phi_12520_ = _e4006;
                    if (_e4008 > 0f) {
                        let _e4011 = local_29;
                        let _e4013 = textureSample(uPv, uPv_s, (_e4011 / _e2859));
                        let _e4015 = rr[1u];
                        let _e4019 = global.uMirS;
                        let _e4020 = n_3;
                        let _e4024 = n_3[1u];
                        phi_12520_ = mix(_e4006, _e4013.xyz, vec3(((_e4008 * smoothstep(0.03f, 0.16f, _e4015)) * (1f - (_e4019 * smoothstep(0.05f, 0.16f, (length(_e4020.xz) / max(_e4024, 0.1f))))))));
                    }
                    let _e4034 = phi_12520_;
                    phi_12516_ = _e4034;
                    phi_12502_ = smoothstep(0f, 0.06f, min(_e3945, _e3947));
                    break;
                }
                local_51 = (_e3867 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7147 = local_51;
                phi_12484_ = _e7147;
                phi_12483_ = (_e3869 + 1i);
            }
        }
        let _e4038 = phi_12516_;
        let _e4040 = phi_12502_;
        phi_12522_ = (((_e4040 * f32((_e1363 - (_e1547 * f16(_e2813))))) * f32((_e1363 - smoothstep(_e3609, _e1547, _e1234)))) * smoothstep(0.035f, 0.05f, _e3843));
        phi_12521_ = vec3<f16>(_e4038);
    }
    let _e4054 = phi_12522_;
    let _e4056 = phi_12521_;
    phi_12584_ = _e4056;
    if (_e4054 < 0.95f) {
        let _e4059 = rr;
        param_173 = _e4059;
        let _e4060 = gSkyR;
        param_174 = _e4060;
        let _e4061 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
        phi_12525_ = vec3<f16>(_e4061);
        if (_e2813 > 0.004f) {
            param_175 = vec3<f32>(0f, 1f, 0f);
            let _e4064 = gSkyR;
            param_176 = _e4064;
            let _e4065 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            let _e4067 = rr[0u];
            let _e4069 = rr[2u];
            param_177 = normalize(vec3<f32>(_e4067, 0.15f, _e4069));
            let _e4072 = gSkyR;
            param_178 = _e4072;
            let _e4073 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_12525_ = vec3<f16>(mix(_e4061, ((_e4065 + _e4073) * 0.5f), vec3<f32>(vec3((f16(_e2813) * f16(0.8f))))));
        }
        let _e4084 = phi_12525_;
        let _e4086 = global.uMirC;
        phi_12540_ = _e4084;
        if (_e4086 > 0f) {
            phi_12540_ = (_e4084 / vec3((_e1363 + (((_e1363 - _e1234) * dot(_e4084, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4086)))));
        }
        let _e4098 = phi_12540_;
        phi_12529_ = _e909;
        phi_12527_ = _e1044;
        phi_12526_ = 1i;
        loop {
            let _e4100 = phi_12529_;
            let _e4102 = phi_12527_;
            let _e4104 = phi_12526_;
            local_30 = _e4102;
            local_31 = _e4100;
            local_32 = _e4100;
            local_33 = _e4102;
            if (_e4104 <= 4i) {
                let _e4110 = global.uBankR;
                let _e4111 = ((f32((_e4104 * _e4104)) * 0.1f) * _e4110);
                let _e4112 = rr;
                let _e4114 = (_e909 + (_e4112 * _e4111));
                q_5 = _e4114;
                param_179 = _e4114.xz;
                let _e4117 = sBfW_u0028_vf2_u003b((&param_179));
                let _e4119 = q_5[1u];
                let _e4121 = smoothstep(0f, (0.1f * _e4111), (_e4117 - _e4119));
                phi_14601_ = _e4100;
                phi_14600_ = _e4102;
                if (_e4121 > f32(_e4102)) {
                    phi_14601_ = _e4114;
                    phi_14600_ = f16(_e4121);
                }
                let _e4126 = phi_14601_;
                let _e4128 = phi_14600_;
                local_57 = _e4126;
                local_58 = _e4128;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7188 = local_57;
                phi_12529_ = _e7188;
                let _e7191 = local_58;
                phi_12527_ = _e7191;
                phi_12526_ = (_e4104 + 1i);
            }
        }
        let _e4131 = local_30;
        phi_12546_ = _e4098;
        if (f32(_e4131) > 0f) {
            phi_12532_ = vec3<f32>(((_e3512 * _e3675) + ((_e3514 * _e3468) * f16(0.04f))));
            if _e2966 {
                let _e4141 = rr[0u];
                let _e4143 = rr[2u];
                param_180 = normalize(vec3<f32>(_e4141, 0.12f, _e4143));
                let _e4146 = gSkyR;
                param_181 = _e4146;
                let _e4147 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_12532_ = (_e4147 * 0.8f);
            }
            let _e4150 = phi_12532_;
            let _e4152 = local_31;
            param_182 = _e4152;
            let _e4153 = sProj_u0028_vf3_u003b((&param_182));
            cp = _e4153;
            let _e4156 = cp[3u];
            let _e4161 = ((((_e4153.xy / vec2(_e4156)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2859);
            let _e4162 = cp[3u];
            let _e4163 = (_e4162 > 0f);
            phi_8076_ = _e4163;
            if _e4163 {
                phi_8076_ = all((_e4161 > vec2<f32>(0f, 0f)));
            }
            let _e4167 = phi_8076_;
            phi_8084_ = _e4167;
            if _e4167 {
                phi_8084_ = all((_e4161 < _e2859));
            }
            let _e4171 = phi_8084_;
            phi_12541_ = _e4150;
            if _e4171 {
                let _e4173 = textureLoad(uG, vec2<i32>(_e4161), 0i);
                gb_1 = _e4173;
                let _e4176 = gb_1[3u];
                let _e4178 = local_32;
                let _e4180 = length((_e4178 - _e1257));
                phi_12541_ = mix(_e4150, _e4173.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4176 - _e4180)) / max(_e4180, 0.001f)))));
            }
            let _e4189 = phi_12541_;
            let _e4194 = local_33;
            phi_12546_ = vec3<f16>(mix(vec3<f32>(_e4098), _e4189, vec3<f32>(vec3((_e4194 * (_e1363 - (_e1547 * f16(_e2813))))))));
        }
        let _e4202 = phi_12546_;
        phi_12584_ = vec3<f16>(mix(vec3<f32>(_e4202), vec3<f32>(_e4056), vec3(min(((_e3845 * _e4054) + ((1f - _e3845) * smoothstep(0.8f, 0.95f, _e4054))), 1f))));
    }
    let _e4214 = phi_12584_;
    let _e4219 = n_3;
    param_183 = max(dot(_e1262, _e4219), 0f);
    param_184 = 0.02f;
    let _e4222 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4225 = normalize((_e1262 + _e3652));
    hv = _e4225;
    let _e4226 = (_e1281 * _e1363);
    let _e4227 = f16(0.02f);
    let _e4229 = f16(0.06f);
    let _e4231 = f16(2f);
    let _e4233 = f16(0.05f);
    let _e4236 = f16(0.22f);
    let _e4240 = f32(((mix(_e4227, _e4229, smoothstep(_e4227, _e3675, _e4226)) + (_e4233 * smoothstep(_e3675, _e4231, _e1281))) + (_e4236 * f16(_e2813))));
    let _e4241 = n_3;
    let _e4244 = global.uFlmG[0u];
    let _e4245 = (_e4244 > 0f);
    phi_8195_ = _e4245;
    if _e4245 {
        let _e4248 = global.uFlmG[1u];
        phi_8195_ = (_e2792 < _e4248);
    }
    let _e4251 = phi_8195_;
    phi_12631_ = _e4240;
    phi_12629_ = _e4241;
    if _e4251 {
        let _e4259 = global.uFlmG[1u];
        let _e4263 = ((_e4244 * min(1f, (f32((_e1281 * _e1281)) / _e2794))) * (1f - smoothstep((0.3f * _e4259), _e4259, _e2792)));
        let _e4266 = n_3;
        let _e4270 = global.uFlmF;
        let _e4272 = (((_e1259 * _e2851) / _e2848) / mix(1f, max(dot(_e1262, _e4266), 0.08f), _e4270));
        let _e4277 = (1f - (_e4270 * smoothstep(0.003f, 0.009f, _e4272)));
        let _e4278 = ((_e909 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_185 = _e4278;
        let _e4279 = nz2_u0028_vf3_u003b((&param_185));
        let _e4280 = vec2(_e1547);
        g1_ = (vec2<f32>((vec2<f16>(_e4279) - _e4280)) * _e4277);
        param_186 = ((_e4278 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4287 = nz2_u0028_vf3_u003b((&param_186));
        g2_ = (vec2<f32>(((vec2<f16>(_e4287) - _e4280) * _e2797)) * (1f - smoothstep(0.0015f, 0.005f, _e4272)));
        let _e4295 = n_3;
        let _e4298 = g1_[0u];
        let _e4300 = g2_[0u];
        let _e4303 = g1_[1u];
        let _e4305 = g2_[1u];
        phi_12631_ = mix(_e4240, max(_e4240, mix(0.45f, 0.1f, _e4277)), _e4263);
        phi_12629_ = normalize((_e4295 + (vec3<f32>((_e4298 + _e4300), 0f, (_e4303 + _e4305)) * (_e4263 * 1.1f))));
    }
    let _e4315 = phi_12631_;
    let _e4317 = phi_12629_;
    param_187 = _e4317;
    param_188 = _e1262;
    param_189 = _e3652;
    param_190 = _e4315;
    let _e4318 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190));
    param_191 = max(dot(_e1262, _e4225), 0f);
    param_192 = 0.02f;
    let _e4324 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4325 = ((((_e2994 * _e4318) * _e2972) * 3.1415927f) * _e4324);
    spec = _e4325;
    let _e4327 = spec[0u];
    let _e4329 = spec[1u];
    let _e4331 = spec[2u];
    let _e4339 = global.uCine[1u];
    spec = (_e4325 / vec3((1f + (f32(max(f16(_e4327), max(f16(_e4329), f16(_e4331)))) / max(_e4339, 0.001f)))));
    let _e4346 = (_e2266 + _e2264);
    phi_12701_ = _e3851;
    if ((_e4346 > 0.0005f) && _e3061) {
        let _e4349 = n_3;
        let _e4352 = n_3[1u];
        let _e4358 = hv[1u];
        let _e4363 = rp;
        let _e4365 = (((_e4349.xz / vec2(max(_e4352, 0.25f))) - (_e4225.xz / vec2(max(_e4358, 0.1f)))) - (_e4363 * 0.5f));
        let _e4367 = global.uGlitD;
        let _e4371 = (_e4367 * clamp(((_e4346 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4373 = global.uGltB;
        let _e4375 = min(_e4371, (_e4373 * _e4346));
        let _e4376 = (_e4375 + _e2264);
        let _e4378 = global.uGltP;
        phi_12676_ = _e4376;
        if (_e4378 > 0f) {
            let _e4383 = global.uGlit[1u];
            let _e4391 = rd_3[1u];
            let _e4395 = (((((((_e4378 * 100f) * _e4383) * sqrt(_e2266)) * _e1259) * _e2851) / _e2848) / sqrt(max(abs(_e4391), 0.08f)));
            phi_12676_ = (min(_e4375, (0.00002f + (_e4395 * _e4395))) + _e2264);
        }
        let _e4401 = phi_12676_;
        let _e4415 = (((((vec3<f32>((_e3514 * _e3468)) * _e1809) * exp((-(dot(_e4365, _e4365)) / _e4401))) * _e4375) / vec3(_e4376)) * pow((_e4371 / _e4367), 2f));
        let _e4418 = global.uSpk[0u];
        phi_12702_ = vec3<f16>(_e4415);
        if (_e4418 > 0f) {
            let _e4423 = global.uSpk2_[1u];
            phi_12702_ = vec3<f16>((_e4415 * mix(1f, _e4423, smoothstep(0f, (2f * _e4371), _e2264))));
        }
        let _e4430 = phi_12702_;
        phi_12701_ = _e4430;
    }
    let _e4432 = phi_12701_;
    let _e4435 = global.uSpk[0u];
    phi_13797_ = _e3851;
    if (((_e4435 > 0f) && _e3061) && (_e2792 > 0.002f)) {
        let _e4441 = n_3;
        let _e4444 = n_3[1u];
        let _e4450 = hv[1u];
        let _e4454 = ((_e4441.xz / vec2(max(_e4444, 0.25f))) - (_e4225.xz / vec2(max(_e4450, 0.1f))));
        let _e4459 = (_e4227 + (f16(0.98f) * smoothstep(f16(0.03f), _e2797, _e4226)));
        let _e4463 = global.uSpk[2u];
        let _e4467 = f16(smoothstep(1f, 2.2f, _e2796));
        let _e4481 = (f16(exp((-(dot(_e4454, _e4454)) / f32(((f16(_e4463) * _e4459) * (_e1363 - (f16(0.4f) * _e4467))))))) * ((f16(_e4435) * _e4459) * mix(_e1363, _e3605, _e4467)));
        phi_13798_ = _e3851;
        if (f32(_e4481) > 0.004f) {
            let _e4484 = _e1261.xz;
            let _e4485 = length(_e4484);
            let _e4488 = (_e4484 / vec2(max(_e4485, 0.0001f)));
            vd_1 = _e4488;
            let _e4490 = vd_1[1u];
            let _e4494 = vd_1[0u];
            let _e4497 = nW;
            let _e4498 = _e4497.xz;
            let _e4501 = nW[1u];
            let _e4506 = ((_e1259 * _e2851) / _e2848);
            let _e4509 = global.uSpk[1u];
            let _e4518 = f16(smoothstep(0.45f, 0.8f, (length(_e4498) / max(_e4501, 0.05f))));
            let _e4523 = clamp(f32(((f16(_e4509) * mix(_e1363, f16(1.9f), _e4467)) / _e1363)), (3f * _e4506), (f32(mix(f16(5.5f), f16(18f), _e4518)) * _e4506));
            let _e4531 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4518)) * _e4523))));
            let _e4534 = nW[1u];
            let _e4536 = (-(dot(_e4498, _e4488)) / max(_e4534, 0.25f));
            let _e4538 = rd_3[1u];
            let _e4548 = f16((_e4531 / _e4523));
            let _e4551 = f16(max((-(_e4538) + (_e4536 * _e4485)), 0.12f));
            phi_12683_ = _e3851;
            phi_12682_ = 0i;
            loop {
                let _e4558 = phi_12683_;
                let _e4560 = phi_12682_;
                local_34 = _e4558;
                if (_e4560 < 2i) {
                    let _e4563 = global.uTime;
                    let _e4570 = global.uSpk[3u];
                    let _e4572 = f32(_e4560);
                    let _e4574 = (((_e4563 - (floor((_e4563 / 600f)) * 600f)) / _e4570) + (0.5f * _e4572));
                    let _e4575 = fract(_e4574);
                    let _e4578 = ((floor(_e4574) * 2f) + _e4572);
                    let _e4579 = st;
                    param_193 = vec2<f32>(_e4578, (2.9f + _e4578));
                    let _e4589 = hash22_u0028_vf2_u003b((&param_193));
                    q_6 = ((_e1263 - (vec2<f32>(vec4<f16>(_e4579).yz) * ((_e4575 - 0.5f) * _e4570))) + (_e4589 * 7f));
                    let _e4596 = (2.4f * (_e4578 - (floor((_e4578 / 64f)) * 64f)));
                    let _e4597 = cos(_e4596);
                    let _e4598 = sin(_e4596);
                    let _e4600 = q_6[0u];
                    let _e4603 = q_6[1u];
                    let _e4606 = q_6[0u];
                    let _e4608 = q_6[1u];
                    let _e4613 = (vec2<f32>(((_e4597 * _e4600) - (_e4598 * _e4603)), ((_e4598 * _e4606) + (_e4597 * _e4608))) / vec2(_e4531));
                    let _e4614 = floor(_e4613);
                    rm = vec2<f32>(_e4597, _e4598);
                    cf = ((_e4613 - _e4614) - vec2<f32>(0.5f, 0.5f));
                    param_194 = (_e4614 + vec2<f32>((_e4578 * 1.7f), (_e4578 * 0.61f)));
                    let _e4622 = hash22_u0028_vf2_u003b((&param_194));
                    h_3 = _e4622;
                    param_195 = (_e4614.yx + vec2<f32>(((_e4578 * 0.83f) + 11.3f), ((_e4578 * 1.31f) + 5.7f)));
                    let _e4630 = hash22_u0028_vf2_u003b((&param_195));
                    let _e4635 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4635) - ((vec2<f16>(_e4630) - vec2(_e1547)) * _e1547)));
                    let _e4640 = rm[0u];
                    let _e4642 = cf[0u];
                    let _e4647 = rm[1u];
                    let _e4649 = cf[1u];
                    let _e4654 = rm[0u];
                    let _e4655 = cf[1u];
                    let _e4659 = rm[1u];
                    let _e4660 = cf[0u];
                    let _e4666 = (vec2<f16>(((f16(_e4640) * f16(_e4642)) + (f16(_e4647) * f16(_e4649))), ((f16(_e4654) * f16(_e4655)) - (f16(_e4659) * f16(_e4660)))) * _e4548);
                    cf = vec2<f32>(_e4666);
                    let _e4669 = h_3[1u];
                    let _e4670 = h_3[1u];
                    let _e4673 = (f16(_e4669) * f16(_e4670));
                    let _e4681 = (f16(0.12f) + (f16(0.16f) * _e4673));
                    let _e4691 = ((_e4614 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_196 = vec3<f32>(_e4691.x, _e4691.y, (_e4578 * 7f));
                    let _e4696 = nz2_u0028_vf3_u003b((&param_196));
                    let _e4708 = h_3[0u];
                    local_59 = (_e4558 + vec3((((clamp(((min(((_e4481 * (((_e1547 * _e4548) * _e4548) * clamp(_e4551, _e1363, f16(2.5f)))) * (_e3605 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4696).x)))), _e1532) - f16(_e4708)) * f16(8f)), _e1044, _e1363) * (_e3516 + (f16(1.65f) * _e4673))) * f16((1f - abs(((2f * _e4575) - 1f))))) * smoothstep(_e4681, (_e3675 * _e4681), length(vec2<f16>((dot(_e4666, vec2<f16>(-(f16(_e4490)), f16(_e4494))) * mix(f16(0.62f), _e1363, smoothstep(_e2803, _e2797, f16(_e4536)))), (dot(_e4666, vec2<f16>(_e4488)) * max(_e4551, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7213 = local_59;
                    phi_12683_ = _e7213;
                    phi_12682_ = (_e4560 + 1i);
                }
            }
            let _e4729 = global.uSpk2_[0u];
            let _e4733 = local_34;
            phi_13798_ = vec3<f16>((vec3<f32>(_e4733) * (vec3<f32>((_e3514 * _e3468)) * _e4729)));
        }
        let _e4738 = phi_13798_;
        phi_13797_ = _e4738;
    }
    let _e4740 = phi_13797_;
    let _e4741 = f16(min(_e4222, _e3842));
    let _e4744 = spec;
    let _e4751 = ((_e1259 * _e2851) / _e2848);
    let _e4765 = vec3<f32>((_e3512 + ((_e3514 * _e2803) * _e3468)));
    let _e4768 = (vec3<f32>(((mix(_e3802, vec3<f16>(mix(vec3<f32>(_e3802), vec3<f32>(_e4214), vec3(_e3825))), vec3(_e4741)) + vec3<f16>(_e4744)) + _e4432)) + (_e4765 * ((((1f - smoothstep(0f, (6f * _e4751), _e2954)) * smoothstep(0.99f, 0.82f, _e1235)) * (1f - max(_e1318, smoothstep(0.5f, 1f, _e1089)))) * 0.1f)));
    let _e4769 = f32(_e2593);
    phi_13715_ = vec3<f16>(_e4768);
    if (_e4769 > 0f) {
        let _e4774 = global.uLpS[3u];
        phi_13715_ = vec3<f16>((_e4768 + (_e4765 * (_e4774 * _e4769))));
    }
    let _e4780 = phi_13715_;
    let _e4782 = global.uJmpT;
    if (_e4782 > 0f) {
        let _e4784 = textureSample(uTrc, uTrc_s, _e1477);
        phi_12855_ = f16(_e4784.w);
    } else {
        let _e4789 = global.uSimTexel[0u];
        let _e4792 = global.uDomain[0u];
        param_197 = _e1263;
        param_198 = _e1312;
        param_199 = (_e4789 * _e4792);
        let _e4794 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        phi_12855_ = f16(_e4794);
    }
    let _e4797 = phi_12855_;
    let _e4799 = (_e4797 * (_e1363 - _e1232));
    let _e4800 = st[3u];
    if _e3687 {
        phi_12894_ = smoothstep(_e1547, _e1532, _e3596);
    } else {
        phi_12894_ = (_e3596 * _e3839);
    }
    let _e4807 = phi_12894_;
    let _e4809 = max(clamp((f16(_e4800) * _e1532), _e1044, _e1363), max(_e4807, _e4799));
    let _e4812 = global.uChurnS;
    let _e4816 = (1f - smoothstep((0.0375f / _e4812), (0.125f / _e4812), _e4751));
    phi_13015_ = _e1547;
    if ((f32(_e4809) > 0.1f) && (_e4816 > 0f)) {
        let _e4821 = ((_e1272 * 4f) * _e4812);
        let _e4823 = global.uTime;
        param_200 = vec3<f32>(_e4821.x, _e4821.y, (_e4823 * 2.5f));
        let _e4828 = nz3_u0028_vf3_u003b((&param_200));
        phi_13015_ = mix(_e1547, f16(_e4828), f16(_e4816));
    }
    let _e4833 = phi_13015_;
    let _e4834 = smoothstep(_e2803, _e1363, _e4809);
    let _e4835 = f16(0.95f);
    let _e4840 = global.uSwellC;
    let _e4841 = (_e1627 - _e1547);
    let _e4846 = f32(((f16(1.08f) - (_e4835 * _e4834)) - ((f16(_e4840) * _e4841) * _e4834)));
    let _e4847 = f16(0.75f);
    let _e4853 = f16(0.78f);
    let _e4857 = global.uFoamE;
    let _e4858 = (0.14f * _e4857);
    param_201 = f32(max(_e1281, _e3605));
    param_202 = _e2792;
    let _e4864 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4864;
    let _e4865 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4867 = global.uFoamW;
    let _e4868 = f16(0.001f);
    let _e4873 = (_e4865 * min(1f, (_e4867 / f32(max(_e4226, _e4868)))));
    let _e4875 = clamp(max(_e4809, _e2995), _e1044, _e1363);
    let _e4878 = global.uChute[0u];
    let _e4879 = f16(4f);
    let _e4882 = (_e4878 * f32(smoothstep(_e4231, _e4879, _e2799)));
    let _e4883 = st[3u];
    param_204 = _e1282;
    param_205 = _e2792;
    let _e4888 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4888;
    let _e4889 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4892 = (((_e4882 * f32(smoothstep(_e4233, _e4847, f16(_e4883)))) * _e4889) * smoothstep(0.001f, 0.004f, _e2792));
    let _e4893 = max(_e4875, _e3596);
    let _e4897 = ((f32(_e4893) > 0.05f) && (_e4892 < 0.25f));
    phi_9148_ = _e4897;
    if _e4897 {
        let _e4900 = global.uWeb[3u];
        let _e4903 = global.uWeb5_[0u];
        phi_9148_ = (max(_e4900, _e4903) > 0f);
    }
    let _e4907 = phi_9148_;
    phi_13253_ = _e1044;
    phi_13233_ = _e1044;
    phi_13162_ = _e1044;
    phi_13152_ = _e1044;
    phi_13126_ = _e1044;
    if _e4907 {
        let _e4908 = smoothstep(0.08f, 0.25f, _e2792);
        let _e4911 = global.uFtF[0u];
        let _e4913 = st[3u];
        let _e4918 = ((_e4911 * _e4908) * f32(smoothstep(f16(0.1f), _e3516, f16(_e4913))));
        let _e4919 = aT[3u];
        if (_e4919 < 0f) {
            phi_13024_ = 0f;
        } else {
            let _e4924 = aT[1u];
            let _e4925 = aT[0u];
            phi_13024_ = (f32((_e1363 - f16(_e4908))) * smoothstep(0.7f, 1f, min(_e4924, _e4925)));
        }
        let _e4931 = phi_13024_;
        let _e4933 = global.uCov;
        let _e4934 = (_e4933 > 0f);
        phi_9193_ = _e4934;
        if _e4934 {
            let _e4935 = aT[3u];
            phi_9193_ = (_e4935 >= 0f);
        }
        let _e4938 = phi_9193_;
        if _e4938 {
            let _e4940 = aT[1u];
            let _e4941 = aT[0u];
            let _e4943 = f16(0.45f);
            let _e4949 = f16(min(_e4940, _e4941));
            let _e4954 = clamp((_e4949 + (((((_e4943 * _e4841) + (_e3609 * (_e1581 - _e1547))) * _e4879) * _e4949) * (_e1363 - _e4949))), _e1044, _e1363);
            let _e4956 = f16(_e4908);
            let _e4960 = smoothstep(mix(_e1547, f16(0.65f), _e4956), mix(f16(0.85f), _e4835, _e4956), _e4954);
            let _e4968 = global.uWeb[3u];
            let _e4971 = global.uWeb2_[1u];
            phi_13121_ = f16((f32(((f16(0.56f) * _e4954) - f16(0.01f))) + (f32(_e4960) * ((_e4968 * f32(max(((_e4943 + ((f16(_e4971) * _e4231) * _e1627)) * (_e4847 + (_e1547 * _e1581))), max(f16(_e4918), ((_e1363 - _e4956) * _e4960))))) - f32((f16(0.55f) * _e4954))))));
        } else {
            let _e4997 = smoothstep(_e4847, _e1363, _e4809);
            let _e5000 = global.uWeb[3u];
            let _e5003 = global.uFoamT[2u];
            let _e5014 = global.uWeb2_[0u];
            let _e5021 = global.uWeb2_[1u];
            let _e5025 = f16(0.45f);
            let _e5029 = (_e4847 + (_e1547 * _e1581));
            let _e5031 = f16(_e4918);
            let _e5037 = global.uWeb5_[0u];
            let _e5040 = global.uWeb5_[1u];
            let _e5043 = global.uWeb5_[2u];
            let _e5054 = f16(_e4931);
            let _e5059 = max(f16(((_e5000 * f32(pow((_e4875 * mix(mix(mix(f16(0.72f), f16(_e5003), f16(_e4873)), f16(1.06f), smoothstep(_e4233, f16(1.3f), f16(_e1516))), _e1363, _e4997)), f16(_e5014)))) * f32(max((mix(_e1363, (_e5025 + ((f16(_e5021) * _e4231) * _e1627)), _e4997) * _e5029), _e5031)))), ((f16(_e5037) * smoothstep(f16(_e5040), f16(_e5043), _e3596)) * max(((f16(0.4f) + (f16(0.8f) * _e1627)) * _e5029), max(_e5031, _e5054))));
            let _e5062 = global.uFoA[2u];
            phi_13122_ = _e5059;
            if (_e5062 < 1f) {
                let _e5066 = global.uFoA[0u];
                let _e5069 = global.uFoA[1u];
                let _e5081 = smoothstep(f16(_e5066), f16(_e5069), (_e1475 + (((_e5025 * _e4841) + (_e3609 * (_e1581 - _e1547))) * min(_e1363, (_e4879 * (_e1363 - _e1475))))));
                let _e5088 = global.uFoA[3u];
                let _e5092 = st[3u];
                phi_13122_ = min(_e5059, mix((f16(_e5062) * (_e3839 + (_e2797 * _e1627))), f16(_e5088), max((_e5081 * _e5081), max(((_e1363 - f16(_e4908)) * smoothstep(_e3675, _e1532, f16(_e5092))), _e5054))));
            }
            let _e5102 = phi_13122_;
            phi_13121_ = _e5102;
        }
        let _e5104 = phi_13121_;
        let _e5105 = st;
        let _e5111 = global.uWebS[0u];
        let _e5112 = (_e5111 > 0f);
        phi_9388_ = _e5112;
        if _e5112 {
            let _e5116 = global.uWebC[0u];
            let _e5119 = global.uWebC[1u];
            phi_9388_ = (f32((_e5104 * _e1363)) > (0.00075f * min(_e5116, _e5119)));
        }
        let _e5125 = phi_9388_;
        phi_14450_ = vec2<f32>(vec4<f16>(_e5105).yz);
        if _e5125 {
            let _e5128 = global.uWebS[1u];
            let _e5130 = global.uSimTexel;
            d3_ = (_e5130 * _e5128);
            let _e5133 = d3_[0u];
            let _e5136 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(_e5133, 0f)));
            a1_ = _e5136;
            let _e5137 = d3_[0u];
            let _e5140 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(_e5137, 0f)));
            a2_ = _e5140;
            let _e5142 = d3_[1u];
            let _e5145 = textureSample(uState, uState_s, (_e1266 + vec2<f32>(0f, _e5142)));
            a3_ = _e5145;
            let _e5146 = d3_[1u];
            let _e5149 = textureSample(uState, uState_s, (_e1266 - vec2<f32>(0f, _e5146)));
            a4_1 = _e5149;
            let _e5151 = a1_[0u];
            let _e5153 = a2_[0u];
            let _e5155 = a3_[0u];
            let _e5157 = a4_1[0u];
            let _e5159 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5151, _e5153, _e5155, _e5157));
            w4_ = _e5159;
            let _e5160 = st;
            let _e5164 = _e5136.yz;
            let _e5166 = w4_[0u];
            let _e5170 = _e5140.yz;
            let _e5172 = w4_[1u];
            let _e5175 = _e5145.yz;
            let _e5177 = w4_[2u];
            let _e5180 = _e5149.yz;
            let _e5182 = w4_[3u];
            let _e5190 = w4_[0u];
            let _e5192 = w4_[1u];
            let _e5193 = (((_e5164 - _e5170) * _e5190) * _e5192);
            let _e5195 = w4_[2u];
            let _e5197 = w4_[3u];
            let _e5198 = (((_e5175 - _e5180) * _e5195) * _e5197);
            let _e5208 = global.uSimTexel[0u];
            let _e5212 = global.uDomain[0u];
            let _e5218 = global.uWeb[2u];
            phi_14450_ = ((((((vec2<f32>((vec4<f16>(_e5160).yz * _e4231)) + (_e5164 * _e5166)) + (_e5170 * _e5172)) + (_e5175 * _e5177)) + (_e5180 * _e5182)) / vec2((2f + dot(_e5159, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5111 / max((((length(vec4<f32>(_e5193.x, _e5193.y, _e5198.x, _e5198.y)) / (((2f * _e5128) * _e5208) * _e5212)) * 0.5f) * _e5218), 0.001f))));
        }
        let _e5225 = phi_14450_;
        phi_14444_ = _e5104;
        phi_13255_ = _e1044;
        phi_13235_ = _e1044;
        phi_13164_ = _e1044;
        phi_13154_ = _e1044;
        phi_13128_ = _e1044;
        phi_13123_ = 0i;
        loop {
            let _e5227 = phi_14444_;
            let _e5229 = phi_13255_;
            let _e5231 = phi_13235_;
            let _e5233 = phi_13164_;
            let _e5235 = phi_13154_;
            let _e5237 = phi_13128_;
            let _e5239 = phi_13123_;
            local_60 = _e5229;
            local_61 = _e5231;
            local_62 = _e5233;
            local_63 = _e5235;
            local_64 = _e5237;
            if (_e5239 < 2i) {
                if (_e5239 == 0i) {
                    let _e5244 = global.uWebC[0u];
                    phi_14442_ = _e5244;
                } else {
                    let _e5247 = global.uWebC[1u];
                    phi_14442_ = _e5247;
                }
                let _e5249 = phi_14442_;
                let _e5254 = smoothstep(0.5f, 1.5f, (f32((_e5227 * _e1363)) / (_e5249 * 0.0015f)));
                if (_e5254 <= 0f) {
                    phi_15009_ = _e5227;
                    phi_14729_ = _e5229;
                    phi_14719_ = _e5231;
                    phi_14660_ = _e5233;
                    phi_14656_ = _e5235;
                    phi_14630_ = _e5237;
                    continue;
                }
                let _e5257 = global.uTime;
                let _e5260 = global.uWeb[2u];
                let _e5262 = f32(_e5239);
                let _e5264 = ((_e5257 / _e5260) + (0.5f * _e5262));
                let _e5265 = fract(_e5264);
                let _e5268 = ((floor(_e5264) * 2f) + _e5262);
                let _e5272 = (1f - abs(((2f * _e5265) - 1f)));
                let _e5275 = global.uWeb[1u];
                let _e5276 = (_e5249 * _e5275);
                if _e1038 {
                    phi_14452_ = min(_e1363, (_e3605 / max(_e1281, _e4868)));
                } else {
                    phi_14452_ = _e1363;
                }
                let _e5281 = phi_14452_;
                param_207 = vec2<f32>(_e5268, (3.7f + _e5268));
                let _e5290 = hash22_u0028_vf2_u003b((&param_207));
                let _e5292 = ((_e1272 - ((_e5225 * f32(_e5281)) * ((_e5265 - 0.5f) * _e5260))) + (_e5290 * 9f));
                let _e5295 = global.uWeb3_[0u];
                let _e5298 = ((_e5292 * 0.55f) * _e5249);
                param_208 = vec3<f32>(_e5298.x, _e5298.y, ((_e5257 * 0.35f) + _e5268));
                let _e5304 = nfb2_u0028_vf3_u003b((&param_208));
                let _e5311 = (_e5292 + (vec2<f32>((vec2<f16>(_e5304) - vec2(f16(0.375f)))) * (_e5295 / _e5249)));
                let _e5313 = rd_3[1u];
                let _e5316 = (_e4751 / max(abs(_e5313), 0.05f));
                let _e5317 = rd_3[1u];
                let _e5321 = (_e4751 / sqrt(max(abs(_e5317), 0.05f)));
                let _e5322 = (_e5321 * _e5276);
                let _e5324 = (1f - smoothstep(0.08f, 0.28f, _e5322));
                let _e5327 = (1f - smoothstep(0.08f, 0.28f, (_e5322 * 3.2f)));
                let _e5329 = smoothstep(0.35f, 1f, (_e5316 * _e5249));
                let _e5332 = max(_e5329, smoothstep(0.015f, 0.05f, (_e5321 * _e5249)));
                if (_e5329 < 1f) {
                    param_209 = (_e5311 * _e5249);
                    let _e5335 = lcT_u0028_vf2_u003b((&param_209));
                    phi_14453_ = mix(f16(_e5335), f16(0.284f), f16(_e5329));
                } else {
                    phi_14453_ = f16(0.284f);
                }
                let _e5342 = phi_14453_;
                let _e5343 = f16(0.62f);
                let _e5345 = (_e5324 > 0f);
                if _e5345 {
                    param_210 = (_e5311 * _e5276);
                    let _e5347 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14455_ = mix(_e3605, f16(_e5347), f16(_e5324));
                } else {
                    phi_14455_ = _e3605;
                }
                let _e5352 = phi_14455_;
                let _e5353 = f16(0.38f);
                let _e5355 = ((_e5342 * _e5343) + (_e5353 * _e5352));
                phi_14466_ = _e5355;
                if (_e5327 > 0f) {
                    param_211 = ((_e5311 * _e5276) * 3.2f);
                    let _e5359 = lcT_u0028_vf2_u003b((&param_211));
                    phi_14466_ = (_e5355 + (((f16(_e5359) - _e3605) * f16(0.16f)) * f16(_e5327)));
                }
                let _e5368 = phi_14466_;
                let _e5370 = (f32(_e5227) * _e5254);
                let _e5378 = mix(min(max((0.015f + ((0.5f * _e4751) * _e5249)), ((0.35f * _e5316) * _e5249)), 0.28f), 0.28f, _e5329);
                let _e5380 = global.uWebB;
                let _e5384 = f16(_e5370);
                phi_14464_ = _e5384;
                if ((_e5380 > 0f) && (_e5370 < 0.6f)) {
                    let _e5387 = global.uFoamT[3u];
                    let _e5401 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5292, _e5311, vec2<f32>(vec2(f16(_e5387)))) * _e5249) * _e5380) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5249 * _e5380) * 32f) * _e5321)), 0f));
                    cb = _e5401;
                    if (_e5387 > 0f) {
                        let _e5406 = cb[0u];
                        phi_14462_ = smoothstep(0.1f, 0.4f, (1.5f * _e5406));
                    } else {
                        let _e5410 = cb[2u];
                        phi_14462_ = smoothstep(0.3f, 0.5f, _e5410);
                    }
                    let _e5413 = phi_14462_;
                    phi_14464_ = f16((_e5370 * (1f - (f32((_e1363 - smoothstep(_e3605, _e2797, _e5384))) * _e5413))));
                }
                let _e5420 = phi_14464_;
                let _e5422 = (_e5420 - _e5368);
                let _e5436 = (_e5420 - f16(mix(f32(_e5368), 0.38f, (max((1f - (7f / _e5249)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5420))))));
                let _e5444 = f16(0.28f);
                let _e5447 = clamp(((_e5420 - f16(0.27f)) + _e5444), _e1044, f16(0.56f));
                let _e5450 = global.uMw[1u];
                let _e5469 = global.uGrn[0u];
                phi_14658_ = _e5235;
                phi_14489_ = f16(smoothstep(-(_e5378), _e5378, f32(_e5422)));
                if (_e5469 > 0f) {
                    let _e5475 = global.uGrn[2u];
                    let _e5487 = clamp((0.5f + (f32((_e1547 * _e5422)) / max(f32(mix(min(f16(_e5475), (_e5420 + f16(0.01f))), _e5444, f16(_e5329))), _e5378))), 0f, 1f);
                    if ((_e5487 > 0f) && (_e5332 < 1f)) {
                        let _e5494 = global.uGrn[1u];
                        let _e5496 = log2(min((0.14f / _e5321), _e5494));
                        let _e5498 = exp2(floor(_e5496));
                        let _e5502 = log2(((32f * _e5498) * _e5321));
                        let _e5504 = normalize(_e3652.xz);
                        sd_1 = _e5504;
                        let _e5507 = sd_1[1u];
                        let _e5510 = sd_1[0u];
                        let _e5514 = (vec2<f32>(dot(_e5292, _e5504), dot(_e5292, vec2<f32>(-(_e5507), _e5510))) * _e5498);
                        let _e5517 = textureSampleLevel(uLc, uLc_s, (_e5514 * vec2<f32>(0.03125f, 0.03125f)), max(_e5502, 0f));
                        ta = _e5517;
                        let _e5522 = textureSampleLevel(uLc, uLc_s, ((_e5514 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5502 + 1f), 0f));
                        tb = _e5522;
                        let _e5523 = f16(_e5487);
                        let _e5530 = ta[2u];
                        let _e5532 = tb[2u];
                        let _e5541 = ta[1u];
                        let _e5543 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5523 * _e3646)) - vec2<f16>(f16(_e5530), f16(_e5532)))) * mix((vec2(_e1363) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5541), f16(_e5543)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1532, _e5523)))));
                        let _e5557 = on[0u];
                        let _e5559 = on[1u];
                        let _e5562 = f16(fract(_e5496));
                        let _e5564 = f16(_e5332);
                        let _e5570 = ta[3u];
                        let _e5572 = tb[3u];
                        phi_14659_ = f16((f32(_e5235) + (((_e5272 * f32((_e1363 - _e5564))) * f32((mix(f16(_e5570), f16(_e5572), _e5562) - _e1547))) * 2f)));
                        phi_14490_ = mix(mix(f16(_e5557), f16(_e5559), _e5562), _e5523, _e5564);
                    } else {
                        phi_14659_ = _e5235;
                        phi_14490_ = f16(_e5487);
                    }
                    let _e5585 = phi_14659_;
                    let _e5587 = phi_14490_;
                    phi_14658_ = _e5585;
                    phi_14489_ = _e5587;
                }
                let _e5589 = phi_14658_;
                let _e5591 = phi_14489_;
                let _e5603 = (_e5311 + ((normalize(_e3652.xz) * 0.105f) / vec2(_e5249)));
                param_212 = (_e5603 * _e5249);
                let _e5605 = lcT_u0028_vf2_u003b((&param_212));
                if _e5345 {
                    param_213 = (_e5603 * _e5276);
                    let _e5609 = lcT_u0028_vf2_u003b((&param_213));
                    phi_14504_ = mix(_e3605, f16(_e5609), f16(_e5324));
                } else {
                    phi_14504_ = _e3605;
                }
                let _e5614 = phi_14504_;
                phi_15009_ = _e5420;
                phi_14729_ = f16((f32(_e5229) + (_e5272 * f32((((f16(_e5605) * _e5343) + (_e5353 * _e5614)) - _e5355)))));
                phi_14719_ = f16((f32(_e5231) + (_e5272 * f32(smoothstep(_e1044, _e2797, _e5436)))));
                phi_14660_ = f16((f32(_e5233) + ((_e5272 * f32(_e5591)) * smoothstep(0f, 0.3f, _e5254))));
                phi_14656_ = _e5589;
                phi_14630_ = f16((f32(_e5237) + (_e5272 * mix(max((f32(_e5436) + (_e5450 * _e5254)), 0f), f32((((_e5447 * _e5447) / f16(1.12f)) + max((_e5420 - f16(0.55f)), _e1044))), _e5329))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5627 = phi_15009_;
                let _e5629 = phi_14729_;
                let _e5631 = phi_14719_;
                let _e5633 = phi_14660_;
                let _e5635 = phi_14656_;
                let _e5637 = phi_14630_;
                phi_14444_ = _e5627;
                phi_13255_ = _e5629;
                phi_13235_ = _e5631;
                phi_13164_ = _e5633;
                phi_13154_ = _e5635;
                phi_13128_ = _e5637;
                phi_13123_ = (_e5239 + 1i);
            }
        }
        let _e7256 = local_60;
        phi_13253_ = _e7256;
        let _e7259 = local_61;
        phi_13233_ = _e7259;
        let _e7262 = local_62;
        phi_13162_ = _e7262;
        let _e7265 = local_63;
        phi_13152_ = _e7265;
        let _e7268 = local_64;
        phi_13126_ = _e7268;
    }
    let _e5640 = phi_13253_;
    let _e5642 = phi_13233_;
    let _e5644 = phi_13162_;
    let _e5646 = phi_13152_;
    let _e5648 = phi_13126_;
    let _e5651 = global.uMw[0u];
    let _e5654 = global.uMw[3u];
    if (_e5654 < 0f) {
        let _e5658 = global.uMwL[0u];
        let _e5661 = global.uMwL[1u];
        phi_13124_ = smoothstep(f16(_e5658), f16(_e5661), _e4893);
    } else {
        let _e5665 = f16(_e5654);
        phi_13124_ = (smoothstep(_e5665, (_e5665 + _e3516), max(_e3596, (_e1532 * _e4799))) * smoothstep(f16(0.08f), _e3516, _e4226));
    }
    let _e5674 = phi_13124_;
    let _e5675 = f16(0.12f);
    let _e5676 = f16(0.45f);
    let _e5679 = f16(_e5651);
    let _e5681 = st[3u];
    let _e5689 = (f32((_e5679 * max(_e5674, smoothstep(_e5675, _e5676, _e4226)))) * (1f - smoothstep(0f, 0.25f, (_e4882 * f32(smoothstep(_e4233, _e4847, f16(_e5681)))))));
    let _e5692 = global.uMw[2u];
    let _e5698 = global.uFtF[1u];
    let _e5699 = smoothstep(0.08f, 0.25f, _e2792);
    let _e5702 = f32(smoothstep(_e2797, _e1532, _e1475));
    let _e5707 = vN_1[1u];
    let _e5709 = (length(_e1313.xz) / max(_e5707, 0.05f));
    let _e5720 = global.uMwT[3u];
    let _e5728 = (1f - exp((((f32((-(f16(_e5692)) * _e5648)) * (1f + (((_e5698 * _e5699) * _e5702) * smoothstep(0.2f, 0.55f, _e5709)))) * f32(smoothstep(_e4233, _e3516, _e4893))) * f32(max((_e1363 + (f16(_e5720) * _e5646)), _e2803)))));
    let _e5729 = smoothstep(_e4236, _e4853, _e5644);
    let _e5732 = global.uFoamT[0u];
    let _e5739 = global.uFoamT[1u];
    let _e5744 = global.uMw[1u];
    phi_13171_ = _e5729;
    if (_e5689 > 0f) {
        phi_13171_ = mix(_e5729, f16(_e5728), f16(_e5689));
    }
    let _e5760 = phi_13171_;
    let _e5762 = (_e1363 - ((((f16(_e5732) * f16(_e4873)) * _e5729) * (_e1363 - exp((-(f16(_e5739)) * max((_e5648 - f16(_e5744)), _e1044))))) * (_e1363 - smoothstep(_e1363, _e4231, _e4226))));
    let _e5764 = (_e1363 - ((_e1363 - _e5760) * _e5762));
    let _e5767 = f16(_e5728);
    let _e5768 = f16(_e5689);
    phi_13684_ = _e1363;
    phi_13600_ = _e5767;
    phi_13587_ = _e5768;
    phi_13564_ = _e5640;
    phi_13551_ = _e5642;
    phi_13266_ = _e1044;
    phi_13264_ = _e5764;
    if (_e4892 > 0.02f) {
        let _e5771 = global.uChV[0u];
        let _e5772 = (_e5771 > 0f);
        phi_10235_ = _e5772;
        if _e5772 {
            let _e5774 = global.uChF;
            phi_10235_ = (_e5774 > 0f);
        }
        let _e5777 = phi_10235_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13174_ = _e1044;
        if _e5777 {
            let _e5780 = global.uChute[1u];
            param_214 = _e1263;
            let _e5781 = st;
            param_215 = vec2<f32>(vec4<f16>(_e5781).yz);
            param_216 = _e1312;
            param_217 = _e4751;
            param_218 = _e5780;
            let _e5785 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
            cv2_ = _e5785;
            let _e5788 = global.uChTk[0u];
            let _e5789 = gChB;
            let _e5794 = global.uChTk[1u];
            let _e5796 = cv2_[0u];
            phi_13174_ = f16(((0.5f + (_e5788 * _e5789)) + (_e5794 * _e5796)));
        }
        let _e5801 = phi_13174_;
        let _e5803 = rd_3[1u];
        let _e5807 = (_e4751 / sqrt(max(abs(_e5803), 0.05f)));
        let _e5810 = global.uChute[1u];
        let _e5814 = (1f - smoothstep(0.1f, 0.35f, ((_e5807 * _e5810) * 3f)));
        phi_13187_ = 0f;
        phi_13186_ = 0f;
        phi_13185_ = _e1044;
        phi_13184_ = _e1044;
        phi_13183_ = _e1044;
        phi_13177_ = _e1044;
        phi_13175_ = _e1044;
        phi_13173_ = _e5801;
        phi_13172_ = 0i;
        loop {
            let _e5816 = phi_13187_;
            let _e5818 = phi_13186_;
            let _e5820 = phi_13185_;
            let _e5822 = phi_13184_;
            let _e5824 = phi_13183_;
            let _e5826 = phi_13177_;
            let _e5828 = phi_13175_;
            let _e5830 = phi_13173_;
            let _e5832 = phi_13172_;
            local_37 = _e5828;
            local_38 = _e5830;
            local_39 = _e5826;
            local_40 = _e5824;
            local_41 = _e5822;
            local_42 = _e5820;
            local_43 = _e5818;
            local_44 = _e5816;
            if (_e5832 < 2i) {
                let _e5835 = global.uTime;
                let _e5837 = f32(_e5832);
                let _e5839 = ((_e5835 * 2.5f) + (0.5f * _e5837));
                let _e5840 = fract(_e5839);
                let _e5843 = ((floor(_e5839) * 2f) + _e5837);
                let _e5847 = (1f - abs(((2f * _e5840) - 1f)));
                param_219 = vec2<f32>(_e5843, (5.3f + _e5843));
                let _e5850 = hash22_u0028_vf2_u003b((&param_219));
                let _e5851 = (_e5850 * 9f);
                let _e5852 = st;
                let _e5854 = vec4<f16>(_e5852).yz;
                let _e5856 = ((_e5840 - 0.5f) * 0.4f);
                let _e5861 = (((_e1263 - (vec2<f32>(_e5854) * _e5856)) + _e5851) * _e5810);
                let _e5866 = ((_e1263 - (vec2<f32>((_e5854 * _e3603)) * _e5856)) + _e5851);
                let _e5867 = (_e5771 <= 0f);
                phi_10373_ = _e5867;
                if _e5867 {
                    let _e5869 = global.uChD;
                    phi_10373_ = (_e5869 > 0f);
                }
                let _e5872 = phi_10373_;
                phi_14697_ = _e5816;
                phi_14691_ = _e5818;
                phi_14685_ = _e5820;
                phi_14679_ = _e5822;
                phi_14673_ = _e5824;
                if _e5872 {
                    let _e5875 = global.uChD;
                    let _e5880 = exp2(floor((log2(clamp((0.22f / _e5807), 8f, _e5875)) + 0.5f)));
                    let _e5881 = st;
                    param_220 = ((((_e1263 - (vec2<f32>(vec4<f16>(_e5881).yz) * _e5856)) + _e5851) * 1f) * _e5880);
                    param_221 = floor((log2(_e5880) + 0.5f));
                    let _e5893 = lcR_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                    let _e5898 = textureSampleLevel(uLc, uLc_s, _e5893, max(log2(((32f * _e5880) * _e5807)), 0f));
                    tc = _e5898;
                    if (_e5832 == 0i) {
                        let _e5901 = tc[2u];
                        let _e5903 = tc[1u];
                        phi_14699_ = _e5847;
                        phi_14693_ = _e5818;
                        phi_14687_ = f16(_e5903);
                        phi_14681_ = _e5822;
                        phi_14675_ = f16(_e5901);
                    } else {
                        let _e5907 = tc[2u];
                        let _e5909 = tc[1u];
                        phi_14699_ = _e5816;
                        phi_14693_ = _e5909;
                        phi_14687_ = _e5820;
                        phi_14681_ = f16(_e5907);
                        phi_14675_ = _e5824;
                    }
                    let _e5912 = phi_14699_;
                    let _e5914 = phi_14693_;
                    let _e5916 = phi_14687_;
                    let _e5918 = phi_14681_;
                    let _e5920 = phi_14675_;
                    phi_14697_ = _e5912;
                    phi_14691_ = _e5914;
                    phi_14685_ = _e5916;
                    phi_14679_ = _e5918;
                    phi_14673_ = _e5920;
                }
                let _e5922 = phi_14697_;
                let _e5924 = phi_14691_;
                let _e5926 = phi_14685_;
                let _e5928 = phi_14679_;
                let _e5930 = phi_14673_;
                local_65 = _e5922;
                local_66 = _e5924;
                local_67 = _e5926;
                local_68 = _e5928;
                local_69 = _e5930;
                phi_14663_ = _e5830;
                if !(_e5777) {
                    phi_14438_ = _e5830;
                    phi_14421_ = -2i;
                    loop {
                        let _e5933 = phi_14438_;
                        let _e5935 = phi_14421_;
                        local_72 = _e5933;
                        if (_e5935 < 3i) {
                            let _e5941 = (_e5861 + ((_e1312 * f32(_e5935)) * 1.3f));
                            param_222 = vec3<f32>(_e5941.x, _e5941.y, (_e5835 * 0.8f));
                            let _e5946 = nz3_u0028_vf3_u003b((&param_222));
                            local_35 = (f32(_e5933) + ((_e5847 * 0.2f) * _e5946));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5952 = local_35;
                            phi_14438_ = f16(_e5952);
                            phi_14421_ = (_e5935 + 1i);
                        }
                    }
                    let _e7312 = local_72;
                    phi_14663_ = _e7312;
                }
                let _e5955 = phi_14663_;
                let _e5958 = (f32(_e5828) + (_e5847 * 0.5f));
                local_71 = _e5955;
                phi_14664_ = f16(_e5958);
                if (_e5814 > 0f) {
                    let _e5966 = ((_e5861 * 3f) + vec2<f32>((_e1311 * f16(0.4f))));
                    param_223 = vec3<f32>(_e5966.x, _e5966.y, (_e5835 * 2f));
                    let _e5971 = nz3_u0028_vf3_u003b((&param_223));
                    phi_14664_ = f16((_e5958 + ((_e5847 * _e5814) * f32((f16(_e5971) - _e1547)))));
                }
                let _e5979 = phi_14664_;
                let _e5983 = global.uChute[3u];
                let _e5986 = dir_2[1u];
                let _e5990 = dir_2[0u];
                param_224 = vec3<f32>((dot(_e5866, _e1312) * _e5983), ((dot(_e5866, vec2<f32>(vec2<f16>(-(f16(_e5986)), f16(_e5990)))) * _e5983) * 0.35f), _e5843);
                let _e5998 = nz3_u0028_vf3_u003b((&param_224));
                local_70 = _e5979;
                local_36 = (f32(_e5826) + (_e5847 * _e5998));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6004 = local_36;
                let _e7275 = local_65;
                phi_13187_ = _e7275;
                let _e7278 = local_66;
                phi_13186_ = _e7278;
                let _e7281 = local_67;
                phi_13185_ = _e7281;
                let _e7284 = local_68;
                phi_13184_ = _e7284;
                let _e7287 = local_69;
                phi_13183_ = _e7287;
                phi_13177_ = f16(_e6004);
                let _e7291 = local_70;
                phi_13175_ = _e7291;
                let _e7294 = local_71;
                phi_13173_ = _e7294;
                phi_13172_ = (_e5832 + 1i);
            }
        }
        let _e6008 = local_37;
        let _e6013 = local_38;
        let _e6016 = local_39;
        let _e6019 = ((_e6013 + (f16(select(0.18f, 0.42f, _e1038)) * (_e6008 - _e1547))) + (_e4236 * (_e6016 - _e1547)));
        let _e6022 = global.uChB[0u];
        let _e6025 = global.uChB[1u];
        let _e6029 = st[3u];
        let _e6031 = f16(0.8f);
        let _e6038 = global.uChB[2u];
        let _e6045 = smoothstep(_e6022, f32((f16(_e6022) + f16(_e6025))), (f32((_e6019 + (_e5676 * (min(f16(_e6029), _e6031) - _e6031)))) + (_e6038 * (smoothstep(0.006f, 0.05f, _e2792) - 0.6f))));
        if _e5772 {
            if !(_e5777) {
                param_225 = _e909;
                param_226 = _e4751;
                let _e6047 = chVeil_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                cv2_ = _e6047;
            }
            let _e6055 = global.uChV[2u];
            let _e6057 = cv2_[0u];
            let _e6058 = f16(_e6055);
            let _e6066 = (_e1363 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5771) + _e3605), f16(_e6045)) + (_e6058 * f16(_e6057))), _e1044, _e4231))));
            let _e6068 = cv2_[1u];
            let _e6072 = max((_e1363 + (_e6058 * f16(_e6068))), _e1044);
            let _e6075 = global.uChV[1u];
            let _e6076 = f16(_e6075);
            let _e6085 = mix(_e1363, pow((_e6072 * mix(_e1547, _e1363, smoothstep(_e6076, (_e6076 + _e4847), (_e6066 * _e6072)))), _e3646), smoothstep(_e1044, _e3605, f16(_e4892)));
            let _e6086 = pow(_e6066, _e3646);
            let _e6089 = global.uChN[0u];
            phi_13687_ = _e6085;
            phi_13202_ = _e6086;
            if (_e6089 > 0f) {
                let _e6091 = gChN;
                let _e6095 = (f16(_e6091) * smoothstep(f16(0.1f), _e3839, _e6066));
                let _e6097 = global.uChF;
                if (_e6097 > 0f) {
                    let _e6101 = global.uChN[1u];
                    let _e6102 = st[3u];
                    phi_13189_ = mix(f16(_e6101), _e1363, smoothstep(_e3516, _e4847, f16(_e6102)));
                } else {
                    let _e6109 = global.uChN[1u];
                    phi_13189_ = f16(_e6109);
                }
                let _e6112 = phi_13189_;
                let _e6119 = (_e1363 - ((_e1363 - (_e6086 * mix(_e1363, _e6112, f16(_e6089)))) * (_e1363 - _e6095)));
                let _e6120 = gChF;
                phi_13687_ = mix(_e6085, f16(_e6120), (_e6095 / max(_e6119, _e4868)));
                phi_13202_ = _e6119;
            }
            let _e6126 = phi_13687_;
            let _e6128 = phi_13202_;
            phi_13686_ = _e6126;
            phi_13201_ = _e6128;
        } else {
            let _e6130 = global.uChD;
            let _e6132 = f16(_e6045);
            phi_13203_ = _e6132;
            if (_e6130 > 0f) {
                let _e6138 = local_40;
                let _e6140 = local_41;
                let _e6147 = local_42;
                let _e6150 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6132) - _e4233)) - vec2<f16>(_e6138, _e6140)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6147), _e6150))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6031, _e1363, _e6132)))));
                let _e6161 = on_1[1u];
                let _e6163 = on_1[0u];
                let _e6165 = local_44;
                phi_13203_ = f16(mix(_e6161, _e6163, _e6165));
            }
            let _e6169 = phi_13203_;
            phi_13686_ = _e1363;
            phi_13201_ = _e6169;
        }
        let _e6171 = phi_13686_;
        let _e6173 = phi_13201_;
        let _e6174 = f16(_e4892);
        let _e6175 = smoothstep(_e1044, _e3605, _e6174);
        let _e6178 = global.uChF;
        phi_13267_ = _e1044;
        if (_e6178 > 0f) {
            let _e6180 = st[3u];
            phi_13267_ = (_e6175 * smoothstep(_e3516, _e4847, f16(_e6180)));
        }
        let _e6185 = phi_13267_;
        let _e6188 = global.uChute[2u];
        phi_13684_ = _e6171;
        phi_13600_ = mix(_e5767, _e6173, _e6175);
        phi_13587_ = max(_e5768, (_e5679 * _e6175));
        phi_13564_ = (_e5640 * (_e1363 - _e6175));
        phi_13551_ = mix(_e5642, (f16(0.1f) + (_e1532 * smoothstep(f16(0.46f), f16(0.66f), _e6019))), _e6175);
        phi_13266_ = _e6185;
        phi_13264_ = f16(mix(f32(_e5764), ((_e6188 * f32(_e6173)) * f32(mix(_e2797, _e1363, _e6174))), f32(_e6175)));
    }
    let _e6209 = phi_13684_;
    let _e6211 = phi_13600_;
    let _e6213 = phi_13587_;
    let _e6215 = phi_13564_;
    let _e6217 = phi_13551_;
    let _e6219 = phi_13266_;
    let _e6221 = phi_13264_;
    let _e6222 = (_e6221 * _e3567);
    phi_13338_ = _e6222;
    if (f32(_e6222) > 0f) {
        let _e6230 = (vec2<f32>(((_e1311 * f16(0.14f)) / vec2(_e1363))) / _e1265);
        let _e6231 = textureSample(uSimB, uSimB_s, _e1266);
        let _e6234 = textureSample(uSimB, uSimB_s, (_e1266 + _e6230));
        let _e6236 = (_e6230 * 2f);
        let _e6238 = textureSample(uSimB, uSimB_s, (_e1266 + _e6236));
        let _e6243 = textureSample(uSimB, uSimB_s, (_e1266 - _e6236));
        let _e6251 = (smoothstep(0.05f, 0.15f, ((_e6231.x - min(_e6234.x, _e6238.x)) - max((_e6243.x - _e6231.x), 0f))) * f32(smoothstep(_e4233, _e3609, _e4226)));
        let _e6253 = global.uLipAir;
        phi_13276_ = f16(_e6251);
        if ((_e6253 > 0f) && (_e6251 > 0f)) {
            let _e6264 = textureSampleLevel(uSimB, uSimB_s, (_e1266 + (_e6230 * 0.4f)), 0f);
            phi_13276_ = f16((_e6251 * (1f - (f32((f16(_e6253) * smoothstep(_e5675, f16(0.4f), _e3596))) * (1f - smoothstep(0.01f, 0.05f, (_e6231.x - _e6264.x)))))));
        }
        let _e6275 = phi_13276_;
        phi_13338_ = (_e6222 * (_e1363 - (f16(0.92f) * (_e6275 * (_e1363 - _e6219)))));
    }
    let _e6283 = phi_13338_;
    let _e6285 = global.uShFm;
    let _e6286 = f16(0.1f);
    let _e6292 = global.uFoL;
    let _e6293 = (_e6292 >= 0f);
    phi_10882_ = _e6293;
    if _e6293 {
        let _e6294 = aT[3u];
        phi_10882_ = (_e6294 >= 0f);
    }
    let _e6297 = phi_10882_;
    phi_13466_ = _e6283;
    if _e6297 {
        let _e6299 = aT[1u];
        let _e6300 = aT[0u];
        let _e6303 = aT[3u];
        let _e6305 = f16(clamp(min(_e6299, _e6300), 0f, 0.97f));
        phi_13466_ = f16((f32(_e6283) * (1f - (1f / (1f + (0.225f * (1f + max((_e6292 * _e6303), f32((_e6305 / (_e1363 - _e6305)))))))))));
    }
    let _e6319 = phi_13466_;
    if true {
        phi_13467_ = _e6319;
    } else {
        let _e6321 = global.uRaftA;
        if (_e6321 > 0f) {
            let _e6324 = global.uRaftT;
            let _e6326 = global.uRaftE;
            let _e6327 = f16(_e6324);
            let _e6328 = f16(_e6326);
            phi_13465_ = ((f16(_e6321) * smoothstep((_e6327 - _e6328), (_e6327 + _e6328), ((f16(_e1516) + (_e3516 * (_e1625 - _e1547))) + (_e3609 * (_e1581 - _e1547))))) * smoothstep(_e3609, _e2797, _e2995));
        } else {
            let _e6344 = global.uFoamC;
            let _e6357 = global.uFoamCap;
            phi_13465_ = min(((f16(_e6344) * _e2995) * smoothstep(_e3675, _e1363, ((f16(_e1516) + (_e3675 * (_e1581 - _e1547))) + (_e1547 * (_e1625 - _e1547))))), f16(_e6357));
        }
        let _e6361 = phi_13465_;
        phi_13467_ = max(f16(smoothstep((_e4846 - _e4858), (_e4846 + _e4858), f32(smoothstep(_e4236, _e4853, (((_e4847 * _e1581) + (_e3605 * _e4833)) + f16(0.0625f)))))), _e6361);
    }
    let _e6365 = phi_13467_;
    let _e6369 = global.uFlmW[0u];
    let _e6370 = (_e6369 > 0f);
    phi_10986_ = _e6370;
    if _e6370 {
        phi_10986_ = (_e1037 < 0.5f);
    }
    let _e6373 = phi_10986_;
    phi_13484_ = _e6365;
    if _e6373 {
        let _e6378 = global.uFlmW[1u];
        phi_13484_ = f16((f32(_e6365) * (1f - ((_e6369 * smoothstep(0.5f, 1.1f, _e5709)) * (1f - smoothstep(_e6378, f32((_e4231 * f16(_e6378))), _e2792))))));
    }
    let _e6389 = phi_13484_;
    let _e6392 = global.uFlmW[2u];
    let _e6393 = (_e6392 > 0f);
    phi_11021_ = _e6393;
    if _e6393 {
        phi_11021_ = (_e1037 < 0.5f);
    }
    let _e6396 = phi_11021_;
    phi_13510_ = _e6389;
    if _e6396 {
        let _e6397 = gn3_[1u];
        phi_13510_ = f16((f32(_e6389) * (1f - (_e6392 * smoothstep(0.55f, 1f, (_e1084 / max(abs(_e6397), 0.000000001f)))))));
    }
    let _e6408 = phi_13510_;
    let _e6410 = global.uFleck;
    let _e6411 = f16(_e1516);
    let _e6419 = n_3;
    nf = _e6419;
    let _e6422 = global.uFtF[2u];
    if (_e6422 > 0f) {
        let _e6424 = n_3;
        nf = normalize(mix(_e6424, vec3<f32>(0f, 1f, 0f), vec3(((_e6422 * _e5699) * _e5702))));
    }
    let _e6431 = (max(_e4834, _e6408) * _e3611);
    if (f32(_e6431) > 0.02f) {
        let _e6434 = (1.1363636f / _e4812);
        let _e6438 = (((_e1272 + vec2<f32>(_e6434, 0f)) * _e4812) * 0.22f);
        let _e6440 = global.uTime;
        let _e6441 = (_e6440 * 0.7f);
        param_227 = vec3<f32>(_e6438.x, _e6438.y, _e6441);
        param_228 = 2i;
        let _e6445 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e6453 = (((_e1272 + vec2<f32>(0f, _e6434)) * _e4812) * 0.22f);
        param_229 = vec3<f32>(_e6453.x, _e6453.y, _e6441);
        param_230 = 2i;
        let _e6457 = nfb3_u0028_vf3_u003b_i1_u003b((&param_229), (&param_230));
        let _e6462 = nf;
        let _e6463 = f32(_e1627);
        let _e6468 = global.uSwellH;
        nf = normalize((_e6462 - (vec3<f32>((f32(clamp((f16(_e6445) / _e4847), _e1044, _e1363)) - _e6463), 0f, (f32(clamp((f16(_e6457) / _e4847), _e1044, _e1363)) - _e6463)) * (f32((f16(_e6468) * _e6431)) / _e6434))));
    }
    let _e6476 = f16(0.55f);
    let _e6482 = nf;
    let _e6486 = nf[1u];
    let _e6493 = global.uWeb2_[2u];
    let _e6496 = global.uWeb2_[3u];
    let _e6503 = global.uWeb4_[0u];
    let _e6510 = global.uMoss[1u];
    let _e6514 = global.uWhS;
    let _e6528 = global.uWhA;
    let _e6539 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6510 * f32(mix(f16(_e6493), f16(_e6496), _e6217)))) * vec3<f32>(((((vec3<f16>(_e6514) * _e3514) * mix(_e3034, _e1363, (f16(_e6285) * smoothstep(_e6286, _e3839, _e2996)))) * (((((f16(max(dot(_e6482, _e3652), 0f)) * mix(_e3516, _e1363, mix(_e1363, smoothstep(_e6286, _e6476, _e1627), _e6431))) * clamp((_e1363 + (f16(_e6503) * _e6215)), _e3609, _e3603)) * f16(0.85f)) + _e6286) + (_e4236 * _e3677))) + (((vec3<f16>(_e6528) * _e3512) * (_e4847 + (_e5676 * f16(_e6486)))) * mix(_e1363, (_e6476 + (_e5676 * _e1627)), _e6431))))));
    phi_13628_ = _e6539;
    if (f32(_e6213) > 0f) {
        let _e6541 = global.uMwT;
        let _e6546 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13628_ = (_e6539 * mix(_e6546, mix(vec4<f16>(_e6541).xyz, _e6546, vec3(smoothstep(_e3675, _e4835, _e6211))), vec3((_e6213 * _e5762))));
    }
    let _e6553 = phi_13628_;
    let _e6556 = global.uGrn[3u];
    let _e6567 = f16(0.65f);
    let _e6572 = global.uChurnH;
    let _e6573 = f16(_e6572);
    let _e6588 = ((((_e6553 * clamp((_e1363 + ((f16(_e6556) * _e5646) * (_e1363 - (_e1547 * _e6213)))), _e3675, f16(1.7f))) * mix(_e1363, (_e6567 + (_e3839 * _e1581)), (max(f16(_e1529), _e4834) * _e6573))) * mix(_e1363, (f16(0.72f) + (f16(0.56f) * _e4833)), (_e4834 * _e6573))) + ((((_e3514 * _e3468) * _e5675) * smoothstep(_e4853, _e1532, _e4833)) * _e4834));
    phi_13694_ = _e6588;
    if _e1038 {
        phi_13694_ = (_e6588 * mix(_e1363, ((_e1547 + (_e6567 * _e4833)) * (_e4847 + (_e1547 * _e1581))), f16(0.8f)));
    }
    let _e6598 = phi_13694_;
    let _e6599 = (_e6598 * _e6209);
    let _e6601 = (_e1363 - _e6408);
    let _e6603 = max(_e6408, ((((f16(_e6410) * smoothstep(_e5676, _e3621, _e6411)) * smoothstep(f16(0.03f), _e3605, _e1281)) * _e3567) * _e6601));
    let _e6607 = global.uGlitF;
    let _e6617 = ((_e3800 * (_e1363 - _e4741)) * (_e1363 - _e6603));
    let _e6620 = global.uDbgW;
    phi_13856_ = ((mix(_e4780, _e6599, vec3(_e6603)) + ((_e4432 * f16(_e6607)) * _e6408)) + (_e4740 * (_e1363 - (_e2797 * _e6408))));
    if (_e6620 > 0.5f) {
        phi_13856_ = ((vec3<f16>(_e6411, _e2995, _e4799) * _e2797) + (vec3<f16>(_e1044, _e1044, (_e2799 / f16(8f))) * f16(0.4f)));
    }
    let _e6631 = phi_13856_;
    param_231 = vec3<f32>(_e6631);
    param_232 = _e1261;
    param_233 = _e1259;
    let _e6633 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233));
    o = vec4<f32>(_e6633.x, _e6633.y, _e6633.z, (_e1259 + (_e2954 * f32(smoothstep(_e4227, _e3609, _e1234)))));
    let _e6644 = (smoothstep(0.98f, 0.8f, _e1235) * f32(_e6601));
    phi_14231_ = _e6617;
    if (_e6644 > 0f) {
        let _e6646 = textureLoad(uG, _e2950, 0i);
        let _e6647 = o;
        let _e6649 = _e6646.xyz;
        let _e6650 = vec3(_e6644);
        let _e6651 = mix(_e6647.xyz, _e6649, _e6650);
        o[0u] = _e6651.x;
        o[1u] = _e6651.y;
        o[2u] = _e6651.z;
        let _e6661 = off;
        off = vec2<f32>((vec2<f16>(_e6661) * (_e1363 - f16(_e6644))));
        phi_14231_ = vec3<f16>(mix(vec3<f32>(_e6617), _e6649, _e6650));
    }
    let _e6667 = phi_14231_;
    let _e6668 = f32(_e1035);
    let _e6669 = (_e6668 >= 0f);
    if _e6669 {
        phi_14030_ = _e6668;
    } else {
        let _e6670 = vK_1;
        phi_14030_ = smoothstep(0.1f, 0.6f, _e6670);
    }
    let _e6673 = phi_14030_;
    phi_14415_ = _e6667;
    phi_14408_ = f16(_e6673);
    if _e1038 {
        let _e6675 = vK_1;
        let _e6679 = (smoothstep(0.02f, 0.35f, _e6675) * f32((_e1363 - _e1080)));
        let _e6680 = (_e6679 > 0f);
        phi_11481_ = _e6680;
        if _e6680 {
            let _e6683 = global.uFlmG[2u];
            phi_11481_ = (_e6683 > 0f);
        }
        let _e6686 = phi_11481_;
        phi_14172_ = f16(_e6679);
        if _e6686 {
            let _e6690 = global.uSimTexel[0u];
            let _e6694 = global.uDomain[0u];
            let _e6696 = (_e1095 * ((0.75f * _e6690) * _e6694));
            let _e6699 = textureSample(uSimB, uSimB_s, ((_e1263 - _e6696) / _e1265));
            let _e6703 = textureSample(uSimB, uSimB_s, ((_e1263 + _e6696) / _e1265));
            let _e6711 = global.uFlmG[2u];
            phi_14172_ = f16((_e6679 * (1f - (_e6711 * smoothstep(0.35f, 0.7f, (((_e6699.x - _e6703.x) / ((1.5f * _e6690) * _e6694)) / max(_e1089, 0.1f)))))));
        }
        let _e6720 = phi_14172_;
        let _e6721 = P_7[1u];
        let _e6723 = global.uTime;
        let _e6729 = (_e6721 + ((_e6723 - (floor((_e6723 / 600f)) * 600f)) * 1.6f));
        phi_14215_ = _e1044;
        phi_14205_ = _e6599;
        if (f32(_e6720) > 0f) {
            let _e6735 = (_e1263 * 1f);
            let _e6736 = (_e6735 * 38f);
            param_234 = vec3<f32>(_e6736.x, _e6736.y, (_e6729 * 4f));
            let _e6741 = nz3_u0028_vf3_u003b((&param_234));
            let _e6745 = (_e6735 * 90f);
            param_235 = vec3<f32>(_e6745.x, _e6745.y, (_e6729 * 11f));
            let _e6750 = nz3_u0028_vf3_u003b((&param_235));
            let _e6759 = global.uChB[0u];
            let _e6760 = f16(_e6759);
            let _e6766 = (_e5675 + (f16(0.88f) * smoothstep((_e6760 - _e6286), (_e6760 + _e4229), ((f16(0.58f) * f16(_e6741)) + (f16(0.42f) * mix(_e1547, f16(_e6750), f16((1f - smoothstep(0.1f, 0.35f, (_e4751 * 90f))))))))));
            let _e6769 = global.uChV[0u];
            if (_e6769 > 0f) {
                param_236 = _e909;
                param_237 = _e4751;
                let _e6771 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_1 = _e6771;
                let _e6774 = global.uChV[2u];
                let _e6776 = cv2_1[0u];
                let _e6777 = f16(_e6774);
                let _e6790 = (_e1363 - exp((f16(-1.7f) * clamp(((f16(_e6769) + (_e6777 * f16(_e6776))) * mix(_e3605, f16(1.15f), smoothstep(_e6286, _e1363, _e6766))), _e1044, _e4231))));
                let _e6792 = cv2_1[1u];
                let _e6796 = max((_e1363 + (_e6777 * f16(_e6792))), _e1044);
                let _e6799 = global.uChV[1u];
                let _e6800 = f16(_e6799);
                let _e6807 = f32(pow((_e6796 * mix(_e5676, _e1363, smoothstep(_e6800, (_e6800 + _e4847), (_e6790 * _e6796)))), _e3646));
                let _e6808 = pow(_e6790, _e3646);
                let _e6811 = global.uChN[0u];
                phi_14217_ = _e6808;
                phi_14190_ = _e6807;
                if (_e6811 > 0f) {
                    let _e6813 = gChN;
                    let _e6816 = (f16(_e6813) * smoothstep(_e6286, _e3839, _e6790));
                    let _e6819 = global.uChN[1u];
                    let _e6827 = (_e1363 - ((_e1363 - (_e6808 * mix(_e1363, f16(_e6819), f16(_e6811)))) * (_e1363 - _e6816)));
                    let _e6828 = gChF;
                    phi_14217_ = _e6827;
                    phi_14190_ = mix(_e6807, _e6828, f32((_e6816 / max(_e6827, _e4868))));
                }
                let _e6834 = phi_14217_;
                let _e6836 = phi_14190_;
                phi_14216_ = _e6834;
                phi_14206_ = vec3<f16>((vec3<f32>(_e6599) * (_e6836 / f32((max(_e6209, _e4233) * (_e4847 + (_e1547 * _e4833)))))));
            } else {
                let _e6846 = global.uChD;
                phi_14218_ = _e6766;
                phi_14207_ = _e6599;
                if (_e6846 > 0f) {
                    let _e6850 = log2(clamp((0.22f / _e4751), 8f, _e6846));
                    let _e6851 = floor(_e6850);
                    let _e6852 = exp2(_e6851);
                    let _e6853 = fract(_e6850);
                    let _e6854 = dot(_e909, _e2828);
                    let _e6856 = f32(smoothstep(_e6286, _e1363, _e6766));
                    let _e6859 = global.uLcN[0u];
                    let _e6860 = (_e6859 > 0f);
                    if _e6860 {
                        param_238 = vec3<f32>(((_e6854 * _e6852) * 0.04f), ((_e6729 * _e6852) * 0.024f), 40f);
                        let _e6866 = nz2_u0028_vf3_u003b((&param_238));
                        phi_14173_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6866) - vec2(_e1547)));
                    } else {
                        phi_14173_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6874 = phi_14173_;
                    phi_14175_ = _e1044;
                    phi_14174_ = 0i;
                    loop {
                        let _e6877 = phi_14175_;
                        let _e6879 = phi_14174_;
                        local_46 = _e6877;
                        local_47 = _e6877;
                        if (_e6879 < 2i) {
                            let _e6881 = (_e6879 == 0i);
                            let _e6883 = (_e6852 * select(2f, 1f, _e6881));
                            if _e6860 {
                                param_239 = (vec2<f32>((_e6854 * _e6883), ((_e6729 * _e6883) * 0.6f)) + ((vec2<f32>(_e6874) * _e6883) / vec2(_e6852)));
                                param_240 = (_e6851 + f32(_e6879));
                                let _e6894 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                                phi_14184_ = _e6894;
                            } else {
                                phi_14184_ = ((vec2<f32>((_e6854 * _e6883), ((_e6729 * _e6883) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6879))));
                            }
                            let _e6905 = phi_14184_;
                            let _e6910 = textureSampleLevel(uLc, uLc_s, _e6905, max(log2(((32f * _e6883) * _e4751)), 0f));
                            tc_1 = _e6910;
                            if _e6881 {
                                phi_14186_ = (1f - _e6853);
                            } else {
                                phi_14186_ = _e6853;
                            }
                            let _e6913 = phi_14186_;
                            let _e6917 = tc_1[2u];
                            let _e6922 = tc_1[1u];
                            let _e6928 = tc_1[2u];
                            local_45 = (f32(_e6877) + (((_e6913 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6856) - 0.05f) - _e6917))) * mix((1f - smoothstep(0.5f, 0.9f, _e6922)), 1f, smoothstep(0.75f, 1f, _e6856))) * (0.6f + (0.8f * fract((_e6928 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6938 = local_45;
                            phi_14175_ = f16(_e6938);
                            phi_14174_ = (_e6879 + 1i);
                        }
                    }
                    let _e6941 = local_46;
                    let _e6944 = local_47;
                    phi_14218_ = min(_e6941, _e1363);
                    phi_14207_ = (_e6599 * max(_e6944, _e1363));
                }
                let _e6948 = phi_14218_;
                let _e6950 = phi_14207_;
                phi_14216_ = _e6948;
                phi_14206_ = _e6950;
            }
            let _e6952 = phi_14216_;
            let _e6954 = phi_14206_;
            phi_14215_ = _e6952;
            phi_14205_ = _e6954;
        }
        let _e6956 = phi_14215_;
        let _e6958 = phi_14205_;
        let _e6959 = o;
        let _e6961 = o;
        param_241 = vec3<f32>((_e6958 * (_e4847 + (_e1547 * _e4833))));
        param_242 = _e1261;
        param_243 = _e1259;
        let _e6967 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
        let _e6973 = mix(_e6959.xyz, mix(_e6961.xyz, _e6967, vec3<f32>(vec3(_e6956))), vec3<f32>(vec3(_e6720)));
        o[0u] = _e6973.x;
        o[1u] = _e6973.y;
        o[2u] = _e6973.z;
        phi_14415_ = (_e6667 * (_e1363 - (_e6720 * _e6956)));
        phi_14408_ = _e1082;
    }
    let _e6984 = phi_14415_;
    let _e6986 = phi_14408_;
    phi_14411_ = _e6986;
    if _e2634 {
        if _e6669 {
            phi_14406_ = (_e6668 > 0.98f);
        } else {
            let _e6988 = vS_1;
            let _e6990 = global.uSteep;
            phi_14406_ = (_e6988 > _e6990);
        }
        let _e6993 = phi_14406_;
        if _e6993 {
            phi_14410_ = (_e1363 - _e1234);
        } else {
            phi_14410_ = (_e6986 * (_e1363 - _e1234));
        }
        let _e6998 = phi_14410_;
        phi_14411_ = _e6998;
    }
    let _e7000 = phi_14411_;
    let _e7001 = f32(_e7000);
    phi_14419_ = _e6984;
    if (_e7001 > 0f) {
        let _e7003 = textureLoad(uG, _e2950, 0i);
        g0_ = _e7003;
        let _e7004 = o;
        let _e7006 = _e7003.xyz;
        let _e7008 = vec3<f32>(vec3(_e7000));
        let _e7009 = mix(_e7004.xyz, _e7006, _e7008);
        if (_e7001 > 0.6f) {
            let _e7012 = g0_[3u];
            phi_14412_ = _e7012;
        } else {
            phi_14412_ = _e1259;
        }
        let _e7014 = phi_14412_;
        o = vec4<f32>(_e7009.x, _e7009.y, _e7009.z, _e7014);
        let _e7022 = off;
        off = vec2<f32>((vec2<f16>(_e7022) * (_e1363 - _e7000)));
        phi_14419_ = vec3<f16>(mix(vec3<f32>(_e6984), _e7006, _e7008));
    }
    let _e7028 = phi_14419_;
    let _e7029 = off;
    let _e7032 = o;
    let _e7039 = vec2<f16>(_e7029);
    o1_ = vec4<f32>(f32(_e7039.x), f32(_e7039.y), clamp((f32(dot(_e7028, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7032.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
