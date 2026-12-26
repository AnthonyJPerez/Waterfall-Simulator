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
    uSpJ: vec4<f32>,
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e673 = (*c);
    let _e674 = (*t);
    return mix(_e673, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e674 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15084_: vec3<f32>;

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
        phi_15084_ = mix(_e684, _e679, vec3((_e687 * smoothstep(0f, 12f, _e688))));
    } else {
        phi_15084_ = _e679;
    }
    let _e694 = phi_15084_;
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
    var phi_15094_: vec4<f16>;
    var phi_15093_: f16;
    var phi_15092_: f32;
    var phi_15091_: i32;
    var phi_15107_: f16;
    var phi_15102_: vec4<f16>;
    var phi_15100_: f32;
    var phi_15095_: i32;
    var phi_15097_: f32;
    var phi_15103_: vec4<f16>;
    var phi_15119_: vec4<f16>;
    var phi_15120_: f16;
    var phi_15118_: vec4<f16>;
    var phi_15115_: f32;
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
    phi_15094_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15093_ = f16(0f);
    phi_15092_ = 0f;
    phi_15091_ = 0i;
    loop {
        let _e712 = phi_15094_;
        let _e714 = phi_15093_;
        let _e716 = phi_15092_;
        let _e718 = phi_15091_;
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
            phi_15107_ = _e714;
            phi_15102_ = _e712;
            phi_15100_ = _e716;
            phi_15095_ = 0i;
            loop {
                let _e746 = phi_15107_;
                let _e748 = phi_15102_;
                let _e750 = phi_15100_;
                let _e752 = phi_15095_;
                local_3 = _e748;
                local_4 = _e746;
                local_5 = _e750;
                if (_e752 < 2i) {
                    if (_e752 == 0i) {
                        phi_15097_ = (1f - _e708);
                    } else {
                        phi_15097_ = _e708;
                    }
                    let _e757 = phi_15097_;
                    let _e758 = ((1f - abs(((2f * _e726) - 1f))) * _e757);
                    if (_e758 < 0.02f) {
                        phi_15120_ = _e746;
                        phi_15118_ = _e748;
                        phi_15115_ = _e750;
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
                    phi_15103_ = _e748;
                    if (_e694 < 1f) {
                        param_11 = _e793;
                        param_12 = (_e698 - 0.8f);
                        let _e799 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15103_ = vec4<f16>((vec4<f32>(_e748) + (_e799 * (_e758 * (1f - _e694)))));
                    }
                    let _e805 = phi_15103_;
                    phi_15119_ = _e805;
                    if (_e694 > 0f) {
                        param_13 = ((_e793 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e698 + 0.19999999f);
                        let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15119_ = vec4<f16>((vec4<f32>(_e805) + (_e811 * (_e758 * _e694))));
                    }
                    let _e817 = phi_15119_;
                    let _e819 = (*kb);
                    let _e822 = (((_e782 * vec2<f32>(1f, 0.2f)) * _e819) + (_e773 * 97f));
                    param_15 = vec3<f32>(_e822.x, _e822.y, (_e721 * 0.8f));
                    let _e827 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15120_ = f16((f32(_e746) + (_e758 * f32((f16(_e827) - f16(0.5f))))));
                    phi_15118_ = _e817;
                    phi_15115_ = (_e750 + (_e758 * _e758));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e837 = phi_15120_;
                    let _e839 = phi_15118_;
                    let _e841 = phi_15115_;
                    phi_15107_ = _e837;
                    phi_15102_ = _e839;
                    phi_15100_ = _e841;
                    phi_15095_ = (_e752 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e871 = local_3;
            phi_15094_ = _e871;
            let _e874 = local_4;
            phi_15093_ = _e874;
            let _e877 = local_5;
            phi_15092_ = _e877;
            phi_15091_ = (_e718 + 1i);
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
    var phi_2867_: bool;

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
    phi_2867_ = _e698;
    if !(_e698) {
        let _e701 = b[0u];
        phi_2867_ = (_e701 < 0.004f);
    }
    let _e704 = phi_2867_;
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
    return vec4<f32>(((((_e676 / _e678) * 2f) * _e683) / _e687), ((_e690 / _e678) * 2f), (((_e694 * 0.05f) - 1f) * _e697), _e699);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e671 = (*p_5);
    let _e673 = global.uDomain;
    let _e675 = textureSample(uTerr, uTerr_s, (_e671 / _e673));
    return _e675.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e672 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e679 = (*seed);
    param_28 = ((_e676 * _e677) + vec2(_e679));
    let _e682 = noise_u0028_vf2_u003b((&param_28));
    let _e684 = (*d);
    let _e685 = (*f_1);
    let _e688 = (*seed);
    param_29 = ((((_e684 * _e685) * 2.7f) + vec2(_e688)) + vec2<f32>(3f, 3f));
    let _e692 = noise_u0028_vf2_u003b((&param_29));
    let _e695 = (*d);
    let _e696 = (*f_1);
    let _e699 = (*seed);
    param_30 = ((((_e695 * _e696) * 7f) + vec2(_e699)) + vec2<f32>(7f, 7f));
    let _e703 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e680 = (*x_5);
    let _e681 = floor(_e680);
    let _e682 = (*x_5);
    let _e683 = fract(_e682);
    f_2 = ((_e683 * _e683) * (vec3<f32>(3f, 3f, 3f) - (_e683 * 2f)));
    param_31 = _e681;
    let _e688 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e681 + vec3<f32>(1f, 0f, 0f));
    let _e690 = hash13_u0028_vf3_u003b((&param_32));
    let _e692 = f_2[0u];
    param_33 = (_e681 + vec3<f32>(0f, 1f, 0f));
    let _e695 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e681 + vec3<f32>(1f, 1f, 0f));
    let _e697 = hash13_u0028_vf3_u003b((&param_34));
    let _e698 = f_2[0u];
    let _e701 = f_2[1u];
    param_35 = (_e681 + vec3<f32>(0f, 0f, 1f));
    let _e704 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e681 + vec3<f32>(1f, 0f, 1f));
    let _e706 = hash13_u0028_vf3_u003b((&param_36));
    let _e707 = f_2[0u];
    param_37 = (_e681 + vec3<f32>(0f, 1f, 1f));
    let _e710 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e681 + vec3<f32>(1f, 1f, 1f));
    let _e712 = hash13_u0028_vf3_u003b((&param_38));
    let _e713 = f_2[0u];
    let _e715 = f_2[1u];
    let _e718 = f_2[2u];
    return mix(mix(mix(_e688, _e690, _e692), mix(_e695, _e697, _e698), _e701), mix(mix(_e704, _e706, _e707), mix(_e710, _e712, _e713), _e715), _e718);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var phi_15072_: f32;
    var phi_15071_: vec3<f32>;
    var phi_15070_: vec3<f32>;
    var phi_15069_: f32;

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
    phi_15072_ = 1f;
    phi_15071_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15070_ = _e697;
    phi_15069_ = 1f;
    if true {
        let _e718 = (*rd_2);
        param_39 = ((_e718 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e721 = noise3_u0028_vf3_u003b((&param_39));
        let _e722 = (*rd_2);
        param_40 = ((_e722 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e725 = noise3_u0028_vf3_u003b((&param_40));
        let _e726 = (*rd_2);
        param_41 = ((_e726 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e729 = noise3_u0028_vf3_u003b((&param_41));
        let _e733 = (*rd_2)[1u];
        let _e735 = ((smoothstep(0.6f, 0.72f, _e721) * smoothstep(0.36f, 0.6f, _e725)) * smoothstep(0.1f, 0.6f, _e733));
        let _e738 = (*rd_2)[1u];
        let _e757 = (*rd_2)[1u];
        phi_15072_ = _e735;
        phi_15071_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15070_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e729)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e738)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e721)) * smoothstep(0.3f, 0.58f, _e725)) * (0.35f + (0.65f * pow(_e702, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e729) + (0.4f * _e725)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e757)))) * (0.6f + (0.4f * _e721)))), _e697, vec3(_e735));
        phi_15069_ = 2.4f;
    }
    let _e769 = phi_15072_;
    let _e771 = phi_15071_;
    let _e773 = phi_15070_;
    let _e775 = phi_15069_;
    let _e776 = (_e706 * 30f);
    let _e777 = (*rd_2)[1u];
    let _e781 = vec3<f32>(_e776.x, _e776.y, (_e777 * 26f));
    param_42 = _e781;
    let _e782 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e781 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e786 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e781 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e791 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e781 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e796 = noise3_u0028_vf3_u003b((&param_45));
    let _e799 = (((((0.5f * _e782) + (0.25f * _e786)) + (0.125f * _e791)) + (0.0625f * _e796)) * 1.0666667f);
    let _e800 = (*rd_2)[1u];
    let _e801 = (_e799 - 0.5f);
    let _e803 = (_e800 + (0.03f * _e801));
    param_46 = _e706;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e804 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e807 = ((0.06f + (0.09f * _e804)) * _e775);
    param_49 = _e706;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e808 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e811 = ((0.1f + (0.17f * _e808)) * _e775);
    let _e812 = (_e811 + 0.02f);
    param_52 = ((_e706 * 3f) + vec2<f32>(5f, 5f));
    let _e818 = noise_u0028_vf2_u003b((&param_52));
    let _e820 = ((((atan2(_e708, _e710) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e818));
    let _e821 = floor(_e820);
    let _e825 = (_e821 - (floor((_e821 / 26f)) * 26f));
    param_53 = vec2<f32>(_e825, 7f);
    let _e829 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e825, 2f);
    let _e833 = hash12_u0028_vf2_u003b((&param_54));
    let _e838 = clamp((abs(((fract(_e820) - 0.5f) + (0.12f * _e801))) / (0.34f + (0.14f * _e829))), 0f, 1f);
    param_55 = vec2<f32>(_e825, 9f);
    let _e847 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e825, 4f);
    let _e851 = hash12_u0028_vf2_u003b((&param_56));
    let _e855 = ((((0.17f + (0.16f * _e847)) * step(0.45f, _e851)) * mix(sqrt((1f - (_e838 * _e838))), pow((1f - _e838), 0.75f), step(0.6f, _e833))) * _e775);
    let _e856 = (_e855 + 0.02f);
    let _e860 = (1f - smoothstep(_e807, (_e807 + 0.04f), _e803));
    let _e864 = (1f - smoothstep((_e811 + 0.005999999f), (_e811 + 0.034f), _e803));
    let _e868 = (1f - smoothstep((_e855 + 0.01f), (_e855 + 0.03f), _e803));
    let _e869 = vec3(smoothstep(0.32f, 0.72f, _e799));
    param_57 = ((_e706 * 42f) + vec2<f32>(2f, 2f));
    let _e886 = noise_u0028_vf2_u003b((&param_57));
    let _e892 = d_1[0u];
    let _e894 = (*rd_2)[1u];
    let _e898 = d_1[1u];
    param_58 = vec2<f32>(((_e892 * 9f) + (_e894 * 14f)), (_e898 * 9f));
    let _e901 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e773, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e869) * 1.3f), _e771, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e860)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e869) * 1.4f) * _e717) * (0.7f + (0.6f * smoothstep((_e812 - (0.12f * _e775)), _e812, _e803)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e886) * smoothstep(_e811, (_e811 + -0.06f), _e803)) * (0.4f + (0.6f * _e901)))))), _e771, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e864)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e869) * 1.4f) * _e717) * (0.65f + (0.7f * smoothstep((_e856 - (0.14f * _e775)), _e856, _e803)))), _e771, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e868)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e702, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e702, 5f)) * 0.25f)) * (1f - max(_e860, max(_e864, _e868)))) * _e769));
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
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var param_69: vec2<f32>;
    var param_70: vec3<f32>;
    var phi_15073_: vec3<f32>;
    var phi_15074_: vec3<f32>;
    var phi_15075_: vec3<f32>;
    var phi_15076_: vec3<f32>;
    var phi_15077_: vec3<f32>;

    let _e684 = (*i_1);
    if (_e684 <= 1i) {
        let _e686 = (*uv_1);
        param_59 = _e686;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e687 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15077_ = _e687;
    } else {
        let _e688 = (*i_1);
        if (_e688 == 2i) {
            let _e690 = (*uv_1);
            param_61 = _e690;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15076_ = _e691;
        } else {
            let _e692 = (*i_1);
            if (_e692 == 3i) {
                let _e694 = (*uv_1);
                param_63 = _e694;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15075_ = _e695;
            } else {
                let _e696 = (*i_1);
                if (_e696 == 4i) {
                    let _e698 = (*uv_1);
                    param_65 = _e698;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15074_ = _e699;
                } else {
                    let _e700 = (*i_1);
                    if (_e700 == 5i) {
                        let _e702 = (*uv_1);
                        param_67 = _e702;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15073_ = _e703;
                    } else {
                        let _e704 = (*uv_1);
                        param_69 = _e704;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15073_ = _e705;
                    }
                    let _e707 = phi_15073_;
                    phi_15074_ = _e707;
                }
                let _e709 = phi_15074_;
                phi_15075_ = _e709;
            }
            let _e711 = phi_15075_;
            phi_15076_ = _e711;
        }
        let _e713 = phi_15076_;
        phi_15077_ = _e713;
    }
    let _e715 = phi_15077_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_15079_: vec3<f32>;
    var phi_15078_: vec3<f32>;

    let _e682 = (*d_3)[0u];
    let _e684 = (*d_3)[2u];
    (*d_3)[0u] = _e682;
    (*d_3)[2u] = _e684;
    let _e685 = (*d_3);
    param_71 = _e685;
    let _e686 = skyUV_u0028_vf3_u003b((&param_71));
    let _e687 = (*a_1);
    let _e690 = log2((max(_e687, 0.00001f) * 100f));
    if (_e690 >= 1f) {
        let _e692 = min(_e690, 6f);
        let _e693 = i32(_e692);
        let _e695 = (_e692 - f32(_e693));
        param_72 = _e686;
        param_73 = _e693;
        let _e696 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e693 >= 6i) || (_e695 < 0.001f)) {
            phi_15079_ = _e696;
        } else {
            param_74 = _e686;
            param_75 = (_e693 + 1i);
            let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15079_ = mix(_e696, _e701, vec3(_e695));
        }
        let _e705 = phi_15079_;
        return _e705;
    }
    let _e706 = (*d_3);
    let _e708 = (*d_3)[1u];
    let _e714 = normalize(cross(_e706, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e708) < 0.9f)))));
    let _e715 = (*d_3);
    let _e717 = (*d_3);
    param_76 = normalize((_e717 + (_e714 * 0.01f)));
    let _e721 = skyUV_u0028_vf3_u003b((&param_76));
    let _e724 = (*d_3);
    param_77 = normalize((_e724 + (cross(_e715, _e714) * 0.01f)));
    let _e728 = skyUV_u0028_vf3_u003b((&param_77));
    let _e732 = textureDimensions(uSky0_, 0i);
    let _e738 = (*a_1);
    let _e743 = textureSampleLevel(uSky0_, uSky0_s, _e686, max(log2(((4f * _e738) * ((max(length((_e721 - _e686)), length((_e728 - _e686))) * f32(vec2<i32>(_e732).x)) * 100f))), 0f));
    let _e744 = _e743.xyz;
    if (_e690 <= 0f) {
        phi_15078_ = _e744;
    } else {
        param_78 = _e686;
        param_79 = 1i;
        let _e746 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15078_ = mix(_e744, _e746, vec3(_e690));
    }
    let _e750 = phi_15078_;
    return _e750;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e678 = global.uLt2_[0u];
    if (_e678 > 0.5f) {
        let _e680 = (*d_4);
        param_80 = _e680;
        let _e681 = (*a_2);
        param_81 = _e681;
        let _e682 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e686 = global.uLt[2u];
        let _e687 = ((_e682 * 1.5f) * _e686);
        c_3 = _e687;
        let _e689 = c_3[0u];
        let _e691 = c_3[1u];
        let _e693 = c_3[2u];
        return (_e687 / vec3((1f + (max(_e689, max(_e691, _e693)) * 0.16666667f))));
    }
    let _e700 = (*d_4);
    param_82 = _e700;
    let _e701 = skyColor_u0028_vf3_u003b((&param_82));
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
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e674 = (*P_3);
    param_83 = _e674.xz;
    let _e676 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e676;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_84));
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
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e673 = (*p_8);
    param_85 = _e673;
    let _e674 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e675 = textureSampleLevel(uSunH, uSunH_s, _e674, 0f);
    param_86 = _e674;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e675.zw, vec2(_e677));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e674 = (*n_1);
    param_87 = _e674;
    let _e675 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e675;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e676 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e676;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_15083_: vec3<f32>;

    let _e674 = global.uLt2_[0u];
    if (_e674 > 0.5f) {
        let _e676 = (*n_2);
        param_90 = normalize((_e676 + vec3<f32>(0f, 0.6f, 0f)));
        let _e679 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15083_ = ((_e679 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e683 = (*n_2)[1u];
        phi_15083_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e683)));
    }
    let _e688 = phi_15083_;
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
    let _e688 = textureSample(uCookie, uCookie_s, (((_e671.xz + ((_e674.xz * (9f - _e677)) / vec2(_e682))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e688.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_15080_: f32;

    let _e673 = (*P_5);
    param_91 = _e673;
    let _e674 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e677 = global.uCan[0u];
    if (_e677 > 0f) {
        let _e679 = (*P_5);
        param_92 = _e679;
        let _e680 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15080_ = mix(_e674, _e680, _e677);
    } else {
        phi_15080_ = _e674;
    }
    let _e683 = phi_15080_;
    return _e683;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15082_: f32;
    var phi_15081_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e674 = (*P_6);
    param_93 = _e674.xz;
    let _e676 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e676;
    let _e677 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e677 <= 0f) {
        return 1f;
    }
    let _e679 = textureDimensions(uSunH, 0i);
    let _e683 = textureSampleLevel(uSunH, uSunH_s, _e676, 0f);
    let _e687 = global.uLt3_[0u];
    let _e691 = global.uLt3_[1u];
    phi_15082_ = 0f;
    phi_15081_ = 0i;
    loop {
        let _e695 = phi_15082_;
        let _e697 = phi_15081_;
        local_6 = _e695;
        if (_e697 < 8i) {
            let _e699 = f32(_e697);
            let _e701 = ((_e699 * 2.3999631f) + 0.6f);
            let _e712 = textureSampleLevel(uSunH, uSunH_s, (_e676 + (((vec2<f32>(cos(_e701), sin(_e701)) * sqrt(((_e699 + 0.5f) * 0.125f))) * clamp(((_e683.y * _e687) / _e691), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e679))))), 0f);
            h_2 = _e712.xy;
            let _e715 = h_2[1u];
            let _e721 = h_2[0u];
            let _e723 = (*P_6)[1u];
            local_7 = (_e695 + (1f - smoothstep(0f, max(((2f * _e715) * _e687), (0.6f * _e691)), ((_e721 - _e723) - (0.35f * _e691)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e737 = local_7;
            phi_15082_ = _e737;
            phi_15081_ = (_e697 + 1i);
        }
    }
    let _e732 = local_6;
    return mix(1f, (_e732 * 0.125f), _e677);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15125_: f32;

    let _e673 = (*q_2);
    let _e675 = global.uDomain;
    let _e677 = textureSample(uState, uState_s, (_e673 / _e675));
    s = _e677;
    let _e679 = s[0u];
    if (_e679 > 0.004f) {
        let _e681 = (*q_2);
        let _e683 = textureSample(uSimB, uSimB_s, (_e681 / _e675));
        let _e685 = s[0u];
        phi_15125_ = (_e683.x + _e685);
    } else {
        let _e687 = (*e0_);
        phi_15125_ = _e687;
    }
    let _e689 = phi_15125_;
    return _e689;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15087_: vec2<f32>;
    var phi_15086_: f32;
    var phi_15085_: i32;
    var phi_15090_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e679 = (*p_10);
    let _e682 = global.uSwL[0u];
    let _e684 = (_e679 / vec2(_e682));
    let _e685 = floor(_e684);
    let _e686 = (_e684 - _e685);
    let _e690 = ((_e686 * _e686) * (vec2<f32>(3f, 3f) - (_e686 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15087_ = vec2<f32>(0f, 0f);
    phi_15086_ = 0f;
    phi_15085_ = 0i;
    loop {
        let _e692 = phi_15087_;
        let _e694 = phi_15086_;
        let _e696 = phi_15085_;
        local_8 = _e694;
        local_9 = _e692;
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
            local_10 = (_e694 + (_e710 * _e710));
            if (_e717 < 0.002f) {
                phi_15090_ = _e692;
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
            phi_15090_ = (_e692 + ((_e722 * _e744) * cos(_e733)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e767 = phi_15090_;
            phi_15087_ = _e767;
            let _e786 = local_10;
            phi_15086_ = _e786;
            phi_15085_ = (_e696 + 1i);
        }
    }
    let _e771 = global.uSwL[1u];
    let _e773 = local_8;
    let _e777 = (_e771 / sqrt(sqrt(max(_e773, 0.25f))));
    let _e778 = (*J);
    (*J) = (_e778 * _e777);
    let _e781 = local_9;
    return (_e781 * _e777);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15123_: f16;
    var phi_15122_: f16;
    var phi_15121_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e674 = f16(0.5f);
    phi_15123_ = f16(0f);
    phi_15122_ = _e674;
    phi_15121_ = 0i;
    loop {
        let _e676 = phi_15123_;
        let _e678 = phi_15122_;
        let _e680 = phi_15121_;
        local_11 = _e676;
        if (_e680 < 3i) {
            let _e682 = (*oct);
            if (_e680 >= _e682) {
                break;
            }
            let _e684 = (*p_11);
            param_95 = _e684;
            let _e685 = nz3_u0028_vf3_u003b((&param_95));
            let _e689 = (*p_11);
            (*p_11) = ((_e689 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e676 + (_e678 * f16(_e685)));
            local_13 = (_e678 * _e674);
            continue;
        } else {
            break;
        }
        continuing {
            let _e699 = local_12;
            phi_15123_ = _e699;
            let _e702 = local_13;
            phi_15122_ = _e702;
            phi_15121_ = (_e680 + 1i);
        }
    }
    let _e695 = local_11;
    return f32(_e695);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_100: vec3<f32>;
    var param_101: i32;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var dq: vec2<f32>;
    var param_108: vec3<f32>;
    var g: vec2<f32>;
    var param_109: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var hd: vec2<f32>;
    var param_116: vec2<f32>;
    var param_117: f32;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: f32;
    var su_2: vec4<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_127: vec3<f32>;
    var m2_: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_137: vec3<f32>;
    var bx: vec2<f32>;
    var param_138: vec3<f32>;
    var bz: vec2<f32>;
    var param_139: vec3<f32>;
    var c_5: vec2<f32>;
    var param_140: vec3<f32>;
    var cx: vec2<f32>;
    var param_141: vec3<f32>;
    var cz: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var aT: vec4<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var rr: vec3<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_170: vec3<f32>;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: f32;
    var q_5: vec3<f32>;
    var param_176: vec2<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var cp: vec4<f32>;
    var param_179: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_180: f32;
    var param_181: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_182: vec3<f32>;
    var g2_: vec2<f32>;
    var param_183: vec3<f32>;
    var spec: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_190: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec2<f32>;
    var tc: vec4<f32>;
    var param_217: vec2<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var nf: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: i32;
    var param_228: vec3<f32>;
    var param_229: i32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var g0_: vec4<f32>;
    var phi_2937_: bool;
    var phi_2963_: bool;
    var phi_12012_: f32;
    var phi_12011_: i32;
    var phi_12013_: i32;
    var phi_14588_: f32;
    var phi_12017_: f32;
    var local_14: f32;
    var phi_12042_: f16;
    var phi_12040_: f16;
    var phi_3163_: bool;
    var phi_14153_: f16;
    var phi_12024_: f16;
    var phi_3249_: bool;
    var phi_3255_: bool;
    var phi_12033_: f16;
    var phi_14586_: vec2<f32>;
    var phi_12020_: i32;
    var phi_12073_: f16;
    var phi_12070_: f16;
    var phi_12029_: f16;
    var phi_12046_: bool;
    var phi_3524_: bool;
    var phi_3525_: bool;
    var phi_3585_: bool;
    var phi_12048_: f32;
    var phi_12049_: vec2<f16>;
    var phi_12056_: vec2<f32>;
    var phi_12061_: f32;
    var phi_12063_: vec2<f32>;
    var phi_13107_: f16;
    var phi_12062_: vec2<f32>;
    var phi_12081_: i32;
    var phi_3982_: bool;
    var phi_13003_: f16;
    var phi_13438_: f16;
    var phi_12368_: f16;
    var phi_4114_: bool;
    var phi_4121_: bool;
    var phi_12095_: i32;
    var phi_4323_: bool;
    var phi_12120_: f16;
    var phi_12115_: f32;
    var phi_12114_: f32;
    var phi_12113_: f32;
    var phi_12127_: f32;
    var phi_12469_: f32;
    var phi_12204_: f32;
    var phi_12130_: f16;
    var phi_12134_: f16;
    var phi_12132_: f16;
    var phi_12131_: i32;
    var phi_14577_: f32;
    var phi_14578_: f32;
    var phi_14597_: f16;
    var phi_14593_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12815_: f16;
    var phi_12177_: f16;
    var phi_12809_: f16;
    var phi_12171_: f16;
    var phi_12149_: i32;
    var phi_14575_: f32;
    var phi_12157_: f32;
    var phi_5942_: bool;
    var phi_12161_: f32;
    var phi_6145_: bool;
    var phi_12398_: f16;
    var phi_12397_: f16;
    var phi_6242_: bool;
    var phi_6251_: bool;
    var phi_6258_: bool;
    var phi_12235_: f32;
    var phi_12250_: vec3<f16>;
    var phi_12247_: f32;
    var phi_12244_: f16;
    var phi_12243_: i32;
    var phi_14572_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12245_: f16;
    var phi_12339_: f32;
    var phi_12341_: f32;
    var phi_12383_: vec3<f16>;
    var phi_12384_: vec3<f16>;
    var phi_12413_: f32;
    var phi_12426_: vec3<f16>;
    var phi_12427_: vec3<f16>;
    var phi_12738_: vec3<f16>;
    var phi_12592_: vec3<f16>;
    var phi_12613_: f32;
    var phi_12509_: f32;
    var phi_12508_: i32;
    var phi_7593_: bool;
    var phi_7623_: bool;
    var phi_12525_: f32;
    var phi_12524_: f32;
    var phi_12516_: vec2<f32>;
    var phi_12515_: i32;
    var phi_14644_: f32;
    var phi_14643_: f32;
    var phi_14641_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12520_: vec3<f32>;
    var phi_12519_: f32;
    var phi_12518_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12545_: vec3<f32>;
    var phi_12541_: vec3<f32>;
    var phi_12527_: f32;
    var phi_12547_: f32;
    var phi_12546_: vec3<f16>;
    var phi_12550_: vec3<f16>;
    var phi_12565_: vec3<f16>;
    var phi_12554_: vec3<f32>;
    var phi_12552_: f16;
    var phi_12551_: i32;
    var phi_14646_: vec3<f32>;
    var phi_14645_: f16;
    var local_28: f16;
    var phi_12557_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7997_: bool;
    var phi_8005_: bool;
    var local_30: vec3<f32>;
    var phi_12566_: vec3<f32>;
    var local_31: f16;
    var phi_12571_: vec3<f16>;
    var phi_12609_: vec3<f16>;
    var phi_8116_: bool;
    var phi_12656_: f32;
    var phi_12654_: vec3<f32>;
    var phi_12701_: f32;
    var phi_12727_: vec3<f16>;
    var phi_12726_: vec3<f16>;
    var phi_12708_: vec3<f16>;
    var phi_12707_: i32;
    var local_32: vec3<f16>;
    var phi_13839_: vec3<f16>;
    var phi_13838_: vec3<f16>;
    var phi_13754_: vec3<f16>;
    var phi_12880_: f16;
    var phi_12919_: f16;
    var phi_13040_: f16;
    var phi_9069_: bool;
    var phi_13049_: f32;
    var phi_9114_: bool;
    var phi_13147_: f16;
    var phi_13146_: f16;
    var phi_9309_: bool;
    var phi_14496_: vec2<f32>;
    var phi_14490_: f16;
    var phi_13280_: f16;
    var phi_13260_: f16;
    var phi_13189_: f16;
    var phi_13179_: f16;
    var phi_13153_: f16;
    var phi_13148_: i32;
    var phi_14488_: f32;
    var phi_14498_: f16;
    var phi_14499_: f16;
    var phi_14501_: f16;
    var phi_14512_: f16;
    var phi_14508_: f32;
    var phi_14510_: f16;
    var phi_14704_: f16;
    var phi_14536_: f16;
    var phi_14703_: f16;
    var phi_14535_: f16;
    var phi_14550_: f16;
    var phi_15054_: f16;
    var phi_14774_: f16;
    var phi_14764_: f16;
    var phi_14705_: f16;
    var phi_14701_: f16;
    var phi_14675_: f16;
    var phi_13278_: f16;
    var phi_13258_: f16;
    var phi_13187_: f16;
    var phi_13177_: f16;
    var phi_13151_: f16;
    var phi_13149_: f16;
    var phi_13196_: f16;
    var phi_10155_: bool;
    var phi_13199_: f16;
    var phi_13212_: f32;
    var phi_13211_: f32;
    var phi_13210_: f16;
    var phi_13209_: f16;
    var phi_13208_: f16;
    var phi_13202_: f16;
    var phi_13200_: f16;
    var phi_13198_: f16;
    var phi_13197_: i32;
    var phi_10293_: bool;
    var phi_14744_: f32;
    var phi_14738_: f32;
    var phi_14732_: f16;
    var phi_14726_: f16;
    var phi_14720_: f16;
    var phi_14742_: f32;
    var phi_14736_: f32;
    var phi_14730_: f16;
    var phi_14724_: f16;
    var phi_14718_: f16;
    var phi_14484_: f16;
    var phi_14467_: i32;
    var local_33: f32;
    var phi_14708_: f16;
    var phi_14709_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13214_: f16;
    var phi_13522_: f16;
    var phi_13227_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13228_: f16;
    var phi_13521_: f16;
    var phi_13226_: f16;
    var phi_13292_: f16;
    var phi_13649_: f16;
    var phi_13624_: f16;
    var phi_13548_: f16;
    var phi_13537_: f16;
    var phi_13519_: f16;
    var phi_13291_: f16;
    var phi_13289_: f16;
    var phi_13301_: f16;
    var phi_13363_: f16;
    var phi_10802_: bool;
    var phi_13491_: f16;
    var phi_13490_: f16;
    var phi_13492_: f16;
    var phi_10905_: bool;
    var phi_13509_: f16;
    var phi_10940_: bool;
    var phi_13510_: f16;
    var phi_13731_: f16;
    var phi_13654_: f16;
    var phi_13612_: f16;
    var phi_13578_: f16;
    var phi_13681_: vec3<f16>;
    var phi_13732_: vec3<f16>;
    var phi_13898_: vec3<f16>;
    var phi_14276_: vec3<f16>;
    var phi_14074_: f32;
    var phi_11501_: bool;
    var phi_14217_: f16;
    var phi_14262_: f16;
    var phi_14235_: f32;
    var phi_14218_: vec2<f16>;
    var phi_14220_: f16;
    var phi_14219_: i32;
    var phi_14229_: vec2<f32>;
    var phi_14231_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14263_: f16;
    var phi_14252_: vec3<f16>;
    var phi_14261_: f16;
    var phi_14251_: vec3<f16>;
    var phi_14260_: f16;
    var phi_14250_: vec3<f16>;
    var phi_14461_: vec3<f16>;
    var phi_14454_: f16;
    var phi_14452_: bool;
    var phi_14456_: f16;
    var phi_14457_: f16;
    var phi_14458_: f32;
    var phi_14465_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e904 = global.uNear;
    let _e905 = (_e904 > 0f);
    phi_2937_ = _e905;
    if _e905 {
        let _e906 = vP_1;
        let _e908 = global.uEye;
        phi_2937_ = (distance(_e906, _e908) < _e904);
    }
    let _e912 = phi_2937_;
    if _e912 {
        discard;
    }
    let _e913 = vP_1;
    let _e914 = dpdx(_e913);
    let _e915 = dpdy(_e913);
    let _e916 = cross(_e914, _e915);
    gn3_ = _e916;
    let _e918 = global.uLipD;
    let _e919 = (_e918 > 0f);
    phi_2963_ = _e919;
    if _e919 {
        let _e921 = global.uOneSheet;
        phi_2963_ = (_e921 < 0.5f);
    }
    let _e924 = phi_2963_;
    phi_12040_ = f16(-1f);
    if _e924 {
        let _e930 = gn3_[1u];
        phi_12042_ = f16(0f);
        if (length(_e916.xz) > ((0.7f * _e918) * abs(_e930))) {
            let _e935 = gn3_[1u];
            let _e937 = select(-1f, 1f, (_e935 < 0f));
            let _e939 = gn3_[2u];
            let _e942 = gn3_[0u];
            let _e949 = vP_1[1u];
            let _e951 = global.uLipN;
            let _e952 = (_e951 > 0f);
            let _e958 = global.uSimTexel[0u];
            let _e962 = global.uDomain[0u];
            let _e965 = _e913.xz;
            let _e967 = global.uDomain;
            phi_12012_ = -1000f;
            phi_12011_ = 0i;
            loop {
                let _e970 = phi_12012_;
                let _e972 = phi_12011_;
                local_14 = _e970;
                if (_e972 < 8i) {
                    if (_e970 > (_e949 + ((((select(2.3f, 4.4f, _e952) * _e918) * 2f) * _e958) * _e962))) {
                        break;
                    }
                    let _e975 = (_e972 + 1i);
                    let _e976 = (_e975 / 2i);
                    local_47 = _e975;
                    if ((_e976 + _e976) == _e972) {
                        phi_12013_ = (_e975 / -2i);
                    } else {
                        phi_12013_ = _e976;
                    }
                    let _e981 = phi_12013_;
                    let _e984 = (0.7854f * (floor(((atan2((_e937 * _e939), (_e937 * _e942)) * 1.2732366f) + 0.5f)) + f32(_e981)));
                    let _e986 = global.uSimTexel;
                    let _e992 = ((_e965 / _e967) + ((_e986 * 2f) * vec2<f32>(cos(_e984), sin(_e984))));
                    let _e993 = textureSampleLevel(uState, uState_s, _e992, 0f);
                    phi_14588_ = _e970;
                    if (_e993.x > 0.004f) {
                        let _e996 = textureSampleLevel(uSimB, uSimB_s, _e992, 0f);
                        phi_14588_ = max(_e970, (_e996.x + _e993.x));
                    }
                    let _e1001 = phi_14588_;
                    local_46 = _e1001;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7136 = local_46;
                    phi_12012_ = _e7136;
                    let _e7139 = local_47;
                    phi_12011_ = _e7139;
                }
            }
            let _e1002 = (_e958 * _e962);
            phi_12017_ = _e918;
            if _e952 {
                let _e1005 = (_e965 / vec2((2.2f * _e1002)));
                let _e1007 = global.uTime;
                param_96 = vec3<f32>(_e1005.x, _e1005.y, (_e1007 * 0.5f));
                let _e1012 = nz3_u0028_vf3_u003b((&param_96));
                phi_12017_ = (_e918 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1012))) + f16(0.12f))), _e951));
            }
            let _e1025 = phi_12017_;
            let _e1030 = local_14;
            phi_12042_ = f16(smoothstep((mix(1f, 0.3f, _e951) * _e1025), (2.3f * _e1025), ((_e1030 - _e949) / (2f * _e1002))));
        }
        let _e1037 = phi_12042_;
        phi_12040_ = _e1037;
    }
    let _e1039 = phi_12040_;
    let _e1041 = global.uOneSheet;
    let _e1042 = (_e1041 > 0.5f);
    phi_3163_ = _e1042;
    if _e1042 {
        let _e1044 = global.uBankU;
        phi_3163_ = (_e1044 > 0f);
    }
    let _e1047 = phi_3163_;
    let _e1048 = f16(0f);
    phi_14153_ = _e1048;
    phi_12024_ = _e1048;
    if _e1047 {
        let _e1049 = _e916.xz;
        let _e1050 = length(_e1049);
        let _e1053 = global.uDomain;
        let _e1055 = textureSampleLevel(uState, uState_s, (_e913.xz / _e1053), 0f);
        vs3_ = _e1055.xyz;
        let _e1058 = global.uBankU;
        let _e1063 = gn3_[1u];
        let _e1069 = (1f - smoothstep((0.6f * _e1058), _e1058, ((dot(_e1055.yz, _e1049) * sign(_e1063)) / max(_e1050, 0.000000001f))));
        let _e1070 = gn3_[1u];
        let _e1077 = vs3_[0u];
        phi_14153_ = f16(_e1069);
        phi_12024_ = f16(((_e1069 * smoothstep(0.8f, 1.4f, (_e1050 / max(abs(_e1070), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1077))));
    }
    let _e1084 = phi_14153_;
    let _e1086 = phi_12024_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1087 = _e916.xz;
    let _e1088 = length(_e1087);
    let _e1090 = gn3_[1u];
    let _e1093 = (_e1088 / max(abs(_e1090), 0.000000001f));
    let _e1094 = gn3_[1u];
    let _e1099 = ((_e1087 * sign(_e1094)) / vec2(max(_e1088, 0.000000001f)));
    let _e1101 = global.uClg;
    let _e1102 = (_e1101 > 0f);
    phi_3249_ = _e1102;
    if _e1102 {
        phi_3249_ = (_e1041 < 0.5f);
    }
    let _e1105 = phi_3249_;
    phi_3255_ = _e1105;
    if _e1105 {
        let _e1106 = vW_1;
        phi_3255_ = (_e1106 >= 0.5f);
    }
    let _e1109 = phi_3255_;
    phi_12070_ = _e1048;
    phi_12029_ = _e1048;
    if (_e1109 && (_e1093 > 0.6f)) {
        let _e1114 = global.uSimTexel[0u];
        let _e1117 = global.uDomain[0u];
        let _e1118 = (_e1114 * _e1117);
        let _e1119 = _e913.xz;
        let _e1121 = ((_e1099 * 0.6f) * _e1118);
        let _e1124 = global.uDomain;
        let _e1126 = textureSample(uState, uState_s, ((_e1119 + _e1121) / _e1124));
        sd = _e1126;
        let _e1129 = textureSample(uState, uState_s, ((_e1119 - _e1121) / _e1124));
        su = _e1129;
        let _e1131 = dot(_e1126.yz, _e1099);
        let _e1133 = sd[0u];
        let _e1135 = max((_e1133 * _e1131), 0f);
        let _e1137 = ((_e1099 * 0.75f) * _e1118);
        let _e1140 = textureSample(uSimB, uSimB_s, ((_e1119 - _e1137) / _e1124));
        let _e1144 = textureSample(uSimB, uSimB_s, ((_e1119 + _e1137) / _e1124));
        let _e1148 = ((_e1140.x - _e1144.x) / (1.5f * _e1118));
        let _e1149 = (_e1135 * 6666.6665f);
        let _e1150 = smoothstep(0.6f, 1.1f, _e1093);
        let _e1151 = smoothstep(0.3f, 0.7f, _e1148);
        let _e1155 = sd[0u];
        let _e1160 = dot(_e1129.yz, _e1099);
        let _e1164 = su[0u];
        let _e1170 = ((_e1150 * _e1151) * smoothstep(0.6f, 1.3f, max(((_e1131 * abs(_e1131)) / (9.81f * max(_e1155, 0.0001f))), ((_e1160 * abs(_e1160)) / (9.81f * max(_e1164, 0.0001f))))));
        phi_12033_ = f16(_e1170);
        if ((_e1170 > 0f) && (_e1149 < 1.2f)) {
            let _e1176 = ((_e1119 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1178 = vP_1[1u];
            let _e1181 = global.uTime;
            param_97 = vec3<f32>(_e1176.x, _e1176.y, ((_e1178 * 14.285714f) + (_e1181 * 0.06f)));
            let _e1187 = nz3_u0028_vf3_u003b((&param_97));
            phi_12033_ = f16((_e1170 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1135 * 4000f)) - _e1187)), smoothstep(0.8f, 1.2f, _e1149))));
        }
        let _e1197 = phi_12033_;
        let _e1200 = global.uFlmH[2u];
        phi_12073_ = _e1048;
        if ((_e1200 > 0f) && (_e1148 > 0.3f)) {
            phi_14586_ = (_e1119 / _e1124);
            phi_12020_ = 0i;
            loop {
                let _e1211 = phi_14586_;
                let _e1213 = phi_12020_;
                if (_e1213 < 2i) {
                    let _e1215 = (_e1211 - ((_e1099 * (1.2f * _e1118)) / _e1124));
                    let _e1216 = textureSampleLevel(uState, uState_s, _e1215, 0f);
                    su_1 = _e1216;
                    let _e1218 = su_1[0u];
                    local_48 = _e1215;
                    if (_e1218 > 0.004f) {
                        let _e1220 = fU;
                        let _e1221 = textureSampleLevel(uAir, uAir_s, _e1215, 0f);
                        let _e1223 = textureSampleLevel(uTrc, uTrc_s, _e1215, 0f);
                        let _e1226 = su_1[3u];
                        fU = min(_e1220, vec3<f32>(_e1221.x, _e1223.y, _e1226));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7154 = local_48;
                    phi_14586_ = _e7154;
                    phi_12020_ = (_e1213 + 1i);
                }
            }
            phi_12073_ = f16(((_e1200 * _e1150) * _e1151));
        }
        let _e1232 = phi_12073_;
        phi_12070_ = _e1232;
        phi_12029_ = _e1197;
    }
    let _e1234 = phi_12070_;
    let _e1236 = phi_12029_;
    let _e1237 = vW_1;
    let _e1241 = ((_e1237 < 0.5f) || (f32(_e1086) > 0.98f));
    phi_3525_ = _e1241;
    if !(_e1241) {
        let _e1244 = (f32(_e1236) < 0.02f);
        phi_3524_ = _e1244;
        if _e1244 {
            let _e1245 = f32(_e1039);
            if (_e1245 >= 0f) {
                phi_12046_ = (_e1245 > 0.98f);
            } else {
                let _e1248 = vS_1;
                let _e1250 = global.uSteep;
                phi_12046_ = (_e1248 > _e1250);
            }
            let _e1253 = phi_12046_;
            phi_3524_ = _e1253;
        }
        let _e1255 = phi_3524_;
        phi_3525_ = _e1255;
    }
    let _e1257 = phi_3525_;
    if _e1257 {
        discard;
    }
    P_7 = _e913;
    let _e1259 = global.uEye;
    let _e1260 = (_e913 - _e1259);
    let _e1261 = length(_e1260);
    let _e1263 = (_e1260 / vec3(_e1261));
    rd_3 = _e1263;
    let _e1264 = -(_e1263);
    let _e1265 = _e913.xz;
    let _e1267 = global.uDomain;
    let _e1268 = (_e1265 / _e1267);
    let _e1270 = global.uFwY;
    let _e1272 = P_7[1u];
    let _e1274 = (_e1265 - (_e1270 * _e1272));
    let _e1275 = textureSample(uState, uState_s, _e1268);
    st = _e1275;
    let _e1277 = st[0u];
    let _e1280 = f32(max(f16(_e1277), _e1048));
    let _e1283 = length(vec4<f16>(_e1275).yz);
    let _e1284 = f32(_e1283);
    let _e1287 = global.uFlmH[1u];
    let _e1288 = (_e1287 > 0f);
    phi_3585_ = _e1288;
    if _e1288 {
        phi_3585_ = (_e1041 < 0.5f);
    }
    let _e1291 = phi_3585_;
    if _e1291 {
        let _e1295 = global.uFlmH[0u];
        phi_12048_ = (smoothstep(1f, 2f, _e1093) * (1f - smoothstep(_e1295, _e1287, (_e1280 / sqrt((1f + (_e1093 * _e1093)))))));
    } else {
        phi_12048_ = 0f;
    }
    let _e1304 = phi_12048_;
    if (_e1284 > 0.0001f) {
        let _e1306 = st;
        phi_12049_ = (vec4<f16>(_e1306).yz / vec2(_e1283));
    } else {
        phi_12049_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1313 = phi_12049_;
    let _e1314 = vec2<f32>(_e1313);
    dir_2 = _e1314;
    let _e1315 = vN_1;
    n_3 = normalize(_e1315);
    let _e1318 = global.uRipN;
    let _e1319 = (_e1318 > 0f);
    let _e1320 = f32(_e1236);
    let _e1321 = (_e1320 < 0.995f);
    if (_e1319 && _e1321) {
        let _e1324 = global.uRipT;
        e_2 = _e1324;
        let _e1326 = e_2[0u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(_e1326, 0f)));
        let _e1331 = e_2[0u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(_e1331, 0f)));
        let _e1338 = e_2[1u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1268 + vec2<f32>(0f, _e1338)));
        let _e1343 = e_2[1u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1268 - vec2<f32>(0f, _e1343)));
        let _e1349 = n_3;
        let _e1351 = e_2[0u];
        let _e1355 = global.uDomain[0u];
        n_3 = normalize((_e1349 - (vec3<f32>((_e1329.x - _e1334.x), 0f, (_e1341.x - _e1346.x)) * (_e1318 / ((2f * _e1351) * _e1355)))));
    }
    let _e1363 = global.uFoamWp[0u];
    let _e1365 = f16(1f);
    phi_13107_ = _e1365;
    phi_12062_ = _e1268;
    if (_e1363 > 0f) {
        let _e1367 = (vec2(_e1363) / _e1267);
        k = _e1367;
        let _e1369 = textureSample(uAir, uAir_s, (_e1268 + _e1367));
        let _e1373 = textureSample(uAir, uAir_s, (_e1268 - _e1367));
        let _e1377 = k[0u];
        let _e1379 = k[1u];
        let _e1383 = textureSample(uAir, uAir_s, (_e1268 + vec2<f32>(_e1377, -(_e1379))));
        let _e1386 = k[0u];
        let _e1388 = k[1u];
        let _e1391 = textureSample(uAir, uAir_s, (_e1268 + vec2<f32>(-(_e1386), _e1388)));
        let _e1394 = vec4<f16>(vec4<f16>(_e1369).x, vec4<f16>(_e1373).x, vec4<f16>(_e1383).x, vec4<f16>(_e1391).x);
        a4_ = vec4<f32>(_e1394);
        let _e1399 = a4_[0u];
        let _e1401 = a4_[1u];
        let _e1406 = a4_[2u];
        let _e1408 = a4_[3u];
        let _e1414 = st[3u];
        let _e1415 = textureSample(uTrc, uTrc_s, _e1268);
        phi_12063_ = _e1268;
        if (max(f32(max(max(f16(_e1399), f16(_e1401)), max(f16(_e1406), f16(_e1408)))), f32(max(f16(_e1414), vec4<f16>(_e1415).y))) > 0.02f) {
            let _e1427 = global.uFoamWp[1u];
            let _e1428 = ((_e1265 * 1f) * _e1427);
            let _e1430 = global.uTime;
            param_98 = vec3<f32>(_e1428.x, _e1428.y, (_e1430 * 0.45f));
            let _e1435 = nz2_u0028_vf3_u003b((&param_98));
            let _e1437 = vec2(f16(0.5f));
            let _e1442 = ((_e1428 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1442.x, _e1442.y, (_e1430 * 0.9f));
            let _e1447 = nz2_u0028_vf3_u003b((&param_99));
            let _e1455 = (_e1268 + (_e1367 * ((vec2<f32>((vec2<f16>(_e1435) - _e1437)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1447) - _e1437)) * 1.1f))));
            let _e1457 = global.uFmW;
            let _e1458 = (_e1457 > 0f);
            if _e1458 {
                phi_12056_ = (_e1268 + ((_e1455 - _e1268) * 1.6f));
            } else {
                phi_12056_ = _e1455;
            }
            let _e1463 = phi_12056_;
            let _e1464 = textureSample(uState, uState_s, _e1463);
            if _e1458 {
                phi_12061_ = smoothstep(0f, 0.5f, (_e1464.x / max(_e1280, 0.003f)));
            } else {
                phi_12061_ = step(0.003f, _e1464.x);
            }
            let _e1471 = phi_12061_;
            phi_12063_ = mix(_e1268, _e1455, vec2(_e1471));
        }
        let _e1475 = phi_12063_;
        phi_13107_ = dot(_e1394, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12062_ = _e1475;
    }
    let _e1477 = phi_13107_;
    let _e1479 = phi_12062_;
    let _e1480 = textureSample(uState, uState_s, _e1479);
    st[3u] = f32(vec4<f16>(_e1480).w);
    let _e1485 = st[3u];
    let _e1486 = st[3u];
    let _e1488 = fU[2u];
    st[3u] = f32(mix(f16(_e1485), min(f16(_e1486), f16(_e1488)), _e1234));
    let _e1495 = st;
    let _e1499 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12081_ = 0i;
    loop {
        let _e1505 = phi_12081_;
        if (_e1505 < 5i) {
            let _e1510 = textureSample(uTrc, uTrc_s, (_e1479 - ((((vec2<f32>(vec4<f16>(_e1495).yz) * _e1499) / _e1267) * 0.25f) * f32(_e1505))));
            let _e1512 = tr2_;
            tr2_ = (_e1512 + _e1510.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12081_ = (_e1505 + 1i);
        }
    }
    let _e1515 = tr2_;
    tr2_ = (_e1515 * 0.2f);
    let _e1518 = tr2_[0u];
    let _e1520 = tr2_[1u];
    let _e1521 = tr2_[1u];
    let _e1523 = fU[1u];
    let _e1525 = f32(_e1234);
    let _e1526 = mix(_e1520, min(_e1521, _e1523), _e1525);
    let _e1527 = textureSample(uAir, uAir_s, _e1479);
    let _e1531 = smoothstep(0.45f, 0.9f, (_e1527.x * smoothstep(0.003f, 0.012f, _e1280)));
    let _e1532 = st[3u];
    let _e1534 = f16(0.9f);
    let _e1536 = textureSample(uAir, uAir_s, _e1479);
    let _e1539 = max((f16(_e1532) * _e1534), vec4<f16>(_e1536).x);
    let _e1540 = f32(_e1539);
    let _e1543 = ((_e1531 > 0.01f) || (_e1540 > 0.15f));
    phi_3982_ = _e1543;
    if _e1543 {
        let _e1545 = global.uChurnS;
        phi_3982_ = (_e1545 > 0f);
    }
    let _e1548 = phi_3982_;
    let _e1549 = f16(0.5f);
    phi_13003_ = _e1549;
    if _e1548 {
        let _e1551 = global.uChurnS;
        let _e1552 = (_e1274 * _e1551);
        let _e1554 = global.uTime;
        let _e1558 = vec3<f32>(_e1552.x, _e1552.y, (_e1554 * 1.7f));
        let _e1559 = (0.004f * _e1551);
        param_100 = _e1558;
        param_101 = 3i;
        let _e1560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1531 > 0f) && _e1321) {
            param_102 = (_e1558 + vec3<f32>(_e1559, 0f, 0f));
            param_103 = 3i;
            let _e1565 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1558 + vec3<f32>(0f, _e1559, 0f));
            param_105 = 3i;
            let _e1568 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1569 = n_3;
            let _e1574 = global.uChurnN;
            n_3 = normalize((_e1569 - ((vec3<f32>((_e1565 - _e1560), 0f, (_e1568 - _e1560)) * ((_e1574 * _e1551) / _e1559)) * _e1531)));
        }
        phi_13003_ = f16(_e1560);
    }
    let _e1583 = phi_13003_;
    phi_13438_ = _e1549;
    phi_12368_ = _e1549;
    if ((_e1540 > 0.1f) || (_e1526 > 0.1f)) {
        let _e1588 = global.uChurnS;
        let _e1590 = ((_e1274 * _e1588) * 0.22f);
        let _e1592 = global.uTime;
        param_106 = vec3<f32>(_e1590.x, _e1590.y, (_e1592 * 0.7f));
        param_107 = 2i;
        let _e1597 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1604 = dir_2[1u];
        let _e1608 = dir_2[0u];
        dq = vec2<f32>(dot(_e1265, _e1314), dot(_e1265, vec2<f32>(vec2<f16>(-(f16(_e1604)), f16(_e1608)))));
        let _e1615 = dq[0u];
        let _e1619 = dq[1u];
        param_108 = vec3<f32>(((_e1615 * _e1588) * 0.2f), ((_e1619 * _e1588) * 0.8f), (_e1592 * 0.5f));
        let _e1624 = nz3_u0028_vf3_u003b((&param_108));
        phi_13438_ = f16(_e1624);
        phi_12368_ = clamp((f16(_e1597) / f16(0.75f)), _e1048, _e1365);
    }
    let _e1627 = phi_13438_;
    let _e1629 = phi_12368_;
    let _e1630 = (_e1526 > 0.03f);
    phi_4114_ = _e1630;
    if _e1630 {
        let _e1633 = global.uWeb3_[3u];
        phi_4114_ = (_e1633 > 0f);
    }
    let _e1636 = phi_4114_;
    phi_4121_ = _e1636;
    if _e1636 {
        let _e1639 = global.uGlit[0u];
        phi_4121_ = (_e1639 <= 0f);
    }
    let _e1642 = phi_4121_;
    if _e1642 {
        g = vec2<f32>(0f, 0f);
        let _e1645 = global.uWeb3_[2u];
        let _e1649 = global.uFov;
        let _e1653 = global.uRes[1u];
        phi_12095_ = 0i;
        loop {
            let _e1657 = phi_12095_;
            if (_e1657 < 2i) {
                let _e1660 = global.uTime;
                let _e1662 = f32(_e1657);
                let _e1664 = ((_e1660 * 0.625f) + (0.5f * _e1662));
                let _e1665 = fract(_e1664);
                let _e1668 = ((floor(_e1664) * 2f) + _e1662);
                let _e1673 = st;
                param_109 = vec2<f32>(_e1668, (8.1f + _e1668));
                let _e1683 = hash22_u0028_vf2_u003b((&param_109));
                let _e1686 = (((_e1265 - (vec2<f32>(vec4<f16>(_e1673).yz) * ((_e1665 - 0.5f) * 1.6f))) + (_e1683 * 9f)) * _e1645);
                let _e1687 = (_e1660 * 2.2f);
                param_110 = vec3<f32>(_e1686.x, _e1686.y, _e1687);
                let _e1691 = nz3_u0028_vf3_u003b((&param_110));
                let _e1692 = (_e1686 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1692.x, _e1692.y, _e1687);
                let _e1696 = nz3_u0028_vf3_u003b((&param_111));
                let _e1698 = (_e1686 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1698.x, _e1698.y, _e1687);
                let _e1702 = nz3_u0028_vf3_u003b((&param_112));
                let _e1706 = (_e1686 * 2.6f);
                let _e1707 = (_e1706 + vec2<f32>(5f, 5f));
                let _e1708 = (_e1660 * 3.5200002f);
                param_113 = vec3<f32>(_e1707.x, _e1707.y, _e1708);
                let _e1712 = nz3_u0028_vf3_u003b((&param_113));
                let _e1713 = (_e1706 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1713.x, _e1713.y, _e1708);
                let _e1717 = nz3_u0028_vf3_u003b((&param_114));
                let _e1719 = (_e1706 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1719.x, _e1719.y, _e1708);
                let _e1723 = nz3_u0028_vf3_u003b((&param_115));
                let _e1730 = g;
                g = (_e1730 + (((vec2<f32>((_e1696 - _e1691), (_e1702 - _e1691)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1717 - _e1712), (_e1723 - _e1712)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1665) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12095_ = (_e1657 + 1i);
            }
        }
        let _e1733 = n_3;
        let _e1735 = g[0u];
        let _e1737 = g[1u];
        let _e1741 = global.uWeb3_[3u];
        n_3 = normalize((_e1733 - (vec3<f32>(_e1735, 0f, _e1737) * (((_e1741 * smoothstep((0.5f / _e1645), (0.12f / _e1645), ((_e1261 * _e1649) / _e1653))) * f32(smoothstep(_e1048, f16(0.6f), f16(_e1526)))) * smoothstep(0.01f, 0.05f, _e1280)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1755 = global.uSwL[1u];
    let _e1757 = ((_e1755 > 0f) && _e1321);
    phi_4323_ = _e1757;
    if _e1757 {
        phi_4323_ = (f32((_e1283 * _e1365)) > 0.2f);
    }
    let _e1762 = phi_4323_;
    phi_12120_ = _e1048;
    if (_e1762 && (_e1280 > 0.004f)) {
        let _e1765 = _e1263.xz;
        let _e1771 = global.uFov;
        let _e1775 = global.uRes[1u];
        let _e1778 = rd_3[1u];
        let _e1779 = rd_3[1u];
        param_116 = _e1265;
        param_117 = ((_e1261 * _e1771) / _e1775);
        param_118 = ((_e1765 / vec2(max(length(_e1765), 0.0001f))) * sqrt((min((1f / max((_e1778 * _e1779), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1787 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1788 = param_120;
        hd = ((_e1787 * smoothstep(0.004f, 0.02f, _e1280)) * f32((_e1365 - clamp(max(_e1539, f16(_e1526)), _e1048, _e1365))));
        let _e1797 = n_3;
        let _e1799 = hd[0u];
        let _e1801 = hd[1u];
        n_3 = normalize((_e1797 - vec3<f32>(_e1799, 0f, _e1801)));
        phi_12120_ = f16(_e1788);
    }
    let _e1807 = phi_12120_;
    let _e1808 = n_3;
    nW = _e1808;
    rp = vec2<f32>(0f, 0f);
    let _e1811 = global.uGlit[0u];
    let _e1812 = (_e1811 > 0f);
    phi_12469_ = 0f;
    phi_12204_ = 0f;
    if (_e1812 && (_e1280 > 0.003f)) {
        let _e1817 = global.uGlit[2u];
        let _e1818 = vG_1;
        let _e1823 = global.uGlit[3u];
        let _e1824 = f16(0.3f);
        let _e1825 = f16(_e1526);
        param_122 = max(_e1818, f32((_e1549 * _e1825)));
        param_123 = _e1280;
        let _e1836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1836;
        let _e1837 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1839 = ((_e1817 * smoothstep(0.015f, 0.04f, _e1818)) + ((_e1823 * min(1f, (f32(smoothstep(_e1048, _e1824, _e1825)) + (0.7f * smoothstep(0.1f, 1f, _e1818))))) * _e1837));
        let _e1843 = (_e1284 / sqrt((9.81f * max(_e1280, 0.0001f))));
        let _e1844 = nW;
        let _e1848 = nW[1u];
        let _e1850 = (length(_e1844.xz) / max(_e1848, 0.05f));
        let _e1854 = global.uStrT;
        phi_12113_ = _e1839;
        if (_e1854 > 0f) {
            let _e1858 = max(smoothstep(0.4f, 0.8f, _e1843), smoothstep(0.1f, 0.2f, _e1850));
            phi_12114_ = _e1839;
            if (_e1858 > 0f) {
                let _e1860 = st;
                let _e1867 = textureSample(uState, uState_s, (_e1268 - ((vec2<f32>(vec4<f16>(_e1860).yz) * _e1854) / _e1267)));
                su_2 = _e1867;
                let _e1869 = su_2[0u];
                phi_12115_ = _e1839;
                if (_e1869 > 0.004f) {
                    let _e1877 = min(1f, (length(_e1867.yz) / f32(max(_e1283, f16(0.001f)))));
                    phi_12115_ = (_e1839 * mix(1f, (((_e1877 * _e1877) * _e1877) * _e1877), _e1858));
                }
                let _e1884 = phi_12115_;
                phi_12114_ = _e1884;
            }
            let _e1886 = phi_12114_;
            phi_12113_ = _e1886;
        }
        let _e1888 = phi_12113_;
        let _e1889 = (1f - smoothstep(1f, 2f, _e1843));
        let _e1890 = (1f - smoothstep(0.2f, 0.45f, _e1850));
        let _e1905 = (_e1888 * (((smoothstep(0.003f, 0.03f, _e1280) * f32((_e1365 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1807))))) * _e1889) * _e1890));
        phi_12127_ = 0f;
        if (_e1905 > 0.0005f) {
            let _e1908 = global.uFov;
            let _e1912 = global.uRes[1u];
            let _e1916 = global.uTime;
            let _e1920 = (_e1916 - (floor((_e1916 / 600f)) * 600f));
            let _e1924 = global.uGlit[1u];
            let _e1925 = ((_e1265 * 1f) * _e1924);
            let _e1926 = (_e1925 * 4f);
            param_125 = vec3<f32>(_e1926.x, _e1926.y, (_e1920 * 0.6f));
            let _e1931 = nz2_u0028_vf3_u003b((&param_125));
            let _e1932 = (_e1925 * 13f);
            param_126 = vec3<f32>(_e1932.x, _e1932.y, _e1920);
            let _e1936 = nz2_u0028_vf3_u003b((&param_126));
            let _e1937 = vec2<f16>(_e1931);
            let _e1940 = vec2<f16>(_e1936);
            let _e1943 = vec4<f16>(_e1937.x, _e1937.y, _e1940.x, _e1940.y);
            let _e1952 = (_e1925 + vec2<f32>(((_e1943.xy * f16(0.09f)) + (_e1943.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1824) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1943) * f16(1.4f))));
            let _e1963 = (((_e1261 * _e1908) / _e1912) * _e1924);
            let _e1968 = rd_3[1u];
            let _e1969 = rd_3[1u];
            let _e1975 = _e1263.xz;
            let _e1980 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1981 = vec2<f16>((_e1975 / vec2(max(length(_e1975), 0.0001f))));
            let _e1982 = dot(_e1980, _e1981);
            let _e1985 = global.uGkA[0u];
            let _e1987 = f16((min((1f / max((_e1968 * _e1969), 0.0001f)), 150f) - 1f));
            let _e1997 = (_e1365 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1963 * _e1985)) * sqrt((_e1365 + ((_e1987 * _e1982) * _e1982))))));
            let _e2002 = global.uGoA[0u];
            let _e2007 = f16((sqrt((_e1905 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1905)));
            let _e2011 = global.uGlA[0u];
            let _e2012 = f16(_e2011);
            let _e2015 = wg[0u];
            let _e2021 = rp;
            let _e2028 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2029 = dot(_e2028, _e1981);
            let _e2032 = global.uGkA[1u];
            let _e2043 = (_e1365 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1963 * _e2032)) * sqrt((_e1365 + ((_e1987 * _e2029) * _e2029))))));
            let _e2048 = global.uGoA[1u];
            let _e2056 = global.uGlA[1u];
            let _e2057 = f16(_e2056);
            let _e2060 = wg[1u];
            let _e2073 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2074 = dot(_e2073, _e1981);
            let _e2077 = global.uGkA[2u];
            let _e2088 = (_e1365 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1963 * _e2077)) * sqrt((_e1365 + ((_e1987 * _e2074) * _e2074))))));
            let _e2093 = global.uGoA[2u];
            let _e2101 = global.uGlA[2u];
            let _e2102 = f16(_e2101);
            let _e2105 = wg[2u];
            let _e2118 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2119 = dot(_e2118, _e1981);
            let _e2122 = global.uGkB[0u];
            let _e2133 = (_e1365 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1963 * _e2122)) * sqrt((_e1365 + ((_e1987 * _e2119) * _e2119))))));
            let _e2138 = global.uGoB[0u];
            let _e2146 = global.uGlB[0u];
            let _e2147 = f16(_e2146);
            let _e2150 = wg[3u];
            let _e2163 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2164 = dot(_e2163, _e1981);
            let _e2167 = global.uGkB[1u];
            let _e2178 = (_e1365 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1963 * _e2167)) * sqrt((_e1365 + ((_e1987 * _e2164) * _e2164))))));
            let _e2183 = global.uGoB[1u];
            let _e2191 = global.uGlB[1u];
            let _e2192 = f16(_e2191);
            let _e2194 = wg[0u];
            let _e2207 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2208 = dot(_e2207, _e1981);
            let _e2211 = global.uGkB[2u];
            let _e2222 = (_e1365 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1963 * _e2211)) * sqrt((_e1365 + ((_e1987 * _e2208) * _e2208))))));
            let _e2227 = global.uGoB[2u];
            let _e2235 = global.uGlB[2u];
            let _e2236 = f16(_e2235);
            let _e2238 = wg[1u];
            rp = ((((((_e2021 + vec2<f32>((_e1980 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1952) * _e1985) - (_e2002 * _e1920)) + 4.9f))) * (((_e2007 * _e1997) * _e2012) * f16(_e2015)))))) + vec2<f32>((_e2028 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1952) * _e2032) - (_e2048 * _e1920)) + 21.7f))) * (((_e2007 * _e2043) * _e2057) * f16(_e2060)))))) + vec2<f32>((_e2073 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1952) * _e2077) - (_e2093 * _e1920)) + 38.5f))) * (((_e2007 * _e2088) * _e2102) * f16(_e2105)))))) + vec2<f32>((_e2118 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1952) * _e2122) - (_e2138 * _e1920)) + 55.3f))) * (((_e2007 * _e2133) * _e2147) * f16(_e2150)))))) + vec2<f32>((_e2163 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1952) * _e2167) - (_e2183 * _e1920)) + 72.1f))) * (((_e2007 * _e2178) * _e2192) * f16(_e2194)))))) + vec2<f32>((_e2207 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1952) * _e2211) - (_e2227 * _e1920)) + 88.9f))) * (((_e2007 * _e2222) * _e2236) * f16(_e2238))))));
            let _e2253 = n_3;
            let _e2255 = rp[0u];
            let _e2257 = rp[1u];
            n_3 = normalize((_e2253 - (vec3<f32>(_e2255, 0f, _e2257) * 0.5f)));
            phi_12127_ = ((((((f32(((_e1365 - (_e1997 * _e1997)) * _e2012)) + f32(((_e1365 - (_e2043 * _e2043)) * _e2057))) + f32(((_e1365 - (_e2088 * _e2088)) * _e2102))) + f32(((_e1365 - (_e2133 * _e2133)) * _e2147))) + f32(((_e1365 - (_e2178 * _e2178)) * _e2192))) + f32(((_e1365 - (_e2222 * _e2222)) * _e2236))) * (_e1905 * 0.16666667f));
        }
        let _e2263 = phi_12127_;
        phi_12469_ = (_e2263 + (_e1888 * (1f - (_e1889 * _e1890))));
        phi_12204_ = _e1905;
    }
    let _e2266 = phi_12469_;
    let _e2268 = phi_12204_;
    let _e2271 = global.uLpS[0u];
    phi_12809_ = _e1048;
    phi_12171_ = _e1048;
    if ((_e2271 > 0f) && (_e1280 > 0.002f)) {
        let _e2279 = global.uFov;
        let _e2283 = global.uRes[1u];
        let _e2286 = rd_3[1u];
        let _e2293 = global.uLpS[1u];
        let _e2296 = global.uLpF[3u];
        let _e2298 = max(_e2293, (_e2296 / _e1280));
        let _e2300 = min(_e2298, (0.35f / (((_e1261 * _e2279) / _e2283) / sqrt(max(abs(_e2286), 0.08f)))));
        let _e2303 = global.uLpF[0u];
        let _e2306 = global.uLpF[1u];
        let _e2325 = global.uLpF[2u];
        let _e2327 = ((((_e2271 * smoothstep(_e2303, _e2306, (_e1284 / sqrt((9.81f * _e1280))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1283) * _e1365)) * _e1280))) * f32((_e1365 - clamp(max(_e1539, f16(_e1526)), _e1048, _e1365)))) * pow((_e2300 / _e2298), _e2325));
        phi_12130_ = f16(_e2327);
        if (_e2327 > 0.01f) {
            let _e2332 = global.uLpA[3u];
            let _e2336 = (vec2((0.5f * _e2332)) / (_e1267 * 1f));
            let _e2337 = st;
            let _e2342 = (_e1268 - (vec2<f32>(vec4<f16>(_e2337).yz) * _e2336));
            let _e2343 = textureSample(uState, uState_s, _e2342);
            s1_ = _e2343;
            let _e2344 = _e2343.yz;
            let _e2347 = textureSample(uState, uState_s, (_e2342 - (_e2344 * _e2336)));
            s2_ = _e2347;
            let _e2351 = f32(max(_e1283, f16(0.001f)));
            let _e2360 = global.uLpA[0u];
            let _e2363 = global.uLpA[1u];
            let _e2365 = s1_[0u];
            let _e2369 = s2_[0u];
            phi_12130_ = f16((_e2327 * smoothstep(_e2360, _e2363, max(((1f - (length(_e2344) / _e2351)) * smoothstep(0.004f, 0.012f, _e2365)), ((1f - (length(_e2347.yz) / _e2351)) * smoothstep(0.004f, 0.012f, _e2369))))));
        }
        let _e2377 = phi_12130_;
        phi_12815_ = _e1048;
        phi_12177_ = _e1048;
        if (f32(_e2377) > 0.01f) {
            let _e2381 = st[2u];
            let _e2383 = st[1u];
            let _e2389 = f32((atan2(f16(_e2381), f16(_e2383)) / f16(0.392699f)));
            let _e2390 = floor(_e2389);
            let _e2392 = smoothstep(0.4f, 0.6f, (_e2389 - _e2390));
            let _e2393 = log2(_e2300);
            let _e2394 = floor(_e2393);
            let _e2396 = smoothstep(0.4f, 0.6f, (_e2393 - _e2394));
            dS = vec2<f32>(0f, 0f);
            phi_12134_ = _e1048;
            phi_12132_ = _e1048;
            phi_12131_ = 0i;
            loop {
                let _e2398 = phi_12134_;
                let _e2400 = phi_12132_;
                let _e2402 = phi_12131_;
                local_15 = _e2400;
                local_16 = _e2398;
                local_17 = _e2398;
                if (_e2402 < 8i) {
                    let _e2405 = f32((_e2402 & 1i));
                    let _e2408 = f32((_e2402 >> bitcast<u32>(2i)));
                    let _e2410 = global.uTime;
                    let _e2415 = f32(((_e2402 >> bitcast<u32>(1i)) & 1i));
                    let _e2417 = ((_e2410 * 2f) + (0.5f * _e2415));
                    let _e2418 = fract(_e2417);
                    let _e2419 = floor(_e2417);
                    let _e2426 = (_e2394 + _e2408);
                    let _e2433 = (_e2390 + _e2405);
                    let _e2434 = (_e2433 + 16f);
                    let _e2440 = (((((_e2419 - (floor((_e2419 / 32f)) * 32f)) * 2f) + _e2415) + (64f * (_e2426 - (floor((_e2426 / 4f)) * 4f)))) + ((_e2434 - (floor((_e2434 / 16f)) * 16f)) * 17f));
                    if (_e2405 > 0.5f) {
                        phi_14577_ = _e2392;
                    } else {
                        phi_14577_ = (1f - _e2392);
                    }
                    let _e2449 = phi_14577_;
                    if (_e2408 > 0.5f) {
                        phi_14578_ = _e2396;
                    } else {
                        phi_14578_ = (1f - _e2396);
                    }
                    let _e2454 = phi_14578_;
                    let _e2455 = (((1f - abs(((2f * _e2418) - 1f))) * _e2449) * _e2454);
                    if (_e2455 < 0.004f) {
                        phi_14597_ = _e2398;
                        phi_14593_ = _e2400;
                        continue;
                    }
                    let _e2457 = (_e2433 * 0.392699f);
                    let _e2460 = vec2<f32>(cos(_e2457), sin(_e2457));
                    d_6 = _e2460;
                    let _e2462 = st;
                    let _e2470 = ((_e1265 * 1f) - (vec2<f32>((vec4<f16>(_e2462).yz * _e1365)) * ((_e2418 - 0.5f) * 0.5f)));
                    let _e2472 = d_6[1u];
                    let _e2475 = d_6[0u];
                    let _e2481 = global.uLpS[2u];
                    let _e2485 = (vec2<f32>(dot(_e2470, vec2<f32>(-(_e2472), _e2475)), (dot(_e2470, _e2460) / _e2481)) * exp2(_e2426));
                    param_127 = vec3<f32>(_e2485.x, _e2485.y, (_e2440 + 0.5f));
                    let _e2489 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2490 = vec2(_e1549);
                    let _e2492 = (vec2<f16>(_e2489) - _e2490);
                    m = vec2<f32>(_e2492);
                    let _e2498 = ((_e2485 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2492 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2498.x, _e2498.y, (_e2440 + 7.5f));
                    let _e2503 = nz2_u0028_vf3_u003b((&param_128));
                    m2_ = vec2<f32>((vec2<f16>(_e2503) - _e2490));
                    let _e2508 = m[0u];
                    let _e2513 = m2_[0u];
                    let _e2518 = f16(_e2455);
                    let _e2520 = d_6[1u];
                    let _e2522 = d_6[0u];
                    let _e2526 = dS;
                    dS = (_e2526 + (vec2<f32>(-(_e2520), _e2522) * f32((_e2518 * ((f16(1.6f) * f16(_e2508)) + (f16(1.4f) * f16(_e2513)))))));
                    let _e2529 = m[1u];
                    let _e2533 = m2_[1u];
                    let _e2538 = m2_[0u];
                    phi_14597_ = (_e2398 + (_e2518 * (((_e1549 * f16(_e2529)) + (f16(0.7f) * f16(_e2533))) + (f16(0.4f) * f16(_e2538)))));
                    phi_14593_ = (_e2400 + (_e2518 * _e2518));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2548 = phi_14597_;
                    let _e2550 = phi_14593_;
                    phi_12134_ = _e2548;
                    phi_12132_ = _e2550;
                    phi_12131_ = (_e2402 + 1i);
                }
            }
            let _e2554 = local_15;
            let _e2557 = (_e1365 / sqrt(max(_e2554, f16(0.05f))));
            let _e2558 = n_3;
            let _e2560 = dS[0u];
            let _e2562 = dS[1u];
            let _e2567 = global.uLpA[2u];
            n_3 = normalize((_e2558 - (vec3<f32>(_e2560, 0f, _e2562) * (f32((_e2557 * _e2377)) * _e2567))));
            let _e2574 = local_16;
            let _e2580 = local_17;
            phi_12815_ = (_e2377 * smoothstep(_e1048, f16(0.4f), (_e2574 * _e2557)));
            phi_12177_ = f16((f32(((_e2377 * _e2580) * _e2557)) * min((((1.6f * _e1280) * _e2300) * _e2567), 0.8f)));
        }
        let _e2591 = phi_12815_;
        let _e2593 = phi_12177_;
        phi_12809_ = _e2591;
        phi_12171_ = _e2593;
    }
    let _e2595 = phi_12809_;
    let _e2597 = phi_12171_;
    let _e2599 = global.uTrcN;
    if (_e2599 > 0f) {
        let _e2603 = global.uTrcTexel[0u];
        let _e2604 = vec2<f32>(_e2603, 0f);
        let _e2606 = textureSample(uTrc, uTrc_s, (_e1268 + _e2604));
        let _e2610 = textureSample(uTrc, uTrc_s, (_e1268 - _e2604));
        let _e2617 = global.uTrcTexel[1u];
        let _e2618 = vec2<f32>(0f, _e2617);
        let _e2620 = textureSample(uTrc, uTrc_s, (_e1268 + _e2618));
        let _e2623 = textureSample(uTrc, uTrc_s, (_e1268 - _e2618));
        let _e2626 = n_3;
        n_3 = normalize((_e2626 - ((vec3<f32>(f32((vec4<f16>(_e2606).x - vec4<f16>(_e2610).x)), 0f, (_e2620.x - _e2623.x)) * _e2599) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1283)))));
    }
    let _e2636 = (_e1320 > 0f);
    phi_12157_ = _e1280;
    if _e2636 {
        let _e2639 = global.uSimTexel[0u];
        let _e2642 = global.uDomain[0u];
        let _e2643 = (_e2639 * _e2642);
        let _e2644 = P_7[1u];
        let _e2645 = vec2<f32>(_e2643, 0f);
        param_129 = (_e1265 - _e2645);
        param_130 = _e2644;
        let _e2647 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1265 + _e2645);
        param_132 = _e2644;
        let _e2649 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2652 = vec2<f32>(0f, _e2643);
        param_133 = (_e1265 - _e2652);
        param_134 = _e2644;
        let _e2654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1265 + _e2652);
        param_136 = _e2644;
        let _e2656 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2659 = normalize(vec3<f32>((_e2647 - _e2649), (2f * _e2643), (_e2654 - _e2656)));
        let _e2661 = global.uFov;
        let _e2665 = global.uRes[1u];
        let _e2668 = (_e1093 * _e1093);
        let _e2675 = log2(clamp((f32((_e1283 * _e1365)) * sqrt((1f + min(_e2668, 9f)))), 0.1f, 6f));
        let _e2676 = floor(_e2675);
        let _e2677 = (_e2675 - _e2676);
        let _e2679 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12149_ = 0i;
        loop {
            let _e2687 = phi_12149_;
            if (_e2687 < 2i) {
                if (_e2687 == 0i) {
                    phi_14575_ = (1f - _e2677);
                } else {
                    phi_14575_ = _e2677;
                }
                let _e2692 = phi_14575_;
                let _e2693 = P_7[1u];
                let _e2698 = (_e2693 + (exp2((_e2676 + f32(_e2687))) * (_e2679 - (floor((_e2679 / 600f)) * 600f))));
                let _e2699 = (_e2698 * 33.333336f);
                let _e2700 = (_e1265 * 1f);
                let _e2701 = (_e2700 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2701.x, _e2701.y, _e2699);
                let _e2705 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2705;
                let _e2707 = ((_e2700 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2707.x, _e2707.y, _e2699);
                let _e2711 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2711;
                let _e2713 = ((_e2700 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2713.x, _e2713.y, _e2699);
                let _e2717 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2717;
                let _e2718 = (_e2700 * vec2<f32>(50f, 50f));
                let _e2719 = (_e2698 * 13.333335f);
                param_140 = vec3<f32>(_e2718.x, _e2718.y, _e2719);
                let _e2723 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2723;
                let _e2725 = ((_e2700 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2725.x, _e2725.y, _e2719);
                let _e2729 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2729;
                let _e2731 = ((_e2700 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2731.x, _e2731.y, _e2719);
                let _e2735 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2735;
                let _e2737 = bx[0u];
                let _e2739 = bz[0u];
                let _e2743 = a_3[0u];
                let _e2749 = cx[0u];
                let _e2751 = cz[0u];
                let _e2755 = c_5[0u];
                let _e2762 = gs;
                gs = (_e2762 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2737, _e2739)) - vec2(smoothstep(0.38f, 0.62f, _e2743))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1261 * _e2661) / _e2665)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2749, _e2751)) - vec2(smoothstep(0.38f, 0.62f, _e2755))) * 1.2f)) * _e2692));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12149_ = (_e2687 + 1i);
            }
        }
        let _e2765 = n_3;
        let _e2767 = gs[0u];
        let _e2769 = gs[1u];
        let _e2775 = vec3<f32>(vec3(_e1236));
        let _e2777 = normalize(mix(_e2765, normalize((_e2659 - (vec3<f32>(_e2767, 0f, _e2769) * 1.6f))), _e2775));
        n_3 = _e2777;
        let _e2778 = nW;
        nW = mix(_e2778, _e2659, _e2775);
        let _e2780 = dot(_e2777, _e1264);
        if (_e2780 < 0.22f) {
            let _e2782 = n_3;
            n_3 = normalize((_e2782 + ((_e1264 * (0.22f - _e2780)) * _e1320)));
        }
        phi_12157_ = (_e1280 * mix(1f, (1f / sqrt((1f + _e2668))), _e1320));
    }
    let _e2794 = phi_12157_;
    let _e2796 = (9.81f * max(_e2794, 0.0001f));
    let _e2798 = (_e1284 / sqrt(_e2796));
    let _e2799 = f16(0.6f);
    let _e2801 = f16(_e2798);
    let _e2804 = global.uSpdF;
    let _e2805 = f16(0.15f);
    param_143 = _e1284;
    param_144 = _e2794;
    let _e2812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2812;
    let _e2813 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2815 = ((f32((smoothstep(_e2799, f16(2.2f), _e2801) * smoothstep(_e2805, f16(_e2804), _e1283))) * smoothstep(0.002f, 0.01f, _e2794)) * mix(0.15f, 1f, _e2813));
    let _e2817 = global.uFilm;
    let _e2819 = smoothstep((_e2817 * 0.25f), _e2817, _e2794);
    let _e2820 = gl_FragCoord_1;
    let _e2821 = _e2820.xy;
    let _e2822 = n_3;
    let _e2823 = nW;
    let _e2827 = (_e2822 - mix(vec3<f32>(0f, 1f, 0f), _e2823, vec3<f32>(vec3(_e1236))));
    let _e2830 = global.uCam[0];
    let _e2834 = global.uCam[1];
    let _e2839 = global.uRefr;
    let _e2842 = f16(0.006f);
    let _e2850 = global.uRes[1u];
    let _e2853 = global.uFov;
    let _e2857 = clamp(((((-(vec2<f32>(dot(_e2827, _e2830), dot(_e2827, _e2834))) * _e2839) * max(min(_e2794, 1.2f), f32(((_e1236 * _e2842) / _e1365)))) * _e2850) / vec2((_e2853 * _e1261))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2857;
    let _e2861 = global.uRes;
    let _e2865 = textureLoad(uG, clamp(vec2<i32>((_e2821 + _e2857)), vec2<i32>(0i, 0i), (vec2<i32>(_e2861) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2865;
    let _e2867 = g_1[3u];
    if (_e2867 < _e1261) {
        let _e2870 = textureLoad(uG, vec2<i32>(_e2821), 0i);
        g_1 = _e2870;
        off = vec2<f32>(0f, 0f);
    }
    let _e2872 = (_e1319 && (_e2794 > 0.02f));
    phi_5942_ = _e2872;
    if _e2872 {
        let _e2874 = global.uCau;
        phi_5942_ = (_e2874 <= 0f);
    }
    let _e2877 = phi_5942_;
    if _e2877 {
        let _e2879 = global.uRipT;
        e_3 = (_e2879 * 1.5f);
        let _e2882 = global.uSunD;
        let _e2886 = global.uSunD[1u];
        let _e2892 = (_e1268 + ((((_e2882.xz / vec2(_e2886)) * 0.7f) * _e2794) / _e1267));
        let _e2893 = textureSample(uRip, uRip_s, _e2892);
        let _e2896 = e_3[0u];
        let _e2899 = textureSample(uRip, uRip_s, (_e2892 + vec2<f32>(_e2896, 0f)));
        let _e2901 = e_3[0u];
        let _e2904 = textureSample(uRip, uRip_s, (_e2892 - vec2<f32>(_e2901, 0f)));
        let _e2908 = e_3[1u];
        let _e2911 = textureSample(uRip, uRip_s, (_e2892 + vec2<f32>(0f, _e2908)));
        let _e2914 = e_3[1u];
        let _e2917 = textureSample(uRip, uRip_s, (_e2892 - vec2<f32>(0f, _e2914)));
        let _e2922 = e_3[0u];
        let _e2925 = global.uDomain[0u];
        let _e2937 = g_1;
        let _e2939 = (_e2937.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2794) * (((((_e2899.x + _e2904.x) + _e2911.x) + _e2917.x) - (4f * _e2893.x)) / pow((_e2922 * _e2925), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2939.x;
        g_1[1u] = _e2939.y;
        g_1[2u] = _e2939.z;
    }
    let _e2946 = g_1[3u];
    let _e2949 = global.uPathMax;
    let _e2951 = (clamp((_e2946 - _e1261), 0f, _e2949) * _e2819);
    let _e2952 = vec2<i32>(_e2821);
    let _e2953 = textureLoad(uG, _e2952, 0i);
    let _e2956 = max((_e2953.w - _e1261), 0f);
    let _e2959 = global.uCine[2u];
    let _e2962 = global.uCine[3u];
    let _e2963 = vec3<f32>(_e2959, 0f, _e2962);
    let _e2964 = (_e913 + _e2963);
    let _e2967 = global.uLt2_[3u];
    let _e2968 = (_e2967 > 0.5f);
    if _e2968 {
        param_146 = _e913;
        let _e2969 = sSun_u0028_vf3_u003b((&param_146));
        phi_12161_ = _e2969;
    } else {
        phi_12161_ = 0f;
    }
    let _e2971 = phi_12161_;
    param_147 = _e2964;
    let _e2973 = sShade_u0028_vf3_u003b((&param_147));
    let _e2974 = (select(1f, _e2971, _e2968) * _e2973);
    if _e2968 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2975 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1265;
        let _e2976 = sVis2_u0028_vf2_u003b((&param_149));
        gAmb = (_e2975 * mix(0.2f, 1f, _e2976.y));
    }
    let _e2980 = gAmb;
    let _e2982 = global.uAmbT;
    let _e2986 = global.uLt[1u];
    let _e2987 = ((_e2980 * _e2982) * _e2986);
    ambW = _e2987;
    let _e2989 = global.uSunT;
    let _e2993 = global.uLt[0u];
    let _e2995 = gSun;
    let _e2996 = (((vec3<f32>(4f, 3.7f, 3f) * _e2989) * _e2993) * _e2995);
    sunW = _e2996;
    let _e2997 = f16(_e1526);
    let _e2998 = max(_e1539, _e2997);
    let _e2999 = f32(_e2998);
    let _e3000 = (_e2999 > 0.02f);
    phi_6145_ = _e3000;
    if _e3000 {
        phi_6145_ = _e2968;
    }
    let _e3002 = phi_6145_;
    if _e3002 {
        let _e3005 = global.uWeb4_[1u];
        let _e3006 = f16(_e3005);
        let _e3008 = vec3<f32>(vec3<f16>(_e3006, _e1048, _e3006));
        let _e3011 = vec3<f32>(vec3<f16>(_e3006, _e1048, -(_e3006)));
        param_150 = (_e2964 + _e3008);
        let _e3013 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2964 - _e3008);
        let _e3015 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2964 + _e3011);
        let _e3018 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2964 - _e3011);
        let _e3021 = sShade_u0028_vf3_u003b((&param_153));
        phi_12397_ = f16((0.2f * (_e2974 + (_e2971 * (((_e3013 + _e3015) + _e3018) + _e3021)))));
    } else {
        phi_12398_ = f16(_e2974);
        if _e3000 {
            param_154 = _e913;
            let _e3028 = sShade_u0028_vf3_u003b((&param_154));
            phi_12398_ = f16((0.2f * (_e2974 + (4f * _e3028))));
        }
        let _e3034 = phi_12398_;
        phi_12397_ = _e3034;
    }
    let _e3036 = phi_12397_;
    let _e3037 = f32(_e2597);
    if (_e3037 != 0f) {
        let _e3040 = global.uLpB;
        let _e3049 = g_1;
        let _e3051 = (_e3049.xyz * clamp((1f + ((_e3040 * _e3037) * f32(mix(f16(0.35f), _e1365, f16(_e2974))))), 0.5f, 2f));
        g_1[0u] = _e3051.x;
        g_1[1u] = _e3051.y;
        g_1[2u] = _e3051.z;
    }
    let _e3059 = global.uCau;
    let _e3060 = (_e3059 > 0f);
    phi_6242_ = _e3060;
    if _e3060 {
        phi_6242_ = _e1812;
    }
    let _e3062 = phi_6242_;
    let _e3063 = (_e2974 > 0.02f);
    let _e3064 = (_e3062 && _e3063);
    phi_6251_ = _e3064;
    if _e3064 {
        phi_6251_ = (_e2794 > 0.006f);
    }
    let _e3067 = phi_6251_;
    phi_6258_ = _e3067;
    if _e3067 {
        phi_6258_ = (_e2999 < 0.8f);
    }
    let _e3070 = phi_6258_;
    if _e3070 {
        let _e3072 = off[0u];
        let _e3075 = off[1u];
        let _e3083 = g_1[3u];
        let _e3085 = (_e1259 + (normalize((_e1263 + ((((_e2830 * _e3072) + (_e2834 * _e3075)) * _e2853) / vec3(_e2850)))) * _e3083));
        Pb = _e3085;
        let _e3086 = P_7[1u];
        let _e3088 = Pb[1u];
        let _e3090 = clamp((_e3086 - _e3088), 0f, 3f);
        let _e3092 = global.uSunD;
        let _e3093 = _e3092.xz;
        let _e3094 = length(_e3093);
        let _e3095 = (_e3094 * 0.7518797f);
        let _e3107 = (_e3085.xz + ((((_e3093 / vec2(max(_e3094, 0.001f))) * _e3090) * _e3095) / vec2(sqrt((1f - (_e3095 * _e3095))))));
        let _e3108 = (0.25f * _e3090);
        let _e3110 = global.uTime;
        let _e3114 = (_e3110 - (floor((_e3110 / 600f)) * 600f));
        let _e3116 = global.uCauS;
        let _e3123 = global.uGlit[1u];
        let _e3126 = ((_e3107 * 1f) * _e3123);
        q_3 = _e3126;
        let _e3127 = (_e3126 * 4f);
        param_155 = vec3<f32>(_e3127.x, _e3127.y, (_e3114 * 0.6f));
        let _e3132 = nz2_u0028_vf3_u003b((&param_155));
        let _e3133 = q_3;
        let _e3134 = (_e3133 * 13f);
        param_156 = vec3<f32>(_e3134.x, _e3134.y, _e3114);
        let _e3138 = nz2_u0028_vf3_u003b((&param_156));
        let _e3139 = vec2<f16>(_e3132);
        let _e3142 = vec2<f16>(_e3138);
        let _e3145 = vec4<f16>(_e3139.x, _e3139.y, _e3142.x, _e3142.y);
        let _e3153 = q_3;
        let _e3155 = (_e3153 + vec2<f32>(((_e3145.xy * f16(0.09f)) + (_e3145.zw * f16(0.018f)))));
        q_3 = _e3155;
        let _e3156 = f16(0.2f);
        let _e3158 = f16(0.8f);
        let _e3163 = f16(0.3f);
        let _e3165 = (vec4(_e3163) + (smoothstep(vec4(_e3156), vec4(_e3158), _e3145) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3165);
        let _e3168 = global.uGkA;
        let _e3169 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3168);
        let _e3171 = global.uGkB;
        let _e3172 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3171);
        let _e3173 = g_1[3u];
        let _e3178 = rd_3[1u];
        let _e3182 = ((((_e3173 * _e2853) / _e2850) * _e3123) / sqrt(max(abs(_e3178), 0.1f)));
        let _e3184 = global.uGlA;
        let _e3186 = f16(((0.5f * _e3116) * sqrt((_e2268 * 0.33333334f))));
        let _e3196 = global.uGlB;
        let _e3200 = wg_1[3u];
        let _e3202 = wg_1[0u];
        let _e3204 = wg_1[1u];
        let _e3215 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3184) * _e3186) * _e3165.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3169 * _e3182)))));
        let _e3216 = f16((_e3108 * _e3123));
        let _e3218 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3196) * _e3186) * vec3<f16>(f16(_e3200), f16(_e3202), f16(_e3204)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3172 * _e3182)))));
        let _e3221 = ((_e3215 * _e3216) * vec3<f16>(_e3169));
        let _e3223 = ((_e3218 * _e3216) * vec3<f16>(_e3172));
        let _e3225 = vec3(_e1365);
        let _e3226 = (_e3225 + (_e3221 * _e3221));
        let _e3229 = (_e3225 + (_e3223 * _e3223));
        let _e3234 = global.uGoA;
        let _e3238 = global.uGoB;
        let _e3242 = q_3[0u];
        let _e3245 = q_3[1u];
        let _e3249 = ((_e3169 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3242) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3245))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3234 * _e3114)));
        let _e3250 = q_3[0u];
        let _e3252 = q_3[1u];
        let _e3256 = ((_e3172 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3250) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3252))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3238 * _e3114)));
        let _e3261 = vec3<f32>((vec3<f16>(cos(_e3249)) * (_e3215 / _e3226)));
        let _e3264 = vec3<f32>((vec3<f16>(cos(_e3256)) * (_e3218 / _e3229)));
        let _e3274 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3261) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3264)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3261) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3264))) * f32(-(_e3216)));
        dq_1 = _e3274;
        q_3 = (_e3155 + _e3274);
        let _e3277 = dq_1[0u];
        let _e3280 = dq_1[1u];
        let _e3285 = dq_1[0u];
        let _e3287 = dq_1[1u];
        let _e3297 = vec3<f32>(((_e3221 / _e3226) * -(vec3<f16>(sin((_e3249 + (_e3169 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3277) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3280)))))))));
        let _e3301 = vec3<f32>(((_e3223 / _e3229) * -(vec3<f16>(sin((_e3256 + (_e3172 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3285) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3287)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3297) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3301)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3297) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3301)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3297) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3301)));
        if _e1319 {
            let _e3313 = global.uRipT;
            e_4 = (_e3313 * 1.5f);
            let _e3315 = (_e3107 / _e1267);
            let _e3316 = textureSample(uRip, uRip_s, _e3315);
            let _e3321 = e_4[0u];
            let _e3324 = textureSample(uRip, uRip_s, (_e3315 + vec2<f32>(_e3321, 0f)));
            let _e3326 = e_4[0u];
            let _e3329 = textureSample(uRip, uRip_s, (_e3315 - vec2<f32>(_e3326, 0f)));
            let _e3333 = e_4[1u];
            let _e3336 = textureSample(uRip, uRip_s, (_e3315 + vec2<f32>(0f, _e3333)));
            let _e3339 = e_4[1u];
            let _e3342 = textureSample(uRip, uRip_s, (_e3315 - vec2<f32>(0f, _e3339)));
            let _e3348 = e_4[0u];
            let _e3351 = global.uDomain[0u];
            let _e3355 = J_1;
            let _e3360 = (vec2<f32>(vec3<f16>(_e3355).xy) + vec2(((((0.125f * _e3090) * _e1318) * ((((_e3324.x + _e3329.x) + _e3336.x) + _e3342.x) - (4f * _e3316.x))) / pow((_e3348 * _e3351), 2f))));
            J_1[0u] = _e3360.x;
            J_1[1u] = _e3360.y;
        }
        if (f32(_e1807) > 0.004f) {
            let _e3367 = g_1[3u];
            param_157 = _e3107;
            param_158 = ((_e3367 * _e2853) / _e2850);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3108;
            let _e3370 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3371 = param_162;
            let _e3376 = J_1;
            J_1 = (_e3376 + (_e3371 / vec3((1f + dot(_e3371, _e3371)))));
        }
        let _e3379 = J_1[0u];
        let _e3383 = J_1[1u];
        let _e3388 = J_1[2u];
        let _e3389 = J_1[2u];
        let _e3402 = sunW[1u];
        let _e3405 = global.uSunD[1u];
        let _e3406 = (_e3402 * _e3405);
        let _e3409 = ambW[1u];
        let _e3424 = g_1;
        let _e3426 = (_e3424.xyz * mix(1f, f32(clamp((_e1365 / max(abs((((_e1365 + f16(_e3379)) * (_e1365 + f16(_e3383))) - (f16(_e3388) * f16(_e3389)))), _e3156)), f16(0.35f), f16(4f))), (((((_e3059 * _e3406) / f32((f16(_e3406) + f16(_e3409)))) * _e2974) * exp((-0.6f * _e3090))) * f32((_e1365 - smoothstep(_e3163, _e3158, _e2998))))));
        g_1[0u] = _e3426.x;
        g_1[1u] = _e3426.y;
        g_1[2u] = _e3426.z;
    }
    let _e3434 = global.uWatS;
    let _e3435 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3434);
    let _e3436 = (_e3434 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3438 = global.uSigK;
    let _e3439 = (_e3436 * _e3438);
    let _e3441 = exp((_e3439 * _e2951));
    let _e3444 = global.uMudC[3u];
    if (_e3444 > 0f) {
        let _e3446 = textureSample(uTrc, uTrc_s, _e1268);
        phi_12235_ = (20f * _e3446.z);
    } else {
        phi_12235_ = 0f;
    }
    let _e3450 = phi_12235_;
    phi_12250_ = vec3<f16>(_e3441);
    phi_12247_ = 0f;
    if (_e3450 > 0.02f) {
        let _e3453 = -(_e3450);
        phi_12250_ = vec3<f16>((_e3441 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3453 * ((0.8f * _e2951) + (0.5f * _e2794)))))));
        phi_12247_ = (1f - exp((_e3453 * _e2951)));
    }
    let _e3466 = phi_12250_;
    let _e3468 = phi_12247_;
    let _e3470 = f16(_e2974);
    phi_12245_ = _e3470;
    if (_e2951 > 0.06f) {
        phi_12244_ = (_e3470 * f16(0.34f));
        phi_12243_ = 1i;
        loop {
            let _e3480 = phi_12244_;
            let _e3482 = phi_12243_;
            local_19 = _e3480;
            if (_e3482 < 4i) {
                let _e3484 = f32(_e3482);
                let _e3487 = (_e913 + ((refract(_e1263, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2951, (1.5f / (length(_e3435) * _e3438)))) * (0.3f * _e3484)));
                if _e2968 {
                    param_163 = _e3487;
                    let _e3491 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14572_ = _e3491;
                } else {
                    phi_14572_ = 1f;
                }
                let _e3493 = phi_14572_;
                param_164 = (_e3487 + _e2963);
                let _e3495 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3480) + (((0.34f - (0.06f * _e3484)) * _e3493) * _e3495));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3501 = local_18;
                phi_12244_ = f16(_e3501);
                phi_12243_ = (_e3482 + 1i);
            }
        }
        let _e3505 = local_19;
        phi_12245_ = f16(mix(_e2974, f32(_e3505), smoothstep(0.06f, 0.2f, _e2951)));
    }
    let _e3510 = phi_12245_;
    let _e3512 = global.uWatC;
    let _e3514 = vec3<f16>(_e2987);
    let _e3516 = vec3<f16>(_e2996);
    let _e3518 = f16(0.35f);
    let _e3521 = vec3<f32>(((_e3514 * _e2799) + ((_e3516 * _e3510) * _e3518)));
    let _e3534 = global.uMudC;
    let _e3539 = g_1;
    let _e3547 = vec3<f16>(((_e3539.xyz * vec3<f32>(_e3466)) * exp(((_e3439 * _e2794) * _e2819))));
    let _e3549 = (_e3547 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3512) * _e3521) * (1f - exp((((-(length(_e3435)) * _e3438) * 0.6f) * _e2951)))) * (1f - _e3468)) + ((_e3534.xyz * _e3468) * _e3521))));
    let _e3551 = textureSample(uAir, uAir_s, _e1479);
    aT = _e3551;
    let _e3553 = aT[3u];
    let _e3555 = aT[0u];
    let _e3559 = aT[0u];
    let _e3560 = aT[0u];
    let _e3562 = fU[0u];
    aT[0u] = mix(_e3559, min(_e3560, _e3562), _e1525);
    let _e3565 = aT[0u];
    let _e3569 = (_e1365 - f16(_e1304));
    let _e3573 = global.uAirP;
    let _e3574 = (_e3573 > 1.5f);
    if _e3574 {
        let _e3576 = aT[2u];
        phi_12339_ = ((_e3576 * _e2794) * clamp((_e3553 / max(_e3555, 0.02f)), 0f, 4f));
    } else {
        let _e3580 = global.uAirD;
        let _e3582 = aT[1u];
        let _e3586 = aT[0u];
        phi_12339_ = max(_e3580, (((_e3573 * _e3582) * min(_e2794, 0.6f)) * clamp((1f + log(max(_e3586, 0.001f))), 0f, 1f)));
    }
    let _e3594 = phi_12339_;
    let _e3596 = global.uAirS;
    let _e3598 = f16(((_e3565 * smoothstep(0.003f, 0.012f, _e2794)) * f32(_e3569)));
    if _e3574 {
        phi_12341_ = _e3594;
    } else {
        phi_12341_ = min(_e2794, _e3594);
    }
    let _e3602 = phi_12341_;
    let _e3605 = f16(1.5f);
    let _e3607 = f16(0.25f);
    let _e3610 = global.uSwellS;
    let _e3611 = f16(0.2f);
    let _e3613 = f16(_e3610);
    let _e3617 = ((f32((f16(_e3596) * _e3598)) * _e3602) * f32(mix(_e1365, (_e3607 + (_e3605 * _e1629)), (_e3613 * smoothstep(_e3611, _e2799, _e3598)))));
    let _e3623 = f16(1.1f);
    let _e3629 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3633 = global.uWeb3_[1u];
    let _e3634 = (_e3633 > 1.5f);
    if _e3634 {
        let _e3636 = global.uWhS;
        phi_12383_ = vec3<f16>(_e3636);
    } else {
        phi_12383_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3640 = phi_12383_;
    if _e3634 {
        let _e3642 = global.uWhA;
        phi_12384_ = vec3<f16>(_e3642);
    } else {
        phi_12384_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3646 = phi_12384_;
    let _e3648 = f16(1.25f);
    let _e3652 = n_3;
    let _e3654 = global.uSunD;
    let _e3666 = global.uCine[0u];
    let _e3677 = f16(0.3f);
    let _e3679 = f16((_e3666 * pow(clamp(((dot(_e1263, _e3654) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3682 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3646 * _e3514) * _e3648)) + (vec3<f32>(((_e3640 * _e3516) * _e3036)) * (0.12f + (0.3f * max(dot(_e3652, _e3654), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3640) * _e3516) * _e3036) * _e3677) * _e3679));
    let _e3689 = (_e3596 > 0f);
    if _e3689 {
        let _e3690 = f16(0.1f);
        let _e3698 = global.uAirG;
        if (_e3698 > 0f) {
            let _e3702 = (3f * ((1f - _e3698) * _e3617));
            phi_12413_ = (_e3702 / (4f + _e3702));
        } else {
            let _e3706 = global.uAirCap;
            phi_12413_ = min(f32((_e1365 - exp(-(f16(_e3617))))), _e3706);
        }
        let _e3709 = phi_12413_;
        phi_12426_ = _e3682;
        if ((_e3633 > 0f) && (_e3709 > 0.1f)) {
            let _e3716 = global.uChurnS;
            let _e3717 = (((_e1261 * _e2853) / _e2850) * _e3716);
            let _e3722 = (1f - smoothstep(0.03f, 0.1f, _e3717));
            let _e3723 = (_e1274 * _e3716);
            let _e3724 = (_e3723 * 1.7f);
            let _e3726 = global.uTime;
            param_165 = vec3<f32>(_e3724.x, _e3724.y, (_e3726 * 1.9f));
            let _e3731 = nz3_u0028_vf3_u003b((&param_165));
            let _e3733 = (_e3723 * 6f);
            param_166 = vec3<f32>(_e3733.x, _e3733.y, (_e3726 * 2.6f));
            let _e3738 = nz3_u0028_vf3_u003b((&param_166));
            let _e3739 = mix(0.5f, _e3738, _e3722);
            let _e3741 = global.uChG;
            phi_12426_ = vec3<f16>((vec3<f32>(_e3682) * mix(1f, (_e3741 * (((0.2f + (0.6f * mix(0.5f, _e3731, (1f - smoothstep(0.1f, 0.3f, (_e3717 * 1.7f)))))) * (0.5f + _e3739)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3739)) * _e3722))), f32(smoothstep(_e3690, _e3518, f16(_e3709))))));
        }
        let _e3758 = phi_12426_;
        let _e3759 = f16(_e3709);
        let _e3763 = min((_e3759 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3690, f16(1.2f), f16(_e1518))), _e1365, smoothstep(_e3677, _e2799, _e3759))), _e1365);
        phi_12427_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3634 {
            let _e3770 = exp((_e3436 * min(0.65f, (2f * _e2794))));
            phi_12427_ = vec3<f16>((_e3770 * (0.9f / max(dot(_e3770, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3777 = phi_12427_;
        let _e3781 = vec3<f32>(_e3758);
        phi_12738_ = (_e3547 * (_e1365 - _e3763));
        phi_12592_ = vec3<f16>(mix(vec3<f32>(_e3549), mix(mix(_e3781, vec3<f32>((_e3758 * _e3777)), vec3(min(_e3633, 1f))), _e3781, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3759)))), vec3<f32>(vec3(_e3763))));
    } else {
        let _e3796 = min((_e3598 * f16(0.55f)), _e2799);
        phi_12738_ = (_e3547 * (_e1365 - _e3796));
        phi_12592_ = mix(_e3549, ((_e3629 * ((_e3514 * _e3623) + ((_e3516 * mix(_e3470, _e1365, _e2799)) * _e3611))) + ((((_e3629 * _e3516) * _e3470) * _e3611) * _e3679)), vec3(_e3796));
    }
    let _e3802 = phi_12738_;
    let _e3804 = phi_12592_;
    let _e3805 = n_3;
    rr = reflect(_e1263, _e3805);
    let _e3808 = global.uMirN;
    phi_12613_ = 1f;
    if (_e3808 > 0f) {
        let _e3811 = rr[1u];
        let _e3812 = max(_e3811, 0f);
        phi_12613_ = mix(1f, (_e3812 / ((_e3812 + 0.004f) + (0.16f * sqrt((_e2268 + _e2266))))), ((_e3808 * f32((_e1365 - _e1236))) * (1f - smoothstep(0.5f, 1f, _e1093))));
    }
    let _e3827 = phi_12613_;
    let _e3829 = rr[1u];
    rr[1u] = abs(_e3829);
    if _e2968 {
        gSkyR = f32((_e2842 + (_e3677 * f16(_e2815))));
    }
    let _e3835 = n_3;
    param_167 = max(dot(_e1264, _e3835), 0f);
    param_168 = 0.02f;
    let _e3838 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3840 = global.uAirF;
    let _e3841 = f16(0.7f);
    let _e3844 = mix(1f, _e3840, f32(smoothstep(_e3607, _e3841, _e3598)));
    let _e3845 = min(_e3838, _e3844);
    let _e3847 = global.uSsr;
    let _e3853 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12547_ = 0f;
    phi_12546_ = _e3853;
    if (((_e3847 > 0f) && (_e1320 < 0.5f)) && (_e3845 > 0.035f)) {
        let _e3855 = global.uBankR;
        let _e3857 = (_e2850 / _e2853);
        param_169 = _e913;
        let _e3858 = sView_u0028_vf3_u003b((&param_169));
        let _e3859 = rr;
        let _e3864 = global.uCam[2];
        let _e3866 = vec3<f32>(dot(_e3859, _e2830), dot(_e3859, _e2834), dot(_e3859, _e3864));
        let _e3867 = (_e2861 * 0.5f);
        phi_12509_ = (0.45f * _e3855);
        phi_12508_ = 0i;
        loop {
            let _e3869 = phi_12509_;
            let _e3871 = phi_12508_;
            phi_12541_ = vec3<f32>(0f, 0f, 0f);
            phi_12527_ = 0f;
            if (_e3871 < 12i) {
                let _e3874 = (_e3858 + (_e3866 * _e3869));
                q_4 = _e3874;
                let _e3876 = q_4[2u];
                if (_e3876 <= 0f) {
                    phi_12541_ = vec3<f32>(0f, 0f, 0f);
                    phi_12527_ = 0f;
                    break;
                }
                let _e3879 = q_4[2u];
                let _e3882 = (_e3867 + (_e3874.xy * (_e3857 / _e3879)));
                let _e3884 = any((_e3882 < vec2<f32>(0f, 0f)));
                phi_7593_ = _e3884;
                if !(_e3884) {
                    phi_7593_ = any((_e3882 >= _e2861));
                }
                let _e3889 = phi_7593_;
                if _e3889 {
                    phi_12541_ = vec3<f32>(0f, 0f, 0f);
                    phi_12527_ = 0f;
                    break;
                }
                let _e3891 = textureLoad(uG, vec2<i32>(_e3882), 0i);
                gb = _e3891;
                let _e3894 = gb[3u];
                let _e3895 = (length(_e3874) - _e3894);
                let _e3896 = gb[3u];
                let _e3899 = ((_e3896 > 0f) && (_e3895 > 0f));
                phi_7623_ = _e3899;
                if _e3899 {
                    phi_7623_ = (_e3895 < (0.5f * _e3869));
                }
                let _e3903 = phi_7623_;
                if _e3903 {
                    phi_12525_ = _e3869;
                    phi_12524_ = (_e3869 * 0.6896551f);
                    phi_12516_ = _e3882;
                    phi_12515_ = 0i;
                    loop {
                        let _e3906 = phi_12525_;
                        let _e3908 = phi_12524_;
                        let _e3910 = phi_12516_;
                        let _e3912 = phi_12515_;
                        local_20 = _e3910;
                        local_21 = _e3910;
                        local_22 = _e3910;
                        local_27 = _e3910;
                        if (_e3912 < 3i) {
                            let _e3915 = (0.5f * (_e3908 + _e3906));
                            let _e3917 = (_e3858 + (_e3866 * _e3915));
                            qm = _e3917;
                            let _e3920 = qm[2u];
                            let _e3925 = clamp((_e3867 + (_e3917.xy * (_e3857 / _e3920))), vec2<f32>(0f, 0f), (_e2861 - vec2<f32>(1f, 1f)));
                            let _e3927 = textureLoad(uG, vec2<i32>(_e3925), 0i);
                            gm = _e3927;
                            let _e3930 = gm[3u];
                            if (length(_e3917) > _e3930) {
                                gb = _e3927;
                                phi_14644_ = _e3915;
                                phi_14643_ = _e3908;
                                phi_14641_ = _e3925;
                            } else {
                                phi_14644_ = _e3906;
                                phi_14643_ = _e3915;
                                phi_14641_ = _e3910;
                            }
                            let _e3933 = phi_14644_;
                            let _e3935 = phi_14643_;
                            let _e3937 = phi_14641_;
                            local_50 = _e3933;
                            local_51 = _e3935;
                            local_52 = _e3937;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7239 = local_50;
                            phi_12525_ = _e7239;
                            let _e7242 = local_51;
                            phi_12524_ = _e7242;
                            let _e7245 = local_52;
                            phi_12516_ = _e7245;
                            phi_12515_ = (_e3912 + 1i);
                        }
                    }
                    let _e3940 = local_20;
                    let _e3943 = local_21;
                    ed = (min(_e3943, (_e2861 - _e3940)) / _e2861);
                    let _e3947 = ed[0u];
                    let _e3949 = ed[1u];
                    let _e3952 = gb;
                    let _e3955 = gb[1u];
                    let _e3959 = gb[1u];
                    phi_12520_ = (_e3952.xyz / vec3((1f + _e3955)));
                    phi_12519_ = (1f / (1f + _e3959));
                    phi_12518_ = 0i;
                    loop {
                        let _e3963 = phi_12520_;
                        let _e3965 = phi_12519_;
                        let _e3967 = phi_12518_;
                        local_23 = _e3965;
                        local_24 = _e3965;
                        local_25 = _e3965;
                        local_26 = _e3963;
                        if (_e3967 < 4i) {
                            let _e3981 = local_22;
                            let _e3986 = textureLoad(uG, vec2<i32>(clamp((_e3981 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3967 < 2i))) * select(-1f, 1f, ((_e3967 == 0i) || (_e3967 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3869)))), vec2<f32>(0f, 0f), (_e2861 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3986;
                            let _e3988 = gq[3u];
                            let _e3991 = gq[1u];
                            let _e3993 = (step(0.001f, _e3988) / (1f + _e3991));
                            local_53 = (_e3963 + (_e3986.xyz * _e3993));
                            local_54 = (_e3965 + _e3993);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7254 = local_53;
                            phi_12520_ = _e7254;
                            let _e7257 = local_54;
                            phi_12519_ = _e7257;
                            phi_12518_ = (_e3967 + 1i);
                        }
                    }
                    let _e4000 = local_23;
                    let _e4002 = local_24;
                    let _e4004 = local_25;
                    let _e4007 = local_26;
                    let _e4008 = (_e4007 / vec3<f32>(_e4000, _e4002, _e4004));
                    let _e4010 = global.uPvK;
                    phi_12545_ = _e4008;
                    if (_e4010 > 0f) {
                        let _e4013 = local_27;
                        let _e4015 = textureSample(uPv, uPv_s, (_e4013 / _e2861));
                        let _e4017 = rr[1u];
                        let _e4021 = global.uMirS;
                        let _e4022 = n_3;
                        let _e4026 = n_3[1u];
                        phi_12545_ = mix(_e4008, _e4015.xyz, vec3(((_e4010 * smoothstep(0.03f, 0.16f, _e4017)) * (1f - (_e4021 * smoothstep(0.05f, 0.16f, (length(_e4022.xz) / max(_e4026, 0.1f))))))));
                    }
                    let _e4036 = phi_12545_;
                    phi_12541_ = _e4036;
                    phi_12527_ = smoothstep(0f, 0.06f, min(_e3947, _e3949));
                    break;
                }
                local_49 = (_e3869 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7233 = local_49;
                phi_12509_ = _e7233;
                phi_12508_ = (_e3871 + 1i);
            }
        }
        let _e4040 = phi_12541_;
        let _e4042 = phi_12527_;
        phi_12547_ = (((_e4042 * f32((_e1365 - (_e1549 * f16(_e2815))))) * f32((_e1365 - smoothstep(_e3611, _e1549, _e1236)))) * smoothstep(0.035f, 0.05f, _e3845));
        phi_12546_ = vec3<f16>(_e4040);
    }
    let _e4056 = phi_12547_;
    let _e4058 = phi_12546_;
    phi_12609_ = _e4058;
    if (_e4056 < 0.95f) {
        let _e4061 = rr;
        param_170 = _e4061;
        let _e4062 = gSkyR;
        param_171 = _e4062;
        let _e4063 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12550_ = vec3<f16>(_e4063);
        if (_e2815 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4066 = gSkyR;
            param_173 = _e4066;
            let _e4067 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4069 = rr[0u];
            let _e4071 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4069, 0.15f, _e4071));
            let _e4074 = gSkyR;
            param_175 = _e4074;
            let _e4075 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12550_ = vec3<f16>(mix(_e4063, ((_e4067 + _e4075) * 0.5f), vec3<f32>(vec3((f16(_e2815) * f16(0.8f))))));
        }
        let _e4086 = phi_12550_;
        let _e4088 = global.uMirC;
        phi_12565_ = _e4086;
        if (_e4088 > 0f) {
            phi_12565_ = (_e4086 / vec3((_e1365 + (((_e1365 - _e1236) * dot(_e4086, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4088)))));
        }
        let _e4100 = phi_12565_;
        phi_12554_ = _e913;
        phi_12552_ = _e1048;
        phi_12551_ = 1i;
        loop {
            let _e4102 = phi_12554_;
            let _e4104 = phi_12552_;
            let _e4106 = phi_12551_;
            local_28 = _e4104;
            local_29 = _e4102;
            local_30 = _e4102;
            local_31 = _e4104;
            if (_e4106 <= 4i) {
                let _e4112 = global.uBankR;
                let _e4113 = ((f32((_e4106 * _e4106)) * 0.1f) * _e4112);
                let _e4114 = rr;
                let _e4116 = (_e913 + (_e4114 * _e4113));
                q_5 = _e4116;
                param_176 = _e4116.xz;
                let _e4119 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4121 = q_5[1u];
                let _e4123 = smoothstep(0f, (0.1f * _e4113), (_e4119 - _e4121));
                phi_14646_ = _e4102;
                phi_14645_ = _e4104;
                if (_e4123 > f32(_e4104)) {
                    phi_14646_ = _e4116;
                    phi_14645_ = f16(_e4123);
                }
                let _e4128 = phi_14646_;
                let _e4130 = phi_14645_;
                local_55 = _e4128;
                local_56 = _e4130;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7274 = local_55;
                phi_12554_ = _e7274;
                let _e7277 = local_56;
                phi_12552_ = _e7277;
                phi_12551_ = (_e4106 + 1i);
            }
        }
        let _e4133 = local_28;
        phi_12571_ = _e4100;
        if (f32(_e4133) > 0f) {
            phi_12557_ = vec3<f32>(((_e3514 * _e3677) + ((_e3516 * _e3470) * f16(0.04f))));
            if _e2968 {
                let _e4143 = rr[0u];
                let _e4145 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4143, 0.12f, _e4145));
                let _e4148 = gSkyR;
                param_178 = _e4148;
                let _e4149 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12557_ = (_e4149 * 0.8f);
            }
            let _e4152 = phi_12557_;
            let _e4154 = local_29;
            param_179 = _e4154;
            let _e4155 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4155;
            let _e4158 = cp[3u];
            let _e4163 = ((((_e4155.xy / vec2(_e4158)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2861);
            let _e4164 = cp[3u];
            let _e4165 = (_e4164 > 0f);
            phi_7997_ = _e4165;
            if _e4165 {
                phi_7997_ = all((_e4163 > vec2<f32>(0f, 0f)));
            }
            let _e4169 = phi_7997_;
            phi_8005_ = _e4169;
            if _e4169 {
                phi_8005_ = all((_e4163 < _e2861));
            }
            let _e4173 = phi_8005_;
            phi_12566_ = _e4152;
            if _e4173 {
                let _e4175 = textureLoad(uG, vec2<i32>(_e4163), 0i);
                gb_1 = _e4175;
                let _e4178 = gb_1[3u];
                let _e4180 = local_30;
                let _e4182 = length((_e4180 - _e1259));
                phi_12566_ = mix(_e4152, _e4175.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4178 - _e4182)) / max(_e4182, 0.001f)))));
            }
            let _e4191 = phi_12566_;
            let _e4196 = local_31;
            phi_12571_ = vec3<f16>(mix(vec3<f32>(_e4100), _e4191, vec3<f32>(vec3((_e4196 * (_e1365 - (_e1549 * f16(_e2815))))))));
        }
        let _e4204 = phi_12571_;
        phi_12609_ = vec3<f16>(mix(vec3<f32>(_e4204), vec3<f32>(_e4058), vec3(min(((_e3847 * _e4056) + ((1f - _e3847) * smoothstep(0.8f, 0.95f, _e4056))), 1f))));
    }
    let _e4216 = phi_12609_;
    let _e4221 = n_3;
    param_180 = max(dot(_e1264, _e4221), 0f);
    param_181 = 0.02f;
    let _e4224 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4227 = normalize((_e1264 + _e3654));
    hv = _e4227;
    let _e4228 = (_e1283 * _e1365);
    let _e4229 = f16(0.02f);
    let _e4231 = f16(0.06f);
    let _e4233 = f16(2f);
    let _e4235 = f16(0.05f);
    let _e4238 = f16(0.22f);
    let _e4242 = f32(((mix(_e4229, _e4231, smoothstep(_e4229, _e3677, _e4228)) + (_e4235 * smoothstep(_e3677, _e4233, _e1283))) + (_e4238 * f16(_e2815))));
    let _e4243 = n_3;
    let _e4246 = global.uFlmG[0u];
    let _e4247 = (_e4246 > 0f);
    phi_8116_ = _e4247;
    if _e4247 {
        let _e4250 = global.uFlmG[1u];
        phi_8116_ = (_e2794 < _e4250);
    }
    let _e4253 = phi_8116_;
    phi_12656_ = _e4242;
    phi_12654_ = _e4243;
    if _e4253 {
        let _e4261 = global.uFlmG[1u];
        let _e4265 = ((_e4246 * min(1f, (f32((_e1283 * _e1283)) / _e2796))) * (1f - smoothstep((0.3f * _e4261), _e4261, _e2794)));
        let _e4268 = n_3;
        let _e4272 = global.uFlmF;
        let _e4274 = (((_e1261 * _e2853) / _e2850) / mix(1f, max(dot(_e1264, _e4268), 0.08f), _e4272));
        let _e4279 = (1f - (_e4272 * smoothstep(0.003f, 0.009f, _e4274)));
        let _e4280 = ((_e913 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4280;
        let _e4281 = nz2_u0028_vf3_u003b((&param_182));
        let _e4282 = vec2(_e1549);
        g1_ = (vec2<f32>((vec2<f16>(_e4281) - _e4282)) * _e4279);
        param_183 = ((_e4280 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4289 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4289) - _e4282) * _e2799)) * (1f - smoothstep(0.0015f, 0.005f, _e4274)));
        let _e4297 = n_3;
        let _e4300 = g1_[0u];
        let _e4302 = g2_[0u];
        let _e4305 = g1_[1u];
        let _e4307 = g2_[1u];
        phi_12656_ = mix(_e4242, max(_e4242, mix(0.45f, 0.1f, _e4279)), _e4265);
        phi_12654_ = normalize((_e4297 + (vec3<f32>((_e4300 + _e4302), 0f, (_e4305 + _e4307)) * (_e4265 * 1.1f))));
    }
    let _e4317 = phi_12656_;
    let _e4319 = phi_12654_;
    param_184 = _e4319;
    param_185 = _e1264;
    param_186 = _e3654;
    param_187 = _e4317;
    let _e4320 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1264, _e4227), 0f);
    param_189 = 0.02f;
    let _e4326 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4327 = ((((_e2996 * _e4320) * _e2974) * 3.1415927f) * _e4326);
    spec = _e4327;
    let _e4329 = spec[0u];
    let _e4331 = spec[1u];
    let _e4333 = spec[2u];
    let _e4341 = global.uCine[1u];
    spec = (_e4327 / vec3((1f + (f32(max(f16(_e4329), max(f16(_e4331), f16(_e4333)))) / max(_e4341, 0.001f)))));
    let _e4348 = (_e2268 + _e2266);
    phi_12726_ = _e3853;
    if ((_e4348 > 0.0005f) && _e3063) {
        let _e4351 = n_3;
        let _e4354 = n_3[1u];
        let _e4360 = hv[1u];
        let _e4365 = rp;
        let _e4367 = (((_e4351.xz / vec2(max(_e4354, 0.25f))) - (_e4227.xz / vec2(max(_e4360, 0.1f)))) - (_e4365 * 0.5f));
        let _e4369 = global.uGlitD;
        let _e4373 = (_e4369 * clamp(((_e4348 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4375 = global.uGltB;
        let _e4377 = min(_e4373, (_e4375 * _e4348));
        let _e4378 = (_e4377 + _e2266);
        let _e4380 = global.uGltP;
        phi_12701_ = _e4378;
        if (_e4380 > 0f) {
            let _e4385 = global.uGlit[1u];
            let _e4393 = rd_3[1u];
            let _e4397 = (((((((_e4380 * 100f) * _e4385) * sqrt(_e2268)) * _e1261) * _e2853) / _e2850) / sqrt(max(abs(_e4393), 0.08f)));
            phi_12701_ = (min(_e4377, (0.00002f + (_e4397 * _e4397))) + _e2266);
        }
        let _e4403 = phi_12701_;
        let _e4417 = (((((vec3<f32>((_e3516 * _e3470)) * _e1811) * exp((-(dot(_e4367, _e4367)) / _e4403))) * _e4377) / vec3(_e4378)) * pow((_e4373 / _e4369), 2f));
        let _e4420 = global.uSpk[0u];
        phi_12727_ = vec3<f16>(_e4417);
        if (_e4420 > 0f) {
            let _e4425 = global.uSpk2_[1u];
            phi_12727_ = vec3<f16>((_e4417 * mix(1f, _e4425, smoothstep(0f, (2f * _e4373), _e2266))));
        }
        let _e4432 = phi_12727_;
        phi_12726_ = _e4432;
    }
    let _e4434 = phi_12726_;
    let _e4437 = global.uSpk[0u];
    phi_13838_ = _e3853;
    if (((_e4437 > 0f) && _e3063) && (_e2794 > 0.002f)) {
        let _e4443 = n_3;
        let _e4446 = n_3[1u];
        let _e4452 = hv[1u];
        let _e4456 = ((_e4443.xz / vec2(max(_e4446, 0.25f))) - (_e4227.xz / vec2(max(_e4452, 0.1f))));
        let _e4461 = (_e4229 + (f16(0.98f) * smoothstep(f16(0.03f), _e2799, _e4228)));
        let _e4465 = global.uSpk[2u];
        let _e4469 = f16(smoothstep(1f, 2.2f, _e2798));
        let _e4483 = (f16(exp((-(dot(_e4456, _e4456)) / f32(((f16(_e4465) * _e4461) * (_e1365 - (f16(0.4f) * _e4469))))))) * ((f16(_e4437) * _e4461) * mix(_e1365, _e3607, _e4469)));
        phi_13839_ = _e3853;
        if (f32(_e4483) > 0.004f) {
            let _e4486 = _e1263.xz;
            let _e4487 = length(_e4486);
            let _e4490 = (_e4486 / vec2(max(_e4487, 0.0001f)));
            vd_1 = _e4490;
            let _e4492 = vd_1[1u];
            let _e4496 = vd_1[0u];
            let _e4499 = nW;
            let _e4500 = _e4499.xz;
            let _e4503 = nW[1u];
            let _e4508 = ((_e1261 * _e2853) / _e2850);
            let _e4511 = global.uSpk[1u];
            let _e4520 = f16(smoothstep(0.45f, 0.8f, (length(_e4500) / max(_e4503, 0.05f))));
            let _e4525 = clamp(f32(((f16(_e4511) * mix(_e1365, f16(1.9f), _e4469)) / _e1365)), (3f * _e4508), (f32(mix(f16(5.5f), f16(18f), _e4520)) * _e4508));
            let _e4533 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4520)) * _e4525))));
            let _e4536 = nW[1u];
            let _e4538 = (-(dot(_e4500, _e4490)) / max(_e4536, 0.25f));
            let _e4540 = rd_3[1u];
            let _e4550 = f16((_e4533 / _e4525));
            let _e4553 = f16(max((-(_e4540) + (_e4538 * _e4487)), 0.12f));
            phi_12708_ = _e3853;
            phi_12707_ = 0i;
            loop {
                let _e4560 = phi_12708_;
                let _e4562 = phi_12707_;
                local_32 = _e4560;
                if (_e4562 < 2i) {
                    let _e4565 = global.uTime;
                    let _e4572 = global.uSpk[3u];
                    let _e4574 = f32(_e4562);
                    let _e4576 = (((_e4565 - (floor((_e4565 / 600f)) * 600f)) / _e4572) + (0.5f * _e4574));
                    let _e4577 = fract(_e4576);
                    let _e4580 = ((floor(_e4576) * 2f) + _e4574);
                    let _e4581 = st;
                    param_190 = vec2<f32>(_e4580, (2.9f + _e4580));
                    let _e4591 = hash22_u0028_vf2_u003b((&param_190));
                    q_6 = ((_e1265 - (vec2<f32>(vec4<f16>(_e4581).yz) * ((_e4577 - 0.5f) * _e4572))) + (_e4591 * 7f));
                    let _e4598 = (2.4f * (_e4580 - (floor((_e4580 / 64f)) * 64f)));
                    let _e4599 = cos(_e4598);
                    let _e4600 = sin(_e4598);
                    let _e4602 = q_6[0u];
                    let _e4605 = q_6[1u];
                    let _e4608 = q_6[0u];
                    let _e4610 = q_6[1u];
                    let _e4615 = (vec2<f32>(((_e4599 * _e4602) - (_e4600 * _e4605)), ((_e4600 * _e4608) + (_e4599 * _e4610))) / vec2(_e4533));
                    let _e4616 = floor(_e4615);
                    rm = vec2<f32>(_e4599, _e4600);
                    cf = ((_e4615 - _e4616) - vec2<f32>(0.5f, 0.5f));
                    param_191 = (_e4616 + vec2<f32>((_e4580 * 1.7f), (_e4580 * 0.61f)));
                    let _e4624 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4624;
                    param_192 = (_e4616.yx + vec2<f32>(((_e4580 * 0.83f) + 11.3f), ((_e4580 * 1.31f) + 5.7f)));
                    let _e4632 = hash22_u0028_vf2_u003b((&param_192));
                    let _e4637 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4637) - ((vec2<f16>(_e4632) - vec2(_e1549)) * _e1549)));
                    let _e4642 = rm[0u];
                    let _e4644 = cf[0u];
                    let _e4649 = rm[1u];
                    let _e4651 = cf[1u];
                    let _e4656 = rm[0u];
                    let _e4657 = cf[1u];
                    let _e4661 = rm[1u];
                    let _e4662 = cf[0u];
                    let _e4668 = (vec2<f16>(((f16(_e4642) * f16(_e4644)) + (f16(_e4649) * f16(_e4651))), ((f16(_e4656) * f16(_e4657)) - (f16(_e4661) * f16(_e4662)))) * _e4550);
                    cf = vec2<f32>(_e4668);
                    let _e4671 = h_3[1u];
                    let _e4672 = h_3[1u];
                    let _e4675 = (f16(_e4671) * f16(_e4672));
                    let _e4683 = (f16(0.12f) + (f16(0.16f) * _e4675));
                    let _e4693 = ((_e4616 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_193 = vec3<f32>(_e4693.x, _e4693.y, (_e4580 * 7f));
                    let _e4698 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4710 = h_3[0u];
                    local_57 = (_e4560 + vec3((((clamp(((min(((_e4483 * (((_e1549 * _e4550) * _e4550) * clamp(_e4553, _e1365, f16(2.5f)))) * (_e3607 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4698).x)))), _e1534) - f16(_e4710)) * f16(8f)), _e1048, _e1365) * (_e3518 + (f16(1.65f) * _e4675))) * f16((1f - abs(((2f * _e4577) - 1f))))) * smoothstep(_e4683, (_e3677 * _e4683), length(vec2<f16>((dot(_e4668, vec2<f16>(-(f16(_e4492)), f16(_e4496))) * mix(f16(0.62f), _e1365, smoothstep(_e2805, _e2799, f16(_e4538)))), (dot(_e4668, vec2<f16>(_e4490)) * max(_e4553, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7299 = local_57;
                    phi_12708_ = _e7299;
                    phi_12707_ = (_e4562 + 1i);
                }
            }
            let _e4731 = global.uSpk2_[0u];
            let _e4735 = local_32;
            phi_13839_ = vec3<f16>((vec3<f32>(_e4735) * (vec3<f32>((_e3516 * _e3470)) * _e4731)));
        }
        let _e4740 = phi_13839_;
        phi_13838_ = _e4740;
    }
    let _e4742 = phi_13838_;
    let _e4743 = f16(min(_e4224, _e3844));
    let _e4746 = spec;
    let _e4753 = ((_e1261 * _e2853) / _e2850);
    let _e4767 = vec3<f32>((_e3514 + ((_e3516 * _e2805) * _e3470)));
    let _e4770 = (vec3<f32>(((mix(_e3804, vec3<f16>(mix(vec3<f32>(_e3804), vec3<f32>(_e4216), vec3(_e3827))), vec3(_e4743)) + vec3<f16>(_e4746)) + _e4434)) + (_e4767 * ((((1f - smoothstep(0f, (6f * _e4753), _e2956)) * smoothstep(0.99f, 0.82f, _e1237)) * (1f - max(_e1320, smoothstep(0.5f, 1f, _e1093)))) * 0.1f)));
    let _e4771 = f32(_e2595);
    phi_13754_ = vec3<f16>(_e4770);
    if (_e4771 > 0f) {
        let _e4776 = global.uLpS[3u];
        phi_13754_ = vec3<f16>((_e4770 + (_e4767 * (_e4776 * _e4771))));
    }
    let _e4782 = phi_13754_;
    let _e4784 = global.uJmpT;
    if (_e4784 > 0f) {
        let _e4786 = textureSample(uTrc, uTrc_s, _e1479);
        phi_12880_ = f16(_e4786.w);
    } else {
        let _e4791 = global.uSimTexel[0u];
        let _e4794 = global.uDomain[0u];
        param_194 = _e1265;
        param_195 = _e1314;
        param_196 = (_e4791 * _e4794);
        let _e4796 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12880_ = f16(_e4796);
    }
    let _e4799 = phi_12880_;
    let _e4801 = (_e4799 * (_e1365 - _e1234));
    let _e4802 = st[3u];
    if _e3689 {
        phi_12919_ = smoothstep(_e1549, _e1534, _e3598);
    } else {
        phi_12919_ = (_e3598 * _e3841);
    }
    let _e4809 = phi_12919_;
    let _e4811 = max(clamp((f16(_e4802) * _e1534), _e1048, _e1365), max(_e4809, _e4801));
    let _e4814 = global.uChurnS;
    let _e4818 = (1f - smoothstep((0.0375f / _e4814), (0.125f / _e4814), _e4753));
    phi_13040_ = _e1549;
    if ((f32(_e4811) > 0.1f) && (_e4818 > 0f)) {
        let _e4823 = ((_e1274 * 4f) * _e4814);
        let _e4825 = global.uTime;
        param_197 = vec3<f32>(_e4823.x, _e4823.y, (_e4825 * 2.5f));
        let _e4830 = nz3_u0028_vf3_u003b((&param_197));
        phi_13040_ = mix(_e1549, f16(_e4830), f16(_e4818));
    }
    let _e4835 = phi_13040_;
    let _e4836 = smoothstep(_e2805, _e1365, _e4811);
    let _e4837 = f16(0.95f);
    let _e4842 = global.uSwellC;
    let _e4843 = (_e1629 - _e1549);
    let _e4848 = f32(((f16(1.08f) - (_e4837 * _e4836)) - ((f16(_e4842) * _e4843) * _e4836)));
    let _e4849 = f16(0.75f);
    let _e4855 = f16(0.78f);
    let _e4859 = global.uFoamE;
    let _e4860 = (0.14f * _e4859);
    param_198 = f32(max(_e1283, _e3607));
    param_199 = _e2794;
    let _e4866 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4866;
    let _e4867 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4869 = global.uFoamW;
    let _e4870 = f16(0.001f);
    let _e4875 = (_e4867 * min(1f, (_e4869 / f32(max(_e4228, _e4870)))));
    let _e4877 = clamp(max(_e4811, _e2997), _e1048, _e1365);
    let _e4880 = global.uChute[0u];
    let _e4881 = f16(4f);
    let _e4884 = (_e4880 * f32(smoothstep(_e4233, _e4881, _e2801)));
    let _e4885 = st[3u];
    param_201 = _e1284;
    param_202 = _e2794;
    let _e4890 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4890;
    let _e4891 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4894 = (((_e4884 * f32(smoothstep(_e4235, _e4849, f16(_e4885)))) * _e4891) * smoothstep(0.001f, 0.004f, _e2794));
    let _e4895 = max(_e4877, _e3598);
    let _e4899 = ((f32(_e4895) > 0.05f) && (_e4894 < 0.25f));
    phi_9069_ = _e4899;
    if _e4899 {
        let _e4902 = global.uWeb[3u];
        let _e4905 = global.uWeb5_[0u];
        phi_9069_ = (max(_e4902, _e4905) > 0f);
    }
    let _e4909 = phi_9069_;
    phi_13278_ = _e1048;
    phi_13258_ = _e1048;
    phi_13187_ = _e1048;
    phi_13177_ = _e1048;
    phi_13151_ = _e1048;
    if _e4909 {
        let _e4910 = smoothstep(0.08f, 0.25f, _e2794);
        let _e4913 = global.uFtF[0u];
        let _e4915 = st[3u];
        let _e4920 = ((_e4913 * _e4910) * f32(smoothstep(f16(0.1f), _e3518, f16(_e4915))));
        let _e4921 = aT[3u];
        if (_e4921 < 0f) {
            phi_13049_ = 0f;
        } else {
            let _e4926 = aT[1u];
            let _e4927 = aT[0u];
            phi_13049_ = (f32((_e1365 - f16(_e4910))) * smoothstep(0.7f, 1f, min(_e4926, _e4927)));
        }
        let _e4933 = phi_13049_;
        let _e4935 = global.uCov;
        let _e4936 = (_e4935 > 0f);
        phi_9114_ = _e4936;
        if _e4936 {
            let _e4937 = aT[3u];
            phi_9114_ = (_e4937 >= 0f);
        }
        let _e4940 = phi_9114_;
        if _e4940 {
            let _e4942 = aT[1u];
            let _e4943 = aT[0u];
            let _e4945 = f16(0.45f);
            let _e4951 = f16(min(_e4942, _e4943));
            let _e4956 = clamp((_e4951 + (((((_e4945 * _e4843) + (_e3611 * (_e1583 - _e1549))) * _e4881) * _e4951) * (_e1365 - _e4951))), _e1048, _e1365);
            let _e4958 = f16(_e4910);
            let _e4962 = smoothstep(mix(_e1549, f16(0.65f), _e4958), mix(f16(0.85f), _e4837, _e4958), _e4956);
            let _e4970 = global.uWeb[3u];
            let _e4973 = global.uWeb2_[1u];
            phi_13146_ = f16((f32(((f16(0.56f) * _e4956) - f16(0.01f))) + (f32(_e4962) * ((_e4970 * f32(max(((_e4945 + ((f16(_e4973) * _e4233) * _e1629)) * (_e4849 + (_e1549 * _e1583))), max(f16(_e4920), ((_e1365 - _e4958) * _e4962))))) - f32((f16(0.55f) * _e4956))))));
        } else {
            let _e4999 = smoothstep(_e4849, _e1365, _e4811);
            let _e5002 = global.uWeb[3u];
            let _e5005 = global.uFoamT[2u];
            let _e5016 = global.uWeb2_[0u];
            let _e5023 = global.uWeb2_[1u];
            let _e5027 = f16(0.45f);
            let _e5031 = (_e4849 + (_e1549 * _e1583));
            let _e5033 = f16(_e4920);
            let _e5039 = global.uWeb5_[0u];
            let _e5042 = global.uWeb5_[1u];
            let _e5045 = global.uWeb5_[2u];
            let _e5056 = f16(_e4933);
            let _e5061 = max(f16(((_e5002 * f32(pow((_e4877 * mix(mix(mix(f16(0.72f), f16(_e5005), f16(_e4875)), f16(1.06f), smoothstep(_e4235, f16(1.3f), f16(_e1518))), _e1365, _e4999)), f16(_e5016)))) * f32(max((mix(_e1365, (_e5027 + ((f16(_e5023) * _e4233) * _e1629)), _e4999) * _e5031), _e5033)))), ((f16(_e5039) * smoothstep(f16(_e5042), f16(_e5045), _e3598)) * max(((f16(0.4f) + (f16(0.8f) * _e1629)) * _e5031), max(_e5033, _e5056))));
            let _e5064 = global.uFoA[2u];
            phi_13147_ = _e5061;
            if (_e5064 < 1f) {
                let _e5068 = global.uFoA[0u];
                let _e5071 = global.uFoA[1u];
                let _e5083 = smoothstep(f16(_e5068), f16(_e5071), (_e1477 + (((_e5027 * _e4843) + (_e3611 * (_e1583 - _e1549))) * min(_e1365, (_e4881 * (_e1365 - _e1477))))));
                let _e5090 = global.uFoA[3u];
                let _e5094 = st[3u];
                phi_13147_ = min(_e5061, mix((f16(_e5064) * (_e3841 + (_e2799 * _e1629))), f16(_e5090), max((_e5083 * _e5083), max(((_e1365 - f16(_e4910)) * smoothstep(_e3677, _e1534, f16(_e5094))), _e5056))));
            }
            let _e5104 = phi_13147_;
            phi_13146_ = _e5104;
        }
        let _e5106 = phi_13146_;
        let _e5107 = st;
        let _e5113 = global.uWebS[0u];
        let _e5114 = (_e5113 > 0f);
        phi_9309_ = _e5114;
        if _e5114 {
            let _e5118 = global.uWebC[0u];
            let _e5121 = global.uWebC[1u];
            phi_9309_ = (f32((_e5106 * _e1365)) > (0.00075f * min(_e5118, _e5121)));
        }
        let _e5127 = phi_9309_;
        phi_14496_ = vec2<f32>(vec4<f16>(_e5107).yz);
        if _e5127 {
            let _e5130 = global.uWebS[1u];
            let _e5132 = global.uSimTexel;
            d3_ = (_e5132 * _e5130);
            let _e5135 = d3_[0u];
            let _e5138 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(_e5135, 0f)));
            a1_ = _e5138;
            let _e5139 = d3_[0u];
            let _e5142 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(_e5139, 0f)));
            a2_ = _e5142;
            let _e5144 = d3_[1u];
            let _e5147 = textureSample(uState, uState_s, (_e1268 + vec2<f32>(0f, _e5144)));
            a3_ = _e5147;
            let _e5148 = d3_[1u];
            let _e5151 = textureSample(uState, uState_s, (_e1268 - vec2<f32>(0f, _e5148)));
            a4_1 = _e5151;
            let _e5153 = a1_[0u];
            let _e5155 = a2_[0u];
            let _e5157 = a3_[0u];
            let _e5159 = a4_1[0u];
            let _e5161 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5153, _e5155, _e5157, _e5159));
            w4_ = _e5161;
            let _e5162 = st;
            let _e5166 = _e5138.yz;
            let _e5168 = w4_[0u];
            let _e5172 = _e5142.yz;
            let _e5174 = w4_[1u];
            let _e5177 = _e5147.yz;
            let _e5179 = w4_[2u];
            let _e5182 = _e5151.yz;
            let _e5184 = w4_[3u];
            let _e5192 = w4_[0u];
            let _e5194 = w4_[1u];
            let _e5195 = (((_e5166 - _e5172) * _e5192) * _e5194);
            let _e5197 = w4_[2u];
            let _e5199 = w4_[3u];
            let _e5200 = (((_e5177 - _e5182) * _e5197) * _e5199);
            let _e5210 = global.uSimTexel[0u];
            let _e5214 = global.uDomain[0u];
            let _e5220 = global.uWeb[2u];
            phi_14496_ = ((((((vec2<f32>((vec4<f16>(_e5162).yz * _e4233)) + (_e5166 * _e5168)) + (_e5172 * _e5174)) + (_e5177 * _e5179)) + (_e5182 * _e5184)) / vec2((2f + dot(_e5161, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5113 / max((((length(vec4<f32>(_e5195.x, _e5195.y, _e5200.x, _e5200.y)) / (((2f * _e5130) * _e5210) * _e5214)) * 0.5f) * _e5220), 0.001f))));
        }
        let _e5227 = phi_14496_;
        phi_14490_ = _e5106;
        phi_13280_ = _e1048;
        phi_13260_ = _e1048;
        phi_13189_ = _e1048;
        phi_13179_ = _e1048;
        phi_13153_ = _e1048;
        phi_13148_ = 0i;
        loop {
            let _e5229 = phi_14490_;
            let _e5231 = phi_13280_;
            let _e5233 = phi_13260_;
            let _e5235 = phi_13189_;
            let _e5237 = phi_13179_;
            let _e5239 = phi_13153_;
            let _e5241 = phi_13148_;
            local_58 = _e5231;
            local_59 = _e5233;
            local_60 = _e5235;
            local_61 = _e5237;
            local_62 = _e5239;
            if (_e5241 < 2i) {
                if (_e5241 == 0i) {
                    let _e5246 = global.uWebC[0u];
                    phi_14488_ = _e5246;
                } else {
                    let _e5249 = global.uWebC[1u];
                    phi_14488_ = _e5249;
                }
                let _e5251 = phi_14488_;
                let _e5256 = smoothstep(0.5f, 1.5f, (f32((_e5229 * _e1365)) / (_e5251 * 0.0015f)));
                if (_e5256 <= 0f) {
                    phi_15054_ = _e5229;
                    phi_14774_ = _e5231;
                    phi_14764_ = _e5233;
                    phi_14705_ = _e5235;
                    phi_14701_ = _e5237;
                    phi_14675_ = _e5239;
                    continue;
                }
                let _e5259 = global.uTime;
                let _e5262 = global.uWeb[2u];
                let _e5264 = f32(_e5241);
                let _e5266 = ((_e5259 / _e5262) + (0.5f * _e5264));
                let _e5267 = fract(_e5266);
                let _e5270 = ((floor(_e5266) * 2f) + _e5264);
                let _e5274 = (1f - abs(((2f * _e5267) - 1f)));
                let _e5277 = global.uWeb[1u];
                let _e5278 = (_e5251 * _e5277);
                if _e1042 {
                    phi_14498_ = min(_e1365, (_e3607 / max(_e1283, _e4870)));
                } else {
                    phi_14498_ = _e1365;
                }
                let _e5283 = phi_14498_;
                param_204 = vec2<f32>(_e5270, (3.7f + _e5270));
                let _e5292 = hash22_u0028_vf2_u003b((&param_204));
                let _e5294 = ((_e1274 - ((_e5227 * f32(_e5283)) * ((_e5267 - 0.5f) * _e5262))) + (_e5292 * 9f));
                let _e5297 = global.uWeb3_[0u];
                let _e5300 = ((_e5294 * 0.55f) * _e5251);
                param_205 = vec3<f32>(_e5300.x, _e5300.y, ((_e5259 * 0.35f) + _e5270));
                let _e5306 = nfb2_u0028_vf3_u003b((&param_205));
                let _e5313 = (_e5294 + (vec2<f32>((vec2<f16>(_e5306) - vec2(f16(0.375f)))) * (_e5297 / _e5251)));
                let _e5315 = rd_3[1u];
                let _e5318 = (_e4753 / max(abs(_e5315), 0.05f));
                let _e5319 = rd_3[1u];
                let _e5323 = (_e4753 / sqrt(max(abs(_e5319), 0.05f)));
                let _e5324 = (_e5323 * _e5278);
                let _e5326 = (1f - smoothstep(0.08f, 0.28f, _e5324));
                let _e5329 = (1f - smoothstep(0.08f, 0.28f, (_e5324 * 3.2f)));
                let _e5331 = smoothstep(0.35f, 1f, (_e5318 * _e5251));
                let _e5334 = max(_e5331, smoothstep(0.015f, 0.05f, (_e5323 * _e5251)));
                if (_e5331 < 1f) {
                    param_206 = (_e5313 * _e5251);
                    let _e5337 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14499_ = mix(f16(_e5337), f16(0.284f), f16(_e5331));
                } else {
                    phi_14499_ = f16(0.284f);
                }
                let _e5344 = phi_14499_;
                let _e5345 = f16(0.62f);
                let _e5347 = (_e5326 > 0f);
                if _e5347 {
                    param_207 = (_e5313 * _e5278);
                    let _e5349 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14501_ = mix(_e3607, f16(_e5349), f16(_e5326));
                } else {
                    phi_14501_ = _e3607;
                }
                let _e5354 = phi_14501_;
                let _e5355 = f16(0.38f);
                let _e5357 = ((_e5344 * _e5345) + (_e5355 * _e5354));
                phi_14512_ = _e5357;
                if (_e5329 > 0f) {
                    param_208 = ((_e5313 * _e5278) * 3.2f);
                    let _e5361 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14512_ = (_e5357 + (((f16(_e5361) - _e3607) * f16(0.16f)) * f16(_e5329)));
                }
                let _e5370 = phi_14512_;
                let _e5372 = (f32(_e5229) * _e5256);
                let _e5380 = mix(min(max((0.015f + ((0.5f * _e4753) * _e5251)), ((0.35f * _e5318) * _e5251)), 0.28f), 0.28f, _e5331);
                let _e5382 = global.uWebB;
                let _e5386 = f16(_e5372);
                phi_14510_ = _e5386;
                if ((_e5382 > 0f) && (_e5372 < 0.6f)) {
                    let _e5389 = global.uFoamT[3u];
                    let _e5403 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5294, _e5313, vec2<f32>(vec2(f16(_e5389)))) * _e5251) * _e5382) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5251 * _e5382) * 32f) * _e5323)), 0f));
                    cb = _e5403;
                    if (_e5389 > 0f) {
                        let _e5408 = cb[0u];
                        phi_14508_ = smoothstep(0.1f, 0.4f, (1.5f * _e5408));
                    } else {
                        let _e5412 = cb[2u];
                        phi_14508_ = smoothstep(0.3f, 0.5f, _e5412);
                    }
                    let _e5415 = phi_14508_;
                    phi_14510_ = f16((_e5372 * (1f - (f32((_e1365 - smoothstep(_e3607, _e2799, _e5386))) * _e5415))));
                }
                let _e5422 = phi_14510_;
                let _e5424 = (_e5422 - _e5370);
                let _e5438 = (_e5422 - f16(mix(f32(_e5370), 0.38f, (max((1f - (7f / _e5251)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5422))))));
                let _e5446 = f16(0.28f);
                let _e5449 = clamp(((_e5422 - f16(0.27f)) + _e5446), _e1048, f16(0.56f));
                let _e5452 = global.uMw[1u];
                let _e5471 = global.uGrn[0u];
                phi_14703_ = _e5237;
                phi_14535_ = f16(smoothstep(-(_e5380), _e5380, f32(_e5424)));
                if (_e5471 > 0f) {
                    let _e5477 = global.uGrn[2u];
                    let _e5489 = clamp((0.5f + (f32((_e1549 * _e5424)) / max(f32(mix(min(f16(_e5477), (_e5422 + f16(0.01f))), _e5446, f16(_e5331))), _e5380))), 0f, 1f);
                    if ((_e5489 > 0f) && (_e5334 < 1f)) {
                        let _e5496 = global.uGrn[1u];
                        let _e5498 = log2(min((0.14f / _e5323), _e5496));
                        let _e5500 = exp2(floor(_e5498));
                        let _e5504 = log2(((32f * _e5500) * _e5323));
                        let _e5506 = normalize(_e3654.xz);
                        sd_1 = _e5506;
                        let _e5509 = sd_1[1u];
                        let _e5512 = sd_1[0u];
                        let _e5516 = (vec2<f32>(dot(_e5294, _e5506), dot(_e5294, vec2<f32>(-(_e5509), _e5512))) * _e5500);
                        let _e5519 = textureSampleLevel(uLc, uLc_s, (_e5516 * vec2<f32>(0.03125f, 0.03125f)), max(_e5504, 0f));
                        ta = _e5519;
                        let _e5524 = textureSampleLevel(uLc, uLc_s, ((_e5516 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5504 + 1f), 0f));
                        tb = _e5524;
                        let _e5525 = f16(_e5489);
                        let _e5532 = ta[2u];
                        let _e5534 = tb[2u];
                        let _e5543 = ta[1u];
                        let _e5545 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5525 * _e3648)) - vec2<f16>(f16(_e5532), f16(_e5534)))) * mix((vec2(_e1365) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5543), f16(_e5545)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1534, _e5525)))));
                        let _e5559 = on[0u];
                        let _e5561 = on[1u];
                        let _e5564 = f16(fract(_e5498));
                        let _e5566 = f16(_e5334);
                        let _e5572 = ta[3u];
                        let _e5574 = tb[3u];
                        phi_14704_ = f16((f32(_e5237) + (((_e5274 * f32((_e1365 - _e5566))) * f32((mix(f16(_e5572), f16(_e5574), _e5564) - _e1549))) * 2f)));
                        phi_14536_ = mix(mix(f16(_e5559), f16(_e5561), _e5564), _e5525, _e5566);
                    } else {
                        phi_14704_ = _e5237;
                        phi_14536_ = f16(_e5489);
                    }
                    let _e5587 = phi_14704_;
                    let _e5589 = phi_14536_;
                    phi_14703_ = _e5587;
                    phi_14535_ = _e5589;
                }
                let _e5591 = phi_14703_;
                let _e5593 = phi_14535_;
                let _e5605 = (_e5313 + ((normalize(_e3654.xz) * 0.105f) / vec2(_e5251)));
                param_209 = (_e5605 * _e5251);
                let _e5607 = lcT_u0028_vf2_u003b((&param_209));
                if _e5347 {
                    param_210 = (_e5605 * _e5278);
                    let _e5611 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14550_ = mix(_e3607, f16(_e5611), f16(_e5326));
                } else {
                    phi_14550_ = _e3607;
                }
                let _e5616 = phi_14550_;
                phi_15054_ = _e5422;
                phi_14774_ = f16((f32(_e5231) + (_e5274 * f32((((f16(_e5607) * _e5345) + (_e5355 * _e5616)) - _e5357)))));
                phi_14764_ = f16((f32(_e5233) + (_e5274 * f32(smoothstep(_e1048, _e2799, _e5438)))));
                phi_14705_ = f16((f32(_e5235) + ((_e5274 * f32(_e5593)) * smoothstep(0f, 0.3f, _e5256))));
                phi_14701_ = _e5591;
                phi_14675_ = f16((f32(_e5239) + (_e5274 * mix(max((f32(_e5438) + (_e5452 * _e5256)), 0f), f32((((_e5449 * _e5449) / f16(1.12f)) + max((_e5422 - f16(0.55f)), _e1048))), _e5331))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5629 = phi_15054_;
                let _e5631 = phi_14774_;
                let _e5633 = phi_14764_;
                let _e5635 = phi_14705_;
                let _e5637 = phi_14701_;
                let _e5639 = phi_14675_;
                phi_14490_ = _e5629;
                phi_13280_ = _e5631;
                phi_13260_ = _e5633;
                phi_13189_ = _e5635;
                phi_13179_ = _e5637;
                phi_13153_ = _e5639;
                phi_13148_ = (_e5241 + 1i);
            }
        }
        let _e7342 = local_58;
        phi_13278_ = _e7342;
        let _e7345 = local_59;
        phi_13258_ = _e7345;
        let _e7348 = local_60;
        phi_13187_ = _e7348;
        let _e7351 = local_61;
        phi_13177_ = _e7351;
        let _e7354 = local_62;
        phi_13151_ = _e7354;
    }
    let _e5642 = phi_13278_;
    let _e5644 = phi_13258_;
    let _e5646 = phi_13187_;
    let _e5648 = phi_13177_;
    let _e5650 = phi_13151_;
    let _e5653 = global.uMw[0u];
    let _e5656 = global.uMw[3u];
    if (_e5656 < 0f) {
        let _e5660 = global.uMwL[0u];
        let _e5663 = global.uMwL[1u];
        phi_13149_ = smoothstep(f16(_e5660), f16(_e5663), _e4895);
    } else {
        let _e5667 = f16(_e5656);
        phi_13149_ = (smoothstep(_e5667, (_e5667 + _e3518), max(_e3598, (_e1534 * _e4801))) * smoothstep(f16(0.08f), _e3518, _e4228));
    }
    let _e5676 = phi_13149_;
    let _e5677 = f16(0.12f);
    let _e5678 = f16(0.45f);
    let _e5681 = f16(_e5653);
    let _e5683 = st[3u];
    let _e5691 = (f32((_e5681 * max(_e5676, smoothstep(_e5677, _e5678, _e4228)))) * (1f - smoothstep(0f, 0.25f, (_e4884 * f32(smoothstep(_e4235, _e4849, f16(_e5683)))))));
    let _e5694 = global.uMw[2u];
    let _e5700 = global.uFtF[1u];
    let _e5701 = smoothstep(0.08f, 0.25f, _e2794);
    let _e5704 = f32(smoothstep(_e2799, _e1534, _e1477));
    let _e5709 = vN_1[1u];
    let _e5711 = (length(_e1315.xz) / max(_e5709, 0.05f));
    let _e5722 = global.uMwT[3u];
    let _e5730 = (1f - exp((((f32((-(f16(_e5694)) * _e5650)) * (1f + (((_e5700 * _e5701) * _e5704) * smoothstep(0.2f, 0.55f, _e5711)))) * f32(smoothstep(_e4235, _e3518, _e4895))) * f32(max((_e1365 + (f16(_e5722) * _e5648)), _e2805)))));
    let _e5731 = smoothstep(_e4238, _e4855, _e5646);
    let _e5734 = global.uFoamT[0u];
    let _e5741 = global.uFoamT[1u];
    let _e5746 = global.uMw[1u];
    phi_13196_ = _e5731;
    if (_e5691 > 0f) {
        phi_13196_ = mix(_e5731, f16(_e5730), f16(_e5691));
    }
    let _e5762 = phi_13196_;
    let _e5764 = (_e1365 - ((((f16(_e5734) * f16(_e4875)) * _e5731) * (_e1365 - exp((-(f16(_e5741)) * max((_e5650 - f16(_e5746)), _e1048))))) * (_e1365 - smoothstep(_e1365, _e4233, _e4228))));
    let _e5766 = (_e1365 - ((_e1365 - _e5762) * _e5764));
    let _e5769 = f16(_e5691);
    let _e5770 = f16(_e5730);
    phi_13649_ = _e5769;
    phi_13624_ = _e5642;
    phi_13548_ = _e5644;
    phi_13537_ = _e5770;
    phi_13519_ = _e1365;
    phi_13291_ = _e1048;
    phi_13289_ = _e5766;
    if (_e4894 > 0.02f) {
        let _e5773 = global.uChV[0u];
        let _e5774 = (_e5773 > 0f);
        phi_10155_ = _e5774;
        if _e5774 {
            let _e5776 = global.uChF;
            phi_10155_ = (_e5776 > 0f);
        }
        let _e5779 = phi_10155_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13199_ = _e1048;
        if _e5779 {
            let _e5782 = global.uChute[1u];
            param_211 = _e1265;
            let _e5783 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5783).yz);
            param_213 = _e1314;
            param_214 = _e4753;
            param_215 = _e5782;
            let _e5787 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5787;
            let _e5790 = global.uChTk[0u];
            let _e5791 = gChB;
            let _e5796 = global.uChTk[1u];
            let _e5798 = cv2_[0u];
            phi_13199_ = f16(((0.5f + (_e5790 * _e5791)) + (_e5796 * _e5798)));
        }
        let _e5803 = phi_13199_;
        let _e5805 = rd_3[1u];
        let _e5809 = (_e4753 / sqrt(max(abs(_e5805), 0.05f)));
        let _e5812 = global.uChute[1u];
        let _e5816 = (1f - smoothstep(0.1f, 0.35f, ((_e5809 * _e5812) * 3f)));
        phi_13212_ = 0f;
        phi_13211_ = 0f;
        phi_13210_ = _e1048;
        phi_13209_ = _e1048;
        phi_13208_ = _e1048;
        phi_13202_ = _e1048;
        phi_13200_ = _e1048;
        phi_13198_ = _e5803;
        phi_13197_ = 0i;
        loop {
            let _e5818 = phi_13212_;
            let _e5820 = phi_13211_;
            let _e5822 = phi_13210_;
            let _e5824 = phi_13209_;
            let _e5826 = phi_13208_;
            let _e5828 = phi_13202_;
            let _e5830 = phi_13200_;
            let _e5832 = phi_13198_;
            let _e5834 = phi_13197_;
            local_35 = _e5830;
            local_36 = _e5832;
            local_37 = _e5828;
            local_38 = _e5826;
            local_39 = _e5824;
            local_40 = _e5822;
            local_41 = _e5820;
            local_42 = _e5818;
            if (_e5834 < 2i) {
                let _e5837 = global.uTime;
                let _e5839 = f32(_e5834);
                let _e5841 = ((_e5837 * 2.5f) + (0.5f * _e5839));
                let _e5842 = fract(_e5841);
                let _e5845 = ((floor(_e5841) * 2f) + _e5839);
                let _e5849 = (1f - abs(((2f * _e5842) - 1f)));
                param_216 = vec2<f32>(_e5845, (5.3f + _e5845));
                let _e5852 = hash22_u0028_vf2_u003b((&param_216));
                let _e5853 = (_e5852 * 9f);
                let _e5854 = st;
                let _e5856 = vec4<f16>(_e5854).yz;
                let _e5858 = ((_e5842 - 0.5f) * 0.4f);
                let _e5863 = (((_e1265 - (vec2<f32>(_e5856) * _e5858)) + _e5853) * _e5812);
                let _e5868 = ((_e1265 - (vec2<f32>((_e5856 * _e3605)) * _e5858)) + _e5853);
                let _e5869 = (_e5773 <= 0f);
                phi_10293_ = _e5869;
                if _e5869 {
                    let _e5871 = global.uChD;
                    phi_10293_ = (_e5871 > 0f);
                }
                let _e5874 = phi_10293_;
                phi_14742_ = _e5818;
                phi_14736_ = _e5820;
                phi_14730_ = _e5822;
                phi_14724_ = _e5824;
                phi_14718_ = _e5826;
                if _e5874 {
                    let _e5877 = global.uChD;
                    let _e5882 = exp2(floor((log2(clamp((0.22f / _e5809), 8f, _e5877)) + 0.5f)));
                    let _e5883 = st;
                    param_217 = ((((_e1265 - (vec2<f32>(vec4<f16>(_e5883).yz) * _e5858)) + _e5853) * 1f) * _e5882);
                    param_218 = floor((log2(_e5882) + 0.5f));
                    let _e5895 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5900 = textureSampleLevel(uLc, uLc_s, _e5895, max(log2(((32f * _e5882) * _e5809)), 0f));
                    tc = _e5900;
                    if (_e5834 == 0i) {
                        let _e5903 = tc[2u];
                        let _e5905 = tc[1u];
                        phi_14744_ = _e5849;
                        phi_14738_ = _e5820;
                        phi_14732_ = f16(_e5905);
                        phi_14726_ = _e5824;
                        phi_14720_ = f16(_e5903);
                    } else {
                        let _e5909 = tc[2u];
                        let _e5911 = tc[1u];
                        phi_14744_ = _e5818;
                        phi_14738_ = _e5911;
                        phi_14732_ = _e5822;
                        phi_14726_ = f16(_e5909);
                        phi_14720_ = _e5826;
                    }
                    let _e5914 = phi_14744_;
                    let _e5916 = phi_14738_;
                    let _e5918 = phi_14732_;
                    let _e5920 = phi_14726_;
                    let _e5922 = phi_14720_;
                    phi_14742_ = _e5914;
                    phi_14736_ = _e5916;
                    phi_14730_ = _e5918;
                    phi_14724_ = _e5920;
                    phi_14718_ = _e5922;
                }
                let _e5924 = phi_14742_;
                let _e5926 = phi_14736_;
                let _e5928 = phi_14730_;
                let _e5930 = phi_14724_;
                let _e5932 = phi_14718_;
                local_63 = _e5924;
                local_64 = _e5926;
                local_65 = _e5928;
                local_66 = _e5930;
                local_67 = _e5932;
                phi_14708_ = _e5832;
                if !(_e5779) {
                    phi_14484_ = _e5832;
                    phi_14467_ = -2i;
                    loop {
                        let _e5935 = phi_14484_;
                        let _e5937 = phi_14467_;
                        local_70 = _e5935;
                        if (_e5937 < 3i) {
                            let _e5943 = (_e5863 + ((_e1314 * f32(_e5937)) * 1.3f));
                            param_219 = vec3<f32>(_e5943.x, _e5943.y, (_e5837 * 0.8f));
                            let _e5948 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5935) + ((_e5849 * 0.2f) * _e5948));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5954 = local_33;
                            phi_14484_ = f16(_e5954);
                            phi_14467_ = (_e5937 + 1i);
                        }
                    }
                    let _e7398 = local_70;
                    phi_14708_ = _e7398;
                }
                let _e5957 = phi_14708_;
                let _e5960 = (f32(_e5830) + (_e5849 * 0.5f));
                local_69 = _e5957;
                phi_14709_ = f16(_e5960);
                if (_e5816 > 0f) {
                    let _e5968 = ((_e5863 * 3f) + vec2<f32>((_e1313 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5968.x, _e5968.y, (_e5837 * 2f));
                    let _e5973 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14709_ = f16((_e5960 + ((_e5849 * _e5816) * f32((f16(_e5973) - _e1549)))));
                }
                let _e5981 = phi_14709_;
                let _e5985 = global.uChute[3u];
                let _e5988 = dir_2[1u];
                let _e5992 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5868, _e1314) * _e5985), ((dot(_e5868, vec2<f32>(vec2<f16>(-(f16(_e5988)), f16(_e5992)))) * _e5985) * 0.35f), _e5845);
                let _e6000 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5981;
                local_34 = (f32(_e5828) + (_e5849 * _e6000));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6006 = local_34;
                let _e7361 = local_63;
                phi_13212_ = _e7361;
                let _e7364 = local_64;
                phi_13211_ = _e7364;
                let _e7367 = local_65;
                phi_13210_ = _e7367;
                let _e7370 = local_66;
                phi_13209_ = _e7370;
                let _e7373 = local_67;
                phi_13208_ = _e7373;
                phi_13202_ = f16(_e6006);
                let _e7377 = local_68;
                phi_13200_ = _e7377;
                let _e7380 = local_69;
                phi_13198_ = _e7380;
                phi_13197_ = (_e5834 + 1i);
            }
        }
        let _e6010 = local_35;
        let _e6015 = local_36;
        let _e6018 = local_37;
        let _e6021 = ((_e6015 + (f16(select(0.18f, 0.42f, _e1042)) * (_e6010 - _e1549))) + (_e4238 * (_e6018 - _e1549)));
        let _e6024 = global.uChB[0u];
        let _e6027 = global.uChB[1u];
        let _e6031 = st[3u];
        let _e6033 = f16(0.8f);
        let _e6040 = global.uChB[2u];
        let _e6047 = smoothstep(_e6024, f32((f16(_e6024) + f16(_e6027))), (f32((_e6021 + (_e5678 * (min(f16(_e6031), _e6033) - _e6033)))) + (_e6040 * (smoothstep(0.006f, 0.05f, _e2794) - 0.6f))));
        if _e5774 {
            if !(_e5779) {
                param_222 = _e913;
                param_223 = _e4753;
                let _e6049 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6049;
            }
            let _e6057 = global.uChV[2u];
            let _e6059 = cv2_[0u];
            let _e6060 = f16(_e6057);
            let _e6068 = (_e1365 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5773) + _e3607), f16(_e6047)) + (_e6060 * f16(_e6059))), _e1048, _e4233))));
            let _e6070 = cv2_[1u];
            let _e6074 = max((_e1365 + (_e6060 * f16(_e6070))), _e1048);
            let _e6077 = global.uChV[1u];
            let _e6078 = f16(_e6077);
            let _e6087 = mix(_e1365, pow((_e6074 * mix(_e1549, _e1365, smoothstep(_e6078, (_e6078 + _e4849), (_e6068 * _e6074)))), _e3648), smoothstep(_e1048, _e3607, f16(_e4894)));
            let _e6088 = pow(_e6068, _e3648);
            let _e6091 = global.uChN[0u];
            phi_13522_ = _e6087;
            phi_13227_ = _e6088;
            if (_e6091 > 0f) {
                let _e6093 = gChN;
                let _e6097 = (f16(_e6093) * smoothstep(f16(0.1f), _e3841, _e6068));
                let _e6099 = global.uChF;
                if (_e6099 > 0f) {
                    let _e6103 = global.uChN[1u];
                    let _e6104 = st[3u];
                    phi_13214_ = mix(f16(_e6103), _e1365, smoothstep(_e3518, _e4849, f16(_e6104)));
                } else {
                    let _e6111 = global.uChN[1u];
                    phi_13214_ = f16(_e6111);
                }
                let _e6114 = phi_13214_;
                let _e6121 = (_e1365 - ((_e1365 - (_e6088 * mix(_e1365, _e6114, f16(_e6091)))) * (_e1365 - _e6097)));
                let _e6122 = gChF;
                phi_13522_ = mix(_e6087, f16(_e6122), (_e6097 / max(_e6121, _e4870)));
                phi_13227_ = _e6121;
            }
            let _e6128 = phi_13522_;
            let _e6130 = phi_13227_;
            phi_13521_ = _e6128;
            phi_13226_ = _e6130;
        } else {
            let _e6132 = global.uChD;
            let _e6134 = f16(_e6047);
            phi_13228_ = _e6134;
            if (_e6132 > 0f) {
                let _e6140 = local_38;
                let _e6142 = local_39;
                let _e6149 = local_40;
                let _e6152 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6134) - _e4235)) - vec2<f16>(_e6140, _e6142)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6149), _e6152))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6033, _e1365, _e6134)))));
                let _e6163 = on_1[1u];
                let _e6165 = on_1[0u];
                let _e6167 = local_42;
                phi_13228_ = f16(mix(_e6163, _e6165, _e6167));
            }
            let _e6171 = phi_13228_;
            phi_13521_ = _e1365;
            phi_13226_ = _e6171;
        }
        let _e6173 = phi_13521_;
        let _e6175 = phi_13226_;
        let _e6176 = f16(_e4894);
        let _e6177 = smoothstep(_e1048, _e3607, _e6176);
        let _e6180 = global.uChF;
        phi_13292_ = _e1048;
        if (_e6180 > 0f) {
            let _e6182 = st[3u];
            phi_13292_ = (_e6177 * smoothstep(_e3518, _e4849, f16(_e6182)));
        }
        let _e6187 = phi_13292_;
        let _e6190 = global.uChute[2u];
        phi_13649_ = max(_e5769, (_e5681 * _e6177));
        phi_13624_ = (_e5642 * (_e1365 - _e6177));
        phi_13548_ = mix(_e5644, (f16(0.1f) + (_e1534 * smoothstep(f16(0.46f), f16(0.66f), _e6021))), _e6177);
        phi_13537_ = mix(_e5770, _e6175, _e6177);
        phi_13519_ = _e6173;
        phi_13291_ = _e6187;
        phi_13289_ = f16(mix(f32(_e5766), ((_e6190 * f32(_e6175)) * f32(mix(_e2799, _e1365, _e6176))), f32(_e6177)));
    }
    let _e6211 = phi_13649_;
    let _e6213 = phi_13624_;
    let _e6215 = phi_13548_;
    let _e6217 = phi_13537_;
    let _e6219 = phi_13519_;
    let _e6221 = phi_13291_;
    let _e6223 = phi_13289_;
    let _e6224 = (_e6223 * _e3569);
    phi_13363_ = _e6224;
    if (f32(_e6224) > 0f) {
        let _e6232 = (vec2<f32>(((_e1313 * f16(0.14f)) / vec2(_e1365))) / _e1267);
        let _e6233 = textureSample(uSimB, uSimB_s, _e1268);
        let _e6236 = textureSample(uSimB, uSimB_s, (_e1268 + _e6232));
        let _e6238 = (_e6232 * 2f);
        let _e6240 = textureSample(uSimB, uSimB_s, (_e1268 + _e6238));
        let _e6245 = textureSample(uSimB, uSimB_s, (_e1268 - _e6238));
        let _e6253 = (smoothstep(0.05f, 0.15f, ((_e6233.x - min(_e6236.x, _e6240.x)) - max((_e6245.x - _e6233.x), 0f))) * f32(smoothstep(_e4235, _e3611, _e4228)));
        let _e6255 = global.uLipAir;
        phi_13301_ = f16(_e6253);
        if ((_e6255 > 0f) && (_e6253 > 0f)) {
            let _e6266 = textureSampleLevel(uSimB, uSimB_s, (_e1268 + (_e6232 * 0.4f)), 0f);
            phi_13301_ = f16((_e6253 * (1f - (f32((f16(_e6255) * smoothstep(_e5677, f16(0.4f), _e3598))) * (1f - smoothstep(0.01f, 0.05f, (_e6233.x - _e6266.x)))))));
        }
        let _e6277 = phi_13301_;
        phi_13363_ = (_e6224 * (_e1365 - (f16(0.92f) * (_e6277 * (_e1365 - _e6221)))));
    }
    let _e6285 = phi_13363_;
    let _e6287 = global.uShFm;
    let _e6288 = f16(0.1f);
    let _e6294 = global.uFoL;
    let _e6295 = (_e6294 >= 0f);
    phi_10802_ = _e6295;
    if _e6295 {
        let _e6296 = aT[3u];
        phi_10802_ = (_e6296 >= 0f);
    }
    let _e6299 = phi_10802_;
    phi_13491_ = _e6285;
    if _e6299 {
        let _e6301 = aT[1u];
        let _e6302 = aT[0u];
        let _e6305 = aT[3u];
        let _e6307 = f16(clamp(min(_e6301, _e6302), 0f, 0.97f));
        phi_13491_ = f16((f32(_e6285) * (1f - (1f / (1f + (0.225f * (1f + max((_e6294 * _e6305), f32((_e6307 / (_e1365 - _e6307)))))))))));
    }
    let _e6321 = phi_13491_;
    if true {
        phi_13492_ = _e6321;
    } else {
        let _e6323 = global.uRaftA;
        if (_e6323 > 0f) {
            let _e6326 = global.uRaftT;
            let _e6328 = global.uRaftE;
            let _e6329 = f16(_e6326);
            let _e6330 = f16(_e6328);
            phi_13490_ = ((f16(_e6323) * smoothstep((_e6329 - _e6330), (_e6329 + _e6330), ((f16(_e1518) + (_e3518 * (_e1627 - _e1549))) + (_e3611 * (_e1583 - _e1549))))) * smoothstep(_e3611, _e2799, _e2997));
        } else {
            let _e6346 = global.uFoamC;
            let _e6359 = global.uFoamCap;
            phi_13490_ = min(((f16(_e6346) * _e2997) * smoothstep(_e3677, _e1365, ((f16(_e1518) + (_e3677 * (_e1583 - _e1549))) + (_e1549 * (_e1627 - _e1549))))), f16(_e6359));
        }
        let _e6363 = phi_13490_;
        phi_13492_ = max(f16(smoothstep((_e4848 - _e4860), (_e4848 + _e4860), f32(smoothstep(_e4238, _e4855, (((_e4849 * _e1583) + (_e3607 * _e4835)) + f16(0.0625f)))))), _e6363);
    }
    let _e6367 = phi_13492_;
    let _e6371 = global.uFlmW[0u];
    let _e6372 = (_e6371 > 0f);
    phi_10905_ = _e6372;
    if _e6372 {
        phi_10905_ = (_e1041 < 0.5f);
    }
    let _e6375 = phi_10905_;
    phi_13509_ = _e6367;
    if _e6375 {
        let _e6380 = global.uFlmW[1u];
        phi_13509_ = f16((f32(_e6367) * (1f - ((_e6371 * smoothstep(0.5f, 1.1f, _e5711)) * (1f - smoothstep(_e6380, f32((_e4233 * f16(_e6380))), _e2794))))));
    }
    let _e6391 = phi_13509_;
    let _e6394 = global.uFlmW[2u];
    let _e6395 = (_e6394 > 0f);
    phi_10940_ = _e6395;
    if _e6395 {
        phi_10940_ = (_e1041 < 0.5f);
    }
    let _e6398 = phi_10940_;
    phi_13510_ = _e6391;
    if _e6398 {
        let _e6399 = gn3_[1u];
        phi_13510_ = f16((f32(_e6391) * (1f - (_e6394 * smoothstep(0.55f, 1f, (_e1088 / max(abs(_e6399), 0.000000001f)))))));
    }
    let _e6410 = phi_13510_;
    let _e6411 = vJ_1;
    phi_13731_ = _e6219;
    phi_13654_ = _e6217;
    phi_13612_ = _e6215;
    phi_13578_ = _e6410;
    if (_e6411 > 0.01f) {
        let _e6414 = st[2u];
        let _e6416 = st[1u];
        let _e6420 = f16(0.392699f);
        let _e6425 = f32((floor(((atan2(f16(_e6414), f16(_e6416)) / _e6420) + _e1549)) * _e6420));
        let _e6428 = vec2<f32>(cos(_e6425), sin(_e6425));
        dj = _e6428;
        let _e6430 = dj[1u];
        let _e6433 = dj[0u];
        let _e6440 = global.uTime;
        let _e6442 = vec3<f32>((dot(_e1265, vec2<f32>(-(_e6430), _e6433)) * 45.454544f), (dot(_e1265, _e6428) * 15.384616f), (_e6440 * 6f));
        qj = _e6442;
        let _e6445 = global.uSpJ[3u];
        param_224 = _e6442;
        let _e6446 = nz3_u0028_vf3_u003b((&param_224));
        let _e6451 = ((_e6442.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6453 = qj[2u];
        param_225 = vec3<f32>(_e6451.x, _e6451.y, ((_e6453 * 1.5f) + 3f));
        let _e6459 = nz3_u0028_vf3_u003b((&param_225));
        let _e6474 = f16(0.8f);
        let _e6480 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6411) - 0.25f) + f32((_e2799 * (_e6410 - _e1549)))) - f32((_e6474 * f16((0.5f + (_e6445 * f32((((_e2799 * f16(_e6446)) + (f16(0.4f) * f16(_e6459))) - _e1549))))))))));
        phi_13731_ = mix(_e6219, max(_e6219, _e6474), (_e2799 * _e6480));
        phi_13654_ = max(_e6217, _e6480);
        phi_13612_ = max(_e6215, _e6480);
        phi_13578_ = max(_e6410, (_e1534 * _e6480));
    }
    let _e6489 = phi_13731_;
    let _e6491 = phi_13654_;
    let _e6493 = phi_13612_;
    let _e6495 = phi_13578_;
    let _e6497 = global.uFleck;
    let _e6498 = f16(_e1518);
    let _e6506 = n_3;
    nf = _e6506;
    let _e6509 = global.uFtF[2u];
    if (_e6509 > 0f) {
        let _e6511 = n_3;
        nf = normalize(mix(_e6511, vec3<f32>(0f, 1f, 0f), vec3(((_e6509 * _e5701) * _e5704))));
    }
    let _e6518 = (max(_e4836, _e6495) * _e3613);
    if (f32(_e6518) > 0.02f) {
        let _e6521 = (1.1363636f / _e4814);
        let _e6525 = (((_e1274 + vec2<f32>(_e6521, 0f)) * _e4814) * 0.22f);
        let _e6527 = global.uTime;
        let _e6528 = (_e6527 * 0.7f);
        param_226 = vec3<f32>(_e6525.x, _e6525.y, _e6528);
        param_227 = 2i;
        let _e6532 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6540 = (((_e1274 + vec2<f32>(0f, _e6521)) * _e4814) * 0.22f);
        param_228 = vec3<f32>(_e6540.x, _e6540.y, _e6528);
        param_229 = 2i;
        let _e6544 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e6549 = nf;
        let _e6550 = f32(_e1629);
        let _e6555 = global.uSwellH;
        nf = normalize((_e6549 - (vec3<f32>((f32(clamp((f16(_e6532) / _e4849), _e1048, _e1365)) - _e6550), 0f, (f32(clamp((f16(_e6544) / _e4849), _e1048, _e1365)) - _e6550)) * (f32((f16(_e6555) * _e6518)) / _e6521))));
    }
    let _e6563 = f16(0.55f);
    let _e6569 = nf;
    let _e6573 = nf[1u];
    let _e6580 = global.uWeb2_[2u];
    let _e6583 = global.uWeb2_[3u];
    let _e6590 = global.uWeb4_[0u];
    let _e6597 = global.uMoss[1u];
    let _e6601 = global.uWhS;
    let _e6615 = global.uWhA;
    let _e6626 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6597 * f32(mix(f16(_e6580), f16(_e6583), _e6493)))) * vec3<f32>(((((vec3<f16>(_e6601) * _e3516) * mix(_e3036, _e1365, (f16(_e6287) * smoothstep(_e6288, _e3841, _e2998)))) * (((((f16(max(dot(_e6569, _e3654), 0f)) * mix(_e3518, _e1365, mix(_e1365, smoothstep(_e6288, _e6563, _e1629), _e6518))) * clamp((_e1365 + (f16(_e6590) * _e6213)), _e3611, _e3605)) * f16(0.85f)) + _e6288) + (_e4238 * _e3679))) + (((vec3<f16>(_e6615) * _e3514) * (_e4849 + (_e5678 * f16(_e6573)))) * mix(_e1365, (_e6563 + (_e5678 * _e1629)), _e6518))))));
    phi_13681_ = _e6626;
    if (f32(_e6211) > 0f) {
        let _e6628 = global.uMwT;
        let _e6633 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13681_ = (_e6626 * mix(_e6633, mix(vec4<f16>(_e6628).xyz, _e6633, vec3(smoothstep(_e3677, _e4837, _e6491))), vec3((_e6211 * _e5764))));
    }
    let _e6640 = phi_13681_;
    let _e6643 = global.uGrn[3u];
    let _e6654 = f16(0.65f);
    let _e6659 = global.uChurnH;
    let _e6660 = f16(_e6659);
    let _e6675 = ((((_e6640 * clamp((_e1365 + ((f16(_e6643) * _e5648) * (_e1365 - (_e1549 * _e6211)))), _e3677, f16(1.7f))) * mix(_e1365, (_e6654 + (_e3841 * _e1583)), (max(f16(_e1531), _e4836) * _e6660))) * mix(_e1365, (f16(0.72f) + (f16(0.56f) * _e4835)), (_e4836 * _e6660))) + ((((_e3516 * _e3470) * _e5677) * smoothstep(_e4855, _e1534, _e4835)) * _e4836));
    phi_13732_ = _e6675;
    if _e1042 {
        phi_13732_ = (_e6675 * mix(_e1365, ((_e1549 + (_e6654 * _e4835)) * (_e4849 + (_e1549 * _e1583))), f16(0.8f)));
    }
    let _e6685 = phi_13732_;
    let _e6686 = (_e6685 * _e6489);
    let _e6688 = (_e1365 - _e6495);
    let _e6690 = max(_e6495, ((((f16(_e6497) * smoothstep(_e5678, _e3623, _e6498)) * smoothstep(f16(0.03f), _e3607, _e1283)) * _e3569) * _e6688));
    let _e6694 = global.uGlitF;
    let _e6704 = ((_e3802 * (_e1365 - _e4743)) * (_e1365 - _e6690));
    let _e6707 = global.uDbgW;
    phi_13898_ = ((mix(_e4782, _e6686, vec3(_e6690)) + ((_e4434 * f16(_e6694)) * _e6495)) + (_e4742 * (_e1365 - (_e2799 * _e6495))));
    if (_e6707 > 0.5f) {
        phi_13898_ = ((vec3<f16>(_e6498, _e2997, _e4801) * _e2799) + (vec3<f16>(_e1048, _e1048, (_e2801 / f16(8f))) * f16(0.4f)));
    }
    let _e6718 = phi_13898_;
    param_230 = vec3<f32>(_e6718);
    param_231 = _e1263;
    param_232 = _e1261;
    let _e6720 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
    o = vec4<f32>(_e6720.x, _e6720.y, _e6720.z, (_e1261 + (_e2956 * f32(smoothstep(_e4229, _e3611, _e1236)))));
    let _e6731 = (smoothstep(0.98f, 0.8f, _e1237) * f32(_e6688));
    phi_14276_ = _e6704;
    if (_e6731 > 0f) {
        let _e6733 = textureLoad(uG, _e2952, 0i);
        let _e6734 = o;
        let _e6736 = _e6733.xyz;
        let _e6737 = vec3(_e6731);
        let _e6738 = mix(_e6734.xyz, _e6736, _e6737);
        o[0u] = _e6738.x;
        o[1u] = _e6738.y;
        o[2u] = _e6738.z;
        let _e6748 = off;
        off = vec2<f32>((vec2<f16>(_e6748) * (_e1365 - f16(_e6731))));
        phi_14276_ = vec3<f16>(mix(vec3<f32>(_e6704), _e6736, _e6737));
    }
    let _e6754 = phi_14276_;
    let _e6755 = f32(_e1039);
    let _e6756 = (_e6755 >= 0f);
    if _e6756 {
        phi_14074_ = _e6755;
    } else {
        let _e6757 = vK_1;
        phi_14074_ = smoothstep(0.1f, 0.6f, _e6757);
    }
    let _e6760 = phi_14074_;
    phi_14461_ = _e6754;
    phi_14454_ = f16(_e6760);
    if _e1042 {
        let _e6762 = vK_1;
        let _e6766 = (smoothstep(0.02f, 0.35f, _e6762) * f32((_e1365 - _e1084)));
        let _e6767 = (_e6766 > 0f);
        phi_11501_ = _e6767;
        if _e6767 {
            let _e6770 = global.uFlmG[2u];
            phi_11501_ = (_e6770 > 0f);
        }
        let _e6773 = phi_11501_;
        phi_14217_ = f16(_e6766);
        if _e6773 {
            let _e6777 = global.uSimTexel[0u];
            let _e6781 = global.uDomain[0u];
            let _e6783 = (_e1099 * ((0.75f * _e6777) * _e6781));
            let _e6786 = textureSample(uSimB, uSimB_s, ((_e1265 - _e6783) / _e1267));
            let _e6790 = textureSample(uSimB, uSimB_s, ((_e1265 + _e6783) / _e1267));
            let _e6798 = global.uFlmG[2u];
            phi_14217_ = f16((_e6766 * (1f - (_e6798 * smoothstep(0.35f, 0.7f, (((_e6786.x - _e6790.x) / ((1.5f * _e6777) * _e6781)) / max(_e1093, 0.1f)))))));
        }
        let _e6807 = phi_14217_;
        let _e6808 = P_7[1u];
        let _e6810 = global.uTime;
        let _e6816 = (_e6808 + ((_e6810 - (floor((_e6810 / 600f)) * 600f)) * 1.6f));
        phi_14260_ = _e1048;
        phi_14250_ = _e6686;
        if (f32(_e6807) > 0f) {
            let _e6822 = (_e1265 * 1f);
            let _e6823 = (_e6822 * 38f);
            param_233 = vec3<f32>(_e6823.x, _e6823.y, (_e6816 * 4f));
            let _e6828 = nz3_u0028_vf3_u003b((&param_233));
            let _e6832 = (_e6822 * 90f);
            param_234 = vec3<f32>(_e6832.x, _e6832.y, (_e6816 * 11f));
            let _e6837 = nz3_u0028_vf3_u003b((&param_234));
            let _e6846 = global.uChB[0u];
            let _e6847 = f16(_e6846);
            let _e6853 = (_e5677 + (f16(0.88f) * smoothstep((_e6847 - _e6288), (_e6847 + _e4231), ((f16(0.58f) * f16(_e6828)) + (f16(0.42f) * mix(_e1549, f16(_e6837), f16((1f - smoothstep(0.1f, 0.35f, (_e4753 * 90f))))))))));
            let _e6856 = global.uChV[0u];
            if (_e6856 > 0f) {
                param_235 = _e913;
                param_236 = _e4753;
                let _e6858 = chVeil_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                cv2_1 = _e6858;
                let _e6861 = global.uChV[2u];
                let _e6863 = cv2_1[0u];
                let _e6864 = f16(_e6861);
                let _e6877 = (_e1365 - exp((f16(-1.7f) * clamp(((f16(_e6856) + (_e6864 * f16(_e6863))) * mix(_e3607, f16(1.15f), smoothstep(_e6288, _e1365, _e6853))), _e1048, _e4233))));
                let _e6879 = cv2_1[1u];
                let _e6883 = max((_e1365 + (_e6864 * f16(_e6879))), _e1048);
                let _e6886 = global.uChV[1u];
                let _e6887 = f16(_e6886);
                let _e6894 = f32(pow((_e6883 * mix(_e5678, _e1365, smoothstep(_e6887, (_e6887 + _e4849), (_e6877 * _e6883)))), _e3648));
                let _e6895 = pow(_e6877, _e3648);
                let _e6898 = global.uChN[0u];
                phi_14262_ = _e6895;
                phi_14235_ = _e6894;
                if (_e6898 > 0f) {
                    let _e6900 = gChN;
                    let _e6903 = (f16(_e6900) * smoothstep(_e6288, _e3841, _e6877));
                    let _e6906 = global.uChN[1u];
                    let _e6914 = (_e1365 - ((_e1365 - (_e6895 * mix(_e1365, f16(_e6906), f16(_e6898)))) * (_e1365 - _e6903)));
                    let _e6915 = gChF;
                    phi_14262_ = _e6914;
                    phi_14235_ = mix(_e6894, _e6915, f32((_e6903 / max(_e6914, _e4870))));
                }
                let _e6921 = phi_14262_;
                let _e6923 = phi_14235_;
                phi_14261_ = _e6921;
                phi_14251_ = vec3<f16>((vec3<f32>(_e6686) * (_e6923 / f32((max(_e6489, _e4235) * (_e4849 + (_e1549 * _e4835)))))));
            } else {
                let _e6933 = global.uChD;
                phi_14263_ = _e6853;
                phi_14252_ = _e6686;
                if (_e6933 > 0f) {
                    let _e6937 = log2(clamp((0.22f / _e4753), 8f, _e6933));
                    let _e6938 = floor(_e6937);
                    let _e6939 = exp2(_e6938);
                    let _e6940 = fract(_e6937);
                    let _e6941 = dot(_e913, _e2830);
                    let _e6943 = f32(smoothstep(_e6288, _e1365, _e6853));
                    let _e6946 = global.uLcN[0u];
                    let _e6947 = (_e6946 > 0f);
                    if _e6947 {
                        param_237 = vec3<f32>(((_e6941 * _e6939) * 0.04f), ((_e6816 * _e6939) * 0.024f), 40f);
                        let _e6953 = nz2_u0028_vf3_u003b((&param_237));
                        phi_14218_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6953) - vec2(_e1549)));
                    } else {
                        phi_14218_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6961 = phi_14218_;
                    phi_14220_ = _e1048;
                    phi_14219_ = 0i;
                    loop {
                        let _e6964 = phi_14220_;
                        let _e6966 = phi_14219_;
                        local_44 = _e6964;
                        local_45 = _e6964;
                        if (_e6966 < 2i) {
                            let _e6968 = (_e6966 == 0i);
                            let _e6970 = (_e6939 * select(2f, 1f, _e6968));
                            if _e6947 {
                                param_238 = (vec2<f32>((_e6941 * _e6970), ((_e6816 * _e6970) * 0.6f)) + ((vec2<f32>(_e6961) * _e6970) / vec2(_e6939)));
                                param_239 = (_e6938 + f32(_e6966));
                                let _e6981 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                                phi_14229_ = _e6981;
                            } else {
                                phi_14229_ = ((vec2<f32>((_e6941 * _e6970), ((_e6816 * _e6970) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6966))));
                            }
                            let _e6992 = phi_14229_;
                            let _e6997 = textureSampleLevel(uLc, uLc_s, _e6992, max(log2(((32f * _e6970) * _e4753)), 0f));
                            tc_1 = _e6997;
                            if _e6968 {
                                phi_14231_ = (1f - _e6940);
                            } else {
                                phi_14231_ = _e6940;
                            }
                            let _e7000 = phi_14231_;
                            let _e7004 = tc_1[2u];
                            let _e7009 = tc_1[1u];
                            let _e7015 = tc_1[2u];
                            local_43 = (f32(_e6964) + (((_e7000 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6943) - 0.05f) - _e7004))) * mix((1f - smoothstep(0.5f, 0.9f, _e7009)), 1f, smoothstep(0.75f, 1f, _e6943))) * (0.6f + (0.8f * fract((_e7015 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7025 = local_43;
                            phi_14220_ = f16(_e7025);
                            phi_14219_ = (_e6966 + 1i);
                        }
                    }
                    let _e7028 = local_44;
                    let _e7031 = local_45;
                    phi_14263_ = min(_e7028, _e1365);
                    phi_14252_ = (_e6686 * max(_e7031, _e1365));
                }
                let _e7035 = phi_14263_;
                let _e7037 = phi_14252_;
                phi_14261_ = _e7035;
                phi_14251_ = _e7037;
            }
            let _e7039 = phi_14261_;
            let _e7041 = phi_14251_;
            phi_14260_ = _e7039;
            phi_14250_ = _e7041;
        }
        let _e7043 = phi_14260_;
        let _e7045 = phi_14250_;
        let _e7046 = o;
        let _e7048 = o;
        param_240 = vec3<f32>((_e7045 * (_e4849 + (_e1549 * _e4835))));
        param_241 = _e1263;
        param_242 = _e1261;
        let _e7054 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
        let _e7060 = mix(_e7046.xyz, mix(_e7048.xyz, _e7054, vec3<f32>(vec3(_e7043))), vec3<f32>(vec3(_e6807)));
        o[0u] = _e7060.x;
        o[1u] = _e7060.y;
        o[2u] = _e7060.z;
        phi_14461_ = (_e6754 * (_e1365 - (_e6807 * _e7043)));
        phi_14454_ = _e1086;
    }
    let _e7071 = phi_14461_;
    let _e7073 = phi_14454_;
    phi_14457_ = _e7073;
    if _e2636 {
        if _e6756 {
            phi_14452_ = (_e6755 > 0.98f);
        } else {
            let _e7075 = vS_1;
            let _e7077 = global.uSteep;
            phi_14452_ = (_e7075 > _e7077);
        }
        let _e7080 = phi_14452_;
        if _e7080 {
            phi_14456_ = (_e1365 - _e1236);
        } else {
            phi_14456_ = (_e7073 * (_e1365 - _e1236));
        }
        let _e7085 = phi_14456_;
        phi_14457_ = _e7085;
    }
    let _e7087 = phi_14457_;
    let _e7088 = f32(_e7087);
    phi_14465_ = _e7071;
    if (_e7088 > 0f) {
        let _e7090 = textureLoad(uG, _e2952, 0i);
        g0_ = _e7090;
        let _e7091 = o;
        let _e7093 = _e7090.xyz;
        let _e7095 = vec3<f32>(vec3(_e7087));
        let _e7096 = mix(_e7091.xyz, _e7093, _e7095);
        if (_e7088 > 0.6f) {
            let _e7099 = g0_[3u];
            phi_14458_ = _e7099;
        } else {
            phi_14458_ = _e1261;
        }
        let _e7101 = phi_14458_;
        o = vec4<f32>(_e7096.x, _e7096.y, _e7096.z, _e7101);
        let _e7109 = off;
        off = vec2<f32>((vec2<f16>(_e7109) * (_e1365 - _e7087)));
        phi_14465_ = vec3<f16>(mix(vec3<f32>(_e7071), _e7093, _e7095));
    }
    let _e7115 = phi_14465_;
    let _e7116 = off;
    let _e7119 = o;
    let _e7126 = vec2<f16>(_e7116);
    o1_ = vec4<f32>(f32(_e7126.x), f32(_e7126.y), clamp((f32(dot(_e7115, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7119.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(6) vN: vec3<f32>, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vN_1 = vN;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
