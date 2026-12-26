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
    var phi_15035_: vec3<f32>;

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
        phi_15035_ = mix(_e684, _e679, vec3((_e687 * smoothstep(0f, 12f, _e688))));
    } else {
        phi_15035_ = _e679;
    }
    let _e694 = phi_15035_;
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
    var phi_15045_: vec4<f16>;
    var phi_15044_: f16;
    var phi_15043_: f32;
    var phi_15042_: i32;
    var phi_15058_: f16;
    var phi_15053_: vec4<f16>;
    var phi_15051_: f32;
    var phi_15046_: i32;
    var phi_15048_: f32;
    var phi_15054_: vec4<f16>;
    var phi_15070_: vec4<f16>;
    var phi_15071_: f16;
    var phi_15069_: vec4<f16>;
    var phi_15066_: f32;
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
    phi_15045_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15044_ = f16(0f);
    phi_15043_ = 0f;
    phi_15042_ = 0i;
    loop {
        let _e712 = phi_15045_;
        let _e714 = phi_15044_;
        let _e716 = phi_15043_;
        let _e718 = phi_15042_;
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
            phi_15058_ = _e714;
            phi_15053_ = _e712;
            phi_15051_ = _e716;
            phi_15046_ = 0i;
            loop {
                let _e746 = phi_15058_;
                let _e748 = phi_15053_;
                let _e750 = phi_15051_;
                let _e752 = phi_15046_;
                local_3 = _e748;
                local_4 = _e746;
                local_5 = _e750;
                if (_e752 < 2i) {
                    if (_e752 == 0i) {
                        phi_15048_ = (1f - _e708);
                    } else {
                        phi_15048_ = _e708;
                    }
                    let _e757 = phi_15048_;
                    let _e758 = ((1f - abs(((2f * _e726) - 1f))) * _e757);
                    if (_e758 < 0.02f) {
                        phi_15071_ = _e746;
                        phi_15069_ = _e748;
                        phi_15066_ = _e750;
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
                    phi_15054_ = _e748;
                    if (_e694 < 1f) {
                        param_11 = _e793;
                        param_12 = (_e698 - 0.8f);
                        let _e799 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15054_ = vec4<f16>((vec4<f32>(_e748) + (_e799 * (_e758 * (1f - _e694)))));
                    }
                    let _e805 = phi_15054_;
                    phi_15070_ = _e805;
                    if (_e694 > 0f) {
                        param_13 = ((_e793 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e698 + 0.19999999f);
                        let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15070_ = vec4<f16>((vec4<f32>(_e805) + (_e811 * (_e758 * _e694))));
                    }
                    let _e817 = phi_15070_;
                    let _e819 = (*kb);
                    let _e822 = (((_e782 * vec2<f32>(1f, 0.2f)) * _e819) + (_e773 * 97f));
                    param_15 = vec3<f32>(_e822.x, _e822.y, (_e721 * 0.8f));
                    let _e827 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15071_ = f16((f32(_e746) + (_e758 * f32((f16(_e827) - f16(0.5f))))));
                    phi_15069_ = _e817;
                    phi_15066_ = (_e750 + (_e758 * _e758));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e837 = phi_15071_;
                    let _e839 = phi_15069_;
                    let _e841 = phi_15066_;
                    phi_15058_ = _e837;
                    phi_15053_ = _e839;
                    phi_15051_ = _e841;
                    phi_15046_ = (_e752 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = local_3;
            phi_15045_ = _e871;
            let _e874 = local_4;
            phi_15044_ = _e874;
            let _e877 = local_5;
            phi_15043_ = _e877;
            phi_15042_ = (_e718 + 1i);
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
    var phi_15023_: f32;
    var phi_15022_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e675 = (*p_6)[0u];
    if (_e675 < 0f) {
        let _e677 = (*p_6)[0u];
        let _e678 = -(_e677);
        let _e680 = (*p_6)[1u];
        let _e683 = global.uDomain[1u];
        phi_15023_ = 0f;
        phi_15022_ = -3i;
        loop {
            let _e686 = phi_15023_;
            let _e688 = phi_15022_;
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
                phi_15023_ = _e744;
                phi_15022_ = (_e688 + 1i);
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
    var phi_15021_: f32;
    var phi_15020_: vec3<f32>;
    var phi_15019_: vec3<f32>;
    var phi_15018_: f32;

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
    phi_15021_ = 1f;
    phi_15020_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15019_ = _e697;
    phi_15018_ = 1f;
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
        phi_15021_ = _e735;
        phi_15020_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15019_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e729)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e738)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e721)) * smoothstep(0.3f, 0.58f, _e725)) * (0.35f + (0.65f * pow(_e702, 2f))))), _e697, vec3(_e735));
        phi_15018_ = 2.4f;
    }
    let _e755 = phi_15021_;
    let _e757 = phi_15020_;
    let _e759 = phi_15019_;
    let _e761 = phi_15018_;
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
    var phi_15024_: vec3<f32>;
    var phi_15025_: vec3<f32>;
    var phi_15026_: vec3<f32>;
    var phi_15027_: vec3<f32>;
    var phi_15028_: vec3<f32>;

    let _e684 = (*i_1);
    if (_e684 <= 1i) {
        let _e686 = (*uv_1);
        param_62 = _e686;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15028_ = _e687;
    } else {
        let _e688 = (*i_1);
        if (_e688 == 2i) {
            let _e690 = (*uv_1);
            param_64 = _e690;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15027_ = _e691;
        } else {
            let _e692 = (*i_1);
            if (_e692 == 3i) {
                let _e694 = (*uv_1);
                param_66 = _e694;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15026_ = _e695;
            } else {
                let _e696 = (*i_1);
                if (_e696 == 4i) {
                    let _e698 = (*uv_1);
                    param_68 = _e698;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15025_ = _e699;
                } else {
                    let _e700 = (*i_1);
                    if (_e700 == 5i) {
                        let _e702 = (*uv_1);
                        param_70 = _e702;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15024_ = _e703;
                    } else {
                        let _e704 = (*uv_1);
                        param_72 = _e704;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15024_ = _e705;
                    }
                    let _e707 = phi_15024_;
                    phi_15025_ = _e707;
                }
                let _e709 = phi_15025_;
                phi_15026_ = _e709;
            }
            let _e711 = phi_15026_;
            phi_15027_ = _e711;
        }
        let _e713 = phi_15027_;
        phi_15028_ = _e713;
    }
    let _e715 = phi_15028_;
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
    var phi_15030_: vec3<f32>;
    var phi_15029_: vec3<f32>;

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
            phi_15030_ = _e696;
        } else {
            param_77 = _e686;
            param_78 = (_e693 + 1i);
            let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15030_ = mix(_e696, _e701, vec3(_e695));
        }
        let _e705 = phi_15030_;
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
        phi_15029_ = _e744;
    } else {
        param_81 = _e686;
        param_82 = 1i;
        let _e746 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15029_ = mix(_e744, _e746, vec3(_e690));
    }
    let _e750 = phi_15029_;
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
    var phi_15034_: vec3<f32>;

    let _e674 = global.uLt2_[0u];
    if (_e674 > 0.5f) {
        let _e676 = (*n_2);
        param_93 = normalize((_e676 + vec3<f32>(0f, 0.6f, 0f)));
        let _e679 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15034_ = ((_e679 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e683 = (*n_2)[1u];
        phi_15034_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e683)));
    }
    let _e688 = phi_15034_;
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
    var phi_15031_: f32;

    let _e673 = (*P_5);
    param_94 = _e673;
    let _e674 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e677 = global.uCan[0u];
    if (_e677 > 0f) {
        let _e679 = (*P_5);
        param_95 = _e679;
        let _e680 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15031_ = mix(_e674, _e680, _e677);
    } else {
        phi_15031_ = _e674;
    }
    let _e683 = phi_15031_;
    return _e683;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15033_: f32;
    var phi_15032_: i32;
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
    phi_15033_ = 0f;
    phi_15032_ = 0i;
    loop {
        let _e695 = phi_15033_;
        let _e697 = phi_15032_;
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
            phi_15033_ = _e737;
            phi_15032_ = (_e697 + 1i);
        }
    }
    let _e732 = local_8;
    return mix(1f, (_e732 * 0.125f), _e677);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15076_: f32;

    let _e673 = (*q_2);
    let _e675 = global.uDomain;
    let _e677 = textureSample(uState, uState_s, (_e673 / _e675));
    s = _e677;
    let _e679 = s[0u];
    if (_e679 > 0.004f) {
        let _e681 = (*q_2);
        let _e683 = textureSample(uSimB, uSimB_s, (_e681 / _e675));
        let _e685 = s[0u];
        phi_15076_ = (_e683.x + _e685);
    } else {
        let _e687 = (*e0_);
        phi_15076_ = _e687;
    }
    let _e689 = phi_15076_;
    return _e689;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15038_: vec2<f32>;
    var phi_15037_: f32;
    var phi_15036_: i32;
    var phi_15041_: vec2<f32>;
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
    phi_15038_ = vec2<f32>(0f, 0f);
    phi_15037_ = 0f;
    phi_15036_ = 0i;
    loop {
        let _e692 = phi_15038_;
        let _e694 = phi_15037_;
        let _e696 = phi_15036_;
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
                phi_15041_ = _e692;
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
            phi_15041_ = (_e692 + ((_e722 * _e744) * cos(_e733)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = phi_15041_;
            phi_15038_ = _e767;
            let _e786 = local_12;
            phi_15037_ = _e786;
            phi_15036_ = (_e696 + 1i);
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
    var phi_15074_: f16;
    var phi_15073_: f16;
    var phi_15072_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e674 = f16(0.5f);
    phi_15074_ = f16(0f);
    phi_15073_ = _e674;
    phi_15072_ = 0i;
    loop {
        let _e676 = phi_15074_;
        let _e678 = phi_15073_;
        let _e680 = phi_15072_;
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
            phi_15074_ = _e699;
            let _e702 = local_15;
            phi_15073_ = _e702;
            phi_15072_ = (_e680 + 1i);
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
    var phi_11982_: f32;
    var phi_11981_: i32;
    var phi_11983_: i32;
    var phi_14537_: f32;
    var phi_11987_: f32;
    var local_16: f32;
    var phi_12012_: f16;
    var phi_12010_: f16;
    var phi_3239_: bool;
    var phi_14103_: f16;
    var phi_11994_: f16;
    var phi_3325_: bool;
    var phi_3331_: bool;
    var phi_12003_: f16;
    var phi_14535_: vec2<f32>;
    var phi_11990_: i32;
    var phi_12043_: f16;
    var phi_12040_: f16;
    var phi_11999_: f16;
    var phi_12016_: bool;
    var phi_3599_: bool;
    var phi_3600_: bool;
    var phi_3660_: bool;
    var phi_12018_: f32;
    var phi_12019_: vec2<f16>;
    var phi_12026_: vec2<f32>;
    var phi_12031_: f32;
    var phi_12033_: vec2<f32>;
    var phi_13077_: f16;
    var phi_12032_: vec2<f32>;
    var phi_12051_: i32;
    var phi_4057_: bool;
    var phi_12973_: f16;
    var phi_13408_: f16;
    var phi_12338_: f16;
    var phi_4189_: bool;
    var phi_4196_: bool;
    var phi_12065_: i32;
    var phi_4398_: bool;
    var phi_12090_: f16;
    var phi_12085_: f32;
    var phi_12084_: f32;
    var phi_12083_: f32;
    var phi_12097_: f32;
    var phi_12439_: f32;
    var phi_12174_: f32;
    var phi_12100_: f16;
    var phi_12104_: f16;
    var phi_12102_: f16;
    var phi_12101_: i32;
    var phi_14526_: f32;
    var phi_14527_: f32;
    var phi_14546_: f16;
    var phi_14542_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12785_: f16;
    var phi_12147_: f16;
    var phi_12779_: f16;
    var phi_12141_: f16;
    var phi_12119_: i32;
    var phi_14524_: f32;
    var phi_12127_: f32;
    var phi_6018_: bool;
    var phi_12131_: f32;
    var phi_6221_: bool;
    var phi_12368_: f16;
    var phi_12367_: f16;
    var phi_6318_: bool;
    var phi_6327_: bool;
    var phi_6334_: bool;
    var phi_12205_: f32;
    var phi_12220_: vec3<f16>;
    var phi_12217_: f32;
    var phi_12214_: f16;
    var phi_12213_: i32;
    var phi_14521_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12215_: f16;
    var phi_12309_: f32;
    var phi_12311_: f32;
    var phi_12353_: vec3<f16>;
    var phi_12354_: vec3<f16>;
    var phi_12383_: f32;
    var phi_12396_: vec3<f16>;
    var phi_12397_: vec3<f16>;
    var phi_12708_: vec3<f16>;
    var phi_12562_: vec3<f16>;
    var phi_12583_: f32;
    var phi_12479_: f32;
    var phi_12478_: i32;
    var phi_7667_: bool;
    var phi_7697_: bool;
    var phi_12495_: f32;
    var phi_12494_: f32;
    var phi_12486_: vec2<f32>;
    var phi_12485_: i32;
    var phi_14593_: f32;
    var phi_14592_: f32;
    var phi_14590_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12490_: vec3<f32>;
    var phi_12489_: f32;
    var phi_12488_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12515_: vec3<f32>;
    var phi_12511_: vec3<f32>;
    var phi_12497_: f32;
    var phi_12517_: f32;
    var phi_12516_: vec3<f16>;
    var phi_12520_: vec3<f16>;
    var phi_12535_: vec3<f16>;
    var phi_12524_: vec3<f32>;
    var phi_12522_: f16;
    var phi_12521_: i32;
    var phi_14595_: vec3<f32>;
    var phi_14594_: f16;
    var local_30: f16;
    var phi_12527_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8071_: bool;
    var phi_8079_: bool;
    var local_32: vec3<f32>;
    var phi_12536_: vec3<f32>;
    var local_33: f16;
    var phi_12541_: vec3<f16>;
    var phi_12579_: vec3<f16>;
    var phi_8190_: bool;
    var phi_12626_: f32;
    var phi_12624_: vec3<f32>;
    var phi_12671_: f32;
    var phi_12697_: vec3<f16>;
    var phi_12696_: vec3<f16>;
    var phi_12678_: vec3<f16>;
    var phi_12677_: i32;
    var local_34: vec3<f16>;
    var phi_13793_: vec3<f16>;
    var phi_13792_: vec3<f16>;
    var phi_13710_: vec3<f16>;
    var phi_12850_: f16;
    var phi_12889_: f16;
    var phi_13010_: f16;
    var phi_9143_: bool;
    var phi_13019_: f32;
    var phi_9188_: bool;
    var phi_13117_: f16;
    var phi_13116_: f16;
    var phi_9383_: bool;
    var phi_14445_: vec2<f32>;
    var phi_14439_: f16;
    var phi_13250_: f16;
    var phi_13230_: f16;
    var phi_13159_: f16;
    var phi_13149_: f16;
    var phi_13123_: f16;
    var phi_13118_: i32;
    var phi_14437_: f32;
    var phi_14447_: f16;
    var phi_14448_: f16;
    var phi_14450_: f16;
    var phi_14461_: f16;
    var phi_14457_: f32;
    var phi_14459_: f16;
    var phi_14653_: f16;
    var phi_14485_: f16;
    var phi_14652_: f16;
    var phi_14484_: f16;
    var phi_14499_: f16;
    var phi_15003_: f16;
    var phi_14723_: f16;
    var phi_14713_: f16;
    var phi_14654_: f16;
    var phi_14650_: f16;
    var phi_14624_: f16;
    var phi_13248_: f16;
    var phi_13228_: f16;
    var phi_13157_: f16;
    var phi_13147_: f16;
    var phi_13121_: f16;
    var phi_13119_: f16;
    var phi_13166_: f16;
    var phi_10230_: bool;
    var phi_13169_: f16;
    var phi_13182_: f32;
    var phi_13181_: f32;
    var phi_13180_: f16;
    var phi_13179_: f16;
    var phi_13178_: f16;
    var phi_13172_: f16;
    var phi_13170_: f16;
    var phi_13168_: f16;
    var phi_13167_: i32;
    var phi_10368_: bool;
    var phi_14693_: f32;
    var phi_14687_: f32;
    var phi_14681_: f16;
    var phi_14675_: f16;
    var phi_14669_: f16;
    var phi_14691_: f32;
    var phi_14685_: f32;
    var phi_14679_: f16;
    var phi_14673_: f16;
    var phi_14667_: f16;
    var phi_14433_: f16;
    var phi_14416_: i32;
    var local_35: f32;
    var phi_14657_: f16;
    var phi_14658_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13184_: f16;
    var phi_13682_: f16;
    var phi_13197_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13198_: f16;
    var phi_13681_: f16;
    var phi_13196_: f16;
    var phi_13262_: f16;
    var phi_13679_: f16;
    var phi_13595_: f16;
    var phi_13582_: f16;
    var phi_13559_: f16;
    var phi_13546_: f16;
    var phi_13261_: f16;
    var phi_13259_: f16;
    var phi_13271_: f16;
    var phi_13333_: f16;
    var phi_10877_: bool;
    var phi_13461_: f16;
    var phi_13460_: f16;
    var phi_13462_: f16;
    var phi_10981_: bool;
    var phi_13479_: f16;
    var phi_11016_: bool;
    var phi_13505_: f16;
    var phi_13623_: vec3<f16>;
    var phi_13689_: vec3<f16>;
    var phi_13851_: vec3<f16>;
    var phi_14226_: vec3<f16>;
    var phi_14025_: f32;
    var phi_11476_: bool;
    var phi_14167_: f16;
    var phi_14212_: f16;
    var phi_14185_: f32;
    var phi_14168_: vec2<f16>;
    var phi_14170_: f16;
    var phi_14169_: i32;
    var phi_14179_: vec2<f32>;
    var phi_14181_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14213_: f16;
    var phi_14202_: vec3<f16>;
    var phi_14211_: f16;
    var phi_14201_: vec3<f16>;
    var phi_14210_: f16;
    var phi_14200_: vec3<f16>;
    var phi_14410_: vec3<f16>;
    var phi_14403_: f16;
    var phi_14401_: bool;
    var phi_14405_: f16;
    var phi_14406_: f16;
    var phi_14407_: f32;
    var phi_14414_: vec3<f16>;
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
    phi_12010_ = f16(-1f);
    if _e920 {
        let _e926 = gn3_[1u];
        phi_12012_ = f16(0f);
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
            phi_11982_ = -1000f;
            phi_11981_ = 0i;
            loop {
                let _e966 = phi_11982_;
                let _e968 = phi_11981_;
                local_16 = _e966;
                if (_e968 < 8i) {
                    if (_e966 > (_e945 + ((((select(2.3f, 4.4f, _e948) * _e914) * 2f) * _e954) * _e958))) {
                        break;
                    }
                    let _e971 = (_e968 + 1i);
                    let _e972 = (_e971 / 2i);
                    local_49 = _e971;
                    if ((_e972 + _e972) == _e968) {
                        phi_11983_ = (_e971 / -2i);
                    } else {
                        phi_11983_ = _e972;
                    }
                    let _e977 = phi_11983_;
                    let _e980 = (0.7854f * (floor(((atan2((_e933 * _e935), (_e933 * _e938)) * 1.2732366f) + 0.5f)) + f32(_e977)));
                    let _e982 = global.uSimTexel;
                    let _e988 = ((_e961 / _e963) + ((_e982 * 2f) * vec2<f32>(cos(_e980), sin(_e980))));
                    let _e989 = textureSampleLevel(uState, uState_s, _e988, 0f);
                    phi_14537_ = _e966;
                    if (_e989.x > 0.004f) {
                        let _e992 = textureSampleLevel(uSimB, uSimB_s, _e988, 0f);
                        phi_14537_ = max(_e966, (_e992.x + _e989.x));
                    }
                    let _e997 = phi_14537_;
                    local_48 = _e997;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7047 = local_48;
                    phi_11982_ = _e7047;
                    let _e7050 = local_49;
                    phi_11981_ = _e7050;
                }
            }
            let _e998 = (_e954 * _e958);
            phi_11987_ = _e914;
            if _e948 {
                let _e1001 = (_e961 / vec2((2.2f * _e998)));
                let _e1003 = global.uTime;
                param_99 = vec3<f32>(_e1001.x, _e1001.y, (_e1003 * 0.5f));
                let _e1008 = nz3_u0028_vf3_u003b((&param_99));
                phi_11987_ = (_e914 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1008))) + f16(0.12f))), _e947));
            }
            let _e1021 = phi_11987_;
            let _e1026 = local_16;
            phi_12012_ = f16(smoothstep((mix(1f, 0.3f, _e947) * _e1021), (2.3f * _e1021), ((_e1026 - _e945) / (2f * _e998))));
        }
        let _e1033 = phi_12012_;
        phi_12010_ = _e1033;
    }
    let _e1035 = phi_12010_;
    let _e1037 = global.uOneSheet;
    let _e1038 = (_e1037 > 0.5f);
    phi_3239_ = _e1038;
    if _e1038 {
        let _e1040 = global.uBankU;
        phi_3239_ = (_e1040 > 0f);
    }
    let _e1043 = phi_3239_;
    let _e1044 = f16(0f);
    phi_14103_ = _e1044;
    phi_11994_ = _e1044;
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
        phi_14103_ = f16(_e1065);
        phi_11994_ = f16(((_e1065 * smoothstep(0.8f, 1.4f, (_e1046 / max(abs(_e1066), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1073))));
    }
    let _e1080 = phi_14103_;
    let _e1082 = phi_11994_;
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
    phi_12040_ = _e1044;
    phi_11999_ = _e1044;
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
        phi_12003_ = f16(_e1166);
        if ((_e1166 > 0f) && (_e1145 < 1.2f)) {
            let _e1172 = ((_e1115 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1174 = vP_1[1u];
            let _e1177 = global.uTime;
            param_100 = vec3<f32>(_e1172.x, _e1172.y, ((_e1174 * 14.285714f) + (_e1177 * 0.06f)));
            let _e1183 = nz3_u0028_vf3_u003b((&param_100));
            phi_12003_ = f16((_e1166 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1131 * 4000f)) - _e1183)), smoothstep(0.8f, 1.2f, _e1145))));
        }
        let _e1193 = phi_12003_;
        let _e1196 = global.uFlmH[2u];
        phi_12043_ = _e1044;
        if ((_e1196 > 0f) && (_e1144 > 0.3f)) {
            phi_14535_ = (_e1115 / _e1120);
            phi_11990_ = 0i;
            loop {
                let _e1207 = phi_14535_;
                let _e1209 = phi_11990_;
                if (_e1209 < 2i) {
                    let _e1211 = (_e1207 - ((_e1095 * (1.2f * _e1114)) / _e1120));
                    let _e1212 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                    su_1 = _e1212;
                    let _e1214 = su_1[0u];
                    local_50 = _e1211;
                    if (_e1214 > 0.004f) {
                        let _e1216 = fU;
                        let _e1217 = textureSampleLevel(uAir, uAir_s, _e1211, 0f);
                        let _e1219 = textureSampleLevel(uTrc, uTrc_s, _e1211, 0f);
                        let _e1222 = su_1[3u];
                        fU = min(_e1216, vec3<f32>(_e1217.x, _e1219.y, _e1222));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7065 = local_50;
                    phi_14535_ = _e7065;
                    phi_11990_ = (_e1209 + 1i);
                }
            }
            phi_12043_ = f16(((_e1196 * _e1146) * _e1147));
        }
        let _e1228 = phi_12043_;
        phi_12040_ = _e1228;
        phi_11999_ = _e1193;
    }
    let _e1230 = phi_12040_;
    let _e1232 = phi_11999_;
    let _e1233 = vW_1;
    let _e1237 = ((_e1233 < 0.5f) || (f32(_e1082) > 0.98f));
    phi_3600_ = _e1237;
    if !(_e1237) {
        let _e1240 = (f32(_e1232) < 0.02f);
        phi_3599_ = _e1240;
        if _e1240 {
            let _e1241 = f32(_e1035);
            if (_e1241 >= 0f) {
                phi_12016_ = (_e1241 > 0.98f);
            } else {
                let _e1244 = vS_1;
                let _e1246 = global.uSteep;
                phi_12016_ = (_e1244 > _e1246);
            }
            let _e1249 = phi_12016_;
            phi_3599_ = _e1249;
        }
        let _e1251 = phi_3599_;
        phi_3600_ = _e1251;
    }
    let _e1253 = phi_3600_;
    if _e1253 {
        discard;
    }
    P_7 = _e909;
    let _e1255 = global.uEye;
    let _e1256 = (_e909 - _e1255);
    let _e1257 = length(_e1256);
    let _e1259 = (_e1256 / vec3(_e1257));
    rd_3 = _e1259;
    let _e1260 = -(_e1259);
    let _e1261 = _e909.xz;
    let _e1263 = global.uDomain;
    let _e1264 = (_e1261 / _e1263);
    let _e1266 = global.uFwY;
    let _e1268 = P_7[1u];
    let _e1270 = (_e1261 - (_e1266 * _e1268));
    let _e1271 = textureSample(uState, uState_s, _e1264);
    st = _e1271;
    let _e1273 = st[0u];
    let _e1276 = f32(max(f16(_e1273), _e1044));
    let _e1279 = length(vec4<f16>(_e1271).yz);
    let _e1280 = f32(_e1279);
    let _e1283 = global.uFlmH[1u];
    let _e1284 = (_e1283 > 0f);
    phi_3660_ = _e1284;
    if _e1284 {
        phi_3660_ = (_e1037 < 0.5f);
    }
    let _e1287 = phi_3660_;
    if _e1287 {
        let _e1291 = global.uFlmH[0u];
        phi_12018_ = (smoothstep(1f, 2f, _e1089) * (1f - smoothstep(_e1291, _e1283, (_e1276 / sqrt((1f + (_e1089 * _e1089)))))));
    } else {
        phi_12018_ = 0f;
    }
    let _e1300 = phi_12018_;
    if (_e1280 > 0.0001f) {
        let _e1302 = st;
        phi_12019_ = (vec4<f16>(_e1302).yz / vec2(_e1279));
    } else {
        phi_12019_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1309 = phi_12019_;
    let _e1310 = vec2<f32>(_e1309);
    dir_2 = _e1310;
    let _e1311 = vN_1;
    n_3 = normalize(_e1311);
    let _e1314 = global.uRipN;
    let _e1315 = (_e1314 > 0f);
    let _e1316 = f32(_e1232);
    let _e1317 = (_e1316 < 0.995f);
    if (_e1315 && _e1317) {
        let _e1320 = global.uRipT;
        e_2 = _e1320;
        let _e1322 = e_2[0u];
        let _e1325 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(_e1322, 0f)));
        let _e1327 = e_2[0u];
        let _e1330 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(_e1327, 0f)));
        let _e1334 = e_2[1u];
        let _e1337 = textureSample(uRip, uRip_s, (_e1264 + vec2<f32>(0f, _e1334)));
        let _e1339 = e_2[1u];
        let _e1342 = textureSample(uRip, uRip_s, (_e1264 - vec2<f32>(0f, _e1339)));
        let _e1345 = n_3;
        let _e1347 = e_2[0u];
        let _e1351 = global.uDomain[0u];
        n_3 = normalize((_e1345 - (vec3<f32>((_e1325.x - _e1330.x), 0f, (_e1337.x - _e1342.x)) * (_e1314 / ((2f * _e1347) * _e1351)))));
    }
    let _e1359 = global.uFoamWp[0u];
    let _e1361 = f16(1f);
    phi_13077_ = _e1361;
    phi_12032_ = _e1264;
    if (_e1359 > 0f) {
        let _e1363 = (vec2(_e1359) / _e1263);
        k = _e1363;
        let _e1365 = textureSample(uAir, uAir_s, (_e1264 + _e1363));
        let _e1369 = textureSample(uAir, uAir_s, (_e1264 - _e1363));
        let _e1373 = k[0u];
        let _e1375 = k[1u];
        let _e1379 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(_e1373, -(_e1375))));
        let _e1382 = k[0u];
        let _e1384 = k[1u];
        let _e1387 = textureSample(uAir, uAir_s, (_e1264 + vec2<f32>(-(_e1382), _e1384)));
        let _e1390 = vec4<f16>(vec4<f16>(_e1365).x, vec4<f16>(_e1369).x, vec4<f16>(_e1379).x, vec4<f16>(_e1387).x);
        a4_ = vec4<f32>(_e1390);
        let _e1395 = a4_[0u];
        let _e1397 = a4_[1u];
        let _e1402 = a4_[2u];
        let _e1404 = a4_[3u];
        let _e1410 = st[3u];
        let _e1411 = textureSample(uTrc, uTrc_s, _e1264);
        phi_12033_ = _e1264;
        if (max(f32(max(max(f16(_e1395), f16(_e1397)), max(f16(_e1402), f16(_e1404)))), f32(max(f16(_e1410), vec4<f16>(_e1411).y))) > 0.02f) {
            let _e1423 = global.uFoamWp[1u];
            let _e1424 = ((_e1261 * 1f) * _e1423);
            let _e1426 = global.uTime;
            param_101 = vec3<f32>(_e1424.x, _e1424.y, (_e1426 * 0.45f));
            let _e1431 = nz2_u0028_vf3_u003b((&param_101));
            let _e1433 = vec2(f16(0.5f));
            let _e1438 = ((_e1424 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1438.x, _e1438.y, (_e1426 * 0.9f));
            let _e1443 = nz2_u0028_vf3_u003b((&param_102));
            let _e1451 = (_e1264 + (_e1363 * ((vec2<f32>((vec2<f16>(_e1431) - _e1433)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1443) - _e1433)) * 1.1f))));
            let _e1453 = global.uFmW;
            let _e1454 = (_e1453 > 0f);
            if _e1454 {
                phi_12026_ = (_e1264 + ((_e1451 - _e1264) * 1.6f));
            } else {
                phi_12026_ = _e1451;
            }
            let _e1459 = phi_12026_;
            let _e1460 = textureSample(uState, uState_s, _e1459);
            if _e1454 {
                phi_12031_ = smoothstep(0f, 0.5f, (_e1460.x / max(_e1276, 0.003f)));
            } else {
                phi_12031_ = step(0.003f, _e1460.x);
            }
            let _e1467 = phi_12031_;
            phi_12033_ = mix(_e1264, _e1451, vec2(_e1467));
        }
        let _e1471 = phi_12033_;
        phi_13077_ = dot(_e1390, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12032_ = _e1471;
    }
    let _e1473 = phi_13077_;
    let _e1475 = phi_12032_;
    let _e1476 = textureSample(uState, uState_s, _e1475);
    st[3u] = f32(vec4<f16>(_e1476).w);
    let _e1481 = st[3u];
    let _e1482 = st[3u];
    let _e1484 = fU[2u];
    st[3u] = f32(mix(f16(_e1481), min(f16(_e1482), f16(_e1484)), _e1230));
    let _e1491 = st;
    let _e1495 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12051_ = 0i;
    loop {
        let _e1501 = phi_12051_;
        if (_e1501 < 5i) {
            let _e1506 = textureSample(uTrc, uTrc_s, (_e1475 - ((((vec2<f32>(vec4<f16>(_e1491).yz) * _e1495) / _e1263) * 0.25f) * f32(_e1501))));
            let _e1508 = tr2_;
            tr2_ = (_e1508 + _e1506.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12051_ = (_e1501 + 1i);
        }
    }
    let _e1511 = tr2_;
    tr2_ = (_e1511 * 0.2f);
    let _e1514 = tr2_[0u];
    let _e1516 = tr2_[1u];
    let _e1517 = tr2_[1u];
    let _e1519 = fU[1u];
    let _e1521 = f32(_e1230);
    let _e1522 = mix(_e1516, min(_e1517, _e1519), _e1521);
    let _e1523 = textureSample(uAir, uAir_s, _e1475);
    let _e1527 = smoothstep(0.45f, 0.9f, (_e1523.x * smoothstep(0.003f, 0.012f, _e1276)));
    let _e1528 = st[3u];
    let _e1530 = f16(0.9f);
    let _e1532 = textureSample(uAir, uAir_s, _e1475);
    let _e1535 = max((f16(_e1528) * _e1530), vec4<f16>(_e1532).x);
    let _e1536 = f32(_e1535);
    let _e1539 = ((_e1527 > 0.01f) || (_e1536 > 0.15f));
    phi_4057_ = _e1539;
    if _e1539 {
        let _e1541 = global.uChurnS;
        phi_4057_ = (_e1541 > 0f);
    }
    let _e1544 = phi_4057_;
    let _e1545 = f16(0.5f);
    phi_12973_ = _e1545;
    if _e1544 {
        let _e1547 = global.uChurnS;
        let _e1548 = (_e1270 * _e1547);
        let _e1550 = global.uTime;
        let _e1554 = vec3<f32>(_e1548.x, _e1548.y, (_e1550 * 1.7f));
        let _e1555 = (0.004f * _e1547);
        param_103 = _e1554;
        param_104 = 3i;
        let _e1556 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1527 > 0f) && _e1317) {
            param_105 = (_e1554 + vec3<f32>(_e1555, 0f, 0f));
            param_106 = 3i;
            let _e1561 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1554 + vec3<f32>(0f, _e1555, 0f));
            param_108 = 3i;
            let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1565 = n_3;
            let _e1570 = global.uChurnN;
            n_3 = normalize((_e1565 - ((vec3<f32>((_e1561 - _e1556), 0f, (_e1564 - _e1556)) * ((_e1570 * _e1547) / _e1555)) * _e1527)));
        }
        phi_12973_ = f16(_e1556);
    }
    let _e1579 = phi_12973_;
    phi_13408_ = _e1545;
    phi_12338_ = _e1545;
    if ((_e1536 > 0.1f) || (_e1522 > 0.1f)) {
        let _e1584 = global.uChurnS;
        let _e1586 = ((_e1270 * _e1584) * 0.22f);
        let _e1588 = global.uTime;
        param_109 = vec3<f32>(_e1586.x, _e1586.y, (_e1588 * 0.7f));
        param_110 = 2i;
        let _e1593 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1600 = dir_2[1u];
        let _e1604 = dir_2[0u];
        dq = vec2<f32>(dot(_e1261, _e1310), dot(_e1261, vec2<f32>(vec2<f16>(-(f16(_e1600)), f16(_e1604)))));
        let _e1611 = dq[0u];
        let _e1615 = dq[1u];
        param_111 = vec3<f32>(((_e1611 * _e1584) * 0.2f), ((_e1615 * _e1584) * 0.8f), (_e1588 * 0.5f));
        let _e1620 = nz3_u0028_vf3_u003b((&param_111));
        phi_13408_ = f16(_e1620);
        phi_12338_ = clamp((f16(_e1593) / f16(0.75f)), _e1044, _e1361);
    }
    let _e1623 = phi_13408_;
    let _e1625 = phi_12338_;
    let _e1626 = (_e1522 > 0.03f);
    phi_4189_ = _e1626;
    if _e1626 {
        let _e1629 = global.uWeb3_[3u];
        phi_4189_ = (_e1629 > 0f);
    }
    let _e1632 = phi_4189_;
    phi_4196_ = _e1632;
    if _e1632 {
        let _e1635 = global.uGlit[0u];
        phi_4196_ = (_e1635 <= 0f);
    }
    let _e1638 = phi_4196_;
    if _e1638 {
        g = vec2<f32>(0f, 0f);
        let _e1641 = global.uWeb3_[2u];
        let _e1645 = global.uFov;
        let _e1649 = global.uRes[1u];
        phi_12065_ = 0i;
        loop {
            let _e1653 = phi_12065_;
            if (_e1653 < 2i) {
                let _e1656 = global.uTime;
                let _e1658 = f32(_e1653);
                let _e1660 = ((_e1656 * 0.625f) + (0.5f * _e1658));
                let _e1661 = fract(_e1660);
                let _e1664 = ((floor(_e1660) * 2f) + _e1658);
                let _e1669 = st;
                param_112 = vec2<f32>(_e1664, (8.1f + _e1664));
                let _e1679 = hash22_u0028_vf2_u003b((&param_112));
                let _e1682 = (((_e1261 - (vec2<f32>(vec4<f16>(_e1669).yz) * ((_e1661 - 0.5f) * 1.6f))) + (_e1679 * 9f)) * _e1641);
                let _e1683 = (_e1656 * 2.2f);
                param_113 = vec3<f32>(_e1682.x, _e1682.y, _e1683);
                let _e1687 = nz3_u0028_vf3_u003b((&param_113));
                let _e1688 = (_e1682 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1688.x, _e1688.y, _e1683);
                let _e1692 = nz3_u0028_vf3_u003b((&param_114));
                let _e1694 = (_e1682 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1694.x, _e1694.y, _e1683);
                let _e1698 = nz3_u0028_vf3_u003b((&param_115));
                let _e1702 = (_e1682 * 2.6f);
                let _e1703 = (_e1702 + vec2<f32>(5f, 5f));
                let _e1704 = (_e1656 * 3.5200002f);
                param_116 = vec3<f32>(_e1703.x, _e1703.y, _e1704);
                let _e1708 = nz3_u0028_vf3_u003b((&param_116));
                let _e1709 = (_e1702 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1709.x, _e1709.y, _e1704);
                let _e1713 = nz3_u0028_vf3_u003b((&param_117));
                let _e1715 = (_e1702 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1715.x, _e1715.y, _e1704);
                let _e1719 = nz3_u0028_vf3_u003b((&param_118));
                let _e1726 = g;
                g = (_e1726 + (((vec2<f32>((_e1692 - _e1687), (_e1698 - _e1687)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1713 - _e1708), (_e1719 - _e1708)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1661) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12065_ = (_e1653 + 1i);
            }
        }
        let _e1729 = n_3;
        let _e1731 = g[0u];
        let _e1733 = g[1u];
        let _e1737 = global.uWeb3_[3u];
        n_3 = normalize((_e1729 - (vec3<f32>(_e1731, 0f, _e1733) * (((_e1737 * smoothstep((0.5f / _e1641), (0.12f / _e1641), ((_e1257 * _e1645) / _e1649))) * f32(smoothstep(_e1044, f16(0.6f), f16(_e1522)))) * smoothstep(0.01f, 0.05f, _e1276)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1751 = global.uSwL[1u];
    let _e1753 = ((_e1751 > 0f) && _e1317);
    phi_4398_ = _e1753;
    if _e1753 {
        phi_4398_ = (f32((_e1279 * _e1361)) > 0.2f);
    }
    let _e1758 = phi_4398_;
    phi_12090_ = _e1044;
    if (_e1758 && (_e1276 > 0.004f)) {
        let _e1761 = _e1259.xz;
        let _e1767 = global.uFov;
        let _e1771 = global.uRes[1u];
        let _e1774 = rd_3[1u];
        let _e1775 = rd_3[1u];
        param_119 = _e1261;
        param_120 = ((_e1257 * _e1767) / _e1771);
        param_121 = ((_e1761 / vec2(max(length(_e1761), 0.0001f))) * sqrt((min((1f / max((_e1774 * _e1775), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1783 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1784 = param_123;
        hd = ((_e1783 * smoothstep(0.004f, 0.02f, _e1276)) * f32((_e1361 - clamp(max(_e1535, f16(_e1522)), _e1044, _e1361))));
        let _e1793 = n_3;
        let _e1795 = hd[0u];
        let _e1797 = hd[1u];
        n_3 = normalize((_e1793 - vec3<f32>(_e1795, 0f, _e1797)));
        phi_12090_ = f16(_e1784);
    }
    let _e1803 = phi_12090_;
    let _e1804 = n_3;
    nW = _e1804;
    rp = vec2<f32>(0f, 0f);
    let _e1807 = global.uGlit[0u];
    let _e1808 = (_e1807 > 0f);
    phi_12439_ = 0f;
    phi_12174_ = 0f;
    if (_e1808 && (_e1276 > 0.003f)) {
        let _e1813 = global.uGlit[2u];
        let _e1814 = vG_1;
        let _e1819 = global.uGlit[3u];
        let _e1820 = f16(0.3f);
        let _e1821 = f16(_e1522);
        param_125 = max(_e1814, f32((_e1545 * _e1821)));
        param_126 = _e1276;
        let _e1832 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1832;
        let _e1833 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1835 = ((_e1813 * smoothstep(0.015f, 0.04f, _e1814)) + ((_e1819 * min(1f, (f32(smoothstep(_e1044, _e1820, _e1821)) + (0.7f * smoothstep(0.1f, 1f, _e1814))))) * _e1833));
        let _e1839 = (_e1280 / sqrt((9.81f * max(_e1276, 0.0001f))));
        let _e1840 = nW;
        let _e1844 = nW[1u];
        let _e1846 = (length(_e1840.xz) / max(_e1844, 0.05f));
        let _e1850 = global.uStrT;
        phi_12083_ = _e1835;
        if (_e1850 > 0f) {
            let _e1854 = max(smoothstep(0.4f, 0.8f, _e1839), smoothstep(0.1f, 0.2f, _e1846));
            phi_12084_ = _e1835;
            if (_e1854 > 0f) {
                let _e1856 = st;
                let _e1863 = textureSample(uState, uState_s, (_e1264 - ((vec2<f32>(vec4<f16>(_e1856).yz) * _e1850) / _e1263)));
                su_2 = _e1863;
                let _e1865 = su_2[0u];
                phi_12085_ = _e1835;
                if (_e1865 > 0.004f) {
                    let _e1873 = min(1f, (length(_e1863.yz) / f32(max(_e1279, f16(0.001f)))));
                    phi_12085_ = (_e1835 * mix(1f, (((_e1873 * _e1873) * _e1873) * _e1873), _e1854));
                }
                let _e1880 = phi_12085_;
                phi_12084_ = _e1880;
            }
            let _e1882 = phi_12084_;
            phi_12083_ = _e1882;
        }
        let _e1884 = phi_12083_;
        let _e1885 = (1f - smoothstep(1f, 2f, _e1839));
        let _e1886 = (1f - smoothstep(0.2f, 0.45f, _e1846));
        let _e1901 = (_e1884 * (((smoothstep(0.003f, 0.03f, _e1276) * f32((_e1361 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1803))))) * _e1885) * _e1886));
        phi_12097_ = 0f;
        if (_e1901 > 0.0005f) {
            let _e1904 = global.uFov;
            let _e1908 = global.uRes[1u];
            let _e1912 = global.uTime;
            let _e1916 = (_e1912 - (floor((_e1912 / 600f)) * 600f));
            let _e1920 = global.uGlit[1u];
            let _e1921 = ((_e1261 * 1f) * _e1920);
            let _e1922 = (_e1921 * 4f);
            param_128 = vec3<f32>(_e1922.x, _e1922.y, (_e1916 * 0.6f));
            let _e1927 = nz2_u0028_vf3_u003b((&param_128));
            let _e1928 = (_e1921 * 13f);
            param_129 = vec3<f32>(_e1928.x, _e1928.y, _e1916);
            let _e1932 = nz2_u0028_vf3_u003b((&param_129));
            let _e1933 = vec2<f16>(_e1927);
            let _e1936 = vec2<f16>(_e1932);
            let _e1939 = vec4<f16>(_e1933.x, _e1933.y, _e1936.x, _e1936.y);
            let _e1948 = (_e1921 + vec2<f32>(((_e1939.xy * f16(0.09f)) + (_e1939.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1820) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1939) * f16(1.4f))));
            let _e1959 = (((_e1257 * _e1904) / _e1908) * _e1920);
            let _e1964 = rd_3[1u];
            let _e1965 = rd_3[1u];
            let _e1971 = _e1259.xz;
            let _e1976 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1977 = vec2<f16>((_e1971 / vec2(max(length(_e1971), 0.0001f))));
            let _e1978 = dot(_e1976, _e1977);
            let _e1981 = global.uGkA[0u];
            let _e1983 = f16((min((1f / max((_e1964 * _e1965), 0.0001f)), 150f) - 1f));
            let _e1993 = (_e1361 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1959 * _e1981)) * sqrt((_e1361 + ((_e1983 * _e1978) * _e1978))))));
            let _e1998 = global.uGoA[0u];
            let _e2003 = f16((sqrt((_e1901 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1901)));
            let _e2007 = global.uGlA[0u];
            let _e2008 = f16(_e2007);
            let _e2011 = wg[0u];
            let _e2017 = rp;
            let _e2024 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2025 = dot(_e2024, _e1977);
            let _e2028 = global.uGkA[1u];
            let _e2039 = (_e1361 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1959 * _e2028)) * sqrt((_e1361 + ((_e1983 * _e2025) * _e2025))))));
            let _e2044 = global.uGoA[1u];
            let _e2052 = global.uGlA[1u];
            let _e2053 = f16(_e2052);
            let _e2056 = wg[1u];
            let _e2069 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2070 = dot(_e2069, _e1977);
            let _e2073 = global.uGkA[2u];
            let _e2084 = (_e1361 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1959 * _e2073)) * sqrt((_e1361 + ((_e1983 * _e2070) * _e2070))))));
            let _e2089 = global.uGoA[2u];
            let _e2097 = global.uGlA[2u];
            let _e2098 = f16(_e2097);
            let _e2101 = wg[2u];
            let _e2114 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2115 = dot(_e2114, _e1977);
            let _e2118 = global.uGkB[0u];
            let _e2129 = (_e1361 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1959 * _e2118)) * sqrt((_e1361 + ((_e1983 * _e2115) * _e2115))))));
            let _e2134 = global.uGoB[0u];
            let _e2142 = global.uGlB[0u];
            let _e2143 = f16(_e2142);
            let _e2146 = wg[3u];
            let _e2159 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2160 = dot(_e2159, _e1977);
            let _e2163 = global.uGkB[1u];
            let _e2174 = (_e1361 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1959 * _e2163)) * sqrt((_e1361 + ((_e1983 * _e2160) * _e2160))))));
            let _e2179 = global.uGoB[1u];
            let _e2187 = global.uGlB[1u];
            let _e2188 = f16(_e2187);
            let _e2190 = wg[0u];
            let _e2203 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2204 = dot(_e2203, _e1977);
            let _e2207 = global.uGkB[2u];
            let _e2218 = (_e1361 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1959 * _e2207)) * sqrt((_e1361 + ((_e1983 * _e2204) * _e2204))))));
            let _e2223 = global.uGoB[2u];
            let _e2231 = global.uGlB[2u];
            let _e2232 = f16(_e2231);
            let _e2234 = wg[1u];
            rp = ((((((_e2017 + vec2<f32>((_e1976 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1948) * _e1981) - (_e1998 * _e1916)) + 4.9f))) * (((_e2003 * _e1993) * _e2008) * f16(_e2011)))))) + vec2<f32>((_e2024 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1948) * _e2028) - (_e2044 * _e1916)) + 21.7f))) * (((_e2003 * _e2039) * _e2053) * f16(_e2056)))))) + vec2<f32>((_e2069 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1948) * _e2073) - (_e2089 * _e1916)) + 38.5f))) * (((_e2003 * _e2084) * _e2098) * f16(_e2101)))))) + vec2<f32>((_e2114 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1948) * _e2118) - (_e2134 * _e1916)) + 55.3f))) * (((_e2003 * _e2129) * _e2143) * f16(_e2146)))))) + vec2<f32>((_e2159 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1948) * _e2163) - (_e2179 * _e1916)) + 72.1f))) * (((_e2003 * _e2174) * _e2188) * f16(_e2190)))))) + vec2<f32>((_e2203 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1948) * _e2207) - (_e2223 * _e1916)) + 88.9f))) * (((_e2003 * _e2218) * _e2232) * f16(_e2234))))));
            let _e2249 = n_3;
            let _e2251 = rp[0u];
            let _e2253 = rp[1u];
            n_3 = normalize((_e2249 - (vec3<f32>(_e2251, 0f, _e2253) * 0.5f)));
            phi_12097_ = ((((((f32(((_e1361 - (_e1993 * _e1993)) * _e2008)) + f32(((_e1361 - (_e2039 * _e2039)) * _e2053))) + f32(((_e1361 - (_e2084 * _e2084)) * _e2098))) + f32(((_e1361 - (_e2129 * _e2129)) * _e2143))) + f32(((_e1361 - (_e2174 * _e2174)) * _e2188))) + f32(((_e1361 - (_e2218 * _e2218)) * _e2232))) * (_e1901 * 0.16666667f));
        }
        let _e2259 = phi_12097_;
        phi_12439_ = (_e2259 + (_e1884 * (1f - (_e1885 * _e1886))));
        phi_12174_ = _e1901;
    }
    let _e2262 = phi_12439_;
    let _e2264 = phi_12174_;
    let _e2267 = global.uLpS[0u];
    phi_12779_ = _e1044;
    phi_12141_ = _e1044;
    if ((_e2267 > 0f) && (_e1276 > 0.002f)) {
        let _e2275 = global.uFov;
        let _e2279 = global.uRes[1u];
        let _e2282 = rd_3[1u];
        let _e2289 = global.uLpS[1u];
        let _e2292 = global.uLpF[3u];
        let _e2294 = max(_e2289, (_e2292 / _e1276));
        let _e2296 = min(_e2294, (0.35f / (((_e1257 * _e2275) / _e2279) / sqrt(max(abs(_e2282), 0.08f)))));
        let _e2299 = global.uLpF[0u];
        let _e2302 = global.uLpF[1u];
        let _e2321 = global.uLpF[2u];
        let _e2323 = ((((_e2267 * smoothstep(_e2299, _e2302, (_e1280 / sqrt((9.81f * _e1276))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1279) * _e1361)) * _e1276))) * f32((_e1361 - clamp(max(_e1535, f16(_e1522)), _e1044, _e1361)))) * pow((_e2296 / _e2294), _e2321));
        phi_12100_ = f16(_e2323);
        if (_e2323 > 0.01f) {
            let _e2328 = global.uLpA[3u];
            let _e2332 = (vec2((0.5f * _e2328)) / (_e1263 * 1f));
            let _e2333 = st;
            let _e2338 = (_e1264 - (vec2<f32>(vec4<f16>(_e2333).yz) * _e2332));
            let _e2339 = textureSample(uState, uState_s, _e2338);
            s1_ = _e2339;
            let _e2340 = _e2339.yz;
            let _e2343 = textureSample(uState, uState_s, (_e2338 - (_e2340 * _e2332)));
            s2_ = _e2343;
            let _e2347 = f32(max(_e1279, f16(0.001f)));
            let _e2356 = global.uLpA[0u];
            let _e2359 = global.uLpA[1u];
            let _e2361 = s1_[0u];
            let _e2365 = s2_[0u];
            phi_12100_ = f16((_e2323 * smoothstep(_e2356, _e2359, max(((1f - (length(_e2340) / _e2347)) * smoothstep(0.004f, 0.012f, _e2361)), ((1f - (length(_e2343.yz) / _e2347)) * smoothstep(0.004f, 0.012f, _e2365))))));
        }
        let _e2373 = phi_12100_;
        phi_12785_ = _e1044;
        phi_12147_ = _e1044;
        if (f32(_e2373) > 0.01f) {
            let _e2377 = st[2u];
            let _e2379 = st[1u];
            let _e2385 = f32((atan2(f16(_e2377), f16(_e2379)) / f16(0.392699f)));
            let _e2386 = floor(_e2385);
            let _e2388 = smoothstep(0.4f, 0.6f, (_e2385 - _e2386));
            let _e2389 = log2(_e2296);
            let _e2390 = floor(_e2389);
            let _e2392 = smoothstep(0.4f, 0.6f, (_e2389 - _e2390));
            dS = vec2<f32>(0f, 0f);
            phi_12104_ = _e1044;
            phi_12102_ = _e1044;
            phi_12101_ = 0i;
            loop {
                let _e2394 = phi_12104_;
                let _e2396 = phi_12102_;
                let _e2398 = phi_12101_;
                local_17 = _e2396;
                local_18 = _e2394;
                local_19 = _e2394;
                if (_e2398 < 8i) {
                    let _e2401 = f32((_e2398 & 1i));
                    let _e2404 = f32((_e2398 >> bitcast<u32>(2i)));
                    let _e2406 = global.uTime;
                    let _e2411 = f32(((_e2398 >> bitcast<u32>(1i)) & 1i));
                    let _e2413 = ((_e2406 * 2f) + (0.5f * _e2411));
                    let _e2414 = fract(_e2413);
                    let _e2415 = floor(_e2413);
                    let _e2422 = (_e2390 + _e2404);
                    let _e2429 = (_e2386 + _e2401);
                    let _e2430 = (_e2429 + 16f);
                    let _e2436 = (((((_e2415 - (floor((_e2415 / 32f)) * 32f)) * 2f) + _e2411) + (64f * (_e2422 - (floor((_e2422 / 4f)) * 4f)))) + ((_e2430 - (floor((_e2430 / 16f)) * 16f)) * 17f));
                    if (_e2401 > 0.5f) {
                        phi_14526_ = _e2388;
                    } else {
                        phi_14526_ = (1f - _e2388);
                    }
                    let _e2445 = phi_14526_;
                    if (_e2404 > 0.5f) {
                        phi_14527_ = _e2392;
                    } else {
                        phi_14527_ = (1f - _e2392);
                    }
                    let _e2450 = phi_14527_;
                    let _e2451 = (((1f - abs(((2f * _e2414) - 1f))) * _e2445) * _e2450);
                    if (_e2451 < 0.004f) {
                        phi_14546_ = _e2394;
                        phi_14542_ = _e2396;
                        continue;
                    }
                    let _e2453 = (_e2429 * 0.392699f);
                    let _e2456 = vec2<f32>(cos(_e2453), sin(_e2453));
                    d_6 = _e2456;
                    let _e2458 = st;
                    let _e2466 = ((_e1261 * 1f) - (vec2<f32>((vec4<f16>(_e2458).yz * _e1361)) * ((_e2414 - 0.5f) * 0.5f)));
                    let _e2468 = d_6[1u];
                    let _e2471 = d_6[0u];
                    let _e2477 = global.uLpS[2u];
                    let _e2481 = (vec2<f32>(dot(_e2466, vec2<f32>(-(_e2468), _e2471)), (dot(_e2466, _e2456) / _e2477)) * exp2(_e2422));
                    param_130 = vec3<f32>(_e2481.x, _e2481.y, (_e2436 + 0.5f));
                    let _e2485 = nz2_u0028_vf3_u003b((&param_130));
                    let _e2486 = vec2(_e1545);
                    let _e2488 = (vec2<f16>(_e2485) - _e2486);
                    m = vec2<f32>(_e2488);
                    let _e2494 = ((_e2481 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2488 * f16(0.8f))));
                    param_131 = vec3<f32>(_e2494.x, _e2494.y, (_e2436 + 7.5f));
                    let _e2499 = nz2_u0028_vf3_u003b((&param_131));
                    m2_ = vec2<f32>((vec2<f16>(_e2499) - _e2486));
                    let _e2504 = m[0u];
                    let _e2509 = m2_[0u];
                    let _e2514 = f16(_e2451);
                    let _e2516 = d_6[1u];
                    let _e2518 = d_6[0u];
                    let _e2522 = dS;
                    dS = (_e2522 + (vec2<f32>(-(_e2516), _e2518) * f32((_e2514 * ((f16(1.6f) * f16(_e2504)) + (f16(1.4f) * f16(_e2509)))))));
                    let _e2525 = m[1u];
                    let _e2529 = m2_[1u];
                    let _e2534 = m2_[0u];
                    phi_14546_ = (_e2394 + (_e2514 * (((_e1545 * f16(_e2525)) + (f16(0.7f) * f16(_e2529))) + (f16(0.4f) * f16(_e2534)))));
                    phi_14542_ = (_e2396 + (_e2514 * _e2514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2544 = phi_14546_;
                    let _e2546 = phi_14542_;
                    phi_12104_ = _e2544;
                    phi_12102_ = _e2546;
                    phi_12101_ = (_e2398 + 1i);
                }
            }
            let _e2550 = local_17;
            let _e2553 = (_e1361 / sqrt(max(_e2550, f16(0.05f))));
            let _e2554 = n_3;
            let _e2556 = dS[0u];
            let _e2558 = dS[1u];
            let _e2563 = global.uLpA[2u];
            n_3 = normalize((_e2554 - (vec3<f32>(_e2556, 0f, _e2558) * (f32((_e2553 * _e2373)) * _e2563))));
            let _e2570 = local_18;
            let _e2576 = local_19;
            phi_12785_ = (_e2373 * smoothstep(_e1044, f16(0.4f), (_e2570 * _e2553)));
            phi_12147_ = f16((f32(((_e2373 * _e2576) * _e2553)) * min((((1.6f * _e1276) * _e2296) * _e2563), 0.8f)));
        }
        let _e2587 = phi_12785_;
        let _e2589 = phi_12147_;
        phi_12779_ = _e2587;
        phi_12141_ = _e2589;
    }
    let _e2591 = phi_12779_;
    let _e2593 = phi_12141_;
    let _e2595 = global.uTrcN;
    if (_e2595 > 0f) {
        let _e2599 = global.uTrcTexel[0u];
        let _e2600 = vec2<f32>(_e2599, 0f);
        let _e2602 = textureSample(uTrc, uTrc_s, (_e1264 + _e2600));
        let _e2606 = textureSample(uTrc, uTrc_s, (_e1264 - _e2600));
        let _e2613 = global.uTrcTexel[1u];
        let _e2614 = vec2<f32>(0f, _e2613);
        let _e2616 = textureSample(uTrc, uTrc_s, (_e1264 + _e2614));
        let _e2619 = textureSample(uTrc, uTrc_s, (_e1264 - _e2614));
        let _e2622 = n_3;
        n_3 = normalize((_e2622 - ((vec3<f32>(f32((vec4<f16>(_e2602).x - vec4<f16>(_e2606).x)), 0f, (_e2616.x - _e2619.x)) * _e2595) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1279)))));
    }
    let _e2632 = (_e1316 > 0f);
    phi_12127_ = _e1276;
    if _e2632 {
        let _e2635 = global.uSimTexel[0u];
        let _e2638 = global.uDomain[0u];
        let _e2639 = (_e2635 * _e2638);
        let _e2640 = P_7[1u];
        let _e2641 = vec2<f32>(_e2639, 0f);
        param_132 = (_e1261 - _e2641);
        param_133 = _e2640;
        let _e2643 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = (_e1261 + _e2641);
        param_135 = _e2640;
        let _e2645 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        let _e2648 = vec2<f32>(0f, _e2639);
        param_136 = (_e1261 - _e2648);
        param_137 = _e2640;
        let _e2650 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1261 + _e2648);
        param_139 = _e2640;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2655 = normalize(vec3<f32>((_e2643 - _e2645), (2f * _e2639), (_e2650 - _e2652)));
        let _e2657 = global.uFov;
        let _e2661 = global.uRes[1u];
        let _e2664 = (_e1089 * _e1089);
        let _e2671 = log2(clamp((f32((_e1279 * _e1361)) * sqrt((1f + min(_e2664, 9f)))), 0.1f, 6f));
        let _e2672 = floor(_e2671);
        let _e2673 = (_e2671 - _e2672);
        let _e2675 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12119_ = 0i;
        loop {
            let _e2683 = phi_12119_;
            if (_e2683 < 2i) {
                if (_e2683 == 0i) {
                    phi_14524_ = (1f - _e2673);
                } else {
                    phi_14524_ = _e2673;
                }
                let _e2688 = phi_14524_;
                let _e2689 = P_7[1u];
                let _e2694 = (_e2689 + (exp2((_e2672 + f32(_e2683))) * (_e2675 - (floor((_e2675 / 600f)) * 600f))));
                let _e2695 = (_e2694 * 33.333336f);
                let _e2696 = (_e1261 * 1f);
                let _e2697 = (_e2696 * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2697.x, _e2697.y, _e2695);
                let _e2701 = nz2_u0028_vf3_u003b((&param_140));
                a_3 = _e2701;
                let _e2703 = ((_e2696 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2703.x, _e2703.y, _e2695);
                let _e2707 = nz2_u0028_vf3_u003b((&param_141));
                bx = _e2707;
                let _e2709 = ((_e2696 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2709.x, _e2709.y, _e2695);
                let _e2713 = nz2_u0028_vf3_u003b((&param_142));
                bz = _e2713;
                let _e2714 = (_e2696 * vec2<f32>(50f, 50f));
                let _e2715 = (_e2694 * 13.333335f);
                param_143 = vec3<f32>(_e2714.x, _e2714.y, _e2715);
                let _e2719 = nz2_u0028_vf3_u003b((&param_143));
                c_5 = _e2719;
                let _e2721 = ((_e2696 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_144 = vec3<f32>(_e2721.x, _e2721.y, _e2715);
                let _e2725 = nz2_u0028_vf3_u003b((&param_144));
                cx = _e2725;
                let _e2727 = ((_e2696 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2727.x, _e2727.y, _e2715);
                let _e2731 = nz2_u0028_vf3_u003b((&param_145));
                cz = _e2731;
                let _e2733 = bx[0u];
                let _e2735 = bz[0u];
                let _e2739 = a_3[0u];
                let _e2745 = cx[0u];
                let _e2747 = cz[0u];
                let _e2751 = c_5[0u];
                let _e2758 = gs;
                gs = (_e2758 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2733, _e2735)) - vec2(smoothstep(0.38f, 0.62f, _e2739))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1257 * _e2657) / _e2661)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2745, _e2747)) - vec2(smoothstep(0.38f, 0.62f, _e2751))) * 1.2f)) * _e2688));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12119_ = (_e2683 + 1i);
            }
        }
        let _e2761 = n_3;
        let _e2763 = gs[0u];
        let _e2765 = gs[1u];
        let _e2771 = vec3<f32>(vec3(_e1232));
        let _e2773 = normalize(mix(_e2761, normalize((_e2655 - (vec3<f32>(_e2763, 0f, _e2765) * 1.6f))), _e2771));
        n_3 = _e2773;
        let _e2774 = nW;
        nW = mix(_e2774, _e2655, _e2771);
        let _e2776 = dot(_e2773, _e1260);
        if (_e2776 < 0.22f) {
            let _e2778 = n_3;
            n_3 = normalize((_e2778 + ((_e1260 * (0.22f - _e2776)) * _e1316)));
        }
        phi_12127_ = (_e1276 * mix(1f, (1f / sqrt((1f + _e2664))), _e1316));
    }
    let _e2790 = phi_12127_;
    let _e2792 = (9.81f * max(_e2790, 0.0001f));
    let _e2794 = (_e1280 / sqrt(_e2792));
    let _e2795 = f16(0.6f);
    let _e2797 = f16(_e2794);
    let _e2800 = global.uSpdF;
    let _e2801 = f16(0.15f);
    param_146 = _e1280;
    param_147 = _e2790;
    let _e2808 = sizeWe_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = _e2808;
    let _e2809 = sizeRough_u0028_f1_u003b((&param_148));
    let _e2811 = ((f32((smoothstep(_e2795, f16(2.2f), _e2797) * smoothstep(_e2801, f16(_e2800), _e1279))) * smoothstep(0.002f, 0.01f, _e2790)) * mix(0.15f, 1f, _e2809));
    let _e2813 = global.uFilm;
    let _e2815 = smoothstep((_e2813 * 0.25f), _e2813, _e2790);
    let _e2816 = gl_FragCoord_1;
    let _e2817 = _e2816.xy;
    let _e2818 = n_3;
    let _e2819 = nW;
    let _e2823 = (_e2818 - mix(vec3<f32>(0f, 1f, 0f), _e2819, vec3<f32>(vec3(_e1232))));
    let _e2826 = global.uCam[0];
    let _e2830 = global.uCam[1];
    let _e2835 = global.uRefr;
    let _e2838 = f16(0.006f);
    let _e2846 = global.uRes[1u];
    let _e2849 = global.uFov;
    let _e2853 = clamp(((((-(vec2<f32>(dot(_e2823, _e2826), dot(_e2823, _e2830))) * _e2835) * max(min(_e2790, 1.8f), f32(((_e1232 * _e2838) / _e1361)))) * _e2846) / vec2((_e2849 * _e1257))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2853;
    let _e2857 = global.uRes;
    let _e2861 = textureLoad(uG, clamp(vec2<i32>((_e2817 + _e2853)), vec2<i32>(0i, 0i), (vec2<i32>(_e2857) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2861;
    let _e2863 = g_1[3u];
    if (_e2863 < _e1257) {
        let _e2866 = textureLoad(uG, vec2<i32>(_e2817), 0i);
        g_1 = _e2866;
        off = vec2<f32>(0f, 0f);
    }
    let _e2868 = (_e1315 && (_e2790 > 0.02f));
    phi_6018_ = _e2868;
    if _e2868 {
        let _e2870 = global.uCau;
        phi_6018_ = (_e2870 <= 0f);
    }
    let _e2873 = phi_6018_;
    if _e2873 {
        let _e2875 = global.uRipT;
        e_3 = (_e2875 * 1.5f);
        let _e2878 = global.uSunD;
        let _e2882 = global.uSunD[1u];
        let _e2888 = (_e1264 + ((((_e2878.xz / vec2(_e2882)) * 0.7f) * _e2790) / _e1263));
        let _e2889 = textureSample(uRip, uRip_s, _e2888);
        let _e2892 = e_3[0u];
        let _e2895 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(_e2892, 0f)));
        let _e2897 = e_3[0u];
        let _e2900 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(_e2897, 0f)));
        let _e2904 = e_3[1u];
        let _e2907 = textureSample(uRip, uRip_s, (_e2888 + vec2<f32>(0f, _e2904)));
        let _e2910 = e_3[1u];
        let _e2913 = textureSample(uRip, uRip_s, (_e2888 - vec2<f32>(0f, _e2910)));
        let _e2918 = e_3[0u];
        let _e2921 = global.uDomain[0u];
        let _e2933 = g_1;
        let _e2935 = (_e2933.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2790) * (((((_e2895.x + _e2900.x) + _e2907.x) + _e2913.x) - (4f * _e2889.x)) / pow((_e2918 * _e2921), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2935.x;
        g_1[1u] = _e2935.y;
        g_1[2u] = _e2935.z;
    }
    let _e2942 = g_1[3u];
    let _e2945 = global.uPathMax;
    let _e2947 = (clamp((_e2942 - _e1257), 0f, _e2945) * _e2815);
    let _e2948 = vec2<i32>(_e2817);
    let _e2949 = textureLoad(uG, _e2948, 0i);
    let _e2952 = max((_e2949.w - _e1257), 0f);
    let _e2955 = global.uCine[2u];
    let _e2958 = global.uCine[3u];
    let _e2959 = vec3<f32>(_e2955, 0f, _e2958);
    let _e2960 = (_e909 + _e2959);
    let _e2963 = global.uLt2_[3u];
    let _e2964 = (_e2963 > 0.5f);
    if _e2964 {
        param_149 = _e909;
        let _e2965 = sSun_u0028_vf3_u003b((&param_149));
        phi_12131_ = _e2965;
    } else {
        phi_12131_ = 0f;
    }
    let _e2967 = phi_12131_;
    param_150 = _e2960;
    let _e2969 = sShade_u0028_vf3_u003b((&param_150));
    let _e2970 = (select(1f, _e2967, _e2964) * _e2969);
    if _e2964 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e2971 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1261;
        let _e2972 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e2971 * mix(0.2f, 1f, _e2972.y));
    }
    let _e2976 = gAmb;
    let _e2978 = global.uAmbT;
    let _e2982 = global.uLt[1u];
    let _e2983 = ((_e2976 * _e2978) * _e2982);
    ambW = _e2983;
    let _e2985 = global.uSunT;
    let _e2989 = global.uLt[0u];
    let _e2991 = gSun;
    let _e2992 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2985) * _e2989) * _e2991);
    sunW = _e2992;
    let _e2993 = f16(_e1522);
    let _e2994 = max(_e1535, _e2993);
    let _e2995 = f32(_e2994);
    let _e2996 = (_e2995 > 0.02f);
    phi_6221_ = _e2996;
    if _e2996 {
        phi_6221_ = _e2964;
    }
    let _e2998 = phi_6221_;
    if _e2998 {
        let _e3001 = global.uWeb4_[1u];
        let _e3002 = f16(_e3001);
        let _e3004 = vec3<f32>(vec3<f16>(_e3002, _e1044, _e3002));
        let _e3007 = vec3<f32>(vec3<f16>(_e3002, _e1044, -(_e3002)));
        param_153 = (_e2960 + _e3004);
        let _e3009 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2960 - _e3004);
        let _e3011 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e2960 + _e3007);
        let _e3014 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e2960 - _e3007);
        let _e3017 = sShade_u0028_vf3_u003b((&param_156));
        phi_12367_ = f16((0.2f * (_e2970 + (_e2967 * (((_e3009 + _e3011) + _e3014) + _e3017)))));
    } else {
        phi_12368_ = f16(_e2970);
        if _e2996 {
            param_157 = _e909;
            let _e3024 = sShade_u0028_vf3_u003b((&param_157));
            phi_12368_ = f16((0.2f * (_e2970 + (4f * _e3024))));
        }
        let _e3030 = phi_12368_;
        phi_12367_ = _e3030;
    }
    let _e3032 = phi_12367_;
    let _e3033 = f32(_e2593);
    if (_e3033 != 0f) {
        let _e3036 = global.uLpB;
        let _e3045 = g_1;
        let _e3047 = (_e3045.xyz * clamp((1f + ((_e3036 * _e3033) * f32(mix(f16(0.35f), _e1361, f16(_e2970))))), 0.5f, 2f));
        g_1[0u] = _e3047.x;
        g_1[1u] = _e3047.y;
        g_1[2u] = _e3047.z;
    }
    let _e3055 = global.uCau;
    let _e3056 = (_e3055 > 0f);
    phi_6318_ = _e3056;
    if _e3056 {
        phi_6318_ = _e1808;
    }
    let _e3058 = phi_6318_;
    let _e3059 = (_e2970 > 0.02f);
    let _e3060 = (_e3058 && _e3059);
    phi_6327_ = _e3060;
    if _e3060 {
        phi_6327_ = (_e2790 > 0.006f);
    }
    let _e3063 = phi_6327_;
    phi_6334_ = _e3063;
    if _e3063 {
        phi_6334_ = (_e2995 < 0.8f);
    }
    let _e3066 = phi_6334_;
    if _e3066 {
        let _e3068 = off[0u];
        let _e3071 = off[1u];
        let _e3079 = g_1[3u];
        let _e3081 = (_e1255 + (normalize((_e1259 + ((((_e2826 * _e3068) + (_e2830 * _e3071)) * _e2849) / vec3(_e2846)))) * _e3079));
        Pb = _e3081;
        let _e3082 = P_7[1u];
        let _e3084 = Pb[1u];
        let _e3086 = clamp((_e3082 - _e3084), 0f, 3f);
        let _e3088 = global.uSunD;
        let _e3089 = _e3088.xz;
        let _e3090 = length(_e3089);
        let _e3091 = (_e3090 * 0.7518797f);
        let _e3103 = (_e3081.xz + ((((_e3089 / vec2(max(_e3090, 0.001f))) * _e3086) * _e3091) / vec2(sqrt((1f - (_e3091 * _e3091))))));
        let _e3104 = (0.25f * _e3086);
        let _e3106 = global.uTime;
        let _e3110 = (_e3106 - (floor((_e3106 / 600f)) * 600f));
        let _e3112 = global.uCauS;
        let _e3119 = global.uGlit[1u];
        let _e3122 = ((_e3103 * 1f) * _e3119);
        q_3 = _e3122;
        let _e3123 = (_e3122 * 4f);
        param_158 = vec3<f32>(_e3123.x, _e3123.y, (_e3110 * 0.6f));
        let _e3128 = nz2_u0028_vf3_u003b((&param_158));
        let _e3129 = q_3;
        let _e3130 = (_e3129 * 13f);
        param_159 = vec3<f32>(_e3130.x, _e3130.y, _e3110);
        let _e3134 = nz2_u0028_vf3_u003b((&param_159));
        let _e3135 = vec2<f16>(_e3128);
        let _e3138 = vec2<f16>(_e3134);
        let _e3141 = vec4<f16>(_e3135.x, _e3135.y, _e3138.x, _e3138.y);
        let _e3149 = q_3;
        let _e3151 = (_e3149 + vec2<f32>(((_e3141.xy * f16(0.09f)) + (_e3141.zw * f16(0.018f)))));
        q_3 = _e3151;
        let _e3152 = f16(0.2f);
        let _e3154 = f16(0.8f);
        let _e3159 = f16(0.3f);
        let _e3161 = (vec4(_e3159) + (smoothstep(vec4(_e3152), vec4(_e3154), _e3141) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3161);
        let _e3164 = global.uGkA;
        let _e3165 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3164);
        let _e3167 = global.uGkB;
        let _e3168 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3167);
        let _e3169 = g_1[3u];
        let _e3174 = rd_3[1u];
        let _e3178 = ((((_e3169 * _e2849) / _e2846) * _e3119) / sqrt(max(abs(_e3174), 0.1f)));
        let _e3180 = global.uGlA;
        let _e3182 = f16(((0.5f * _e3112) * sqrt((_e2264 * 0.33333334f))));
        let _e3192 = global.uGlB;
        let _e3196 = wg_1[3u];
        let _e3198 = wg_1[0u];
        let _e3200 = wg_1[1u];
        let _e3211 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3180) * _e3182) * _e3161.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3165 * _e3178)))));
        let _e3212 = f16((_e3104 * _e3119));
        let _e3214 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3192) * _e3182) * vec3<f16>(f16(_e3196), f16(_e3198), f16(_e3200)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3168 * _e3178)))));
        let _e3217 = ((_e3211 * _e3212) * vec3<f16>(_e3165));
        let _e3219 = ((_e3214 * _e3212) * vec3<f16>(_e3168));
        let _e3221 = vec3(_e1361);
        let _e3222 = (_e3221 + (_e3217 * _e3217));
        let _e3225 = (_e3221 + (_e3219 * _e3219));
        let _e3230 = global.uGoA;
        let _e3234 = global.uGoB;
        let _e3238 = q_3[0u];
        let _e3241 = q_3[1u];
        let _e3245 = ((_e3165 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3238) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3241))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3230 * _e3110)));
        let _e3246 = q_3[0u];
        let _e3248 = q_3[1u];
        let _e3252 = ((_e3168 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3246) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3248))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3234 * _e3110)));
        let _e3257 = vec3<f32>((vec3<f16>(cos(_e3245)) * (_e3211 / _e3222)));
        let _e3260 = vec3<f32>((vec3<f16>(cos(_e3252)) * (_e3214 / _e3225)));
        let _e3270 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3257) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3260)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3257) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3260))) * f32(-(_e3212)));
        dq_1 = _e3270;
        q_3 = (_e3151 + _e3270);
        let _e3273 = dq_1[0u];
        let _e3276 = dq_1[1u];
        let _e3281 = dq_1[0u];
        let _e3283 = dq_1[1u];
        let _e3293 = vec3<f32>(((_e3217 / _e3222) * -(vec3<f16>(sin((_e3245 + (_e3165 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3273) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3276)))))))));
        let _e3297 = vec3<f32>(((_e3219 / _e3225) * -(vec3<f16>(sin((_e3252 + (_e3168 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3281) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3283)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3293) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3297)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3293) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3297)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3293) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3297)));
        if _e1315 {
            let _e3309 = global.uRipT;
            e_4 = (_e3309 * 1.5f);
            let _e3311 = (_e3103 / _e1263);
            let _e3312 = textureSample(uRip, uRip_s, _e3311);
            let _e3317 = e_4[0u];
            let _e3320 = textureSample(uRip, uRip_s, (_e3311 + vec2<f32>(_e3317, 0f)));
            let _e3322 = e_4[0u];
            let _e3325 = textureSample(uRip, uRip_s, (_e3311 - vec2<f32>(_e3322, 0f)));
            let _e3329 = e_4[1u];
            let _e3332 = textureSample(uRip, uRip_s, (_e3311 + vec2<f32>(0f, _e3329)));
            let _e3335 = e_4[1u];
            let _e3338 = textureSample(uRip, uRip_s, (_e3311 - vec2<f32>(0f, _e3335)));
            let _e3344 = e_4[0u];
            let _e3347 = global.uDomain[0u];
            let _e3351 = J_1;
            let _e3356 = (vec2<f32>(vec3<f16>(_e3351).xy) + vec2(((((0.125f * _e3086) * _e1314) * ((((_e3320.x + _e3325.x) + _e3332.x) + _e3338.x) - (4f * _e3312.x))) / pow((_e3344 * _e3347), 2f))));
            J_1[0u] = _e3356.x;
            J_1[1u] = _e3356.y;
        }
        if (f32(_e1803) > 0.004f) {
            let _e3363 = g_1[3u];
            param_160 = _e3103;
            param_161 = ((_e3363 * _e2849) / _e2846);
            param_162 = vec2<f32>(1f, 1f);
            param_163 = _e3104;
            let _e3366 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
            let _e3367 = param_165;
            let _e3372 = J_1;
            J_1 = (_e3372 + (_e3367 / vec3((1f + dot(_e3367, _e3367)))));
        }
        let _e3375 = J_1[0u];
        let _e3379 = J_1[1u];
        let _e3384 = J_1[2u];
        let _e3385 = J_1[2u];
        let _e3398 = sunW[1u];
        let _e3401 = global.uSunD[1u];
        let _e3402 = (_e3398 * _e3401);
        let _e3405 = ambW[1u];
        let _e3420 = g_1;
        let _e3422 = (_e3420.xyz * mix(1f, f32(clamp((_e1361 / max(abs((((_e1361 + f16(_e3375)) * (_e1361 + f16(_e3379))) - (f16(_e3384) * f16(_e3385)))), _e3152)), f16(0.35f), f16(4f))), (((((_e3055 * _e3402) / f32((f16(_e3402) + f16(_e3405)))) * _e2970) * exp((-0.6f * _e3086))) * f32((_e1361 - smoothstep(_e3159, _e3154, _e2994))))));
        g_1[0u] = _e3422.x;
        g_1[1u] = _e3422.y;
        g_1[2u] = _e3422.z;
    }
    let _e3430 = global.uWatS;
    let _e3431 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3430);
    let _e3432 = (_e3430 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3434 = global.uSigK;
    let _e3435 = (_e3432 * _e3434);
    let _e3437 = exp((_e3435 * _e2947));
    let _e3440 = global.uMudC[3u];
    if (_e3440 > 0f) {
        let _e3442 = textureSample(uTrc, uTrc_s, _e1264);
        phi_12205_ = (20f * _e3442.z);
    } else {
        phi_12205_ = 0f;
    }
    let _e3446 = phi_12205_;
    phi_12220_ = vec3<f16>(_e3437);
    phi_12217_ = 0f;
    if (_e3446 > 0.02f) {
        let _e3449 = -(_e3446);
        phi_12220_ = vec3<f16>((_e3437 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3449 * ((0.8f * _e2947) + (0.5f * _e2790)))))));
        phi_12217_ = (1f - exp((_e3449 * _e2947)));
    }
    let _e3462 = phi_12220_;
    let _e3464 = phi_12217_;
    let _e3466 = f16(_e2970);
    phi_12215_ = _e3466;
    if (_e2947 > 0.06f) {
        phi_12214_ = (_e3466 * f16(0.34f));
        phi_12213_ = 1i;
        loop {
            let _e3476 = phi_12214_;
            let _e3478 = phi_12213_;
            local_21 = _e3476;
            if (_e3478 < 4i) {
                let _e3480 = f32(_e3478);
                let _e3483 = (_e909 + ((refract(_e1259, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2947, (1.5f / (length(_e3431) * _e3434)))) * (0.3f * _e3480)));
                if _e2964 {
                    param_166 = _e3483;
                    let _e3487 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_14521_ = _e3487;
                } else {
                    phi_14521_ = 1f;
                }
                let _e3489 = phi_14521_;
                param_167 = (_e3483 + _e2959);
                let _e3491 = sShade_u0028_vf3_u003b((&param_167));
                local_20 = (f32(_e3476) + (((0.34f - (0.06f * _e3480)) * _e3489) * _e3491));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3497 = local_20;
                phi_12214_ = f16(_e3497);
                phi_12213_ = (_e3478 + 1i);
            }
        }
        let _e3501 = local_21;
        phi_12215_ = f16(mix(_e2970, f32(_e3501), smoothstep(0.06f, 0.2f, _e2947)));
    }
    let _e3506 = phi_12215_;
    let _e3508 = global.uWatC;
    let _e3510 = vec3<f16>(_e2983);
    let _e3512 = vec3<f16>(_e2992);
    let _e3514 = f16(0.35f);
    let _e3517 = vec3<f32>(((_e3510 * _e2795) + ((_e3512 * _e3506) * _e3514)));
    let _e3530 = global.uMudC;
    let _e3535 = g_1;
    let _e3543 = vec3<f16>(((_e3535.xyz * vec3<f32>(_e3462)) * exp(((_e3435 * _e2790) * _e2815))));
    let _e3545 = (_e3543 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3508) * _e3517) * (1f - exp((((-(length(_e3431)) * _e3434) * 0.6f) * _e2947)))) * (1f - _e3464)) + ((_e3530.xyz * _e3464) * _e3517))));
    let _e3547 = textureSample(uAir, uAir_s, _e1475);
    aT = _e3547;
    let _e3549 = aT[3u];
    let _e3551 = aT[0u];
    let _e3555 = aT[0u];
    let _e3556 = aT[0u];
    let _e3558 = fU[0u];
    aT[0u] = mix(_e3555, min(_e3556, _e3558), _e1521);
    let _e3561 = aT[0u];
    let _e3565 = (_e1361 - f16(_e1300));
    let _e3569 = global.uAirP;
    let _e3570 = (_e3569 > 1.5f);
    if _e3570 {
        let _e3572 = aT[2u];
        phi_12309_ = ((_e3572 * _e2790) * clamp((_e3549 / max(_e3551, 0.02f)), 0f, 4f));
    } else {
        let _e3576 = global.uAirD;
        let _e3578 = aT[1u];
        let _e3582 = aT[0u];
        phi_12309_ = max(_e3576, (((_e3569 * _e3578) * min(_e2790, 0.6f)) * clamp((1f + log(max(_e3582, 0.001f))), 0f, 1f)));
    }
    let _e3590 = phi_12309_;
    let _e3592 = global.uAirS;
    let _e3594 = f16(((_e3561 * smoothstep(0.003f, 0.012f, _e2790)) * f32(_e3565)));
    if _e3570 {
        phi_12311_ = _e3590;
    } else {
        phi_12311_ = min(_e2790, _e3590);
    }
    let _e3598 = phi_12311_;
    let _e3601 = f16(1.5f);
    let _e3603 = f16(0.25f);
    let _e3606 = global.uSwellS;
    let _e3607 = f16(0.2f);
    let _e3609 = f16(_e3606);
    let _e3613 = ((f32((f16(_e3592) * _e3594)) * _e3598) * f32(mix(_e1361, (_e3603 + (_e3601 * _e1625)), (_e3609 * smoothstep(_e3607, _e2795, _e3594)))));
    let _e3619 = f16(1.1f);
    let _e3625 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3629 = global.uWeb3_[1u];
    let _e3630 = (_e3629 > 1.5f);
    if _e3630 {
        let _e3632 = global.uWhS;
        phi_12353_ = vec3<f16>(_e3632);
    } else {
        phi_12353_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3636 = phi_12353_;
    if _e3630 {
        let _e3638 = global.uWhA;
        phi_12354_ = vec3<f16>(_e3638);
    } else {
        phi_12354_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3642 = phi_12354_;
    let _e3644 = f16(1.25f);
    let _e3648 = n_3;
    let _e3650 = global.uSunD;
    let _e3662 = global.uCine[0u];
    let _e3673 = f16(0.3f);
    let _e3675 = f16((_e3662 * pow(clamp(((dot(_e1259, _e3650) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3678 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3642 * _e3510) * _e3644)) + (vec3<f32>(((_e3636 * _e3512) * _e3032)) * (0.12f + (0.3f * max(dot(_e3648, _e3650), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3636) * _e3512) * _e3032) * _e3673) * _e3675));
    let _e3685 = (_e3592 > 0f);
    if _e3685 {
        let _e3686 = f16(0.1f);
        let _e3694 = global.uAirG;
        if (_e3694 > 0f) {
            let _e3698 = (3f * ((1f - _e3694) * _e3613));
            phi_12383_ = (_e3698 / (4f + _e3698));
        } else {
            let _e3702 = global.uAirCap;
            phi_12383_ = min(f32((_e1361 - exp(-(f16(_e3613))))), _e3702);
        }
        let _e3705 = phi_12383_;
        phi_12396_ = _e3678;
        if ((_e3629 > 0f) && (_e3705 > 0.1f)) {
            let _e3712 = global.uChurnS;
            let _e3713 = (((_e1257 * _e2849) / _e2846) * _e3712);
            let _e3718 = (1f - smoothstep(0.03f, 0.1f, _e3713));
            let _e3719 = (_e1270 * _e3712);
            let _e3720 = (_e3719 * 1.7f);
            let _e3722 = global.uTime;
            param_168 = vec3<f32>(_e3720.x, _e3720.y, (_e3722 * 1.9f));
            let _e3727 = nz3_u0028_vf3_u003b((&param_168));
            let _e3729 = (_e3719 * 6f);
            param_169 = vec3<f32>(_e3729.x, _e3729.y, (_e3722 * 2.6f));
            let _e3734 = nz3_u0028_vf3_u003b((&param_169));
            let _e3735 = mix(0.5f, _e3734, _e3718);
            let _e3737 = global.uChG;
            phi_12396_ = vec3<f16>((vec3<f32>(_e3678) * mix(1f, (_e3737 * (((0.2f + (0.6f * mix(0.5f, _e3727, (1f - smoothstep(0.1f, 0.3f, (_e3713 * 1.7f)))))) * (0.5f + _e3735)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3735)) * _e3718))), f32(smoothstep(_e3686, _e3514, f16(_e3705))))));
        }
        let _e3754 = phi_12396_;
        let _e3755 = f16(_e3705);
        let _e3759 = min((_e3755 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3686, f16(1.2f), f16(_e1514))), _e1361, smoothstep(_e3673, _e2795, _e3755))), _e1361);
        phi_12397_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3630 {
            let _e3766 = exp((_e3432 * min(0.65f, (2f * _e2790))));
            phi_12397_ = vec3<f16>((_e3766 * (0.9f / max(dot(_e3766, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3773 = phi_12397_;
        let _e3777 = vec3<f32>(_e3754);
        phi_12708_ = (_e3543 * (_e1361 - _e3759));
        phi_12562_ = vec3<f16>(mix(vec3<f32>(_e3545), mix(mix(_e3777, vec3<f32>((_e3754 * _e3773)), vec3(min(_e3629, 1f))), _e3777, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3755)))), vec3<f32>(vec3(_e3759))));
    } else {
        let _e3792 = min((_e3594 * f16(0.55f)), _e2795);
        phi_12708_ = (_e3543 * (_e1361 - _e3792));
        phi_12562_ = mix(_e3545, ((_e3625 * ((_e3510 * _e3619) + ((_e3512 * mix(_e3466, _e1361, _e2795)) * _e3607))) + ((((_e3625 * _e3512) * _e3466) * _e3607) * _e3675)), vec3(_e3792));
    }
    let _e3798 = phi_12708_;
    let _e3800 = phi_12562_;
    let _e3801 = n_3;
    rr = reflect(_e1259, _e3801);
    let _e3804 = global.uMirN;
    phi_12583_ = 1f;
    if (_e3804 > 0f) {
        let _e3807 = rr[1u];
        let _e3808 = max(_e3807, 0f);
        phi_12583_ = mix(1f, (_e3808 / ((_e3808 + 0.004f) + (0.16f * sqrt((_e2264 + _e2262))))), ((_e3804 * f32((_e1361 - _e1232))) * (1f - smoothstep(0.5f, 1f, _e1089))));
    }
    let _e3823 = phi_12583_;
    let _e3825 = rr[1u];
    rr[1u] = abs(_e3825);
    if _e2964 {
        gSkyR = f32((_e2838 + (_e3673 * f16(_e2811))));
    }
    let _e3831 = n_3;
    param_170 = max(dot(_e1260, _e3831), 0f);
    param_171 = 0.02f;
    let _e3834 = schlick_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    let _e3836 = global.uAirF;
    let _e3837 = f16(0.7f);
    let _e3840 = mix(1f, _e3836, f32(smoothstep(_e3603, _e3837, _e3594)));
    let _e3841 = min(_e3834, _e3840);
    let _e3843 = global.uSsr;
    let _e3849 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12517_ = 0f;
    phi_12516_ = _e3849;
    if (((_e3843 > 0f) && (_e1316 < 0.5f)) && (_e3841 > 0.035f)) {
        let _e3851 = global.uBankR;
        let _e3853 = (_e2846 / _e2849);
        param_172 = _e909;
        let _e3854 = sView_u0028_vf3_u003b((&param_172));
        let _e3855 = rr;
        let _e3860 = global.uCam[2];
        let _e3862 = vec3<f32>(dot(_e3855, _e2826), dot(_e3855, _e2830), dot(_e3855, _e3860));
        let _e3863 = (_e2857 * 0.5f);
        phi_12479_ = (0.45f * _e3851);
        phi_12478_ = 0i;
        loop {
            let _e3865 = phi_12479_;
            let _e3867 = phi_12478_;
            phi_12511_ = vec3<f32>(0f, 0f, 0f);
            phi_12497_ = 0f;
            if (_e3867 < 12i) {
                let _e3870 = (_e3854 + (_e3862 * _e3865));
                q_4 = _e3870;
                let _e3872 = q_4[2u];
                if (_e3872 <= 0f) {
                    phi_12511_ = vec3<f32>(0f, 0f, 0f);
                    phi_12497_ = 0f;
                    break;
                }
                let _e3875 = q_4[2u];
                let _e3878 = (_e3863 + (_e3870.xy * (_e3853 / _e3875)));
                let _e3880 = any((_e3878 < vec2<f32>(0f, 0f)));
                phi_7667_ = _e3880;
                if !(_e3880) {
                    phi_7667_ = any((_e3878 >= _e2857));
                }
                let _e3885 = phi_7667_;
                if _e3885 {
                    phi_12511_ = vec3<f32>(0f, 0f, 0f);
                    phi_12497_ = 0f;
                    break;
                }
                let _e3887 = textureLoad(uG, vec2<i32>(_e3878), 0i);
                gb = _e3887;
                let _e3890 = gb[3u];
                let _e3891 = (length(_e3870) - _e3890);
                let _e3892 = gb[3u];
                let _e3895 = ((_e3892 > 0f) && (_e3891 > 0f));
                phi_7697_ = _e3895;
                if _e3895 {
                    phi_7697_ = (_e3891 < (0.5f * _e3865));
                }
                let _e3899 = phi_7697_;
                if _e3899 {
                    phi_12495_ = _e3865;
                    phi_12494_ = (_e3865 * 0.6896551f);
                    phi_12486_ = _e3878;
                    phi_12485_ = 0i;
                    loop {
                        let _e3902 = phi_12495_;
                        let _e3904 = phi_12494_;
                        let _e3906 = phi_12486_;
                        let _e3908 = phi_12485_;
                        local_22 = _e3906;
                        local_23 = _e3906;
                        local_24 = _e3906;
                        local_29 = _e3906;
                        if (_e3908 < 3i) {
                            let _e3911 = (0.5f * (_e3904 + _e3902));
                            let _e3913 = (_e3854 + (_e3862 * _e3911));
                            qm = _e3913;
                            let _e3916 = qm[2u];
                            let _e3921 = clamp((_e3863 + (_e3913.xy * (_e3853 / _e3916))), vec2<f32>(0f, 0f), (_e2857 - vec2<f32>(1f, 1f)));
                            let _e3923 = textureLoad(uG, vec2<i32>(_e3921), 0i);
                            gm = _e3923;
                            let _e3926 = gm[3u];
                            if (length(_e3913) > _e3926) {
                                gb = _e3923;
                                phi_14593_ = _e3911;
                                phi_14592_ = _e3904;
                                phi_14590_ = _e3921;
                            } else {
                                phi_14593_ = _e3902;
                                phi_14592_ = _e3911;
                                phi_14590_ = _e3906;
                            }
                            let _e3929 = phi_14593_;
                            let _e3931 = phi_14592_;
                            let _e3933 = phi_14590_;
                            local_52 = _e3929;
                            local_53 = _e3931;
                            local_54 = _e3933;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7150 = local_52;
                            phi_12495_ = _e7150;
                            let _e7153 = local_53;
                            phi_12494_ = _e7153;
                            let _e7156 = local_54;
                            phi_12486_ = _e7156;
                            phi_12485_ = (_e3908 + 1i);
                        }
                    }
                    let _e3936 = local_22;
                    let _e3939 = local_23;
                    ed = (min(_e3939, (_e2857 - _e3936)) / _e2857);
                    let _e3943 = ed[0u];
                    let _e3945 = ed[1u];
                    let _e3948 = gb;
                    let _e3951 = gb[1u];
                    let _e3955 = gb[1u];
                    phi_12490_ = (_e3948.xyz / vec3((1f + _e3951)));
                    phi_12489_ = (1f / (1f + _e3955));
                    phi_12488_ = 0i;
                    loop {
                        let _e3959 = phi_12490_;
                        let _e3961 = phi_12489_;
                        let _e3963 = phi_12488_;
                        local_25 = _e3961;
                        local_26 = _e3961;
                        local_27 = _e3961;
                        local_28 = _e3959;
                        if (_e3963 < 4i) {
                            let _e3977 = local_24;
                            let _e3982 = textureLoad(uG, vec2<i32>(clamp((_e3977 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3963 < 2i))) * select(-1f, 1f, ((_e3963 == 0i) || (_e3963 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3865)))), vec2<f32>(0f, 0f), (_e2857 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3982;
                            let _e3984 = gq[3u];
                            let _e3987 = gq[1u];
                            let _e3989 = (step(0.001f, _e3984) / (1f + _e3987));
                            local_55 = (_e3959 + (_e3982.xyz * _e3989));
                            local_56 = (_e3961 + _e3989);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7165 = local_55;
                            phi_12490_ = _e7165;
                            let _e7168 = local_56;
                            phi_12489_ = _e7168;
                            phi_12488_ = (_e3963 + 1i);
                        }
                    }
                    let _e3996 = local_25;
                    let _e3998 = local_26;
                    let _e4000 = local_27;
                    let _e4003 = local_28;
                    let _e4004 = (_e4003 / vec3<f32>(_e3996, _e3998, _e4000));
                    let _e4006 = global.uPvK;
                    phi_12515_ = _e4004;
                    if (_e4006 > 0f) {
                        let _e4009 = local_29;
                        let _e4011 = textureSample(uPv, uPv_s, (_e4009 / _e2857));
                        let _e4013 = rr[1u];
                        let _e4017 = global.uMirS;
                        let _e4018 = n_3;
                        let _e4022 = n_3[1u];
                        phi_12515_ = mix(_e4004, _e4011.xyz, vec3(((_e4006 * smoothstep(0.03f, 0.16f, _e4013)) * (1f - (_e4017 * smoothstep(0.05f, 0.16f, (length(_e4018.xz) / max(_e4022, 0.1f))))))));
                    }
                    let _e4032 = phi_12515_;
                    phi_12511_ = _e4032;
                    phi_12497_ = smoothstep(0f, 0.06f, min(_e3943, _e3945));
                    break;
                }
                local_51 = (_e3865 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7144 = local_51;
                phi_12479_ = _e7144;
                phi_12478_ = (_e3867 + 1i);
            }
        }
        let _e4036 = phi_12511_;
        let _e4038 = phi_12497_;
        phi_12517_ = (((_e4038 * f32((_e1361 - (_e1545 * f16(_e2811))))) * f32((_e1361 - smoothstep(_e3607, _e1545, _e1232)))) * smoothstep(0.035f, 0.05f, _e3841));
        phi_12516_ = vec3<f16>(_e4036);
    }
    let _e4052 = phi_12517_;
    let _e4054 = phi_12516_;
    phi_12579_ = _e4054;
    if (_e4052 < 0.95f) {
        let _e4057 = rr;
        param_173 = _e4057;
        let _e4058 = gSkyR;
        param_174 = _e4058;
        let _e4059 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
        phi_12520_ = vec3<f16>(_e4059);
        if (_e2811 > 0.004f) {
            param_175 = vec3<f32>(0f, 1f, 0f);
            let _e4062 = gSkyR;
            param_176 = _e4062;
            let _e4063 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            let _e4065 = rr[0u];
            let _e4067 = rr[2u];
            param_177 = normalize(vec3<f32>(_e4065, 0.15f, _e4067));
            let _e4070 = gSkyR;
            param_178 = _e4070;
            let _e4071 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_12520_ = vec3<f16>(mix(_e4059, ((_e4063 + _e4071) * 0.5f), vec3<f32>(vec3((f16(_e2811) * f16(0.8f))))));
        }
        let _e4082 = phi_12520_;
        let _e4084 = global.uMirC;
        phi_12535_ = _e4082;
        if (_e4084 > 0f) {
            phi_12535_ = (_e4082 / vec3((_e1361 + (((_e1361 - _e1232) * dot(_e4082, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4084)))));
        }
        let _e4096 = phi_12535_;
        phi_12524_ = _e909;
        phi_12522_ = _e1044;
        phi_12521_ = 1i;
        loop {
            let _e4098 = phi_12524_;
            let _e4100 = phi_12522_;
            let _e4102 = phi_12521_;
            local_30 = _e4100;
            local_31 = _e4098;
            local_32 = _e4098;
            local_33 = _e4100;
            if (_e4102 <= 4i) {
                let _e4108 = global.uBankR;
                let _e4109 = ((f32((_e4102 * _e4102)) * 0.1f) * _e4108);
                let _e4110 = rr;
                let _e4112 = (_e909 + (_e4110 * _e4109));
                q_5 = _e4112;
                param_179 = _e4112.xz;
                let _e4115 = sBfW_u0028_vf2_u003b((&param_179));
                let _e4117 = q_5[1u];
                let _e4119 = smoothstep(0f, (0.1f * _e4109), (_e4115 - _e4117));
                phi_14595_ = _e4098;
                phi_14594_ = _e4100;
                if (_e4119 > f32(_e4100)) {
                    phi_14595_ = _e4112;
                    phi_14594_ = f16(_e4119);
                }
                let _e4124 = phi_14595_;
                let _e4126 = phi_14594_;
                local_57 = _e4124;
                local_58 = _e4126;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7185 = local_57;
                phi_12524_ = _e7185;
                let _e7188 = local_58;
                phi_12522_ = _e7188;
                phi_12521_ = (_e4102 + 1i);
            }
        }
        let _e4129 = local_30;
        phi_12541_ = _e4096;
        if (f32(_e4129) > 0f) {
            phi_12527_ = vec3<f32>(((_e3510 * _e3673) + ((_e3512 * _e3466) * f16(0.04f))));
            if _e2964 {
                let _e4139 = rr[0u];
                let _e4141 = rr[2u];
                param_180 = normalize(vec3<f32>(_e4139, 0.12f, _e4141));
                let _e4144 = gSkyR;
                param_181 = _e4144;
                let _e4145 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_12527_ = (_e4145 * 0.8f);
            }
            let _e4148 = phi_12527_;
            let _e4150 = local_31;
            param_182 = _e4150;
            let _e4151 = sProj_u0028_vf3_u003b((&param_182));
            cp = _e4151;
            let _e4154 = cp[3u];
            let _e4159 = ((((_e4151.xy / vec2(_e4154)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2857);
            let _e4160 = cp[3u];
            let _e4161 = (_e4160 > 0f);
            phi_8071_ = _e4161;
            if _e4161 {
                phi_8071_ = all((_e4159 > vec2<f32>(0f, 0f)));
            }
            let _e4165 = phi_8071_;
            phi_8079_ = _e4165;
            if _e4165 {
                phi_8079_ = all((_e4159 < _e2857));
            }
            let _e4169 = phi_8079_;
            phi_12536_ = _e4148;
            if _e4169 {
                let _e4171 = textureLoad(uG, vec2<i32>(_e4159), 0i);
                gb_1 = _e4171;
                let _e4174 = gb_1[3u];
                let _e4176 = local_32;
                let _e4178 = length((_e4176 - _e1255));
                phi_12536_ = mix(_e4148, _e4171.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4174 - _e4178)) / max(_e4178, 0.001f)))));
            }
            let _e4187 = phi_12536_;
            let _e4192 = local_33;
            phi_12541_ = vec3<f16>(mix(vec3<f32>(_e4096), _e4187, vec3<f32>(vec3((_e4192 * (_e1361 - (_e1545 * f16(_e2811))))))));
        }
        let _e4200 = phi_12541_;
        phi_12579_ = vec3<f16>(mix(vec3<f32>(_e4200), vec3<f32>(_e4054), vec3(min(((_e3843 * _e4052) + ((1f - _e3843) * smoothstep(0.8f, 0.95f, _e4052))), 1f))));
    }
    let _e4212 = phi_12579_;
    let _e4217 = n_3;
    param_183 = max(dot(_e1260, _e4217), 0f);
    param_184 = 0.02f;
    let _e4220 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4223 = normalize((_e1260 + _e3650));
    hv = _e4223;
    let _e4224 = (_e1279 * _e1361);
    let _e4225 = f16(0.02f);
    let _e4227 = f16(0.06f);
    let _e4229 = f16(2f);
    let _e4231 = f16(0.05f);
    let _e4234 = f16(0.22f);
    let _e4238 = f32(((mix(_e4225, _e4227, smoothstep(_e4225, _e3673, _e4224)) + (_e4231 * smoothstep(_e3673, _e4229, _e1279))) + (_e4234 * f16(_e2811))));
    let _e4239 = n_3;
    let _e4242 = global.uFlmG[0u];
    let _e4243 = (_e4242 > 0f);
    phi_8190_ = _e4243;
    if _e4243 {
        let _e4246 = global.uFlmG[1u];
        phi_8190_ = (_e2790 < _e4246);
    }
    let _e4249 = phi_8190_;
    phi_12626_ = _e4238;
    phi_12624_ = _e4239;
    if _e4249 {
        let _e4257 = global.uFlmG[1u];
        let _e4261 = ((_e4242 * min(1f, (f32((_e1279 * _e1279)) / _e2792))) * (1f - smoothstep((0.3f * _e4257), _e4257, _e2790)));
        let _e4264 = n_3;
        let _e4268 = global.uFlmF;
        let _e4270 = (((_e1257 * _e2849) / _e2846) / mix(1f, max(dot(_e1260, _e4264), 0.08f), _e4268));
        let _e4275 = (1f - (_e4268 * smoothstep(0.003f, 0.009f, _e4270)));
        let _e4276 = ((_e909 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_185 = _e4276;
        let _e4277 = nz2_u0028_vf3_u003b((&param_185));
        let _e4278 = vec2(_e1545);
        g1_ = (vec2<f32>((vec2<f16>(_e4277) - _e4278)) * _e4275);
        param_186 = ((_e4276 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4285 = nz2_u0028_vf3_u003b((&param_186));
        g2_ = (vec2<f32>(((vec2<f16>(_e4285) - _e4278) * _e2795)) * (1f - smoothstep(0.0015f, 0.005f, _e4270)));
        let _e4293 = n_3;
        let _e4296 = g1_[0u];
        let _e4298 = g2_[0u];
        let _e4301 = g1_[1u];
        let _e4303 = g2_[1u];
        phi_12626_ = mix(_e4238, max(_e4238, mix(0.45f, 0.1f, _e4275)), _e4261);
        phi_12624_ = normalize((_e4293 + (vec3<f32>((_e4296 + _e4298), 0f, (_e4301 + _e4303)) * (_e4261 * 1.1f))));
    }
    let _e4313 = phi_12626_;
    let _e4315 = phi_12624_;
    param_187 = _e4315;
    param_188 = _e1260;
    param_189 = _e3650;
    param_190 = _e4313;
    let _e4316 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190));
    param_191 = max(dot(_e1260, _e4223), 0f);
    param_192 = 0.02f;
    let _e4322 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4323 = ((((_e2992 * _e4316) * _e2970) * 3.1415927f) * _e4322);
    spec = _e4323;
    let _e4325 = spec[0u];
    let _e4327 = spec[1u];
    let _e4329 = spec[2u];
    let _e4337 = global.uCine[1u];
    spec = (_e4323 / vec3((1f + (f32(max(f16(_e4325), max(f16(_e4327), f16(_e4329)))) / max(_e4337, 0.001f)))));
    let _e4344 = (_e2264 + _e2262);
    phi_12696_ = _e3849;
    if ((_e4344 > 0.0005f) && _e3059) {
        let _e4347 = n_3;
        let _e4350 = n_3[1u];
        let _e4356 = hv[1u];
        let _e4361 = rp;
        let _e4363 = (((_e4347.xz / vec2(max(_e4350, 0.25f))) - (_e4223.xz / vec2(max(_e4356, 0.1f)))) - (_e4361 * 0.5f));
        let _e4365 = global.uGlitD;
        let _e4369 = (_e4365 * clamp(((_e4344 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4371 = global.uGltB;
        let _e4373 = min(_e4369, (_e4371 * _e4344));
        let _e4374 = (_e4373 + _e2262);
        let _e4376 = global.uGltP;
        phi_12671_ = _e4374;
        if (_e4376 > 0f) {
            let _e4381 = global.uGlit[1u];
            let _e4389 = rd_3[1u];
            let _e4393 = (((((((_e4376 * 100f) * _e4381) * sqrt(_e2264)) * _e1257) * _e2849) / _e2846) / sqrt(max(abs(_e4389), 0.08f)));
            phi_12671_ = (min(_e4373, (0.00002f + (_e4393 * _e4393))) + _e2262);
        }
        let _e4399 = phi_12671_;
        let _e4413 = (((((vec3<f32>((_e3512 * _e3466)) * _e1807) * exp((-(dot(_e4363, _e4363)) / _e4399))) * _e4373) / vec3(_e4374)) * pow((_e4369 / _e4365), 2f));
        let _e4416 = global.uSpk[0u];
        phi_12697_ = vec3<f16>(_e4413);
        if (_e4416 > 0f) {
            let _e4421 = global.uSpk2_[1u];
            phi_12697_ = vec3<f16>((_e4413 * mix(1f, _e4421, smoothstep(0f, (2f * _e4369), _e2262))));
        }
        let _e4428 = phi_12697_;
        phi_12696_ = _e4428;
    }
    let _e4430 = phi_12696_;
    let _e4433 = global.uSpk[0u];
    phi_13792_ = _e3849;
    if (((_e4433 > 0f) && _e3059) && (_e2790 > 0.002f)) {
        let _e4439 = n_3;
        let _e4442 = n_3[1u];
        let _e4448 = hv[1u];
        let _e4452 = ((_e4439.xz / vec2(max(_e4442, 0.25f))) - (_e4223.xz / vec2(max(_e4448, 0.1f))));
        let _e4457 = (_e4225 + (f16(0.98f) * smoothstep(f16(0.03f), _e2795, _e4224)));
        let _e4461 = global.uSpk[2u];
        let _e4465 = f16(smoothstep(1f, 2.2f, _e2794));
        let _e4479 = (f16(exp((-(dot(_e4452, _e4452)) / f32(((f16(_e4461) * _e4457) * (_e1361 - (f16(0.4f) * _e4465))))))) * ((f16(_e4433) * _e4457) * mix(_e1361, _e3603, _e4465)));
        phi_13793_ = _e3849;
        if (f32(_e4479) > 0.004f) {
            let _e4482 = _e1259.xz;
            let _e4483 = length(_e4482);
            let _e4486 = (_e4482 / vec2(max(_e4483, 0.0001f)));
            vd_1 = _e4486;
            let _e4488 = vd_1[1u];
            let _e4492 = vd_1[0u];
            let _e4495 = nW;
            let _e4496 = _e4495.xz;
            let _e4499 = nW[1u];
            let _e4504 = ((_e1257 * _e2849) / _e2846);
            let _e4507 = global.uSpk[1u];
            let _e4516 = f16(smoothstep(0.45f, 0.8f, (length(_e4496) / max(_e4499, 0.05f))));
            let _e4521 = clamp(f32(((f16(_e4507) * mix(_e1361, f16(1.9f), _e4465)) / _e1361)), (3f * _e4504), (f32(mix(f16(5.5f), f16(18f), _e4516)) * _e4504));
            let _e4529 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4516)) * _e4521))));
            let _e4532 = nW[1u];
            let _e4534 = (-(dot(_e4496, _e4486)) / max(_e4532, 0.25f));
            let _e4536 = rd_3[1u];
            let _e4546 = f16((_e4529 / _e4521));
            let _e4549 = f16(max((-(_e4536) + (_e4534 * _e4483)), 0.12f));
            phi_12678_ = _e3849;
            phi_12677_ = 0i;
            loop {
                let _e4556 = phi_12678_;
                let _e4558 = phi_12677_;
                local_34 = _e4556;
                if (_e4558 < 2i) {
                    let _e4561 = global.uTime;
                    let _e4568 = global.uSpk[3u];
                    let _e4570 = f32(_e4558);
                    let _e4572 = (((_e4561 - (floor((_e4561 / 600f)) * 600f)) / _e4568) + (0.5f * _e4570));
                    let _e4573 = fract(_e4572);
                    let _e4576 = ((floor(_e4572) * 2f) + _e4570);
                    let _e4577 = st;
                    param_193 = vec2<f32>(_e4576, (2.9f + _e4576));
                    let _e4587 = hash22_u0028_vf2_u003b((&param_193));
                    q_6 = ((_e1261 - (vec2<f32>(vec4<f16>(_e4577).yz) * ((_e4573 - 0.5f) * _e4568))) + (_e4587 * 7f));
                    let _e4594 = (2.4f * (_e4576 - (floor((_e4576 / 64f)) * 64f)));
                    let _e4595 = cos(_e4594);
                    let _e4596 = sin(_e4594);
                    let _e4598 = q_6[0u];
                    let _e4601 = q_6[1u];
                    let _e4604 = q_6[0u];
                    let _e4606 = q_6[1u];
                    let _e4611 = (vec2<f32>(((_e4595 * _e4598) - (_e4596 * _e4601)), ((_e4596 * _e4604) + (_e4595 * _e4606))) / vec2(_e4529));
                    let _e4612 = floor(_e4611);
                    rm = vec2<f32>(_e4595, _e4596);
                    cf = ((_e4611 - _e4612) - vec2<f32>(0.5f, 0.5f));
                    param_194 = (_e4612 + vec2<f32>((_e4576 * 1.7f), (_e4576 * 0.61f)));
                    let _e4620 = hash22_u0028_vf2_u003b((&param_194));
                    h_3 = _e4620;
                    param_195 = (_e4612.yx + vec2<f32>(((_e4576 * 0.83f) + 11.3f), ((_e4576 * 1.31f) + 5.7f)));
                    let _e4628 = hash22_u0028_vf2_u003b((&param_195));
                    let _e4633 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4633) - ((vec2<f16>(_e4628) - vec2(_e1545)) * _e1545)));
                    let _e4638 = rm[0u];
                    let _e4640 = cf[0u];
                    let _e4645 = rm[1u];
                    let _e4647 = cf[1u];
                    let _e4652 = rm[0u];
                    let _e4653 = cf[1u];
                    let _e4657 = rm[1u];
                    let _e4658 = cf[0u];
                    let _e4664 = (vec2<f16>(((f16(_e4638) * f16(_e4640)) + (f16(_e4645) * f16(_e4647))), ((f16(_e4652) * f16(_e4653)) - (f16(_e4657) * f16(_e4658)))) * _e4546);
                    cf = vec2<f32>(_e4664);
                    let _e4667 = h_3[1u];
                    let _e4668 = h_3[1u];
                    let _e4671 = (f16(_e4667) * f16(_e4668));
                    let _e4679 = (f16(0.12f) + (f16(0.16f) * _e4671));
                    let _e4689 = ((_e4612 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_196 = vec3<f32>(_e4689.x, _e4689.y, (_e4576 * 7f));
                    let _e4694 = nz2_u0028_vf3_u003b((&param_196));
                    let _e4706 = h_3[0u];
                    local_59 = (_e4556 + vec3((((clamp(((min(((_e4479 * (((_e1545 * _e4546) * _e4546) * clamp(_e4549, _e1361, f16(2.5f)))) * (_e3603 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4694).x)))), _e1530) - f16(_e4706)) * f16(8f)), _e1044, _e1361) * (_e3514 + (f16(1.65f) * _e4671))) * f16((1f - abs(((2f * _e4573) - 1f))))) * smoothstep(_e4679, (_e3673 * _e4679), length(vec2<f16>((dot(_e4664, vec2<f16>(-(f16(_e4488)), f16(_e4492))) * mix(f16(0.62f), _e1361, smoothstep(_e2801, _e2795, f16(_e4534)))), (dot(_e4664, vec2<f16>(_e4486)) * max(_e4549, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7210 = local_59;
                    phi_12678_ = _e7210;
                    phi_12677_ = (_e4558 + 1i);
                }
            }
            let _e4727 = global.uSpk2_[0u];
            let _e4731 = local_34;
            phi_13793_ = vec3<f16>((vec3<f32>(_e4731) * (vec3<f32>((_e3512 * _e3466)) * _e4727)));
        }
        let _e4736 = phi_13793_;
        phi_13792_ = _e4736;
    }
    let _e4738 = phi_13792_;
    let _e4739 = f16(min(_e4220, _e3840));
    let _e4742 = spec;
    let _e4749 = ((_e1257 * _e2849) / _e2846);
    let _e4763 = vec3<f32>((_e3510 + ((_e3512 * _e2801) * _e3466)));
    let _e4766 = (vec3<f32>(((mix(_e3800, vec3<f16>(mix(vec3<f32>(_e3800), vec3<f32>(_e4212), vec3(_e3823))), vec3(_e4739)) + vec3<f16>(_e4742)) + _e4430)) + (_e4763 * ((((1f - smoothstep(0f, (6f * _e4749), _e2952)) * smoothstep(0.99f, 0.82f, _e1233)) * (1f - max(_e1316, smoothstep(0.5f, 1f, _e1089)))) * 0.1f)));
    let _e4767 = f32(_e2591);
    phi_13710_ = vec3<f16>(_e4766);
    if (_e4767 > 0f) {
        let _e4772 = global.uLpS[3u];
        phi_13710_ = vec3<f16>((_e4766 + (_e4763 * (_e4772 * _e4767))));
    }
    let _e4778 = phi_13710_;
    let _e4780 = global.uJmpT;
    if (_e4780 > 0f) {
        let _e4782 = textureSample(uTrc, uTrc_s, _e1475);
        phi_12850_ = f16(_e4782.w);
    } else {
        let _e4787 = global.uSimTexel[0u];
        let _e4790 = global.uDomain[0u];
        param_197 = _e1261;
        param_198 = _e1310;
        param_199 = (_e4787 * _e4790);
        let _e4792 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        phi_12850_ = f16(_e4792);
    }
    let _e4795 = phi_12850_;
    let _e4797 = (_e4795 * (_e1361 - _e1230));
    let _e4798 = st[3u];
    if _e3685 {
        phi_12889_ = smoothstep(_e1545, _e1530, _e3594);
    } else {
        phi_12889_ = (_e3594 * _e3837);
    }
    let _e4805 = phi_12889_;
    let _e4807 = max(clamp((f16(_e4798) * _e1530), _e1044, _e1361), max(_e4805, _e4797));
    let _e4810 = global.uChurnS;
    let _e4814 = (1f - smoothstep((0.0375f / _e4810), (0.125f / _e4810), _e4749));
    phi_13010_ = _e1545;
    if ((f32(_e4807) > 0.1f) && (_e4814 > 0f)) {
        let _e4819 = ((_e1270 * 4f) * _e4810);
        let _e4821 = global.uTime;
        param_200 = vec3<f32>(_e4819.x, _e4819.y, (_e4821 * 2.5f));
        let _e4826 = nz3_u0028_vf3_u003b((&param_200));
        phi_13010_ = mix(_e1545, f16(_e4826), f16(_e4814));
    }
    let _e4831 = phi_13010_;
    let _e4832 = smoothstep(_e2801, _e1361, _e4807);
    let _e4833 = f16(0.95f);
    let _e4838 = global.uSwellC;
    let _e4839 = (_e1625 - _e1545);
    let _e4844 = f32(((f16(1.08f) - (_e4833 * _e4832)) - ((f16(_e4838) * _e4839) * _e4832)));
    let _e4845 = f16(0.75f);
    let _e4851 = f16(0.78f);
    let _e4855 = global.uFoamE;
    let _e4856 = (0.14f * _e4855);
    param_201 = f32(max(_e1279, _e3603));
    param_202 = _e2790;
    let _e4862 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4862;
    let _e4863 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4865 = global.uFoamW;
    let _e4866 = f16(0.001f);
    let _e4871 = (_e4863 * min(1f, (_e4865 / f32(max(_e4224, _e4866)))));
    let _e4873 = clamp(max(_e4807, _e2993), _e1044, _e1361);
    let _e4876 = global.uChute[0u];
    let _e4877 = f16(4f);
    let _e4880 = (_e4876 * f32(smoothstep(_e4229, _e4877, _e2797)));
    let _e4881 = st[3u];
    param_204 = _e1280;
    param_205 = _e2790;
    let _e4886 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4886;
    let _e4887 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4890 = (((_e4880 * f32(smoothstep(_e4231, _e4845, f16(_e4881)))) * _e4887) * smoothstep(0.001f, 0.004f, _e2790));
    let _e4891 = max(_e4873, _e3594);
    let _e4895 = ((f32(_e4891) > 0.05f) && (_e4890 < 0.25f));
    phi_9143_ = _e4895;
    if _e4895 {
        let _e4898 = global.uWeb[3u];
        let _e4901 = global.uWeb5_[0u];
        phi_9143_ = (max(_e4898, _e4901) > 0f);
    }
    let _e4905 = phi_9143_;
    phi_13248_ = _e1044;
    phi_13228_ = _e1044;
    phi_13157_ = _e1044;
    phi_13147_ = _e1044;
    phi_13121_ = _e1044;
    if _e4905 {
        let _e4906 = smoothstep(0.08f, 0.25f, _e2790);
        let _e4909 = global.uFtF[0u];
        let _e4911 = st[3u];
        let _e4916 = ((_e4909 * _e4906) * f32(smoothstep(f16(0.1f), _e3514, f16(_e4911))));
        let _e4917 = aT[3u];
        if (_e4917 < 0f) {
            phi_13019_ = 0f;
        } else {
            let _e4922 = aT[1u];
            let _e4923 = aT[0u];
            phi_13019_ = (f32((_e1361 - f16(_e4906))) * smoothstep(0.7f, 1f, min(_e4922, _e4923)));
        }
        let _e4929 = phi_13019_;
        let _e4931 = global.uCov;
        let _e4932 = (_e4931 > 0f);
        phi_9188_ = _e4932;
        if _e4932 {
            let _e4933 = aT[3u];
            phi_9188_ = (_e4933 >= 0f);
        }
        let _e4936 = phi_9188_;
        if _e4936 {
            let _e4938 = aT[1u];
            let _e4939 = aT[0u];
            let _e4941 = f16(0.45f);
            let _e4947 = f16(min(_e4938, _e4939));
            let _e4952 = clamp((_e4947 + (((((_e4941 * _e4839) + (_e3607 * (_e1579 - _e1545))) * _e4877) * _e4947) * (_e1361 - _e4947))), _e1044, _e1361);
            let _e4954 = f16(_e4906);
            let _e4958 = smoothstep(mix(_e1545, f16(0.65f), _e4954), mix(f16(0.85f), _e4833, _e4954), _e4952);
            let _e4966 = global.uWeb[3u];
            let _e4969 = global.uWeb2_[1u];
            phi_13116_ = f16((f32(((f16(0.56f) * _e4952) - f16(0.01f))) + (f32(_e4958) * ((_e4966 * f32(max(((_e4941 + ((f16(_e4969) * _e4229) * _e1625)) * (_e4845 + (_e1545 * _e1579))), max(f16(_e4916), ((_e1361 - _e4954) * _e4958))))) - f32((f16(0.55f) * _e4952))))));
        } else {
            let _e4995 = smoothstep(_e4845, _e1361, _e4807);
            let _e4998 = global.uWeb[3u];
            let _e5001 = global.uFoamT[2u];
            let _e5012 = global.uWeb2_[0u];
            let _e5019 = global.uWeb2_[1u];
            let _e5023 = f16(0.45f);
            let _e5027 = (_e4845 + (_e1545 * _e1579));
            let _e5029 = f16(_e4916);
            let _e5035 = global.uWeb5_[0u];
            let _e5038 = global.uWeb5_[1u];
            let _e5041 = global.uWeb5_[2u];
            let _e5052 = f16(_e4929);
            let _e5057 = max(f16(((_e4998 * f32(pow((_e4873 * mix(mix(mix(f16(0.72f), f16(_e5001), f16(_e4871)), f16(1.06f), smoothstep(_e4231, f16(1.3f), f16(_e1514))), _e1361, _e4995)), f16(_e5012)))) * f32(max((mix(_e1361, (_e5023 + ((f16(_e5019) * _e4229) * _e1625)), _e4995) * _e5027), _e5029)))), ((f16(_e5035) * smoothstep(f16(_e5038), f16(_e5041), _e3594)) * max(((f16(0.4f) + (f16(0.8f) * _e1625)) * _e5027), max(_e5029, _e5052))));
            let _e5060 = global.uFoA[2u];
            phi_13117_ = _e5057;
            if (_e5060 < 1f) {
                let _e5064 = global.uFoA[0u];
                let _e5067 = global.uFoA[1u];
                let _e5079 = smoothstep(f16(_e5064), f16(_e5067), (_e1473 + (((_e5023 * _e4839) + (_e3607 * (_e1579 - _e1545))) * min(_e1361, (_e4877 * (_e1361 - _e1473))))));
                let _e5086 = global.uFoA[3u];
                let _e5090 = st[3u];
                phi_13117_ = min(_e5057, mix((f16(_e5060) * (_e3837 + (_e2795 * _e1625))), f16(_e5086), max((_e5079 * _e5079), max(((_e1361 - f16(_e4906)) * smoothstep(_e3673, _e1530, f16(_e5090))), _e5052))));
            }
            let _e5100 = phi_13117_;
            phi_13116_ = _e5100;
        }
        let _e5102 = phi_13116_;
        let _e5103 = st;
        let _e5109 = global.uWebS[0u];
        let _e5110 = (_e5109 > 0f);
        phi_9383_ = _e5110;
        if _e5110 {
            let _e5114 = global.uWebC[0u];
            let _e5117 = global.uWebC[1u];
            phi_9383_ = (f32((_e5102 * _e1361)) > (0.00075f * min(_e5114, _e5117)));
        }
        let _e5123 = phi_9383_;
        phi_14445_ = vec2<f32>(vec4<f16>(_e5103).yz);
        if _e5123 {
            let _e5126 = global.uWebS[1u];
            let _e5128 = global.uSimTexel;
            d3_ = (_e5128 * _e5126);
            let _e5131 = d3_[0u];
            let _e5134 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(_e5131, 0f)));
            a1_ = _e5134;
            let _e5135 = d3_[0u];
            let _e5138 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(_e5135, 0f)));
            a2_ = _e5138;
            let _e5140 = d3_[1u];
            let _e5143 = textureSample(uState, uState_s, (_e1264 + vec2<f32>(0f, _e5140)));
            a3_ = _e5143;
            let _e5144 = d3_[1u];
            let _e5147 = textureSample(uState, uState_s, (_e1264 - vec2<f32>(0f, _e5144)));
            a4_1 = _e5147;
            let _e5149 = a1_[0u];
            let _e5151 = a2_[0u];
            let _e5153 = a3_[0u];
            let _e5155 = a4_1[0u];
            let _e5157 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5149, _e5151, _e5153, _e5155));
            w4_ = _e5157;
            let _e5158 = st;
            let _e5162 = _e5134.yz;
            let _e5164 = w4_[0u];
            let _e5168 = _e5138.yz;
            let _e5170 = w4_[1u];
            let _e5173 = _e5143.yz;
            let _e5175 = w4_[2u];
            let _e5178 = _e5147.yz;
            let _e5180 = w4_[3u];
            let _e5188 = w4_[0u];
            let _e5190 = w4_[1u];
            let _e5191 = (((_e5162 - _e5168) * _e5188) * _e5190);
            let _e5193 = w4_[2u];
            let _e5195 = w4_[3u];
            let _e5196 = (((_e5173 - _e5178) * _e5193) * _e5195);
            let _e5206 = global.uSimTexel[0u];
            let _e5210 = global.uDomain[0u];
            let _e5216 = global.uWeb[2u];
            phi_14445_ = ((((((vec2<f32>((vec4<f16>(_e5158).yz * _e4229)) + (_e5162 * _e5164)) + (_e5168 * _e5170)) + (_e5173 * _e5175)) + (_e5178 * _e5180)) / vec2((2f + dot(_e5157, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5109 / max((((length(vec4<f32>(_e5191.x, _e5191.y, _e5196.x, _e5196.y)) / (((2f * _e5126) * _e5206) * _e5210)) * 0.5f) * _e5216), 0.001f))));
        }
        let _e5223 = phi_14445_;
        phi_14439_ = _e5102;
        phi_13250_ = _e1044;
        phi_13230_ = _e1044;
        phi_13159_ = _e1044;
        phi_13149_ = _e1044;
        phi_13123_ = _e1044;
        phi_13118_ = 0i;
        loop {
            let _e5225 = phi_14439_;
            let _e5227 = phi_13250_;
            let _e5229 = phi_13230_;
            let _e5231 = phi_13159_;
            let _e5233 = phi_13149_;
            let _e5235 = phi_13123_;
            let _e5237 = phi_13118_;
            local_60 = _e5227;
            local_61 = _e5229;
            local_62 = _e5231;
            local_63 = _e5233;
            local_64 = _e5235;
            if (_e5237 < 2i) {
                if (_e5237 == 0i) {
                    let _e5242 = global.uWebC[0u];
                    phi_14437_ = _e5242;
                } else {
                    let _e5245 = global.uWebC[1u];
                    phi_14437_ = _e5245;
                }
                let _e5247 = phi_14437_;
                let _e5252 = smoothstep(0.5f, 1.5f, (f32((_e5225 * _e1361)) / (_e5247 * 0.0015f)));
                if (_e5252 <= 0f) {
                    phi_15003_ = _e5225;
                    phi_14723_ = _e5227;
                    phi_14713_ = _e5229;
                    phi_14654_ = _e5231;
                    phi_14650_ = _e5233;
                    phi_14624_ = _e5235;
                    continue;
                }
                let _e5255 = global.uTime;
                let _e5258 = global.uWeb[2u];
                let _e5260 = f32(_e5237);
                let _e5262 = ((_e5255 / _e5258) + (0.5f * _e5260));
                let _e5263 = fract(_e5262);
                let _e5266 = ((floor(_e5262) * 2f) + _e5260);
                let _e5270 = (1f - abs(((2f * _e5263) - 1f)));
                let _e5273 = global.uWeb[1u];
                let _e5274 = (_e5247 * _e5273);
                if _e1038 {
                    phi_14447_ = min(_e1361, (_e3603 / max(_e1279, _e4866)));
                } else {
                    phi_14447_ = _e1361;
                }
                let _e5279 = phi_14447_;
                param_207 = vec2<f32>(_e5266, (3.7f + _e5266));
                let _e5288 = hash22_u0028_vf2_u003b((&param_207));
                let _e5290 = ((_e1270 - ((_e5223 * f32(_e5279)) * ((_e5263 - 0.5f) * _e5258))) + (_e5288 * 9f));
                let _e5293 = global.uWeb3_[0u];
                let _e5296 = ((_e5290 * 0.55f) * _e5247);
                param_208 = vec3<f32>(_e5296.x, _e5296.y, ((_e5255 * 0.35f) + _e5266));
                let _e5302 = nfb2_u0028_vf3_u003b((&param_208));
                let _e5309 = (_e5290 + (vec2<f32>((vec2<f16>(_e5302) - vec2(f16(0.375f)))) * (_e5293 / _e5247)));
                let _e5311 = rd_3[1u];
                let _e5314 = (_e4749 / max(abs(_e5311), 0.05f));
                let _e5315 = rd_3[1u];
                let _e5319 = (_e4749 / sqrt(max(abs(_e5315), 0.05f)));
                let _e5320 = (_e5319 * _e5274);
                let _e5322 = (1f - smoothstep(0.08f, 0.28f, _e5320));
                let _e5325 = (1f - smoothstep(0.08f, 0.28f, (_e5320 * 3.2f)));
                let _e5327 = smoothstep(0.35f, 1f, (_e5314 * _e5247));
                let _e5330 = max(_e5327, smoothstep(0.015f, 0.05f, (_e5319 * _e5247)));
                if (_e5327 < 1f) {
                    param_209 = (_e5309 * _e5247);
                    let _e5333 = lcT_u0028_vf2_u003b((&param_209));
                    phi_14448_ = mix(f16(_e5333), f16(0.284f), f16(_e5327));
                } else {
                    phi_14448_ = f16(0.284f);
                }
                let _e5340 = phi_14448_;
                let _e5341 = f16(0.62f);
                let _e5343 = (_e5322 > 0f);
                if _e5343 {
                    param_210 = (_e5309 * _e5274);
                    let _e5345 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14450_ = mix(_e3603, f16(_e5345), f16(_e5322));
                } else {
                    phi_14450_ = _e3603;
                }
                let _e5350 = phi_14450_;
                let _e5351 = f16(0.38f);
                let _e5353 = ((_e5340 * _e5341) + (_e5351 * _e5350));
                phi_14461_ = _e5353;
                if (_e5325 > 0f) {
                    param_211 = ((_e5309 * _e5274) * 3.2f);
                    let _e5357 = lcT_u0028_vf2_u003b((&param_211));
                    phi_14461_ = (_e5353 + (((f16(_e5357) - _e3603) * f16(0.16f)) * f16(_e5325)));
                }
                let _e5366 = phi_14461_;
                let _e5368 = (f32(_e5225) * _e5252);
                let _e5376 = mix(min(max((0.015f + ((0.5f * _e4749) * _e5247)), ((0.35f * _e5314) * _e5247)), 0.28f), 0.28f, _e5327);
                let _e5378 = global.uWebB;
                let _e5382 = f16(_e5368);
                phi_14459_ = _e5382;
                if ((_e5378 > 0f) && (_e5368 < 0.6f)) {
                    let _e5385 = global.uFoamT[3u];
                    let _e5399 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5290, _e5309, vec2<f32>(vec2(f16(_e5385)))) * _e5247) * _e5378) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5247 * _e5378) * 32f) * _e5319)), 0f));
                    cb = _e5399;
                    if (_e5385 > 0f) {
                        let _e5404 = cb[0u];
                        phi_14457_ = smoothstep(0.1f, 0.4f, (1.5f * _e5404));
                    } else {
                        let _e5408 = cb[2u];
                        phi_14457_ = smoothstep(0.3f, 0.5f, _e5408);
                    }
                    let _e5411 = phi_14457_;
                    phi_14459_ = f16((_e5368 * (1f - (f32((_e1361 - smoothstep(_e3603, _e2795, _e5382))) * _e5411))));
                }
                let _e5418 = phi_14459_;
                let _e5420 = (_e5418 - _e5366);
                let _e5434 = (_e5418 - f16(mix(f32(_e5366), 0.38f, (max((1f - (7f / _e5247)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5418))))));
                let _e5442 = f16(0.28f);
                let _e5445 = clamp(((_e5418 - f16(0.27f)) + _e5442), _e1044, f16(0.56f));
                let _e5448 = global.uMw[1u];
                let _e5467 = global.uGrn[0u];
                phi_14652_ = _e5233;
                phi_14484_ = f16(smoothstep(-(_e5376), _e5376, f32(_e5420)));
                if (_e5467 > 0f) {
                    let _e5473 = global.uGrn[2u];
                    let _e5485 = clamp((0.5f + (f32((_e1545 * _e5420)) / max(f32(mix(min(f16(_e5473), (_e5418 + f16(0.01f))), _e5442, f16(_e5327))), _e5376))), 0f, 1f);
                    if ((_e5485 > 0f) && (_e5330 < 1f)) {
                        let _e5492 = global.uGrn[1u];
                        let _e5494 = log2(min((0.14f / _e5319), _e5492));
                        let _e5496 = exp2(floor(_e5494));
                        let _e5500 = log2(((32f * _e5496) * _e5319));
                        let _e5502 = normalize(_e3650.xz);
                        sd_1 = _e5502;
                        let _e5505 = sd_1[1u];
                        let _e5508 = sd_1[0u];
                        let _e5512 = (vec2<f32>(dot(_e5290, _e5502), dot(_e5290, vec2<f32>(-(_e5505), _e5508))) * _e5496);
                        let _e5515 = textureSampleLevel(uLc, uLc_s, (_e5512 * vec2<f32>(0.03125f, 0.03125f)), max(_e5500, 0f));
                        ta = _e5515;
                        let _e5520 = textureSampleLevel(uLc, uLc_s, ((_e5512 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5500 + 1f), 0f));
                        tb = _e5520;
                        let _e5521 = f16(_e5485);
                        let _e5528 = ta[2u];
                        let _e5530 = tb[2u];
                        let _e5539 = ta[1u];
                        let _e5541 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5521 * _e3644)) - vec2<f16>(f16(_e5528), f16(_e5530)))) * mix((vec2(_e1361) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5539), f16(_e5541)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1530, _e5521)))));
                        let _e5555 = on[0u];
                        let _e5557 = on[1u];
                        let _e5560 = f16(fract(_e5494));
                        let _e5562 = f16(_e5330);
                        let _e5568 = ta[3u];
                        let _e5570 = tb[3u];
                        phi_14653_ = f16((f32(_e5233) + (((_e5270 * f32((_e1361 - _e5562))) * f32((mix(f16(_e5568), f16(_e5570), _e5560) - _e1545))) * 2f)));
                        phi_14485_ = mix(mix(f16(_e5555), f16(_e5557), _e5560), _e5521, _e5562);
                    } else {
                        phi_14653_ = _e5233;
                        phi_14485_ = f16(_e5485);
                    }
                    let _e5583 = phi_14653_;
                    let _e5585 = phi_14485_;
                    phi_14652_ = _e5583;
                    phi_14484_ = _e5585;
                }
                let _e5587 = phi_14652_;
                let _e5589 = phi_14484_;
                let _e5601 = (_e5309 + ((normalize(_e3650.xz) * 0.105f) / vec2(_e5247)));
                param_212 = (_e5601 * _e5247);
                let _e5603 = lcT_u0028_vf2_u003b((&param_212));
                if _e5343 {
                    param_213 = (_e5601 * _e5274);
                    let _e5607 = lcT_u0028_vf2_u003b((&param_213));
                    phi_14499_ = mix(_e3603, f16(_e5607), f16(_e5322));
                } else {
                    phi_14499_ = _e3603;
                }
                let _e5612 = phi_14499_;
                phi_15003_ = _e5418;
                phi_14723_ = f16((f32(_e5227) + (_e5270 * f32((((f16(_e5603) * _e5341) + (_e5351 * _e5612)) - _e5353)))));
                phi_14713_ = f16((f32(_e5229) + (_e5270 * f32(smoothstep(_e1044, _e2795, _e5434)))));
                phi_14654_ = f16((f32(_e5231) + ((_e5270 * f32(_e5589)) * smoothstep(0f, 0.3f, _e5252))));
                phi_14650_ = _e5587;
                phi_14624_ = f16((f32(_e5235) + (_e5270 * mix(max((f32(_e5434) + (_e5448 * _e5252)), 0f), f32((((_e5445 * _e5445) / f16(1.12f)) + max((_e5418 - f16(0.55f)), _e1044))), _e5327))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5625 = phi_15003_;
                let _e5627 = phi_14723_;
                let _e5629 = phi_14713_;
                let _e5631 = phi_14654_;
                let _e5633 = phi_14650_;
                let _e5635 = phi_14624_;
                phi_14439_ = _e5625;
                phi_13250_ = _e5627;
                phi_13230_ = _e5629;
                phi_13159_ = _e5631;
                phi_13149_ = _e5633;
                phi_13123_ = _e5635;
                phi_13118_ = (_e5237 + 1i);
            }
        }
        let _e7253 = local_60;
        phi_13248_ = _e7253;
        let _e7256 = local_61;
        phi_13228_ = _e7256;
        let _e7259 = local_62;
        phi_13157_ = _e7259;
        let _e7262 = local_63;
        phi_13147_ = _e7262;
        let _e7265 = local_64;
        phi_13121_ = _e7265;
    }
    let _e5638 = phi_13248_;
    let _e5640 = phi_13228_;
    let _e5642 = phi_13157_;
    let _e5644 = phi_13147_;
    let _e5646 = phi_13121_;
    let _e5649 = global.uMw[0u];
    let _e5652 = global.uMw[3u];
    if (_e5652 < 0f) {
        let _e5656 = global.uMwL[0u];
        let _e5659 = global.uMwL[1u];
        phi_13119_ = smoothstep(f16(_e5656), f16(_e5659), _e4891);
    } else {
        let _e5663 = f16(_e5652);
        phi_13119_ = (smoothstep(_e5663, (_e5663 + _e3514), max(_e3594, (_e1530 * _e4797))) * smoothstep(f16(0.08f), _e3514, _e4224));
    }
    let _e5672 = phi_13119_;
    let _e5673 = f16(0.12f);
    let _e5674 = f16(0.45f);
    let _e5677 = f16(_e5649);
    let _e5679 = st[3u];
    let _e5687 = (f32((_e5677 * max(_e5672, smoothstep(_e5673, _e5674, _e4224)))) * (1f - smoothstep(0f, 0.25f, (_e4880 * f32(smoothstep(_e4231, _e4845, f16(_e5679)))))));
    let _e5690 = global.uMw[2u];
    let _e5696 = global.uFtF[1u];
    let _e5697 = smoothstep(0.08f, 0.25f, _e2790);
    let _e5700 = f32(smoothstep(_e2795, _e1530, _e1473));
    let _e5705 = vN_1[1u];
    let _e5707 = (length(_e1311.xz) / max(_e5705, 0.05f));
    let _e5718 = global.uMwT[3u];
    let _e5726 = (1f - exp((((f32((-(f16(_e5690)) * _e5646)) * (1f + (((_e5696 * _e5697) * _e5700) * smoothstep(0.2f, 0.55f, _e5707)))) * f32(smoothstep(_e4231, _e3514, _e4891))) * f32(max((_e1361 + (f16(_e5718) * _e5644)), _e2801)))));
    let _e5727 = smoothstep(_e4234, _e4851, _e5642);
    let _e5730 = global.uFoamT[0u];
    let _e5737 = global.uFoamT[1u];
    let _e5742 = global.uMw[1u];
    phi_13166_ = _e5727;
    if (_e5687 > 0f) {
        phi_13166_ = mix(_e5727, f16(_e5726), f16(_e5687));
    }
    let _e5758 = phi_13166_;
    let _e5760 = (_e1361 - ((((f16(_e5730) * f16(_e4871)) * _e5727) * (_e1361 - exp((-(f16(_e5737)) * max((_e5646 - f16(_e5742)), _e1044))))) * (_e1361 - smoothstep(_e1361, _e4229, _e4224))));
    let _e5762 = (_e1361 - ((_e1361 - _e5758) * _e5760));
    let _e5765 = f16(_e5726);
    let _e5766 = f16(_e5687);
    phi_13679_ = _e1361;
    phi_13595_ = _e5765;
    phi_13582_ = _e5766;
    phi_13559_ = _e5638;
    phi_13546_ = _e5640;
    phi_13261_ = _e1044;
    phi_13259_ = _e5762;
    if (_e4890 > 0.02f) {
        let _e5769 = global.uChV[0u];
        let _e5770 = (_e5769 > 0f);
        phi_10230_ = _e5770;
        if _e5770 {
            let _e5772 = global.uChF;
            phi_10230_ = (_e5772 > 0f);
        }
        let _e5775 = phi_10230_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13169_ = _e1044;
        if _e5775 {
            let _e5778 = global.uChute[1u];
            param_214 = _e1261;
            let _e5779 = st;
            param_215 = vec2<f32>(vec4<f16>(_e5779).yz);
            param_216 = _e1310;
            param_217 = _e4749;
            param_218 = _e5778;
            let _e5783 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
            cv2_ = _e5783;
            let _e5786 = global.uChTk[0u];
            let _e5787 = gChB;
            let _e5792 = global.uChTk[1u];
            let _e5794 = cv2_[0u];
            phi_13169_ = f16(((0.5f + (_e5786 * _e5787)) + (_e5792 * _e5794)));
        }
        let _e5799 = phi_13169_;
        let _e5801 = rd_3[1u];
        let _e5805 = (_e4749 / sqrt(max(abs(_e5801), 0.05f)));
        let _e5808 = global.uChute[1u];
        let _e5812 = (1f - smoothstep(0.1f, 0.35f, ((_e5805 * _e5808) * 3f)));
        phi_13182_ = 0f;
        phi_13181_ = 0f;
        phi_13180_ = _e1044;
        phi_13179_ = _e1044;
        phi_13178_ = _e1044;
        phi_13172_ = _e1044;
        phi_13170_ = _e1044;
        phi_13168_ = _e5799;
        phi_13167_ = 0i;
        loop {
            let _e5814 = phi_13182_;
            let _e5816 = phi_13181_;
            let _e5818 = phi_13180_;
            let _e5820 = phi_13179_;
            let _e5822 = phi_13178_;
            let _e5824 = phi_13172_;
            let _e5826 = phi_13170_;
            let _e5828 = phi_13168_;
            let _e5830 = phi_13167_;
            local_37 = _e5826;
            local_38 = _e5828;
            local_39 = _e5824;
            local_40 = _e5822;
            local_41 = _e5820;
            local_42 = _e5818;
            local_43 = _e5816;
            local_44 = _e5814;
            if (_e5830 < 2i) {
                let _e5833 = global.uTime;
                let _e5835 = f32(_e5830);
                let _e5837 = ((_e5833 * 2.5f) + (0.5f * _e5835));
                let _e5838 = fract(_e5837);
                let _e5841 = ((floor(_e5837) * 2f) + _e5835);
                let _e5845 = (1f - abs(((2f * _e5838) - 1f)));
                param_219 = vec2<f32>(_e5841, (5.3f + _e5841));
                let _e5848 = hash22_u0028_vf2_u003b((&param_219));
                let _e5849 = (_e5848 * 9f);
                let _e5850 = st;
                let _e5852 = vec4<f16>(_e5850).yz;
                let _e5854 = ((_e5838 - 0.5f) * 0.4f);
                let _e5859 = (((_e1261 - (vec2<f32>(_e5852) * _e5854)) + _e5849) * _e5808);
                let _e5864 = ((_e1261 - (vec2<f32>((_e5852 * _e3601)) * _e5854)) + _e5849);
                let _e5865 = (_e5769 <= 0f);
                phi_10368_ = _e5865;
                if _e5865 {
                    let _e5867 = global.uChD;
                    phi_10368_ = (_e5867 > 0f);
                }
                let _e5870 = phi_10368_;
                phi_14691_ = _e5814;
                phi_14685_ = _e5816;
                phi_14679_ = _e5818;
                phi_14673_ = _e5820;
                phi_14667_ = _e5822;
                if _e5870 {
                    let _e5873 = global.uChD;
                    let _e5878 = exp2(floor((log2(clamp((0.22f / _e5805), 8f, _e5873)) + 0.5f)));
                    let _e5879 = st;
                    param_220 = ((((_e1261 - (vec2<f32>(vec4<f16>(_e5879).yz) * _e5854)) + _e5849) * 1f) * _e5878);
                    param_221 = floor((log2(_e5878) + 0.5f));
                    let _e5891 = lcR_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                    let _e5896 = textureSampleLevel(uLc, uLc_s, _e5891, max(log2(((32f * _e5878) * _e5805)), 0f));
                    tc = _e5896;
                    if (_e5830 == 0i) {
                        let _e5899 = tc[2u];
                        let _e5901 = tc[1u];
                        phi_14693_ = _e5845;
                        phi_14687_ = _e5816;
                        phi_14681_ = f16(_e5901);
                        phi_14675_ = _e5820;
                        phi_14669_ = f16(_e5899);
                    } else {
                        let _e5905 = tc[2u];
                        let _e5907 = tc[1u];
                        phi_14693_ = _e5814;
                        phi_14687_ = _e5907;
                        phi_14681_ = _e5818;
                        phi_14675_ = f16(_e5905);
                        phi_14669_ = _e5822;
                    }
                    let _e5910 = phi_14693_;
                    let _e5912 = phi_14687_;
                    let _e5914 = phi_14681_;
                    let _e5916 = phi_14675_;
                    let _e5918 = phi_14669_;
                    phi_14691_ = _e5910;
                    phi_14685_ = _e5912;
                    phi_14679_ = _e5914;
                    phi_14673_ = _e5916;
                    phi_14667_ = _e5918;
                }
                let _e5920 = phi_14691_;
                let _e5922 = phi_14685_;
                let _e5924 = phi_14679_;
                let _e5926 = phi_14673_;
                let _e5928 = phi_14667_;
                local_65 = _e5920;
                local_66 = _e5922;
                local_67 = _e5924;
                local_68 = _e5926;
                local_69 = _e5928;
                phi_14657_ = _e5828;
                if !(_e5775) {
                    phi_14433_ = _e5828;
                    phi_14416_ = -2i;
                    loop {
                        let _e5931 = phi_14433_;
                        let _e5933 = phi_14416_;
                        local_72 = _e5931;
                        if (_e5933 < 3i) {
                            let _e5939 = (_e5859 + ((_e1310 * f32(_e5933)) * 1.3f));
                            param_222 = vec3<f32>(_e5939.x, _e5939.y, (_e5833 * 0.8f));
                            let _e5944 = nz3_u0028_vf3_u003b((&param_222));
                            local_35 = (f32(_e5931) + ((_e5845 * 0.2f) * _e5944));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5950 = local_35;
                            phi_14433_ = f16(_e5950);
                            phi_14416_ = (_e5933 + 1i);
                        }
                    }
                    let _e7309 = local_72;
                    phi_14657_ = _e7309;
                }
                let _e5953 = phi_14657_;
                let _e5956 = (f32(_e5826) + (_e5845 * 0.5f));
                local_71 = _e5953;
                phi_14658_ = f16(_e5956);
                if (_e5812 > 0f) {
                    let _e5964 = ((_e5859 * 3f) + vec2<f32>((_e1309 * f16(0.4f))));
                    param_223 = vec3<f32>(_e5964.x, _e5964.y, (_e5833 * 2f));
                    let _e5969 = nz3_u0028_vf3_u003b((&param_223));
                    phi_14658_ = f16((_e5956 + ((_e5845 * _e5812) * f32((f16(_e5969) - _e1545)))));
                }
                let _e5977 = phi_14658_;
                let _e5981 = global.uChute[3u];
                let _e5984 = dir_2[1u];
                let _e5988 = dir_2[0u];
                param_224 = vec3<f32>((dot(_e5864, _e1310) * _e5981), ((dot(_e5864, vec2<f32>(vec2<f16>(-(f16(_e5984)), f16(_e5988)))) * _e5981) * 0.35f), _e5841);
                let _e5996 = nz3_u0028_vf3_u003b((&param_224));
                local_70 = _e5977;
                local_36 = (f32(_e5824) + (_e5845 * _e5996));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6002 = local_36;
                let _e7272 = local_65;
                phi_13182_ = _e7272;
                let _e7275 = local_66;
                phi_13181_ = _e7275;
                let _e7278 = local_67;
                phi_13180_ = _e7278;
                let _e7281 = local_68;
                phi_13179_ = _e7281;
                let _e7284 = local_69;
                phi_13178_ = _e7284;
                phi_13172_ = f16(_e6002);
                let _e7288 = local_70;
                phi_13170_ = _e7288;
                let _e7291 = local_71;
                phi_13168_ = _e7291;
                phi_13167_ = (_e5830 + 1i);
            }
        }
        let _e6006 = local_37;
        let _e6011 = local_38;
        let _e6014 = local_39;
        let _e6017 = ((_e6011 + (f16(select(0.18f, 0.42f, _e1038)) * (_e6006 - _e1545))) + (_e4234 * (_e6014 - _e1545)));
        let _e6020 = global.uChB[0u];
        let _e6023 = global.uChB[1u];
        let _e6027 = st[3u];
        let _e6029 = f16(0.8f);
        let _e6036 = global.uChB[2u];
        let _e6043 = smoothstep(_e6020, f32((f16(_e6020) + f16(_e6023))), (f32((_e6017 + (_e5674 * (min(f16(_e6027), _e6029) - _e6029)))) + (_e6036 * (smoothstep(0.006f, 0.05f, _e2790) - 0.6f))));
        if _e5770 {
            if !(_e5775) {
                param_225 = _e909;
                param_226 = _e4749;
                let _e6045 = chVeil_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                cv2_ = _e6045;
            }
            let _e6053 = global.uChV[2u];
            let _e6055 = cv2_[0u];
            let _e6056 = f16(_e6053);
            let _e6064 = (_e1361 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5769) + _e3603), f16(_e6043)) + (_e6056 * f16(_e6055))), _e1044, _e4229))));
            let _e6066 = cv2_[1u];
            let _e6070 = max((_e1361 + (_e6056 * f16(_e6066))), _e1044);
            let _e6073 = global.uChV[1u];
            let _e6074 = f16(_e6073);
            let _e6083 = mix(_e1361, pow((_e6070 * mix(_e1545, _e1361, smoothstep(_e6074, (_e6074 + _e4845), (_e6064 * _e6070)))), _e3644), smoothstep(_e1044, _e3603, f16(_e4890)));
            let _e6084 = pow(_e6064, _e3644);
            let _e6087 = global.uChN[0u];
            phi_13682_ = _e6083;
            phi_13197_ = _e6084;
            if (_e6087 > 0f) {
                let _e6089 = gChN;
                let _e6093 = (f16(_e6089) * smoothstep(f16(0.1f), _e3837, _e6064));
                let _e6095 = global.uChF;
                if (_e6095 > 0f) {
                    let _e6099 = global.uChN[1u];
                    let _e6100 = st[3u];
                    phi_13184_ = mix(f16(_e6099), _e1361, smoothstep(_e3514, _e4845, f16(_e6100)));
                } else {
                    let _e6107 = global.uChN[1u];
                    phi_13184_ = f16(_e6107);
                }
                let _e6110 = phi_13184_;
                let _e6117 = (_e1361 - ((_e1361 - (_e6084 * mix(_e1361, _e6110, f16(_e6087)))) * (_e1361 - _e6093)));
                let _e6118 = gChF;
                phi_13682_ = mix(_e6083, f16(_e6118), (_e6093 / max(_e6117, _e4866)));
                phi_13197_ = _e6117;
            }
            let _e6124 = phi_13682_;
            let _e6126 = phi_13197_;
            phi_13681_ = _e6124;
            phi_13196_ = _e6126;
        } else {
            let _e6128 = global.uChD;
            let _e6130 = f16(_e6043);
            phi_13198_ = _e6130;
            if (_e6128 > 0f) {
                let _e6136 = local_40;
                let _e6138 = local_41;
                let _e6145 = local_42;
                let _e6148 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6130) - _e4231)) - vec2<f16>(_e6136, _e6138)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6145), _e6148))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6029, _e1361, _e6130)))));
                let _e6159 = on_1[1u];
                let _e6161 = on_1[0u];
                let _e6163 = local_44;
                phi_13198_ = f16(mix(_e6159, _e6161, _e6163));
            }
            let _e6167 = phi_13198_;
            phi_13681_ = _e1361;
            phi_13196_ = _e6167;
        }
        let _e6169 = phi_13681_;
        let _e6171 = phi_13196_;
        let _e6172 = f16(_e4890);
        let _e6173 = smoothstep(_e1044, _e3603, _e6172);
        let _e6176 = global.uChF;
        phi_13262_ = _e1044;
        if (_e6176 > 0f) {
            let _e6178 = st[3u];
            phi_13262_ = (_e6173 * smoothstep(_e3514, _e4845, f16(_e6178)));
        }
        let _e6183 = phi_13262_;
        let _e6186 = global.uChute[2u];
        phi_13679_ = _e6169;
        phi_13595_ = mix(_e5765, _e6171, _e6173);
        phi_13582_ = max(_e5766, (_e5677 * _e6173));
        phi_13559_ = (_e5638 * (_e1361 - _e6173));
        phi_13546_ = mix(_e5640, (f16(0.1f) + (_e1530 * smoothstep(f16(0.46f), f16(0.66f), _e6017))), _e6173);
        phi_13261_ = _e6183;
        phi_13259_ = f16(mix(f32(_e5762), ((_e6186 * f32(_e6171)) * f32(mix(_e2795, _e1361, _e6172))), f32(_e6173)));
    }
    let _e6207 = phi_13679_;
    let _e6209 = phi_13595_;
    let _e6211 = phi_13582_;
    let _e6213 = phi_13559_;
    let _e6215 = phi_13546_;
    let _e6217 = phi_13261_;
    let _e6219 = phi_13259_;
    let _e6220 = (_e6219 * _e3565);
    phi_13333_ = _e6220;
    if (f32(_e6220) > 0f) {
        let _e6228 = (vec2<f32>(((_e1309 * f16(0.14f)) / vec2(_e1361))) / _e1263);
        let _e6229 = textureSample(uSimB, uSimB_s, _e1264);
        let _e6232 = textureSample(uSimB, uSimB_s, (_e1264 + _e6228));
        let _e6234 = (_e6228 * 2f);
        let _e6236 = textureSample(uSimB, uSimB_s, (_e1264 + _e6234));
        let _e6241 = textureSample(uSimB, uSimB_s, (_e1264 - _e6234));
        let _e6249 = (smoothstep(0.05f, 0.15f, ((_e6229.x - min(_e6232.x, _e6236.x)) - max((_e6241.x - _e6229.x), 0f))) * f32(smoothstep(_e4231, _e3607, _e4224)));
        let _e6251 = global.uLipAir;
        phi_13271_ = f16(_e6249);
        if ((_e6251 > 0f) && (_e6249 > 0f)) {
            let _e6262 = textureSampleLevel(uSimB, uSimB_s, (_e1264 + (_e6228 * 0.4f)), 0f);
            phi_13271_ = f16((_e6249 * (1f - (f32((f16(_e6251) * smoothstep(_e5673, f16(0.4f), _e3594))) * (1f - smoothstep(0.01f, 0.05f, (_e6229.x - _e6262.x)))))));
        }
        let _e6273 = phi_13271_;
        phi_13333_ = (_e6220 * (_e1361 - (f16(0.92f) * (_e6273 * (_e1361 - _e6217)))));
    }
    let _e6281 = phi_13333_;
    let _e6283 = global.uShFm;
    let _e6284 = f16(0.1f);
    let _e6290 = global.uFoL;
    let _e6291 = (_e6290 >= 0f);
    phi_10877_ = _e6291;
    if _e6291 {
        let _e6292 = aT[3u];
        phi_10877_ = (_e6292 >= 0f);
    }
    let _e6295 = phi_10877_;
    phi_13461_ = _e6281;
    if _e6295 {
        let _e6297 = aT[1u];
        let _e6298 = aT[0u];
        let _e6301 = aT[3u];
        let _e6303 = f16(clamp(min(_e6297, _e6298), 0f, 0.97f));
        phi_13461_ = f16((f32(_e6281) * (1f - (1f / (1f + (0.225f * (1f + max((_e6290 * _e6301), f32((_e6303 / (_e1361 - _e6303)))))))))));
    }
    let _e6317 = phi_13461_;
    if true {
        phi_13462_ = _e6317;
    } else {
        let _e6319 = global.uRaftA;
        if (_e6319 > 0f) {
            let _e6322 = global.uRaftT;
            let _e6324 = global.uRaftE;
            let _e6325 = f16(_e6322);
            let _e6326 = f16(_e6324);
            phi_13460_ = ((f16(_e6319) * smoothstep((_e6325 - _e6326), (_e6325 + _e6326), ((f16(_e1514) + (_e3514 * (_e1623 - _e1545))) + (_e3607 * (_e1579 - _e1545))))) * smoothstep(_e3607, _e2795, _e2993));
        } else {
            let _e6342 = global.uFoamC;
            let _e6355 = global.uFoamCap;
            phi_13460_ = min(((f16(_e6342) * _e2993) * smoothstep(_e3673, _e1361, ((f16(_e1514) + (_e3673 * (_e1579 - _e1545))) + (_e1545 * (_e1623 - _e1545))))), f16(_e6355));
        }
        let _e6359 = phi_13460_;
        phi_13462_ = max(f16(smoothstep((_e4844 - _e4856), (_e4844 + _e4856), f32(smoothstep(_e4234, _e4851, (((_e4845 * _e1579) + (_e3603 * _e4831)) + f16(0.0625f)))))), _e6359);
    }
    let _e6363 = phi_13462_;
    let _e6367 = global.uFlmW[0u];
    let _e6368 = (_e6367 > 0f);
    phi_10981_ = _e6368;
    if _e6368 {
        phi_10981_ = (_e1037 < 0.5f);
    }
    let _e6371 = phi_10981_;
    phi_13479_ = _e6363;
    if _e6371 {
        let _e6376 = global.uFlmW[1u];
        phi_13479_ = f16((f32(_e6363) * (1f - ((_e6367 * smoothstep(0.5f, 1.1f, _e5707)) * (1f - smoothstep(_e6376, f32((_e4229 * f16(_e6376))), _e2790))))));
    }
    let _e6387 = phi_13479_;
    let _e6390 = global.uFlmW[2u];
    let _e6391 = (_e6390 > 0f);
    phi_11016_ = _e6391;
    if _e6391 {
        phi_11016_ = (_e1037 < 0.5f);
    }
    let _e6394 = phi_11016_;
    phi_13505_ = _e6387;
    if _e6394 {
        let _e6395 = gn3_[1u];
        phi_13505_ = f16((f32(_e6387) * (1f - (_e6390 * smoothstep(0.55f, 1f, (_e1084 / max(abs(_e6395), 0.000000001f)))))));
    }
    let _e6406 = phi_13505_;
    let _e6408 = global.uFleck;
    let _e6409 = f16(_e1514);
    let _e6417 = n_3;
    nf = _e6417;
    let _e6420 = global.uFtF[2u];
    if (_e6420 > 0f) {
        let _e6422 = n_3;
        nf = normalize(mix(_e6422, vec3<f32>(0f, 1f, 0f), vec3(((_e6420 * _e5697) * _e5700))));
    }
    let _e6429 = (max(_e4832, _e6406) * _e3609);
    if (f32(_e6429) > 0.02f) {
        let _e6432 = (1.1363636f / _e4810);
        let _e6436 = (((_e1270 + vec2<f32>(_e6432, 0f)) * _e4810) * 0.22f);
        let _e6438 = global.uTime;
        let _e6439 = (_e6438 * 0.7f);
        param_227 = vec3<f32>(_e6436.x, _e6436.y, _e6439);
        param_228 = 2i;
        let _e6443 = nfb3_u0028_vf3_u003b_i1_u003b((&param_227), (&param_228));
        let _e6451 = (((_e1270 + vec2<f32>(0f, _e6432)) * _e4810) * 0.22f);
        param_229 = vec3<f32>(_e6451.x, _e6451.y, _e6439);
        param_230 = 2i;
        let _e6455 = nfb3_u0028_vf3_u003b_i1_u003b((&param_229), (&param_230));
        let _e6460 = nf;
        let _e6461 = f32(_e1625);
        let _e6466 = global.uSwellH;
        nf = normalize((_e6460 - (vec3<f32>((f32(clamp((f16(_e6443) / _e4845), _e1044, _e1361)) - _e6461), 0f, (f32(clamp((f16(_e6455) / _e4845), _e1044, _e1361)) - _e6461)) * (f32((f16(_e6466) * _e6429)) / _e6432))));
    }
    let _e6474 = f16(0.55f);
    let _e6480 = nf;
    let _e6484 = nf[1u];
    let _e6491 = global.uWeb2_[2u];
    let _e6494 = global.uWeb2_[3u];
    let _e6501 = global.uWeb4_[0u];
    let _e6508 = global.uMoss[1u];
    let _e6512 = global.uWhS;
    let _e6526 = global.uWhA;
    let _e6537 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6508 * f32(mix(f16(_e6491), f16(_e6494), _e6215)))) * vec3<f32>(((((vec3<f16>(_e6512) * _e3512) * mix(_e3032, _e1361, (f16(_e6283) * smoothstep(_e6284, _e3837, _e2994)))) * (((((f16(max(dot(_e6480, _e3650), 0f)) * mix(_e3514, _e1361, mix(_e1361, smoothstep(_e6284, _e6474, _e1625), _e6429))) * clamp((_e1361 + (f16(_e6501) * _e6213)), _e3607, _e3601)) * f16(0.85f)) + _e6284) + (_e4234 * _e3675))) + (((vec3<f16>(_e6526) * _e3510) * (_e4845 + (_e5674 * f16(_e6484)))) * mix(_e1361, (_e6474 + (_e5674 * _e1625)), _e6429))))));
    phi_13623_ = _e6537;
    if (f32(_e6211) > 0f) {
        let _e6539 = global.uMwT;
        let _e6544 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13623_ = (_e6537 * mix(_e6544, mix(vec4<f16>(_e6539).xyz, _e6544, vec3(smoothstep(_e3673, _e4833, _e6209))), vec3((_e6211 * _e5760))));
    }
    let _e6551 = phi_13623_;
    let _e6554 = global.uGrn[3u];
    let _e6565 = f16(0.65f);
    let _e6570 = global.uChurnH;
    let _e6571 = f16(_e6570);
    let _e6586 = ((((_e6551 * clamp((_e1361 + ((f16(_e6554) * _e5644) * (_e1361 - (_e1545 * _e6211)))), _e3673, f16(1.7f))) * mix(_e1361, (_e6565 + (_e3837 * _e1579)), (max(f16(_e1527), _e4832) * _e6571))) * mix(_e1361, (f16(0.72f) + (f16(0.56f) * _e4831)), (_e4832 * _e6571))) + ((((_e3512 * _e3466) * _e5673) * smoothstep(_e4851, _e1530, _e4831)) * _e4832));
    phi_13689_ = _e6586;
    if _e1038 {
        phi_13689_ = (_e6586 * mix(_e1361, ((_e1545 + (_e6565 * _e4831)) * (_e4845 + (_e1545 * _e1579))), f16(0.8f)));
    }
    let _e6596 = phi_13689_;
    let _e6597 = (_e6596 * _e6207);
    let _e6599 = (_e1361 - _e6406);
    let _e6601 = max(_e6406, ((((f16(_e6408) * smoothstep(_e5674, _e3619, _e6409)) * smoothstep(f16(0.03f), _e3603, _e1279)) * _e3565) * _e6599));
    let _e6605 = global.uGlitF;
    let _e6615 = ((_e3798 * (_e1361 - _e4739)) * (_e1361 - _e6601));
    let _e6618 = global.uDbgW;
    phi_13851_ = ((mix(_e4778, _e6597, vec3(_e6601)) + ((_e4430 * f16(_e6605)) * _e6406)) + (_e4738 * (_e1361 - (_e2795 * _e6406))));
    if (_e6618 > 0.5f) {
        phi_13851_ = ((vec3<f16>(_e6409, _e2993, _e4797) * _e2795) + (vec3<f16>(_e1044, _e1044, (_e2797 / f16(8f))) * f16(0.4f)));
    }
    let _e6629 = phi_13851_;
    param_231 = vec3<f32>(_e6629);
    param_232 = _e1259;
    param_233 = _e1257;
    let _e6631 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233));
    o = vec4<f32>(_e6631.x, _e6631.y, _e6631.z, (_e1257 + (_e2952 * f32(smoothstep(_e4225, _e3607, _e1232)))));
    let _e6642 = (smoothstep(0.98f, 0.8f, _e1233) * f32(_e6599));
    phi_14226_ = _e6615;
    if (_e6642 > 0f) {
        let _e6644 = textureLoad(uG, _e2948, 0i);
        let _e6645 = o;
        let _e6647 = _e6644.xyz;
        let _e6648 = vec3(_e6642);
        let _e6649 = mix(_e6645.xyz, _e6647, _e6648);
        o[0u] = _e6649.x;
        o[1u] = _e6649.y;
        o[2u] = _e6649.z;
        let _e6659 = off;
        off = vec2<f32>((vec2<f16>(_e6659) * (_e1361 - f16(_e6642))));
        phi_14226_ = vec3<f16>(mix(vec3<f32>(_e6615), _e6647, _e6648));
    }
    let _e6665 = phi_14226_;
    let _e6666 = f32(_e1035);
    let _e6667 = (_e6666 >= 0f);
    if _e6667 {
        phi_14025_ = _e6666;
    } else {
        let _e6668 = vK_1;
        phi_14025_ = smoothstep(0.1f, 0.6f, _e6668);
    }
    let _e6671 = phi_14025_;
    phi_14410_ = _e6665;
    phi_14403_ = f16(_e6671);
    if _e1038 {
        let _e6673 = vK_1;
        let _e6677 = (smoothstep(0.02f, 0.35f, _e6673) * f32((_e1361 - _e1080)));
        let _e6678 = (_e6677 > 0f);
        phi_11476_ = _e6678;
        if _e6678 {
            let _e6681 = global.uFlmG[2u];
            phi_11476_ = (_e6681 > 0f);
        }
        let _e6684 = phi_11476_;
        phi_14167_ = f16(_e6677);
        if _e6684 {
            let _e6688 = global.uSimTexel[0u];
            let _e6692 = global.uDomain[0u];
            let _e6694 = (_e1095 * ((0.75f * _e6688) * _e6692));
            let _e6697 = textureSample(uSimB, uSimB_s, ((_e1261 - _e6694) / _e1263));
            let _e6701 = textureSample(uSimB, uSimB_s, ((_e1261 + _e6694) / _e1263));
            let _e6709 = global.uFlmG[2u];
            phi_14167_ = f16((_e6677 * (1f - (_e6709 * smoothstep(0.35f, 0.7f, (((_e6697.x - _e6701.x) / ((1.5f * _e6688) * _e6692)) / max(_e1089, 0.1f)))))));
        }
        let _e6718 = phi_14167_;
        let _e6719 = P_7[1u];
        let _e6721 = global.uTime;
        let _e6727 = (_e6719 + ((_e6721 - (floor((_e6721 / 600f)) * 600f)) * 1.6f));
        phi_14210_ = _e1044;
        phi_14200_ = _e6597;
        if (f32(_e6718) > 0f) {
            let _e6733 = (_e1261 * 1f);
            let _e6734 = (_e6733 * 38f);
            param_234 = vec3<f32>(_e6734.x, _e6734.y, (_e6727 * 4f));
            let _e6739 = nz3_u0028_vf3_u003b((&param_234));
            let _e6743 = (_e6733 * 90f);
            param_235 = vec3<f32>(_e6743.x, _e6743.y, (_e6727 * 11f));
            let _e6748 = nz3_u0028_vf3_u003b((&param_235));
            let _e6757 = global.uChB[0u];
            let _e6758 = f16(_e6757);
            let _e6764 = (_e5673 + (f16(0.88f) * smoothstep((_e6758 - _e6284), (_e6758 + _e4227), ((f16(0.58f) * f16(_e6739)) + (f16(0.42f) * mix(_e1545, f16(_e6748), f16((1f - smoothstep(0.1f, 0.35f, (_e4749 * 90f))))))))));
            let _e6767 = global.uChV[0u];
            if (_e6767 > 0f) {
                param_236 = _e909;
                param_237 = _e4749;
                let _e6769 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_1 = _e6769;
                let _e6772 = global.uChV[2u];
                let _e6774 = cv2_1[0u];
                let _e6775 = f16(_e6772);
                let _e6788 = (_e1361 - exp((f16(-1.7f) * clamp(((f16(_e6767) + (_e6775 * f16(_e6774))) * mix(_e3603, f16(1.15f), smoothstep(_e6284, _e1361, _e6764))), _e1044, _e4229))));
                let _e6790 = cv2_1[1u];
                let _e6794 = max((_e1361 + (_e6775 * f16(_e6790))), _e1044);
                let _e6797 = global.uChV[1u];
                let _e6798 = f16(_e6797);
                let _e6805 = f32(pow((_e6794 * mix(_e5674, _e1361, smoothstep(_e6798, (_e6798 + _e4845), (_e6788 * _e6794)))), _e3644));
                let _e6806 = pow(_e6788, _e3644);
                let _e6809 = global.uChN[0u];
                phi_14212_ = _e6806;
                phi_14185_ = _e6805;
                if (_e6809 > 0f) {
                    let _e6811 = gChN;
                    let _e6814 = (f16(_e6811) * smoothstep(_e6284, _e3837, _e6788));
                    let _e6817 = global.uChN[1u];
                    let _e6825 = (_e1361 - ((_e1361 - (_e6806 * mix(_e1361, f16(_e6817), f16(_e6809)))) * (_e1361 - _e6814)));
                    let _e6826 = gChF;
                    phi_14212_ = _e6825;
                    phi_14185_ = mix(_e6805, _e6826, f32((_e6814 / max(_e6825, _e4866))));
                }
                let _e6832 = phi_14212_;
                let _e6834 = phi_14185_;
                phi_14211_ = _e6832;
                phi_14201_ = vec3<f16>((vec3<f32>(_e6597) * (_e6834 / f32((max(_e6207, _e4231) * (_e4845 + (_e1545 * _e4831)))))));
            } else {
                let _e6844 = global.uChD;
                phi_14213_ = _e6764;
                phi_14202_ = _e6597;
                if (_e6844 > 0f) {
                    let _e6848 = log2(clamp((0.22f / _e4749), 8f, _e6844));
                    let _e6849 = floor(_e6848);
                    let _e6850 = exp2(_e6849);
                    let _e6851 = fract(_e6848);
                    let _e6852 = dot(_e909, _e2826);
                    let _e6854 = f32(smoothstep(_e6284, _e1361, _e6764));
                    let _e6857 = global.uLcN[0u];
                    let _e6858 = (_e6857 > 0f);
                    if _e6858 {
                        param_238 = vec3<f32>(((_e6852 * _e6850) * 0.04f), ((_e6727 * _e6850) * 0.024f), 40f);
                        let _e6864 = nz2_u0028_vf3_u003b((&param_238));
                        phi_14168_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6864) - vec2(_e1545)));
                    } else {
                        phi_14168_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6872 = phi_14168_;
                    phi_14170_ = _e1044;
                    phi_14169_ = 0i;
                    loop {
                        let _e6875 = phi_14170_;
                        let _e6877 = phi_14169_;
                        local_46 = _e6875;
                        local_47 = _e6875;
                        if (_e6877 < 2i) {
                            let _e6879 = (_e6877 == 0i);
                            let _e6881 = (_e6850 * select(2f, 1f, _e6879));
                            if _e6858 {
                                param_239 = (vec2<f32>((_e6852 * _e6881), ((_e6727 * _e6881) * 0.6f)) + ((vec2<f32>(_e6872) * _e6881) / vec2(_e6850)));
                                param_240 = (_e6849 + f32(_e6877));
                                let _e6892 = lcR_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                                phi_14179_ = _e6892;
                            } else {
                                phi_14179_ = ((vec2<f32>((_e6852 * _e6881), ((_e6727 * _e6881) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6877))));
                            }
                            let _e6903 = phi_14179_;
                            let _e6908 = textureSampleLevel(uLc, uLc_s, _e6903, max(log2(((32f * _e6881) * _e4749)), 0f));
                            tc_1 = _e6908;
                            if _e6879 {
                                phi_14181_ = (1f - _e6851);
                            } else {
                                phi_14181_ = _e6851;
                            }
                            let _e6911 = phi_14181_;
                            let _e6915 = tc_1[2u];
                            let _e6920 = tc_1[1u];
                            let _e6926 = tc_1[2u];
                            local_45 = (f32(_e6875) + (((_e6911 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6854) - 0.05f) - _e6915))) * mix((1f - smoothstep(0.5f, 0.9f, _e6920)), 1f, smoothstep(0.75f, 1f, _e6854))) * (0.6f + (0.8f * fract((_e6926 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6936 = local_45;
                            phi_14170_ = f16(_e6936);
                            phi_14169_ = (_e6877 + 1i);
                        }
                    }
                    let _e6939 = local_46;
                    let _e6942 = local_47;
                    phi_14213_ = min(_e6939, _e1361);
                    phi_14202_ = (_e6597 * max(_e6942, _e1361));
                }
                let _e6946 = phi_14213_;
                let _e6948 = phi_14202_;
                phi_14211_ = _e6946;
                phi_14201_ = _e6948;
            }
            let _e6950 = phi_14211_;
            let _e6952 = phi_14201_;
            phi_14210_ = _e6950;
            phi_14200_ = _e6952;
        }
        let _e6954 = phi_14210_;
        let _e6956 = phi_14200_;
        let _e6957 = o;
        let _e6959 = o;
        param_241 = vec3<f32>((_e6956 * (_e4845 + (_e1545 * _e4831))));
        param_242 = _e1259;
        param_243 = _e1257;
        let _e6965 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
        let _e6971 = mix(_e6957.xyz, mix(_e6959.xyz, _e6965, vec3<f32>(vec3(_e6954))), vec3<f32>(vec3(_e6718)));
        o[0u] = _e6971.x;
        o[1u] = _e6971.y;
        o[2u] = _e6971.z;
        phi_14410_ = (_e6665 * (_e1361 - (_e6718 * _e6954)));
        phi_14403_ = _e1082;
    }
    let _e6982 = phi_14410_;
    let _e6984 = phi_14403_;
    phi_14406_ = _e6984;
    if _e2632 {
        if _e6667 {
            phi_14401_ = (_e6666 > 0.98f);
        } else {
            let _e6986 = vS_1;
            let _e6988 = global.uSteep;
            phi_14401_ = (_e6986 > _e6988);
        }
        let _e6991 = phi_14401_;
        if _e6991 {
            phi_14405_ = (_e1361 - _e1232);
        } else {
            phi_14405_ = (_e6984 * (_e1361 - _e1232));
        }
        let _e6996 = phi_14405_;
        phi_14406_ = _e6996;
    }
    let _e6998 = phi_14406_;
    let _e6999 = f32(_e6998);
    phi_14414_ = _e6982;
    if (_e6999 > 0f) {
        let _e7001 = textureLoad(uG, _e2948, 0i);
        g0_ = _e7001;
        let _e7002 = o;
        let _e7004 = _e7001.xyz;
        let _e7006 = vec3<f32>(vec3(_e6998));
        let _e7007 = mix(_e7002.xyz, _e7004, _e7006);
        if (_e6999 > 0.6f) {
            let _e7010 = g0_[3u];
            phi_14407_ = _e7010;
        } else {
            phi_14407_ = _e1257;
        }
        let _e7012 = phi_14407_;
        o = vec4<f32>(_e7007.x, _e7007.y, _e7007.z, _e7012);
        let _e7020 = off;
        off = vec2<f32>((vec2<f16>(_e7020) * (_e1361 - _e6998)));
        phi_14414_ = vec3<f16>(mix(vec3<f32>(_e6982), _e7004, _e7006));
    }
    let _e7026 = phi_14414_;
    let _e7027 = off;
    let _e7030 = o;
    let _e7037 = vec2<f16>(_e7027);
    o1_ = vec4<f32>(f32(_e7037.x), f32(_e7037.y), clamp((f32(dot(_e7026, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7030.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
