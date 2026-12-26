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
    let _e678 = (*c);
    let _e679 = (*t);
    return mix(_e678, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e679 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15158_: vec3<f32>;

    let _e681 = (*c_1);
    param = _e681;
    let _e682 = (*rd_1);
    param_1 = _e682;
    let _e683 = (*t_1);
    param_2 = _e683;
    let _e684 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e687 = global.uLt2_[3u];
    if (_e687 > 0.5f) {
        let _e689 = (*c_1);
        let _e692 = global.uLt[3u];
        let _e693 = (*t_1);
        phi_15158_ = mix(_e689, _e684, vec3((_e692 * smoothstep(0f, 12f, _e693))));
    } else {
        phi_15158_ = _e684;
    }
    let _e699 = phi_15158_;
    return _e699;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e678 = global.uChN[0u];
    if (_e678 > 0f) {
        let _e681 = (*c_2)[2u];
        let _e687 = global.uChN[2u];
        gChN = f32((f16(_e678) * smoothstep(f16(0f), f16(0.9f), ((f16(_e681) - f16(0.272f)) + f16(_e687)))));
        let _e697 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e697)), f16(0.15f), f16(1.6f)));
    }
    let _e706 = (*c_2)[0u];
    let _e711 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e706) + f16(0.045f)), f16(_e711)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e678 = (*p)[0u];
    let _e681 = (*p)[1u];
    let _e684 = (*p)[0u];
    let _e686 = (*p)[1u];
    let _e691 = (*lo);
    let _e692 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e678) - (0.1392f * _e681)), ((0.1392f * _e684) + (0.9903f * _e686))) * vec2<f32>(0.00625f, 0.00625f)), _e691);
    return vec4<f32>(((vec4<f16>(_e692) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e678 = (*x);
    let _e679 = floor(_e678);
    i = _e679;
    let _e680 = (*x);
    let _e681 = (_e680 - _e679);
    let _e685 = ((_e681 * _e681) * (vec3<f32>(3f, 3f, 3f) - (_e681 * 2f)));
    f = _e685;
    let _e687 = f[2u];
    let _e690 = i[2u];
    let _e701 = textureSampleLevel(uNz, uNz_s, ((((_e679.xy + (vec2<f32>(37f, 17f) * (_e690 - (floor((_e690 / 256f)) * 256f)))) + _e685.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e702 = vec4<f16>(_e701);
    return vec2<f32>(mix(_e702.xz, _e702.yw, vec2(f16(_e687))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e684 = global.uChD;
    let _e686 = (*pm);
    let _e689 = log2(min((_e684 * 0.45f), (0.3f / _e686)));
    let _e690 = floor(_e689);
    let _e691 = exp2(_e690);
    let _e693 = smoothstep(0.2f, 0.8f, (_e689 - _e690));
    let _e694 = (*P);
    let _e697 = global.uCam[0];
    let _e700 = (*P)[1u];
    let _e701 = (*P);
    let _e704 = global.uFwY;
    let _e709 = global.uTime;
    let _e717 = (*pm);
    let _e719 = log2(((12.8f * _e691) * _e717));
    let _e721 = (dot(_e694, _e697) * _e691);
    let _e722 = (((_e700 - (0.7f * dot(_e701.xz, _e704))) + ((_e709 - (floor((_e709 / 600f)) * 600f)) * 2.2f)) * _e691);
    let _e724 = global.uChS;
    param_3 = vec3<f32>((_e721 * 0.04f), (_e722 * 0.024f), 40f);
    let _e730 = nz2_u0028_vf3_u003b((&param_3));
    let _e738 = (vec2<f32>(_e721, (_e722 * _e724)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e730) - vec2(f16(0.5f))))));
    param_4 = _e738;
    param_5 = (_e719 - 0.8f);
    let _e739 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e738 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e719 + 0.19999999f);
    let _e743 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e747 = (1f - _e693);
    param_8 = (mix(_e739, _e743, vec4(_e693)) / vec4(sqrt(((_e693 * _e693) + (_e747 * _e747)))));
    let _e753 = chOut_u0028_vf4_u003b((&param_8));
    return _e753;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e679 = global.uLcN[0u];
    if (_e679 <= 0f) {
        let _e681 = (*p_1);
        return (_e681 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e683 = (*j);
    let _e690 = (0.3567f * ((2f * (_e683 - (floor((_e683 / 2f)) * 2f))) - 1f));
    let _e692 = (*p_1)[0u];
    let _e695 = (*p_1)[1u];
    let _e698 = (*p_1)[0u];
    let _e700 = (*p_1)[1u];
    let _e705 = (*j);
    return ((vec2<f32>(((0.9342f * _e692) - (_e690 * _e695)), ((_e690 * _e698) + (0.9342f * _e700))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e705 - (floor((_e705 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e677 = (*x_1);
    param_9 = _e677;
    let _e678 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e678).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e676 = (*p_2);
    let _e679 = fract((_e676.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e684 = (_e679 + vec3(dot(_e679, (_e679.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e684.xx + _e684.yz) * _e684.zy));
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
    var phi_15168_: vec4<f16>;
    var phi_15167_: f16;
    var phi_15166_: f32;
    var phi_15165_: i32;
    var phi_15181_: f16;
    var phi_15176_: vec4<f16>;
    var phi_15174_: f32;
    var phi_15169_: i32;
    var phi_15171_: f32;
    var phi_15177_: vec4<f16>;
    var phi_15193_: vec4<f16>;
    var phi_15194_: f16;
    var phi_15192_: vec4<f16>;
    var phi_15189_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e690 = global.uChD;
    let _e692 = (*pm_1);
    let _e695 = log2(min((_e690 * 0.45f), (0.3f / _e692)));
    let _e696 = floor(_e695);
    let _e697 = exp2(_e696);
    let _e699 = smoothstep(0.2f, 0.8f, (_e695 - _e696));
    let _e701 = (*pm_1);
    let _e703 = log2(((12.8f * _e697) * _e701));
    let _e706 = (*dir)[1u];
    let _e708 = (*dir)[0u];
    let _e710 = (atan2(_e706, _e708) * 2.5464797f);
    let _e711 = floor(_e710);
    let _e713 = smoothstep(0.3f, 0.7f, (_e710 - _e711));
    phi_15168_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15167_ = f16(0f);
    phi_15166_ = 0f;
    phi_15165_ = 0i;
    loop {
        let _e717 = phi_15168_;
        let _e719 = phi_15167_;
        let _e721 = phi_15166_;
        let _e723 = phi_15165_;
        local = _e721;
        local_1 = _e719;
        local_2 = _e717;
        if (_e723 < 2i) {
            let _e726 = global.uTime;
            let _e728 = f32(_e723);
            let _e730 = ((_e726 * 2.5f) + (0.5f * _e728));
            let _e731 = fract(_e730);
            let _e732 = floor(_e730);
            let _e743 = (*x_2);
            let _e744 = (*vel);
            let _e749 = ((_e743 - (_e744 * ((_e731 - 0.5f) * 0.4f))) * 1f);
            phi_15181_ = _e719;
            phi_15176_ = _e717;
            phi_15174_ = _e721;
            phi_15169_ = 0i;
            loop {
                let _e751 = phi_15181_;
                let _e753 = phi_15176_;
                let _e755 = phi_15174_;
                let _e757 = phi_15169_;
                local_3 = _e753;
                local_4 = _e751;
                local_5 = _e755;
                if (_e757 < 2i) {
                    if (_e757 == 0i) {
                        phi_15171_ = (1f - _e713);
                    } else {
                        phi_15171_ = _e713;
                    }
                    let _e762 = phi_15171_;
                    let _e763 = ((1f - abs(((2f * _e731) - 1f))) * _e762);
                    if (_e763 < 0.02f) {
                        phi_15194_ = _e751;
                        phi_15192_ = _e753;
                        phi_15189_ = _e755;
                        continue;
                    }
                    let _e767 = ((_e711 + f32(_e757)) + 16f);
                    let _e771 = (_e767 - (floor((_e767 / 16f)) * 16f));
                    let _e772 = (_e771 * 0.392699f);
                    let _e775 = vec2<f32>(cos(_e772), sin(_e772));
                    e = _e775;
                    param_10 = vec2<f32>((((_e732 - (floor((_e732 / 512f)) * 512f)) * 2f) + _e728), (_e771 + 7f));
                    let _e778 = hash22_u0028_vf2_u003b((&param_10));
                    let _e780 = e[1u];
                    let _e783 = e[0u];
                    let _e787 = vec2<f32>(dot(_e749, vec2<f32>(-(_e780), _e783)), dot(_e749, _e775));
                    z = _e787;
                    let _e789 = z[0u];
                    let _e791 = z[1u];
                    let _e793 = global.uChF;
                    let _e798 = ((vec2<f32>(_e789, (_e791 / _e793)) * _e697) + (_e778 * 160f));
                    phi_15177_ = _e753;
                    if (_e699 < 1f) {
                        param_11 = _e798;
                        param_12 = (_e703 - 0.8f);
                        let _e804 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15177_ = vec4<f16>((vec4<f32>(_e753) + (_e804 * (_e763 * (1f - _e699)))));
                    }
                    let _e810 = phi_15177_;
                    phi_15193_ = _e810;
                    if (_e699 > 0f) {
                        param_13 = ((_e798 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e703 + 0.19999999f);
                        let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15193_ = vec4<f16>((vec4<f32>(_e810) + (_e816 * (_e763 * _e699))));
                    }
                    let _e822 = phi_15193_;
                    let _e824 = (*kb);
                    let _e827 = (((_e787 * vec2<f32>(1f, 0.2f)) * _e824) + (_e778 * 97f));
                    param_15 = vec3<f32>(_e827.x, _e827.y, (_e726 * 0.8f));
                    let _e832 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15194_ = f16((f32(_e751) + (_e763 * f32((f16(_e832) - f16(0.5f))))));
                    phi_15192_ = _e822;
                    phi_15189_ = (_e755 + (_e763 * _e763));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e842 = phi_15194_;
                    let _e844 = phi_15192_;
                    let _e846 = phi_15189_;
                    phi_15181_ = _e842;
                    phi_15176_ = _e844;
                    phi_15174_ = _e846;
                    phi_15169_ = (_e757 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e876 = local_3;
            phi_15168_ = _e876;
            let _e879 = local_4;
            phi_15167_ = _e879;
            let _e882 = local_5;
            phi_15166_ = _e882;
            phi_15165_ = (_e723 + 1i);
        }
    }
    let _e850 = local;
    let _e855 = (1f - _e713);
    let _e860 = local_1;
    gChB = (f32(_e860) / sqrt(((_e713 * _e713) + (_e855 * _e855))));
    let _e864 = (1f - _e699);
    let _e870 = local_2;
    param_16 = (vec4<f32>(_e870) * ((1f / sqrt(max(_e850, 0.0001f))) / sqrt(((_e699 * _e699) + (_e864 * _e864)))));
    let _e873 = chOut_u0028_vf4_u003b((&param_16));
    return _e873;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e676 = (*p_3);
    let _e678 = textureSampleLevel(uLc, uLc_s, (_e676 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e678).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e678 = (*p_4);
    param_17 = _e678;
    let _e679 = nz2_u0028_vf3_u003b((&param_17));
    let _e683 = (*p_4);
    param_18 = ((_e683 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e686 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e679) * f16(0.5f)) + (vec2<f16>(_e686) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e676 = (*we);
    return smoothstep(25f, 150f, _e676);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e677 = (*sp);
    let _e679 = (*sp);
    let _e681 = (*h);
    return (((13736f * _e677) * _e679) * _e681);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2944_: bool;

    let _e683 = (*q);
    let _e684 = (*dir_1);
    let _e686 = (*dx);
    let _e690 = global.uDomain;
    let _e692 = textureSample(uState, uState_s, ((_e683 - ((_e684 * 1.5f) * _e686)) / _e690));
    a = _e692;
    let _e693 = (*q);
    let _e694 = (*dir_1);
    let _e696 = (*dx);
    let _e700 = textureSample(uState, uState_s, ((_e693 + ((_e694 * 1.5f) * _e696)) / _e690));
    b = _e700;
    let _e702 = a[0u];
    let _e703 = (_e702 < 0.004f);
    phi_2944_ = _e703;
    if !(_e703) {
        let _e706 = b[0u];
        phi_2944_ = (_e706 < 0.004f);
    }
    let _e709 = phi_2944_;
    if _e709 {
        return 0f;
    }
    let _e711 = length(_e692.yz);
    let _e712 = a[0u];
    let _e719 = b[0u];
    let _e724 = global.uJumpFr;
    let _e732 = b[0u];
    let _e733 = a[0u];
    param_19 = _e711;
    let _e737 = a[0u];
    param_20 = _e737;
    let _e738 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e738;
    let _e739 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e724, f32((f16(_e724) + f16(1f))), (_e711 / sqrt((9.81f * _e712)))) * smoothstep(1f, 0.7f, (length(_e700.yz) / sqrt((9.81f * _e719))))) * smoothstep(1.15f, 1.6f, (_e732 / _e733))) * _e739);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e679 = (*v);
    let _e680 = (*l);
    let _e683 = (*n);
    let _e685 = max(dot(_e683, normalize((_e679 + _e680))), 0f);
    let _e686 = (*rough);
    let _e687 = (*rough);
    let _e688 = (_e686 * _e687);
    let _e689 = (_e688 * _e688);
    let _e693 = (((_e685 * _e685) * (_e689 - 1f)) + 1f);
    let _e697 = (*n);
    let _e698 = (*l);
    let _e700 = max(dot(_e697, _e698), 0f);
    let _e701 = (*n);
    let _e702 = (*v);
    let _e704 = max(dot(_e701, _e702), 0.001f);
    let _e705 = (_e688 * 0.5f);
    let _e706 = (1f - _e705);
    return (((_e689 / ((3.1415927f * _e693) * _e693)) * (((_e700 / ((_e700 * _e706) + _e705)) * _e704) / ((_e704 * _e706) + _e705))) / ((4f * _e704) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e676 = (*P_1);
    let _e678 = global.uEye;
    let _e679 = (_e676 - _e678);
    let _e682 = global.uCam[0];
    let _e686 = global.uCam[1];
    let _e690 = global.uCam[2];
    return vec3<f32>(dot(_e679, _e682), dot(_e679, _e686), dot(_e679, _e690));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e678 = (*P_2);
    param_22 = _e678;
    let _e679 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e679;
    let _e681 = e_1[0u];
    let _e683 = global.uFov;
    let _e688 = global.uRes[1u];
    let _e692 = global.uRes[0u];
    let _e695 = e_1[1u];
    let _e699 = e_1[2u];
    let _e702 = e_1[2u];
    let _e704 = e_1[2u];
    return vec4<f32>(((((_e681 / _e683) * 2f) * _e688) / _e692), ((_e695 / _e683) * 2f), (((_e699 * 0.033333335f) - 1f) * _e702), _e704);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e677 = (*p_5);
    let _e680 = fract((_e677.xyx * 0.1031f));
    p3_ = (_e680 + vec3(dot(_e680, (_e680.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e687 = p3_[0u];
    let _e689 = p3_[1u];
    let _e692 = p3_[2u];
    return fract(((_e687 + _e689) * _e692));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e681 = (*x_3);
    let _e682 = floor(_e681);
    let _e683 = (*x_3);
    let _e684 = fract(_e683);
    u = (((_e684 * _e684) * _e684) * ((_e684 * ((_e684 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e682;
    let _e698 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e682 + vec2<f32>(1f, 0f));
    let _e700 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e682 + vec2<f32>(0f, 1f));
    let _e702 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e682 + vec2<f32>(1f, 1f));
    let _e704 = hash12_u0028_vf2_u003b((&param_26));
    let _e705 = (_e700 - _e698);
    let _e706 = (_e702 - _e698);
    let _e709 = (((_e698 - _e700) - _e702) + _e704);
    let _e711 = u[0u];
    let _e715 = u[1u];
    let _e718 = u[0u];
    let _e720 = u[1u];
    let _e723 = u[1u];
    let _e726 = u[0u];
    let _e730 = ((((_e684 * 30f) * _e684) * ((_e684 * (_e684 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e705 + (_e709 * _e723)), (_e706 + (_e709 * _e726))));
    return vec3<f32>((((_e698 + (_e705 * _e711)) + (_e706 * _e715)) + ((_e709 * _e718) * _e720)), _e730.x, _e730.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e677 = (*x_4);
    param_27 = _e677;
    let _e678 = noised_u0028_vf2_u003b((&param_27));
    return _e678.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_15146_: f32;
    var phi_15145_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e680 = (*p_6)[0u];
    if (_e680 < 0f) {
        let _e682 = (*p_6)[0u];
        let _e683 = -(_e682);
        let _e685 = (*p_6)[1u];
        let _e688 = global.uDomain[1u];
        phi_15146_ = 0f;
        phi_15145_ = -3i;
        loop {
            let _e691 = phi_15146_;
            let _e693 = phi_15145_;
            local_6 = _e691;
            if (_e693 <= 3i) {
                let _e695 = f32(_e693);
                let _e703 = global.uDomain;
                let _e705 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e685, 0f, _e688) + ((_e695 * 0.06f) * min((_e682 * -2f), 1f)))) / _e703));
                local_7 = (_e691 + (_e705.x * (4f - abs(_e695))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e749 = local_7;
                phi_15146_ = _e749;
                phi_15145_ = (_e693 + 1i);
            }
        }
        let _e713 = local_6;
        let _e714 = (_e713 * 0.0625f);
        let _e718 = (*p_6);
        param_28 = ((_e718 * 1.1f) + vec2<f32>(3f, 3f));
        let _e721 = noise_u0028_vf2_u003b((&param_28));
        let _e725 = (*p_6);
        param_29 = ((_e725 * 3.1f) + vec2<f32>(7f, 7f));
        let _e728 = noise_u0028_vf2_u003b((&param_29));
        let _e732 = (*p_6);
        param_30 = (_e732 * 2.3f);
        let _e734 = noise_u0028_vf2_u003b((&param_30));
        return mix(_e714, max((_e714 + (0.12f * (_e734 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e683))) + (0.22f * (_e721 - 0.5f))) + (0.12f * (_e728 - 0.5f)))), smoothstep(0f, 0.35f, _e683));
    }
    let _e741 = (*p_6);
    let _e743 = global.uDomain;
    let _e745 = textureSample(uTerr, uTerr_s, (_e741 / _e743));
    return _e745.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e681 = (*d);
    let _e682 = (*f_1);
    let _e684 = (*seed);
    param_31 = ((_e681 * _e682) + vec2(_e684));
    let _e687 = noise_u0028_vf2_u003b((&param_31));
    let _e689 = (*d);
    let _e690 = (*f_1);
    let _e693 = (*seed);
    param_32 = ((((_e689 * _e690) * 2.7f) + vec2(_e693)) + vec2<f32>(3f, 3f));
    let _e697 = noise_u0028_vf2_u003b((&param_32));
    let _e700 = (*d);
    let _e701 = (*f_1);
    let _e704 = (*seed);
    param_33 = ((((_e700 * _e701) * 7f) + vec2(_e704)) + vec2<f32>(7f, 7f));
    let _e708 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e687) + (0.28f * _e697)) + (0.12f * _e708));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e676 = (*p3_1);
    (*p3_1) = fract((_e676 * 0.1031f));
    let _e679 = (*p3_1);
    let _e680 = (*p3_1);
    let _e684 = (*p3_1);
    (*p3_1) = (_e684 + vec3(dot(_e679, (_e680.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e688 = (*p3_1)[0u];
    let _e690 = (*p3_1)[1u];
    let _e693 = (*p3_1)[2u];
    return fract(((_e688 + _e690) * _e693));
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

    let _e685 = (*x_5);
    let _e686 = floor(_e685);
    let _e687 = (*x_5);
    let _e688 = fract(_e687);
    f_2 = ((_e688 * _e688) * (vec3<f32>(3f, 3f, 3f) - (_e688 * 2f)));
    param_34 = _e686;
    let _e693 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e686 + vec3<f32>(1f, 0f, 0f));
    let _e695 = hash13_u0028_vf3_u003b((&param_35));
    let _e697 = f_2[0u];
    param_36 = (_e686 + vec3<f32>(0f, 1f, 0f));
    let _e700 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e686 + vec3<f32>(1f, 1f, 0f));
    let _e702 = hash13_u0028_vf3_u003b((&param_37));
    let _e703 = f_2[0u];
    let _e706 = f_2[1u];
    param_38 = (_e686 + vec3<f32>(0f, 0f, 1f));
    let _e709 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e686 + vec3<f32>(1f, 0f, 1f));
    let _e711 = hash13_u0028_vf3_u003b((&param_39));
    let _e712 = f_2[0u];
    param_40 = (_e686 + vec3<f32>(0f, 1f, 1f));
    let _e715 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e686 + vec3<f32>(1f, 1f, 1f));
    let _e717 = hash13_u0028_vf3_u003b((&param_41));
    let _e718 = f_2[0u];
    let _e720 = f_2[1u];
    let _e723 = f_2[2u];
    return mix(mix(mix(_e693, _e695, _e697), mix(_e700, _e702, _e703), _e706), mix(mix(_e709, _e711, _e712), mix(_e715, _e717, _e718), _e720), _e723);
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
    var phi_15144_: f32;
    var phi_15143_: vec3<f32>;
    var phi_15142_: vec3<f32>;
    var phi_15141_: f32;

    let _e698 = (*rd_2)[1u];
    let _e702 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e698, 0f, 1f))) * 2f);
    let _e703 = (*rd_2);
    let _e705 = global.uSunD;
    let _e707 = max(dot(_e703, _e705), 0f);
    let _e708 = (*rd_2);
    let _e711 = normalize((_e708.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e711;
    let _e713 = (*rd_2)[2u];
    let _e715 = (*rd_2)[0u];
    let _e722 = (0.6f + (0.6f * max(dot(_e711, normalize(_e705.xz)), 0f)));
    phi_15144_ = 1f;
    phi_15143_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15142_ = _e702;
    phi_15141_ = 1f;
    if false {
        let _e723 = (*rd_2);
        param_42 = ((_e723 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e726 = noise3_u0028_vf3_u003b((&param_42));
        let _e727 = (*rd_2);
        param_43 = ((_e727 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e730 = noise3_u0028_vf3_u003b((&param_43));
        let _e731 = (*rd_2);
        param_44 = ((_e731 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e734 = noise3_u0028_vf3_u003b((&param_44));
        let _e738 = (*rd_2)[1u];
        let _e740 = ((smoothstep(0.6f, 0.72f, _e726) * smoothstep(0.36f, 0.6f, _e730)) * smoothstep(0.1f, 0.6f, _e738));
        let _e743 = (*rd_2)[1u];
        phi_15144_ = _e740;
        phi_15143_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15142_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e734)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e743)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e726)) * smoothstep(0.3f, 0.58f, _e730)) * (0.35f + (0.65f * pow(_e707, 2f))))), _e702, vec3(_e740));
        phi_15141_ = 2.4f;
    }
    let _e760 = phi_15144_;
    let _e762 = phi_15143_;
    let _e764 = phi_15142_;
    let _e766 = phi_15141_;
    let _e767 = (_e711 * 30f);
    let _e768 = (*rd_2)[1u];
    let _e772 = vec3<f32>(_e767.x, _e767.y, (_e768 * 26f));
    param_45 = _e772;
    let _e773 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e772 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e777 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e772 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e782 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e772 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e787 = noise3_u0028_vf3_u003b((&param_48));
    let _e790 = (((((0.5f * _e773) + (0.25f * _e777)) + (0.125f * _e782)) + (0.0625f * _e787)) * 1.0666667f);
    let _e791 = (*rd_2)[1u];
    let _e792 = (_e790 - 0.5f);
    let _e794 = (_e791 + (0.03f * _e792));
    param_49 = _e711;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e795 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e798 = ((0.06f + (0.09f * _e795)) * _e766);
    param_52 = _e711;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e799 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e802 = ((0.1f + (0.17f * _e799)) * _e766);
    let _e803 = (_e802 + 0.02f);
    param_55 = ((_e711 * 3f) + vec2<f32>(5f, 5f));
    let _e809 = noise_u0028_vf2_u003b((&param_55));
    let _e811 = ((((atan2(_e713, _e715) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e809));
    let _e812 = floor(_e811);
    let _e816 = (_e812 - (floor((_e812 / 26f)) * 26f));
    param_56 = vec2<f32>(_e816, 7f);
    let _e820 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e816, 2f);
    let _e824 = hash12_u0028_vf2_u003b((&param_57));
    let _e829 = clamp((abs(((fract(_e811) - 0.5f) + (0.12f * _e792))) / (0.34f + (0.14f * _e820))), 0f, 1f);
    param_58 = vec2<f32>(_e816, 9f);
    let _e838 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e816, 4f);
    let _e842 = hash12_u0028_vf2_u003b((&param_59));
    let _e846 = ((((0.17f + (0.16f * _e838)) * step(0.45f, _e842)) * mix(sqrt((1f - (_e829 * _e829))), pow((1f - _e829), 0.75f), step(0.6f, _e824))) * _e766);
    let _e847 = (_e846 + 0.02f);
    let _e851 = (1f - smoothstep(_e798, (_e798 + 0.04f), _e794));
    let _e855 = (1f - smoothstep((_e802 + 0.005999999f), (_e802 + 0.034f), _e794));
    let _e859 = (1f - smoothstep((_e846 + 0.01f), (_e846 + 0.03f), _e794));
    let _e860 = vec3(smoothstep(0.32f, 0.72f, _e790));
    param_60 = ((_e711 * 42f) + vec2<f32>(2f, 2f));
    let _e877 = noise_u0028_vf2_u003b((&param_60));
    let _e883 = d_1[0u];
    let _e885 = (*rd_2)[1u];
    let _e889 = d_1[1u];
    param_61 = vec2<f32>(((_e883 * 9f) + (_e885 * 14f)), (_e889 * 9f));
    let _e892 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e764, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e860) * 1.3f), _e762, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e851)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e860) * 1.4f) * _e722) * (0.7f + (0.6f * smoothstep((_e803 - (0.12f * _e766)), _e803, _e794)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e877) * smoothstep(_e802, (_e802 + -0.06f), _e794)) * (0.4f + (0.6f * _e892)))))), _e762, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e855)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e860) * 1.4f) * _e722) * (0.65f + (0.7f * smoothstep((_e847 - (0.14f * _e766)), _e847, _e794)))), _e762, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e859)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e707, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e707, 5f)) * 0.25f)) * (1f - max(_e851, max(_e855, _e859)))) * _e760));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e677 = (*t_2);
    let _e679 = (*uv);
    let _e681 = (*t_2)[2u];
    let _e683 = (*t_2)[2u];
    let _e689 = textureSampleLevel(uSkyB, uSkyB_s, ((_e677.xy + clamp((_e679 * _e681), vec2<f32>(0.5f, 0.5f), vec2((_e683 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e689.xyz;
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
    var phi_15147_: vec3<f32>;
    var phi_15148_: vec3<f32>;
    var phi_15149_: vec3<f32>;
    var phi_15150_: vec3<f32>;
    var phi_15151_: vec3<f32>;

    let _e689 = (*i_1);
    if (_e689 <= 1i) {
        let _e691 = (*uv_1);
        param_62 = _e691;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e692 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_15151_ = _e692;
    } else {
        let _e693 = (*i_1);
        if (_e693 == 2i) {
            let _e695 = (*uv_1);
            param_64 = _e695;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e696 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_15150_ = _e696;
        } else {
            let _e697 = (*i_1);
            if (_e697 == 3i) {
                let _e699 = (*uv_1);
                param_66 = _e699;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e700 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_15149_ = _e700;
            } else {
                let _e701 = (*i_1);
                if (_e701 == 4i) {
                    let _e703 = (*uv_1);
                    param_68 = _e703;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_15148_ = _e704;
                } else {
                    let _e705 = (*i_1);
                    if (_e705 == 5i) {
                        let _e707 = (*uv_1);
                        param_70 = _e707;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e708 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_15147_ = _e708;
                    } else {
                        let _e709 = (*uv_1);
                        param_72 = _e709;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e710 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_15147_ = _e710;
                    }
                    let _e712 = phi_15147_;
                    phi_15148_ = _e712;
                }
                let _e714 = phi_15148_;
                phi_15149_ = _e714;
            }
            let _e716 = phi_15149_;
            phi_15150_ = _e716;
        }
        let _e718 = phi_15150_;
        phi_15151_ = _e718;
    }
    let _e720 = phi_15151_;
    return _e720;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e678 = (*d_2)[0u];
    let _e680 = (*d_2)[1u];
    let _e684 = (*d_2)[2u];
    let _e685 = vec3<f32>(_e678, max((_e680 + 0.2f), 0f), _e684);
    q_1 = _e685;
    let _e687 = q_1[0u];
    let _e690 = q_1[1u];
    let _e693 = q_1[2u];
    q_1 = (_e685 / vec3(max(((abs(_e687) + _e690) + abs(_e693)), 0.000001f)));
    let _e699 = q_1[0u];
    let _e700 = q_1[2u];
    let _e702 = q_1[0u];
    let _e703 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e699 + _e700), (_e702 - _e703)) * 0.5f));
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
    var phi_15153_: vec3<f32>;
    var phi_15152_: vec3<f32>;

    let _e687 = (*d_3)[0u];
    let _e689 = (*d_3)[2u];
    (*d_3)[0u] = _e687;
    (*d_3)[2u] = _e689;
    let _e690 = (*d_3);
    param_74 = _e690;
    let _e691 = skyUV_u0028_vf3_u003b((&param_74));
    let _e692 = (*a_1);
    let _e695 = log2((max(_e692, 0.00001f) * 100f));
    if (_e695 >= 1f) {
        let _e697 = min(_e695, 6f);
        let _e698 = i32(_e697);
        let _e700 = (_e697 - f32(_e698));
        param_75 = _e691;
        param_76 = _e698;
        let _e701 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e698 >= 6i) || (_e700 < 0.001f)) {
            phi_15153_ = _e701;
        } else {
            param_77 = _e691;
            param_78 = (_e698 + 1i);
            let _e706 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_15153_ = mix(_e701, _e706, vec3(_e700));
        }
        let _e710 = phi_15153_;
        return _e710;
    }
    let _e711 = (*d_3);
    let _e713 = (*d_3)[1u];
    let _e719 = normalize(cross(_e711, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e713) < 0.9f)))));
    let _e720 = (*d_3);
    let _e722 = (*d_3);
    param_79 = normalize((_e722 + (_e719 * 0.01f)));
    let _e726 = skyUV_u0028_vf3_u003b((&param_79));
    let _e729 = (*d_3);
    param_80 = normalize((_e729 + (cross(_e720, _e719) * 0.01f)));
    let _e733 = skyUV_u0028_vf3_u003b((&param_80));
    let _e737 = textureDimensions(uSky0_, 0i);
    let _e743 = (*a_1);
    let _e748 = textureSampleLevel(uSky0_, uSky0_s, _e691, max(log2(((4f * _e743) * ((max(length((_e726 - _e691)), length((_e733 - _e691))) * f32(vec2<i32>(_e737).x)) * 100f))), 0f));
    let _e749 = _e748.xyz;
    if (_e695 <= 0f) {
        phi_15152_ = _e749;
    } else {
        param_81 = _e691;
        param_82 = 1i;
        let _e751 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_15152_ = mix(_e749, _e751, vec3(_e695));
    }
    let _e755 = phi_15152_;
    return _e755;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e683 = global.uLt2_[0u];
    if (_e683 > 0.5f) {
        let _e685 = (*d_4);
        param_83 = _e685;
        let _e686 = (*a_2);
        param_84 = _e686;
        let _e687 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e691 = global.uLt[2u];
        let _e692 = ((_e687 * 1.5f) * _e691);
        c_3 = _e692;
        let _e694 = c_3[0u];
        let _e696 = c_3[1u];
        let _e698 = c_3[2u];
        return (_e692 / vec3((1f + (max(_e694, max(_e696, _e698)) * 0.16666667f))));
    }
    let _e705 = (*d_4);
    param_85 = _e705;
    let _e706 = skyColor_u0028_vf3_u003b((&param_85));
    return _e706;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e677 = (*f0_);
    let _e678 = (*f0_);
    let _e680 = (*c_4);
    return (_e677 + ((1f - _e678) * pow(max((1f - _e680), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e677 = (*u_1);
    let _e678 = (*u_1);
    b_1 = min(_e677, (vec2<f32>(1f, 1f) - _e678));
    let _e682 = b_1[0u];
    let _e684 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e682, _e684));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e676 = (*p_7);
    let _e678 = global.uSunR;
    return ((_e676 - _e678.xy) / _e678.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e679 = (*P_3);
    param_86 = _e679.xz;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e681;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e682 <= 0f) {
        return 1f;
    }
    let _e684 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    h_1 = _e684.xy;
    let _e687 = h_1[1u];
    let _e691 = global.uLt3_[0u];
    let _e695 = global.uLt3_[1u];
    let _e699 = h_1[0u];
    let _e701 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e687) * _e691), (1.2f * _e695)), ((_e699 - _e701) - (0.35f * _e695)))), _e682);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e678 = (*p_8);
    param_88 = _e678;
    let _e679 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e680 = textureSampleLevel(uSunH, uSunH_s, _e679, 0f);
    param_89 = _e679;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e680.zw, vec2(_e682));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e679 = (*n_1);
    param_90 = _e679;
    let _e680 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e680;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e681;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_15157_: vec3<f32>;

    let _e679 = global.uLt2_[0u];
    if (_e679 > 0.5f) {
        let _e681 = (*n_2);
        param_93 = normalize((_e681 + vec3<f32>(0f, 0.6f, 0f)));
        let _e684 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_15157_ = ((_e684 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e688 = (*n_2)[1u];
        phi_15157_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e688)));
    }
    let _e693 = phi_15157_;
    return _e693;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e676 = (*P_4);
    let _e679 = global.uSunD;
    let _e682 = (*P_4)[1u];
    let _e686 = global.uSunD[1u];
    let _e692 = global.uCan[3u];
    let _e696 = global.uLt3_;
    let _e699 = (*P_4);
    let _e701 = global.uEye;
    let _e705 = global.uFov;
    let _e709 = global.uRes[1u];
    let _e713 = textureDimensions(uLeaf, 0i);
    let _e721 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e676.xz - ((_e679.xz * _e682) / vec2(_e686))) / vec2(_e692)) + _e696.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e699 - _e701)) * _e705) / _e709) / _e692) * f32(vec2<i32>(_e713).x)) * 0.0625f), 1f)));
    let _e725 = global.uCan[1u];
    let _e728 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e725 - _e728), (_e725 + _e728), _e721.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e676 = (*p_9);
    let _e679 = global.uSunD;
    let _e682 = (*p_9)[1u];
    let _e687 = global.uSunD[1u];
    let _e693 = textureSample(uCookie, uCookie_s, (((_e676.xz + ((_e679.xz * (30f - _e682)) / vec2(_e687))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e693.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_15154_: f32;

    let _e678 = (*P_5);
    param_94 = _e678;
    let _e679 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e682 = global.uCan[0u];
    if (_e682 > 0f) {
        let _e684 = (*P_5);
        param_95 = _e684;
        let _e685 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_15154_ = mix(_e679, _e685, _e682);
    } else {
        phi_15154_ = _e679;
    }
    let _e688 = phi_15154_;
    return _e688;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15156_: f32;
    var phi_15155_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e679 = (*P_6);
    param_96 = _e679.xz;
    let _e681 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e681;
    let _e682 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e682 <= 0f) {
        return 1f;
    }
    let _e684 = textureDimensions(uSunH, 0i);
    let _e688 = textureSampleLevel(uSunH, uSunH_s, _e681, 0f);
    let _e692 = global.uLt3_[0u];
    let _e696 = global.uLt3_[1u];
    phi_15156_ = 0f;
    phi_15155_ = 0i;
    loop {
        let _e700 = phi_15156_;
        let _e702 = phi_15155_;
        local_8 = _e700;
        if (_e702 < 8i) {
            let _e704 = f32(_e702);
            let _e706 = ((_e704 * 2.3999631f) + 0.6f);
            let _e717 = textureSampleLevel(uSunH, uSunH_s, (_e681 + (((vec2<f32>(cos(_e706), sin(_e706)) * sqrt(((_e704 + 0.5f) * 0.125f))) * clamp(((_e688.y * _e692) / _e696), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e684))))), 0f);
            h_2 = _e717.xy;
            let _e720 = h_2[1u];
            let _e726 = h_2[0u];
            let _e728 = (*P_6)[1u];
            local_9 = (_e700 + (1f - smoothstep(0f, max(((2f * _e720) * _e692), (0.6f * _e696)), ((_e726 - _e728) - (0.35f * _e696)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = local_9;
            phi_15156_ = _e742;
            phi_15155_ = (_e702 + 1i);
        }
    }
    let _e737 = local_8;
    return mix(1f, (_e737 * 0.125f), _e682);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15199_: f32;

    let _e678 = (*q_2);
    let _e680 = global.uDomain;
    let _e682 = textureSample(uState, uState_s, (_e678 / _e680));
    s = _e682;
    let _e684 = s[0u];
    if (_e684 > 0.004f) {
        let _e686 = (*q_2);
        let _e688 = textureSample(uSimB, uSimB_s, (_e686 / _e680));
        let _e690 = s[0u];
        phi_15199_ = (_e688.x + _e690);
    } else {
        let _e692 = (*e0_);
        phi_15199_ = _e692;
    }
    let _e694 = phi_15199_;
    return _e694;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15161_: vec2<f32>;
    var phi_15160_: f32;
    var phi_15159_: i32;
    var phi_15164_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e684 = (*p_10);
    let _e687 = global.uSwL[0u];
    let _e689 = (_e684 / vec2(_e687));
    let _e690 = floor(_e689);
    let _e691 = (_e689 - _e690);
    let _e695 = ((_e691 * _e691) * (vec2<f32>(3f, 3f) - (_e691 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15161_ = vec2<f32>(0f, 0f);
    phi_15160_ = 0f;
    phi_15159_ = 0i;
    loop {
        let _e697 = phi_15161_;
        let _e699 = phi_15160_;
        let _e701 = phi_15159_;
        local_10 = _e699;
        local_11 = _e697;
        if (_e701 < 4i) {
            let _e708 = vec2<f32>(f32((_e701 & 1i)), f32((_e701 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e695), _e695, _e708);
            let _e712 = w0_[0u];
            let _e714 = w0_[1u];
            let _e715 = (_e712 * _e714);
            let _e716 = (_e690 + _e708);
            let _e718 = textureLoad(uSw, vec2<i32>(_e716), 0i);
            t_3 = _e718;
            let _e722 = t_3[3u];
            local_12 = (_e699 + (_e715 * _e715));
            if (_e722 < 0.002f) {
                phi_15164_ = _e697;
                continue;
            }
            let _e724 = _e718.yz;
            let _e725 = length(_e724);
            let _e727 = (_e724 / vec2(_e725));
            d_5 = _e727;
            let _e728 = (*vd);
            let _e729 = dot(_e727, _e728);
            let _e730 = t_3[3u];
            let _e731 = (_e715 * _e730);
            let _e733 = t_3[0u];
            let _e734 = (*p_10);
            let _e738 = (_e733 + dot(_e724, (_e734 - (_e716 * _e687))));
            let _e739 = (*A);
            (*A) = (_e739 + _e731);
            let _e741 = (*px);
            let _e749 = (_e731 * (1f - smoothstep(1.2f, 2.6f, ((_e725 * _e741) * sqrt((1f + (_e729 * _e729)))))));
            let _e754 = (_e727 * _e727);
            let _e756 = d_5[0u];
            let _e758 = d_5[1u];
            let _e764 = (*D);
            let _e769 = (*J);
            (*J) = (_e769 - (vec3<f32>(_e754.x, _e754.y, (_e756 * _e758)) * (((_e749 * _e725) * _e764) * sin(_e738))));
            phi_15164_ = (_e697 + ((_e727 * _e749) * cos(_e738)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e772 = phi_15164_;
            phi_15161_ = _e772;
            let _e791 = local_12;
            phi_15160_ = _e791;
            phi_15159_ = (_e701 + 1i);
        }
    }
    let _e776 = global.uSwL[1u];
    let _e778 = local_10;
    let _e782 = (_e776 / sqrt(sqrt(max(_e778, 0.25f))));
    let _e783 = (*J);
    (*J) = (_e783 * _e782);
    let _e786 = local_11;
    return (_e786 * _e782);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_15197_: f16;
    var phi_15196_: f16;
    var phi_15195_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e679 = f16(0.5f);
    phi_15197_ = f16(0f);
    phi_15196_ = _e679;
    phi_15195_ = 0i;
    loop {
        let _e681 = phi_15197_;
        let _e683 = phi_15196_;
        let _e685 = phi_15195_;
        local_13 = _e681;
        if (_e685 < 3i) {
            let _e687 = (*oct);
            if (_e685 >= _e687) {
                break;
            }
            let _e689 = (*p_11);
            param_98 = _e689;
            let _e690 = nz3_u0028_vf3_u003b((&param_98));
            let _e694 = (*p_11);
            (*p_11) = ((_e694 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e681 + (_e683 * f16(_e690)));
            local_15 = (_e683 * _e679);
            continue;
        } else {
            break;
        }
        continuing {
            let _e704 = local_14;
            phi_15197_ = _e704;
            let _e707 = local_15;
            phi_15196_ = _e707;
            phi_15195_ = (_e685 + 1i);
        }
    }
    let _e700 = local_13;
    return f32(_e700);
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
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var nf: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: i32;
    var param_231: vec3<f32>;
    var param_232: i32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var g0_: vec4<f32>;
    var phi_3014_: bool;
    var phi_3040_: bool;
    var phi_12084_: f32;
    var phi_12083_: i32;
    var phi_12085_: i32;
    var phi_14660_: f32;
    var phi_12089_: f32;
    var local_16: f32;
    var phi_12114_: f16;
    var phi_12112_: f16;
    var phi_3239_: bool;
    var phi_14225_: f16;
    var phi_12096_: f16;
    var phi_3325_: bool;
    var phi_3331_: bool;
    var phi_12105_: f16;
    var phi_14658_: vec2<f32>;
    var phi_12092_: i32;
    var phi_12145_: f16;
    var phi_12142_: f16;
    var phi_12101_: f16;
    var phi_12118_: bool;
    var phi_3599_: bool;
    var phi_3600_: bool;
    var phi_3660_: bool;
    var phi_12120_: f32;
    var phi_12121_: vec2<f16>;
    var phi_12128_: vec2<f32>;
    var phi_12133_: f32;
    var phi_12135_: vec2<f32>;
    var phi_13179_: f16;
    var phi_12134_: vec2<f32>;
    var phi_12153_: i32;
    var phi_4057_: bool;
    var phi_13075_: f16;
    var phi_13510_: f16;
    var phi_12440_: f16;
    var phi_4189_: bool;
    var phi_4196_: bool;
    var phi_12167_: i32;
    var phi_4398_: bool;
    var phi_12192_: f16;
    var phi_12187_: f32;
    var phi_12186_: f32;
    var phi_12185_: f32;
    var phi_12199_: f32;
    var phi_12541_: f32;
    var phi_12276_: f32;
    var phi_12202_: f16;
    var phi_12206_: f16;
    var phi_12204_: f16;
    var phi_12203_: i32;
    var phi_14649_: f32;
    var phi_14650_: f32;
    var phi_14669_: f16;
    var phi_14665_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_12887_: f16;
    var phi_12249_: f16;
    var phi_12881_: f16;
    var phi_12243_: f16;
    var phi_12221_: i32;
    var phi_14647_: f32;
    var phi_12229_: f32;
    var phi_6018_: bool;
    var phi_12233_: f32;
    var phi_6221_: bool;
    var phi_12470_: f16;
    var phi_12469_: f16;
    var phi_6318_: bool;
    var phi_6327_: bool;
    var phi_6334_: bool;
    var phi_12307_: f32;
    var phi_12322_: vec3<f16>;
    var phi_12319_: f32;
    var phi_12316_: f16;
    var phi_12315_: i32;
    var phi_14644_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_12317_: f16;
    var phi_12411_: f32;
    var phi_12413_: f32;
    var phi_12455_: vec3<f16>;
    var phi_12456_: vec3<f16>;
    var phi_12485_: f32;
    var phi_12498_: vec3<f16>;
    var phi_12499_: vec3<f16>;
    var phi_12810_: vec3<f16>;
    var phi_12664_: vec3<f16>;
    var phi_12685_: f32;
    var phi_12581_: f32;
    var phi_12580_: i32;
    var phi_7667_: bool;
    var phi_7697_: bool;
    var phi_12597_: f32;
    var phi_12596_: f32;
    var phi_12588_: vec2<f32>;
    var phi_12587_: i32;
    var phi_14716_: f32;
    var phi_14715_: f32;
    var phi_14713_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_12592_: vec3<f32>;
    var phi_12591_: f32;
    var phi_12590_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_12617_: vec3<f32>;
    var phi_12613_: vec3<f32>;
    var phi_12599_: f32;
    var phi_12619_: f32;
    var phi_12618_: vec3<f16>;
    var phi_12622_: vec3<f16>;
    var phi_12637_: vec3<f16>;
    var phi_12626_: vec3<f32>;
    var phi_12624_: f16;
    var phi_12623_: i32;
    var phi_14718_: vec3<f32>;
    var phi_14717_: f16;
    var local_30: f16;
    var phi_12629_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8071_: bool;
    var phi_8079_: bool;
    var local_32: vec3<f32>;
    var phi_12638_: vec3<f32>;
    var local_33: f16;
    var phi_12643_: vec3<f16>;
    var phi_12681_: vec3<f16>;
    var phi_8190_: bool;
    var phi_12728_: f32;
    var phi_12726_: vec3<f32>;
    var phi_12773_: f32;
    var phi_12799_: vec3<f16>;
    var phi_12798_: vec3<f16>;
    var phi_12780_: vec3<f16>;
    var phi_12779_: i32;
    var local_34: vec3<f16>;
    var phi_13911_: vec3<f16>;
    var phi_13910_: vec3<f16>;
    var phi_13826_: vec3<f16>;
    var phi_12952_: f16;
    var phi_12991_: f16;
    var phi_13112_: f16;
    var phi_9143_: bool;
    var phi_13121_: f32;
    var phi_9188_: bool;
    var phi_13219_: f16;
    var phi_13218_: f16;
    var phi_9383_: bool;
    var phi_14568_: vec2<f32>;
    var phi_14562_: f16;
    var phi_13352_: f16;
    var phi_13332_: f16;
    var phi_13261_: f16;
    var phi_13251_: f16;
    var phi_13225_: f16;
    var phi_13220_: i32;
    var phi_14560_: f32;
    var phi_14570_: f16;
    var phi_14571_: f16;
    var phi_14573_: f16;
    var phi_14584_: f16;
    var phi_14580_: f32;
    var phi_14582_: f16;
    var phi_14776_: f16;
    var phi_14608_: f16;
    var phi_14775_: f16;
    var phi_14607_: f16;
    var phi_14622_: f16;
    var phi_15126_: f16;
    var phi_14846_: f16;
    var phi_14836_: f16;
    var phi_14777_: f16;
    var phi_14773_: f16;
    var phi_14747_: f16;
    var phi_13350_: f16;
    var phi_13330_: f16;
    var phi_13259_: f16;
    var phi_13249_: f16;
    var phi_13223_: f16;
    var phi_13221_: f16;
    var phi_13268_: f16;
    var phi_10230_: bool;
    var phi_13271_: f16;
    var phi_13284_: f32;
    var phi_13283_: f32;
    var phi_13282_: f16;
    var phi_13281_: f16;
    var phi_13280_: f16;
    var phi_13274_: f16;
    var phi_13272_: f16;
    var phi_13270_: f16;
    var phi_13269_: i32;
    var phi_10368_: bool;
    var phi_14816_: f32;
    var phi_14810_: f32;
    var phi_14804_: f16;
    var phi_14798_: f16;
    var phi_14792_: f16;
    var phi_14814_: f32;
    var phi_14808_: f32;
    var phi_14802_: f16;
    var phi_14796_: f16;
    var phi_14790_: f16;
    var phi_14556_: f16;
    var phi_14539_: i32;
    var local_35: f32;
    var phi_14780_: f16;
    var phi_14781_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_13286_: f16;
    var phi_13594_: f16;
    var phi_13299_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_13300_: f16;
    var phi_13593_: f16;
    var phi_13298_: f16;
    var phi_13364_: f16;
    var phi_13721_: f16;
    var phi_13696_: f16;
    var phi_13620_: f16;
    var phi_13609_: f16;
    var phi_13591_: f16;
    var phi_13363_: f16;
    var phi_13361_: f16;
    var phi_13373_: f16;
    var phi_13435_: f16;
    var phi_10877_: bool;
    var phi_13563_: f16;
    var phi_13562_: f16;
    var phi_13564_: f16;
    var phi_10981_: bool;
    var phi_13581_: f16;
    var phi_11016_: bool;
    var phi_13582_: f16;
    var phi_13803_: f16;
    var phi_13726_: f16;
    var phi_13684_: f16;
    var phi_13650_: f16;
    var phi_13753_: vec3<f16>;
    var phi_13804_: vec3<f16>;
    var phi_13970_: vec3<f16>;
    var phi_14348_: vec3<f16>;
    var phi_14146_: f32;
    var phi_11578_: bool;
    var phi_14289_: f16;
    var phi_14334_: f16;
    var phi_14307_: f32;
    var phi_14290_: vec2<f16>;
    var phi_14292_: f16;
    var phi_14291_: i32;
    var phi_14301_: vec2<f32>;
    var phi_14303_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_14335_: f16;
    var phi_14324_: vec3<f16>;
    var phi_14333_: f16;
    var phi_14323_: vec3<f16>;
    var phi_14332_: f16;
    var phi_14322_: vec3<f16>;
    var phi_14533_: vec3<f16>;
    var phi_14526_: f16;
    var phi_14524_: bool;
    var phi_14528_: f16;
    var phi_14529_: f16;
    var phi_14530_: f32;
    var phi_14537_: vec3<f16>;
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
    let _e909 = global.uNear;
    let _e910 = (_e909 > 0f);
    phi_3014_ = _e910;
    if _e910 {
        let _e911 = vP_1;
        let _e913 = global.uEye;
        phi_3014_ = (distance(_e911, _e913) < _e909);
    }
    let _e917 = phi_3014_;
    if _e917 {
        discard;
    }
    let _e918 = vP_1;
    let _e919 = dpdx(_e918);
    let _e920 = dpdy(_e918);
    let _e921 = cross(_e919, _e920);
    gn3_ = _e921;
    let _e923 = global.uLipD;
    let _e924 = (_e923 > 0f);
    phi_3040_ = _e924;
    if _e924 {
        let _e926 = global.uOneSheet;
        phi_3040_ = (_e926 < 0.5f);
    }
    let _e929 = phi_3040_;
    phi_12112_ = f16(-1f);
    if _e929 {
        let _e935 = gn3_[1u];
        phi_12114_ = f16(0f);
        if (length(_e921.xz) > ((0.7f * _e923) * abs(_e935))) {
            let _e940 = gn3_[1u];
            let _e942 = select(-1f, 1f, (_e940 < 0f));
            let _e944 = gn3_[2u];
            let _e947 = gn3_[0u];
            let _e954 = vP_1[1u];
            let _e956 = global.uLipN;
            let _e957 = (_e956 > 0f);
            let _e963 = global.uSimTexel[0u];
            let _e967 = global.uDomain[0u];
            let _e970 = _e918.xz;
            let _e972 = global.uDomain;
            phi_12084_ = -1000f;
            phi_12083_ = 0i;
            loop {
                let _e975 = phi_12084_;
                let _e977 = phi_12083_;
                local_16 = _e975;
                if (_e977 < 8i) {
                    if (_e975 > (_e954 + ((((select(2.3f, 4.4f, _e957) * _e923) * 2f) * _e963) * _e967))) {
                        break;
                    }
                    let _e980 = (_e977 + 1i);
                    let _e981 = (_e980 / 2i);
                    local_49 = _e980;
                    if ((_e981 + _e981) == _e977) {
                        phi_12085_ = (_e980 / -2i);
                    } else {
                        phi_12085_ = _e981;
                    }
                    let _e986 = phi_12085_;
                    let _e989 = (0.7854f * (floor(((atan2((_e942 * _e944), (_e942 * _e947)) * 1.2732366f) + 0.5f)) + f32(_e986)));
                    let _e991 = global.uSimTexel;
                    let _e997 = ((_e970 / _e972) + ((_e991 * 2f) * vec2<f32>(cos(_e989), sin(_e989))));
                    let _e998 = textureSampleLevel(uState, uState_s, _e997, 0f);
                    phi_14660_ = _e975;
                    if (_e998.x > 0.004f) {
                        let _e1001 = textureSampleLevel(uSimB, uSimB_s, _e997, 0f);
                        phi_14660_ = max(_e975, (_e1001.x + _e998.x));
                    }
                    let _e1006 = phi_14660_;
                    local_48 = _e1006;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7141 = local_48;
                    phi_12084_ = _e7141;
                    let _e7144 = local_49;
                    phi_12083_ = _e7144;
                }
            }
            let _e1007 = (_e963 * _e967);
            phi_12089_ = _e923;
            if _e957 {
                let _e1010 = (_e970 / vec2((2.2f * _e1007)));
                let _e1012 = global.uTime;
                param_99 = vec3<f32>(_e1010.x, _e1010.y, (_e1012 * 0.5f));
                let _e1017 = nz3_u0028_vf3_u003b((&param_99));
                phi_12089_ = (_e923 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1017))) + f16(0.12f))), _e956));
            }
            let _e1030 = phi_12089_;
            let _e1035 = local_16;
            phi_12114_ = f16(smoothstep((mix(1f, 0.3f, _e956) * _e1030), (2.3f * _e1030), ((_e1035 - _e954) / (2f * _e1007))));
        }
        let _e1042 = phi_12114_;
        phi_12112_ = _e1042;
    }
    let _e1044 = phi_12112_;
    let _e1046 = global.uOneSheet;
    let _e1047 = (_e1046 > 0.5f);
    phi_3239_ = _e1047;
    if _e1047 {
        let _e1049 = global.uBankU;
        phi_3239_ = (_e1049 > 0f);
    }
    let _e1052 = phi_3239_;
    let _e1053 = f16(0f);
    phi_14225_ = _e1053;
    phi_12096_ = _e1053;
    if _e1052 {
        let _e1054 = _e921.xz;
        let _e1055 = length(_e1054);
        let _e1058 = global.uDomain;
        let _e1060 = textureSampleLevel(uState, uState_s, (_e918.xz / _e1058), 0f);
        vs3_ = _e1060.xyz;
        let _e1063 = global.uBankU;
        let _e1068 = gn3_[1u];
        let _e1074 = (1f - smoothstep((0.6f * _e1063), _e1063, ((dot(_e1060.yz, _e1054) * sign(_e1068)) / max(_e1055, 0.000000001f))));
        let _e1075 = gn3_[1u];
        let _e1082 = vs3_[0u];
        phi_14225_ = f16(_e1074);
        phi_12096_ = f16(((_e1074 * smoothstep(0.8f, 1.4f, (_e1055 / max(abs(_e1075), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1082))));
    }
    let _e1089 = phi_14225_;
    let _e1091 = phi_12096_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1092 = _e921.xz;
    let _e1093 = length(_e1092);
    let _e1095 = gn3_[1u];
    let _e1098 = (_e1093 / max(abs(_e1095), 0.000000001f));
    let _e1099 = gn3_[1u];
    let _e1104 = ((_e1092 * sign(_e1099)) / vec2(max(_e1093, 0.000000001f)));
    let _e1106 = global.uClg;
    let _e1107 = (_e1106 > 0f);
    phi_3325_ = _e1107;
    if _e1107 {
        phi_3325_ = (_e1046 < 0.5f);
    }
    let _e1110 = phi_3325_;
    phi_3331_ = _e1110;
    if _e1110 {
        let _e1111 = vW_1;
        phi_3331_ = (_e1111 >= 0.5f);
    }
    let _e1114 = phi_3331_;
    phi_12142_ = _e1053;
    phi_12101_ = _e1053;
    if (_e1114 && (_e1098 > 0.6f)) {
        let _e1119 = global.uSimTexel[0u];
        let _e1122 = global.uDomain[0u];
        let _e1123 = (_e1119 * _e1122);
        let _e1124 = _e918.xz;
        let _e1126 = ((_e1104 * 0.6f) * _e1123);
        let _e1129 = global.uDomain;
        let _e1131 = textureSample(uState, uState_s, ((_e1124 + _e1126) / _e1129));
        sd = _e1131;
        let _e1134 = textureSample(uState, uState_s, ((_e1124 - _e1126) / _e1129));
        su = _e1134;
        let _e1136 = dot(_e1131.yz, _e1104);
        let _e1138 = sd[0u];
        let _e1140 = max((_e1138 * _e1136), 0f);
        let _e1142 = ((_e1104 * 0.75f) * _e1123);
        let _e1145 = textureSample(uSimB, uSimB_s, ((_e1124 - _e1142) / _e1129));
        let _e1149 = textureSample(uSimB, uSimB_s, ((_e1124 + _e1142) / _e1129));
        let _e1153 = ((_e1145.x - _e1149.x) / (1.5f * _e1123));
        let _e1154 = (_e1140 * 6666.6665f);
        let _e1155 = smoothstep(0.6f, 1.1f, _e1098);
        let _e1156 = smoothstep(0.3f, 0.7f, _e1153);
        let _e1160 = sd[0u];
        let _e1165 = dot(_e1134.yz, _e1104);
        let _e1169 = su[0u];
        let _e1175 = ((_e1155 * _e1156) * smoothstep(0.6f, 1.3f, max(((_e1136 * abs(_e1136)) / (9.81f * max(_e1160, 0.0001f))), ((_e1165 * abs(_e1165)) / (9.81f * max(_e1169, 0.0001f))))));
        phi_12105_ = f16(_e1175);
        if ((_e1175 > 0f) && (_e1154 < 1.2f)) {
            let _e1181 = ((_e1124 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1183 = vP_1[1u];
            let _e1186 = global.uTime;
            param_100 = vec3<f32>(_e1181.x, _e1181.y, ((_e1183 * 14.285714f) + (_e1186 * 0.06f)));
            let _e1192 = nz3_u0028_vf3_u003b((&param_100));
            phi_12105_ = f16((_e1175 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1140 * 4000f)) - _e1192)), smoothstep(0.8f, 1.2f, _e1154))));
        }
        let _e1202 = phi_12105_;
        let _e1205 = global.uFlmH[2u];
        phi_12145_ = _e1053;
        if ((_e1205 > 0f) && (_e1153 > 0.3f)) {
            phi_14658_ = (_e1124 / _e1129);
            phi_12092_ = 0i;
            loop {
                let _e1216 = phi_14658_;
                let _e1218 = phi_12092_;
                if (_e1218 < 2i) {
                    let _e1220 = (_e1216 - ((_e1104 * (1.2f * _e1123)) / _e1129));
                    let _e1221 = textureSampleLevel(uState, uState_s, _e1220, 0f);
                    su_1 = _e1221;
                    let _e1223 = su_1[0u];
                    local_50 = _e1220;
                    if (_e1223 > 0.004f) {
                        let _e1225 = fU;
                        let _e1226 = textureSampleLevel(uAir, uAir_s, _e1220, 0f);
                        let _e1228 = textureSampleLevel(uTrc, uTrc_s, _e1220, 0f);
                        let _e1231 = su_1[3u];
                        fU = min(_e1225, vec3<f32>(_e1226.x, _e1228.y, _e1231));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7159 = local_50;
                    phi_14658_ = _e7159;
                    phi_12092_ = (_e1218 + 1i);
                }
            }
            phi_12145_ = f16(((_e1205 * _e1155) * _e1156));
        }
        let _e1237 = phi_12145_;
        phi_12142_ = _e1237;
        phi_12101_ = _e1202;
    }
    let _e1239 = phi_12142_;
    let _e1241 = phi_12101_;
    let _e1242 = vW_1;
    let _e1246 = ((_e1242 < 0.5f) || (f32(_e1091) > 0.98f));
    phi_3600_ = _e1246;
    if !(_e1246) {
        let _e1249 = (f32(_e1241) < 0.02f);
        phi_3599_ = _e1249;
        if _e1249 {
            let _e1250 = f32(_e1044);
            if (_e1250 >= 0f) {
                phi_12118_ = (_e1250 > 0.98f);
            } else {
                let _e1253 = vS_1;
                let _e1255 = global.uSteep;
                phi_12118_ = (_e1253 > _e1255);
            }
            let _e1258 = phi_12118_;
            phi_3599_ = _e1258;
        }
        let _e1260 = phi_3599_;
        phi_3600_ = _e1260;
    }
    let _e1262 = phi_3600_;
    if _e1262 {
        discard;
    }
    P_7 = _e918;
    let _e1264 = global.uEye;
    let _e1265 = (_e918 - _e1264);
    let _e1266 = length(_e1265);
    let _e1268 = (_e1265 / vec3(_e1266));
    rd_3 = _e1268;
    let _e1269 = -(_e1268);
    let _e1270 = _e918.xz;
    let _e1272 = global.uDomain;
    let _e1273 = (_e1270 / _e1272);
    let _e1275 = global.uFwY;
    let _e1277 = P_7[1u];
    let _e1279 = (_e1270 - (_e1275 * _e1277));
    let _e1280 = textureSample(uState, uState_s, _e1273);
    st = _e1280;
    let _e1282 = st[0u];
    let _e1285 = f32(max(f16(_e1282), _e1053));
    let _e1288 = length(vec4<f16>(_e1280).yz);
    let _e1289 = f32(_e1288);
    let _e1292 = global.uFlmH[1u];
    let _e1293 = (_e1292 > 0f);
    phi_3660_ = _e1293;
    if _e1293 {
        phi_3660_ = (_e1046 < 0.5f);
    }
    let _e1296 = phi_3660_;
    if _e1296 {
        let _e1300 = global.uFlmH[0u];
        phi_12120_ = (smoothstep(1f, 2f, _e1098) * (1f - smoothstep(_e1300, _e1292, (_e1285 / sqrt((1f + (_e1098 * _e1098)))))));
    } else {
        phi_12120_ = 0f;
    }
    let _e1309 = phi_12120_;
    if (_e1289 > 0.0001f) {
        let _e1311 = st;
        phi_12121_ = (vec4<f16>(_e1311).yz / vec2(_e1288));
    } else {
        phi_12121_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1318 = phi_12121_;
    let _e1319 = vec2<f32>(_e1318);
    dir_2 = _e1319;
    let _e1320 = vN_1;
    n_3 = normalize(_e1320);
    let _e1323 = global.uRipN;
    let _e1324 = (_e1323 > 0f);
    let _e1325 = f32(_e1241);
    let _e1326 = (_e1325 < 0.995f);
    if (_e1324 && _e1326) {
        let _e1329 = global.uRipT;
        e_2 = _e1329;
        let _e1331 = e_2[0u];
        let _e1334 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(_e1331, 0f)));
        let _e1336 = e_2[0u];
        let _e1339 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(_e1336, 0f)));
        let _e1343 = e_2[1u];
        let _e1346 = textureSample(uRip, uRip_s, (_e1273 + vec2<f32>(0f, _e1343)));
        let _e1348 = e_2[1u];
        let _e1351 = textureSample(uRip, uRip_s, (_e1273 - vec2<f32>(0f, _e1348)));
        let _e1354 = n_3;
        let _e1356 = e_2[0u];
        let _e1360 = global.uDomain[0u];
        n_3 = normalize((_e1354 - (vec3<f32>((_e1334.x - _e1339.x), 0f, (_e1346.x - _e1351.x)) * (_e1323 / ((2f * _e1356) * _e1360)))));
    }
    let _e1368 = global.uFoamWp[0u];
    let _e1370 = f16(1f);
    phi_13179_ = _e1370;
    phi_12134_ = _e1273;
    if (_e1368 > 0f) {
        let _e1372 = (vec2(_e1368) / _e1272);
        k = _e1372;
        let _e1374 = textureSample(uAir, uAir_s, (_e1273 + _e1372));
        let _e1378 = textureSample(uAir, uAir_s, (_e1273 - _e1372));
        let _e1382 = k[0u];
        let _e1384 = k[1u];
        let _e1388 = textureSample(uAir, uAir_s, (_e1273 + vec2<f32>(_e1382, -(_e1384))));
        let _e1391 = k[0u];
        let _e1393 = k[1u];
        let _e1396 = textureSample(uAir, uAir_s, (_e1273 + vec2<f32>(-(_e1391), _e1393)));
        let _e1399 = vec4<f16>(vec4<f16>(_e1374).x, vec4<f16>(_e1378).x, vec4<f16>(_e1388).x, vec4<f16>(_e1396).x);
        a4_ = vec4<f32>(_e1399);
        let _e1404 = a4_[0u];
        let _e1406 = a4_[1u];
        let _e1411 = a4_[2u];
        let _e1413 = a4_[3u];
        let _e1419 = st[3u];
        let _e1420 = textureSample(uTrc, uTrc_s, _e1273);
        phi_12135_ = _e1273;
        if (max(f32(max(max(f16(_e1404), f16(_e1406)), max(f16(_e1411), f16(_e1413)))), f32(max(f16(_e1419), vec4<f16>(_e1420).y))) > 0.02f) {
            let _e1432 = global.uFoamWp[1u];
            let _e1433 = ((_e1270 * 1f) * _e1432);
            let _e1435 = global.uTime;
            param_101 = vec3<f32>(_e1433.x, _e1433.y, (_e1435 * 0.45f));
            let _e1440 = nz2_u0028_vf3_u003b((&param_101));
            let _e1442 = vec2(f16(0.5f));
            let _e1447 = ((_e1433 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1447.x, _e1447.y, (_e1435 * 0.9f));
            let _e1452 = nz2_u0028_vf3_u003b((&param_102));
            let _e1460 = (_e1273 + (_e1372 * ((vec2<f32>((vec2<f16>(_e1440) - _e1442)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1452) - _e1442)) * 1.1f))));
            let _e1462 = global.uFmW;
            let _e1463 = (_e1462 > 0f);
            if _e1463 {
                phi_12128_ = (_e1273 + ((_e1460 - _e1273) * 1.6f));
            } else {
                phi_12128_ = _e1460;
            }
            let _e1468 = phi_12128_;
            let _e1469 = textureSample(uState, uState_s, _e1468);
            if _e1463 {
                phi_12133_ = smoothstep(0f, 0.5f, (_e1469.x / max(_e1285, 0.003f)));
            } else {
                phi_12133_ = step(0.003f, _e1469.x);
            }
            let _e1476 = phi_12133_;
            phi_12135_ = mix(_e1273, _e1460, vec2(_e1476));
        }
        let _e1480 = phi_12135_;
        phi_13179_ = dot(_e1399, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12134_ = _e1480;
    }
    let _e1482 = phi_13179_;
    let _e1484 = phi_12134_;
    let _e1485 = textureSample(uState, uState_s, _e1484);
    st[3u] = f32(vec4<f16>(_e1485).w);
    let _e1490 = st[3u];
    let _e1491 = st[3u];
    let _e1493 = fU[2u];
    st[3u] = f32(mix(f16(_e1490), min(f16(_e1491), f16(_e1493)), _e1239));
    let _e1500 = st;
    let _e1504 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12153_ = 0i;
    loop {
        let _e1510 = phi_12153_;
        if (_e1510 < 5i) {
            let _e1515 = textureSample(uTrc, uTrc_s, (_e1484 - ((((vec2<f32>(vec4<f16>(_e1500).yz) * _e1504) / _e1272) * 0.25f) * f32(_e1510))));
            let _e1517 = tr2_;
            tr2_ = (_e1517 + _e1515.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12153_ = (_e1510 + 1i);
        }
    }
    let _e1520 = tr2_;
    tr2_ = (_e1520 * 0.2f);
    let _e1523 = tr2_[0u];
    let _e1525 = tr2_[1u];
    let _e1526 = tr2_[1u];
    let _e1528 = fU[1u];
    let _e1530 = f32(_e1239);
    let _e1531 = mix(_e1525, min(_e1526, _e1528), _e1530);
    let _e1532 = textureSample(uAir, uAir_s, _e1484);
    let _e1536 = smoothstep(0.45f, 0.9f, (_e1532.x * smoothstep(0.003f, 0.012f, _e1285)));
    let _e1537 = st[3u];
    let _e1539 = f16(0.9f);
    let _e1541 = textureSample(uAir, uAir_s, _e1484);
    let _e1544 = max((f16(_e1537) * _e1539), vec4<f16>(_e1541).x);
    let _e1545 = f32(_e1544);
    let _e1548 = ((_e1536 > 0.01f) || (_e1545 > 0.15f));
    phi_4057_ = _e1548;
    if _e1548 {
        let _e1550 = global.uChurnS;
        phi_4057_ = (_e1550 > 0f);
    }
    let _e1553 = phi_4057_;
    let _e1554 = f16(0.5f);
    phi_13075_ = _e1554;
    if _e1553 {
        let _e1556 = global.uChurnS;
        let _e1557 = (_e1279 * _e1556);
        let _e1559 = global.uTime;
        let _e1563 = vec3<f32>(_e1557.x, _e1557.y, (_e1559 * 1.7f));
        let _e1564 = (0.004f * _e1556);
        param_103 = _e1563;
        param_104 = 3i;
        let _e1565 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1536 > 0f) && _e1326) {
            param_105 = (_e1563 + vec3<f32>(_e1564, 0f, 0f));
            param_106 = 3i;
            let _e1570 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1563 + vec3<f32>(0f, _e1564, 0f));
            param_108 = 3i;
            let _e1573 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1574 = n_3;
            let _e1579 = global.uChurnN;
            n_3 = normalize((_e1574 - ((vec3<f32>((_e1570 - _e1565), 0f, (_e1573 - _e1565)) * ((_e1579 * _e1556) / _e1564)) * _e1536)));
        }
        phi_13075_ = f16(_e1565);
    }
    let _e1588 = phi_13075_;
    phi_13510_ = _e1554;
    phi_12440_ = _e1554;
    if ((_e1545 > 0.1f) || (_e1531 > 0.1f)) {
        let _e1593 = global.uChurnS;
        let _e1595 = ((_e1279 * _e1593) * 0.22f);
        let _e1597 = global.uTime;
        param_109 = vec3<f32>(_e1595.x, _e1595.y, (_e1597 * 0.7f));
        param_110 = 2i;
        let _e1602 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1609 = dir_2[1u];
        let _e1613 = dir_2[0u];
        dq = vec2<f32>(dot(_e1270, _e1319), dot(_e1270, vec2<f32>(vec2<f16>(-(f16(_e1609)), f16(_e1613)))));
        let _e1620 = dq[0u];
        let _e1624 = dq[1u];
        param_111 = vec3<f32>(((_e1620 * _e1593) * 0.2f), ((_e1624 * _e1593) * 0.8f), (_e1597 * 0.5f));
        let _e1629 = nz3_u0028_vf3_u003b((&param_111));
        phi_13510_ = f16(_e1629);
        phi_12440_ = clamp((f16(_e1602) / f16(0.75f)), _e1053, _e1370);
    }
    let _e1632 = phi_13510_;
    let _e1634 = phi_12440_;
    let _e1635 = (_e1531 > 0.03f);
    phi_4189_ = _e1635;
    if _e1635 {
        let _e1638 = global.uWeb3_[3u];
        phi_4189_ = (_e1638 > 0f);
    }
    let _e1641 = phi_4189_;
    phi_4196_ = _e1641;
    if _e1641 {
        let _e1644 = global.uGlit[0u];
        phi_4196_ = (_e1644 <= 0f);
    }
    let _e1647 = phi_4196_;
    if _e1647 {
        g = vec2<f32>(0f, 0f);
        let _e1650 = global.uWeb3_[2u];
        let _e1654 = global.uFov;
        let _e1658 = global.uRes[1u];
        phi_12167_ = 0i;
        loop {
            let _e1662 = phi_12167_;
            if (_e1662 < 2i) {
                let _e1665 = global.uTime;
                let _e1667 = f32(_e1662);
                let _e1669 = ((_e1665 * 0.625f) + (0.5f * _e1667));
                let _e1670 = fract(_e1669);
                let _e1673 = ((floor(_e1669) * 2f) + _e1667);
                let _e1678 = st;
                param_112 = vec2<f32>(_e1673, (8.1f + _e1673));
                let _e1688 = hash22_u0028_vf2_u003b((&param_112));
                let _e1691 = (((_e1270 - (vec2<f32>(vec4<f16>(_e1678).yz) * ((_e1670 - 0.5f) * 1.6f))) + (_e1688 * 9f)) * _e1650);
                let _e1692 = (_e1665 * 2.2f);
                param_113 = vec3<f32>(_e1691.x, _e1691.y, _e1692);
                let _e1696 = nz3_u0028_vf3_u003b((&param_113));
                let _e1697 = (_e1691 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1697.x, _e1697.y, _e1692);
                let _e1701 = nz3_u0028_vf3_u003b((&param_114));
                let _e1703 = (_e1691 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1703.x, _e1703.y, _e1692);
                let _e1707 = nz3_u0028_vf3_u003b((&param_115));
                let _e1711 = (_e1691 * 2.6f);
                let _e1712 = (_e1711 + vec2<f32>(5f, 5f));
                let _e1713 = (_e1665 * 3.5200002f);
                param_116 = vec3<f32>(_e1712.x, _e1712.y, _e1713);
                let _e1717 = nz3_u0028_vf3_u003b((&param_116));
                let _e1718 = (_e1711 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1718.x, _e1718.y, _e1713);
                let _e1722 = nz3_u0028_vf3_u003b((&param_117));
                let _e1724 = (_e1711 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1724.x, _e1724.y, _e1713);
                let _e1728 = nz3_u0028_vf3_u003b((&param_118));
                let _e1735 = g;
                g = (_e1735 + (((vec2<f32>((_e1701 - _e1696), (_e1707 - _e1696)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1722 - _e1717), (_e1728 - _e1717)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1670) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12167_ = (_e1662 + 1i);
            }
        }
        let _e1738 = n_3;
        let _e1740 = g[0u];
        let _e1742 = g[1u];
        let _e1746 = global.uWeb3_[3u];
        n_3 = normalize((_e1738 - (vec3<f32>(_e1740, 0f, _e1742) * (((_e1746 * smoothstep((0.5f / _e1650), (0.12f / _e1650), ((_e1266 * _e1654) / _e1658))) * f32(smoothstep(_e1053, f16(0.6f), f16(_e1531)))) * smoothstep(0.01f, 0.05f, _e1285)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1760 = global.uSwL[1u];
    let _e1762 = ((_e1760 > 0f) && _e1326);
    phi_4398_ = _e1762;
    if _e1762 {
        phi_4398_ = (f32((_e1288 * _e1370)) > 0.2f);
    }
    let _e1767 = phi_4398_;
    phi_12192_ = _e1053;
    if (_e1767 && (_e1285 > 0.004f)) {
        let _e1770 = _e1268.xz;
        let _e1776 = global.uFov;
        let _e1780 = global.uRes[1u];
        let _e1783 = rd_3[1u];
        let _e1784 = rd_3[1u];
        param_119 = _e1270;
        param_120 = ((_e1266 * _e1776) / _e1780);
        param_121 = ((_e1770 / vec2(max(length(_e1770), 0.0001f))) * sqrt((min((1f / max((_e1783 * _e1784), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1792 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1793 = param_123;
        hd = ((_e1792 * smoothstep(0.004f, 0.02f, _e1285)) * f32((_e1370 - clamp(max(_e1544, f16(_e1531)), _e1053, _e1370))));
        let _e1802 = n_3;
        let _e1804 = hd[0u];
        let _e1806 = hd[1u];
        n_3 = normalize((_e1802 - vec3<f32>(_e1804, 0f, _e1806)));
        phi_12192_ = f16(_e1793);
    }
    let _e1812 = phi_12192_;
    let _e1813 = n_3;
    nW = _e1813;
    rp = vec2<f32>(0f, 0f);
    let _e1816 = global.uGlit[0u];
    let _e1817 = (_e1816 > 0f);
    phi_12541_ = 0f;
    phi_12276_ = 0f;
    if (_e1817 && (_e1285 > 0.003f)) {
        let _e1822 = global.uGlit[2u];
        let _e1823 = vG_1;
        let _e1828 = global.uGlit[3u];
        let _e1829 = f16(0.3f);
        let _e1830 = f16(_e1531);
        param_125 = max(_e1823, f32((_e1554 * _e1830)));
        param_126 = _e1285;
        let _e1841 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1841;
        let _e1842 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1844 = ((_e1822 * smoothstep(0.015f, 0.04f, _e1823)) + ((_e1828 * min(1f, (f32(smoothstep(_e1053, _e1829, _e1830)) + (0.7f * smoothstep(0.1f, 1f, _e1823))))) * _e1842));
        let _e1848 = (_e1289 / sqrt((9.81f * max(_e1285, 0.0001f))));
        let _e1849 = nW;
        let _e1853 = nW[1u];
        let _e1855 = (length(_e1849.xz) / max(_e1853, 0.05f));
        let _e1859 = global.uStrT;
        phi_12185_ = _e1844;
        if (_e1859 > 0f) {
            let _e1863 = max(smoothstep(0.4f, 0.8f, _e1848), smoothstep(0.1f, 0.2f, _e1855));
            phi_12186_ = _e1844;
            if (_e1863 > 0f) {
                let _e1865 = st;
                let _e1872 = textureSample(uState, uState_s, (_e1273 - ((vec2<f32>(vec4<f16>(_e1865).yz) * _e1859) / _e1272)));
                su_2 = _e1872;
                let _e1874 = su_2[0u];
                phi_12187_ = _e1844;
                if (_e1874 > 0.004f) {
                    let _e1882 = min(1f, (length(_e1872.yz) / f32(max(_e1288, f16(0.001f)))));
                    phi_12187_ = (_e1844 * mix(1f, (((_e1882 * _e1882) * _e1882) * _e1882), _e1863));
                }
                let _e1889 = phi_12187_;
                phi_12186_ = _e1889;
            }
            let _e1891 = phi_12186_;
            phi_12185_ = _e1891;
        }
        let _e1893 = phi_12185_;
        let _e1894 = (1f - smoothstep(1f, 2f, _e1848));
        let _e1895 = (1f - smoothstep(0.2f, 0.45f, _e1855));
        let _e1910 = (_e1893 * (((smoothstep(0.003f, 0.03f, _e1285) * f32((_e1370 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1812))))) * _e1894) * _e1895));
        phi_12199_ = 0f;
        if (_e1910 > 0.0005f) {
            let _e1913 = global.uFov;
            let _e1917 = global.uRes[1u];
            let _e1921 = global.uTime;
            let _e1925 = (_e1921 - (floor((_e1921 / 600f)) * 600f));
            let _e1929 = global.uGlit[1u];
            let _e1930 = ((_e1270 * 1f) * _e1929);
            let _e1931 = (_e1930 * 4f);
            param_128 = vec3<f32>(_e1931.x, _e1931.y, (_e1925 * 0.6f));
            let _e1936 = nz2_u0028_vf3_u003b((&param_128));
            let _e1937 = (_e1930 * 13f);
            param_129 = vec3<f32>(_e1937.x, _e1937.y, _e1925);
            let _e1941 = nz2_u0028_vf3_u003b((&param_129));
            let _e1942 = vec2<f16>(_e1936);
            let _e1945 = vec2<f16>(_e1941);
            let _e1948 = vec4<f16>(_e1942.x, _e1942.y, _e1945.x, _e1945.y);
            let _e1957 = (_e1930 + vec2<f32>(((_e1948.xy * f16(0.09f)) + (_e1948.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1829) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1948) * f16(1.4f))));
            let _e1968 = (((_e1266 * _e1913) / _e1917) * _e1929);
            let _e1973 = rd_3[1u];
            let _e1974 = rd_3[1u];
            let _e1980 = _e1268.xz;
            let _e1985 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1986 = vec2<f16>((_e1980 / vec2(max(length(_e1980), 0.0001f))));
            let _e1987 = dot(_e1985, _e1986);
            let _e1990 = global.uGkA[0u];
            let _e1992 = f16((min((1f / max((_e1973 * _e1974), 0.0001f)), 150f) - 1f));
            let _e2002 = (_e1370 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1968 * _e1990)) * sqrt((_e1370 + ((_e1992 * _e1987) * _e1987))))));
            let _e2007 = global.uGoA[0u];
            let _e2012 = f16((sqrt((_e1910 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1910)));
            let _e2016 = global.uGlA[0u];
            let _e2017 = f16(_e2016);
            let _e2020 = wg[0u];
            let _e2026 = rp;
            let _e2033 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2034 = dot(_e2033, _e1986);
            let _e2037 = global.uGkA[1u];
            let _e2048 = (_e1370 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1968 * _e2037)) * sqrt((_e1370 + ((_e1992 * _e2034) * _e2034))))));
            let _e2053 = global.uGoA[1u];
            let _e2061 = global.uGlA[1u];
            let _e2062 = f16(_e2061);
            let _e2065 = wg[1u];
            let _e2078 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2079 = dot(_e2078, _e1986);
            let _e2082 = global.uGkA[2u];
            let _e2093 = (_e1370 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1968 * _e2082)) * sqrt((_e1370 + ((_e1992 * _e2079) * _e2079))))));
            let _e2098 = global.uGoA[2u];
            let _e2106 = global.uGlA[2u];
            let _e2107 = f16(_e2106);
            let _e2110 = wg[2u];
            let _e2123 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2124 = dot(_e2123, _e1986);
            let _e2127 = global.uGkB[0u];
            let _e2138 = (_e1370 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1968 * _e2127)) * sqrt((_e1370 + ((_e1992 * _e2124) * _e2124))))));
            let _e2143 = global.uGoB[0u];
            let _e2151 = global.uGlB[0u];
            let _e2152 = f16(_e2151);
            let _e2155 = wg[3u];
            let _e2168 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2169 = dot(_e2168, _e1986);
            let _e2172 = global.uGkB[1u];
            let _e2183 = (_e1370 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1968 * _e2172)) * sqrt((_e1370 + ((_e1992 * _e2169) * _e2169))))));
            let _e2188 = global.uGoB[1u];
            let _e2196 = global.uGlB[1u];
            let _e2197 = f16(_e2196);
            let _e2199 = wg[0u];
            let _e2212 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2213 = dot(_e2212, _e1986);
            let _e2216 = global.uGkB[2u];
            let _e2227 = (_e1370 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1968 * _e2216)) * sqrt((_e1370 + ((_e1992 * _e2213) * _e2213))))));
            let _e2232 = global.uGoB[2u];
            let _e2240 = global.uGlB[2u];
            let _e2241 = f16(_e2240);
            let _e2243 = wg[1u];
            rp = ((((((_e2026 + vec2<f32>((_e1985 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1957) * _e1990) - (_e2007 * _e1925)) + 4.9f))) * (((_e2012 * _e2002) * _e2017) * f16(_e2020)))))) + vec2<f32>((_e2033 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1957) * _e2037) - (_e2053 * _e1925)) + 21.7f))) * (((_e2012 * _e2048) * _e2062) * f16(_e2065)))))) + vec2<f32>((_e2078 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1957) * _e2082) - (_e2098 * _e1925)) + 38.5f))) * (((_e2012 * _e2093) * _e2107) * f16(_e2110)))))) + vec2<f32>((_e2123 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1957) * _e2127) - (_e2143 * _e1925)) + 55.3f))) * (((_e2012 * _e2138) * _e2152) * f16(_e2155)))))) + vec2<f32>((_e2168 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1957) * _e2172) - (_e2188 * _e1925)) + 72.1f))) * (((_e2012 * _e2183) * _e2197) * f16(_e2199)))))) + vec2<f32>((_e2212 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1957) * _e2216) - (_e2232 * _e1925)) + 88.9f))) * (((_e2012 * _e2227) * _e2241) * f16(_e2243))))));
            let _e2258 = n_3;
            let _e2260 = rp[0u];
            let _e2262 = rp[1u];
            n_3 = normalize((_e2258 - (vec3<f32>(_e2260, 0f, _e2262) * 0.5f)));
            phi_12199_ = ((((((f32(((_e1370 - (_e2002 * _e2002)) * _e2017)) + f32(((_e1370 - (_e2048 * _e2048)) * _e2062))) + f32(((_e1370 - (_e2093 * _e2093)) * _e2107))) + f32(((_e1370 - (_e2138 * _e2138)) * _e2152))) + f32(((_e1370 - (_e2183 * _e2183)) * _e2197))) + f32(((_e1370 - (_e2227 * _e2227)) * _e2241))) * (_e1910 * 0.16666667f));
        }
        let _e2268 = phi_12199_;
        phi_12541_ = (_e2268 + (_e1893 * (1f - (_e1894 * _e1895))));
        phi_12276_ = _e1910;
    }
    let _e2271 = phi_12541_;
    let _e2273 = phi_12276_;
    let _e2276 = global.uLpS[0u];
    phi_12881_ = _e1053;
    phi_12243_ = _e1053;
    if ((_e2276 > 0f) && (_e1285 > 0.002f)) {
        let _e2284 = global.uFov;
        let _e2288 = global.uRes[1u];
        let _e2291 = rd_3[1u];
        let _e2298 = global.uLpS[1u];
        let _e2301 = global.uLpF[3u];
        let _e2303 = max(_e2298, (_e2301 / _e1285));
        let _e2305 = min(_e2303, (0.35f / (((_e1266 * _e2284) / _e2288) / sqrt(max(abs(_e2291), 0.08f)))));
        let _e2308 = global.uLpF[0u];
        let _e2311 = global.uLpF[1u];
        let _e2330 = global.uLpF[2u];
        let _e2332 = ((((_e2276 * smoothstep(_e2308, _e2311, (_e1289 / sqrt((9.81f * _e1285))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1288) * _e1370)) * _e1285))) * f32((_e1370 - clamp(max(_e1544, f16(_e1531)), _e1053, _e1370)))) * pow((_e2305 / _e2303), _e2330));
        phi_12202_ = f16(_e2332);
        if (_e2332 > 0.01f) {
            let _e2337 = global.uLpA[3u];
            let _e2341 = (vec2((0.5f * _e2337)) / (_e1272 * 1f));
            let _e2342 = st;
            let _e2347 = (_e1273 - (vec2<f32>(vec4<f16>(_e2342).yz) * _e2341));
            let _e2348 = textureSample(uState, uState_s, _e2347);
            s1_ = _e2348;
            let _e2349 = _e2348.yz;
            let _e2352 = textureSample(uState, uState_s, (_e2347 - (_e2349 * _e2341)));
            s2_ = _e2352;
            let _e2356 = f32(max(_e1288, f16(0.001f)));
            let _e2365 = global.uLpA[0u];
            let _e2368 = global.uLpA[1u];
            let _e2370 = s1_[0u];
            let _e2374 = s2_[0u];
            phi_12202_ = f16((_e2332 * smoothstep(_e2365, _e2368, max(((1f - (length(_e2349) / _e2356)) * smoothstep(0.004f, 0.012f, _e2370)), ((1f - (length(_e2352.yz) / _e2356)) * smoothstep(0.004f, 0.012f, _e2374))))));
        }
        let _e2382 = phi_12202_;
        phi_12887_ = _e1053;
        phi_12249_ = _e1053;
        if (f32(_e2382) > 0.01f) {
            let _e2386 = st[2u];
            let _e2388 = st[1u];
            let _e2394 = f32((atan2(f16(_e2386), f16(_e2388)) / f16(0.392699f)));
            let _e2395 = floor(_e2394);
            let _e2397 = smoothstep(0.4f, 0.6f, (_e2394 - _e2395));
            let _e2398 = log2(_e2305);
            let _e2399 = floor(_e2398);
            let _e2401 = smoothstep(0.4f, 0.6f, (_e2398 - _e2399));
            dS = vec2<f32>(0f, 0f);
            phi_12206_ = _e1053;
            phi_12204_ = _e1053;
            phi_12203_ = 0i;
            loop {
                let _e2403 = phi_12206_;
                let _e2405 = phi_12204_;
                let _e2407 = phi_12203_;
                local_17 = _e2405;
                local_18 = _e2403;
                local_19 = _e2403;
                if (_e2407 < 8i) {
                    let _e2410 = f32((_e2407 & 1i));
                    let _e2413 = f32((_e2407 >> bitcast<u32>(2i)));
                    let _e2415 = global.uTime;
                    let _e2420 = f32(((_e2407 >> bitcast<u32>(1i)) & 1i));
                    let _e2422 = ((_e2415 * 2f) + (0.5f * _e2420));
                    let _e2423 = fract(_e2422);
                    let _e2424 = floor(_e2422);
                    let _e2431 = (_e2399 + _e2413);
                    let _e2438 = (_e2395 + _e2410);
                    let _e2439 = (_e2438 + 16f);
                    let _e2445 = (((((_e2424 - (floor((_e2424 / 32f)) * 32f)) * 2f) + _e2420) + (64f * (_e2431 - (floor((_e2431 / 4f)) * 4f)))) + ((_e2439 - (floor((_e2439 / 16f)) * 16f)) * 17f));
                    if (_e2410 > 0.5f) {
                        phi_14649_ = _e2397;
                    } else {
                        phi_14649_ = (1f - _e2397);
                    }
                    let _e2454 = phi_14649_;
                    if (_e2413 > 0.5f) {
                        phi_14650_ = _e2401;
                    } else {
                        phi_14650_ = (1f - _e2401);
                    }
                    let _e2459 = phi_14650_;
                    let _e2460 = (((1f - abs(((2f * _e2423) - 1f))) * _e2454) * _e2459);
                    if (_e2460 < 0.004f) {
                        phi_14669_ = _e2403;
                        phi_14665_ = _e2405;
                        continue;
                    }
                    let _e2462 = (_e2438 * 0.392699f);
                    let _e2465 = vec2<f32>(cos(_e2462), sin(_e2462));
                    d_6 = _e2465;
                    let _e2467 = st;
                    let _e2475 = ((_e1270 * 1f) - (vec2<f32>((vec4<f16>(_e2467).yz * _e1370)) * ((_e2423 - 0.5f) * 0.5f)));
                    let _e2477 = d_6[1u];
                    let _e2480 = d_6[0u];
                    let _e2486 = global.uLpS[2u];
                    let _e2490 = (vec2<f32>(dot(_e2475, vec2<f32>(-(_e2477), _e2480)), (dot(_e2475, _e2465) / _e2486)) * exp2(_e2431));
                    param_130 = vec3<f32>(_e2490.x, _e2490.y, (_e2445 + 0.5f));
                    let _e2494 = nz2_u0028_vf3_u003b((&param_130));
                    let _e2495 = vec2(_e1554);
                    let _e2497 = (vec2<f16>(_e2494) - _e2495);
                    m = vec2<f32>(_e2497);
                    let _e2503 = ((_e2490 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2497 * f16(0.8f))));
                    param_131 = vec3<f32>(_e2503.x, _e2503.y, (_e2445 + 7.5f));
                    let _e2508 = nz2_u0028_vf3_u003b((&param_131));
                    m2_ = vec2<f32>((vec2<f16>(_e2508) - _e2495));
                    let _e2513 = m[0u];
                    let _e2518 = m2_[0u];
                    let _e2523 = f16(_e2460);
                    let _e2525 = d_6[1u];
                    let _e2527 = d_6[0u];
                    let _e2531 = dS;
                    dS = (_e2531 + (vec2<f32>(-(_e2525), _e2527) * f32((_e2523 * ((f16(1.6f) * f16(_e2513)) + (f16(1.4f) * f16(_e2518)))))));
                    let _e2534 = m[1u];
                    let _e2538 = m2_[1u];
                    let _e2543 = m2_[0u];
                    phi_14669_ = (_e2403 + (_e2523 * (((_e1554 * f16(_e2534)) + (f16(0.7f) * f16(_e2538))) + (f16(0.4f) * f16(_e2543)))));
                    phi_14665_ = (_e2405 + (_e2523 * _e2523));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2553 = phi_14669_;
                    let _e2555 = phi_14665_;
                    phi_12206_ = _e2553;
                    phi_12204_ = _e2555;
                    phi_12203_ = (_e2407 + 1i);
                }
            }
            let _e2559 = local_17;
            let _e2562 = (_e1370 / sqrt(max(_e2559, f16(0.05f))));
            let _e2563 = n_3;
            let _e2565 = dS[0u];
            let _e2567 = dS[1u];
            let _e2572 = global.uLpA[2u];
            n_3 = normalize((_e2563 - (vec3<f32>(_e2565, 0f, _e2567) * (f32((_e2562 * _e2382)) * _e2572))));
            let _e2579 = local_18;
            let _e2585 = local_19;
            phi_12887_ = (_e2382 * smoothstep(_e1053, f16(0.4f), (_e2579 * _e2562)));
            phi_12249_ = f16((f32(((_e2382 * _e2585) * _e2562)) * min((((1.6f * _e1285) * _e2305) * _e2572), 0.8f)));
        }
        let _e2596 = phi_12887_;
        let _e2598 = phi_12249_;
        phi_12881_ = _e2596;
        phi_12243_ = _e2598;
    }
    let _e2600 = phi_12881_;
    let _e2602 = phi_12243_;
    let _e2604 = global.uTrcN;
    if (_e2604 > 0f) {
        let _e2608 = global.uTrcTexel[0u];
        let _e2609 = vec2<f32>(_e2608, 0f);
        let _e2611 = textureSample(uTrc, uTrc_s, (_e1273 + _e2609));
        let _e2615 = textureSample(uTrc, uTrc_s, (_e1273 - _e2609));
        let _e2622 = global.uTrcTexel[1u];
        let _e2623 = vec2<f32>(0f, _e2622);
        let _e2625 = textureSample(uTrc, uTrc_s, (_e1273 + _e2623));
        let _e2628 = textureSample(uTrc, uTrc_s, (_e1273 - _e2623));
        let _e2631 = n_3;
        n_3 = normalize((_e2631 - ((vec3<f32>(f32((vec4<f16>(_e2611).x - vec4<f16>(_e2615).x)), 0f, (_e2625.x - _e2628.x)) * _e2604) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1288)))));
    }
    let _e2641 = (_e1325 > 0f);
    phi_12229_ = _e1285;
    if _e2641 {
        let _e2644 = global.uSimTexel[0u];
        let _e2647 = global.uDomain[0u];
        let _e2648 = (_e2644 * _e2647);
        let _e2649 = P_7[1u];
        let _e2650 = vec2<f32>(_e2648, 0f);
        param_132 = (_e1270 - _e2650);
        param_133 = _e2649;
        let _e2652 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = (_e1270 + _e2650);
        param_135 = _e2649;
        let _e2654 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        let _e2657 = vec2<f32>(0f, _e2648);
        param_136 = (_e1270 - _e2657);
        param_137 = _e2649;
        let _e2659 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1270 + _e2657);
        param_139 = _e2649;
        let _e2661 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2664 = normalize(vec3<f32>((_e2652 - _e2654), (2f * _e2648), (_e2659 - _e2661)));
        let _e2666 = global.uFov;
        let _e2670 = global.uRes[1u];
        let _e2673 = (_e1098 * _e1098);
        let _e2680 = log2(clamp((f32((_e1288 * _e1370)) * sqrt((1f + min(_e2673, 9f)))), 0.1f, 6f));
        let _e2681 = floor(_e2680);
        let _e2682 = (_e2680 - _e2681);
        let _e2684 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12221_ = 0i;
        loop {
            let _e2692 = phi_12221_;
            if (_e2692 < 2i) {
                if (_e2692 == 0i) {
                    phi_14647_ = (1f - _e2682);
                } else {
                    phi_14647_ = _e2682;
                }
                let _e2697 = phi_14647_;
                let _e2698 = P_7[1u];
                let _e2703 = (_e2698 + (exp2((_e2681 + f32(_e2692))) * (_e2684 - (floor((_e2684 / 600f)) * 600f))));
                let _e2704 = (_e2703 * 33.333336f);
                let _e2705 = (_e1270 * 1f);
                let _e2706 = (_e2705 * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2706.x, _e2706.y, _e2704);
                let _e2710 = nz2_u0028_vf3_u003b((&param_140));
                a_3 = _e2710;
                let _e2712 = ((_e2705 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2712.x, _e2712.y, _e2704);
                let _e2716 = nz2_u0028_vf3_u003b((&param_141));
                bx = _e2716;
                let _e2718 = ((_e2705 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2718.x, _e2718.y, _e2704);
                let _e2722 = nz2_u0028_vf3_u003b((&param_142));
                bz = _e2722;
                let _e2723 = (_e2705 * vec2<f32>(50f, 50f));
                let _e2724 = (_e2703 * 13.333335f);
                param_143 = vec3<f32>(_e2723.x, _e2723.y, _e2724);
                let _e2728 = nz2_u0028_vf3_u003b((&param_143));
                c_5 = _e2728;
                let _e2730 = ((_e2705 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_144 = vec3<f32>(_e2730.x, _e2730.y, _e2724);
                let _e2734 = nz2_u0028_vf3_u003b((&param_144));
                cx = _e2734;
                let _e2736 = ((_e2705 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2736.x, _e2736.y, _e2724);
                let _e2740 = nz2_u0028_vf3_u003b((&param_145));
                cz = _e2740;
                let _e2742 = bx[0u];
                let _e2744 = bz[0u];
                let _e2748 = a_3[0u];
                let _e2754 = cx[0u];
                let _e2756 = cz[0u];
                let _e2760 = c_5[0u];
                let _e2767 = gs;
                gs = (_e2767 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2742, _e2744)) - vec2(smoothstep(0.38f, 0.62f, _e2748))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1266 * _e2666) / _e2670)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2754, _e2756)) - vec2(smoothstep(0.38f, 0.62f, _e2760))) * 1.2f)) * _e2697));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12221_ = (_e2692 + 1i);
            }
        }
        let _e2770 = n_3;
        let _e2772 = gs[0u];
        let _e2774 = gs[1u];
        let _e2780 = vec3<f32>(vec3(_e1241));
        let _e2782 = normalize(mix(_e2770, normalize((_e2664 - (vec3<f32>(_e2772, 0f, _e2774) * 1.6f))), _e2780));
        n_3 = _e2782;
        let _e2783 = nW;
        nW = mix(_e2783, _e2664, _e2780);
        let _e2785 = dot(_e2782, _e1269);
        if (_e2785 < 0.22f) {
            let _e2787 = n_3;
            n_3 = normalize((_e2787 + ((_e1269 * (0.22f - _e2785)) * _e1325)));
        }
        phi_12229_ = (_e1285 * mix(1f, (1f / sqrt((1f + _e2673))), _e1325));
    }
    let _e2799 = phi_12229_;
    let _e2801 = (9.81f * max(_e2799, 0.0001f));
    let _e2803 = (_e1289 / sqrt(_e2801));
    let _e2804 = f16(0.6f);
    let _e2806 = f16(_e2803);
    let _e2809 = global.uSpdF;
    let _e2810 = f16(0.15f);
    param_146 = _e1289;
    param_147 = _e2799;
    let _e2817 = sizeWe_u0028_f1_u003b_f1_u003b((&param_146), (&param_147));
    param_148 = _e2817;
    let _e2818 = sizeRough_u0028_f1_u003b((&param_148));
    let _e2820 = ((f32((smoothstep(_e2804, f16(2.2f), _e2806) * smoothstep(_e2810, f16(_e2809), _e1288))) * smoothstep(0.002f, 0.01f, _e2799)) * mix(0.15f, 1f, _e2818));
    let _e2822 = global.uFilm;
    let _e2824 = smoothstep((_e2822 * 0.25f), _e2822, _e2799);
    let _e2825 = gl_FragCoord_1;
    let _e2826 = _e2825.xy;
    let _e2827 = n_3;
    let _e2828 = nW;
    let _e2832 = (_e2827 - mix(vec3<f32>(0f, 1f, 0f), _e2828, vec3<f32>(vec3(_e1241))));
    let _e2835 = global.uCam[0];
    let _e2839 = global.uCam[1];
    let _e2844 = global.uRefr;
    let _e2847 = f16(0.006f);
    let _e2855 = global.uRes[1u];
    let _e2858 = global.uFov;
    let _e2862 = clamp(((((-(vec2<f32>(dot(_e2832, _e2835), dot(_e2832, _e2839))) * _e2844) * max(min(_e2799, 1.8f), f32(((_e1241 * _e2847) / _e1370)))) * _e2855) / vec2((_e2858 * _e1266))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2862;
    let _e2866 = global.uRes;
    let _e2870 = textureLoad(uG, clamp(vec2<i32>((_e2826 + _e2862)), vec2<i32>(0i, 0i), (vec2<i32>(_e2866) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2870;
    let _e2872 = g_1[3u];
    if (_e2872 < _e1266) {
        let _e2875 = textureLoad(uG, vec2<i32>(_e2826), 0i);
        g_1 = _e2875;
        off = vec2<f32>(0f, 0f);
    }
    let _e2877 = (_e1324 && (_e2799 > 0.02f));
    phi_6018_ = _e2877;
    if _e2877 {
        let _e2879 = global.uCau;
        phi_6018_ = (_e2879 <= 0f);
    }
    let _e2882 = phi_6018_;
    if _e2882 {
        let _e2884 = global.uRipT;
        e_3 = (_e2884 * 1.5f);
        let _e2887 = global.uSunD;
        let _e2891 = global.uSunD[1u];
        let _e2897 = (_e1273 + ((((_e2887.xz / vec2(_e2891)) * 0.7f) * _e2799) / _e1272));
        let _e2898 = textureSample(uRip, uRip_s, _e2897);
        let _e2901 = e_3[0u];
        let _e2904 = textureSample(uRip, uRip_s, (_e2897 + vec2<f32>(_e2901, 0f)));
        let _e2906 = e_3[0u];
        let _e2909 = textureSample(uRip, uRip_s, (_e2897 - vec2<f32>(_e2906, 0f)));
        let _e2913 = e_3[1u];
        let _e2916 = textureSample(uRip, uRip_s, (_e2897 + vec2<f32>(0f, _e2913)));
        let _e2919 = e_3[1u];
        let _e2922 = textureSample(uRip, uRip_s, (_e2897 - vec2<f32>(0f, _e2919)));
        let _e2927 = e_3[0u];
        let _e2930 = global.uDomain[0u];
        let _e2942 = g_1;
        let _e2944 = (_e2942.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2799) * (((((_e2904.x + _e2909.x) + _e2916.x) + _e2922.x) - (4f * _e2898.x)) / pow((_e2927 * _e2930), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2944.x;
        g_1[1u] = _e2944.y;
        g_1[2u] = _e2944.z;
    }
    let _e2951 = g_1[3u];
    let _e2954 = global.uPathMax;
    let _e2956 = (clamp((_e2951 - _e1266), 0f, _e2954) * _e2824);
    let _e2957 = vec2<i32>(_e2826);
    let _e2958 = textureLoad(uG, _e2957, 0i);
    let _e2961 = max((_e2958.w - _e1266), 0f);
    let _e2964 = global.uCine[2u];
    let _e2967 = global.uCine[3u];
    let _e2968 = vec3<f32>(_e2964, 0f, _e2967);
    let _e2969 = (_e918 + _e2968);
    let _e2972 = global.uLt2_[3u];
    let _e2973 = (_e2972 > 0.5f);
    if _e2973 {
        param_149 = _e918;
        let _e2974 = sSun_u0028_vf3_u003b((&param_149));
        phi_12233_ = _e2974;
    } else {
        phi_12233_ = 0f;
    }
    let _e2976 = phi_12233_;
    param_150 = _e2969;
    let _e2978 = sShade_u0028_vf3_u003b((&param_150));
    let _e2979 = (select(1f, _e2976, _e2973) * _e2978);
    if _e2973 {
        param_151 = vec3<f32>(0f, 1f, 0f);
        let _e2980 = sAmb_u0028_vf3_u003b((&param_151));
        param_152 = _e1270;
        let _e2981 = sVis2_u0028_vf2_u003b((&param_152));
        gAmb = (_e2980 * mix(0.2f, 1f, _e2981.y));
    }
    let _e2985 = gAmb;
    let _e2987 = global.uAmbT;
    let _e2991 = global.uLt[1u];
    let _e2992 = ((_e2985 * _e2987) * _e2991);
    ambW = _e2992;
    let _e2994 = global.uSunT;
    let _e2998 = global.uLt[0u];
    let _e3000 = gSun;
    let _e3001 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e2994) * _e2998) * _e3000);
    sunW = _e3001;
    let _e3002 = f16(_e1531);
    let _e3003 = max(_e1544, _e3002);
    let _e3004 = f32(_e3003);
    let _e3005 = (_e3004 > 0.02f);
    phi_6221_ = _e3005;
    if _e3005 {
        phi_6221_ = _e2973;
    }
    let _e3007 = phi_6221_;
    if _e3007 {
        let _e3010 = global.uWeb4_[1u];
        let _e3011 = f16(_e3010);
        let _e3013 = vec3<f32>(vec3<f16>(_e3011, _e1053, _e3011));
        let _e3016 = vec3<f32>(vec3<f16>(_e3011, _e1053, -(_e3011)));
        param_153 = (_e2969 + _e3013);
        let _e3018 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2969 - _e3013);
        let _e3020 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e2969 + _e3016);
        let _e3023 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e2969 - _e3016);
        let _e3026 = sShade_u0028_vf3_u003b((&param_156));
        phi_12469_ = f16((0.2f * (_e2979 + (_e2976 * (((_e3018 + _e3020) + _e3023) + _e3026)))));
    } else {
        phi_12470_ = f16(_e2979);
        if _e3005 {
            param_157 = _e918;
            let _e3033 = sShade_u0028_vf3_u003b((&param_157));
            phi_12470_ = f16((0.2f * (_e2979 + (4f * _e3033))));
        }
        let _e3039 = phi_12470_;
        phi_12469_ = _e3039;
    }
    let _e3041 = phi_12469_;
    let _e3042 = f32(_e2602);
    if (_e3042 != 0f) {
        let _e3045 = global.uLpB;
        let _e3054 = g_1;
        let _e3056 = (_e3054.xyz * clamp((1f + ((_e3045 * _e3042) * f32(mix(f16(0.35f), _e1370, f16(_e2979))))), 0.5f, 2f));
        g_1[0u] = _e3056.x;
        g_1[1u] = _e3056.y;
        g_1[2u] = _e3056.z;
    }
    let _e3064 = global.uCau;
    let _e3065 = (_e3064 > 0f);
    phi_6318_ = _e3065;
    if _e3065 {
        phi_6318_ = _e1817;
    }
    let _e3067 = phi_6318_;
    let _e3068 = (_e2979 > 0.02f);
    let _e3069 = (_e3067 && _e3068);
    phi_6327_ = _e3069;
    if _e3069 {
        phi_6327_ = (_e2799 > 0.006f);
    }
    let _e3072 = phi_6327_;
    phi_6334_ = _e3072;
    if _e3072 {
        phi_6334_ = (_e3004 < 0.8f);
    }
    let _e3075 = phi_6334_;
    if _e3075 {
        let _e3077 = off[0u];
        let _e3080 = off[1u];
        let _e3088 = g_1[3u];
        let _e3090 = (_e1264 + (normalize((_e1268 + ((((_e2835 * _e3077) + (_e2839 * _e3080)) * _e2858) / vec3(_e2855)))) * _e3088));
        Pb = _e3090;
        let _e3091 = P_7[1u];
        let _e3093 = Pb[1u];
        let _e3095 = clamp((_e3091 - _e3093), 0f, 3f);
        let _e3097 = global.uSunD;
        let _e3098 = _e3097.xz;
        let _e3099 = length(_e3098);
        let _e3100 = (_e3099 * 0.7518797f);
        let _e3112 = (_e3090.xz + ((((_e3098 / vec2(max(_e3099, 0.001f))) * _e3095) * _e3100) / vec2(sqrt((1f - (_e3100 * _e3100))))));
        let _e3113 = (0.25f * _e3095);
        let _e3115 = global.uTime;
        let _e3119 = (_e3115 - (floor((_e3115 / 600f)) * 600f));
        let _e3121 = global.uCauS;
        let _e3128 = global.uGlit[1u];
        let _e3131 = ((_e3112 * 1f) * _e3128);
        q_3 = _e3131;
        let _e3132 = (_e3131 * 4f);
        param_158 = vec3<f32>(_e3132.x, _e3132.y, (_e3119 * 0.6f));
        let _e3137 = nz2_u0028_vf3_u003b((&param_158));
        let _e3138 = q_3;
        let _e3139 = (_e3138 * 13f);
        param_159 = vec3<f32>(_e3139.x, _e3139.y, _e3119);
        let _e3143 = nz2_u0028_vf3_u003b((&param_159));
        let _e3144 = vec2<f16>(_e3137);
        let _e3147 = vec2<f16>(_e3143);
        let _e3150 = vec4<f16>(_e3144.x, _e3144.y, _e3147.x, _e3147.y);
        let _e3158 = q_3;
        let _e3160 = (_e3158 + vec2<f32>(((_e3150.xy * f16(0.09f)) + (_e3150.zw * f16(0.018f)))));
        q_3 = _e3160;
        let _e3161 = f16(0.2f);
        let _e3163 = f16(0.8f);
        let _e3168 = f16(0.3f);
        let _e3170 = (vec4(_e3168) + (smoothstep(vec4(_e3161), vec4(_e3163), _e3150) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3170);
        let _e3173 = global.uGkA;
        let _e3174 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3173);
        let _e3176 = global.uGkB;
        let _e3177 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3176);
        let _e3178 = g_1[3u];
        let _e3183 = rd_3[1u];
        let _e3187 = ((((_e3178 * _e2858) / _e2855) * _e3128) / sqrt(max(abs(_e3183), 0.1f)));
        let _e3189 = global.uGlA;
        let _e3191 = f16(((0.5f * _e3121) * sqrt((_e2273 * 0.33333334f))));
        let _e3201 = global.uGlB;
        let _e3205 = wg_1[3u];
        let _e3207 = wg_1[0u];
        let _e3209 = wg_1[1u];
        let _e3220 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3189) * _e3191) * _e3170.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3174 * _e3187)))));
        let _e3221 = f16((_e3113 * _e3128));
        let _e3223 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3201) * _e3191) * vec3<f16>(f16(_e3205), f16(_e3207), f16(_e3209)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3177 * _e3187)))));
        let _e3226 = ((_e3220 * _e3221) * vec3<f16>(_e3174));
        let _e3228 = ((_e3223 * _e3221) * vec3<f16>(_e3177));
        let _e3230 = vec3(_e1370);
        let _e3231 = (_e3230 + (_e3226 * _e3226));
        let _e3234 = (_e3230 + (_e3228 * _e3228));
        let _e3239 = global.uGoA;
        let _e3243 = global.uGoB;
        let _e3247 = q_3[0u];
        let _e3250 = q_3[1u];
        let _e3254 = ((_e3174 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3247) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3250))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3239 * _e3119)));
        let _e3255 = q_3[0u];
        let _e3257 = q_3[1u];
        let _e3261 = ((_e3177 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3255) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3257))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3243 * _e3119)));
        let _e3266 = vec3<f32>((vec3<f16>(cos(_e3254)) * (_e3220 / _e3231)));
        let _e3269 = vec3<f32>((vec3<f16>(cos(_e3261)) * (_e3223 / _e3234)));
        let _e3279 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3266) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3269)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3266) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3269))) * f32(-(_e3221)));
        dq_1 = _e3279;
        q_3 = (_e3160 + _e3279);
        let _e3282 = dq_1[0u];
        let _e3285 = dq_1[1u];
        let _e3290 = dq_1[0u];
        let _e3292 = dq_1[1u];
        let _e3302 = vec3<f32>(((_e3226 / _e3231) * -(vec3<f16>(sin((_e3254 + (_e3174 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3282) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3285)))))))));
        let _e3306 = vec3<f32>(((_e3228 / _e3234) * -(vec3<f16>(sin((_e3261 + (_e3177 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3290) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3292)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3302) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3306)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3302) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3306)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3302) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3306)));
        if _e1324 {
            let _e3318 = global.uRipT;
            e_4 = (_e3318 * 1.5f);
            let _e3320 = (_e3112 / _e1272);
            let _e3321 = textureSample(uRip, uRip_s, _e3320);
            let _e3326 = e_4[0u];
            let _e3329 = textureSample(uRip, uRip_s, (_e3320 + vec2<f32>(_e3326, 0f)));
            let _e3331 = e_4[0u];
            let _e3334 = textureSample(uRip, uRip_s, (_e3320 - vec2<f32>(_e3331, 0f)));
            let _e3338 = e_4[1u];
            let _e3341 = textureSample(uRip, uRip_s, (_e3320 + vec2<f32>(0f, _e3338)));
            let _e3344 = e_4[1u];
            let _e3347 = textureSample(uRip, uRip_s, (_e3320 - vec2<f32>(0f, _e3344)));
            let _e3353 = e_4[0u];
            let _e3356 = global.uDomain[0u];
            let _e3360 = J_1;
            let _e3365 = (vec2<f32>(vec3<f16>(_e3360).xy) + vec2(((((0.125f * _e3095) * _e1323) * ((((_e3329.x + _e3334.x) + _e3341.x) + _e3347.x) - (4f * _e3321.x))) / pow((_e3353 * _e3356), 2f))));
            J_1[0u] = _e3365.x;
            J_1[1u] = _e3365.y;
        }
        if (f32(_e1812) > 0.004f) {
            let _e3372 = g_1[3u];
            param_160 = _e3112;
            param_161 = ((_e3372 * _e2858) / _e2855);
            param_162 = vec2<f32>(1f, 1f);
            param_163 = _e3113;
            let _e3375 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164), (&param_165));
            let _e3376 = param_165;
            let _e3381 = J_1;
            J_1 = (_e3381 + (_e3376 / vec3((1f + dot(_e3376, _e3376)))));
        }
        let _e3384 = J_1[0u];
        let _e3388 = J_1[1u];
        let _e3393 = J_1[2u];
        let _e3394 = J_1[2u];
        let _e3407 = sunW[1u];
        let _e3410 = global.uSunD[1u];
        let _e3411 = (_e3407 * _e3410);
        let _e3414 = ambW[1u];
        let _e3429 = g_1;
        let _e3431 = (_e3429.xyz * mix(1f, f32(clamp((_e1370 / max(abs((((_e1370 + f16(_e3384)) * (_e1370 + f16(_e3388))) - (f16(_e3393) * f16(_e3394)))), _e3161)), f16(0.35f), f16(4f))), (((((_e3064 * _e3411) / f32((f16(_e3411) + f16(_e3414)))) * _e2979) * exp((-0.6f * _e3095))) * f32((_e1370 - smoothstep(_e3168, _e3163, _e3003))))));
        g_1[0u] = _e3431.x;
        g_1[1u] = _e3431.y;
        g_1[2u] = _e3431.z;
    }
    let _e3439 = global.uWatS;
    let _e3440 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e3439);
    let _e3441 = (_e3439 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e3443 = global.uSigK;
    let _e3444 = (_e3441 * _e3443);
    let _e3446 = exp((_e3444 * _e2956));
    let _e3449 = global.uMudC[3u];
    if (_e3449 > 0f) {
        let _e3451 = textureSample(uTrc, uTrc_s, _e1273);
        phi_12307_ = (20f * _e3451.z);
    } else {
        phi_12307_ = 0f;
    }
    let _e3455 = phi_12307_;
    phi_12322_ = vec3<f16>(_e3446);
    phi_12319_ = 0f;
    if (_e3455 > 0.02f) {
        let _e3458 = -(_e3455);
        phi_12322_ = vec3<f16>((_e3446 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3458 * ((0.8f * _e2956) + (0.5f * _e2799)))))));
        phi_12319_ = (1f - exp((_e3458 * _e2956)));
    }
    let _e3471 = phi_12322_;
    let _e3473 = phi_12319_;
    let _e3475 = f16(_e2979);
    phi_12317_ = _e3475;
    if (_e2956 > 0.06f) {
        phi_12316_ = (_e3475 * f16(0.34f));
        phi_12315_ = 1i;
        loop {
            let _e3485 = phi_12316_;
            let _e3487 = phi_12315_;
            local_21 = _e3485;
            if (_e3487 < 4i) {
                let _e3489 = f32(_e3487);
                let _e3492 = (_e918 + ((refract(_e1268, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2956, (1.5f / (length(_e3440) * _e3443)))) * (0.3f * _e3489)));
                if _e2973 {
                    param_166 = _e3492;
                    let _e3496 = sSun1_u0028_vf3_u003b((&param_166));
                    phi_14644_ = _e3496;
                } else {
                    phi_14644_ = 1f;
                }
                let _e3498 = phi_14644_;
                param_167 = (_e3492 + _e2968);
                let _e3500 = sShade_u0028_vf3_u003b((&param_167));
                local_20 = (f32(_e3485) + (((0.34f - (0.06f * _e3489)) * _e3498) * _e3500));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3506 = local_20;
                phi_12316_ = f16(_e3506);
                phi_12315_ = (_e3487 + 1i);
            }
        }
        let _e3510 = local_21;
        phi_12317_ = f16(mix(_e2979, f32(_e3510), smoothstep(0.06f, 0.2f, _e2956)));
    }
    let _e3515 = phi_12317_;
    let _e3517 = global.uWatC;
    let _e3519 = vec3<f16>(_e2992);
    let _e3521 = vec3<f16>(_e3001);
    let _e3523 = f16(0.35f);
    let _e3526 = vec3<f32>(((_e3519 * _e2804) + ((_e3521 * _e3515) * _e3523)));
    let _e3539 = global.uMudC;
    let _e3544 = g_1;
    let _e3552 = vec3<f16>(((_e3544.xyz * vec3<f32>(_e3471)) * exp(((_e3444 * _e2799) * _e2824))));
    let _e3554 = (_e3552 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e3517) * _e3526) * (1f - exp((((-(length(_e3440)) * _e3443) * 0.6f) * _e2956)))) * (1f - _e3473)) + ((_e3539.xyz * _e3473) * _e3526))));
    let _e3556 = textureSample(uAir, uAir_s, _e1484);
    aT = _e3556;
    let _e3558 = aT[3u];
    let _e3560 = aT[0u];
    let _e3564 = aT[0u];
    let _e3565 = aT[0u];
    let _e3567 = fU[0u];
    aT[0u] = mix(_e3564, min(_e3565, _e3567), _e1530);
    let _e3570 = aT[0u];
    let _e3574 = (_e1370 - f16(_e1309));
    let _e3578 = global.uAirP;
    let _e3579 = (_e3578 > 1.5f);
    if _e3579 {
        let _e3581 = aT[2u];
        phi_12411_ = ((_e3581 * _e2799) * clamp((_e3558 / max(_e3560, 0.02f)), 0f, 4f));
    } else {
        let _e3585 = global.uAirD;
        let _e3587 = aT[1u];
        let _e3591 = aT[0u];
        phi_12411_ = max(_e3585, (((_e3578 * _e3587) * min(_e2799, 0.6f)) * clamp((1f + log(max(_e3591, 0.001f))), 0f, 1f)));
    }
    let _e3599 = phi_12411_;
    let _e3601 = global.uAirS;
    let _e3603 = f16(((_e3570 * smoothstep(0.003f, 0.012f, _e2799)) * f32(_e3574)));
    if _e3579 {
        phi_12413_ = _e3599;
    } else {
        phi_12413_ = min(_e2799, _e3599);
    }
    let _e3607 = phi_12413_;
    let _e3610 = f16(1.5f);
    let _e3612 = f16(0.25f);
    let _e3615 = global.uSwellS;
    let _e3616 = f16(0.2f);
    let _e3618 = f16(_e3615);
    let _e3622 = ((f32((f16(_e3601) * _e3603)) * _e3607) * f32(mix(_e1370, (_e3612 + (_e3610 * _e1634)), (_e3618 * smoothstep(_e3616, _e2804, _e3603)))));
    let _e3628 = f16(1.1f);
    let _e3634 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3638 = global.uWeb3_[1u];
    let _e3639 = (_e3638 > 1.5f);
    if _e3639 {
        let _e3641 = global.uWhS;
        phi_12455_ = vec3<f16>(_e3641);
    } else {
        phi_12455_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3645 = phi_12455_;
    if _e3639 {
        let _e3647 = global.uWhA;
        phi_12456_ = vec3<f16>(_e3647);
    } else {
        phi_12456_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3651 = phi_12456_;
    let _e3653 = f16(1.25f);
    let _e3657 = n_3;
    let _e3659 = global.uSunD;
    let _e3671 = global.uCine[0u];
    let _e3682 = f16(0.3f);
    let _e3684 = f16((_e3671 * pow(clamp(((dot(_e1268, _e3659) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3687 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3651 * _e3519) * _e3653)) + (vec3<f32>(((_e3645 * _e3521) * _e3041)) * (0.12f + (0.3f * max(dot(_e3657, _e3659), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3645) * _e3521) * _e3041) * _e3682) * _e3684));
    let _e3694 = (_e3601 > 0f);
    if _e3694 {
        let _e3695 = f16(0.1f);
        let _e3703 = global.uAirG;
        if (_e3703 > 0f) {
            let _e3707 = (3f * ((1f - _e3703) * _e3622));
            phi_12485_ = (_e3707 / (4f + _e3707));
        } else {
            let _e3711 = global.uAirCap;
            phi_12485_ = min(f32((_e1370 - exp(-(f16(_e3622))))), _e3711);
        }
        let _e3714 = phi_12485_;
        phi_12498_ = _e3687;
        if ((_e3638 > 0f) && (_e3714 > 0.1f)) {
            let _e3721 = global.uChurnS;
            let _e3722 = (((_e1266 * _e2858) / _e2855) * _e3721);
            let _e3727 = (1f - smoothstep(0.03f, 0.1f, _e3722));
            let _e3728 = (_e1279 * _e3721);
            let _e3729 = (_e3728 * 1.7f);
            let _e3731 = global.uTime;
            param_168 = vec3<f32>(_e3729.x, _e3729.y, (_e3731 * 1.9f));
            let _e3736 = nz3_u0028_vf3_u003b((&param_168));
            let _e3738 = (_e3728 * 6f);
            param_169 = vec3<f32>(_e3738.x, _e3738.y, (_e3731 * 2.6f));
            let _e3743 = nz3_u0028_vf3_u003b((&param_169));
            let _e3744 = mix(0.5f, _e3743, _e3727);
            let _e3746 = global.uChG;
            phi_12498_ = vec3<f16>((vec3<f32>(_e3687) * mix(1f, (_e3746 * (((0.2f + (0.6f * mix(0.5f, _e3736, (1f - smoothstep(0.1f, 0.3f, (_e3722 * 1.7f)))))) * (0.5f + _e3744)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3744)) * _e3727))), f32(smoothstep(_e3695, _e3523, f16(_e3714))))));
        }
        let _e3763 = phi_12498_;
        let _e3764 = f16(_e3714);
        let _e3768 = min((_e3764 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3695, f16(1.2f), f16(_e1523))), _e1370, smoothstep(_e3682, _e2804, _e3764))), _e1370);
        phi_12499_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3639 {
            let _e3775 = exp((_e3441 * min(0.65f, (2f * _e2799))));
            phi_12499_ = vec3<f16>((_e3775 * (0.9f / max(dot(_e3775, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3782 = phi_12499_;
        let _e3786 = vec3<f32>(_e3763);
        phi_12810_ = (_e3552 * (_e1370 - _e3768));
        phi_12664_ = vec3<f16>(mix(vec3<f32>(_e3554), mix(mix(_e3786, vec3<f32>((_e3763 * _e3782)), vec3(min(_e3638, 1f))), _e3786, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3764)))), vec3<f32>(vec3(_e3768))));
    } else {
        let _e3801 = min((_e3603 * f16(0.55f)), _e2804);
        phi_12810_ = (_e3552 * (_e1370 - _e3801));
        phi_12664_ = mix(_e3554, ((_e3634 * ((_e3519 * _e3628) + ((_e3521 * mix(_e3475, _e1370, _e2804)) * _e3616))) + ((((_e3634 * _e3521) * _e3475) * _e3616) * _e3684)), vec3(_e3801));
    }
    let _e3807 = phi_12810_;
    let _e3809 = phi_12664_;
    let _e3810 = n_3;
    rr = reflect(_e1268, _e3810);
    let _e3813 = global.uMirN;
    phi_12685_ = 1f;
    if (_e3813 > 0f) {
        let _e3816 = rr[1u];
        let _e3817 = max(_e3816, 0f);
        phi_12685_ = mix(1f, (_e3817 / ((_e3817 + 0.004f) + (0.16f * sqrt((_e2273 + _e2271))))), ((_e3813 * f32((_e1370 - _e1241))) * (1f - smoothstep(0.5f, 1f, _e1098))));
    }
    let _e3832 = phi_12685_;
    let _e3834 = rr[1u];
    rr[1u] = abs(_e3834);
    if _e2973 {
        gSkyR = f32((_e2847 + (_e3682 * f16(_e2820))));
    }
    let _e3840 = n_3;
    param_170 = max(dot(_e1269, _e3840), 0f);
    param_171 = 0.02f;
    let _e3843 = schlick_u0028_f1_u003b_f1_u003b((&param_170), (&param_171));
    let _e3845 = global.uAirF;
    let _e3846 = f16(0.7f);
    let _e3849 = mix(1f, _e3845, f32(smoothstep(_e3612, _e3846, _e3603)));
    let _e3850 = min(_e3843, _e3849);
    let _e3852 = global.uSsr;
    let _e3858 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12619_ = 0f;
    phi_12618_ = _e3858;
    if (((_e3852 > 0f) && (_e1325 < 0.5f)) && (_e3850 > 0.035f)) {
        let _e3860 = global.uBankR;
        let _e3862 = (_e2855 / _e2858);
        param_172 = _e918;
        let _e3863 = sView_u0028_vf3_u003b((&param_172));
        let _e3864 = rr;
        let _e3869 = global.uCam[2];
        let _e3871 = vec3<f32>(dot(_e3864, _e2835), dot(_e3864, _e2839), dot(_e3864, _e3869));
        let _e3872 = (_e2866 * 0.5f);
        phi_12581_ = (0.45f * _e3860);
        phi_12580_ = 0i;
        loop {
            let _e3874 = phi_12581_;
            let _e3876 = phi_12580_;
            phi_12613_ = vec3<f32>(0f, 0f, 0f);
            phi_12599_ = 0f;
            if (_e3876 < 12i) {
                let _e3879 = (_e3863 + (_e3871 * _e3874));
                q_4 = _e3879;
                let _e3881 = q_4[2u];
                if (_e3881 <= 0f) {
                    phi_12613_ = vec3<f32>(0f, 0f, 0f);
                    phi_12599_ = 0f;
                    break;
                }
                let _e3884 = q_4[2u];
                let _e3887 = (_e3872 + (_e3879.xy * (_e3862 / _e3884)));
                let _e3889 = any((_e3887 < vec2<f32>(0f, 0f)));
                phi_7667_ = _e3889;
                if !(_e3889) {
                    phi_7667_ = any((_e3887 >= _e2866));
                }
                let _e3894 = phi_7667_;
                if _e3894 {
                    phi_12613_ = vec3<f32>(0f, 0f, 0f);
                    phi_12599_ = 0f;
                    break;
                }
                let _e3896 = textureLoad(uG, vec2<i32>(_e3887), 0i);
                gb = _e3896;
                let _e3899 = gb[3u];
                let _e3900 = (length(_e3879) - _e3899);
                let _e3901 = gb[3u];
                let _e3904 = ((_e3901 > 0f) && (_e3900 > 0f));
                phi_7697_ = _e3904;
                if _e3904 {
                    phi_7697_ = (_e3900 < (0.5f * _e3874));
                }
                let _e3908 = phi_7697_;
                if _e3908 {
                    phi_12597_ = _e3874;
                    phi_12596_ = (_e3874 * 0.6896551f);
                    phi_12588_ = _e3887;
                    phi_12587_ = 0i;
                    loop {
                        let _e3911 = phi_12597_;
                        let _e3913 = phi_12596_;
                        let _e3915 = phi_12588_;
                        let _e3917 = phi_12587_;
                        local_22 = _e3915;
                        local_23 = _e3915;
                        local_24 = _e3915;
                        local_29 = _e3915;
                        if (_e3917 < 3i) {
                            let _e3920 = (0.5f * (_e3913 + _e3911));
                            let _e3922 = (_e3863 + (_e3871 * _e3920));
                            qm = _e3922;
                            let _e3925 = qm[2u];
                            let _e3930 = clamp((_e3872 + (_e3922.xy * (_e3862 / _e3925))), vec2<f32>(0f, 0f), (_e2866 - vec2<f32>(1f, 1f)));
                            let _e3932 = textureLoad(uG, vec2<i32>(_e3930), 0i);
                            gm = _e3932;
                            let _e3935 = gm[3u];
                            if (length(_e3922) > _e3935) {
                                gb = _e3932;
                                phi_14716_ = _e3920;
                                phi_14715_ = _e3913;
                                phi_14713_ = _e3930;
                            } else {
                                phi_14716_ = _e3911;
                                phi_14715_ = _e3920;
                                phi_14713_ = _e3915;
                            }
                            let _e3938 = phi_14716_;
                            let _e3940 = phi_14715_;
                            let _e3942 = phi_14713_;
                            local_52 = _e3938;
                            local_53 = _e3940;
                            local_54 = _e3942;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7244 = local_52;
                            phi_12597_ = _e7244;
                            let _e7247 = local_53;
                            phi_12596_ = _e7247;
                            let _e7250 = local_54;
                            phi_12588_ = _e7250;
                            phi_12587_ = (_e3917 + 1i);
                        }
                    }
                    let _e3945 = local_22;
                    let _e3948 = local_23;
                    ed = (min(_e3948, (_e2866 - _e3945)) / _e2866);
                    let _e3952 = ed[0u];
                    let _e3954 = ed[1u];
                    let _e3957 = gb;
                    let _e3960 = gb[1u];
                    let _e3964 = gb[1u];
                    phi_12592_ = (_e3957.xyz / vec3((1f + _e3960)));
                    phi_12591_ = (1f / (1f + _e3964));
                    phi_12590_ = 0i;
                    loop {
                        let _e3968 = phi_12592_;
                        let _e3970 = phi_12591_;
                        let _e3972 = phi_12590_;
                        local_25 = _e3970;
                        local_26 = _e3970;
                        local_27 = _e3970;
                        local_28 = _e3968;
                        if (_e3972 < 4i) {
                            let _e3986 = local_24;
                            let _e3991 = textureLoad(uG, vec2<i32>(clamp((_e3986 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3972 < 2i))) * select(-1f, 1f, ((_e3972 == 0i) || (_e3972 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3874)))), vec2<f32>(0f, 0f), (_e2866 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3991;
                            let _e3993 = gq[3u];
                            let _e3996 = gq[1u];
                            let _e3998 = (step(0.001f, _e3993) / (1f + _e3996));
                            local_55 = (_e3968 + (_e3991.xyz * _e3998));
                            local_56 = (_e3970 + _e3998);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7259 = local_55;
                            phi_12592_ = _e7259;
                            let _e7262 = local_56;
                            phi_12591_ = _e7262;
                            phi_12590_ = (_e3972 + 1i);
                        }
                    }
                    let _e4005 = local_25;
                    let _e4007 = local_26;
                    let _e4009 = local_27;
                    let _e4012 = local_28;
                    let _e4013 = (_e4012 / vec3<f32>(_e4005, _e4007, _e4009));
                    let _e4015 = global.uPvK;
                    phi_12617_ = _e4013;
                    if (_e4015 > 0f) {
                        let _e4018 = local_29;
                        let _e4020 = textureSample(uPv, uPv_s, (_e4018 / _e2866));
                        let _e4022 = rr[1u];
                        let _e4026 = global.uMirS;
                        let _e4027 = n_3;
                        let _e4031 = n_3[1u];
                        phi_12617_ = mix(_e4013, _e4020.xyz, vec3(((_e4015 * smoothstep(0.03f, 0.16f, _e4022)) * (1f - (_e4026 * smoothstep(0.05f, 0.16f, (length(_e4027.xz) / max(_e4031, 0.1f))))))));
                    }
                    let _e4041 = phi_12617_;
                    phi_12613_ = _e4041;
                    phi_12599_ = smoothstep(0f, 0.06f, min(_e3952, _e3954));
                    break;
                }
                local_51 = (_e3874 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7238 = local_51;
                phi_12581_ = _e7238;
                phi_12580_ = (_e3876 + 1i);
            }
        }
        let _e4045 = phi_12613_;
        let _e4047 = phi_12599_;
        phi_12619_ = (((_e4047 * f32((_e1370 - (_e1554 * f16(_e2820))))) * f32((_e1370 - smoothstep(_e3616, _e1554, _e1241)))) * smoothstep(0.035f, 0.05f, _e3850));
        phi_12618_ = vec3<f16>(_e4045);
    }
    let _e4061 = phi_12619_;
    let _e4063 = phi_12618_;
    phi_12681_ = _e4063;
    if (_e4061 < 0.95f) {
        let _e4066 = rr;
        param_173 = _e4066;
        let _e4067 = gSkyR;
        param_174 = _e4067;
        let _e4068 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
        phi_12622_ = vec3<f16>(_e4068);
        if (_e2820 > 0.004f) {
            param_175 = vec3<f32>(0f, 1f, 0f);
            let _e4071 = gSkyR;
            param_176 = _e4071;
            let _e4072 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            let _e4074 = rr[0u];
            let _e4076 = rr[2u];
            param_177 = normalize(vec3<f32>(_e4074, 0.15f, _e4076));
            let _e4079 = gSkyR;
            param_178 = _e4079;
            let _e4080 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
            phi_12622_ = vec3<f16>(mix(_e4068, ((_e4072 + _e4080) * 0.5f), vec3<f32>(vec3((f16(_e2820) * f16(0.8f))))));
        }
        let _e4091 = phi_12622_;
        let _e4093 = global.uMirC;
        phi_12637_ = _e4091;
        if (_e4093 > 0f) {
            phi_12637_ = (_e4091 / vec3((_e1370 + (((_e1370 - _e1241) * dot(_e4091, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4093)))));
        }
        let _e4105 = phi_12637_;
        phi_12626_ = _e918;
        phi_12624_ = _e1053;
        phi_12623_ = 1i;
        loop {
            let _e4107 = phi_12626_;
            let _e4109 = phi_12624_;
            let _e4111 = phi_12623_;
            local_30 = _e4109;
            local_31 = _e4107;
            local_32 = _e4107;
            local_33 = _e4109;
            if (_e4111 <= 4i) {
                let _e4117 = global.uBankR;
                let _e4118 = ((f32((_e4111 * _e4111)) * 0.1f) * _e4117);
                let _e4119 = rr;
                let _e4121 = (_e918 + (_e4119 * _e4118));
                q_5 = _e4121;
                param_179 = _e4121.xz;
                let _e4124 = sBfW_u0028_vf2_u003b((&param_179));
                let _e4126 = q_5[1u];
                let _e4128 = smoothstep(0f, (0.1f * _e4118), (_e4124 - _e4126));
                phi_14718_ = _e4107;
                phi_14717_ = _e4109;
                if (_e4128 > f32(_e4109)) {
                    phi_14718_ = _e4121;
                    phi_14717_ = f16(_e4128);
                }
                let _e4133 = phi_14718_;
                let _e4135 = phi_14717_;
                local_57 = _e4133;
                local_58 = _e4135;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7279 = local_57;
                phi_12626_ = _e7279;
                let _e7282 = local_58;
                phi_12624_ = _e7282;
                phi_12623_ = (_e4111 + 1i);
            }
        }
        let _e4138 = local_30;
        phi_12643_ = _e4105;
        if (f32(_e4138) > 0f) {
            phi_12629_ = vec3<f32>(((_e3519 * _e3682) + ((_e3521 * _e3475) * f16(0.04f))));
            if _e2973 {
                let _e4148 = rr[0u];
                let _e4150 = rr[2u];
                param_180 = normalize(vec3<f32>(_e4148, 0.12f, _e4150));
                let _e4153 = gSkyR;
                param_181 = _e4153;
                let _e4154 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
                phi_12629_ = (_e4154 * 0.8f);
            }
            let _e4157 = phi_12629_;
            let _e4159 = local_31;
            param_182 = _e4159;
            let _e4160 = sProj_u0028_vf3_u003b((&param_182));
            cp = _e4160;
            let _e4163 = cp[3u];
            let _e4168 = ((((_e4160.xy / vec2(_e4163)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2866);
            let _e4169 = cp[3u];
            let _e4170 = (_e4169 > 0f);
            phi_8071_ = _e4170;
            if _e4170 {
                phi_8071_ = all((_e4168 > vec2<f32>(0f, 0f)));
            }
            let _e4174 = phi_8071_;
            phi_8079_ = _e4174;
            if _e4174 {
                phi_8079_ = all((_e4168 < _e2866));
            }
            let _e4178 = phi_8079_;
            phi_12638_ = _e4157;
            if _e4178 {
                let _e4180 = textureLoad(uG, vec2<i32>(_e4168), 0i);
                gb_1 = _e4180;
                let _e4183 = gb_1[3u];
                let _e4185 = local_32;
                let _e4187 = length((_e4185 - _e1264));
                phi_12638_ = mix(_e4157, _e4180.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4183 - _e4187)) / max(_e4187, 0.001f)))));
            }
            let _e4196 = phi_12638_;
            let _e4201 = local_33;
            phi_12643_ = vec3<f16>(mix(vec3<f32>(_e4105), _e4196, vec3<f32>(vec3((_e4201 * (_e1370 - (_e1554 * f16(_e2820))))))));
        }
        let _e4209 = phi_12643_;
        phi_12681_ = vec3<f16>(mix(vec3<f32>(_e4209), vec3<f32>(_e4063), vec3(min(((_e3852 * _e4061) + ((1f - _e3852) * smoothstep(0.8f, 0.95f, _e4061))), 1f))));
    }
    let _e4221 = phi_12681_;
    let _e4226 = n_3;
    param_183 = max(dot(_e1269, _e4226), 0f);
    param_184 = 0.02f;
    let _e4229 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4232 = normalize((_e1269 + _e3659));
    hv = _e4232;
    let _e4233 = (_e1288 * _e1370);
    let _e4234 = f16(0.02f);
    let _e4236 = f16(0.06f);
    let _e4238 = f16(2f);
    let _e4240 = f16(0.05f);
    let _e4243 = f16(0.22f);
    let _e4247 = f32(((mix(_e4234, _e4236, smoothstep(_e4234, _e3682, _e4233)) + (_e4240 * smoothstep(_e3682, _e4238, _e1288))) + (_e4243 * f16(_e2820))));
    let _e4248 = n_3;
    let _e4251 = global.uFlmG[0u];
    let _e4252 = (_e4251 > 0f);
    phi_8190_ = _e4252;
    if _e4252 {
        let _e4255 = global.uFlmG[1u];
        phi_8190_ = (_e2799 < _e4255);
    }
    let _e4258 = phi_8190_;
    phi_12728_ = _e4247;
    phi_12726_ = _e4248;
    if _e4258 {
        let _e4266 = global.uFlmG[1u];
        let _e4270 = ((_e4251 * min(1f, (f32((_e1288 * _e1288)) / _e2801))) * (1f - smoothstep((0.3f * _e4266), _e4266, _e2799)));
        let _e4273 = n_3;
        let _e4277 = global.uFlmF;
        let _e4279 = (((_e1266 * _e2858) / _e2855) / mix(1f, max(dot(_e1269, _e4273), 0.08f), _e4277));
        let _e4284 = (1f - (_e4277 * smoothstep(0.003f, 0.009f, _e4279)));
        let _e4285 = ((_e918 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_185 = _e4285;
        let _e4286 = nz2_u0028_vf3_u003b((&param_185));
        let _e4287 = vec2(_e1554);
        g1_ = (vec2<f32>((vec2<f16>(_e4286) - _e4287)) * _e4284);
        param_186 = ((_e4285 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4294 = nz2_u0028_vf3_u003b((&param_186));
        g2_ = (vec2<f32>(((vec2<f16>(_e4294) - _e4287) * _e2804)) * (1f - smoothstep(0.0015f, 0.005f, _e4279)));
        let _e4302 = n_3;
        let _e4305 = g1_[0u];
        let _e4307 = g2_[0u];
        let _e4310 = g1_[1u];
        let _e4312 = g2_[1u];
        phi_12728_ = mix(_e4247, max(_e4247, mix(0.45f, 0.1f, _e4284)), _e4270);
        phi_12726_ = normalize((_e4302 + (vec3<f32>((_e4305 + _e4307), 0f, (_e4310 + _e4312)) * (_e4270 * 1.1f))));
    }
    let _e4322 = phi_12728_;
    let _e4324 = phi_12726_;
    param_187 = _e4324;
    param_188 = _e1269;
    param_189 = _e3659;
    param_190 = _e4322;
    let _e4325 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_187), (&param_188), (&param_189), (&param_190));
    param_191 = max(dot(_e1269, _e4232), 0f);
    param_192 = 0.02f;
    let _e4331 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4332 = ((((_e3001 * _e4325) * _e2979) * 3.1415927f) * _e4331);
    spec = _e4332;
    let _e4334 = spec[0u];
    let _e4336 = spec[1u];
    let _e4338 = spec[2u];
    let _e4346 = global.uCine[1u];
    spec = (_e4332 / vec3((1f + (f32(max(f16(_e4334), max(f16(_e4336), f16(_e4338)))) / max(_e4346, 0.001f)))));
    let _e4353 = (_e2273 + _e2271);
    phi_12798_ = _e3858;
    if ((_e4353 > 0.0005f) && _e3068) {
        let _e4356 = n_3;
        let _e4359 = n_3[1u];
        let _e4365 = hv[1u];
        let _e4370 = rp;
        let _e4372 = (((_e4356.xz / vec2(max(_e4359, 0.25f))) - (_e4232.xz / vec2(max(_e4365, 0.1f)))) - (_e4370 * 0.5f));
        let _e4374 = global.uGlitD;
        let _e4378 = (_e4374 * clamp(((_e4353 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4380 = global.uGltB;
        let _e4382 = min(_e4378, (_e4380 * _e4353));
        let _e4383 = (_e4382 + _e2271);
        let _e4385 = global.uGltP;
        phi_12773_ = _e4383;
        if (_e4385 > 0f) {
            let _e4390 = global.uGlit[1u];
            let _e4398 = rd_3[1u];
            let _e4402 = (((((((_e4385 * 100f) * _e4390) * sqrt(_e2273)) * _e1266) * _e2858) / _e2855) / sqrt(max(abs(_e4398), 0.08f)));
            phi_12773_ = (min(_e4382, (0.00002f + (_e4402 * _e4402))) + _e2271);
        }
        let _e4408 = phi_12773_;
        let _e4422 = (((((vec3<f32>((_e3521 * _e3475)) * _e1816) * exp((-(dot(_e4372, _e4372)) / _e4408))) * _e4382) / vec3(_e4383)) * pow((_e4378 / _e4374), 2f));
        let _e4425 = global.uSpk[0u];
        phi_12799_ = vec3<f16>(_e4422);
        if (_e4425 > 0f) {
            let _e4430 = global.uSpk2_[1u];
            phi_12799_ = vec3<f16>((_e4422 * mix(1f, _e4430, smoothstep(0f, (2f * _e4378), _e2271))));
        }
        let _e4437 = phi_12799_;
        phi_12798_ = _e4437;
    }
    let _e4439 = phi_12798_;
    let _e4442 = global.uSpk[0u];
    phi_13910_ = _e3858;
    if (((_e4442 > 0f) && _e3068) && (_e2799 > 0.002f)) {
        let _e4448 = n_3;
        let _e4451 = n_3[1u];
        let _e4457 = hv[1u];
        let _e4461 = ((_e4448.xz / vec2(max(_e4451, 0.25f))) - (_e4232.xz / vec2(max(_e4457, 0.1f))));
        let _e4466 = (_e4234 + (f16(0.98f) * smoothstep(f16(0.03f), _e2804, _e4233)));
        let _e4470 = global.uSpk[2u];
        let _e4474 = f16(smoothstep(1f, 2.2f, _e2803));
        let _e4488 = (f16(exp((-(dot(_e4461, _e4461)) / f32(((f16(_e4470) * _e4466) * (_e1370 - (f16(0.4f) * _e4474))))))) * ((f16(_e4442) * _e4466) * mix(_e1370, _e3612, _e4474)));
        phi_13911_ = _e3858;
        if (f32(_e4488) > 0.004f) {
            let _e4491 = _e1268.xz;
            let _e4492 = length(_e4491);
            let _e4495 = (_e4491 / vec2(max(_e4492, 0.0001f)));
            vd_1 = _e4495;
            let _e4497 = vd_1[1u];
            let _e4501 = vd_1[0u];
            let _e4504 = nW;
            let _e4505 = _e4504.xz;
            let _e4508 = nW[1u];
            let _e4513 = ((_e1266 * _e2858) / _e2855);
            let _e4516 = global.uSpk[1u];
            let _e4525 = f16(smoothstep(0.45f, 0.8f, (length(_e4505) / max(_e4508, 0.05f))));
            let _e4530 = clamp(f32(((f16(_e4516) * mix(_e1370, f16(1.9f), _e4474)) / _e1370)), (3f * _e4513), (f32(mix(f16(5.5f), f16(18f), _e4525)) * _e4513));
            let _e4538 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4525)) * _e4530))));
            let _e4541 = nW[1u];
            let _e4543 = (-(dot(_e4505, _e4495)) / max(_e4541, 0.25f));
            let _e4545 = rd_3[1u];
            let _e4555 = f16((_e4538 / _e4530));
            let _e4558 = f16(max((-(_e4545) + (_e4543 * _e4492)), 0.12f));
            phi_12780_ = _e3858;
            phi_12779_ = 0i;
            loop {
                let _e4565 = phi_12780_;
                let _e4567 = phi_12779_;
                local_34 = _e4565;
                if (_e4567 < 2i) {
                    let _e4570 = global.uTime;
                    let _e4577 = global.uSpk[3u];
                    let _e4579 = f32(_e4567);
                    let _e4581 = (((_e4570 - (floor((_e4570 / 600f)) * 600f)) / _e4577) + (0.5f * _e4579));
                    let _e4582 = fract(_e4581);
                    let _e4585 = ((floor(_e4581) * 2f) + _e4579);
                    let _e4586 = st;
                    param_193 = vec2<f32>(_e4585, (2.9f + _e4585));
                    let _e4596 = hash22_u0028_vf2_u003b((&param_193));
                    q_6 = ((_e1270 - (vec2<f32>(vec4<f16>(_e4586).yz) * ((_e4582 - 0.5f) * _e4577))) + (_e4596 * 7f));
                    let _e4603 = (2.4f * (_e4585 - (floor((_e4585 / 64f)) * 64f)));
                    let _e4604 = cos(_e4603);
                    let _e4605 = sin(_e4603);
                    let _e4607 = q_6[0u];
                    let _e4610 = q_6[1u];
                    let _e4613 = q_6[0u];
                    let _e4615 = q_6[1u];
                    let _e4620 = (vec2<f32>(((_e4604 * _e4607) - (_e4605 * _e4610)), ((_e4605 * _e4613) + (_e4604 * _e4615))) / vec2(_e4538));
                    let _e4621 = floor(_e4620);
                    rm = vec2<f32>(_e4604, _e4605);
                    cf = ((_e4620 - _e4621) - vec2<f32>(0.5f, 0.5f));
                    param_194 = (_e4621 + vec2<f32>((_e4585 * 1.7f), (_e4585 * 0.61f)));
                    let _e4629 = hash22_u0028_vf2_u003b((&param_194));
                    h_3 = _e4629;
                    param_195 = (_e4621.yx + vec2<f32>(((_e4585 * 0.83f) + 11.3f), ((_e4585 * 1.31f) + 5.7f)));
                    let _e4637 = hash22_u0028_vf2_u003b((&param_195));
                    let _e4642 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4642) - ((vec2<f16>(_e4637) - vec2(_e1554)) * _e1554)));
                    let _e4647 = rm[0u];
                    let _e4649 = cf[0u];
                    let _e4654 = rm[1u];
                    let _e4656 = cf[1u];
                    let _e4661 = rm[0u];
                    let _e4662 = cf[1u];
                    let _e4666 = rm[1u];
                    let _e4667 = cf[0u];
                    let _e4673 = (vec2<f16>(((f16(_e4647) * f16(_e4649)) + (f16(_e4654) * f16(_e4656))), ((f16(_e4661) * f16(_e4662)) - (f16(_e4666) * f16(_e4667)))) * _e4555);
                    cf = vec2<f32>(_e4673);
                    let _e4676 = h_3[1u];
                    let _e4677 = h_3[1u];
                    let _e4680 = (f16(_e4676) * f16(_e4677));
                    let _e4688 = (f16(0.12f) + (f16(0.16f) * _e4680));
                    let _e4698 = ((_e4621 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_196 = vec3<f32>(_e4698.x, _e4698.y, (_e4585 * 7f));
                    let _e4703 = nz2_u0028_vf3_u003b((&param_196));
                    let _e4715 = h_3[0u];
                    local_59 = (_e4565 + vec3((((clamp(((min(((_e4488 * (((_e1554 * _e4555) * _e4555) * clamp(_e4558, _e1370, f16(2.5f)))) * (_e3612 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4703).x)))), _e1539) - f16(_e4715)) * f16(8f)), _e1053, _e1370) * (_e3523 + (f16(1.65f) * _e4680))) * f16((1f - abs(((2f * _e4582) - 1f))))) * smoothstep(_e4688, (_e3682 * _e4688), length(vec2<f16>((dot(_e4673, vec2<f16>(-(f16(_e4497)), f16(_e4501))) * mix(f16(0.62f), _e1370, smoothstep(_e2810, _e2804, f16(_e4543)))), (dot(_e4673, vec2<f16>(_e4495)) * max(_e4558, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7304 = local_59;
                    phi_12780_ = _e7304;
                    phi_12779_ = (_e4567 + 1i);
                }
            }
            let _e4736 = global.uSpk2_[0u];
            let _e4740 = local_34;
            phi_13911_ = vec3<f16>((vec3<f32>(_e4740) * (vec3<f32>((_e3521 * _e3475)) * _e4736)));
        }
        let _e4745 = phi_13911_;
        phi_13910_ = _e4745;
    }
    let _e4747 = phi_13910_;
    let _e4748 = f16(min(_e4229, _e3849));
    let _e4751 = spec;
    let _e4758 = ((_e1266 * _e2858) / _e2855);
    let _e4772 = vec3<f32>((_e3519 + ((_e3521 * _e2810) * _e3475)));
    let _e4775 = (vec3<f32>(((mix(_e3809, vec3<f16>(mix(vec3<f32>(_e3809), vec3<f32>(_e4221), vec3(_e3832))), vec3(_e4748)) + vec3<f16>(_e4751)) + _e4439)) + (_e4772 * ((((1f - smoothstep(0f, (6f * _e4758), _e2961)) * smoothstep(0.99f, 0.82f, _e1242)) * (1f - max(_e1325, smoothstep(0.5f, 1f, _e1098)))) * 0.1f)));
    let _e4776 = f32(_e2600);
    phi_13826_ = vec3<f16>(_e4775);
    if (_e4776 > 0f) {
        let _e4781 = global.uLpS[3u];
        phi_13826_ = vec3<f16>((_e4775 + (_e4772 * (_e4781 * _e4776))));
    }
    let _e4787 = phi_13826_;
    let _e4789 = global.uJmpT;
    if (_e4789 > 0f) {
        let _e4791 = textureSample(uTrc, uTrc_s, _e1484);
        phi_12952_ = f16(_e4791.w);
    } else {
        let _e4796 = global.uSimTexel[0u];
        let _e4799 = global.uDomain[0u];
        param_197 = _e1270;
        param_198 = _e1319;
        param_199 = (_e4796 * _e4799);
        let _e4801 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_197), (&param_198), (&param_199));
        phi_12952_ = f16(_e4801);
    }
    let _e4804 = phi_12952_;
    let _e4806 = (_e4804 * (_e1370 - _e1239));
    let _e4807 = st[3u];
    if _e3694 {
        phi_12991_ = smoothstep(_e1554, _e1539, _e3603);
    } else {
        phi_12991_ = (_e3603 * _e3846);
    }
    let _e4814 = phi_12991_;
    let _e4816 = max(clamp((f16(_e4807) * _e1539), _e1053, _e1370), max(_e4814, _e4806));
    let _e4819 = global.uChurnS;
    let _e4823 = (1f - smoothstep((0.0375f / _e4819), (0.125f / _e4819), _e4758));
    phi_13112_ = _e1554;
    if ((f32(_e4816) > 0.1f) && (_e4823 > 0f)) {
        let _e4828 = ((_e1279 * 4f) * _e4819);
        let _e4830 = global.uTime;
        param_200 = vec3<f32>(_e4828.x, _e4828.y, (_e4830 * 2.5f));
        let _e4835 = nz3_u0028_vf3_u003b((&param_200));
        phi_13112_ = mix(_e1554, f16(_e4835), f16(_e4823));
    }
    let _e4840 = phi_13112_;
    let _e4841 = smoothstep(_e2810, _e1370, _e4816);
    let _e4842 = f16(0.95f);
    let _e4847 = global.uSwellC;
    let _e4848 = (_e1634 - _e1554);
    let _e4853 = f32(((f16(1.08f) - (_e4842 * _e4841)) - ((f16(_e4847) * _e4848) * _e4841)));
    let _e4854 = f16(0.75f);
    let _e4860 = f16(0.78f);
    let _e4864 = global.uFoamE;
    let _e4865 = (0.14f * _e4864);
    param_201 = f32(max(_e1288, _e3612));
    param_202 = _e2799;
    let _e4871 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4871;
    let _e4872 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4874 = global.uFoamW;
    let _e4875 = f16(0.001f);
    let _e4880 = (_e4872 * min(1f, (_e4874 / f32(max(_e4233, _e4875)))));
    let _e4882 = clamp(max(_e4816, _e3002), _e1053, _e1370);
    let _e4885 = global.uChute[0u];
    let _e4886 = f16(4f);
    let _e4889 = (_e4885 * f32(smoothstep(_e4238, _e4886, _e2806)));
    let _e4890 = st[3u];
    param_204 = _e1289;
    param_205 = _e2799;
    let _e4895 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e4895;
    let _e4896 = sizeRough_u0028_f1_u003b((&param_206));
    let _e4899 = (((_e4889 * f32(smoothstep(_e4240, _e4854, f16(_e4890)))) * _e4896) * smoothstep(0.001f, 0.004f, _e2799));
    let _e4900 = max(_e4882, _e3603);
    let _e4904 = ((f32(_e4900) > 0.05f) && (_e4899 < 0.25f));
    phi_9143_ = _e4904;
    if _e4904 {
        let _e4907 = global.uWeb[3u];
        let _e4910 = global.uWeb5_[0u];
        phi_9143_ = (max(_e4907, _e4910) > 0f);
    }
    let _e4914 = phi_9143_;
    phi_13350_ = _e1053;
    phi_13330_ = _e1053;
    phi_13259_ = _e1053;
    phi_13249_ = _e1053;
    phi_13223_ = _e1053;
    if _e4914 {
        let _e4915 = smoothstep(0.08f, 0.25f, _e2799);
        let _e4918 = global.uFtF[0u];
        let _e4920 = st[3u];
        let _e4925 = ((_e4918 * _e4915) * f32(smoothstep(f16(0.1f), _e3523, f16(_e4920))));
        let _e4926 = aT[3u];
        if (_e4926 < 0f) {
            phi_13121_ = 0f;
        } else {
            let _e4931 = aT[1u];
            let _e4932 = aT[0u];
            phi_13121_ = (f32((_e1370 - f16(_e4915))) * smoothstep(0.7f, 1f, min(_e4931, _e4932)));
        }
        let _e4938 = phi_13121_;
        let _e4940 = global.uCov;
        let _e4941 = (_e4940 > 0f);
        phi_9188_ = _e4941;
        if _e4941 {
            let _e4942 = aT[3u];
            phi_9188_ = (_e4942 >= 0f);
        }
        let _e4945 = phi_9188_;
        if _e4945 {
            let _e4947 = aT[1u];
            let _e4948 = aT[0u];
            let _e4950 = f16(0.45f);
            let _e4956 = f16(min(_e4947, _e4948));
            let _e4961 = clamp((_e4956 + (((((_e4950 * _e4848) + (_e3616 * (_e1588 - _e1554))) * _e4886) * _e4956) * (_e1370 - _e4956))), _e1053, _e1370);
            let _e4963 = f16(_e4915);
            let _e4967 = smoothstep(mix(_e1554, f16(0.65f), _e4963), mix(f16(0.85f), _e4842, _e4963), _e4961);
            let _e4975 = global.uWeb[3u];
            let _e4978 = global.uWeb2_[1u];
            phi_13218_ = f16((f32(((f16(0.56f) * _e4961) - f16(0.01f))) + (f32(_e4967) * ((_e4975 * f32(max(((_e4950 + ((f16(_e4978) * _e4238) * _e1634)) * (_e4854 + (_e1554 * _e1588))), max(f16(_e4925), ((_e1370 - _e4963) * _e4967))))) - f32((f16(0.55f) * _e4961))))));
        } else {
            let _e5004 = smoothstep(_e4854, _e1370, _e4816);
            let _e5007 = global.uWeb[3u];
            let _e5010 = global.uFoamT[2u];
            let _e5021 = global.uWeb2_[0u];
            let _e5028 = global.uWeb2_[1u];
            let _e5032 = f16(0.45f);
            let _e5036 = (_e4854 + (_e1554 * _e1588));
            let _e5038 = f16(_e4925);
            let _e5044 = global.uWeb5_[0u];
            let _e5047 = global.uWeb5_[1u];
            let _e5050 = global.uWeb5_[2u];
            let _e5061 = f16(_e4938);
            let _e5066 = max(f16(((_e5007 * f32(pow((_e4882 * mix(mix(mix(f16(0.72f), f16(_e5010), f16(_e4880)), f16(1.06f), smoothstep(_e4240, f16(1.3f), f16(_e1523))), _e1370, _e5004)), f16(_e5021)))) * f32(max((mix(_e1370, (_e5032 + ((f16(_e5028) * _e4238) * _e1634)), _e5004) * _e5036), _e5038)))), ((f16(_e5044) * smoothstep(f16(_e5047), f16(_e5050), _e3603)) * max(((f16(0.4f) + (f16(0.8f) * _e1634)) * _e5036), max(_e5038, _e5061))));
            let _e5069 = global.uFoA[2u];
            phi_13219_ = _e5066;
            if (_e5069 < 1f) {
                let _e5073 = global.uFoA[0u];
                let _e5076 = global.uFoA[1u];
                let _e5088 = smoothstep(f16(_e5073), f16(_e5076), (_e1482 + (((_e5032 * _e4848) + (_e3616 * (_e1588 - _e1554))) * min(_e1370, (_e4886 * (_e1370 - _e1482))))));
                let _e5095 = global.uFoA[3u];
                let _e5099 = st[3u];
                phi_13219_ = min(_e5066, mix((f16(_e5069) * (_e3846 + (_e2804 * _e1634))), f16(_e5095), max((_e5088 * _e5088), max(((_e1370 - f16(_e4915)) * smoothstep(_e3682, _e1539, f16(_e5099))), _e5061))));
            }
            let _e5109 = phi_13219_;
            phi_13218_ = _e5109;
        }
        let _e5111 = phi_13218_;
        let _e5112 = st;
        let _e5118 = global.uWebS[0u];
        let _e5119 = (_e5118 > 0f);
        phi_9383_ = _e5119;
        if _e5119 {
            let _e5123 = global.uWebC[0u];
            let _e5126 = global.uWebC[1u];
            phi_9383_ = (f32((_e5111 * _e1370)) > (0.00075f * min(_e5123, _e5126)));
        }
        let _e5132 = phi_9383_;
        phi_14568_ = vec2<f32>(vec4<f16>(_e5112).yz);
        if _e5132 {
            let _e5135 = global.uWebS[1u];
            let _e5137 = global.uSimTexel;
            d3_ = (_e5137 * _e5135);
            let _e5140 = d3_[0u];
            let _e5143 = textureSample(uState, uState_s, (_e1273 + vec2<f32>(_e5140, 0f)));
            a1_ = _e5143;
            let _e5144 = d3_[0u];
            let _e5147 = textureSample(uState, uState_s, (_e1273 - vec2<f32>(_e5144, 0f)));
            a2_ = _e5147;
            let _e5149 = d3_[1u];
            let _e5152 = textureSample(uState, uState_s, (_e1273 + vec2<f32>(0f, _e5149)));
            a3_ = _e5152;
            let _e5153 = d3_[1u];
            let _e5156 = textureSample(uState, uState_s, (_e1273 - vec2<f32>(0f, _e5153)));
            a4_1 = _e5156;
            let _e5158 = a1_[0u];
            let _e5160 = a2_[0u];
            let _e5162 = a3_[0u];
            let _e5164 = a4_1[0u];
            let _e5166 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5158, _e5160, _e5162, _e5164));
            w4_ = _e5166;
            let _e5167 = st;
            let _e5171 = _e5143.yz;
            let _e5173 = w4_[0u];
            let _e5177 = _e5147.yz;
            let _e5179 = w4_[1u];
            let _e5182 = _e5152.yz;
            let _e5184 = w4_[2u];
            let _e5187 = _e5156.yz;
            let _e5189 = w4_[3u];
            let _e5197 = w4_[0u];
            let _e5199 = w4_[1u];
            let _e5200 = (((_e5171 - _e5177) * _e5197) * _e5199);
            let _e5202 = w4_[2u];
            let _e5204 = w4_[3u];
            let _e5205 = (((_e5182 - _e5187) * _e5202) * _e5204);
            let _e5215 = global.uSimTexel[0u];
            let _e5219 = global.uDomain[0u];
            let _e5225 = global.uWeb[2u];
            phi_14568_ = ((((((vec2<f32>((vec4<f16>(_e5167).yz * _e4238)) + (_e5171 * _e5173)) + (_e5177 * _e5179)) + (_e5182 * _e5184)) + (_e5187 * _e5189)) / vec2((2f + dot(_e5166, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5118 / max((((length(vec4<f32>(_e5200.x, _e5200.y, _e5205.x, _e5205.y)) / (((2f * _e5135) * _e5215) * _e5219)) * 0.5f) * _e5225), 0.001f))));
        }
        let _e5232 = phi_14568_;
        phi_14562_ = _e5111;
        phi_13352_ = _e1053;
        phi_13332_ = _e1053;
        phi_13261_ = _e1053;
        phi_13251_ = _e1053;
        phi_13225_ = _e1053;
        phi_13220_ = 0i;
        loop {
            let _e5234 = phi_14562_;
            let _e5236 = phi_13352_;
            let _e5238 = phi_13332_;
            let _e5240 = phi_13261_;
            let _e5242 = phi_13251_;
            let _e5244 = phi_13225_;
            let _e5246 = phi_13220_;
            local_60 = _e5236;
            local_61 = _e5238;
            local_62 = _e5240;
            local_63 = _e5242;
            local_64 = _e5244;
            if (_e5246 < 2i) {
                if (_e5246 == 0i) {
                    let _e5251 = global.uWebC[0u];
                    phi_14560_ = _e5251;
                } else {
                    let _e5254 = global.uWebC[1u];
                    phi_14560_ = _e5254;
                }
                let _e5256 = phi_14560_;
                let _e5261 = smoothstep(0.5f, 1.5f, (f32((_e5234 * _e1370)) / (_e5256 * 0.0015f)));
                if (_e5261 <= 0f) {
                    phi_15126_ = _e5234;
                    phi_14846_ = _e5236;
                    phi_14836_ = _e5238;
                    phi_14777_ = _e5240;
                    phi_14773_ = _e5242;
                    phi_14747_ = _e5244;
                    continue;
                }
                let _e5264 = global.uTime;
                let _e5267 = global.uWeb[2u];
                let _e5269 = f32(_e5246);
                let _e5271 = ((_e5264 / _e5267) + (0.5f * _e5269));
                let _e5272 = fract(_e5271);
                let _e5275 = ((floor(_e5271) * 2f) + _e5269);
                let _e5279 = (1f - abs(((2f * _e5272) - 1f)));
                let _e5282 = global.uWeb[1u];
                let _e5283 = (_e5256 * _e5282);
                if _e1047 {
                    phi_14570_ = min(_e1370, (_e3612 / max(_e1288, _e4875)));
                } else {
                    phi_14570_ = _e1370;
                }
                let _e5288 = phi_14570_;
                param_207 = vec2<f32>(_e5275, (3.7f + _e5275));
                let _e5297 = hash22_u0028_vf2_u003b((&param_207));
                let _e5299 = ((_e1279 - ((_e5232 * f32(_e5288)) * ((_e5272 - 0.5f) * _e5267))) + (_e5297 * 9f));
                let _e5302 = global.uWeb3_[0u];
                let _e5305 = ((_e5299 * 0.55f) * _e5256);
                param_208 = vec3<f32>(_e5305.x, _e5305.y, ((_e5264 * 0.35f) + _e5275));
                let _e5311 = nfb2_u0028_vf3_u003b((&param_208));
                let _e5318 = (_e5299 + (vec2<f32>((vec2<f16>(_e5311) - vec2(f16(0.375f)))) * (_e5302 / _e5256)));
                let _e5320 = rd_3[1u];
                let _e5323 = (_e4758 / max(abs(_e5320), 0.05f));
                let _e5324 = rd_3[1u];
                let _e5328 = (_e4758 / sqrt(max(abs(_e5324), 0.05f)));
                let _e5329 = (_e5328 * _e5283);
                let _e5331 = (1f - smoothstep(0.08f, 0.28f, _e5329));
                let _e5334 = (1f - smoothstep(0.08f, 0.28f, (_e5329 * 3.2f)));
                let _e5336 = smoothstep(0.35f, 1f, (_e5323 * _e5256));
                let _e5339 = max(_e5336, smoothstep(0.015f, 0.05f, (_e5328 * _e5256)));
                if (_e5336 < 1f) {
                    param_209 = (_e5318 * _e5256);
                    let _e5342 = lcT_u0028_vf2_u003b((&param_209));
                    phi_14571_ = mix(f16(_e5342), f16(0.284f), f16(_e5336));
                } else {
                    phi_14571_ = f16(0.284f);
                }
                let _e5349 = phi_14571_;
                let _e5350 = f16(0.62f);
                let _e5352 = (_e5331 > 0f);
                if _e5352 {
                    param_210 = (_e5318 * _e5283);
                    let _e5354 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14573_ = mix(_e3612, f16(_e5354), f16(_e5331));
                } else {
                    phi_14573_ = _e3612;
                }
                let _e5359 = phi_14573_;
                let _e5360 = f16(0.38f);
                let _e5362 = ((_e5349 * _e5350) + (_e5360 * _e5359));
                phi_14584_ = _e5362;
                if (_e5334 > 0f) {
                    param_211 = ((_e5318 * _e5283) * 3.2f);
                    let _e5366 = lcT_u0028_vf2_u003b((&param_211));
                    phi_14584_ = (_e5362 + (((f16(_e5366) - _e3612) * f16(0.16f)) * f16(_e5334)));
                }
                let _e5375 = phi_14584_;
                let _e5377 = (f32(_e5234) * _e5261);
                let _e5385 = mix(min(max((0.015f + ((0.5f * _e4758) * _e5256)), ((0.35f * _e5323) * _e5256)), 0.28f), 0.28f, _e5336);
                let _e5387 = global.uWebB;
                let _e5391 = f16(_e5377);
                phi_14582_ = _e5391;
                if ((_e5387 > 0f) && (_e5377 < 0.6f)) {
                    let _e5394 = global.uFoamT[3u];
                    let _e5408 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5299, _e5318, vec2<f32>(vec2(f16(_e5394)))) * _e5256) * _e5387) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5256 * _e5387) * 32f) * _e5328)), 0f));
                    cb = _e5408;
                    if (_e5394 > 0f) {
                        let _e5413 = cb[0u];
                        phi_14580_ = smoothstep(0.1f, 0.4f, (1.5f * _e5413));
                    } else {
                        let _e5417 = cb[2u];
                        phi_14580_ = smoothstep(0.3f, 0.5f, _e5417);
                    }
                    let _e5420 = phi_14580_;
                    phi_14582_ = f16((_e5377 * (1f - (f32((_e1370 - smoothstep(_e3612, _e2804, _e5391))) * _e5420))));
                }
                let _e5427 = phi_14582_;
                let _e5429 = (_e5427 - _e5375);
                let _e5443 = (_e5427 - f16(mix(f32(_e5375), 0.38f, (max((1f - (7f / _e5256)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5427))))));
                let _e5451 = f16(0.28f);
                let _e5454 = clamp(((_e5427 - f16(0.27f)) + _e5451), _e1053, f16(0.56f));
                let _e5457 = global.uMw[1u];
                let _e5476 = global.uGrn[0u];
                phi_14775_ = _e5242;
                phi_14607_ = f16(smoothstep(-(_e5385), _e5385, f32(_e5429)));
                if (_e5476 > 0f) {
                    let _e5482 = global.uGrn[2u];
                    let _e5494 = clamp((0.5f + (f32((_e1554 * _e5429)) / max(f32(mix(min(f16(_e5482), (_e5427 + f16(0.01f))), _e5451, f16(_e5336))), _e5385))), 0f, 1f);
                    if ((_e5494 > 0f) && (_e5339 < 1f)) {
                        let _e5501 = global.uGrn[1u];
                        let _e5503 = log2(min((0.14f / _e5328), _e5501));
                        let _e5505 = exp2(floor(_e5503));
                        let _e5509 = log2(((32f * _e5505) * _e5328));
                        let _e5511 = normalize(_e3659.xz);
                        sd_1 = _e5511;
                        let _e5514 = sd_1[1u];
                        let _e5517 = sd_1[0u];
                        let _e5521 = (vec2<f32>(dot(_e5299, _e5511), dot(_e5299, vec2<f32>(-(_e5514), _e5517))) * _e5505);
                        let _e5524 = textureSampleLevel(uLc, uLc_s, (_e5521 * vec2<f32>(0.03125f, 0.03125f)), max(_e5509, 0f));
                        ta = _e5524;
                        let _e5529 = textureSampleLevel(uLc, uLc_s, ((_e5521 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5509 + 1f), 0f));
                        tb = _e5529;
                        let _e5530 = f16(_e5494);
                        let _e5537 = ta[2u];
                        let _e5539 = tb[2u];
                        let _e5548 = ta[1u];
                        let _e5550 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5530 * _e3653)) - vec2<f16>(f16(_e5537), f16(_e5539)))) * mix((vec2(_e1370) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5548), f16(_e5550)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1539, _e5530)))));
                        let _e5564 = on[0u];
                        let _e5566 = on[1u];
                        let _e5569 = f16(fract(_e5503));
                        let _e5571 = f16(_e5339);
                        let _e5577 = ta[3u];
                        let _e5579 = tb[3u];
                        phi_14776_ = f16((f32(_e5242) + (((_e5279 * f32((_e1370 - _e5571))) * f32((mix(f16(_e5577), f16(_e5579), _e5569) - _e1554))) * 2f)));
                        phi_14608_ = mix(mix(f16(_e5564), f16(_e5566), _e5569), _e5530, _e5571);
                    } else {
                        phi_14776_ = _e5242;
                        phi_14608_ = f16(_e5494);
                    }
                    let _e5592 = phi_14776_;
                    let _e5594 = phi_14608_;
                    phi_14775_ = _e5592;
                    phi_14607_ = _e5594;
                }
                let _e5596 = phi_14775_;
                let _e5598 = phi_14607_;
                let _e5610 = (_e5318 + ((normalize(_e3659.xz) * 0.105f) / vec2(_e5256)));
                param_212 = (_e5610 * _e5256);
                let _e5612 = lcT_u0028_vf2_u003b((&param_212));
                if _e5352 {
                    param_213 = (_e5610 * _e5283);
                    let _e5616 = lcT_u0028_vf2_u003b((&param_213));
                    phi_14622_ = mix(_e3612, f16(_e5616), f16(_e5331));
                } else {
                    phi_14622_ = _e3612;
                }
                let _e5621 = phi_14622_;
                phi_15126_ = _e5427;
                phi_14846_ = f16((f32(_e5236) + (_e5279 * f32((((f16(_e5612) * _e5350) + (_e5360 * _e5621)) - _e5362)))));
                phi_14836_ = f16((f32(_e5238) + (_e5279 * f32(smoothstep(_e1053, _e2804, _e5443)))));
                phi_14777_ = f16((f32(_e5240) + ((_e5279 * f32(_e5598)) * smoothstep(0f, 0.3f, _e5261))));
                phi_14773_ = _e5596;
                phi_14747_ = f16((f32(_e5244) + (_e5279 * mix(max((f32(_e5443) + (_e5457 * _e5261)), 0f), f32((((_e5454 * _e5454) / f16(1.12f)) + max((_e5427 - f16(0.55f)), _e1053))), _e5336))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5634 = phi_15126_;
                let _e5636 = phi_14846_;
                let _e5638 = phi_14836_;
                let _e5640 = phi_14777_;
                let _e5642 = phi_14773_;
                let _e5644 = phi_14747_;
                phi_14562_ = _e5634;
                phi_13352_ = _e5636;
                phi_13332_ = _e5638;
                phi_13261_ = _e5640;
                phi_13251_ = _e5642;
                phi_13225_ = _e5644;
                phi_13220_ = (_e5246 + 1i);
            }
        }
        let _e7347 = local_60;
        phi_13350_ = _e7347;
        let _e7350 = local_61;
        phi_13330_ = _e7350;
        let _e7353 = local_62;
        phi_13259_ = _e7353;
        let _e7356 = local_63;
        phi_13249_ = _e7356;
        let _e7359 = local_64;
        phi_13223_ = _e7359;
    }
    let _e5647 = phi_13350_;
    let _e5649 = phi_13330_;
    let _e5651 = phi_13259_;
    let _e5653 = phi_13249_;
    let _e5655 = phi_13223_;
    let _e5658 = global.uMw[0u];
    let _e5661 = global.uMw[3u];
    if (_e5661 < 0f) {
        let _e5665 = global.uMwL[0u];
        let _e5668 = global.uMwL[1u];
        phi_13221_ = smoothstep(f16(_e5665), f16(_e5668), _e4900);
    } else {
        let _e5672 = f16(_e5661);
        phi_13221_ = (smoothstep(_e5672, (_e5672 + _e3523), max(_e3603, (_e1539 * _e4806))) * smoothstep(f16(0.08f), _e3523, _e4233));
    }
    let _e5681 = phi_13221_;
    let _e5682 = f16(0.12f);
    let _e5683 = f16(0.45f);
    let _e5686 = f16(_e5658);
    let _e5688 = st[3u];
    let _e5696 = (f32((_e5686 * max(_e5681, smoothstep(_e5682, _e5683, _e4233)))) * (1f - smoothstep(0f, 0.25f, (_e4889 * f32(smoothstep(_e4240, _e4854, f16(_e5688)))))));
    let _e5699 = global.uMw[2u];
    let _e5705 = global.uFtF[1u];
    let _e5706 = smoothstep(0.08f, 0.25f, _e2799);
    let _e5709 = f32(smoothstep(_e2804, _e1539, _e1482));
    let _e5714 = vN_1[1u];
    let _e5716 = (length(_e1320.xz) / max(_e5714, 0.05f));
    let _e5727 = global.uMwT[3u];
    let _e5735 = (1f - exp((((f32((-(f16(_e5699)) * _e5655)) * (1f + (((_e5705 * _e5706) * _e5709) * smoothstep(0.2f, 0.55f, _e5716)))) * f32(smoothstep(_e4240, _e3523, _e4900))) * f32(max((_e1370 + (f16(_e5727) * _e5653)), _e2810)))));
    let _e5736 = smoothstep(_e4243, _e4860, _e5651);
    let _e5739 = global.uFoamT[0u];
    let _e5746 = global.uFoamT[1u];
    let _e5751 = global.uMw[1u];
    phi_13268_ = _e5736;
    if (_e5696 > 0f) {
        phi_13268_ = mix(_e5736, f16(_e5735), f16(_e5696));
    }
    let _e5767 = phi_13268_;
    let _e5769 = (_e1370 - ((((f16(_e5739) * f16(_e4880)) * _e5736) * (_e1370 - exp((-(f16(_e5746)) * max((_e5655 - f16(_e5751)), _e1053))))) * (_e1370 - smoothstep(_e1370, _e4238, _e4233))));
    let _e5771 = (_e1370 - ((_e1370 - _e5767) * _e5769));
    let _e5774 = f16(_e5696);
    let _e5775 = f16(_e5735);
    phi_13721_ = _e5774;
    phi_13696_ = _e5647;
    phi_13620_ = _e5649;
    phi_13609_ = _e5775;
    phi_13591_ = _e1370;
    phi_13363_ = _e1053;
    phi_13361_ = _e5771;
    if (_e4899 > 0.02f) {
        let _e5778 = global.uChV[0u];
        let _e5779 = (_e5778 > 0f);
        phi_10230_ = _e5779;
        if _e5779 {
            let _e5781 = global.uChF;
            phi_10230_ = (_e5781 > 0f);
        }
        let _e5784 = phi_10230_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13271_ = _e1053;
        if _e5784 {
            let _e5787 = global.uChute[1u];
            param_214 = _e1270;
            let _e5788 = st;
            param_215 = vec2<f32>(vec4<f16>(_e5788).yz);
            param_216 = _e1319;
            param_217 = _e4758;
            param_218 = _e5787;
            let _e5792 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217), (&param_218));
            cv2_ = _e5792;
            let _e5795 = global.uChTk[0u];
            let _e5796 = gChB;
            let _e5801 = global.uChTk[1u];
            let _e5803 = cv2_[0u];
            phi_13271_ = f16(((0.5f + (_e5795 * _e5796)) + (_e5801 * _e5803)));
        }
        let _e5808 = phi_13271_;
        let _e5810 = rd_3[1u];
        let _e5814 = (_e4758 / sqrt(max(abs(_e5810), 0.05f)));
        let _e5817 = global.uChute[1u];
        let _e5821 = (1f - smoothstep(0.1f, 0.35f, ((_e5814 * _e5817) * 3f)));
        phi_13284_ = 0f;
        phi_13283_ = 0f;
        phi_13282_ = _e1053;
        phi_13281_ = _e1053;
        phi_13280_ = _e1053;
        phi_13274_ = _e1053;
        phi_13272_ = _e1053;
        phi_13270_ = _e5808;
        phi_13269_ = 0i;
        loop {
            let _e5823 = phi_13284_;
            let _e5825 = phi_13283_;
            let _e5827 = phi_13282_;
            let _e5829 = phi_13281_;
            let _e5831 = phi_13280_;
            let _e5833 = phi_13274_;
            let _e5835 = phi_13272_;
            let _e5837 = phi_13270_;
            let _e5839 = phi_13269_;
            local_37 = _e5835;
            local_38 = _e5837;
            local_39 = _e5833;
            local_40 = _e5831;
            local_41 = _e5829;
            local_42 = _e5827;
            local_43 = _e5825;
            local_44 = _e5823;
            if (_e5839 < 2i) {
                let _e5842 = global.uTime;
                let _e5844 = f32(_e5839);
                let _e5846 = ((_e5842 * 2.5f) + (0.5f * _e5844));
                let _e5847 = fract(_e5846);
                let _e5850 = ((floor(_e5846) * 2f) + _e5844);
                let _e5854 = (1f - abs(((2f * _e5847) - 1f)));
                param_219 = vec2<f32>(_e5850, (5.3f + _e5850));
                let _e5857 = hash22_u0028_vf2_u003b((&param_219));
                let _e5858 = (_e5857 * 9f);
                let _e5859 = st;
                let _e5861 = vec4<f16>(_e5859).yz;
                let _e5863 = ((_e5847 - 0.5f) * 0.4f);
                let _e5868 = (((_e1270 - (vec2<f32>(_e5861) * _e5863)) + _e5858) * _e5817);
                let _e5873 = ((_e1270 - (vec2<f32>((_e5861 * _e3610)) * _e5863)) + _e5858);
                let _e5874 = (_e5778 <= 0f);
                phi_10368_ = _e5874;
                if _e5874 {
                    let _e5876 = global.uChD;
                    phi_10368_ = (_e5876 > 0f);
                }
                let _e5879 = phi_10368_;
                phi_14814_ = _e5823;
                phi_14808_ = _e5825;
                phi_14802_ = _e5827;
                phi_14796_ = _e5829;
                phi_14790_ = _e5831;
                if _e5879 {
                    let _e5882 = global.uChD;
                    let _e5887 = exp2(floor((log2(clamp((0.22f / _e5814), 8f, _e5882)) + 0.5f)));
                    let _e5888 = st;
                    param_220 = ((((_e1270 - (vec2<f32>(vec4<f16>(_e5888).yz) * _e5863)) + _e5858) * 1f) * _e5887);
                    param_221 = floor((log2(_e5887) + 0.5f));
                    let _e5900 = lcR_u0028_vf2_u003b_f1_u003b((&param_220), (&param_221));
                    let _e5905 = textureSampleLevel(uLc, uLc_s, _e5900, max(log2(((32f * _e5887) * _e5814)), 0f));
                    tc = _e5905;
                    if (_e5839 == 0i) {
                        let _e5908 = tc[2u];
                        let _e5910 = tc[1u];
                        phi_14816_ = _e5854;
                        phi_14810_ = _e5825;
                        phi_14804_ = f16(_e5910);
                        phi_14798_ = _e5829;
                        phi_14792_ = f16(_e5908);
                    } else {
                        let _e5914 = tc[2u];
                        let _e5916 = tc[1u];
                        phi_14816_ = _e5823;
                        phi_14810_ = _e5916;
                        phi_14804_ = _e5827;
                        phi_14798_ = f16(_e5914);
                        phi_14792_ = _e5831;
                    }
                    let _e5919 = phi_14816_;
                    let _e5921 = phi_14810_;
                    let _e5923 = phi_14804_;
                    let _e5925 = phi_14798_;
                    let _e5927 = phi_14792_;
                    phi_14814_ = _e5919;
                    phi_14808_ = _e5921;
                    phi_14802_ = _e5923;
                    phi_14796_ = _e5925;
                    phi_14790_ = _e5927;
                }
                let _e5929 = phi_14814_;
                let _e5931 = phi_14808_;
                let _e5933 = phi_14802_;
                let _e5935 = phi_14796_;
                let _e5937 = phi_14790_;
                local_65 = _e5929;
                local_66 = _e5931;
                local_67 = _e5933;
                local_68 = _e5935;
                local_69 = _e5937;
                phi_14780_ = _e5837;
                if !(_e5784) {
                    phi_14556_ = _e5837;
                    phi_14539_ = -2i;
                    loop {
                        let _e5940 = phi_14556_;
                        let _e5942 = phi_14539_;
                        local_72 = _e5940;
                        if (_e5942 < 3i) {
                            let _e5948 = (_e5868 + ((_e1319 * f32(_e5942)) * 1.3f));
                            param_222 = vec3<f32>(_e5948.x, _e5948.y, (_e5842 * 0.8f));
                            let _e5953 = nz3_u0028_vf3_u003b((&param_222));
                            local_35 = (f32(_e5940) + ((_e5854 * 0.2f) * _e5953));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5959 = local_35;
                            phi_14556_ = f16(_e5959);
                            phi_14539_ = (_e5942 + 1i);
                        }
                    }
                    let _e7403 = local_72;
                    phi_14780_ = _e7403;
                }
                let _e5962 = phi_14780_;
                let _e5965 = (f32(_e5835) + (_e5854 * 0.5f));
                local_71 = _e5962;
                phi_14781_ = f16(_e5965);
                if (_e5821 > 0f) {
                    let _e5973 = ((_e5868 * 3f) + vec2<f32>((_e1318 * f16(0.4f))));
                    param_223 = vec3<f32>(_e5973.x, _e5973.y, (_e5842 * 2f));
                    let _e5978 = nz3_u0028_vf3_u003b((&param_223));
                    phi_14781_ = f16((_e5965 + ((_e5854 * _e5821) * f32((f16(_e5978) - _e1554)))));
                }
                let _e5986 = phi_14781_;
                let _e5990 = global.uChute[3u];
                let _e5993 = dir_2[1u];
                let _e5997 = dir_2[0u];
                param_224 = vec3<f32>((dot(_e5873, _e1319) * _e5990), ((dot(_e5873, vec2<f32>(vec2<f16>(-(f16(_e5993)), f16(_e5997)))) * _e5990) * 0.35f), _e5850);
                let _e6005 = nz3_u0028_vf3_u003b((&param_224));
                local_70 = _e5986;
                local_36 = (f32(_e5833) + (_e5854 * _e6005));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6011 = local_36;
                let _e7366 = local_65;
                phi_13284_ = _e7366;
                let _e7369 = local_66;
                phi_13283_ = _e7369;
                let _e7372 = local_67;
                phi_13282_ = _e7372;
                let _e7375 = local_68;
                phi_13281_ = _e7375;
                let _e7378 = local_69;
                phi_13280_ = _e7378;
                phi_13274_ = f16(_e6011);
                let _e7382 = local_70;
                phi_13272_ = _e7382;
                let _e7385 = local_71;
                phi_13270_ = _e7385;
                phi_13269_ = (_e5839 + 1i);
            }
        }
        let _e6015 = local_37;
        let _e6020 = local_38;
        let _e6023 = local_39;
        let _e6026 = ((_e6020 + (f16(select(0.18f, 0.42f, _e1047)) * (_e6015 - _e1554))) + (_e4243 * (_e6023 - _e1554)));
        let _e6029 = global.uChB[0u];
        let _e6032 = global.uChB[1u];
        let _e6036 = st[3u];
        let _e6038 = f16(0.8f);
        let _e6045 = global.uChB[2u];
        let _e6052 = smoothstep(_e6029, f32((f16(_e6029) + f16(_e6032))), (f32((_e6026 + (_e5683 * (min(f16(_e6036), _e6038) - _e6038)))) + (_e6045 * (smoothstep(0.006f, 0.05f, _e2799) - 0.6f))));
        if _e5779 {
            if !(_e5784) {
                param_225 = _e918;
                param_226 = _e4758;
                let _e6054 = chVeil_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                cv2_ = _e6054;
            }
            let _e6062 = global.uChV[2u];
            let _e6064 = cv2_[0u];
            let _e6065 = f16(_e6062);
            let _e6073 = (_e1370 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5778) + _e3612), f16(_e6052)) + (_e6065 * f16(_e6064))), _e1053, _e4238))));
            let _e6075 = cv2_[1u];
            let _e6079 = max((_e1370 + (_e6065 * f16(_e6075))), _e1053);
            let _e6082 = global.uChV[1u];
            let _e6083 = f16(_e6082);
            let _e6092 = mix(_e1370, pow((_e6079 * mix(_e1554, _e1370, smoothstep(_e6083, (_e6083 + _e4854), (_e6073 * _e6079)))), _e3653), smoothstep(_e1053, _e3612, f16(_e4899)));
            let _e6093 = pow(_e6073, _e3653);
            let _e6096 = global.uChN[0u];
            phi_13594_ = _e6092;
            phi_13299_ = _e6093;
            if (_e6096 > 0f) {
                let _e6098 = gChN;
                let _e6102 = (f16(_e6098) * smoothstep(f16(0.1f), _e3846, _e6073));
                let _e6104 = global.uChF;
                if (_e6104 > 0f) {
                    let _e6108 = global.uChN[1u];
                    let _e6109 = st[3u];
                    phi_13286_ = mix(f16(_e6108), _e1370, smoothstep(_e3523, _e4854, f16(_e6109)));
                } else {
                    let _e6116 = global.uChN[1u];
                    phi_13286_ = f16(_e6116);
                }
                let _e6119 = phi_13286_;
                let _e6126 = (_e1370 - ((_e1370 - (_e6093 * mix(_e1370, _e6119, f16(_e6096)))) * (_e1370 - _e6102)));
                let _e6127 = gChF;
                phi_13594_ = mix(_e6092, f16(_e6127), (_e6102 / max(_e6126, _e4875)));
                phi_13299_ = _e6126;
            }
            let _e6133 = phi_13594_;
            let _e6135 = phi_13299_;
            phi_13593_ = _e6133;
            phi_13298_ = _e6135;
        } else {
            let _e6137 = global.uChD;
            let _e6139 = f16(_e6052);
            phi_13300_ = _e6139;
            if (_e6137 > 0f) {
                let _e6145 = local_40;
                let _e6147 = local_41;
                let _e6154 = local_42;
                let _e6157 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6139) - _e4240)) - vec2<f16>(_e6145, _e6147)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6154), _e6157))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6038, _e1370, _e6139)))));
                let _e6168 = on_1[1u];
                let _e6170 = on_1[0u];
                let _e6172 = local_44;
                phi_13300_ = f16(mix(_e6168, _e6170, _e6172));
            }
            let _e6176 = phi_13300_;
            phi_13593_ = _e1370;
            phi_13298_ = _e6176;
        }
        let _e6178 = phi_13593_;
        let _e6180 = phi_13298_;
        let _e6181 = f16(_e4899);
        let _e6182 = smoothstep(_e1053, _e3612, _e6181);
        let _e6185 = global.uChF;
        phi_13364_ = _e1053;
        if (_e6185 > 0f) {
            let _e6187 = st[3u];
            phi_13364_ = (_e6182 * smoothstep(_e3523, _e4854, f16(_e6187)));
        }
        let _e6192 = phi_13364_;
        let _e6195 = global.uChute[2u];
        phi_13721_ = max(_e5774, (_e5686 * _e6182));
        phi_13696_ = (_e5647 * (_e1370 - _e6182));
        phi_13620_ = mix(_e5649, (f16(0.1f) + (_e1539 * smoothstep(f16(0.46f), f16(0.66f), _e6026))), _e6182);
        phi_13609_ = mix(_e5775, _e6180, _e6182);
        phi_13591_ = _e6178;
        phi_13363_ = _e6192;
        phi_13361_ = f16(mix(f32(_e5771), ((_e6195 * f32(_e6180)) * f32(mix(_e2804, _e1370, _e6181))), f32(_e6182)));
    }
    let _e6216 = phi_13721_;
    let _e6218 = phi_13696_;
    let _e6220 = phi_13620_;
    let _e6222 = phi_13609_;
    let _e6224 = phi_13591_;
    let _e6226 = phi_13363_;
    let _e6228 = phi_13361_;
    let _e6229 = (_e6228 * _e3574);
    phi_13435_ = _e6229;
    if (f32(_e6229) > 0f) {
        let _e6237 = (vec2<f32>(((_e1318 * f16(0.14f)) / vec2(_e1370))) / _e1272);
        let _e6238 = textureSample(uSimB, uSimB_s, _e1273);
        let _e6241 = textureSample(uSimB, uSimB_s, (_e1273 + _e6237));
        let _e6243 = (_e6237 * 2f);
        let _e6245 = textureSample(uSimB, uSimB_s, (_e1273 + _e6243));
        let _e6250 = textureSample(uSimB, uSimB_s, (_e1273 - _e6243));
        let _e6258 = (smoothstep(0.05f, 0.15f, ((_e6238.x - min(_e6241.x, _e6245.x)) - max((_e6250.x - _e6238.x), 0f))) * f32(smoothstep(_e4240, _e3616, _e4233)));
        let _e6260 = global.uLipAir;
        phi_13373_ = f16(_e6258);
        if ((_e6260 > 0f) && (_e6258 > 0f)) {
            let _e6271 = textureSampleLevel(uSimB, uSimB_s, (_e1273 + (_e6237 * 0.4f)), 0f);
            phi_13373_ = f16((_e6258 * (1f - (f32((f16(_e6260) * smoothstep(_e5682, f16(0.4f), _e3603))) * (1f - smoothstep(0.01f, 0.05f, (_e6238.x - _e6271.x)))))));
        }
        let _e6282 = phi_13373_;
        phi_13435_ = (_e6229 * (_e1370 - (f16(0.92f) * (_e6282 * (_e1370 - _e6226)))));
    }
    let _e6290 = phi_13435_;
    let _e6292 = global.uShFm;
    let _e6293 = f16(0.1f);
    let _e6299 = global.uFoL;
    let _e6300 = (_e6299 >= 0f);
    phi_10877_ = _e6300;
    if _e6300 {
        let _e6301 = aT[3u];
        phi_10877_ = (_e6301 >= 0f);
    }
    let _e6304 = phi_10877_;
    phi_13563_ = _e6290;
    if _e6304 {
        let _e6306 = aT[1u];
        let _e6307 = aT[0u];
        let _e6310 = aT[3u];
        let _e6312 = f16(clamp(min(_e6306, _e6307), 0f, 0.97f));
        phi_13563_ = f16((f32(_e6290) * (1f - (1f / (1f + (0.225f * (1f + max((_e6299 * _e6310), f32((_e6312 / (_e1370 - _e6312)))))))))));
    }
    let _e6326 = phi_13563_;
    if true {
        phi_13564_ = _e6326;
    } else {
        let _e6328 = global.uRaftA;
        if (_e6328 > 0f) {
            let _e6331 = global.uRaftT;
            let _e6333 = global.uRaftE;
            let _e6334 = f16(_e6331);
            let _e6335 = f16(_e6333);
            phi_13562_ = ((f16(_e6328) * smoothstep((_e6334 - _e6335), (_e6334 + _e6335), ((f16(_e1523) + (_e3523 * (_e1632 - _e1554))) + (_e3616 * (_e1588 - _e1554))))) * smoothstep(_e3616, _e2804, _e3002));
        } else {
            let _e6351 = global.uFoamC;
            let _e6364 = global.uFoamCap;
            phi_13562_ = min(((f16(_e6351) * _e3002) * smoothstep(_e3682, _e1370, ((f16(_e1523) + (_e3682 * (_e1588 - _e1554))) + (_e1554 * (_e1632 - _e1554))))), f16(_e6364));
        }
        let _e6368 = phi_13562_;
        phi_13564_ = max(f16(smoothstep((_e4853 - _e4865), (_e4853 + _e4865), f32(smoothstep(_e4243, _e4860, (((_e4854 * _e1588) + (_e3612 * _e4840)) + f16(0.0625f)))))), _e6368);
    }
    let _e6372 = phi_13564_;
    let _e6376 = global.uFlmW[0u];
    let _e6377 = (_e6376 > 0f);
    phi_10981_ = _e6377;
    if _e6377 {
        phi_10981_ = (_e1046 < 0.5f);
    }
    let _e6380 = phi_10981_;
    phi_13581_ = _e6372;
    if _e6380 {
        let _e6385 = global.uFlmW[1u];
        phi_13581_ = f16((f32(_e6372) * (1f - ((_e6376 * smoothstep(0.5f, 1.1f, _e5716)) * (1f - smoothstep(_e6385, f32((_e4238 * f16(_e6385))), _e2799))))));
    }
    let _e6396 = phi_13581_;
    let _e6399 = global.uFlmW[2u];
    let _e6400 = (_e6399 > 0f);
    phi_11016_ = _e6400;
    if _e6400 {
        phi_11016_ = (_e1046 < 0.5f);
    }
    let _e6403 = phi_11016_;
    phi_13582_ = _e6396;
    if _e6403 {
        let _e6404 = gn3_[1u];
        phi_13582_ = f16((f32(_e6396) * (1f - (_e6399 * smoothstep(0.55f, 1f, (_e1093 / max(abs(_e6404), 0.000000001f)))))));
    }
    let _e6415 = phi_13582_;
    let _e6416 = vJ_1;
    phi_13803_ = _e6224;
    phi_13726_ = _e6222;
    phi_13684_ = _e6220;
    phi_13650_ = _e6415;
    if (_e6416 > 0.01f) {
        let _e6419 = st[2u];
        let _e6421 = st[1u];
        let _e6425 = f16(0.392699f);
        let _e6430 = f32((floor(((atan2(f16(_e6419), f16(_e6421)) / _e6425) + _e1554)) * _e6425));
        let _e6433 = vec2<f32>(cos(_e6430), sin(_e6430));
        dj = _e6433;
        let _e6435 = dj[1u];
        let _e6438 = dj[0u];
        let _e6445 = global.uTime;
        let _e6447 = vec3<f32>((dot(_e1270, vec2<f32>(-(_e6435), _e6438)) * 45.454544f), (dot(_e1270, _e6433) * 15.384616f), (_e6445 * 6f));
        qj = _e6447;
        let _e6450 = global.uSpJ[3u];
        param_227 = _e6447;
        let _e6451 = nz3_u0028_vf3_u003b((&param_227));
        let _e6456 = ((_e6447.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6458 = qj[2u];
        param_228 = vec3<f32>(_e6456.x, _e6456.y, ((_e6458 * 1.5f) + 3f));
        let _e6464 = nz3_u0028_vf3_u003b((&param_228));
        let _e6479 = f16(0.8f);
        let _e6485 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6416) - 0.25f) + f32((_e2804 * (_e6415 - _e1554)))) - f32((_e6479 * f16((0.5f + (_e6450 * f32((((_e2804 * f16(_e6451)) + (f16(0.4f) * f16(_e6464))) - _e1554))))))))));
        phi_13803_ = mix(_e6224, max(_e6224, _e6479), (_e2804 * _e6485));
        phi_13726_ = max(_e6222, _e6485);
        phi_13684_ = max(_e6220, _e6485);
        phi_13650_ = max(_e6415, (_e1539 * _e6485));
    }
    let _e6494 = phi_13803_;
    let _e6496 = phi_13726_;
    let _e6498 = phi_13684_;
    let _e6500 = phi_13650_;
    let _e6502 = global.uFleck;
    let _e6503 = f16(_e1523);
    let _e6511 = n_3;
    nf = _e6511;
    let _e6514 = global.uFtF[2u];
    if (_e6514 > 0f) {
        let _e6516 = n_3;
        nf = normalize(mix(_e6516, vec3<f32>(0f, 1f, 0f), vec3(((_e6514 * _e5706) * _e5709))));
    }
    let _e6523 = (max(_e4841, _e6500) * _e3618);
    if (f32(_e6523) > 0.02f) {
        let _e6526 = (1.1363636f / _e4819);
        let _e6530 = (((_e1279 + vec2<f32>(_e6526, 0f)) * _e4819) * 0.22f);
        let _e6532 = global.uTime;
        let _e6533 = (_e6532 * 0.7f);
        param_229 = vec3<f32>(_e6530.x, _e6530.y, _e6533);
        param_230 = 2i;
        let _e6537 = nfb3_u0028_vf3_u003b_i1_u003b((&param_229), (&param_230));
        let _e6545 = (((_e1279 + vec2<f32>(0f, _e6526)) * _e4819) * 0.22f);
        param_231 = vec3<f32>(_e6545.x, _e6545.y, _e6533);
        param_232 = 2i;
        let _e6549 = nfb3_u0028_vf3_u003b_i1_u003b((&param_231), (&param_232));
        let _e6554 = nf;
        let _e6555 = f32(_e1634);
        let _e6560 = global.uSwellH;
        nf = normalize((_e6554 - (vec3<f32>((f32(clamp((f16(_e6537) / _e4854), _e1053, _e1370)) - _e6555), 0f, (f32(clamp((f16(_e6549) / _e4854), _e1053, _e1370)) - _e6555)) * (f32((f16(_e6560) * _e6523)) / _e6526))));
    }
    let _e6568 = f16(0.55f);
    let _e6574 = nf;
    let _e6578 = nf[1u];
    let _e6585 = global.uWeb2_[2u];
    let _e6588 = global.uWeb2_[3u];
    let _e6595 = global.uWeb4_[0u];
    let _e6602 = global.uMoss[1u];
    let _e6606 = global.uWhS;
    let _e6620 = global.uWhA;
    let _e6631 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6602 * f32(mix(f16(_e6585), f16(_e6588), _e6498)))) * vec3<f32>(((((vec3<f16>(_e6606) * _e3521) * mix(_e3041, _e1370, (f16(_e6292) * smoothstep(_e6293, _e3846, _e3003)))) * (((((f16(max(dot(_e6574, _e3659), 0f)) * mix(_e3523, _e1370, mix(_e1370, smoothstep(_e6293, _e6568, _e1634), _e6523))) * clamp((_e1370 + (f16(_e6595) * _e6218)), _e3616, _e3610)) * f16(0.85f)) + _e6293) + (_e4243 * _e3684))) + (((vec3<f16>(_e6620) * _e3519) * (_e4854 + (_e5683 * f16(_e6578)))) * mix(_e1370, (_e6568 + (_e5683 * _e1634)), _e6523))))));
    phi_13753_ = _e6631;
    if (f32(_e6216) > 0f) {
        let _e6633 = global.uMwT;
        let _e6638 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13753_ = (_e6631 * mix(_e6638, mix(vec4<f16>(_e6633).xyz, _e6638, vec3(smoothstep(_e3682, _e4842, _e6496))), vec3((_e6216 * _e5769))));
    }
    let _e6645 = phi_13753_;
    let _e6648 = global.uGrn[3u];
    let _e6659 = f16(0.65f);
    let _e6664 = global.uChurnH;
    let _e6665 = f16(_e6664);
    let _e6680 = ((((_e6645 * clamp((_e1370 + ((f16(_e6648) * _e5653) * (_e1370 - (_e1554 * _e6216)))), _e3682, f16(1.7f))) * mix(_e1370, (_e6659 + (_e3846 * _e1588)), (max(f16(_e1536), _e4841) * _e6665))) * mix(_e1370, (f16(0.72f) + (f16(0.56f) * _e4840)), (_e4841 * _e6665))) + ((((_e3521 * _e3475) * _e5682) * smoothstep(_e4860, _e1539, _e4840)) * _e4841));
    phi_13804_ = _e6680;
    if _e1047 {
        phi_13804_ = (_e6680 * mix(_e1370, ((_e1554 + (_e6659 * _e4840)) * (_e4854 + (_e1554 * _e1588))), f16(0.8f)));
    }
    let _e6690 = phi_13804_;
    let _e6691 = (_e6690 * _e6494);
    let _e6693 = (_e1370 - _e6500);
    let _e6695 = max(_e6500, ((((f16(_e6502) * smoothstep(_e5683, _e3628, _e6503)) * smoothstep(f16(0.03f), _e3612, _e1288)) * _e3574) * _e6693));
    let _e6699 = global.uGlitF;
    let _e6709 = ((_e3807 * (_e1370 - _e4748)) * (_e1370 - _e6695));
    let _e6712 = global.uDbgW;
    phi_13970_ = ((mix(_e4787, _e6691, vec3(_e6695)) + ((_e4439 * f16(_e6699)) * _e6500)) + (_e4747 * (_e1370 - (_e2804 * _e6500))));
    if (_e6712 > 0.5f) {
        phi_13970_ = ((vec3<f16>(_e6503, _e3002, _e4806) * _e2804) + (vec3<f16>(_e1053, _e1053, (_e2806 / f16(8f))) * f16(0.4f)));
    }
    let _e6723 = phi_13970_;
    param_233 = vec3<f32>(_e6723);
    param_234 = _e1268;
    param_235 = _e1266;
    let _e6725 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_233), (&param_234), (&param_235));
    o = vec4<f32>(_e6725.x, _e6725.y, _e6725.z, (_e1266 + (_e2961 * f32(smoothstep(_e4234, _e3616, _e1241)))));
    let _e6736 = (smoothstep(0.98f, 0.8f, _e1242) * f32(_e6693));
    phi_14348_ = _e6709;
    if (_e6736 > 0f) {
        let _e6738 = textureLoad(uG, _e2957, 0i);
        let _e6739 = o;
        let _e6741 = _e6738.xyz;
        let _e6742 = vec3(_e6736);
        let _e6743 = mix(_e6739.xyz, _e6741, _e6742);
        o[0u] = _e6743.x;
        o[1u] = _e6743.y;
        o[2u] = _e6743.z;
        let _e6753 = off;
        off = vec2<f32>((vec2<f16>(_e6753) * (_e1370 - f16(_e6736))));
        phi_14348_ = vec3<f16>(mix(vec3<f32>(_e6709), _e6741, _e6742));
    }
    let _e6759 = phi_14348_;
    let _e6760 = f32(_e1044);
    let _e6761 = (_e6760 >= 0f);
    if _e6761 {
        phi_14146_ = _e6760;
    } else {
        let _e6762 = vK_1;
        phi_14146_ = smoothstep(0.1f, 0.6f, _e6762);
    }
    let _e6765 = phi_14146_;
    phi_14533_ = _e6759;
    phi_14526_ = f16(_e6765);
    if _e1047 {
        let _e6767 = vK_1;
        let _e6771 = (smoothstep(0.02f, 0.35f, _e6767) * f32((_e1370 - _e1089)));
        let _e6772 = (_e6771 > 0f);
        phi_11578_ = _e6772;
        if _e6772 {
            let _e6775 = global.uFlmG[2u];
            phi_11578_ = (_e6775 > 0f);
        }
        let _e6778 = phi_11578_;
        phi_14289_ = f16(_e6771);
        if _e6778 {
            let _e6782 = global.uSimTexel[0u];
            let _e6786 = global.uDomain[0u];
            let _e6788 = (_e1104 * ((0.75f * _e6782) * _e6786));
            let _e6791 = textureSample(uSimB, uSimB_s, ((_e1270 - _e6788) / _e1272));
            let _e6795 = textureSample(uSimB, uSimB_s, ((_e1270 + _e6788) / _e1272));
            let _e6803 = global.uFlmG[2u];
            phi_14289_ = f16((_e6771 * (1f - (_e6803 * smoothstep(0.35f, 0.7f, (((_e6791.x - _e6795.x) / ((1.5f * _e6782) * _e6786)) / max(_e1098, 0.1f)))))));
        }
        let _e6812 = phi_14289_;
        let _e6813 = P_7[1u];
        let _e6815 = global.uTime;
        let _e6821 = (_e6813 + ((_e6815 - (floor((_e6815 / 600f)) * 600f)) * 1.6f));
        phi_14332_ = _e1053;
        phi_14322_ = _e6691;
        if (f32(_e6812) > 0f) {
            let _e6827 = (_e1270 * 1f);
            let _e6828 = (_e6827 * 38f);
            param_236 = vec3<f32>(_e6828.x, _e6828.y, (_e6821 * 4f));
            let _e6833 = nz3_u0028_vf3_u003b((&param_236));
            let _e6837 = (_e6827 * 90f);
            param_237 = vec3<f32>(_e6837.x, _e6837.y, (_e6821 * 11f));
            let _e6842 = nz3_u0028_vf3_u003b((&param_237));
            let _e6851 = global.uChB[0u];
            let _e6852 = f16(_e6851);
            let _e6858 = (_e5682 + (f16(0.88f) * smoothstep((_e6852 - _e6293), (_e6852 + _e4236), ((f16(0.58f) * f16(_e6833)) + (f16(0.42f) * mix(_e1554, f16(_e6842), f16((1f - smoothstep(0.1f, 0.35f, (_e4758 * 90f))))))))));
            let _e6861 = global.uChV[0u];
            if (_e6861 > 0f) {
                param_238 = _e918;
                param_239 = _e4758;
                let _e6863 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_1 = _e6863;
                let _e6866 = global.uChV[2u];
                let _e6868 = cv2_1[0u];
                let _e6869 = f16(_e6866);
                let _e6882 = (_e1370 - exp((f16(-1.7f) * clamp(((f16(_e6861) + (_e6869 * f16(_e6868))) * mix(_e3612, f16(1.15f), smoothstep(_e6293, _e1370, _e6858))), _e1053, _e4238))));
                let _e6884 = cv2_1[1u];
                let _e6888 = max((_e1370 + (_e6869 * f16(_e6884))), _e1053);
                let _e6891 = global.uChV[1u];
                let _e6892 = f16(_e6891);
                let _e6899 = f32(pow((_e6888 * mix(_e5683, _e1370, smoothstep(_e6892, (_e6892 + _e4854), (_e6882 * _e6888)))), _e3653));
                let _e6900 = pow(_e6882, _e3653);
                let _e6903 = global.uChN[0u];
                phi_14334_ = _e6900;
                phi_14307_ = _e6899;
                if (_e6903 > 0f) {
                    let _e6905 = gChN;
                    let _e6908 = (f16(_e6905) * smoothstep(_e6293, _e3846, _e6882));
                    let _e6911 = global.uChN[1u];
                    let _e6919 = (_e1370 - ((_e1370 - (_e6900 * mix(_e1370, f16(_e6911), f16(_e6903)))) * (_e1370 - _e6908)));
                    let _e6920 = gChF;
                    phi_14334_ = _e6919;
                    phi_14307_ = mix(_e6899, _e6920, f32((_e6908 / max(_e6919, _e4875))));
                }
                let _e6926 = phi_14334_;
                let _e6928 = phi_14307_;
                phi_14333_ = _e6926;
                phi_14323_ = vec3<f16>((vec3<f32>(_e6691) * (_e6928 / f32((max(_e6494, _e4240) * (_e4854 + (_e1554 * _e4840)))))));
            } else {
                let _e6938 = global.uChD;
                phi_14335_ = _e6858;
                phi_14324_ = _e6691;
                if (_e6938 > 0f) {
                    let _e6942 = log2(clamp((0.22f / _e4758), 8f, _e6938));
                    let _e6943 = floor(_e6942);
                    let _e6944 = exp2(_e6943);
                    let _e6945 = fract(_e6942);
                    let _e6946 = dot(_e918, _e2835);
                    let _e6948 = f32(smoothstep(_e6293, _e1370, _e6858));
                    let _e6951 = global.uLcN[0u];
                    let _e6952 = (_e6951 > 0f);
                    if _e6952 {
                        param_240 = vec3<f32>(((_e6946 * _e6944) * 0.04f), ((_e6821 * _e6944) * 0.024f), 40f);
                        let _e6958 = nz2_u0028_vf3_u003b((&param_240));
                        phi_14290_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6958) - vec2(_e1554)));
                    } else {
                        phi_14290_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6966 = phi_14290_;
                    phi_14292_ = _e1053;
                    phi_14291_ = 0i;
                    loop {
                        let _e6969 = phi_14292_;
                        let _e6971 = phi_14291_;
                        local_46 = _e6969;
                        local_47 = _e6969;
                        if (_e6971 < 2i) {
                            let _e6973 = (_e6971 == 0i);
                            let _e6975 = (_e6944 * select(2f, 1f, _e6973));
                            if _e6952 {
                                param_241 = (vec2<f32>((_e6946 * _e6975), ((_e6821 * _e6975) * 0.6f)) + ((vec2<f32>(_e6966) * _e6975) / vec2(_e6944)));
                                param_242 = (_e6943 + f32(_e6971));
                                let _e6986 = lcR_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                                phi_14301_ = _e6986;
                            } else {
                                phi_14301_ = ((vec2<f32>((_e6946 * _e6975), ((_e6821 * _e6975) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6971))));
                            }
                            let _e6997 = phi_14301_;
                            let _e7002 = textureSampleLevel(uLc, uLc_s, _e6997, max(log2(((32f * _e6975) * _e4758)), 0f));
                            tc_1 = _e7002;
                            if _e6973 {
                                phi_14303_ = (1f - _e6945);
                            } else {
                                phi_14303_ = _e6945;
                            }
                            let _e7005 = phi_14303_;
                            let _e7009 = tc_1[2u];
                            let _e7014 = tc_1[1u];
                            let _e7020 = tc_1[2u];
                            local_45 = (f32(_e6969) + (((_e7005 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6948) - 0.05f) - _e7009))) * mix((1f - smoothstep(0.5f, 0.9f, _e7014)), 1f, smoothstep(0.75f, 1f, _e6948))) * (0.6f + (0.8f * fract((_e7020 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7030 = local_45;
                            phi_14292_ = f16(_e7030);
                            phi_14291_ = (_e6971 + 1i);
                        }
                    }
                    let _e7033 = local_46;
                    let _e7036 = local_47;
                    phi_14335_ = min(_e7033, _e1370);
                    phi_14324_ = (_e6691 * max(_e7036, _e1370));
                }
                let _e7040 = phi_14335_;
                let _e7042 = phi_14324_;
                phi_14333_ = _e7040;
                phi_14323_ = _e7042;
            }
            let _e7044 = phi_14333_;
            let _e7046 = phi_14323_;
            phi_14332_ = _e7044;
            phi_14322_ = _e7046;
        }
        let _e7048 = phi_14332_;
        let _e7050 = phi_14322_;
        let _e7051 = o;
        let _e7053 = o;
        param_243 = vec3<f32>((_e7050 * (_e4854 + (_e1554 * _e4840))));
        param_244 = _e1268;
        param_245 = _e1266;
        let _e7059 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
        let _e7065 = mix(_e7051.xyz, mix(_e7053.xyz, _e7059, vec3<f32>(vec3(_e7048))), vec3<f32>(vec3(_e6812)));
        o[0u] = _e7065.x;
        o[1u] = _e7065.y;
        o[2u] = _e7065.z;
        phi_14533_ = (_e6759 * (_e1370 - (_e6812 * _e7048)));
        phi_14526_ = _e1091;
    }
    let _e7076 = phi_14533_;
    let _e7078 = phi_14526_;
    phi_14529_ = _e7078;
    if _e2641 {
        if _e6761 {
            phi_14524_ = (_e6760 > 0.98f);
        } else {
            let _e7080 = vS_1;
            let _e7082 = global.uSteep;
            phi_14524_ = (_e7080 > _e7082);
        }
        let _e7085 = phi_14524_;
        if _e7085 {
            phi_14528_ = (_e1370 - _e1241);
        } else {
            phi_14528_ = (_e7078 * (_e1370 - _e1241));
        }
        let _e7090 = phi_14528_;
        phi_14529_ = _e7090;
    }
    let _e7092 = phi_14529_;
    let _e7093 = f32(_e7092);
    phi_14537_ = _e7076;
    if (_e7093 > 0f) {
        let _e7095 = textureLoad(uG, _e2957, 0i);
        g0_ = _e7095;
        let _e7096 = o;
        let _e7098 = _e7095.xyz;
        let _e7100 = vec3<f32>(vec3(_e7092));
        let _e7101 = mix(_e7096.xyz, _e7098, _e7100);
        if (_e7093 > 0.6f) {
            let _e7104 = g0_[3u];
            phi_14530_ = _e7104;
        } else {
            phi_14530_ = _e1266;
        }
        let _e7106 = phi_14530_;
        o = vec4<f32>(_e7101.x, _e7101.y, _e7101.z, _e7106);
        let _e7114 = off;
        off = vec2<f32>((vec2<f16>(_e7114) * (_e1370 - _e7092)));
        phi_14537_ = vec3<f16>(mix(vec3<f32>(_e7076), _e7098, _e7100));
    }
    let _e7120 = phi_14537_;
    let _e7121 = off;
    let _e7124 = o;
    let _e7131 = vec2<f16>(_e7121);
    o1_ = vec4<f32>(f32(_e7131.x), f32(_e7131.y), clamp((f32(dot(_e7120, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7124.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
