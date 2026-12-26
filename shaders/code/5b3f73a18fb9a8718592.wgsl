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
    let _e667 = (*c);
    let _e668 = (*t);
    return mix(_e667, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e668 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14795_: vec3<f32>;

    let _e670 = (*c_1);
    param = _e670;
    let _e671 = (*rd_1);
    param_1 = _e671;
    let _e672 = (*t_1);
    param_2 = _e672;
    let _e673 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e676 = global.uLt2_[3u];
    if (_e676 > 0.5f) {
        let _e678 = (*c_1);
        let _e681 = global.uLt[3u];
        let _e682 = (*t_1);
        phi_14795_ = mix(_e678, _e673, vec3((_e681 * smoothstep(0f, 12f, _e682))));
    } else {
        phi_14795_ = _e673;
    }
    let _e688 = phi_14795_;
    return _e688;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e667 = global.uChN[0u];
    if (_e667 > 0f) {
        let _e670 = (*c_2)[2u];
        let _e676 = global.uChN[2u];
        gChN = f32((f16(_e667) * smoothstep(f16(0f), f16(0.9f), ((f16(_e670) - f16(0.272f)) + f16(_e676)))));
        let _e686 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e686)), f16(0.15f), f16(1.6f)));
    }
    let _e695 = (*c_2)[0u];
    let _e700 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e695) + f16(0.045f)), f16(_e700)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e667 = (*p)[0u];
    let _e670 = (*p)[1u];
    let _e673 = (*p)[0u];
    let _e675 = (*p)[1u];
    let _e680 = (*lo);
    let _e681 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e667) - (0.1392f * _e670)), ((0.1392f * _e673) + (0.9903f * _e675))) * vec2<f32>(0.00625f, 0.00625f)), _e680);
    return vec4<f32>(((vec4<f16>(_e681) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e667 = (*x);
    let _e668 = floor(_e667);
    i = _e668;
    let _e669 = (*x);
    let _e670 = (_e669 - _e668);
    let _e674 = ((_e670 * _e670) * (vec3<f32>(3f, 3f, 3f) - (_e670 * 2f)));
    f = _e674;
    let _e676 = f[2u];
    let _e679 = i[2u];
    let _e690 = textureSampleLevel(uNz, uNz_s, ((((_e668.xy + (vec2<f32>(37f, 17f) * (_e679 - (floor((_e679 / 256f)) * 256f)))) + _e674.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e691 = vec4<f16>(_e690);
    return vec2<f32>(mix(_e691.xz, _e691.yw, vec2(f16(_e676))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e673 = global.uChD;
    let _e675 = (*pm);
    let _e678 = log2(min((_e673 * 0.45f), (0.3f / _e675)));
    let _e679 = floor(_e678);
    let _e680 = exp2(_e679);
    let _e682 = smoothstep(0.2f, 0.8f, (_e678 - _e679));
    let _e683 = (*P);
    let _e686 = global.uCam[0];
    let _e689 = (*P)[1u];
    let _e690 = (*P);
    let _e693 = global.uFwY;
    let _e698 = global.uTime;
    let _e706 = (*pm);
    let _e708 = log2(((12.8f * _e680) * _e706));
    let _e710 = (dot(_e683, _e686) * _e680);
    let _e711 = (((_e689 - (0.7f * dot(_e690.xz, _e693))) + ((_e698 - (floor((_e698 / 600f)) * 600f)) * 2.2f)) * _e680);
    let _e713 = global.uChS;
    param_3 = vec3<f32>((_e710 * 0.04f), (_e711 * 0.024f), 40f);
    let _e719 = nz2_u0028_vf3_u003b((&param_3));
    let _e727 = (vec2<f32>(_e710, (_e711 * _e713)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e719) - vec2(f16(0.5f))))));
    param_4 = _e727;
    param_5 = (_e708 - 0.8f);
    let _e728 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e727 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e708 + 0.19999999f);
    let _e732 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e736 = (1f - _e682);
    param_8 = (mix(_e728, _e732, vec4(_e682)) / vec4(sqrt(((_e682 * _e682) + (_e736 * _e736)))));
    let _e742 = chOut_u0028_vf4_u003b((&param_8));
    return _e742;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e668 = global.uLcN[0u];
    if (_e668 <= 0f) {
        let _e670 = (*p_1);
        return (_e670 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e672 = (*j);
    let _e679 = (0.3567f * ((2f * (_e672 - (floor((_e672 / 2f)) * 2f))) - 1f));
    let _e681 = (*p_1)[0u];
    let _e684 = (*p_1)[1u];
    let _e687 = (*p_1)[0u];
    let _e689 = (*p_1)[1u];
    let _e694 = (*j);
    return ((vec2<f32>(((0.9342f * _e681) - (_e679 * _e684)), ((_e679 * _e687) + (0.9342f * _e689))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e694 - (floor((_e694 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e666 = (*x_1);
    param_9 = _e666;
    let _e667 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e667).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e665 = (*p_2);
    let _e668 = fract((_e665.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e673 = (_e668 + vec3(dot(_e668, (_e668.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e673.xx + _e673.yz) * _e673.zy));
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
    var phi_14805_: vec4<f16>;
    var phi_14804_: f16;
    var phi_14803_: f32;
    var phi_14802_: i32;
    var phi_14818_: f16;
    var phi_14813_: vec4<f16>;
    var phi_14811_: f32;
    var phi_14806_: i32;
    var phi_14808_: f32;
    var phi_14814_: vec4<f16>;
    var phi_14830_: vec4<f16>;
    var phi_14831_: f16;
    var phi_14829_: vec4<f16>;
    var phi_14826_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e679 = global.uChD;
    let _e681 = (*pm_1);
    let _e684 = log2(min((_e679 * 0.45f), (0.3f / _e681)));
    let _e685 = floor(_e684);
    let _e686 = exp2(_e685);
    let _e688 = smoothstep(0.2f, 0.8f, (_e684 - _e685));
    let _e690 = (*pm_1);
    let _e692 = log2(((12.8f * _e686) * _e690));
    let _e695 = (*dir)[1u];
    let _e697 = (*dir)[0u];
    let _e699 = (atan2(_e695, _e697) * 2.5464797f);
    let _e700 = floor(_e699);
    let _e702 = smoothstep(0.3f, 0.7f, (_e699 - _e700));
    phi_14805_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14804_ = f16(0f);
    phi_14803_ = 0f;
    phi_14802_ = 0i;
    loop {
        let _e706 = phi_14805_;
        let _e708 = phi_14804_;
        let _e710 = phi_14803_;
        let _e712 = phi_14802_;
        local = _e710;
        local_1 = _e708;
        local_2 = _e706;
        if (_e712 < 2i) {
            let _e715 = global.uTime;
            let _e717 = f32(_e712);
            let _e719 = ((_e715 * 2.5f) + (0.5f * _e717));
            let _e720 = fract(_e719);
            let _e721 = floor(_e719);
            let _e732 = (*x_2);
            let _e733 = (*vel);
            let _e738 = ((_e732 - (_e733 * ((_e720 - 0.5f) * 0.4f))) * 1f);
            phi_14818_ = _e708;
            phi_14813_ = _e706;
            phi_14811_ = _e710;
            phi_14806_ = 0i;
            loop {
                let _e740 = phi_14818_;
                let _e742 = phi_14813_;
                let _e744 = phi_14811_;
                let _e746 = phi_14806_;
                local_3 = _e742;
                local_4 = _e740;
                local_5 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_14808_ = (1f - _e702);
                    } else {
                        phi_14808_ = _e702;
                    }
                    let _e751 = phi_14808_;
                    let _e752 = ((1f - abs(((2f * _e720) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_14831_ = _e740;
                        phi_14829_ = _e742;
                        phi_14826_ = _e744;
                        continue;
                    }
                    let _e756 = ((_e700 + f32(_e746)) + 16f);
                    let _e760 = (_e756 - (floor((_e756 / 16f)) * 16f));
                    let _e761 = (_e760 * 0.392699f);
                    let _e764 = vec2<f32>(cos(_e761), sin(_e761));
                    e = _e764;
                    param_10 = vec2<f32>((((_e721 - (floor((_e721 / 512f)) * 512f)) * 2f) + _e717), (_e760 + 7f));
                    let _e767 = hash22_u0028_vf2_u003b((&param_10));
                    let _e769 = e[1u];
                    let _e772 = e[0u];
                    let _e776 = vec2<f32>(dot(_e738, vec2<f32>(-(_e769), _e772)), dot(_e738, _e764));
                    z = _e776;
                    let _e778 = z[0u];
                    let _e780 = z[1u];
                    let _e782 = global.uChF;
                    let _e787 = ((vec2<f32>(_e778, (_e780 / _e782)) * _e686) + (_e767 * 160f));
                    phi_14814_ = _e742;
                    if (_e688 < 1f) {
                        param_11 = _e787;
                        param_12 = (_e692 - 0.8f);
                        let _e793 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14814_ = vec4<f16>((vec4<f32>(_e742) + (_e793 * (_e752 * (1f - _e688)))));
                    }
                    let _e799 = phi_14814_;
                    phi_14830_ = _e799;
                    if (_e688 > 0f) {
                        param_13 = ((_e787 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e692 + 0.19999999f);
                        let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14830_ = vec4<f16>((vec4<f32>(_e799) + (_e805 * (_e752 * _e688))));
                    }
                    let _e811 = phi_14830_;
                    let _e813 = (*kb);
                    let _e816 = (((_e776 * vec2<f32>(1f, 0.2f)) * _e813) + (_e767 * 97f));
                    param_15 = vec3<f32>(_e816.x, _e816.y, (_e715 * 0.8f));
                    let _e821 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14831_ = f16((f32(_e740) + (_e752 * f32((f16(_e821) - f16(0.5f))))));
                    phi_14829_ = _e811;
                    phi_14826_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e831 = phi_14831_;
                    let _e833 = phi_14829_;
                    let _e835 = phi_14826_;
                    phi_14818_ = _e831;
                    phi_14813_ = _e833;
                    phi_14811_ = _e835;
                    phi_14806_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_3;
            phi_14805_ = _e865;
            let _e868 = local_4;
            phi_14804_ = _e868;
            let _e871 = local_5;
            phi_14803_ = _e871;
            phi_14802_ = (_e712 + 1i);
        }
    }
    let _e839 = local;
    let _e844 = (1f - _e702);
    let _e849 = local_1;
    gChB = (f32(_e849) / sqrt(((_e702 * _e702) + (_e844 * _e844))));
    let _e853 = (1f - _e688);
    let _e859 = local_2;
    param_16 = (vec4<f32>(_e859) * ((1f / sqrt(max(_e839, 0.0001f))) / sqrt(((_e688 * _e688) + (_e853 * _e853)))));
    let _e862 = chOut_u0028_vf4_u003b((&param_16));
    return _e862;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e665 = (*p_3);
    let _e667 = textureSampleLevel(uLc, uLc_s, (_e665 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e667).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e667 = (*p_4);
    param_17 = _e667;
    let _e668 = nz2_u0028_vf3_u003b((&param_17));
    let _e672 = (*p_4);
    param_18 = ((_e672 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e675 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e668) * f16(0.5f)) + (vec2<f16>(_e675) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e665 = (*we);
    return smoothstep(25f, 150f, _e665);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e666 = (*sp);
    let _e668 = (*sp);
    let _e670 = (*h);
    return (((13736f * _e666) * _e668) * _e670);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2693_: bool;

    let _e672 = (*q);
    let _e673 = (*dir_1);
    let _e675 = (*dx);
    let _e679 = global.uDomain;
    let _e681 = textureSample(uState, uState_s, ((_e672 - ((_e673 * 1.5f) * _e675)) / _e679));
    a = _e681;
    let _e682 = (*q);
    let _e683 = (*dir_1);
    let _e685 = (*dx);
    let _e689 = textureSample(uState, uState_s, ((_e682 + ((_e683 * 1.5f) * _e685)) / _e679));
    b = _e689;
    let _e691 = a[0u];
    let _e692 = (_e691 < 0.004f);
    phi_2693_ = _e692;
    if !(_e692) {
        let _e695 = b[0u];
        phi_2693_ = (_e695 < 0.004f);
    }
    let _e698 = phi_2693_;
    if _e698 {
        return 0f;
    }
    let _e700 = length(_e681.yz);
    let _e701 = a[0u];
    let _e708 = b[0u];
    let _e713 = global.uJumpFr;
    let _e721 = b[0u];
    let _e722 = a[0u];
    param_19 = _e700;
    let _e726 = a[0u];
    param_20 = _e726;
    let _e727 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e727;
    let _e728 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e713, f32((f16(_e713) + f16(1f))), (_e700 / sqrt((9.81f * _e701)))) * smoothstep(1f, 0.7f, (length(_e689.yz) / sqrt((9.81f * _e708))))) * smoothstep(1.15f, 1.6f, (_e721 / _e722))) * _e728);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e668 = (*v);
    let _e669 = (*l);
    let _e672 = (*n);
    let _e674 = max(dot(_e672, normalize((_e668 + _e669))), 0f);
    let _e675 = (*rough);
    let _e676 = (*rough);
    let _e677 = (_e675 * _e676);
    let _e678 = (_e677 * _e677);
    let _e682 = (((_e674 * _e674) * (_e678 - 1f)) + 1f);
    let _e686 = (*n);
    let _e687 = (*l);
    let _e689 = max(dot(_e686, _e687), 0f);
    let _e690 = (*n);
    let _e691 = (*v);
    let _e693 = max(dot(_e690, _e691), 0.001f);
    let _e694 = (_e677 * 0.5f);
    let _e695 = (1f - _e694);
    return (((_e678 / ((3.1415927f * _e682) * _e682)) * (((_e689 / ((_e689 * _e695) + _e694)) * _e693) / ((_e693 * _e695) + _e694))) / ((4f * _e693) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e665 = (*P_1);
    let _e667 = global.uEye;
    let _e668 = (_e665 - _e667);
    let _e671 = global.uCam[0];
    let _e675 = global.uCam[1];
    let _e679 = global.uCam[2];
    return vec3<f32>(dot(_e668, _e671), dot(_e668, _e675), dot(_e668, _e679));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e667 = (*P_2);
    param_22 = _e667;
    let _e668 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e668;
    let _e670 = e_1[0u];
    let _e672 = global.uFov;
    let _e677 = global.uRes[1u];
    let _e681 = global.uRes[0u];
    let _e684 = e_1[1u];
    let _e688 = e_1[2u];
    let _e691 = e_1[2u];
    let _e693 = e_1[2u];
    return vec4<f32>(((((_e670 / _e672) * 2f) * _e677) / _e681), ((_e684 / _e672) * 2f), (((_e688 * 0.025f) - 1f) * _e691), _e693);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e666 = (*p_5);
    let _e669 = fract((_e666.xyx * 0.1031f));
    p3_ = (_e669 + vec3(dot(_e669, (_e669.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e676 = p3_[0u];
    let _e678 = p3_[1u];
    let _e681 = p3_[2u];
    return fract(((_e676 + _e678) * _e681));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e670 = (*x_3);
    let _e671 = floor(_e670);
    let _e672 = (*x_3);
    let _e673 = fract(_e672);
    u = (((_e673 * _e673) * _e673) * ((_e673 * ((_e673 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e671;
    let _e687 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e671 + vec2<f32>(1f, 0f));
    let _e689 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e671 + vec2<f32>(0f, 1f));
    let _e691 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e671 + vec2<f32>(1f, 1f));
    let _e693 = hash12_u0028_vf2_u003b((&param_26));
    let _e694 = (_e689 - _e687);
    let _e695 = (_e691 - _e687);
    let _e698 = (((_e687 - _e689) - _e691) + _e693);
    let _e700 = u[0u];
    let _e704 = u[1u];
    let _e707 = u[0u];
    let _e709 = u[1u];
    let _e712 = u[1u];
    let _e715 = u[0u];
    let _e719 = ((((_e673 * 30f) * _e673) * ((_e673 * (_e673 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e694 + (_e698 * _e712)), (_e695 + (_e698 * _e715))));
    return vec3<f32>((((_e687 + (_e694 * _e700)) + (_e695 * _e704)) + ((_e698 * _e707) * _e709)), _e719.x, _e719.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e666 = (*x_4);
    param_27 = _e666;
    let _e667 = noised_u0028_vf2_u003b((&param_27));
    return _e667.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_14782_: f32;
    var phi_14781_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e669 = (*p_6);
    let _e671 = global.uDomain;
    let _e672 = clamp(_e669, vec2<f32>(0f, 0f), _e671);
    let _e673 = (*p_6);
    od = abs((_e673 - _e672));
    let _e677 = od[0u];
    let _e679 = od[1u];
    let _e680 = max(_e677, _e679);
    let _e683 = global.uDomain[0u];
    let _e686 = global.uDomain[1u];
    let _e687 = min(_e683, _e686);
    if (_e680 > 0f) {
        let _e690 = smoothstep(0f, (0.15f * _e687), _e680);
        let _e691 = od[0u];
        let _e692 = od[1u];
        let _e698 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e691 > _e692))) * 0.022f) * _e687) * _e690);
        let _e700 = (*p_6);
        param_28 = ((_e700 * (6f / _e687)) + vec2<f32>(9f, 9f));
        let _e704 = noise_u0028_vf2_u003b((&param_28));
        phi_14782_ = 0f;
        phi_14781_ = -3i;
        loop {
            let _e709 = phi_14782_;
            let _e711 = phi_14781_;
            local_6 = _e709;
            if (_e711 <= 3i) {
                let _e713 = f32(_e711);
                let _e717 = textureSample(uTerr, uTerr_s, (((_e672 + ((_e698 * 4f) * (_e704 - 0.5f))) + (_e698 * _e713)) / _e671));
                local_7 = (_e709 + (_e717.x * (4f - abs(_e713))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e751 = local_7;
                phi_14782_ = _e751;
                phi_14781_ = (_e711 + 1i);
            }
        }
        let _e725 = local_6;
        let _e729 = (*p_6);
        param_29 = ((_e729 * (7f / _e687)) + vec2<f32>(3.3f, 3.3f));
        let _e733 = noise_u0028_vf2_u003b((&param_29));
        let _e735 = (*p_6);
        param_30 = ((_e735 * (19f / _e687)) + vec2<f32>(8.1f, 8.1f));
        let _e739 = noise_u0028_vf2_u003b((&param_30));
        return ((_e725 * 0.0625f) + (((0.03f * _e687) * _e690) * (((0.65f * _e733) + (0.35f * _e739)) - 0.5f)));
    }
    let _e745 = (*p_6);
    let _e747 = textureSample(uTerr, uTerr_s, (_e745 / _e671));
    return _e747.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e671 = (*d);
    let _e672 = (*f_1);
    let _e674 = (*s);
    param_31 = ((_e671 * _e672) + vec2(_e674));
    let _e677 = noise_u0028_vf2_u003b((&param_31));
    let _e679 = (*d);
    let _e680 = (*f_1);
    let _e683 = (*s);
    param_32 = ((((_e679 * _e680) * 2.3f) + vec2(_e683)) + vec2<f32>(3f, 3f));
    let _e687 = noise_u0028_vf2_u003b((&param_32));
    let _e690 = (*d);
    let _e691 = (*f_1);
    let _e694 = (*s);
    param_33 = ((((_e690 * _e691) * 5.1f) + vec2(_e694)) + vec2<f32>(7f, 7f));
    let _e698 = noise_u0028_vf2_u003b((&param_33));
    let _e701 = (*d);
    let _e702 = (*f_1);
    let _e705 = (*s);
    param_34 = ((((_e701 * _e702) * 13f) + vec2(_e705)) + vec2<f32>(9f, 9f));
    let _e709 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e677) + (0.3f * _e687)) + (0.14f * _e698)) + (0.06f * _e709));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_14779_: f32;
    var phi_14778_: f32;
    var phi_14777_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14779_ = 0f;
    phi_14778_ = 0.5f;
    phi_14777_ = 0i;
    loop {
        let _e668 = phi_14779_;
        let _e670 = phi_14778_;
        let _e672 = phi_14777_;
        local_8 = _e668;
        if (_e672 < 8i) {
            let _e674 = (*oct);
            if (_e672 >= _e674) {
                break;
            }
            let _e676 = (*p_7);
            param_35 = _e676;
            let _e677 = noise_u0028_vf2_u003b((&param_35));
            let _e680 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e680) * 2.03f);
            local_9 = (_e668 + (_e670 * _e677));
            local_10 = (_e670 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e689 = local_9;
            phi_14779_ = _e689;
            let _e692 = local_10;
            phi_14778_ = _e692;
            phi_14777_ = (_e672 + 1i);
        }
    }
    let _e686 = local_8;
    return _e686;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_1: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e684 = (*rd_2)[1u];
    let _e685 = clamp(_e684, 0f, 1f);
    let _e690 = (*rd_2);
    let _e694 = (_e690.xz / vec2((_e685 + 0.12f)));
    param_36 = ((_e694 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e697 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e694 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e700 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e713 = (*rd_2);
    let _e715 = global.uSunD;
    let _e721 = (*rd_2);
    let _e724 = normalize((_e721.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e724;
    let _e725 = (*rd_2)[1u];
    let _e726 = (*rd_2);
    let _e730 = (_e725 / max(length(_e726.xz), 0.001f));
    param_40 = _e724;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e731 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e724;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e734 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e724;
    param_47 = 9f;
    param_48 = 31f;
    let _e737 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e724 * 160f);
    let _e741 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e724 * 420f);
    let _e745 = noise_u0028_vf2_u003b((&param_50));
    let _e747 = (((0.012f + (0.036f * _e737)) + (0.012f * _e741)) + (0.007f * _e745));
    let _e753 = (*rd_2)[1u];
    param_51 = ((_e724 * 40f) + vec2((_e753 * 60f)));
    let _e757 = noise_u0028_vf2_u003b((&param_51));
    let _e766 = d_1[0u];
    let _e769 = d_1[1u];
    param_52 = vec2<f32>(((_e766 * 190f) + (_e769 * 150f)), (_e730 * 260f));
    let _e774 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e685, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e700))), vec3(((smoothstep(0.47f, 0.68f, (_e697 + (0.18f * (_e700 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e685)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e713, _e715), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e730 - (0.1f + (0.13f * _e731)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e757)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e730 - (0.045f + (0.085f * _e734)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e774)) * (0.7f + (0.6f * smoothstep(0f, _e747, _e730)))), vec3(smoothstep(0.002f, -0.002f, (_e730 - _e747))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e666 = (*t_2);
    let _e668 = (*uv);
    let _e670 = (*t_2)[2u];
    let _e672 = (*t_2)[2u];
    let _e678 = textureSampleLevel(uSkyB, uSkyB_s, ((_e666.xy + clamp((_e668 * _e670), vec2<f32>(0.5f, 0.5f), vec2((_e672 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e678.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_14784_: vec3<f32>;
    var phi_14785_: vec3<f32>;
    var phi_14786_: vec3<f32>;
    var phi_14787_: vec3<f32>;
    var phi_14788_: vec3<f32>;

    let _e678 = (*i_1);
    if (_e678 <= 1i) {
        let _e680 = (*uv_1);
        param_53 = _e680;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_14788_ = _e681;
    } else {
        let _e682 = (*i_1);
        if (_e682 == 2i) {
            let _e684 = (*uv_1);
            param_55 = _e684;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_14787_ = _e685;
        } else {
            let _e686 = (*i_1);
            if (_e686 == 3i) {
                let _e688 = (*uv_1);
                param_57 = _e688;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_14786_ = _e689;
            } else {
                let _e690 = (*i_1);
                if (_e690 == 4i) {
                    let _e692 = (*uv_1);
                    param_59 = _e692;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_14785_ = _e693;
                } else {
                    let _e694 = (*i_1);
                    if (_e694 == 5i) {
                        let _e696 = (*uv_1);
                        param_61 = _e696;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_14784_ = _e697;
                    } else {
                        let _e698 = (*uv_1);
                        param_63 = _e698;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_14784_ = _e699;
                    }
                    let _e701 = phi_14784_;
                    phi_14785_ = _e701;
                }
                let _e703 = phi_14785_;
                phi_14786_ = _e703;
            }
            let _e705 = phi_14786_;
            phi_14787_ = _e705;
        }
        let _e707 = phi_14787_;
        phi_14788_ = _e707;
    }
    let _e709 = phi_14788_;
    return _e709;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e667 = (*d_2)[0u];
    let _e669 = (*d_2)[1u];
    let _e673 = (*d_2)[2u];
    let _e674 = vec3<f32>(_e667, max((_e669 + 0.2f), 0f), _e673);
    q_1 = _e674;
    let _e676 = q_1[0u];
    let _e679 = q_1[1u];
    let _e682 = q_1[2u];
    q_1 = (_e674 / vec3(max(((abs(_e676) + _e679) + abs(_e682)), 0.000001f)));
    let _e688 = q_1[0u];
    let _e689 = q_1[2u];
    let _e691 = q_1[0u];
    let _e692 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e688 + _e689), (_e691 - _e692)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_14790_: vec3<f32>;
    var phi_14789_: vec3<f32>;

    let _e676 = (*d_3)[0u];
    let _e678 = (*d_3)[2u];
    (*d_3)[0u] = _e676;
    (*d_3)[2u] = _e678;
    let _e679 = (*d_3);
    param_65 = _e679;
    let _e680 = skyUV_u0028_vf3_u003b((&param_65));
    let _e681 = (*a_1);
    let _e684 = log2((max(_e681, 0.00001f) * 100f));
    if (_e684 >= 1f) {
        let _e686 = min(_e684, 6f);
        let _e687 = i32(_e686);
        let _e689 = (_e686 - f32(_e687));
        param_66 = _e680;
        param_67 = _e687;
        let _e690 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e687 >= 6i) || (_e689 < 0.001f)) {
            phi_14790_ = _e690;
        } else {
            param_68 = _e680;
            param_69 = (_e687 + 1i);
            let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_14790_ = mix(_e690, _e695, vec3(_e689));
        }
        let _e699 = phi_14790_;
        return _e699;
    }
    let _e700 = (*d_3);
    let _e702 = (*d_3)[1u];
    let _e708 = normalize(cross(_e700, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e702) < 0.9f)))));
    let _e709 = (*d_3);
    let _e711 = (*d_3);
    param_70 = normalize((_e711 + (_e708 * 0.01f)));
    let _e715 = skyUV_u0028_vf3_u003b((&param_70));
    let _e718 = (*d_3);
    param_71 = normalize((_e718 + (cross(_e709, _e708) * 0.01f)));
    let _e722 = skyUV_u0028_vf3_u003b((&param_71));
    let _e726 = textureDimensions(uSky0_, 0i);
    let _e732 = (*a_1);
    let _e737 = textureSampleLevel(uSky0_, uSky0_s, _e680, max(log2(((4f * _e732) * ((max(length((_e715 - _e680)), length((_e722 - _e680))) * f32(vec2<i32>(_e726).x)) * 100f))), 0f));
    let _e738 = _e737.xyz;
    if (_e684 <= 0f) {
        phi_14789_ = _e738;
    } else {
        param_72 = _e680;
        param_73 = 1i;
        let _e740 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_14789_ = mix(_e738, _e740, vec3(_e684));
    }
    let _e744 = phi_14789_;
    return _e744;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e672 = global.uLt2_[0u];
    if (_e672 > 0.5f) {
        let _e674 = (*d_4);
        param_74 = _e674;
        let _e675 = (*a_2);
        param_75 = _e675;
        let _e676 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e680 = global.uLt[2u];
        let _e681 = ((_e676 * 1.5f) * _e680);
        c_3 = _e681;
        let _e683 = c_3[0u];
        let _e685 = c_3[1u];
        let _e687 = c_3[2u];
        return (_e681 / vec3((1f + (max(_e683, max(_e685, _e687)) * 0.16666667f))));
    }
    let _e694 = (*d_4);
    param_76 = _e694;
    let _e695 = skyColor_u0028_vf3_u003b((&param_76));
    return _e695;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e666 = (*f0_);
    let _e667 = (*f0_);
    let _e669 = (*c_4);
    return (_e666 + ((1f - _e667) * pow(max((1f - _e669), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e666 = (*u_1);
    let _e667 = (*u_1);
    b_1 = min(_e666, (vec2<f32>(1f, 1f) - _e667));
    let _e671 = b_1[0u];
    let _e673 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e671, _e673));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e665 = (*p_8);
    let _e667 = global.uSunR;
    return ((_e665 - _e667.xy) / _e667.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e668 = (*P_3);
    param_77 = _e668.xz;
    let _e670 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e670;
    let _e671 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e671 <= 0f) {
        return 1f;
    }
    let _e673 = textureSampleLevel(uSunH, uSunH_s, _e670, 0f);
    h_1 = _e673.xy;
    let _e676 = h_1[1u];
    let _e680 = global.uLt3_[0u];
    let _e684 = global.uLt3_[1u];
    let _e688 = h_1[0u];
    let _e690 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e676) * _e680), (1.2f * _e684)), ((_e688 - _e690) - (0.35f * _e684)))), _e671);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e667 = (*p_9);
    param_79 = _e667;
    let _e668 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e669 = textureSampleLevel(uSunH, uSunH_s, _e668, 0f);
    param_80 = _e668;
    let _e671 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e669.zw, vec2(_e671));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e668 = (*n_1);
    param_81 = _e668;
    let _e669 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e669;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e670 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e670;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_14794_: vec3<f32>;

    let _e668 = global.uLt2_[0u];
    if (_e668 > 0.5f) {
        let _e670 = (*n_2);
        param_84 = normalize((_e670 + vec3<f32>(0f, 0.6f, 0f)));
        let _e673 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_14794_ = ((_e673 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e677 = (*n_2)[1u];
        phi_14794_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e677)));
    }
    let _e682 = phi_14794_;
    return _e682;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e665 = (*P_4);
    let _e668 = global.uSunD;
    let _e671 = (*P_4)[1u];
    let _e675 = global.uSunD[1u];
    let _e681 = global.uCan[3u];
    let _e685 = global.uLt3_;
    let _e688 = (*P_4);
    let _e690 = global.uEye;
    let _e694 = global.uFov;
    let _e698 = global.uRes[1u];
    let _e702 = textureDimensions(uLeaf, 0i);
    let _e710 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e665.xz - ((_e668.xz * _e671) / vec2(_e675))) / vec2(_e681)) + _e685.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e688 - _e690)) * _e694) / _e698) / _e681) * f32(vec2<i32>(_e702).x)) * 0.0625f), 1f)));
    let _e714 = global.uCan[1u];
    let _e717 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e714 - _e717), (_e714 + _e717), _e710.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e665 = (*p_10);
    let _e668 = global.uSunD;
    let _e671 = (*p_10)[1u];
    let _e676 = global.uSunD[1u];
    let _e682 = textureSample(uCookie, uCookie_s, (((_e665.xz + ((_e668.xz * (30f - _e671)) / vec2(_e676))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e682.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_14791_: f32;

    let _e667 = (*P_5);
    param_85 = _e667;
    let _e668 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e671 = global.uCan[0u];
    if (_e671 > 0f) {
        let _e673 = (*P_5);
        param_86 = _e673;
        let _e674 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_14791_ = mix(_e668, _e674, _e671);
    } else {
        phi_14791_ = _e668;
    }
    let _e677 = phi_14791_;
    return _e677;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14793_: f32;
    var phi_14792_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e668 = (*P_6);
    param_87 = _e668.xz;
    let _e670 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e670;
    let _e671 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e671 <= 0f) {
        return 1f;
    }
    let _e673 = textureDimensions(uSunH, 0i);
    let _e677 = textureSampleLevel(uSunH, uSunH_s, _e670, 0f);
    let _e681 = global.uLt3_[0u];
    let _e685 = global.uLt3_[1u];
    phi_14793_ = 0f;
    phi_14792_ = 0i;
    loop {
        let _e689 = phi_14793_;
        let _e691 = phi_14792_;
        local_11 = _e689;
        if (_e691 < 8i) {
            let _e693 = f32(_e691);
            let _e695 = ((_e693 * 2.3999631f) + 0.6f);
            let _e706 = textureSampleLevel(uSunH, uSunH_s, (_e670 + (((vec2<f32>(cos(_e695), sin(_e695)) * sqrt(((_e693 + 0.5f) * 0.125f))) * clamp(((_e677.y * _e681) / _e685), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e673))))), 0f);
            h_2 = _e706.xy;
            let _e709 = h_2[1u];
            let _e715 = h_2[0u];
            let _e717 = (*P_6)[1u];
            local_12 = (_e689 + (1f - smoothstep(0f, max(((2f * _e709) * _e681), (0.6f * _e685)), ((_e715 - _e717) - (0.35f * _e685)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e731 = local_12;
            phi_14793_ = _e731;
            phi_14792_ = (_e691 + 1i);
        }
    }
    let _e726 = local_11;
    return mix(1f, (_e726 * 0.125f), _e671);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14836_: f32;

    let _e667 = (*q_2);
    let _e669 = global.uDomain;
    let _e671 = textureSample(uState, uState_s, (_e667 / _e669));
    s_1 = _e671;
    let _e673 = s_1[0u];
    if (_e673 > 0.004f) {
        let _e675 = (*q_2);
        let _e677 = textureSample(uSimB, uSimB_s, (_e675 / _e669));
        let _e679 = s_1[0u];
        phi_14836_ = (_e677.x + _e679);
    } else {
        let _e681 = (*e0_);
        phi_14836_ = _e681;
    }
    let _e683 = phi_14836_;
    return _e683;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14798_: vec2<f32>;
    var phi_14797_: f32;
    var phi_14796_: i32;
    var phi_14801_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e673 = (*p_11);
    let _e676 = global.uSwL[0u];
    let _e678 = (_e673 / vec2(_e676));
    let _e679 = floor(_e678);
    let _e680 = (_e678 - _e679);
    let _e684 = ((_e680 * _e680) * (vec2<f32>(3f, 3f) - (_e680 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14798_ = vec2<f32>(0f, 0f);
    phi_14797_ = 0f;
    phi_14796_ = 0i;
    loop {
        let _e686 = phi_14798_;
        let _e688 = phi_14797_;
        let _e690 = phi_14796_;
        local_13 = _e688;
        local_14 = _e686;
        if (_e690 < 4i) {
            let _e697 = vec2<f32>(f32((_e690 & 1i)), f32((_e690 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e684), _e684, _e697);
            let _e701 = w0_[0u];
            let _e703 = w0_[1u];
            let _e704 = (_e701 * _e703);
            let _e705 = (_e679 + _e697);
            let _e707 = textureLoad(uSw, vec2<i32>(_e705), 0i);
            t_3 = _e707;
            let _e711 = t_3[3u];
            local_15 = (_e688 + (_e704 * _e704));
            if (_e711 < 0.002f) {
                phi_14801_ = _e686;
                continue;
            }
            let _e713 = _e707.yz;
            let _e714 = length(_e713);
            let _e716 = (_e713 / vec2(_e714));
            d_5 = _e716;
            let _e717 = (*vd);
            let _e718 = dot(_e716, _e717);
            let _e719 = t_3[3u];
            let _e720 = (_e704 * _e719);
            let _e722 = t_3[0u];
            let _e723 = (*p_11);
            let _e727 = (_e722 + dot(_e713, (_e723 - (_e705 * _e676))));
            let _e728 = (*A);
            (*A) = (_e728 + _e720);
            let _e730 = (*px);
            let _e738 = (_e720 * (1f - smoothstep(1.2f, 2.6f, ((_e714 * _e730) * sqrt((1f + (_e718 * _e718)))))));
            let _e743 = (_e716 * _e716);
            let _e745 = d_5[0u];
            let _e747 = d_5[1u];
            let _e753 = (*D);
            let _e758 = (*J);
            (*J) = (_e758 - (vec3<f32>(_e743.x, _e743.y, (_e745 * _e747)) * (((_e738 * _e714) * _e753) * sin(_e727))));
            phi_14801_ = (_e686 + ((_e716 * _e738) * cos(_e727)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = phi_14801_;
            phi_14798_ = _e761;
            let _e780 = local_15;
            phi_14797_ = _e780;
            phi_14796_ = (_e690 + 1i);
        }
    }
    let _e765 = global.uSwL[1u];
    let _e767 = local_13;
    let _e771 = (_e765 / sqrt(sqrt(max(_e767, 0.25f))));
    let _e772 = (*J);
    (*J) = (_e772 * _e771);
    let _e775 = local_14;
    return (_e775 * _e771);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_14834_: f16;
    var phi_14833_: f16;
    var phi_14832_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e668 = f16(0.5f);
    phi_14834_ = f16(0f);
    phi_14833_ = _e668;
    phi_14832_ = 0i;
    loop {
        let _e670 = phi_14834_;
        let _e672 = phi_14833_;
        let _e674 = phi_14832_;
        local_16 = _e670;
        if (_e674 < 3i) {
            let _e676 = (*oct_1);
            if (_e674 >= _e676) {
                break;
            }
            let _e678 = (*p_12);
            param_89 = _e678;
            let _e679 = nz3_u0028_vf3_u003b((&param_89));
            let _e683 = (*p_12);
            (*p_12) = ((_e683 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e670 + (_e672 * f16(_e679)));
            local_18 = (_e672 * _e668);
            continue;
        } else {
            break;
        }
        continuing {
            let _e693 = local_17;
            phi_14834_ = _e693;
            let _e696 = local_18;
            phi_14833_ = _e696;
            phi_14832_ = (_e674 + 1i);
        }
    }
    let _e689 = local_16;
    return f32(_e689);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_92: vec3<f32>;
    var param_93: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: i32;
    var param_96: vec3<f32>;
    var param_97: i32;
    var param_98: vec3<f32>;
    var param_99: i32;
    var param_100: vec3<f32>;
    var param_101: i32;
    var dq: vec2<f32>;
    var param_102: vec3<f32>;
    var g: vec2<f32>;
    var param_103: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var hd: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: f32;
    var param_112: vec2<f32>;
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: f32;
    var su_2: vec4<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_6: vec2<f32>;
    var m: vec2<f32>;
    var param_121: vec3<f32>;
    var m2_: vec2<f32>;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_131: vec3<f32>;
    var bx: vec2<f32>;
    var param_132: vec3<f32>;
    var bz: vec2<f32>;
    var param_133: vec3<f32>;
    var c_5: vec2<f32>;
    var param_134: vec3<f32>;
    var cx: vec2<f32>;
    var param_135: vec3<f32>;
    var cz: vec2<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var aT: vec4<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var rr: vec3<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: f32;
    var q_5: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var cp: vec4<f32>;
    var param_173: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_174: f32;
    var param_175: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_176: vec3<f32>;
    var g2_: vec2<f32>;
    var param_177: vec3<f32>;
    var spec: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_184: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var param_197: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: i32;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_: vec4<f32>;
    var phi_2762_: bool;
    var phi_2788_: bool;
    var phi_11741_: f32;
    var phi_11740_: i32;
    var phi_11742_: i32;
    var phi_14296_: f32;
    var phi_11746_: f32;
    var local_19: f32;
    var phi_11771_: f16;
    var phi_11769_: f16;
    var phi_2988_: bool;
    var phi_13862_: f16;
    var phi_11753_: f16;
    var phi_3076_: bool;
    var phi_3082_: bool;
    var phi_11762_: f16;
    var phi_14294_: vec2<f32>;
    var phi_11749_: i32;
    var phi_11802_: f16;
    var phi_11799_: f16;
    var phi_11758_: f16;
    var phi_11775_: bool;
    var phi_3353_: bool;
    var phi_3354_: bool;
    var phi_3414_: bool;
    var phi_11777_: f32;
    var phi_11778_: vec2<f16>;
    var phi_11785_: vec2<f32>;
    var phi_11790_: f32;
    var phi_11792_: vec2<f32>;
    var phi_12836_: f16;
    var phi_11791_: vec2<f32>;
    var phi_11810_: i32;
    var phi_3811_: bool;
    var phi_12732_: f16;
    var phi_13167_: f16;
    var phi_12097_: f16;
    var phi_3944_: bool;
    var phi_3951_: bool;
    var phi_11824_: i32;
    var phi_4152_: bool;
    var phi_11849_: f16;
    var phi_11844_: f32;
    var phi_11843_: f32;
    var phi_11842_: f32;
    var phi_11856_: f32;
    var phi_12198_: f32;
    var phi_11933_: f32;
    var phi_11859_: f16;
    var phi_11863_: f16;
    var phi_11861_: f16;
    var phi_11860_: i32;
    var phi_14285_: f32;
    var phi_14286_: f32;
    var phi_14305_: f16;
    var phi_14301_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_12544_: f16;
    var phi_11906_: f16;
    var phi_12538_: f16;
    var phi_11900_: f16;
    var phi_11878_: i32;
    var phi_14283_: f32;
    var phi_11886_: f32;
    var phi_5775_: bool;
    var phi_11890_: f32;
    var phi_5979_: bool;
    var phi_12127_: f16;
    var phi_12126_: f16;
    var phi_6076_: bool;
    var phi_6085_: bool;
    var phi_6092_: bool;
    var phi_11964_: f32;
    var phi_11979_: vec3<f16>;
    var phi_11976_: f32;
    var phi_11973_: f16;
    var phi_11972_: i32;
    var phi_14280_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_11974_: f16;
    var phi_12068_: f32;
    var phi_12070_: f32;
    var phi_12112_: vec3<f16>;
    var phi_12113_: vec3<f16>;
    var phi_12142_: f32;
    var phi_12155_: vec3<f16>;
    var phi_12156_: vec3<f16>;
    var phi_12467_: vec3<f16>;
    var phi_12321_: vec3<f16>;
    var phi_12342_: f32;
    var phi_12238_: f32;
    var phi_12237_: i32;
    var phi_7426_: bool;
    var phi_7456_: bool;
    var phi_12254_: f32;
    var phi_12253_: f32;
    var phi_12245_: vec2<f32>;
    var phi_12244_: i32;
    var phi_14352_: f32;
    var phi_14351_: f32;
    var phi_14349_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12249_: vec3<f32>;
    var phi_12248_: f32;
    var phi_12247_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12274_: vec3<f32>;
    var phi_12270_: vec3<f32>;
    var phi_12256_: f32;
    var phi_12276_: f32;
    var phi_12275_: vec3<f16>;
    var phi_12279_: vec3<f16>;
    var phi_12294_: vec3<f16>;
    var phi_12283_: vec3<f32>;
    var phi_12281_: f16;
    var phi_12280_: i32;
    var phi_14354_: vec3<f32>;
    var phi_14353_: f16;
    var local_33: f16;
    var phi_12286_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7830_: bool;
    var phi_7838_: bool;
    var local_35: vec3<f32>;
    var phi_12295_: vec3<f32>;
    var local_36: f16;
    var phi_12300_: vec3<f16>;
    var phi_12338_: vec3<f16>;
    var phi_7949_: bool;
    var phi_12385_: f32;
    var phi_12383_: vec3<f32>;
    var phi_12430_: f32;
    var phi_12456_: vec3<f16>;
    var phi_12455_: vec3<f16>;
    var phi_12437_: vec3<f16>;
    var phi_12436_: i32;
    var local_37: vec3<f16>;
    var phi_13552_: vec3<f16>;
    var phi_13551_: vec3<f16>;
    var phi_13469_: vec3<f16>;
    var phi_12609_: f16;
    var phi_12648_: f16;
    var phi_12769_: f16;
    var phi_8906_: bool;
    var phi_12778_: f32;
    var phi_8951_: bool;
    var phi_12876_: f16;
    var phi_12875_: f16;
    var phi_9145_: bool;
    var phi_14204_: vec2<f32>;
    var phi_14198_: f16;
    var phi_13009_: f16;
    var phi_12989_: f16;
    var phi_12918_: f16;
    var phi_12908_: f16;
    var phi_12882_: f16;
    var phi_12877_: i32;
    var phi_14196_: f32;
    var phi_14206_: f16;
    var phi_14207_: f16;
    var phi_14209_: f16;
    var phi_14220_: f16;
    var phi_14216_: f32;
    var phi_14218_: f16;
    var phi_14412_: f16;
    var phi_14244_: f16;
    var phi_14411_: f16;
    var phi_14243_: f16;
    var phi_14258_: f16;
    var phi_14762_: f16;
    var phi_14482_: f16;
    var phi_14472_: f16;
    var phi_14413_: f16;
    var phi_14409_: f16;
    var phi_14383_: f16;
    var phi_13007_: f16;
    var phi_12987_: f16;
    var phi_12916_: f16;
    var phi_12906_: f16;
    var phi_12880_: f16;
    var phi_12878_: f16;
    var phi_12925_: f16;
    var phi_9991_: bool;
    var phi_12928_: f16;
    var phi_12941_: f32;
    var phi_12940_: f32;
    var phi_12939_: f16;
    var phi_12938_: f16;
    var phi_12937_: f16;
    var phi_12931_: f16;
    var phi_12929_: f16;
    var phi_12927_: f16;
    var phi_12926_: i32;
    var phi_10129_: bool;
    var phi_14452_: f32;
    var phi_14446_: f32;
    var phi_14440_: f16;
    var phi_14434_: f16;
    var phi_14428_: f16;
    var phi_14450_: f32;
    var phi_14444_: f32;
    var phi_14438_: f16;
    var phi_14432_: f16;
    var phi_14426_: f16;
    var phi_14192_: f16;
    var phi_14175_: i32;
    var local_38: f32;
    var phi_14416_: f16;
    var phi_14417_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_12943_: f16;
    var phi_13441_: f16;
    var phi_12956_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_12957_: f16;
    var phi_13440_: f16;
    var phi_12955_: f16;
    var phi_13021_: f16;
    var phi_13438_: f16;
    var phi_13354_: f16;
    var phi_13341_: f16;
    var phi_13318_: f16;
    var phi_13305_: f16;
    var phi_13020_: f16;
    var phi_13018_: f16;
    var phi_13030_: f16;
    var phi_13092_: f16;
    var phi_10637_: bool;
    var phi_13220_: f16;
    var phi_13219_: f16;
    var phi_13221_: f16;
    var phi_10741_: bool;
    var phi_13238_: f16;
    var phi_10776_: bool;
    var phi_13264_: f16;
    var phi_13382_: vec3<f16>;
    var phi_13448_: vec3<f16>;
    var phi_13610_: vec3<f16>;
    var phi_13985_: vec3<f16>;
    var phi_13784_: f32;
    var phi_11236_: bool;
    var phi_13926_: f16;
    var phi_13971_: f16;
    var phi_13944_: f32;
    var phi_13927_: vec2<f16>;
    var phi_13929_: f16;
    var phi_13928_: i32;
    var phi_13938_: vec2<f32>;
    var phi_13940_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_13972_: f16;
    var phi_13961_: vec3<f16>;
    var phi_13970_: f16;
    var phi_13960_: vec3<f16>;
    var phi_13969_: f16;
    var phi_13959_: vec3<f16>;
    var phi_14169_: vec3<f16>;
    var phi_14162_: f16;
    var phi_14160_: bool;
    var phi_14164_: f16;
    var phi_14165_: f16;
    var phi_14166_: f32;
    var phi_14173_: vec3<f16>;
    var local_51: f32;
    var local_52: i32;
    var local_53: vec2<f32>;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: vec2<f32>;
    var local_58: vec3<f32>;
    var local_59: f32;
    var local_60: vec3<f32>;
    var local_61: f16;
    var local_62: vec3<f16>;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e894 = global.uNear;
    let _e895 = (_e894 > 0f);
    phi_2762_ = _e895;
    if _e895 {
        let _e896 = vP_1;
        let _e898 = global.uEye;
        phi_2762_ = (distance(_e896, _e898) < _e894);
    }
    let _e902 = phi_2762_;
    if _e902 {
        discard;
    }
    let _e903 = vP_1;
    let _e904 = dpdx(_e903);
    let _e905 = dpdy(_e903);
    let _e906 = cross(_e904, _e905);
    gn3_ = _e906;
    let _e908 = global.uLipD;
    let _e909 = (_e908 > 0f);
    phi_2788_ = _e909;
    if _e909 {
        let _e911 = global.uOneSheet;
        phi_2788_ = (_e911 < 0.5f);
    }
    let _e914 = phi_2788_;
    phi_11769_ = f16(-1f);
    if _e914 {
        let _e920 = gn3_[1u];
        phi_11771_ = f16(0f);
        if (length(_e906.xz) > ((0.7f * _e908) * abs(_e920))) {
            let _e925 = gn3_[1u];
            let _e927 = select(-1f, 1f, (_e925 < 0f));
            let _e929 = gn3_[2u];
            let _e932 = gn3_[0u];
            let _e939 = vP_1[1u];
            let _e941 = global.uLipN;
            let _e942 = (_e941 > 0f);
            let _e948 = global.uSimTexel[0u];
            let _e952 = global.uDomain[0u];
            let _e955 = _e903.xz;
            let _e957 = global.uDomain;
            phi_11741_ = -1000f;
            phi_11740_ = 0i;
            loop {
                let _e960 = phi_11741_;
                let _e962 = phi_11740_;
                local_19 = _e960;
                if (_e962 < 8i) {
                    if (_e960 > (_e939 + ((((select(2.3f, 4.4f, _e942) * _e908) * 2f) * _e948) * _e952))) {
                        break;
                    }
                    let _e965 = (_e962 + 1i);
                    let _e966 = (_e965 / 2i);
                    local_52 = _e965;
                    if ((_e966 + _e966) == _e962) {
                        phi_11742_ = (_e965 / -2i);
                    } else {
                        phi_11742_ = _e966;
                    }
                    let _e971 = phi_11742_;
                    let _e974 = (0.7854f * (floor(((atan2((_e927 * _e929), (_e927 * _e932)) * 1.2732366f) + 0.5f)) + f32(_e971)));
                    let _e976 = global.uSimTexel;
                    let _e982 = ((_e955 / _e957) + ((_e976 * 2f) * vec2<f32>(cos(_e974), sin(_e974))));
                    let _e983 = textureSampleLevel(uState, uState_s, _e982, 0f);
                    phi_14296_ = _e960;
                    if (_e983.x > 0.004f) {
                        let _e986 = textureSampleLevel(uSimB, uSimB_s, _e982, 0f);
                        phi_14296_ = max(_e960, (_e986.x + _e983.x));
                    }
                    let _e991 = phi_14296_;
                    local_51 = _e991;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7041 = local_51;
                    phi_11741_ = _e7041;
                    let _e7044 = local_52;
                    phi_11740_ = _e7044;
                }
            }
            let _e992 = (_e948 * _e952);
            phi_11746_ = _e908;
            if _e942 {
                let _e995 = (_e955 / vec2((2.2f * _e992)));
                let _e997 = global.uTime;
                param_90 = vec3<f32>(_e995.x, _e995.y, (_e997 * 0.5f));
                let _e1002 = nz3_u0028_vf3_u003b((&param_90));
                phi_11746_ = (_e908 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1002))) + f16(0.12f))), _e941));
            }
            let _e1015 = phi_11746_;
            let _e1020 = local_19;
            phi_11771_ = f16(smoothstep((mix(1f, 0.3f, _e941) * _e1015), (2.3f * _e1015), ((_e1020 - _e939) / (2f * _e992))));
        }
        let _e1027 = phi_11771_;
        phi_11769_ = _e1027;
    }
    let _e1029 = phi_11769_;
    let _e1031 = global.uOneSheet;
    let _e1032 = (_e1031 > 0.5f);
    phi_2988_ = _e1032;
    if _e1032 {
        let _e1034 = global.uBankU;
        phi_2988_ = (_e1034 > 0f);
    }
    let _e1037 = phi_2988_;
    let _e1038 = f16(0f);
    phi_13862_ = _e1038;
    phi_11753_ = _e1038;
    if _e1037 {
        let _e1039 = _e906.xz;
        let _e1040 = length(_e1039);
        let _e1043 = global.uDomain;
        let _e1045 = textureSampleLevel(uState, uState_s, (_e903.xz / _e1043), 0f);
        vs3_ = _e1045.xyz;
        let _e1048 = global.uBankU;
        let _e1053 = gn3_[1u];
        let _e1059 = (1f - smoothstep((0.6f * _e1048), _e1048, ((dot(_e1045.yz, _e1039) * sign(_e1053)) / max(_e1040, 0.000000001f))));
        let _e1060 = gn3_[1u];
        let _e1067 = vs3_[0u];
        phi_13862_ = f16(_e1059);
        phi_11753_ = f16(((_e1059 * smoothstep(0.8f, 1.4f, (_e1040 / max(abs(_e1060), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1067))));
    }
    let _e1074 = phi_13862_;
    let _e1076 = phi_11753_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1077 = _e906.xz;
    let _e1078 = length(_e1077);
    let _e1080 = gn3_[1u];
    let _e1083 = (_e1078 / max(abs(_e1080), 0.000000001f));
    let _e1084 = gn3_[1u];
    let _e1089 = ((_e1077 * sign(_e1084)) / vec2(max(_e1078, 0.000000001f)));
    let _e1091 = global.uClg;
    let _e1092 = (_e1091 > 0f);
    phi_3076_ = _e1092;
    if _e1092 {
        phi_3076_ = (_e1031 < 0.5f);
    }
    let _e1095 = phi_3076_;
    phi_3082_ = _e1095;
    if _e1095 {
        let _e1096 = vW_1;
        phi_3082_ = (_e1096 >= 0.5f);
    }
    let _e1099 = phi_3082_;
    phi_11799_ = _e1038;
    phi_11758_ = _e1038;
    if (_e1099 && (_e1083 > 0.6f)) {
        let _e1104 = global.uSimTexel[0u];
        let _e1107 = global.uDomain[0u];
        let _e1108 = (_e1104 * _e1107);
        let _e1109 = _e903.xz;
        let _e1111 = ((_e1089 * 0.6f) * _e1108);
        let _e1114 = global.uDomain;
        let _e1116 = textureSample(uState, uState_s, ((_e1109 + _e1111) / _e1114));
        sd = _e1116;
        let _e1119 = textureSample(uState, uState_s, ((_e1109 - _e1111) / _e1114));
        su = _e1119;
        let _e1121 = dot(_e1116.yz, _e1089);
        let _e1123 = sd[0u];
        let _e1125 = max((_e1123 * _e1121), 0f);
        let _e1127 = ((_e1089 * 0.75f) * _e1108);
        let _e1130 = textureSample(uSimB, uSimB_s, ((_e1109 - _e1127) / _e1114));
        let _e1134 = textureSample(uSimB, uSimB_s, ((_e1109 + _e1127) / _e1114));
        let _e1138 = ((_e1130.x - _e1134.x) / (1.5f * _e1108));
        let _e1139 = (_e1125 * 6666.6665f);
        let _e1140 = smoothstep(0.6f, 1.1f, _e1083);
        let _e1141 = smoothstep(0.3f, 0.7f, _e1138);
        let _e1145 = sd[0u];
        let _e1150 = dot(_e1119.yz, _e1089);
        let _e1154 = su[0u];
        let _e1160 = ((_e1140 * _e1141) * smoothstep(0.6f, 1.3f, max(((_e1121 * abs(_e1121)) / (9.81f * max(_e1145, 0.0001f))), ((_e1150 * abs(_e1150)) / (9.81f * max(_e1154, 0.0001f))))));
        phi_11762_ = f16(_e1160);
        if ((_e1160 > 0f) && (_e1139 < 1.2f)) {
            let _e1166 = ((_e1109 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1168 = vP_1[1u];
            let _e1171 = global.uTime;
            param_91 = vec3<f32>(_e1166.x, _e1166.y, ((_e1168 * 14.285714f) + (_e1171 * 0.06f)));
            let _e1177 = nz3_u0028_vf3_u003b((&param_91));
            phi_11762_ = f16((_e1160 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1125 * 4000f)) - _e1177)), smoothstep(0.8f, 1.2f, _e1139))));
        }
        let _e1187 = phi_11762_;
        let _e1190 = global.uFlmH[2u];
        phi_11802_ = _e1038;
        if ((_e1190 > 0f) && (_e1138 > 0.3f)) {
            phi_14294_ = (_e1109 / _e1114);
            phi_11749_ = 0i;
            loop {
                let _e1201 = phi_14294_;
                let _e1203 = phi_11749_;
                if (_e1203 < 2i) {
                    let _e1205 = (_e1201 - ((_e1089 * (1.2f * _e1108)) / _e1114));
                    let _e1206 = textureSampleLevel(uState, uState_s, _e1205, 0f);
                    su_1 = _e1206;
                    let _e1208 = su_1[0u];
                    local_53 = _e1205;
                    if (_e1208 > 0.004f) {
                        let _e1210 = fU;
                        let _e1211 = textureSampleLevel(uAir, uAir_s, _e1205, 0f);
                        let _e1213 = textureSampleLevel(uTrc, uTrc_s, _e1205, 0f);
                        let _e1216 = su_1[3u];
                        fU = min(_e1210, vec3<f32>(_e1211.x, _e1213.y, _e1216));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7059 = local_53;
                    phi_14294_ = _e7059;
                    phi_11749_ = (_e1203 + 1i);
                }
            }
            phi_11802_ = f16(((_e1190 * _e1140) * _e1141));
        }
        let _e1222 = phi_11802_;
        phi_11799_ = _e1222;
        phi_11758_ = _e1187;
    }
    let _e1224 = phi_11799_;
    let _e1226 = phi_11758_;
    let _e1227 = vW_1;
    let _e1231 = ((_e1227 < 0.5f) || (f32(_e1076) > 0.98f));
    phi_3354_ = _e1231;
    if !(_e1231) {
        let _e1234 = (f32(_e1226) < 0.02f);
        phi_3353_ = _e1234;
        if _e1234 {
            let _e1235 = f32(_e1029);
            if (_e1235 >= 0f) {
                phi_11775_ = (_e1235 > 0.98f);
            } else {
                let _e1238 = vS_1;
                let _e1240 = global.uSteep;
                phi_11775_ = (_e1238 > _e1240);
            }
            let _e1243 = phi_11775_;
            phi_3353_ = _e1243;
        }
        let _e1245 = phi_3353_;
        phi_3354_ = _e1245;
    }
    let _e1247 = phi_3354_;
    if _e1247 {
        discard;
    }
    P_7 = _e903;
    let _e1249 = global.uEye;
    let _e1250 = (_e903 - _e1249);
    let _e1251 = length(_e1250);
    let _e1253 = (_e1250 / vec3(_e1251));
    rd_3 = _e1253;
    let _e1254 = -(_e1253);
    let _e1255 = _e903.xz;
    let _e1257 = global.uDomain;
    let _e1258 = (_e1255 / _e1257);
    let _e1260 = global.uFwY;
    let _e1262 = P_7[1u];
    let _e1264 = (_e1255 - (_e1260 * _e1262));
    let _e1265 = textureSample(uState, uState_s, _e1258);
    st = _e1265;
    let _e1267 = st[0u];
    let _e1270 = f32(max(f16(_e1267), _e1038));
    let _e1273 = length(vec4<f16>(_e1265).yz);
    let _e1274 = f32(_e1273);
    let _e1277 = global.uFlmH[1u];
    let _e1278 = (_e1277 > 0f);
    phi_3414_ = _e1278;
    if _e1278 {
        phi_3414_ = (_e1031 < 0.5f);
    }
    let _e1281 = phi_3414_;
    if _e1281 {
        let _e1285 = global.uFlmH[0u];
        phi_11777_ = (smoothstep(1f, 2f, _e1083) * (1f - smoothstep(_e1285, _e1277, (_e1270 / sqrt((1f + (_e1083 * _e1083)))))));
    } else {
        phi_11777_ = 0f;
    }
    let _e1294 = phi_11777_;
    if (_e1274 > 0.0001f) {
        let _e1296 = st;
        phi_11778_ = (vec4<f16>(_e1296).yz / vec2(_e1273));
    } else {
        phi_11778_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1303 = phi_11778_;
    let _e1304 = vec2<f32>(_e1303);
    dir_2 = _e1304;
    let _e1305 = vN_1;
    n_3 = normalize(_e1305);
    let _e1308 = global.uRipN;
    let _e1309 = (_e1308 > 0f);
    let _e1310 = f32(_e1226);
    let _e1311 = (_e1310 < 0.995f);
    if (_e1309 && _e1311) {
        let _e1314 = global.uRipT;
        e_2 = _e1314;
        let _e1316 = e_2[0u];
        let _e1319 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(_e1316, 0f)));
        let _e1321 = e_2[0u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(_e1321, 0f)));
        let _e1328 = e_2[1u];
        let _e1331 = textureSample(uRip, uRip_s, (_e1258 + vec2<f32>(0f, _e1328)));
        let _e1333 = e_2[1u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1258 - vec2<f32>(0f, _e1333)));
        let _e1339 = n_3;
        let _e1341 = e_2[0u];
        let _e1345 = global.uDomain[0u];
        n_3 = normalize((_e1339 - (vec3<f32>((_e1319.x - _e1324.x), 0f, (_e1331.x - _e1336.x)) * (_e1308 / ((2f * _e1341) * _e1345)))));
    }
    let _e1353 = global.uFoamWp[0u];
    let _e1355 = f16(1f);
    phi_12836_ = _e1355;
    phi_11791_ = _e1258;
    if (_e1353 > 0f) {
        let _e1357 = (vec2(_e1353) / _e1257);
        k = _e1357;
        let _e1359 = textureSample(uAir, uAir_s, (_e1258 + _e1357));
        let _e1363 = textureSample(uAir, uAir_s, (_e1258 - _e1357));
        let _e1367 = k[0u];
        let _e1369 = k[1u];
        let _e1373 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(_e1367, -(_e1369))));
        let _e1376 = k[0u];
        let _e1378 = k[1u];
        let _e1381 = textureSample(uAir, uAir_s, (_e1258 + vec2<f32>(-(_e1376), _e1378)));
        let _e1384 = vec4<f16>(vec4<f16>(_e1359).x, vec4<f16>(_e1363).x, vec4<f16>(_e1373).x, vec4<f16>(_e1381).x);
        a4_ = vec4<f32>(_e1384);
        let _e1389 = a4_[0u];
        let _e1391 = a4_[1u];
        let _e1396 = a4_[2u];
        let _e1398 = a4_[3u];
        let _e1404 = st[3u];
        let _e1405 = textureSample(uTrc, uTrc_s, _e1258);
        phi_11792_ = _e1258;
        if (max(f32(max(max(f16(_e1389), f16(_e1391)), max(f16(_e1396), f16(_e1398)))), f32(max(f16(_e1404), vec4<f16>(_e1405).y))) > 0.02f) {
            let _e1417 = global.uFoamWp[1u];
            let _e1418 = ((_e1255 * 1f) * _e1417);
            let _e1420 = global.uTime;
            param_92 = vec3<f32>(_e1418.x, _e1418.y, (_e1420 * 0.45f));
            let _e1425 = nz2_u0028_vf3_u003b((&param_92));
            let _e1427 = vec2(f16(0.5f));
            let _e1432 = ((_e1418 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_93 = vec3<f32>(_e1432.x, _e1432.y, (_e1420 * 0.9f));
            let _e1437 = nz2_u0028_vf3_u003b((&param_93));
            let _e1445 = (_e1258 + (_e1357 * ((vec2<f32>((vec2<f16>(_e1425) - _e1427)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1437) - _e1427)) * 1.1f))));
            let _e1447 = global.uFmW;
            let _e1448 = (_e1447 > 0f);
            if _e1448 {
                phi_11785_ = (_e1258 + ((_e1445 - _e1258) * 1.6f));
            } else {
                phi_11785_ = _e1445;
            }
            let _e1453 = phi_11785_;
            let _e1454 = textureSample(uState, uState_s, _e1453);
            if _e1448 {
                phi_11790_ = smoothstep(0f, 0.5f, (_e1454.x / max(_e1270, 0.003f)));
            } else {
                phi_11790_ = step(0.003f, _e1454.x);
            }
            let _e1461 = phi_11790_;
            phi_11792_ = mix(_e1258, _e1445, vec2(_e1461));
        }
        let _e1465 = phi_11792_;
        phi_12836_ = dot(_e1384, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11791_ = _e1465;
    }
    let _e1467 = phi_12836_;
    let _e1469 = phi_11791_;
    let _e1470 = textureSample(uState, uState_s, _e1469);
    st[3u] = f32(vec4<f16>(_e1470).w);
    let _e1475 = st[3u];
    let _e1476 = st[3u];
    let _e1478 = fU[2u];
    st[3u] = f32(mix(f16(_e1475), min(f16(_e1476), f16(_e1478)), _e1224));
    let _e1485 = st;
    let _e1489 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11810_ = 0i;
    loop {
        let _e1495 = phi_11810_;
        if (_e1495 < 5i) {
            let _e1500 = textureSample(uTrc, uTrc_s, (_e1469 - ((((vec2<f32>(vec4<f16>(_e1485).yz) * _e1489) / _e1257) * 0.25f) * f32(_e1495))));
            let _e1502 = tr2_;
            tr2_ = (_e1502 + _e1500.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11810_ = (_e1495 + 1i);
        }
    }
    let _e1505 = tr2_;
    tr2_ = (_e1505 * 0.2f);
    let _e1508 = tr2_[0u];
    let _e1510 = tr2_[1u];
    let _e1511 = tr2_[1u];
    let _e1513 = fU[1u];
    let _e1515 = f32(_e1224);
    let _e1516 = mix(_e1510, min(_e1511, _e1513), _e1515);
    let _e1517 = textureSample(uAir, uAir_s, _e1469);
    let _e1521 = smoothstep(0.45f, 0.9f, (_e1517.x * smoothstep(0.003f, 0.012f, _e1270)));
    let _e1522 = st[3u];
    let _e1524 = f16(0.9f);
    let _e1526 = textureSample(uAir, uAir_s, _e1469);
    let _e1529 = max((f16(_e1522) * _e1524), vec4<f16>(_e1526).x);
    let _e1530 = f32(_e1529);
    let _e1533 = ((_e1521 > 0.01f) || (_e1530 > 0.15f));
    phi_3811_ = _e1533;
    if _e1533 {
        let _e1535 = global.uChurnS;
        phi_3811_ = (_e1535 > 0f);
    }
    let _e1538 = phi_3811_;
    let _e1539 = f16(0.5f);
    phi_12732_ = _e1539;
    if _e1538 {
        let _e1541 = global.uChurnS;
        let _e1542 = (_e1264 * _e1541);
        let _e1544 = global.uTime;
        let _e1548 = vec3<f32>(_e1542.x, _e1542.y, (_e1544 * 1.7f));
        let _e1549 = (0.004f * _e1541);
        param_94 = _e1548;
        param_95 = 3i;
        let _e1550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_94), (&param_95));
        if ((_e1521 > 0f) && _e1311) {
            param_96 = (_e1548 + vec3<f32>(_e1549, 0f, 0f));
            param_97 = 3i;
            let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
            param_98 = (_e1548 + vec3<f32>(0f, _e1549, 0f));
            param_99 = 3i;
            let _e1558 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            let _e1559 = n_3;
            let _e1564 = global.uChurnN;
            n_3 = normalize((_e1559 - ((vec3<f32>((_e1555 - _e1550), 0f, (_e1558 - _e1550)) * ((_e1564 * _e1541) / _e1549)) * _e1521)));
        }
        phi_12732_ = f16(_e1550);
    }
    let _e1573 = phi_12732_;
    phi_13167_ = _e1539;
    phi_12097_ = _e1539;
    if ((_e1530 > 0.1f) || (_e1516 > 0.1f)) {
        let _e1578 = global.uChurnS;
        let _e1580 = ((_e1264 * _e1578) * 0.22f);
        let _e1582 = global.uTime;
        param_100 = vec3<f32>(_e1580.x, _e1580.y, (_e1582 * 0.7f));
        param_101 = 2i;
        let _e1587 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        let _e1594 = dir_2[1u];
        let _e1598 = dir_2[0u];
        dq = vec2<f32>(dot(_e1255, _e1304), dot(_e1255, vec2<f32>(vec2<f16>(-(f16(_e1594)), f16(_e1598)))));
        let _e1605 = dq[0u];
        let _e1609 = dq[1u];
        param_102 = vec3<f32>(((_e1605 * _e1578) * 0.2f), ((_e1609 * _e1578) * 0.8f), (_e1582 * 0.5f));
        let _e1614 = nz3_u0028_vf3_u003b((&param_102));
        phi_13167_ = f16(_e1614);
        phi_12097_ = clamp((f16(_e1587) / f16(0.75f)), _e1038, _e1355);
    }
    let _e1617 = phi_13167_;
    let _e1619 = phi_12097_;
    let _e1620 = (_e1516 > 0.03f);
    phi_3944_ = _e1620;
    if _e1620 {
        let _e1623 = global.uWeb3_[3u];
        phi_3944_ = (_e1623 > 0f);
    }
    let _e1626 = phi_3944_;
    phi_3951_ = _e1626;
    if _e1626 {
        let _e1629 = global.uGlit[0u];
        phi_3951_ = (_e1629 <= 0f);
    }
    let _e1632 = phi_3951_;
    if _e1632 {
        g = vec2<f32>(0f, 0f);
        let _e1635 = global.uWeb3_[2u];
        let _e1639 = global.uFov;
        let _e1643 = global.uRes[1u];
        phi_11824_ = 0i;
        loop {
            let _e1647 = phi_11824_;
            if (_e1647 < 2i) {
                let _e1650 = global.uTime;
                let _e1652 = f32(_e1647);
                let _e1654 = ((_e1650 * 0.625f) + (0.5f * _e1652));
                let _e1655 = fract(_e1654);
                let _e1658 = ((floor(_e1654) * 2f) + _e1652);
                let _e1663 = st;
                param_103 = vec2<f32>(_e1658, (8.1f + _e1658));
                let _e1673 = hash22_u0028_vf2_u003b((&param_103));
                let _e1676 = (((_e1255 - (vec2<f32>(vec4<f16>(_e1663).yz) * ((_e1655 - 0.5f) * 1.6f))) + (_e1673 * 9f)) * _e1635);
                let _e1677 = (_e1650 * 2.2f);
                param_104 = vec3<f32>(_e1676.x, _e1676.y, _e1677);
                let _e1681 = nz3_u0028_vf3_u003b((&param_104));
                let _e1682 = (_e1676 + vec2<f32>(0.12f, 0f));
                param_105 = vec3<f32>(_e1682.x, _e1682.y, _e1677);
                let _e1686 = nz3_u0028_vf3_u003b((&param_105));
                let _e1688 = (_e1676 + vec2<f32>(0f, 0.12f));
                param_106 = vec3<f32>(_e1688.x, _e1688.y, _e1677);
                let _e1692 = nz3_u0028_vf3_u003b((&param_106));
                let _e1696 = (_e1676 * 2.6f);
                let _e1697 = (_e1696 + vec2<f32>(5f, 5f));
                let _e1698 = (_e1650 * 3.5200002f);
                param_107 = vec3<f32>(_e1697.x, _e1697.y, _e1698);
                let _e1702 = nz3_u0028_vf3_u003b((&param_107));
                let _e1703 = (_e1696 + vec2<f32>(5.12f, 5f));
                param_108 = vec3<f32>(_e1703.x, _e1703.y, _e1698);
                let _e1707 = nz3_u0028_vf3_u003b((&param_108));
                let _e1709 = (_e1696 + vec2<f32>(5f, 5.12f));
                param_109 = vec3<f32>(_e1709.x, _e1709.y, _e1698);
                let _e1713 = nz3_u0028_vf3_u003b((&param_109));
                let _e1720 = g;
                g = (_e1720 + (((vec2<f32>((_e1686 - _e1681), (_e1692 - _e1681)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1707 - _e1702), (_e1713 - _e1702)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1655) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11824_ = (_e1647 + 1i);
            }
        }
        let _e1723 = n_3;
        let _e1725 = g[0u];
        let _e1727 = g[1u];
        let _e1731 = global.uWeb3_[3u];
        n_3 = normalize((_e1723 - (vec3<f32>(_e1725, 0f, _e1727) * (((_e1731 * smoothstep((0.5f / _e1635), (0.12f / _e1635), ((_e1251 * _e1639) / _e1643))) * f32(smoothstep(_e1038, f16(0.6f), f16(_e1516)))) * smoothstep(0.01f, 0.05f, _e1270)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1745 = global.uSwL[1u];
    let _e1747 = ((_e1745 > 0f) && _e1311);
    phi_4152_ = _e1747;
    if _e1747 {
        phi_4152_ = (f32((_e1273 * _e1355)) > 0.2f);
    }
    let _e1752 = phi_4152_;
    phi_11849_ = _e1038;
    if (_e1752 && (_e1270 > 0.004f)) {
        let _e1755 = _e1253.xz;
        let _e1761 = global.uFov;
        let _e1765 = global.uRes[1u];
        let _e1768 = rd_3[1u];
        let _e1769 = rd_3[1u];
        param_110 = _e1255;
        param_111 = ((_e1251 * _e1761) / _e1765);
        param_112 = ((_e1755 / vec2(max(length(_e1755), 0.0001f))) * sqrt((min((1f / max((_e1768 * _e1769), 0.0001f)), 150f) - 1f)));
        param_113 = 0f;
        let _e1777 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
        let _e1778 = param_114;
        hd = ((_e1777 * smoothstep(0.004f, 0.02f, _e1270)) * f32((_e1355 - clamp(max(_e1529, f16(_e1516)), _e1038, _e1355))));
        let _e1787 = n_3;
        let _e1789 = hd[0u];
        let _e1791 = hd[1u];
        n_3 = normalize((_e1787 - vec3<f32>(_e1789, 0f, _e1791)));
        phi_11849_ = f16(_e1778);
    }
    let _e1797 = phi_11849_;
    let _e1798 = n_3;
    nW = _e1798;
    rp = vec2<f32>(0f, 0f);
    let _e1801 = global.uGlit[0u];
    let _e1802 = (_e1801 > 0f);
    phi_12198_ = 0f;
    phi_11933_ = 0f;
    if (_e1802 && (_e1270 > 0.003f)) {
        let _e1807 = global.uGlit[2u];
        let _e1808 = vG_1;
        let _e1813 = global.uGlit[3u];
        let _e1814 = f16(0.3f);
        let _e1815 = f16(_e1516);
        param_116 = max(_e1808, f32((_e1539 * _e1815)));
        param_117 = _e1270;
        let _e1826 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = _e1826;
        let _e1827 = sizeRough_u0028_f1_u003b((&param_118));
        let _e1829 = ((_e1807 * smoothstep(0.015f, 0.04f, _e1808)) + ((_e1813 * min(1f, (f32(smoothstep(_e1038, _e1814, _e1815)) + (0.7f * smoothstep(0.1f, 1f, _e1808))))) * _e1827));
        let _e1833 = (_e1274 / sqrt((9.81f * max(_e1270, 0.0001f))));
        let _e1834 = nW;
        let _e1838 = nW[1u];
        let _e1840 = (length(_e1834.xz) / max(_e1838, 0.05f));
        let _e1844 = global.uStrT;
        phi_11842_ = _e1829;
        if (_e1844 > 0f) {
            let _e1848 = max(smoothstep(0.4f, 0.8f, _e1833), smoothstep(0.1f, 0.2f, _e1840));
            phi_11843_ = _e1829;
            if (_e1848 > 0f) {
                let _e1850 = st;
                let _e1857 = textureSample(uState, uState_s, (_e1258 - ((vec2<f32>(vec4<f16>(_e1850).yz) * _e1844) / _e1257)));
                su_2 = _e1857;
                let _e1859 = su_2[0u];
                phi_11844_ = _e1829;
                if (_e1859 > 0.004f) {
                    let _e1867 = min(1f, (length(_e1857.yz) / f32(max(_e1273, f16(0.001f)))));
                    phi_11844_ = (_e1829 * mix(1f, (((_e1867 * _e1867) * _e1867) * _e1867), _e1848));
                }
                let _e1874 = phi_11844_;
                phi_11843_ = _e1874;
            }
            let _e1876 = phi_11843_;
            phi_11842_ = _e1876;
        }
        let _e1878 = phi_11842_;
        let _e1879 = (1f - smoothstep(1f, 2f, _e1833));
        let _e1880 = (1f - smoothstep(0.2f, 0.45f, _e1840));
        let _e1895 = (_e1878 * (((smoothstep(0.003f, 0.03f, _e1270) * f32((_e1355 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1797))))) * _e1879) * _e1880));
        phi_11856_ = 0f;
        if (_e1895 > 0.0005f) {
            let _e1898 = global.uFov;
            let _e1902 = global.uRes[1u];
            let _e1906 = global.uTime;
            let _e1910 = (_e1906 - (floor((_e1906 / 600f)) * 600f));
            let _e1914 = global.uGlit[1u];
            let _e1915 = ((_e1255 * 1f) * _e1914);
            let _e1916 = (_e1915 * 4f);
            param_119 = vec3<f32>(_e1916.x, _e1916.y, (_e1910 * 0.6f));
            let _e1921 = nz2_u0028_vf3_u003b((&param_119));
            let _e1922 = (_e1915 * 13f);
            param_120 = vec3<f32>(_e1922.x, _e1922.y, _e1910);
            let _e1926 = nz2_u0028_vf3_u003b((&param_120));
            let _e1927 = vec2<f16>(_e1921);
            let _e1930 = vec2<f16>(_e1926);
            let _e1933 = vec4<f16>(_e1927.x, _e1927.y, _e1930.x, _e1930.y);
            let _e1942 = (_e1915 + vec2<f32>(((_e1933.xy * f16(0.09f)) + (_e1933.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1814) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1933) * f16(1.4f))));
            let _e1953 = (((_e1251 * _e1898) / _e1902) * _e1914);
            let _e1958 = rd_3[1u];
            let _e1959 = rd_3[1u];
            let _e1965 = _e1253.xz;
            let _e1970 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1971 = vec2<f16>((_e1965 / vec2(max(length(_e1965), 0.0001f))));
            let _e1972 = dot(_e1970, _e1971);
            let _e1975 = global.uGkA[0u];
            let _e1977 = f16((min((1f / max((_e1958 * _e1959), 0.0001f)), 150f) - 1f));
            let _e1987 = (_e1355 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1953 * _e1975)) * sqrt((_e1355 + ((_e1977 * _e1972) * _e1972))))));
            let _e1992 = global.uGoA[0u];
            let _e1997 = f16((sqrt((_e1895 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1895)));
            let _e2001 = global.uGlA[0u];
            let _e2002 = f16(_e2001);
            let _e2005 = wg[0u];
            let _e2011 = rp;
            let _e2018 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2019 = dot(_e2018, _e1971);
            let _e2022 = global.uGkA[1u];
            let _e2033 = (_e1355 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1953 * _e2022)) * sqrt((_e1355 + ((_e1977 * _e2019) * _e2019))))));
            let _e2038 = global.uGoA[1u];
            let _e2046 = global.uGlA[1u];
            let _e2047 = f16(_e2046);
            let _e2050 = wg[1u];
            let _e2063 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2064 = dot(_e2063, _e1971);
            let _e2067 = global.uGkA[2u];
            let _e2078 = (_e1355 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1953 * _e2067)) * sqrt((_e1355 + ((_e1977 * _e2064) * _e2064))))));
            let _e2083 = global.uGoA[2u];
            let _e2091 = global.uGlA[2u];
            let _e2092 = f16(_e2091);
            let _e2095 = wg[2u];
            let _e2108 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2109 = dot(_e2108, _e1971);
            let _e2112 = global.uGkB[0u];
            let _e2123 = (_e1355 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1953 * _e2112)) * sqrt((_e1355 + ((_e1977 * _e2109) * _e2109))))));
            let _e2128 = global.uGoB[0u];
            let _e2136 = global.uGlB[0u];
            let _e2137 = f16(_e2136);
            let _e2140 = wg[3u];
            let _e2153 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2154 = dot(_e2153, _e1971);
            let _e2157 = global.uGkB[1u];
            let _e2168 = (_e1355 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1953 * _e2157)) * sqrt((_e1355 + ((_e1977 * _e2154) * _e2154))))));
            let _e2173 = global.uGoB[1u];
            let _e2181 = global.uGlB[1u];
            let _e2182 = f16(_e2181);
            let _e2184 = wg[0u];
            let _e2197 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2198 = dot(_e2197, _e1971);
            let _e2201 = global.uGkB[2u];
            let _e2212 = (_e1355 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1953 * _e2201)) * sqrt((_e1355 + ((_e1977 * _e2198) * _e2198))))));
            let _e2217 = global.uGoB[2u];
            let _e2225 = global.uGlB[2u];
            let _e2226 = f16(_e2225);
            let _e2228 = wg[1u];
            rp = ((((((_e2011 + vec2<f32>((_e1970 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1942) * _e1975) - (_e1992 * _e1910)) + 4.9f))) * (((_e1997 * _e1987) * _e2002) * f16(_e2005)))))) + vec2<f32>((_e2018 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1942) * _e2022) - (_e2038 * _e1910)) + 21.7f))) * (((_e1997 * _e2033) * _e2047) * f16(_e2050)))))) + vec2<f32>((_e2063 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1942) * _e2067) - (_e2083 * _e1910)) + 38.5f))) * (((_e1997 * _e2078) * _e2092) * f16(_e2095)))))) + vec2<f32>((_e2108 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1942) * _e2112) - (_e2128 * _e1910)) + 55.3f))) * (((_e1997 * _e2123) * _e2137) * f16(_e2140)))))) + vec2<f32>((_e2153 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1942) * _e2157) - (_e2173 * _e1910)) + 72.1f))) * (((_e1997 * _e2168) * _e2182) * f16(_e2184)))))) + vec2<f32>((_e2197 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1942) * _e2201) - (_e2217 * _e1910)) + 88.9f))) * (((_e1997 * _e2212) * _e2226) * f16(_e2228))))));
            let _e2243 = n_3;
            let _e2245 = rp[0u];
            let _e2247 = rp[1u];
            n_3 = normalize((_e2243 - (vec3<f32>(_e2245, 0f, _e2247) * 0.5f)));
            phi_11856_ = ((((((f32(((_e1355 - (_e1987 * _e1987)) * _e2002)) + f32(((_e1355 - (_e2033 * _e2033)) * _e2047))) + f32(((_e1355 - (_e2078 * _e2078)) * _e2092))) + f32(((_e1355 - (_e2123 * _e2123)) * _e2137))) + f32(((_e1355 - (_e2168 * _e2168)) * _e2182))) + f32(((_e1355 - (_e2212 * _e2212)) * _e2226))) * (_e1895 * 0.16666667f));
        }
        let _e2253 = phi_11856_;
        phi_12198_ = (_e2253 + (_e1878 * (1f - (_e1879 * _e1880))));
        phi_11933_ = _e1895;
    }
    let _e2256 = phi_12198_;
    let _e2258 = phi_11933_;
    let _e2261 = global.uLpS[0u];
    phi_12538_ = _e1038;
    phi_11900_ = _e1038;
    if ((_e2261 > 0f) && (_e1270 > 0.002f)) {
        let _e2269 = global.uFov;
        let _e2273 = global.uRes[1u];
        let _e2276 = rd_3[1u];
        let _e2283 = global.uLpS[1u];
        let _e2286 = global.uLpF[3u];
        let _e2288 = max(_e2283, (_e2286 / _e1270));
        let _e2290 = min(_e2288, (0.35f / (((_e1251 * _e2269) / _e2273) / sqrt(max(abs(_e2276), 0.08f)))));
        let _e2293 = global.uLpF[0u];
        let _e2296 = global.uLpF[1u];
        let _e2315 = global.uLpF[2u];
        let _e2317 = ((((_e2261 * smoothstep(_e2293, _e2296, (_e1274 / sqrt((9.81f * _e1270))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1273) * _e1355)) * _e1270))) * f32((_e1355 - clamp(max(_e1529, f16(_e1516)), _e1038, _e1355)))) * pow((_e2290 / _e2288), _e2315));
        phi_11859_ = f16(_e2317);
        if (_e2317 > 0.01f) {
            let _e2322 = global.uLpA[3u];
            let _e2326 = (vec2((0.5f * _e2322)) / (_e1257 * 1f));
            let _e2327 = st;
            let _e2332 = (_e1258 - (vec2<f32>(vec4<f16>(_e2327).yz) * _e2326));
            let _e2333 = textureSample(uState, uState_s, _e2332);
            s1_ = _e2333;
            let _e2334 = _e2333.yz;
            let _e2337 = textureSample(uState, uState_s, (_e2332 - (_e2334 * _e2326)));
            s2_ = _e2337;
            let _e2341 = f32(max(_e1273, f16(0.001f)));
            let _e2350 = global.uLpA[0u];
            let _e2353 = global.uLpA[1u];
            let _e2355 = s1_[0u];
            let _e2359 = s2_[0u];
            phi_11859_ = f16((_e2317 * smoothstep(_e2350, _e2353, max(((1f - (length(_e2334) / _e2341)) * smoothstep(0.004f, 0.012f, _e2355)), ((1f - (length(_e2337.yz) / _e2341)) * smoothstep(0.004f, 0.012f, _e2359))))));
        }
        let _e2367 = phi_11859_;
        phi_12544_ = _e1038;
        phi_11906_ = _e1038;
        if (f32(_e2367) > 0.01f) {
            let _e2371 = st[2u];
            let _e2373 = st[1u];
            let _e2379 = f32((atan2(f16(_e2371), f16(_e2373)) / f16(0.392699f)));
            let _e2380 = floor(_e2379);
            let _e2382 = smoothstep(0.4f, 0.6f, (_e2379 - _e2380));
            let _e2383 = log2(_e2290);
            let _e2384 = floor(_e2383);
            let _e2386 = smoothstep(0.4f, 0.6f, (_e2383 - _e2384));
            dS = vec2<f32>(0f, 0f);
            phi_11863_ = _e1038;
            phi_11861_ = _e1038;
            phi_11860_ = 0i;
            loop {
                let _e2388 = phi_11863_;
                let _e2390 = phi_11861_;
                let _e2392 = phi_11860_;
                local_20 = _e2390;
                local_21 = _e2388;
                local_22 = _e2388;
                if (_e2392 < 8i) {
                    let _e2395 = f32((_e2392 & 1i));
                    let _e2398 = f32((_e2392 >> bitcast<u32>(2i)));
                    let _e2400 = global.uTime;
                    let _e2405 = f32(((_e2392 >> bitcast<u32>(1i)) & 1i));
                    let _e2407 = ((_e2400 * 2f) + (0.5f * _e2405));
                    let _e2408 = fract(_e2407);
                    let _e2409 = floor(_e2407);
                    let _e2416 = (_e2384 + _e2398);
                    let _e2423 = (_e2380 + _e2395);
                    let _e2424 = (_e2423 + 16f);
                    let _e2430 = (((((_e2409 - (floor((_e2409 / 32f)) * 32f)) * 2f) + _e2405) + (64f * (_e2416 - (floor((_e2416 / 4f)) * 4f)))) + ((_e2424 - (floor((_e2424 / 16f)) * 16f)) * 17f));
                    if (_e2395 > 0.5f) {
                        phi_14285_ = _e2382;
                    } else {
                        phi_14285_ = (1f - _e2382);
                    }
                    let _e2439 = phi_14285_;
                    if (_e2398 > 0.5f) {
                        phi_14286_ = _e2386;
                    } else {
                        phi_14286_ = (1f - _e2386);
                    }
                    let _e2444 = phi_14286_;
                    let _e2445 = (((1f - abs(((2f * _e2408) - 1f))) * _e2439) * _e2444);
                    if (_e2445 < 0.004f) {
                        phi_14305_ = _e2388;
                        phi_14301_ = _e2390;
                        continue;
                    }
                    let _e2447 = (_e2423 * 0.392699f);
                    let _e2450 = vec2<f32>(cos(_e2447), sin(_e2447));
                    d_6 = _e2450;
                    let _e2452 = st;
                    let _e2460 = ((_e1255 * 1f) - (vec2<f32>((vec4<f16>(_e2452).yz * _e1355)) * ((_e2408 - 0.5f) * 0.5f)));
                    let _e2462 = d_6[1u];
                    let _e2465 = d_6[0u];
                    let _e2471 = global.uLpS[2u];
                    let _e2475 = (vec2<f32>(dot(_e2460, vec2<f32>(-(_e2462), _e2465)), (dot(_e2460, _e2450) / _e2471)) * exp2(_e2416));
                    param_121 = vec3<f32>(_e2475.x, _e2475.y, (_e2430 + 0.5f));
                    let _e2479 = nz2_u0028_vf3_u003b((&param_121));
                    let _e2480 = vec2(_e1539);
                    let _e2482 = (vec2<f16>(_e2479) - _e2480);
                    m = vec2<f32>(_e2482);
                    let _e2488 = ((_e2475 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2482 * f16(0.8f))));
                    param_122 = vec3<f32>(_e2488.x, _e2488.y, (_e2430 + 7.5f));
                    let _e2493 = nz2_u0028_vf3_u003b((&param_122));
                    m2_ = vec2<f32>((vec2<f16>(_e2493) - _e2480));
                    let _e2498 = m[0u];
                    let _e2503 = m2_[0u];
                    let _e2508 = f16(_e2445);
                    let _e2510 = d_6[1u];
                    let _e2512 = d_6[0u];
                    let _e2516 = dS;
                    dS = (_e2516 + (vec2<f32>(-(_e2510), _e2512) * f32((_e2508 * ((f16(1.6f) * f16(_e2498)) + (f16(1.4f) * f16(_e2503)))))));
                    let _e2519 = m[1u];
                    let _e2523 = m2_[1u];
                    let _e2528 = m2_[0u];
                    phi_14305_ = (_e2388 + (_e2508 * (((_e1539 * f16(_e2519)) + (f16(0.7f) * f16(_e2523))) + (f16(0.4f) * f16(_e2528)))));
                    phi_14301_ = (_e2390 + (_e2508 * _e2508));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2538 = phi_14305_;
                    let _e2540 = phi_14301_;
                    phi_11863_ = _e2538;
                    phi_11861_ = _e2540;
                    phi_11860_ = (_e2392 + 1i);
                }
            }
            let _e2544 = local_20;
            let _e2547 = (_e1355 / sqrt(max(_e2544, f16(0.05f))));
            let _e2548 = n_3;
            let _e2550 = dS[0u];
            let _e2552 = dS[1u];
            let _e2557 = global.uLpA[2u];
            n_3 = normalize((_e2548 - (vec3<f32>(_e2550, 0f, _e2552) * (f32((_e2547 * _e2367)) * _e2557))));
            let _e2564 = local_21;
            let _e2570 = local_22;
            phi_12544_ = (_e2367 * smoothstep(_e1038, f16(0.4f), (_e2564 * _e2547)));
            phi_11906_ = f16((f32(((_e2367 * _e2570) * _e2547)) * min((((1.6f * _e1270) * _e2290) * _e2557), 0.8f)));
        }
        let _e2581 = phi_12544_;
        let _e2583 = phi_11906_;
        phi_12538_ = _e2581;
        phi_11900_ = _e2583;
    }
    let _e2585 = phi_12538_;
    let _e2587 = phi_11900_;
    let _e2589 = global.uTrcN;
    if (_e2589 > 0f) {
        let _e2593 = global.uTrcTexel[0u];
        let _e2594 = vec2<f32>(_e2593, 0f);
        let _e2596 = textureSample(uTrc, uTrc_s, (_e1258 + _e2594));
        let _e2600 = textureSample(uTrc, uTrc_s, (_e1258 - _e2594));
        let _e2607 = global.uTrcTexel[1u];
        let _e2608 = vec2<f32>(0f, _e2607);
        let _e2610 = textureSample(uTrc, uTrc_s, (_e1258 + _e2608));
        let _e2613 = textureSample(uTrc, uTrc_s, (_e1258 - _e2608));
        let _e2616 = n_3;
        n_3 = normalize((_e2616 - ((vec3<f32>(f32((vec4<f16>(_e2596).x - vec4<f16>(_e2600).x)), 0f, (_e2610.x - _e2613.x)) * _e2589) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1273)))));
    }
    let _e2626 = (_e1310 > 0f);
    phi_11886_ = _e1270;
    if _e2626 {
        let _e2629 = global.uSimTexel[0u];
        let _e2632 = global.uDomain[0u];
        let _e2633 = (_e2629 * _e2632);
        let _e2634 = P_7[1u];
        let _e2635 = vec2<f32>(_e2633, 0f);
        param_123 = (_e1255 - _e2635);
        param_124 = _e2634;
        let _e2637 = etaAt_u0028_vf2_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = (_e1255 + _e2635);
        param_126 = _e2634;
        let _e2639 = etaAt_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
        let _e2642 = vec2<f32>(0f, _e2633);
        param_127 = (_e1255 - _e2642);
        param_128 = _e2634;
        let _e2644 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1255 + _e2642);
        param_130 = _e2634;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2649 = normalize(vec3<f32>((_e2637 - _e2639), (2f * _e2633), (_e2644 - _e2646)));
        let _e2651 = global.uFov;
        let _e2655 = global.uRes[1u];
        let _e2658 = (_e1083 * _e1083);
        let _e2665 = log2(clamp((f32((_e1273 * _e1355)) * sqrt((1f + min(_e2658, 9f)))), 0.1f, 6f));
        let _e2666 = floor(_e2665);
        let _e2667 = (_e2665 - _e2666);
        let _e2669 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11878_ = 0i;
        loop {
            let _e2677 = phi_11878_;
            if (_e2677 < 2i) {
                if (_e2677 == 0i) {
                    phi_14283_ = (1f - _e2667);
                } else {
                    phi_14283_ = _e2667;
                }
                let _e2682 = phi_14283_;
                let _e2683 = P_7[1u];
                let _e2688 = (_e2683 + (exp2((_e2666 + f32(_e2677))) * (_e2669 - (floor((_e2669 / 600f)) * 600f))));
                let _e2689 = (_e2688 * 33.333336f);
                let _e2690 = (_e1255 * 1f);
                let _e2691 = (_e2690 * vec2<f32>(166.66667f, 166.66667f));
                param_131 = vec3<f32>(_e2691.x, _e2691.y, _e2689);
                let _e2695 = nz2_u0028_vf3_u003b((&param_131));
                a_3 = _e2695;
                let _e2697 = ((_e2690 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2697.x, _e2697.y, _e2689);
                let _e2701 = nz2_u0028_vf3_u003b((&param_132));
                bx = _e2701;
                let _e2703 = ((_e2690 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2703.x, _e2703.y, _e2689);
                let _e2707 = nz2_u0028_vf3_u003b((&param_133));
                bz = _e2707;
                let _e2708 = (_e2690 * vec2<f32>(50f, 50f));
                let _e2709 = (_e2688 * 13.333335f);
                param_134 = vec3<f32>(_e2708.x, _e2708.y, _e2709);
                let _e2713 = nz2_u0028_vf3_u003b((&param_134));
                c_5 = _e2713;
                let _e2715 = ((_e2690 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_135 = vec3<f32>(_e2715.x, _e2715.y, _e2709);
                let _e2719 = nz2_u0028_vf3_u003b((&param_135));
                cx = _e2719;
                let _e2721 = ((_e2690 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2721.x, _e2721.y, _e2709);
                let _e2725 = nz2_u0028_vf3_u003b((&param_136));
                cz = _e2725;
                let _e2727 = bx[0u];
                let _e2729 = bz[0u];
                let _e2733 = a_3[0u];
                let _e2739 = cx[0u];
                let _e2741 = cz[0u];
                let _e2745 = c_5[0u];
                let _e2752 = gs;
                gs = (_e2752 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2727, _e2729)) - vec2(smoothstep(0.38f, 0.62f, _e2733))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1251 * _e2651) / _e2655)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2739, _e2741)) - vec2(smoothstep(0.38f, 0.62f, _e2745))) * 1.2f)) * _e2682));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11878_ = (_e2677 + 1i);
            }
        }
        let _e2755 = n_3;
        let _e2757 = gs[0u];
        let _e2759 = gs[1u];
        let _e2765 = vec3<f32>(vec3(_e1226));
        let _e2767 = normalize(mix(_e2755, normalize((_e2649 - (vec3<f32>(_e2757, 0f, _e2759) * 1.6f))), _e2765));
        n_3 = _e2767;
        let _e2768 = nW;
        nW = mix(_e2768, _e2649, _e2765);
        let _e2770 = dot(_e2767, _e1254);
        if (_e2770 < 0.22f) {
            let _e2772 = n_3;
            n_3 = normalize((_e2772 + ((_e1254 * (0.22f - _e2770)) * _e1310)));
        }
        phi_11886_ = (_e1270 * mix(1f, (1f / sqrt((1f + _e2658))), _e1310));
    }
    let _e2784 = phi_11886_;
    let _e2786 = (9.81f * max(_e2784, 0.0001f));
    let _e2788 = (_e1274 / sqrt(_e2786));
    let _e2789 = f16(0.6f);
    let _e2791 = f16(_e2788);
    let _e2794 = global.uSpdF;
    let _e2795 = f16(0.15f);
    param_137 = _e1274;
    param_138 = _e2784;
    let _e2802 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    param_139 = _e2802;
    let _e2803 = sizeRough_u0028_f1_u003b((&param_139));
    let _e2805 = ((f32((smoothstep(_e2789, f16(2.2f), _e2791) * smoothstep(_e2795, f16(_e2794), _e1273))) * smoothstep(0.002f, 0.01f, _e2784)) * mix(0.15f, 1f, _e2803));
    let _e2807 = global.uFilm;
    let _e2809 = smoothstep((_e2807 * 0.25f), _e2807, _e2784);
    let _e2810 = gl_FragCoord_1;
    let _e2811 = _e2810.xy;
    let _e2812 = n_3;
    let _e2813 = nW;
    let _e2817 = (_e2812 - mix(vec3<f32>(0f, 1f, 0f), _e2813, vec3<f32>(vec3(_e1226))));
    let _e2820 = global.uCam[0];
    let _e2824 = global.uCam[1];
    let _e2829 = global.uRefr;
    let _e2832 = f16(0.006f);
    let _e2840 = global.uRes[1u];
    let _e2843 = global.uFov;
    let _e2847 = clamp(((((-(vec2<f32>(dot(_e2817, _e2820), dot(_e2817, _e2824))) * _e2829) * max(min(_e2784, 1f), f32(((_e1226 * _e2832) / _e1355)))) * _e2840) / vec2((_e2843 * _e1251))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2847;
    let _e2851 = global.uRes;
    let _e2855 = textureLoad(uG, clamp(vec2<i32>((_e2811 + _e2847)), vec2<i32>(0i, 0i), (vec2<i32>(_e2851) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2855;
    let _e2857 = g_1[3u];
    if (_e2857 < _e1251) {
        let _e2860 = textureLoad(uG, vec2<i32>(_e2811), 0i);
        g_1 = _e2860;
        off = vec2<f32>(0f, 0f);
    }
    let _e2862 = (_e1309 && (_e2784 > 0.02f));
    phi_5775_ = _e2862;
    if _e2862 {
        let _e2864 = global.uCau;
        phi_5775_ = (_e2864 <= 0f);
    }
    let _e2867 = phi_5775_;
    if _e2867 {
        let _e2869 = global.uRipT;
        e_3 = (_e2869 * 1.5f);
        let _e2872 = global.uSunD;
        let _e2876 = global.uSunD[1u];
        let _e2882 = (_e1258 + ((((_e2872.xz / vec2(_e2876)) * 0.7f) * _e2784) / _e1257));
        let _e2883 = textureSample(uRip, uRip_s, _e2882);
        let _e2886 = e_3[0u];
        let _e2889 = textureSample(uRip, uRip_s, (_e2882 + vec2<f32>(_e2886, 0f)));
        let _e2891 = e_3[0u];
        let _e2894 = textureSample(uRip, uRip_s, (_e2882 - vec2<f32>(_e2891, 0f)));
        let _e2898 = e_3[1u];
        let _e2901 = textureSample(uRip, uRip_s, (_e2882 + vec2<f32>(0f, _e2898)));
        let _e2904 = e_3[1u];
        let _e2907 = textureSample(uRip, uRip_s, (_e2882 - vec2<f32>(0f, _e2904)));
        let _e2912 = e_3[0u];
        let _e2915 = global.uDomain[0u];
        let _e2927 = g_1;
        let _e2929 = (_e2927.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2784) * (((((_e2889.x + _e2894.x) + _e2901.x) + _e2907.x) - (4f * _e2883.x)) / pow((_e2912 * _e2915), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2929.x;
        g_1[1u] = _e2929.y;
        g_1[2u] = _e2929.z;
    }
    let _e2936 = g_1[3u];
    let _e2939 = global.uPathMax;
    let _e2941 = (clamp((_e2936 - _e1251), 0f, _e2939) * _e2809);
    let _e2942 = vec2<i32>(_e2811);
    let _e2943 = textureLoad(uG, _e2942, 0i);
    let _e2946 = max((_e2943.w - _e1251), 0f);
    let _e2949 = global.uCine[2u];
    let _e2952 = global.uCine[3u];
    let _e2953 = vec3<f32>(_e2949, 0f, _e2952);
    let _e2954 = (_e903 + _e2953);
    let _e2957 = global.uLt2_[3u];
    let _e2958 = (_e2957 > 0.5f);
    if _e2958 {
        param_140 = _e903;
        let _e2959 = sSun_u0028_vf3_u003b((&param_140));
        phi_11890_ = _e2959;
    } else {
        phi_11890_ = 0f;
    }
    let _e2961 = phi_11890_;
    param_141 = _e2954;
    let _e2963 = sShade_u0028_vf3_u003b((&param_141));
    let _e2964 = (select(1f, _e2961, _e2958) * _e2963);
    if _e2958 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e2965 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e1255;
        let _e2966 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e2965 * mix(0.2f, 1f, _e2966.y));
    }
    let _e2970 = gAmb;
    let _e2972 = global.uAmbT;
    let _e2976 = global.uLt[1u];
    let _e2977 = ((_e2970 * _e2972) * _e2976);
    ambW = _e2977;
    let _e2979 = global.uSunT;
    let _e2983 = global.uLt[0u];
    let _e2985 = gSun;
    let _e2986 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2979) * _e2983) * _e2985);
    sunW = _e2986;
    let _e2987 = f16(_e1516);
    let _e2988 = max(_e1529, _e2987);
    let _e2989 = f32(_e2988);
    let _e2990 = (_e2989 > 0.02f);
    phi_5979_ = _e2990;
    if _e2990 {
        phi_5979_ = _e2958;
    }
    let _e2992 = phi_5979_;
    if _e2992 {
        let _e2995 = global.uWeb4_[1u];
        let _e2996 = f16(_e2995);
        let _e2998 = vec3<f32>(vec3<f16>(_e2996, _e1038, _e2996));
        let _e3001 = vec3<f32>(vec3<f16>(_e2996, _e1038, -(_e2996)));
        param_144 = (_e2954 + _e2998);
        let _e3003 = sShade_u0028_vf3_u003b((&param_144));
        param_145 = (_e2954 - _e2998);
        let _e3005 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e2954 + _e3001);
        let _e3008 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e2954 - _e3001);
        let _e3011 = sShade_u0028_vf3_u003b((&param_147));
        phi_12126_ = f16((0.2f * (_e2964 + (_e2961 * (((_e3003 + _e3005) + _e3008) + _e3011)))));
    } else {
        phi_12127_ = f16(_e2964);
        if _e2990 {
            param_148 = _e903;
            let _e3018 = sShade_u0028_vf3_u003b((&param_148));
            phi_12127_ = f16((0.2f * (_e2964 + (4f * _e3018))));
        }
        let _e3024 = phi_12127_;
        phi_12126_ = _e3024;
    }
    let _e3026 = phi_12126_;
    let _e3027 = f32(_e2587);
    if (_e3027 != 0f) {
        let _e3030 = global.uLpB;
        let _e3039 = g_1;
        let _e3041 = (_e3039.xyz * clamp((1f + ((_e3030 * _e3027) * f32(mix(f16(0.35f), _e1355, f16(_e2964))))), 0.5f, 2f));
        g_1[0u] = _e3041.x;
        g_1[1u] = _e3041.y;
        g_1[2u] = _e3041.z;
    }
    let _e3049 = global.uCau;
    let _e3050 = (_e3049 > 0f);
    phi_6076_ = _e3050;
    if _e3050 {
        phi_6076_ = _e1802;
    }
    let _e3052 = phi_6076_;
    let _e3053 = (_e2964 > 0.02f);
    let _e3054 = (_e3052 && _e3053);
    phi_6085_ = _e3054;
    if _e3054 {
        phi_6085_ = (_e2784 > 0.006f);
    }
    let _e3057 = phi_6085_;
    phi_6092_ = _e3057;
    if _e3057 {
        phi_6092_ = (_e2989 < 0.8f);
    }
    let _e3060 = phi_6092_;
    if _e3060 {
        let _e3062 = off[0u];
        let _e3065 = off[1u];
        let _e3073 = g_1[3u];
        let _e3075 = (_e1249 + (normalize((_e1253 + ((((_e2820 * _e3062) + (_e2824 * _e3065)) * _e2843) / vec3(_e2840)))) * _e3073));
        Pb = _e3075;
        let _e3076 = P_7[1u];
        let _e3078 = Pb[1u];
        let _e3080 = clamp((_e3076 - _e3078), 0f, 3f);
        let _e3082 = global.uSunD;
        let _e3083 = _e3082.xz;
        let _e3084 = length(_e3083);
        let _e3085 = (_e3084 * 0.7518797f);
        let _e3097 = (_e3075.xz + ((((_e3083 / vec2(max(_e3084, 0.001f))) * _e3080) * _e3085) / vec2(sqrt((1f - (_e3085 * _e3085))))));
        let _e3098 = (0.25f * _e3080);
        let _e3100 = global.uTime;
        let _e3104 = (_e3100 - (floor((_e3100 / 600f)) * 600f));
        let _e3106 = global.uCauS;
        let _e3113 = global.uGlit[1u];
        let _e3116 = ((_e3097 * 1f) * _e3113);
        q_3 = _e3116;
        let _e3117 = (_e3116 * 4f);
        param_149 = vec3<f32>(_e3117.x, _e3117.y, (_e3104 * 0.6f));
        let _e3122 = nz2_u0028_vf3_u003b((&param_149));
        let _e3123 = q_3;
        let _e3124 = (_e3123 * 13f);
        param_150 = vec3<f32>(_e3124.x, _e3124.y, _e3104);
        let _e3128 = nz2_u0028_vf3_u003b((&param_150));
        let _e3129 = vec2<f16>(_e3122);
        let _e3132 = vec2<f16>(_e3128);
        let _e3135 = vec4<f16>(_e3129.x, _e3129.y, _e3132.x, _e3132.y);
        let _e3143 = q_3;
        let _e3145 = (_e3143 + vec2<f32>(((_e3135.xy * f16(0.09f)) + (_e3135.zw * f16(0.018f)))));
        q_3 = _e3145;
        let _e3146 = f16(0.2f);
        let _e3148 = f16(0.8f);
        let _e3153 = f16(0.3f);
        let _e3155 = (vec4(_e3153) + (smoothstep(vec4(_e3146), vec4(_e3148), _e3135) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3155);
        let _e3158 = global.uGkA;
        let _e3159 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3158);
        let _e3161 = global.uGkB;
        let _e3162 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3161);
        let _e3163 = g_1[3u];
        let _e3168 = rd_3[1u];
        let _e3172 = ((((_e3163 * _e2843) / _e2840) * _e3113) / sqrt(max(abs(_e3168), 0.1f)));
        let _e3174 = global.uGlA;
        let _e3176 = f16(((0.5f * _e3106) * sqrt((_e2258 * 0.33333334f))));
        let _e3186 = global.uGlB;
        let _e3190 = wg_1[3u];
        let _e3192 = wg_1[0u];
        let _e3194 = wg_1[1u];
        let _e3205 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3174) * _e3176) * _e3155.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3159 * _e3172)))));
        let _e3206 = f16((_e3098 * _e3113));
        let _e3208 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3186) * _e3176) * vec3<f16>(f16(_e3190), f16(_e3192), f16(_e3194)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3162 * _e3172)))));
        let _e3211 = ((_e3205 * _e3206) * vec3<f16>(_e3159));
        let _e3213 = ((_e3208 * _e3206) * vec3<f16>(_e3162));
        let _e3215 = vec3(_e1355);
        let _e3216 = (_e3215 + (_e3211 * _e3211));
        let _e3219 = (_e3215 + (_e3213 * _e3213));
        let _e3224 = global.uGoA;
        let _e3228 = global.uGoB;
        let _e3232 = q_3[0u];
        let _e3235 = q_3[1u];
        let _e3239 = ((_e3159 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3232) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3235))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3224 * _e3104)));
        let _e3240 = q_3[0u];
        let _e3242 = q_3[1u];
        let _e3246 = ((_e3162 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3240) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3242))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3228 * _e3104)));
        let _e3251 = vec3<f32>((vec3<f16>(cos(_e3239)) * (_e3205 / _e3216)));
        let _e3254 = vec3<f32>((vec3<f16>(cos(_e3246)) * (_e3208 / _e3219)));
        let _e3264 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3251) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3254)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3251) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3254))) * f32(-(_e3206)));
        dq_1 = _e3264;
        q_3 = (_e3145 + _e3264);
        let _e3267 = dq_1[0u];
        let _e3270 = dq_1[1u];
        let _e3275 = dq_1[0u];
        let _e3277 = dq_1[1u];
        let _e3287 = vec3<f32>(((_e3211 / _e3216) * -(vec3<f16>(sin((_e3239 + (_e3159 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3267) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3270)))))))));
        let _e3291 = vec3<f32>(((_e3213 / _e3219) * -(vec3<f16>(sin((_e3246 + (_e3162 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3275) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3277)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3287) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3291)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3287) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3291)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3287) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3291)));
        if _e1309 {
            let _e3303 = global.uRipT;
            e_4 = (_e3303 * 1.5f);
            let _e3305 = (_e3097 / _e1257);
            let _e3306 = textureSample(uRip, uRip_s, _e3305);
            let _e3311 = e_4[0u];
            let _e3314 = textureSample(uRip, uRip_s, (_e3305 + vec2<f32>(_e3311, 0f)));
            let _e3316 = e_4[0u];
            let _e3319 = textureSample(uRip, uRip_s, (_e3305 - vec2<f32>(_e3316, 0f)));
            let _e3323 = e_4[1u];
            let _e3326 = textureSample(uRip, uRip_s, (_e3305 + vec2<f32>(0f, _e3323)));
            let _e3329 = e_4[1u];
            let _e3332 = textureSample(uRip, uRip_s, (_e3305 - vec2<f32>(0f, _e3329)));
            let _e3338 = e_4[0u];
            let _e3341 = global.uDomain[0u];
            let _e3345 = J_1;
            let _e3350 = (vec2<f32>(vec3<f16>(_e3345).xy) + vec2(((((0.125f * _e3080) * _e1308) * ((((_e3314.x + _e3319.x) + _e3326.x) + _e3332.x) - (4f * _e3306.x))) / pow((_e3338 * _e3341), 2f))));
            J_1[0u] = _e3350.x;
            J_1[1u] = _e3350.y;
        }
        if (f32(_e1797) > 0.004f) {
            let _e3357 = g_1[3u];
            param_151 = _e3097;
            param_152 = ((_e3357 * _e2843) / _e2840);
            param_153 = vec2<f32>(1f, 1f);
            param_154 = _e3098;
            let _e3360 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
            let _e3361 = param_156;
            let _e3366 = J_1;
            J_1 = (_e3366 + (_e3361 / vec3((1f + dot(_e3361, _e3361)))));
        }
        let _e3369 = J_1[0u];
        let _e3373 = J_1[1u];
        let _e3378 = J_1[2u];
        let _e3379 = J_1[2u];
        let _e3392 = sunW[1u];
        let _e3395 = global.uSunD[1u];
        let _e3396 = (_e3392 * _e3395);
        let _e3399 = ambW[1u];
        let _e3414 = g_1;
        let _e3416 = (_e3414.xyz * mix(1f, f32(clamp((_e1355 / max(abs((((_e1355 + f16(_e3369)) * (_e1355 + f16(_e3373))) - (f16(_e3378) * f16(_e3379)))), _e3146)), f16(0.35f), f16(4f))), (((((_e3049 * _e3396) / f32((f16(_e3396) + f16(_e3399)))) * _e2964) * exp((-0.6f * _e3080))) * f32((_e1355 - smoothstep(_e3153, _e3148, _e2988))))));
        g_1[0u] = _e3416.x;
        g_1[1u] = _e3416.y;
        g_1[2u] = _e3416.z;
    }
    let _e3424 = global.uWatS;
    let _e3425 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3424);
    let _e3426 = (_e3424 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3428 = global.uSigK;
    let _e3429 = (_e3426 * _e3428);
    let _e3431 = exp((_e3429 * _e2941));
    let _e3434 = global.uMudC[3u];
    if (_e3434 > 0f) {
        let _e3436 = textureSample(uTrc, uTrc_s, _e1258);
        phi_11964_ = (20f * _e3436.z);
    } else {
        phi_11964_ = 0f;
    }
    let _e3440 = phi_11964_;
    phi_11979_ = vec3<f16>(_e3431);
    phi_11976_ = 0f;
    if (_e3440 > 0.02f) {
        let _e3443 = -(_e3440);
        phi_11979_ = vec3<f16>((_e3431 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3443 * ((0.8f * _e2941) + (0.5f * _e2784)))))));
        phi_11976_ = (1f - exp((_e3443 * _e2941)));
    }
    let _e3456 = phi_11979_;
    let _e3458 = phi_11976_;
    let _e3460 = f16(_e2964);
    phi_11974_ = _e3460;
    if (_e2941 > 0.06f) {
        phi_11973_ = (_e3460 * f16(0.34f));
        phi_11972_ = 1i;
        loop {
            let _e3470 = phi_11973_;
            let _e3472 = phi_11972_;
            local_24 = _e3470;
            if (_e3472 < 4i) {
                let _e3474 = f32(_e3472);
                let _e3477 = (_e903 + ((refract(_e1253, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2941, (1.5f / (length(_e3425) * _e3428)))) * (0.3f * _e3474)));
                if _e2958 {
                    param_157 = _e3477;
                    let _e3481 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_14280_ = _e3481;
                } else {
                    phi_14280_ = 1f;
                }
                let _e3483 = phi_14280_;
                param_158 = (_e3477 + _e2953);
                let _e3485 = sShade_u0028_vf3_u003b((&param_158));
                local_23 = (f32(_e3470) + (((0.34f - (0.06f * _e3474)) * _e3483) * _e3485));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3491 = local_23;
                phi_11973_ = f16(_e3491);
                phi_11972_ = (_e3472 + 1i);
            }
        }
        let _e3495 = local_24;
        phi_11974_ = f16(mix(_e2964, f32(_e3495), smoothstep(0.06f, 0.2f, _e2941)));
    }
    let _e3500 = phi_11974_;
    let _e3502 = global.uWatC;
    let _e3504 = vec3<f16>(_e2977);
    let _e3506 = vec3<f16>(_e2986);
    let _e3508 = f16(0.35f);
    let _e3511 = vec3<f32>(((_e3504 * _e2789) + ((_e3506 * _e3500) * _e3508)));
    let _e3524 = global.uMudC;
    let _e3529 = g_1;
    let _e3537 = vec3<f16>(((_e3529.xyz * vec3<f32>(_e3456)) * exp(((_e3429 * _e2784) * _e2809))));
    let _e3539 = (_e3537 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3502) * _e3511) * (1f - exp((((-(length(_e3425)) * _e3428) * 0.6f) * _e2941)))) * (1f - _e3458)) + ((_e3524.xyz * _e3458) * _e3511))));
    let _e3541 = textureSample(uAir, uAir_s, _e1469);
    aT = _e3541;
    let _e3543 = aT[3u];
    let _e3545 = aT[0u];
    let _e3549 = aT[0u];
    let _e3550 = aT[0u];
    let _e3552 = fU[0u];
    aT[0u] = mix(_e3549, min(_e3550, _e3552), _e1515);
    let _e3555 = aT[0u];
    let _e3559 = (_e1355 - f16(_e1294));
    let _e3563 = global.uAirP;
    let _e3564 = (_e3563 > 1.5f);
    if _e3564 {
        let _e3566 = aT[2u];
        phi_12068_ = ((_e3566 * _e2784) * clamp((_e3543 / max(_e3545, 0.02f)), 0f, 4f));
    } else {
        let _e3570 = global.uAirD;
        let _e3572 = aT[1u];
        let _e3576 = aT[0u];
        phi_12068_ = max(_e3570, (((_e3563 * _e3572) * min(_e2784, 0.6f)) * clamp((1f + log(max(_e3576, 0.001f))), 0f, 1f)));
    }
    let _e3584 = phi_12068_;
    let _e3586 = global.uAirS;
    let _e3588 = f16(((_e3555 * smoothstep(0.003f, 0.012f, _e2784)) * f32(_e3559)));
    if _e3564 {
        phi_12070_ = _e3584;
    } else {
        phi_12070_ = min(_e2784, _e3584);
    }
    let _e3592 = phi_12070_;
    let _e3595 = f16(1.5f);
    let _e3597 = f16(0.25f);
    let _e3600 = global.uSwellS;
    let _e3601 = f16(0.2f);
    let _e3603 = f16(_e3600);
    let _e3607 = ((f32((f16(_e3586) * _e3588)) * _e3592) * f32(mix(_e1355, (_e3597 + (_e3595 * _e1619)), (_e3603 * smoothstep(_e3601, _e2789, _e3588)))));
    let _e3613 = f16(1.1f);
    let _e3619 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3623 = global.uWeb3_[1u];
    let _e3624 = (_e3623 > 1.5f);
    if _e3624 {
        let _e3626 = global.uWhS;
        phi_12112_ = vec3<f16>(_e3626);
    } else {
        phi_12112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3630 = phi_12112_;
    if _e3624 {
        let _e3632 = global.uWhA;
        phi_12113_ = vec3<f16>(_e3632);
    } else {
        phi_12113_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3636 = phi_12113_;
    let _e3638 = f16(1.25f);
    let _e3642 = n_3;
    let _e3644 = global.uSunD;
    let _e3656 = global.uCine[0u];
    let _e3667 = f16(0.3f);
    let _e3669 = f16((_e3656 * pow(clamp(((dot(_e1253, _e3644) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3672 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3636 * _e3504) * _e3638)) + (vec3<f32>(((_e3630 * _e3506) * _e3026)) * (0.12f + (0.3f * max(dot(_e3642, _e3644), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3630) * _e3506) * _e3026) * _e3667) * _e3669));
    let _e3679 = (_e3586 > 0f);
    if _e3679 {
        let _e3680 = f16(0.1f);
        let _e3688 = global.uAirG;
        if (_e3688 > 0f) {
            let _e3692 = (3f * ((1f - _e3688) * _e3607));
            phi_12142_ = (_e3692 / (4f + _e3692));
        } else {
            let _e3696 = global.uAirCap;
            phi_12142_ = min(f32((_e1355 - exp(-(f16(_e3607))))), _e3696);
        }
        let _e3699 = phi_12142_;
        phi_12155_ = _e3672;
        if ((_e3623 > 0f) && (_e3699 > 0.1f)) {
            let _e3706 = global.uChurnS;
            let _e3707 = (((_e1251 * _e2843) / _e2840) * _e3706);
            let _e3712 = (1f - smoothstep(0.03f, 0.1f, _e3707));
            let _e3713 = (_e1264 * _e3706);
            let _e3714 = (_e3713 * 1.7f);
            let _e3716 = global.uTime;
            param_159 = vec3<f32>(_e3714.x, _e3714.y, (_e3716 * 1.9f));
            let _e3721 = nz3_u0028_vf3_u003b((&param_159));
            let _e3723 = (_e3713 * 6f);
            param_160 = vec3<f32>(_e3723.x, _e3723.y, (_e3716 * 2.6f));
            let _e3728 = nz3_u0028_vf3_u003b((&param_160));
            let _e3729 = mix(0.5f, _e3728, _e3712);
            let _e3731 = global.uChG;
            phi_12155_ = vec3<f16>((vec3<f32>(_e3672) * mix(1f, (_e3731 * (((0.2f + (0.6f * mix(0.5f, _e3721, (1f - smoothstep(0.1f, 0.3f, (_e3707 * 1.7f)))))) * (0.5f + _e3729)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3729)) * _e3712))), f32(smoothstep(_e3680, _e3508, f16(_e3699))))));
        }
        let _e3748 = phi_12155_;
        let _e3749 = f16(_e3699);
        let _e3753 = min((_e3749 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3680, f16(1.2f), f16(_e1508))), _e1355, smoothstep(_e3667, _e2789, _e3749))), _e1355);
        phi_12156_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3624 {
            let _e3760 = exp((_e3426 * min(0.65f, (2f * _e2784))));
            phi_12156_ = vec3<f16>((_e3760 * (0.9f / max(dot(_e3760, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3767 = phi_12156_;
        let _e3771 = vec3<f32>(_e3748);
        phi_12467_ = (_e3537 * (_e1355 - _e3753));
        phi_12321_ = vec3<f16>(mix(vec3<f32>(_e3539), mix(mix(_e3771, vec3<f32>((_e3748 * _e3767)), vec3(min(_e3623, 1f))), _e3771, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3749)))), vec3<f32>(vec3(_e3753))));
    } else {
        let _e3786 = min((_e3588 * f16(0.55f)), _e2789);
        phi_12467_ = (_e3537 * (_e1355 - _e3786));
        phi_12321_ = mix(_e3539, ((_e3619 * ((_e3504 * _e3613) + ((_e3506 * mix(_e3460, _e1355, _e2789)) * _e3601))) + ((((_e3619 * _e3506) * _e3460) * _e3601) * _e3669)), vec3(_e3786));
    }
    let _e3792 = phi_12467_;
    let _e3794 = phi_12321_;
    let _e3795 = n_3;
    rr = reflect(_e1253, _e3795);
    let _e3798 = global.uMirN;
    phi_12342_ = 1f;
    if (_e3798 > 0f) {
        let _e3801 = rr[1u];
        let _e3802 = max(_e3801, 0f);
        phi_12342_ = mix(1f, (_e3802 / ((_e3802 + 0.004f) + (0.16f * sqrt((_e2258 + _e2256))))), ((_e3798 * f32((_e1355 - _e1226))) * (1f - smoothstep(0.5f, 1f, _e1083))));
    }
    let _e3817 = phi_12342_;
    let _e3819 = rr[1u];
    rr[1u] = abs(_e3819);
    if _e2958 {
        gSkyR = f32((_e2832 + (_e3667 * f16(_e2805))));
    }
    let _e3825 = n_3;
    param_161 = max(dot(_e1254, _e3825), 0f);
    param_162 = 0.02f;
    let _e3828 = schlick_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    let _e3830 = global.uAirF;
    let _e3831 = f16(0.7f);
    let _e3834 = mix(1f, _e3830, f32(smoothstep(_e3597, _e3831, _e3588)));
    let _e3835 = min(_e3828, _e3834);
    let _e3837 = global.uSsr;
    let _e3843 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12276_ = 0f;
    phi_12275_ = _e3843;
    if (((_e3837 > 0f) && (_e1310 < 0.5f)) && (_e3835 > 0.035f)) {
        let _e3845 = global.uBankR;
        let _e3847 = (_e2840 / _e2843);
        param_163 = _e903;
        let _e3848 = sView_u0028_vf3_u003b((&param_163));
        let _e3849 = rr;
        let _e3854 = global.uCam[2];
        let _e3856 = vec3<f32>(dot(_e3849, _e2820), dot(_e3849, _e2824), dot(_e3849, _e3854));
        let _e3857 = (_e2851 * 0.5f);
        phi_12238_ = (0.45f * _e3845);
        phi_12237_ = 0i;
        loop {
            let _e3859 = phi_12238_;
            let _e3861 = phi_12237_;
            phi_12270_ = vec3<f32>(0f, 0f, 0f);
            phi_12256_ = 0f;
            if (_e3861 < 12i) {
                let _e3864 = (_e3848 + (_e3856 * _e3859));
                q_4 = _e3864;
                let _e3866 = q_4[2u];
                if (_e3866 <= 0f) {
                    phi_12270_ = vec3<f32>(0f, 0f, 0f);
                    phi_12256_ = 0f;
                    break;
                }
                let _e3869 = q_4[2u];
                let _e3872 = (_e3857 + (_e3864.xy * (_e3847 / _e3869)));
                let _e3874 = any((_e3872 < vec2<f32>(0f, 0f)));
                phi_7426_ = _e3874;
                if !(_e3874) {
                    phi_7426_ = any((_e3872 >= _e2851));
                }
                let _e3879 = phi_7426_;
                if _e3879 {
                    phi_12270_ = vec3<f32>(0f, 0f, 0f);
                    phi_12256_ = 0f;
                    break;
                }
                let _e3881 = textureLoad(uG, vec2<i32>(_e3872), 0i);
                gb = _e3881;
                let _e3884 = gb[3u];
                let _e3885 = (length(_e3864) - _e3884);
                let _e3886 = gb[3u];
                let _e3889 = ((_e3886 > 0f) && (_e3885 > 0f));
                phi_7456_ = _e3889;
                if _e3889 {
                    phi_7456_ = (_e3885 < (0.5f * _e3859));
                }
                let _e3893 = phi_7456_;
                if _e3893 {
                    phi_12254_ = _e3859;
                    phi_12253_ = (_e3859 * 0.6896551f);
                    phi_12245_ = _e3872;
                    phi_12244_ = 0i;
                    loop {
                        let _e3896 = phi_12254_;
                        let _e3898 = phi_12253_;
                        let _e3900 = phi_12245_;
                        let _e3902 = phi_12244_;
                        local_25 = _e3900;
                        local_26 = _e3900;
                        local_27 = _e3900;
                        local_32 = _e3900;
                        if (_e3902 < 3i) {
                            let _e3905 = (0.5f * (_e3898 + _e3896));
                            let _e3907 = (_e3848 + (_e3856 * _e3905));
                            qm = _e3907;
                            let _e3910 = qm[2u];
                            let _e3915 = clamp((_e3857 + (_e3907.xy * (_e3847 / _e3910))), vec2<f32>(0f, 0f), (_e2851 - vec2<f32>(1f, 1f)));
                            let _e3917 = textureLoad(uG, vec2<i32>(_e3915), 0i);
                            gm = _e3917;
                            let _e3920 = gm[3u];
                            if (length(_e3907) > _e3920) {
                                gb = _e3917;
                                phi_14352_ = _e3905;
                                phi_14351_ = _e3898;
                                phi_14349_ = _e3915;
                            } else {
                                phi_14352_ = _e3896;
                                phi_14351_ = _e3905;
                                phi_14349_ = _e3900;
                            }
                            let _e3923 = phi_14352_;
                            let _e3925 = phi_14351_;
                            let _e3927 = phi_14349_;
                            local_55 = _e3923;
                            local_56 = _e3925;
                            local_57 = _e3927;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7144 = local_55;
                            phi_12254_ = _e7144;
                            let _e7147 = local_56;
                            phi_12253_ = _e7147;
                            let _e7150 = local_57;
                            phi_12245_ = _e7150;
                            phi_12244_ = (_e3902 + 1i);
                        }
                    }
                    let _e3930 = local_25;
                    let _e3933 = local_26;
                    ed = (min(_e3933, (_e2851 - _e3930)) / _e2851);
                    let _e3937 = ed[0u];
                    let _e3939 = ed[1u];
                    let _e3942 = gb;
                    let _e3945 = gb[1u];
                    let _e3949 = gb[1u];
                    phi_12249_ = (_e3942.xyz / vec3((1f + _e3945)));
                    phi_12248_ = (1f / (1f + _e3949));
                    phi_12247_ = 0i;
                    loop {
                        let _e3953 = phi_12249_;
                        let _e3955 = phi_12248_;
                        let _e3957 = phi_12247_;
                        local_28 = _e3955;
                        local_29 = _e3955;
                        local_30 = _e3955;
                        local_31 = _e3953;
                        if (_e3957 < 4i) {
                            let _e3971 = local_27;
                            let _e3976 = textureLoad(uG, vec2<i32>(clamp((_e3971 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3957 < 2i))) * select(-1f, 1f, ((_e3957 == 0i) || (_e3957 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3859)))), vec2<f32>(0f, 0f), (_e2851 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3976;
                            let _e3978 = gq[3u];
                            let _e3981 = gq[1u];
                            let _e3983 = (step(0.001f, _e3978) / (1f + _e3981));
                            local_58 = (_e3953 + (_e3976.xyz * _e3983));
                            local_59 = (_e3955 + _e3983);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7159 = local_58;
                            phi_12249_ = _e7159;
                            let _e7162 = local_59;
                            phi_12248_ = _e7162;
                            phi_12247_ = (_e3957 + 1i);
                        }
                    }
                    let _e3990 = local_28;
                    let _e3992 = local_29;
                    let _e3994 = local_30;
                    let _e3997 = local_31;
                    let _e3998 = (_e3997 / vec3<f32>(_e3990, _e3992, _e3994));
                    let _e4000 = global.uPvK;
                    phi_12274_ = _e3998;
                    if (_e4000 > 0f) {
                        let _e4003 = local_32;
                        let _e4005 = textureSample(uPv, uPv_s, (_e4003 / _e2851));
                        let _e4007 = rr[1u];
                        let _e4011 = global.uMirS;
                        let _e4012 = n_3;
                        let _e4016 = n_3[1u];
                        phi_12274_ = mix(_e3998, _e4005.xyz, vec3(((_e4000 * smoothstep(0.03f, 0.16f, _e4007)) * (1f - (_e4011 * smoothstep(0.05f, 0.16f, (length(_e4012.xz) / max(_e4016, 0.1f))))))));
                    }
                    let _e4026 = phi_12274_;
                    phi_12270_ = _e4026;
                    phi_12256_ = smoothstep(0f, 0.06f, min(_e3937, _e3939));
                    break;
                }
                local_54 = (_e3859 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7138 = local_54;
                phi_12238_ = _e7138;
                phi_12237_ = (_e3861 + 1i);
            }
        }
        let _e4030 = phi_12270_;
        let _e4032 = phi_12256_;
        phi_12276_ = (((_e4032 * f32((_e1355 - (_e1539 * f16(_e2805))))) * f32((_e1355 - smoothstep(_e3601, _e1539, _e1226)))) * smoothstep(0.035f, 0.05f, _e3835));
        phi_12275_ = vec3<f16>(_e4030);
    }
    let _e4046 = phi_12276_;
    let _e4048 = phi_12275_;
    phi_12338_ = _e4048;
    if (_e4046 < 0.95f) {
        let _e4051 = rr;
        param_164 = _e4051;
        let _e4052 = gSkyR;
        param_165 = _e4052;
        let _e4053 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
        phi_12279_ = vec3<f16>(_e4053);
        if (_e2805 > 0.004f) {
            param_166 = vec3<f32>(0f, 1f, 0f);
            let _e4056 = gSkyR;
            param_167 = _e4056;
            let _e4057 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            let _e4059 = rr[0u];
            let _e4061 = rr[2u];
            param_168 = normalize(vec3<f32>(_e4059, 0.15f, _e4061));
            let _e4064 = gSkyR;
            param_169 = _e4064;
            let _e4065 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_12279_ = vec3<f16>(mix(_e4053, ((_e4057 + _e4065) * 0.5f), vec3<f32>(vec3((f16(_e2805) * f16(0.8f))))));
        }
        let _e4076 = phi_12279_;
        let _e4078 = global.uMirC;
        phi_12294_ = _e4076;
        if (_e4078 > 0f) {
            phi_12294_ = (_e4076 / vec3((_e1355 + (((_e1355 - _e1226) * dot(_e4076, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4078)))));
        }
        let _e4090 = phi_12294_;
        phi_12283_ = _e903;
        phi_12281_ = _e1038;
        phi_12280_ = 1i;
        loop {
            let _e4092 = phi_12283_;
            let _e4094 = phi_12281_;
            let _e4096 = phi_12280_;
            local_33 = _e4094;
            local_34 = _e4092;
            local_35 = _e4092;
            local_36 = _e4094;
            if (_e4096 <= 4i) {
                let _e4102 = global.uBankR;
                let _e4103 = ((f32((_e4096 * _e4096)) * 0.1f) * _e4102);
                let _e4104 = rr;
                let _e4106 = (_e903 + (_e4104 * _e4103));
                q_5 = _e4106;
                param_170 = _e4106.xz;
                let _e4109 = sBfW_u0028_vf2_u003b((&param_170));
                let _e4111 = q_5[1u];
                let _e4113 = smoothstep(0f, (0.1f * _e4103), (_e4109 - _e4111));
                phi_14354_ = _e4092;
                phi_14353_ = _e4094;
                if (_e4113 > f32(_e4094)) {
                    phi_14354_ = _e4106;
                    phi_14353_ = f16(_e4113);
                }
                let _e4118 = phi_14354_;
                let _e4120 = phi_14353_;
                local_60 = _e4118;
                local_61 = _e4120;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7179 = local_60;
                phi_12283_ = _e7179;
                let _e7182 = local_61;
                phi_12281_ = _e7182;
                phi_12280_ = (_e4096 + 1i);
            }
        }
        let _e4123 = local_33;
        phi_12300_ = _e4090;
        if (f32(_e4123) > 0f) {
            phi_12286_ = vec3<f32>(((_e3504 * _e3667) + ((_e3506 * _e3460) * f16(0.04f))));
            if _e2958 {
                let _e4133 = rr[0u];
                let _e4135 = rr[2u];
                param_171 = normalize(vec3<f32>(_e4133, 0.12f, _e4135));
                let _e4138 = gSkyR;
                param_172 = _e4138;
                let _e4139 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_12286_ = (_e4139 * 0.8f);
            }
            let _e4142 = phi_12286_;
            let _e4144 = local_34;
            param_173 = _e4144;
            let _e4145 = sProj_u0028_vf3_u003b((&param_173));
            cp = _e4145;
            let _e4148 = cp[3u];
            let _e4153 = ((((_e4145.xy / vec2(_e4148)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2851);
            let _e4154 = cp[3u];
            let _e4155 = (_e4154 > 0f);
            phi_7830_ = _e4155;
            if _e4155 {
                phi_7830_ = all((_e4153 > vec2<f32>(0f, 0f)));
            }
            let _e4159 = phi_7830_;
            phi_7838_ = _e4159;
            if _e4159 {
                phi_7838_ = all((_e4153 < _e2851));
            }
            let _e4163 = phi_7838_;
            phi_12295_ = _e4142;
            if _e4163 {
                let _e4165 = textureLoad(uG, vec2<i32>(_e4153), 0i);
                gb_1 = _e4165;
                let _e4168 = gb_1[3u];
                let _e4170 = local_35;
                let _e4172 = length((_e4170 - _e1249));
                phi_12295_ = mix(_e4142, _e4165.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4168 - _e4172)) / max(_e4172, 0.001f)))));
            }
            let _e4181 = phi_12295_;
            let _e4186 = local_36;
            phi_12300_ = vec3<f16>(mix(vec3<f32>(_e4090), _e4181, vec3<f32>(vec3((_e4186 * (_e1355 - (_e1539 * f16(_e2805))))))));
        }
        let _e4194 = phi_12300_;
        phi_12338_ = vec3<f16>(mix(vec3<f32>(_e4194), vec3<f32>(_e4048), vec3(min(((_e3837 * _e4046) + ((1f - _e3837) * smoothstep(0.8f, 0.95f, _e4046))), 1f))));
    }
    let _e4206 = phi_12338_;
    let _e4211 = n_3;
    param_174 = max(dot(_e1254, _e4211), 0f);
    param_175 = 0.02f;
    let _e4214 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4217 = normalize((_e1254 + _e3644));
    hv = _e4217;
    let _e4218 = (_e1273 * _e1355);
    let _e4219 = f16(0.02f);
    let _e4221 = f16(0.06f);
    let _e4223 = f16(2f);
    let _e4225 = f16(0.05f);
    let _e4228 = f16(0.22f);
    let _e4232 = f32(((mix(_e4219, _e4221, smoothstep(_e4219, _e3667, _e4218)) + (_e4225 * smoothstep(_e3667, _e4223, _e1273))) + (_e4228 * f16(_e2805))));
    let _e4233 = n_3;
    let _e4236 = global.uFlmG[0u];
    let _e4237 = (_e4236 > 0f);
    phi_7949_ = _e4237;
    if _e4237 {
        let _e4240 = global.uFlmG[1u];
        phi_7949_ = (_e2784 < _e4240);
    }
    let _e4243 = phi_7949_;
    phi_12385_ = _e4232;
    phi_12383_ = _e4233;
    if _e4243 {
        let _e4251 = global.uFlmG[1u];
        let _e4255 = ((_e4236 * min(1f, (f32((_e1273 * _e1273)) / _e2786))) * (1f - smoothstep((0.3f * _e4251), _e4251, _e2784)));
        let _e4258 = n_3;
        let _e4262 = global.uFlmF;
        let _e4264 = (((_e1251 * _e2843) / _e2840) / mix(1f, max(dot(_e1254, _e4258), 0.08f), _e4262));
        let _e4269 = (1f - (_e4262 * smoothstep(0.003f, 0.009f, _e4264)));
        let _e4270 = ((_e903 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_176 = _e4270;
        let _e4271 = nz2_u0028_vf3_u003b((&param_176));
        let _e4272 = vec2(_e1539);
        g1_ = (vec2<f32>((vec2<f16>(_e4271) - _e4272)) * _e4269);
        param_177 = ((_e4270 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4279 = nz2_u0028_vf3_u003b((&param_177));
        g2_ = (vec2<f32>(((vec2<f16>(_e4279) - _e4272) * _e2789)) * (1f - smoothstep(0.0015f, 0.005f, _e4264)));
        let _e4287 = n_3;
        let _e4290 = g1_[0u];
        let _e4292 = g2_[0u];
        let _e4295 = g1_[1u];
        let _e4297 = g2_[1u];
        phi_12385_ = mix(_e4232, max(_e4232, mix(0.45f, 0.1f, _e4269)), _e4255);
        phi_12383_ = normalize((_e4287 + (vec3<f32>((_e4290 + _e4292), 0f, (_e4295 + _e4297)) * (_e4255 * 1.1f))));
    }
    let _e4307 = phi_12385_;
    let _e4309 = phi_12383_;
    param_178 = _e4309;
    param_179 = _e1254;
    param_180 = _e3644;
    param_181 = _e4307;
    let _e4310 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181));
    param_182 = max(dot(_e1254, _e4217), 0f);
    param_183 = 0.02f;
    let _e4316 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4317 = ((((_e2986 * _e4310) * _e2964) * 3.1415927f) * _e4316);
    spec = _e4317;
    let _e4319 = spec[0u];
    let _e4321 = spec[1u];
    let _e4323 = spec[2u];
    let _e4331 = global.uCine[1u];
    spec = (_e4317 / vec3((1f + (f32(max(f16(_e4319), max(f16(_e4321), f16(_e4323)))) / max(_e4331, 0.001f)))));
    let _e4338 = (_e2258 + _e2256);
    phi_12455_ = _e3843;
    if ((_e4338 > 0.0005f) && _e3053) {
        let _e4341 = n_3;
        let _e4344 = n_3[1u];
        let _e4350 = hv[1u];
        let _e4355 = rp;
        let _e4357 = (((_e4341.xz / vec2(max(_e4344, 0.25f))) - (_e4217.xz / vec2(max(_e4350, 0.1f)))) - (_e4355 * 0.5f));
        let _e4359 = global.uGlitD;
        let _e4363 = (_e4359 * clamp(((_e4338 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4365 = global.uGltB;
        let _e4367 = min(_e4363, (_e4365 * _e4338));
        let _e4368 = (_e4367 + _e2256);
        let _e4370 = global.uGltP;
        phi_12430_ = _e4368;
        if (_e4370 > 0f) {
            let _e4375 = global.uGlit[1u];
            let _e4383 = rd_3[1u];
            let _e4387 = (((((((_e4370 * 100f) * _e4375) * sqrt(_e2258)) * _e1251) * _e2843) / _e2840) / sqrt(max(abs(_e4383), 0.08f)));
            phi_12430_ = (min(_e4367, (0.00002f + (_e4387 * _e4387))) + _e2256);
        }
        let _e4393 = phi_12430_;
        let _e4407 = (((((vec3<f32>((_e3506 * _e3460)) * _e1801) * exp((-(dot(_e4357, _e4357)) / _e4393))) * _e4367) / vec3(_e4368)) * pow((_e4363 / _e4359), 2f));
        let _e4410 = global.uSpk[0u];
        phi_12456_ = vec3<f16>(_e4407);
        if (_e4410 > 0f) {
            let _e4415 = global.uSpk2_[1u];
            phi_12456_ = vec3<f16>((_e4407 * mix(1f, _e4415, smoothstep(0f, (2f * _e4363), _e2256))));
        }
        let _e4422 = phi_12456_;
        phi_12455_ = _e4422;
    }
    let _e4424 = phi_12455_;
    let _e4427 = global.uSpk[0u];
    phi_13551_ = _e3843;
    if (((_e4427 > 0f) && _e3053) && (_e2784 > 0.002f)) {
        let _e4433 = n_3;
        let _e4436 = n_3[1u];
        let _e4442 = hv[1u];
        let _e4446 = ((_e4433.xz / vec2(max(_e4436, 0.25f))) - (_e4217.xz / vec2(max(_e4442, 0.1f))));
        let _e4451 = (_e4219 + (f16(0.98f) * smoothstep(f16(0.03f), _e2789, _e4218)));
        let _e4455 = global.uSpk[2u];
        let _e4459 = f16(smoothstep(1f, 2.2f, _e2788));
        let _e4473 = (f16(exp((-(dot(_e4446, _e4446)) / f32(((f16(_e4455) * _e4451) * (_e1355 - (f16(0.4f) * _e4459))))))) * ((f16(_e4427) * _e4451) * mix(_e1355, _e3597, _e4459)));
        phi_13552_ = _e3843;
        if (f32(_e4473) > 0.004f) {
            let _e4476 = _e1253.xz;
            let _e4477 = length(_e4476);
            let _e4480 = (_e4476 / vec2(max(_e4477, 0.0001f)));
            vd_1 = _e4480;
            let _e4482 = vd_1[1u];
            let _e4486 = vd_1[0u];
            let _e4489 = nW;
            let _e4490 = _e4489.xz;
            let _e4493 = nW[1u];
            let _e4498 = ((_e1251 * _e2843) / _e2840);
            let _e4501 = global.uSpk[1u];
            let _e4510 = f16(smoothstep(0.45f, 0.8f, (length(_e4490) / max(_e4493, 0.05f))));
            let _e4515 = clamp(f32(((f16(_e4501) * mix(_e1355, f16(1.9f), _e4459)) / _e1355)), (3f * _e4498), (f32(mix(f16(5.5f), f16(18f), _e4510)) * _e4498));
            let _e4523 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4510)) * _e4515))));
            let _e4526 = nW[1u];
            let _e4528 = (-(dot(_e4490, _e4480)) / max(_e4526, 0.25f));
            let _e4530 = rd_3[1u];
            let _e4540 = f16((_e4523 / _e4515));
            let _e4543 = f16(max((-(_e4530) + (_e4528 * _e4477)), 0.12f));
            phi_12437_ = _e3843;
            phi_12436_ = 0i;
            loop {
                let _e4550 = phi_12437_;
                let _e4552 = phi_12436_;
                local_37 = _e4550;
                if (_e4552 < 2i) {
                    let _e4555 = global.uTime;
                    let _e4562 = global.uSpk[3u];
                    let _e4564 = f32(_e4552);
                    let _e4566 = (((_e4555 - (floor((_e4555 / 600f)) * 600f)) / _e4562) + (0.5f * _e4564));
                    let _e4567 = fract(_e4566);
                    let _e4570 = ((floor(_e4566) * 2f) + _e4564);
                    let _e4571 = st;
                    param_184 = vec2<f32>(_e4570, (2.9f + _e4570));
                    let _e4581 = hash22_u0028_vf2_u003b((&param_184));
                    q_6 = ((_e1255 - (vec2<f32>(vec4<f16>(_e4571).yz) * ((_e4567 - 0.5f) * _e4562))) + (_e4581 * 7f));
                    let _e4588 = (2.4f * (_e4570 - (floor((_e4570 / 64f)) * 64f)));
                    let _e4589 = cos(_e4588);
                    let _e4590 = sin(_e4588);
                    let _e4592 = q_6[0u];
                    let _e4595 = q_6[1u];
                    let _e4598 = q_6[0u];
                    let _e4600 = q_6[1u];
                    let _e4605 = (vec2<f32>(((_e4589 * _e4592) - (_e4590 * _e4595)), ((_e4590 * _e4598) + (_e4589 * _e4600))) / vec2(_e4523));
                    let _e4606 = floor(_e4605);
                    rm = vec2<f32>(_e4589, _e4590);
                    cf = ((_e4605 - _e4606) - vec2<f32>(0.5f, 0.5f));
                    param_185 = (_e4606 + vec2<f32>((_e4570 * 1.7f), (_e4570 * 0.61f)));
                    let _e4614 = hash22_u0028_vf2_u003b((&param_185));
                    h_3 = _e4614;
                    param_186 = (_e4606.yx + vec2<f32>(((_e4570 * 0.83f) + 11.3f), ((_e4570 * 1.31f) + 5.7f)));
                    let _e4622 = hash22_u0028_vf2_u003b((&param_186));
                    let _e4627 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4627) - ((vec2<f16>(_e4622) - vec2(_e1539)) * _e1539)));
                    let _e4632 = rm[0u];
                    let _e4634 = cf[0u];
                    let _e4639 = rm[1u];
                    let _e4641 = cf[1u];
                    let _e4646 = rm[0u];
                    let _e4647 = cf[1u];
                    let _e4651 = rm[1u];
                    let _e4652 = cf[0u];
                    let _e4658 = (vec2<f16>(((f16(_e4632) * f16(_e4634)) + (f16(_e4639) * f16(_e4641))), ((f16(_e4646) * f16(_e4647)) - (f16(_e4651) * f16(_e4652)))) * _e4540);
                    cf = vec2<f32>(_e4658);
                    let _e4661 = h_3[1u];
                    let _e4662 = h_3[1u];
                    let _e4665 = (f16(_e4661) * f16(_e4662));
                    let _e4673 = (f16(0.12f) + (f16(0.16f) * _e4665));
                    let _e4683 = ((_e4606 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_187 = vec3<f32>(_e4683.x, _e4683.y, (_e4570 * 7f));
                    let _e4688 = nz2_u0028_vf3_u003b((&param_187));
                    let _e4700 = h_3[0u];
                    local_62 = (_e4550 + vec3((((clamp(((min(((_e4473 * (((_e1539 * _e4540) * _e4540) * clamp(_e4543, _e1355, f16(2.5f)))) * (_e3597 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4688).x)))), _e1524) - f16(_e4700)) * f16(8f)), _e1038, _e1355) * (_e3508 + (f16(1.65f) * _e4665))) * f16((1f - abs(((2f * _e4567) - 1f))))) * smoothstep(_e4673, (_e3667 * _e4673), length(vec2<f16>((dot(_e4658, vec2<f16>(-(f16(_e4482)), f16(_e4486))) * mix(f16(0.62f), _e1355, smoothstep(_e2795, _e2789, f16(_e4528)))), (dot(_e4658, vec2<f16>(_e4480)) * max(_e4543, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7204 = local_62;
                    phi_12437_ = _e7204;
                    phi_12436_ = (_e4552 + 1i);
                }
            }
            let _e4721 = global.uSpk2_[0u];
            let _e4725 = local_37;
            phi_13552_ = vec3<f16>((vec3<f32>(_e4725) * (vec3<f32>((_e3506 * _e3460)) * _e4721)));
        }
        let _e4730 = phi_13552_;
        phi_13551_ = _e4730;
    }
    let _e4732 = phi_13551_;
    let _e4733 = f16(min(_e4214, _e3834));
    let _e4736 = spec;
    let _e4743 = ((_e1251 * _e2843) / _e2840);
    let _e4757 = vec3<f32>((_e3504 + ((_e3506 * _e2795) * _e3460)));
    let _e4760 = (vec3<f32>(((mix(_e3794, vec3<f16>(mix(vec3<f32>(_e3794), vec3<f32>(_e4206), vec3(_e3817))), vec3(_e4733)) + vec3<f16>(_e4736)) + _e4424)) + (_e4757 * ((((1f - smoothstep(0f, (6f * _e4743), _e2946)) * smoothstep(0.99f, 0.82f, _e1227)) * (1f - max(_e1310, smoothstep(0.5f, 1f, _e1083)))) * 0.1f)));
    let _e4761 = f32(_e2585);
    phi_13469_ = vec3<f16>(_e4760);
    if (_e4761 > 0f) {
        let _e4766 = global.uLpS[3u];
        phi_13469_ = vec3<f16>((_e4760 + (_e4757 * (_e4766 * _e4761))));
    }
    let _e4772 = phi_13469_;
    let _e4774 = global.uJmpT;
    if (_e4774 > 0f) {
        let _e4776 = textureSample(uTrc, uTrc_s, _e1469);
        phi_12609_ = f16(_e4776.w);
    } else {
        let _e4781 = global.uSimTexel[0u];
        let _e4784 = global.uDomain[0u];
        param_188 = _e1255;
        param_189 = _e1304;
        param_190 = (_e4781 * _e4784);
        let _e4786 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
        phi_12609_ = f16(_e4786);
    }
    let _e4789 = phi_12609_;
    let _e4791 = (_e4789 * (_e1355 - _e1224));
    let _e4792 = st[3u];
    if _e3679 {
        phi_12648_ = smoothstep(_e1539, _e1524, _e3588);
    } else {
        phi_12648_ = (_e3588 * _e3831);
    }
    let _e4799 = phi_12648_;
    let _e4801 = max(clamp((f16(_e4792) * _e1524), _e1038, _e1355), max(_e4799, _e4791));
    let _e4804 = global.uChurnS;
    let _e4808 = (1f - smoothstep((0.0375f / _e4804), (0.125f / _e4804), _e4743));
    phi_12769_ = _e1539;
    if ((f32(_e4801) > 0.1f) && (_e4808 > 0f)) {
        let _e4813 = ((_e1264 * 4f) * _e4804);
        let _e4815 = global.uTime;
        param_191 = vec3<f32>(_e4813.x, _e4813.y, (_e4815 * 2.5f));
        let _e4820 = nz3_u0028_vf3_u003b((&param_191));
        phi_12769_ = mix(_e1539, f16(_e4820), f16(_e4808));
    }
    let _e4825 = phi_12769_;
    let _e4826 = smoothstep(_e2795, _e1355, _e4801);
    let _e4827 = f16(0.95f);
    let _e4832 = global.uSwellC;
    let _e4833 = (_e1619 - _e1539);
    let _e4838 = f32(((f16(1.08f) - (_e4827 * _e4826)) - ((f16(_e4832) * _e4833) * _e4826)));
    let _e4839 = f16(0.75f);
    let _e4845 = f16(0.78f);
    let _e4849 = global.uFoamE;
    let _e4850 = (0.14f * _e4849);
    param_192 = f32(max(_e1273, _e3597));
    param_193 = _e2784;
    let _e4856 = sizeWe_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    param_194 = _e4856;
    let _e4857 = sizeRough_u0028_f1_u003b((&param_194));
    let _e4859 = global.uFoamW;
    let _e4860 = f16(0.001f);
    let _e4865 = (_e4857 * min(1f, (_e4859 / f32(max(_e4218, _e4860)))));
    let _e4867 = clamp(max(_e4801, _e2987), _e1038, _e1355);
    let _e4870 = global.uChute[0u];
    let _e4871 = f16(4f);
    let _e4874 = (_e4870 * f32(smoothstep(_e4223, _e4871, _e2791)));
    let _e4875 = st[3u];
    param_195 = _e1274;
    param_196 = _e2784;
    let _e4880 = sizeWe_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    param_197 = _e4880;
    let _e4881 = sizeRough_u0028_f1_u003b((&param_197));
    let _e4884 = (((_e4874 * f32(smoothstep(_e4225, _e4839, f16(_e4875)))) * _e4881) * smoothstep(0.001f, 0.004f, _e2784));
    let _e4885 = max(_e4867, _e3588);
    let _e4889 = ((f32(_e4885) > 0.05f) && (_e4884 < 0.25f));
    phi_8906_ = _e4889;
    if _e4889 {
        let _e4892 = global.uWeb[3u];
        let _e4895 = global.uWeb5_[0u];
        phi_8906_ = (max(_e4892, _e4895) > 0f);
    }
    let _e4899 = phi_8906_;
    phi_13007_ = _e1038;
    phi_12987_ = _e1038;
    phi_12916_ = _e1038;
    phi_12906_ = _e1038;
    phi_12880_ = _e1038;
    if _e4899 {
        let _e4900 = smoothstep(0.08f, 0.25f, _e2784);
        let _e4903 = global.uFtF[0u];
        let _e4905 = st[3u];
        let _e4910 = ((_e4903 * _e4900) * f32(smoothstep(f16(0.1f), _e3508, f16(_e4905))));
        let _e4911 = aT[3u];
        if (_e4911 < 0f) {
            phi_12778_ = 0f;
        } else {
            let _e4916 = aT[1u];
            let _e4917 = aT[0u];
            phi_12778_ = (f32((_e1355 - f16(_e4900))) * smoothstep(0.7f, 1f, min(_e4916, _e4917)));
        }
        let _e4923 = phi_12778_;
        let _e4925 = global.uCov;
        let _e4926 = (_e4925 > 0f);
        phi_8951_ = _e4926;
        if _e4926 {
            let _e4927 = aT[3u];
            phi_8951_ = (_e4927 >= 0f);
        }
        let _e4930 = phi_8951_;
        if _e4930 {
            let _e4932 = aT[1u];
            let _e4933 = aT[0u];
            let _e4935 = f16(0.45f);
            let _e4941 = f16(min(_e4932, _e4933));
            let _e4946 = clamp((_e4941 + (((((_e4935 * _e4833) + (_e3601 * (_e1573 - _e1539))) * _e4871) * _e4941) * (_e1355 - _e4941))), _e1038, _e1355);
            let _e4948 = f16(_e4900);
            let _e4952 = smoothstep(mix(_e1539, f16(0.65f), _e4948), mix(f16(0.85f), _e4827, _e4948), _e4946);
            let _e4960 = global.uWeb[3u];
            let _e4963 = global.uWeb2_[1u];
            phi_12875_ = f16((f32(((f16(0.56f) * _e4946) - f16(0.01f))) + (f32(_e4952) * ((_e4960 * f32(max(((_e4935 + ((f16(_e4963) * _e4223) * _e1619)) * (_e4839 + (_e1539 * _e1573))), max(f16(_e4910), ((_e1355 - _e4948) * _e4952))))) - f32((f16(0.55f) * _e4946))))));
        } else {
            let _e4989 = smoothstep(_e4839, _e1355, _e4801);
            let _e4992 = global.uWeb[3u];
            let _e4995 = global.uFoamT[2u];
            let _e5006 = global.uWeb2_[0u];
            let _e5013 = global.uWeb2_[1u];
            let _e5017 = f16(0.45f);
            let _e5021 = (_e4839 + (_e1539 * _e1573));
            let _e5023 = f16(_e4910);
            let _e5029 = global.uWeb5_[0u];
            let _e5032 = global.uWeb5_[1u];
            let _e5035 = global.uWeb5_[2u];
            let _e5046 = f16(_e4923);
            let _e5051 = max(f16(((_e4992 * f32(pow((_e4867 * mix(mix(mix(f16(0.72f), f16(_e4995), f16(_e4865)), f16(1.06f), smoothstep(_e4225, f16(1.3f), f16(_e1508))), _e1355, _e4989)), f16(_e5006)))) * f32(max((mix(_e1355, (_e5017 + ((f16(_e5013) * _e4223) * _e1619)), _e4989) * _e5021), _e5023)))), ((f16(_e5029) * smoothstep(f16(_e5032), f16(_e5035), _e3588)) * max(((f16(0.4f) + (f16(0.8f) * _e1619)) * _e5021), max(_e5023, _e5046))));
            let _e5054 = global.uFoA[2u];
            phi_12876_ = _e5051;
            if (_e5054 < 1f) {
                let _e5058 = global.uFoA[0u];
                let _e5061 = global.uFoA[1u];
                let _e5073 = smoothstep(f16(_e5058), f16(_e5061), (_e1467 + (((_e5017 * _e4833) + (_e3601 * (_e1573 - _e1539))) * min(_e1355, (_e4871 * (_e1355 - _e1467))))));
                let _e5080 = global.uFoA[3u];
                let _e5084 = st[3u];
                phi_12876_ = min(_e5051, mix((f16(_e5054) * (_e3831 + (_e2789 * _e1619))), f16(_e5080), max((_e5073 * _e5073), max(((_e1355 - f16(_e4900)) * smoothstep(_e3667, _e1524, f16(_e5084))), _e5046))));
            }
            let _e5094 = phi_12876_;
            phi_12875_ = _e5094;
        }
        let _e5096 = phi_12875_;
        let _e5097 = st;
        let _e5103 = global.uWebS[0u];
        let _e5104 = (_e5103 > 0f);
        phi_9145_ = _e5104;
        if _e5104 {
            let _e5108 = global.uWebC[0u];
            let _e5111 = global.uWebC[1u];
            phi_9145_ = (f32((_e5096 * _e1355)) > (0.00075f * min(_e5108, _e5111)));
        }
        let _e5117 = phi_9145_;
        phi_14204_ = vec2<f32>(vec4<f16>(_e5097).yz);
        if _e5117 {
            let _e5120 = global.uWebS[1u];
            let _e5122 = global.uSimTexel;
            d3_ = (_e5122 * _e5120);
            let _e5125 = d3_[0u];
            let _e5128 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(_e5125, 0f)));
            a1_ = _e5128;
            let _e5129 = d3_[0u];
            let _e5132 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(_e5129, 0f)));
            a2_ = _e5132;
            let _e5134 = d3_[1u];
            let _e5137 = textureSample(uState, uState_s, (_e1258 + vec2<f32>(0f, _e5134)));
            a3_ = _e5137;
            let _e5138 = d3_[1u];
            let _e5141 = textureSample(uState, uState_s, (_e1258 - vec2<f32>(0f, _e5138)));
            a4_1 = _e5141;
            let _e5143 = a1_[0u];
            let _e5145 = a2_[0u];
            let _e5147 = a3_[0u];
            let _e5149 = a4_1[0u];
            let _e5151 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5143, _e5145, _e5147, _e5149));
            w4_ = _e5151;
            let _e5152 = st;
            let _e5156 = _e5128.yz;
            let _e5158 = w4_[0u];
            let _e5162 = _e5132.yz;
            let _e5164 = w4_[1u];
            let _e5167 = _e5137.yz;
            let _e5169 = w4_[2u];
            let _e5172 = _e5141.yz;
            let _e5174 = w4_[3u];
            let _e5182 = w4_[0u];
            let _e5184 = w4_[1u];
            let _e5185 = (((_e5156 - _e5162) * _e5182) * _e5184);
            let _e5187 = w4_[2u];
            let _e5189 = w4_[3u];
            let _e5190 = (((_e5167 - _e5172) * _e5187) * _e5189);
            let _e5200 = global.uSimTexel[0u];
            let _e5204 = global.uDomain[0u];
            let _e5210 = global.uWeb[2u];
            phi_14204_ = ((((((vec2<f32>((vec4<f16>(_e5152).yz * _e4223)) + (_e5156 * _e5158)) + (_e5162 * _e5164)) + (_e5167 * _e5169)) + (_e5172 * _e5174)) / vec2((2f + dot(_e5151, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5103 / max((((length(vec4<f32>(_e5185.x, _e5185.y, _e5190.x, _e5190.y)) / (((2f * _e5120) * _e5200) * _e5204)) * 0.5f) * _e5210), 0.001f))));
        }
        let _e5217 = phi_14204_;
        phi_14198_ = _e5096;
        phi_13009_ = _e1038;
        phi_12989_ = _e1038;
        phi_12918_ = _e1038;
        phi_12908_ = _e1038;
        phi_12882_ = _e1038;
        phi_12877_ = 0i;
        loop {
            let _e5219 = phi_14198_;
            let _e5221 = phi_13009_;
            let _e5223 = phi_12989_;
            let _e5225 = phi_12918_;
            let _e5227 = phi_12908_;
            let _e5229 = phi_12882_;
            let _e5231 = phi_12877_;
            local_63 = _e5221;
            local_64 = _e5223;
            local_65 = _e5225;
            local_66 = _e5227;
            local_67 = _e5229;
            if (_e5231 < 2i) {
                if (_e5231 == 0i) {
                    let _e5236 = global.uWebC[0u];
                    phi_14196_ = _e5236;
                } else {
                    let _e5239 = global.uWebC[1u];
                    phi_14196_ = _e5239;
                }
                let _e5241 = phi_14196_;
                let _e5246 = smoothstep(0.5f, 1.5f, (f32((_e5219 * _e1355)) / (_e5241 * 0.0015f)));
                if (_e5246 <= 0f) {
                    phi_14762_ = _e5219;
                    phi_14482_ = _e5221;
                    phi_14472_ = _e5223;
                    phi_14413_ = _e5225;
                    phi_14409_ = _e5227;
                    phi_14383_ = _e5229;
                    continue;
                }
                let _e5249 = global.uTime;
                let _e5252 = global.uWeb[2u];
                let _e5254 = f32(_e5231);
                let _e5256 = ((_e5249 / _e5252) + (0.5f * _e5254));
                let _e5257 = fract(_e5256);
                let _e5260 = ((floor(_e5256) * 2f) + _e5254);
                let _e5264 = (1f - abs(((2f * _e5257) - 1f)));
                let _e5267 = global.uWeb[1u];
                let _e5268 = (_e5241 * _e5267);
                if _e1032 {
                    phi_14206_ = min(_e1355, (_e3597 / max(_e1273, _e4860)));
                } else {
                    phi_14206_ = _e1355;
                }
                let _e5273 = phi_14206_;
                param_198 = vec2<f32>(_e5260, (3.7f + _e5260));
                let _e5282 = hash22_u0028_vf2_u003b((&param_198));
                let _e5284 = ((_e1264 - ((_e5217 * f32(_e5273)) * ((_e5257 - 0.5f) * _e5252))) + (_e5282 * 9f));
                let _e5287 = global.uWeb3_[0u];
                let _e5290 = ((_e5284 * 0.55f) * _e5241);
                param_199 = vec3<f32>(_e5290.x, _e5290.y, ((_e5249 * 0.35f) + _e5260));
                let _e5296 = nfb2_u0028_vf3_u003b((&param_199));
                let _e5303 = (_e5284 + (vec2<f32>((vec2<f16>(_e5296) - vec2(f16(0.375f)))) * (_e5287 / _e5241)));
                let _e5305 = rd_3[1u];
                let _e5308 = (_e4743 / max(abs(_e5305), 0.05f));
                let _e5309 = rd_3[1u];
                let _e5313 = (_e4743 / sqrt(max(abs(_e5309), 0.05f)));
                let _e5314 = (_e5313 * _e5268);
                let _e5316 = (1f - smoothstep(0.08f, 0.28f, _e5314));
                let _e5319 = (1f - smoothstep(0.08f, 0.28f, (_e5314 * 3.2f)));
                let _e5321 = smoothstep(0.35f, 1f, (_e5308 * _e5241));
                let _e5324 = max(_e5321, smoothstep(0.015f, 0.05f, (_e5313 * _e5241)));
                if (_e5321 < 1f) {
                    param_200 = (_e5303 * _e5241);
                    let _e5327 = lcT_u0028_vf2_u003b((&param_200));
                    phi_14207_ = mix(f16(_e5327), f16(0.284f), f16(_e5321));
                } else {
                    phi_14207_ = f16(0.284f);
                }
                let _e5334 = phi_14207_;
                let _e5335 = f16(0.62f);
                let _e5337 = (_e5316 > 0f);
                if _e5337 {
                    param_201 = (_e5303 * _e5268);
                    let _e5339 = lcT_u0028_vf2_u003b((&param_201));
                    phi_14209_ = mix(_e3597, f16(_e5339), f16(_e5316));
                } else {
                    phi_14209_ = _e3597;
                }
                let _e5344 = phi_14209_;
                let _e5345 = f16(0.38f);
                let _e5347 = ((_e5334 * _e5335) + (_e5345 * _e5344));
                phi_14220_ = _e5347;
                if (_e5319 > 0f) {
                    param_202 = ((_e5303 * _e5268) * 3.2f);
                    let _e5351 = lcT_u0028_vf2_u003b((&param_202));
                    phi_14220_ = (_e5347 + (((f16(_e5351) - _e3597) * f16(0.16f)) * f16(_e5319)));
                }
                let _e5360 = phi_14220_;
                let _e5362 = (f32(_e5219) * _e5246);
                let _e5370 = mix(min(max((0.015f + ((0.5f * _e4743) * _e5241)), ((0.35f * _e5308) * _e5241)), 0.28f), 0.28f, _e5321);
                let _e5372 = global.uWebB;
                let _e5376 = f16(_e5362);
                phi_14218_ = _e5376;
                if ((_e5372 > 0f) && (_e5362 < 0.6f)) {
                    let _e5379 = global.uFoamT[3u];
                    let _e5393 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5284, _e5303, vec2<f32>(vec2(f16(_e5379)))) * _e5241) * _e5372) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5241 * _e5372) * 32f) * _e5313)), 0f));
                    cb = _e5393;
                    if (_e5379 > 0f) {
                        let _e5398 = cb[0u];
                        phi_14216_ = smoothstep(0.1f, 0.4f, (1.5f * _e5398));
                    } else {
                        let _e5402 = cb[2u];
                        phi_14216_ = smoothstep(0.3f, 0.5f, _e5402);
                    }
                    let _e5405 = phi_14216_;
                    phi_14218_ = f16((_e5362 * (1f - (f32((_e1355 - smoothstep(_e3597, _e2789, _e5376))) * _e5405))));
                }
                let _e5412 = phi_14218_;
                let _e5414 = (_e5412 - _e5360);
                let _e5428 = (_e5412 - f16(mix(f32(_e5360), 0.38f, (max((1f - (7f / _e5241)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5412))))));
                let _e5436 = f16(0.28f);
                let _e5439 = clamp(((_e5412 - f16(0.27f)) + _e5436), _e1038, f16(0.56f));
                let _e5442 = global.uMw[1u];
                let _e5461 = global.uGrn[0u];
                phi_14411_ = _e5227;
                phi_14243_ = f16(smoothstep(-(_e5370), _e5370, f32(_e5414)));
                if (_e5461 > 0f) {
                    let _e5467 = global.uGrn[2u];
                    let _e5479 = clamp((0.5f + (f32((_e1539 * _e5414)) / max(f32(mix(min(f16(_e5467), (_e5412 + f16(0.01f))), _e5436, f16(_e5321))), _e5370))), 0f, 1f);
                    if ((_e5479 > 0f) && (_e5324 < 1f)) {
                        let _e5486 = global.uGrn[1u];
                        let _e5488 = log2(min((0.14f / _e5313), _e5486));
                        let _e5490 = exp2(floor(_e5488));
                        let _e5494 = log2(((32f * _e5490) * _e5313));
                        let _e5496 = normalize(_e3644.xz);
                        sd_1 = _e5496;
                        let _e5499 = sd_1[1u];
                        let _e5502 = sd_1[0u];
                        let _e5506 = (vec2<f32>(dot(_e5284, _e5496), dot(_e5284, vec2<f32>(-(_e5499), _e5502))) * _e5490);
                        let _e5509 = textureSampleLevel(uLc, uLc_s, (_e5506 * vec2<f32>(0.03125f, 0.03125f)), max(_e5494, 0f));
                        ta = _e5509;
                        let _e5514 = textureSampleLevel(uLc, uLc_s, ((_e5506 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5494 + 1f), 0f));
                        tb = _e5514;
                        let _e5515 = f16(_e5479);
                        let _e5522 = ta[2u];
                        let _e5524 = tb[2u];
                        let _e5533 = ta[1u];
                        let _e5535 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5515 * _e3638)) - vec2<f16>(f16(_e5522), f16(_e5524)))) * mix((vec2(_e1355) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5533), f16(_e5535)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1524, _e5515)))));
                        let _e5549 = on[0u];
                        let _e5551 = on[1u];
                        let _e5554 = f16(fract(_e5488));
                        let _e5556 = f16(_e5324);
                        let _e5562 = ta[3u];
                        let _e5564 = tb[3u];
                        phi_14412_ = f16((f32(_e5227) + (((_e5264 * f32((_e1355 - _e5556))) * f32((mix(f16(_e5562), f16(_e5564), _e5554) - _e1539))) * 2f)));
                        phi_14244_ = mix(mix(f16(_e5549), f16(_e5551), _e5554), _e5515, _e5556);
                    } else {
                        phi_14412_ = _e5227;
                        phi_14244_ = f16(_e5479);
                    }
                    let _e5577 = phi_14412_;
                    let _e5579 = phi_14244_;
                    phi_14411_ = _e5577;
                    phi_14243_ = _e5579;
                }
                let _e5581 = phi_14411_;
                let _e5583 = phi_14243_;
                let _e5595 = (_e5303 + ((normalize(_e3644.xz) * 0.105f) / vec2(_e5241)));
                param_203 = (_e5595 * _e5241);
                let _e5597 = lcT_u0028_vf2_u003b((&param_203));
                if _e5337 {
                    param_204 = (_e5595 * _e5268);
                    let _e5601 = lcT_u0028_vf2_u003b((&param_204));
                    phi_14258_ = mix(_e3597, f16(_e5601), f16(_e5316));
                } else {
                    phi_14258_ = _e3597;
                }
                let _e5606 = phi_14258_;
                phi_14762_ = _e5412;
                phi_14482_ = f16((f32(_e5221) + (_e5264 * f32((((f16(_e5597) * _e5335) + (_e5345 * _e5606)) - _e5347)))));
                phi_14472_ = f16((f32(_e5223) + (_e5264 * f32(smoothstep(_e1038, _e2789, _e5428)))));
                phi_14413_ = f16((f32(_e5225) + ((_e5264 * f32(_e5583)) * smoothstep(0f, 0.3f, _e5246))));
                phi_14409_ = _e5581;
                phi_14383_ = f16((f32(_e5229) + (_e5264 * mix(max((f32(_e5428) + (_e5442 * _e5246)), 0f), f32((((_e5439 * _e5439) / f16(1.12f)) + max((_e5412 - f16(0.55f)), _e1038))), _e5321))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5619 = phi_14762_;
                let _e5621 = phi_14482_;
                let _e5623 = phi_14472_;
                let _e5625 = phi_14413_;
                let _e5627 = phi_14409_;
                let _e5629 = phi_14383_;
                phi_14198_ = _e5619;
                phi_13009_ = _e5621;
                phi_12989_ = _e5623;
                phi_12918_ = _e5625;
                phi_12908_ = _e5627;
                phi_12882_ = _e5629;
                phi_12877_ = (_e5231 + 1i);
            }
        }
        let _e7247 = local_63;
        phi_13007_ = _e7247;
        let _e7250 = local_64;
        phi_12987_ = _e7250;
        let _e7253 = local_65;
        phi_12916_ = _e7253;
        let _e7256 = local_66;
        phi_12906_ = _e7256;
        let _e7259 = local_67;
        phi_12880_ = _e7259;
    }
    let _e5632 = phi_13007_;
    let _e5634 = phi_12987_;
    let _e5636 = phi_12916_;
    let _e5638 = phi_12906_;
    let _e5640 = phi_12880_;
    let _e5643 = global.uMw[0u];
    let _e5646 = global.uMw[3u];
    if (_e5646 < 0f) {
        let _e5650 = global.uMwL[0u];
        let _e5653 = global.uMwL[1u];
        phi_12878_ = smoothstep(f16(_e5650), f16(_e5653), _e4885);
    } else {
        let _e5657 = f16(_e5646);
        phi_12878_ = (smoothstep(_e5657, (_e5657 + _e3508), max(_e3588, (_e1524 * _e4791))) * smoothstep(f16(0.08f), _e3508, _e4218));
    }
    let _e5666 = phi_12878_;
    let _e5667 = f16(0.12f);
    let _e5668 = f16(0.45f);
    let _e5671 = f16(_e5643);
    let _e5673 = st[3u];
    let _e5681 = (f32((_e5671 * max(_e5666, smoothstep(_e5667, _e5668, _e4218)))) * (1f - smoothstep(0f, 0.25f, (_e4874 * f32(smoothstep(_e4225, _e4839, f16(_e5673)))))));
    let _e5684 = global.uMw[2u];
    let _e5690 = global.uFtF[1u];
    let _e5691 = smoothstep(0.08f, 0.25f, _e2784);
    let _e5694 = f32(smoothstep(_e2789, _e1524, _e1467));
    let _e5699 = vN_1[1u];
    let _e5701 = (length(_e1305.xz) / max(_e5699, 0.05f));
    let _e5712 = global.uMwT[3u];
    let _e5720 = (1f - exp((((f32((-(f16(_e5684)) * _e5640)) * (1f + (((_e5690 * _e5691) * _e5694) * smoothstep(0.2f, 0.55f, _e5701)))) * f32(smoothstep(_e4225, _e3508, _e4885))) * f32(max((_e1355 + (f16(_e5712) * _e5638)), _e2795)))));
    let _e5721 = smoothstep(_e4228, _e4845, _e5636);
    let _e5724 = global.uFoamT[0u];
    let _e5731 = global.uFoamT[1u];
    let _e5736 = global.uMw[1u];
    phi_12925_ = _e5721;
    if (_e5681 > 0f) {
        phi_12925_ = mix(_e5721, f16(_e5720), f16(_e5681));
    }
    let _e5752 = phi_12925_;
    let _e5754 = (_e1355 - ((((f16(_e5724) * f16(_e4865)) * _e5721) * (_e1355 - exp((-(f16(_e5731)) * max((_e5640 - f16(_e5736)), _e1038))))) * (_e1355 - smoothstep(_e1355, _e4223, _e4218))));
    let _e5756 = (_e1355 - ((_e1355 - _e5752) * _e5754));
    let _e5759 = f16(_e5720);
    let _e5760 = f16(_e5681);
    phi_13438_ = _e1355;
    phi_13354_ = _e5759;
    phi_13341_ = _e5760;
    phi_13318_ = _e5632;
    phi_13305_ = _e5634;
    phi_13020_ = _e1038;
    phi_13018_ = _e5756;
    if (_e4884 > 0.02f) {
        let _e5763 = global.uChV[0u];
        let _e5764 = (_e5763 > 0f);
        phi_9991_ = _e5764;
        if _e5764 {
            let _e5766 = global.uChF;
            phi_9991_ = (_e5766 > 0f);
        }
        let _e5769 = phi_9991_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_12928_ = _e1038;
        if _e5769 {
            let _e5772 = global.uChute[1u];
            param_205 = _e1255;
            let _e5773 = st;
            param_206 = vec2<f32>(vec4<f16>(_e5773).yz);
            param_207 = _e1304;
            param_208 = _e4743;
            param_209 = _e5772;
            let _e5777 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209));
            cv2_ = _e5777;
            let _e5780 = global.uChTk[0u];
            let _e5781 = gChB;
            let _e5786 = global.uChTk[1u];
            let _e5788 = cv2_[0u];
            phi_12928_ = f16(((0.5f + (_e5780 * _e5781)) + (_e5786 * _e5788)));
        }
        let _e5793 = phi_12928_;
        let _e5795 = rd_3[1u];
        let _e5799 = (_e4743 / sqrt(max(abs(_e5795), 0.05f)));
        let _e5802 = global.uChute[1u];
        let _e5806 = (1f - smoothstep(0.1f, 0.35f, ((_e5799 * _e5802) * 3f)));
        phi_12941_ = 0f;
        phi_12940_ = 0f;
        phi_12939_ = _e1038;
        phi_12938_ = _e1038;
        phi_12937_ = _e1038;
        phi_12931_ = _e1038;
        phi_12929_ = _e1038;
        phi_12927_ = _e5793;
        phi_12926_ = 0i;
        loop {
            let _e5808 = phi_12941_;
            let _e5810 = phi_12940_;
            let _e5812 = phi_12939_;
            let _e5814 = phi_12938_;
            let _e5816 = phi_12937_;
            let _e5818 = phi_12931_;
            let _e5820 = phi_12929_;
            let _e5822 = phi_12927_;
            let _e5824 = phi_12926_;
            local_40 = _e5820;
            local_41 = _e5822;
            local_42 = _e5818;
            local_43 = _e5816;
            local_44 = _e5814;
            local_45 = _e5812;
            local_46 = _e5810;
            local_47 = _e5808;
            if (_e5824 < 2i) {
                let _e5827 = global.uTime;
                let _e5829 = f32(_e5824);
                let _e5831 = ((_e5827 * 2.5f) + (0.5f * _e5829));
                let _e5832 = fract(_e5831);
                let _e5835 = ((floor(_e5831) * 2f) + _e5829);
                let _e5839 = (1f - abs(((2f * _e5832) - 1f)));
                param_210 = vec2<f32>(_e5835, (5.3f + _e5835));
                let _e5842 = hash22_u0028_vf2_u003b((&param_210));
                let _e5843 = (_e5842 * 9f);
                let _e5844 = st;
                let _e5846 = vec4<f16>(_e5844).yz;
                let _e5848 = ((_e5832 - 0.5f) * 0.4f);
                let _e5853 = (((_e1255 - (vec2<f32>(_e5846) * _e5848)) + _e5843) * _e5802);
                let _e5858 = ((_e1255 - (vec2<f32>((_e5846 * _e3595)) * _e5848)) + _e5843);
                let _e5859 = (_e5763 <= 0f);
                phi_10129_ = _e5859;
                if _e5859 {
                    let _e5861 = global.uChD;
                    phi_10129_ = (_e5861 > 0f);
                }
                let _e5864 = phi_10129_;
                phi_14450_ = _e5808;
                phi_14444_ = _e5810;
                phi_14438_ = _e5812;
                phi_14432_ = _e5814;
                phi_14426_ = _e5816;
                if _e5864 {
                    let _e5867 = global.uChD;
                    let _e5872 = exp2(floor((log2(clamp((0.22f / _e5799), 8f, _e5867)) + 0.5f)));
                    let _e5873 = st;
                    param_211 = ((((_e1255 - (vec2<f32>(vec4<f16>(_e5873).yz) * _e5848)) + _e5843) * 1f) * _e5872);
                    param_212 = floor((log2(_e5872) + 0.5f));
                    let _e5885 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5890 = textureSampleLevel(uLc, uLc_s, _e5885, max(log2(((32f * _e5872) * _e5799)), 0f));
                    tc = _e5890;
                    if (_e5824 == 0i) {
                        let _e5893 = tc[2u];
                        let _e5895 = tc[1u];
                        phi_14452_ = _e5839;
                        phi_14446_ = _e5810;
                        phi_14440_ = f16(_e5895);
                        phi_14434_ = _e5814;
                        phi_14428_ = f16(_e5893);
                    } else {
                        let _e5899 = tc[2u];
                        let _e5901 = tc[1u];
                        phi_14452_ = _e5808;
                        phi_14446_ = _e5901;
                        phi_14440_ = _e5812;
                        phi_14434_ = f16(_e5899);
                        phi_14428_ = _e5816;
                    }
                    let _e5904 = phi_14452_;
                    let _e5906 = phi_14446_;
                    let _e5908 = phi_14440_;
                    let _e5910 = phi_14434_;
                    let _e5912 = phi_14428_;
                    phi_14450_ = _e5904;
                    phi_14444_ = _e5906;
                    phi_14438_ = _e5908;
                    phi_14432_ = _e5910;
                    phi_14426_ = _e5912;
                }
                let _e5914 = phi_14450_;
                let _e5916 = phi_14444_;
                let _e5918 = phi_14438_;
                let _e5920 = phi_14432_;
                let _e5922 = phi_14426_;
                local_68 = _e5914;
                local_69 = _e5916;
                local_70 = _e5918;
                local_71 = _e5920;
                local_72 = _e5922;
                phi_14416_ = _e5822;
                if !(_e5769) {
                    phi_14192_ = _e5822;
                    phi_14175_ = -2i;
                    loop {
                        let _e5925 = phi_14192_;
                        let _e5927 = phi_14175_;
                        local_75 = _e5925;
                        if (_e5927 < 3i) {
                            let _e5933 = (_e5853 + ((_e1304 * f32(_e5927)) * 1.3f));
                            param_213 = vec3<f32>(_e5933.x, _e5933.y, (_e5827 * 0.8f));
                            let _e5938 = nz3_u0028_vf3_u003b((&param_213));
                            local_38 = (f32(_e5925) + ((_e5839 * 0.2f) * _e5938));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5944 = local_38;
                            phi_14192_ = f16(_e5944);
                            phi_14175_ = (_e5927 + 1i);
                        }
                    }
                    let _e7303 = local_75;
                    phi_14416_ = _e7303;
                }
                let _e5947 = phi_14416_;
                let _e5950 = (f32(_e5820) + (_e5839 * 0.5f));
                local_74 = _e5947;
                phi_14417_ = f16(_e5950);
                if (_e5806 > 0f) {
                    let _e5958 = ((_e5853 * 3f) + vec2<f32>((_e1303 * f16(0.4f))));
                    param_214 = vec3<f32>(_e5958.x, _e5958.y, (_e5827 * 2f));
                    let _e5963 = nz3_u0028_vf3_u003b((&param_214));
                    phi_14417_ = f16((_e5950 + ((_e5839 * _e5806) * f32((f16(_e5963) - _e1539)))));
                }
                let _e5971 = phi_14417_;
                let _e5975 = global.uChute[3u];
                let _e5978 = dir_2[1u];
                let _e5982 = dir_2[0u];
                param_215 = vec3<f32>((dot(_e5858, _e1304) * _e5975), ((dot(_e5858, vec2<f32>(vec2<f16>(-(f16(_e5978)), f16(_e5982)))) * _e5975) * 0.35f), _e5835);
                let _e5990 = nz3_u0028_vf3_u003b((&param_215));
                local_73 = _e5971;
                local_39 = (f32(_e5818) + (_e5839 * _e5990));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5996 = local_39;
                let _e7266 = local_68;
                phi_12941_ = _e7266;
                let _e7269 = local_69;
                phi_12940_ = _e7269;
                let _e7272 = local_70;
                phi_12939_ = _e7272;
                let _e7275 = local_71;
                phi_12938_ = _e7275;
                let _e7278 = local_72;
                phi_12937_ = _e7278;
                phi_12931_ = f16(_e5996);
                let _e7282 = local_73;
                phi_12929_ = _e7282;
                let _e7285 = local_74;
                phi_12927_ = _e7285;
                phi_12926_ = (_e5824 + 1i);
            }
        }
        let _e6000 = local_40;
        let _e6005 = local_41;
        let _e6008 = local_42;
        let _e6011 = ((_e6005 + (f16(select(0.18f, 0.42f, _e1032)) * (_e6000 - _e1539))) + (_e4228 * (_e6008 - _e1539)));
        let _e6014 = global.uChB[0u];
        let _e6017 = global.uChB[1u];
        let _e6021 = st[3u];
        let _e6023 = f16(0.8f);
        let _e6030 = global.uChB[2u];
        let _e6037 = smoothstep(_e6014, f32((f16(_e6014) + f16(_e6017))), (f32((_e6011 + (_e5668 * (min(f16(_e6021), _e6023) - _e6023)))) + (_e6030 * (smoothstep(0.006f, 0.05f, _e2784) - 0.6f))));
        if _e5764 {
            if !(_e5769) {
                param_216 = _e903;
                param_217 = _e4743;
                let _e6039 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e6039;
            }
            let _e6047 = global.uChV[2u];
            let _e6049 = cv2_[0u];
            let _e6050 = f16(_e6047);
            let _e6058 = (_e1355 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5763) + _e3597), f16(_e6037)) + (_e6050 * f16(_e6049))), _e1038, _e4223))));
            let _e6060 = cv2_[1u];
            let _e6064 = max((_e1355 + (_e6050 * f16(_e6060))), _e1038);
            let _e6067 = global.uChV[1u];
            let _e6068 = f16(_e6067);
            let _e6077 = mix(_e1355, pow((_e6064 * mix(_e1539, _e1355, smoothstep(_e6068, (_e6068 + _e4839), (_e6058 * _e6064)))), _e3638), smoothstep(_e1038, _e3597, f16(_e4884)));
            let _e6078 = pow(_e6058, _e3638);
            let _e6081 = global.uChN[0u];
            phi_13441_ = _e6077;
            phi_12956_ = _e6078;
            if (_e6081 > 0f) {
                let _e6083 = gChN;
                let _e6087 = (f16(_e6083) * smoothstep(f16(0.1f), _e3831, _e6058));
                let _e6089 = global.uChF;
                if (_e6089 > 0f) {
                    let _e6093 = global.uChN[1u];
                    let _e6094 = st[3u];
                    phi_12943_ = mix(f16(_e6093), _e1355, smoothstep(_e3508, _e4839, f16(_e6094)));
                } else {
                    let _e6101 = global.uChN[1u];
                    phi_12943_ = f16(_e6101);
                }
                let _e6104 = phi_12943_;
                let _e6111 = (_e1355 - ((_e1355 - (_e6078 * mix(_e1355, _e6104, f16(_e6081)))) * (_e1355 - _e6087)));
                let _e6112 = gChF;
                phi_13441_ = mix(_e6077, f16(_e6112), (_e6087 / max(_e6111, _e4860)));
                phi_12956_ = _e6111;
            }
            let _e6118 = phi_13441_;
            let _e6120 = phi_12956_;
            phi_13440_ = _e6118;
            phi_12955_ = _e6120;
        } else {
            let _e6122 = global.uChD;
            let _e6124 = f16(_e6037);
            phi_12957_ = _e6124;
            if (_e6122 > 0f) {
                let _e6130 = local_43;
                let _e6132 = local_44;
                let _e6139 = local_45;
                let _e6142 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6124) - _e4225)) - vec2<f16>(_e6130, _e6132)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6139), _e6142))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6023, _e1355, _e6124)))));
                let _e6153 = on_1[1u];
                let _e6155 = on_1[0u];
                let _e6157 = local_47;
                phi_12957_ = f16(mix(_e6153, _e6155, _e6157));
            }
            let _e6161 = phi_12957_;
            phi_13440_ = _e1355;
            phi_12955_ = _e6161;
        }
        let _e6163 = phi_13440_;
        let _e6165 = phi_12955_;
        let _e6166 = f16(_e4884);
        let _e6167 = smoothstep(_e1038, _e3597, _e6166);
        let _e6170 = global.uChF;
        phi_13021_ = _e1038;
        if (_e6170 > 0f) {
            let _e6172 = st[3u];
            phi_13021_ = (_e6167 * smoothstep(_e3508, _e4839, f16(_e6172)));
        }
        let _e6177 = phi_13021_;
        let _e6180 = global.uChute[2u];
        phi_13438_ = _e6163;
        phi_13354_ = mix(_e5759, _e6165, _e6167);
        phi_13341_ = max(_e5760, (_e5671 * _e6167));
        phi_13318_ = (_e5632 * (_e1355 - _e6167));
        phi_13305_ = mix(_e5634, (f16(0.1f) + (_e1524 * smoothstep(f16(0.46f), f16(0.66f), _e6011))), _e6167);
        phi_13020_ = _e6177;
        phi_13018_ = f16(mix(f32(_e5756), ((_e6180 * f32(_e6165)) * f32(mix(_e2789, _e1355, _e6166))), f32(_e6167)));
    }
    let _e6201 = phi_13438_;
    let _e6203 = phi_13354_;
    let _e6205 = phi_13341_;
    let _e6207 = phi_13318_;
    let _e6209 = phi_13305_;
    let _e6211 = phi_13020_;
    let _e6213 = phi_13018_;
    let _e6214 = (_e6213 * _e3559);
    phi_13092_ = _e6214;
    if (f32(_e6214) > 0f) {
        let _e6222 = (vec2<f32>(((_e1303 * f16(0.14f)) / vec2(_e1355))) / _e1257);
        let _e6223 = textureSample(uSimB, uSimB_s, _e1258);
        let _e6226 = textureSample(uSimB, uSimB_s, (_e1258 + _e6222));
        let _e6228 = (_e6222 * 2f);
        let _e6230 = textureSample(uSimB, uSimB_s, (_e1258 + _e6228));
        let _e6235 = textureSample(uSimB, uSimB_s, (_e1258 - _e6228));
        let _e6243 = (smoothstep(0.05f, 0.15f, ((_e6223.x - min(_e6226.x, _e6230.x)) - max((_e6235.x - _e6223.x), 0f))) * f32(smoothstep(_e4225, _e3601, _e4218)));
        let _e6245 = global.uLipAir;
        phi_13030_ = f16(_e6243);
        if ((_e6245 > 0f) && (_e6243 > 0f)) {
            let _e6256 = textureSampleLevel(uSimB, uSimB_s, (_e1258 + (_e6222 * 0.4f)), 0f);
            phi_13030_ = f16((_e6243 * (1f - (f32((f16(_e6245) * smoothstep(_e5667, f16(0.4f), _e3588))) * (1f - smoothstep(0.01f, 0.05f, (_e6223.x - _e6256.x)))))));
        }
        let _e6267 = phi_13030_;
        phi_13092_ = (_e6214 * (_e1355 - (f16(0.92f) * (_e6267 * (_e1355 - _e6211)))));
    }
    let _e6275 = phi_13092_;
    let _e6277 = global.uShFm;
    let _e6278 = f16(0.1f);
    let _e6284 = global.uFoL;
    let _e6285 = (_e6284 >= 0f);
    phi_10637_ = _e6285;
    if _e6285 {
        let _e6286 = aT[3u];
        phi_10637_ = (_e6286 >= 0f);
    }
    let _e6289 = phi_10637_;
    phi_13220_ = _e6275;
    if _e6289 {
        let _e6291 = aT[1u];
        let _e6292 = aT[0u];
        let _e6295 = aT[3u];
        let _e6297 = f16(clamp(min(_e6291, _e6292), 0f, 0.97f));
        phi_13220_ = f16((f32(_e6275) * (1f - (1f / (1f + (0.225f * (1f + max((_e6284 * _e6295), f32((_e6297 / (_e1355 - _e6297)))))))))));
    }
    let _e6311 = phi_13220_;
    if true {
        phi_13221_ = _e6311;
    } else {
        let _e6313 = global.uRaftA;
        if (_e6313 > 0f) {
            let _e6316 = global.uRaftT;
            let _e6318 = global.uRaftE;
            let _e6319 = f16(_e6316);
            let _e6320 = f16(_e6318);
            phi_13219_ = ((f16(_e6313) * smoothstep((_e6319 - _e6320), (_e6319 + _e6320), ((f16(_e1508) + (_e3508 * (_e1617 - _e1539))) + (_e3601 * (_e1573 - _e1539))))) * smoothstep(_e3601, _e2789, _e2987));
        } else {
            let _e6336 = global.uFoamC;
            let _e6349 = global.uFoamCap;
            phi_13219_ = min(((f16(_e6336) * _e2987) * smoothstep(_e3667, _e1355, ((f16(_e1508) + (_e3667 * (_e1573 - _e1539))) + (_e1539 * (_e1617 - _e1539))))), f16(_e6349));
        }
        let _e6353 = phi_13219_;
        phi_13221_ = max(f16(smoothstep((_e4838 - _e4850), (_e4838 + _e4850), f32(smoothstep(_e4228, _e4845, (((_e4839 * _e1573) + (_e3597 * _e4825)) + f16(0.0625f)))))), _e6353);
    }
    let _e6357 = phi_13221_;
    let _e6361 = global.uFlmW[0u];
    let _e6362 = (_e6361 > 0f);
    phi_10741_ = _e6362;
    if _e6362 {
        phi_10741_ = (_e1031 < 0.5f);
    }
    let _e6365 = phi_10741_;
    phi_13238_ = _e6357;
    if _e6365 {
        let _e6370 = global.uFlmW[1u];
        phi_13238_ = f16((f32(_e6357) * (1f - ((_e6361 * smoothstep(0.5f, 1.1f, _e5701)) * (1f - smoothstep(_e6370, f32((_e4223 * f16(_e6370))), _e2784))))));
    }
    let _e6381 = phi_13238_;
    let _e6384 = global.uFlmW[2u];
    let _e6385 = (_e6384 > 0f);
    phi_10776_ = _e6385;
    if _e6385 {
        phi_10776_ = (_e1031 < 0.5f);
    }
    let _e6388 = phi_10776_;
    phi_13264_ = _e6381;
    if _e6388 {
        let _e6389 = gn3_[1u];
        phi_13264_ = f16((f32(_e6381) * (1f - (_e6384 * smoothstep(0.55f, 1f, (_e1078 / max(abs(_e6389), 0.000000001f)))))));
    }
    let _e6400 = phi_13264_;
    let _e6402 = global.uFleck;
    let _e6403 = f16(_e1508);
    let _e6411 = n_3;
    nf = _e6411;
    let _e6414 = global.uFtF[2u];
    if (_e6414 > 0f) {
        let _e6416 = n_3;
        nf = normalize(mix(_e6416, vec3<f32>(0f, 1f, 0f), vec3(((_e6414 * _e5691) * _e5694))));
    }
    let _e6423 = (max(_e4826, _e6400) * _e3603);
    if (f32(_e6423) > 0.02f) {
        let _e6426 = (1.1363636f / _e4804);
        let _e6430 = (((_e1264 + vec2<f32>(_e6426, 0f)) * _e4804) * 0.22f);
        let _e6432 = global.uTime;
        let _e6433 = (_e6432 * 0.7f);
        param_218 = vec3<f32>(_e6430.x, _e6430.y, _e6433);
        param_219 = 2i;
        let _e6437 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e6445 = (((_e1264 + vec2<f32>(0f, _e6426)) * _e4804) * 0.22f);
        param_220 = vec3<f32>(_e6445.x, _e6445.y, _e6433);
        param_221 = 2i;
        let _e6449 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e6454 = nf;
        let _e6455 = f32(_e1619);
        let _e6460 = global.uSwellH;
        nf = normalize((_e6454 - (vec3<f32>((f32(clamp((f16(_e6437) / _e4839), _e1038, _e1355)) - _e6455), 0f, (f32(clamp((f16(_e6449) / _e4839), _e1038, _e1355)) - _e6455)) * (f32((f16(_e6460) * _e6423)) / _e6426))));
    }
    let _e6468 = f16(0.55f);
    let _e6474 = nf;
    let _e6478 = nf[1u];
    let _e6485 = global.uWeb2_[2u];
    let _e6488 = global.uWeb2_[3u];
    let _e6495 = global.uWeb4_[0u];
    let _e6502 = global.uMoss[1u];
    let _e6506 = global.uWhS;
    let _e6520 = global.uWhA;
    let _e6531 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6502 * f32(mix(f16(_e6485), f16(_e6488), _e6209)))) * vec3<f32>(((((vec3<f16>(_e6506) * _e3506) * mix(_e3026, _e1355, (f16(_e6277) * smoothstep(_e6278, _e3831, _e2988)))) * (((((f16(max(dot(_e6474, _e3644), 0f)) * mix(_e3508, _e1355, mix(_e1355, smoothstep(_e6278, _e6468, _e1619), _e6423))) * clamp((_e1355 + (f16(_e6495) * _e6207)), _e3601, _e3595)) * f16(0.85f)) + _e6278) + (_e4228 * _e3669))) + (((vec3<f16>(_e6520) * _e3504) * (_e4839 + (_e5668 * f16(_e6478)))) * mix(_e1355, (_e6468 + (_e5668 * _e1619)), _e6423))))));
    phi_13382_ = _e6531;
    if (f32(_e6205) > 0f) {
        let _e6533 = global.uMwT;
        let _e6538 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13382_ = (_e6531 * mix(_e6538, mix(vec4<f16>(_e6533).xyz, _e6538, vec3(smoothstep(_e3667, _e4827, _e6203))), vec3((_e6205 * _e5754))));
    }
    let _e6545 = phi_13382_;
    let _e6548 = global.uGrn[3u];
    let _e6559 = f16(0.65f);
    let _e6564 = global.uChurnH;
    let _e6565 = f16(_e6564);
    let _e6580 = ((((_e6545 * clamp((_e1355 + ((f16(_e6548) * _e5638) * (_e1355 - (_e1539 * _e6205)))), _e3667, f16(1.7f))) * mix(_e1355, (_e6559 + (_e3831 * _e1573)), (max(f16(_e1521), _e4826) * _e6565))) * mix(_e1355, (f16(0.72f) + (f16(0.56f) * _e4825)), (_e4826 * _e6565))) + ((((_e3506 * _e3460) * _e5667) * smoothstep(_e4845, _e1524, _e4825)) * _e4826));
    phi_13448_ = _e6580;
    if _e1032 {
        phi_13448_ = (_e6580 * mix(_e1355, ((_e1539 + (_e6559 * _e4825)) * (_e4839 + (_e1539 * _e1573))), f16(0.8f)));
    }
    let _e6590 = phi_13448_;
    let _e6591 = (_e6590 * _e6201);
    let _e6593 = (_e1355 - _e6400);
    let _e6595 = max(_e6400, ((((f16(_e6402) * smoothstep(_e5668, _e3613, _e6403)) * smoothstep(f16(0.03f), _e3597, _e1273)) * _e3559) * _e6593));
    let _e6599 = global.uGlitF;
    let _e6609 = ((_e3792 * (_e1355 - _e4733)) * (_e1355 - _e6595));
    let _e6612 = global.uDbgW;
    phi_13610_ = ((mix(_e4772, _e6591, vec3(_e6595)) + ((_e4424 * f16(_e6599)) * _e6400)) + (_e4732 * (_e1355 - (_e2789 * _e6400))));
    if (_e6612 > 0.5f) {
        phi_13610_ = ((vec3<f16>(_e6403, _e2987, _e4791) * _e2789) + (vec3<f16>(_e1038, _e1038, (_e2791 / f16(8f))) * f16(0.4f)));
    }
    let _e6623 = phi_13610_;
    param_222 = vec3<f32>(_e6623);
    param_223 = _e1253;
    param_224 = _e1251;
    let _e6625 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e6625.x, _e6625.y, _e6625.z, (_e1251 + (_e2946 * f32(smoothstep(_e4219, _e3601, _e1226)))));
    let _e6636 = (smoothstep(0.98f, 0.8f, _e1227) * f32(_e6593));
    phi_13985_ = _e6609;
    if (_e6636 > 0f) {
        let _e6638 = textureLoad(uG, _e2942, 0i);
        let _e6639 = o;
        let _e6641 = _e6638.xyz;
        let _e6642 = vec3(_e6636);
        let _e6643 = mix(_e6639.xyz, _e6641, _e6642);
        o[0u] = _e6643.x;
        o[1u] = _e6643.y;
        o[2u] = _e6643.z;
        let _e6653 = off;
        off = vec2<f32>((vec2<f16>(_e6653) * (_e1355 - f16(_e6636))));
        phi_13985_ = vec3<f16>(mix(vec3<f32>(_e6609), _e6641, _e6642));
    }
    let _e6659 = phi_13985_;
    let _e6660 = f32(_e1029);
    let _e6661 = (_e6660 >= 0f);
    if _e6661 {
        phi_13784_ = _e6660;
    } else {
        let _e6662 = vK_1;
        phi_13784_ = smoothstep(0.1f, 0.6f, _e6662);
    }
    let _e6665 = phi_13784_;
    phi_14169_ = _e6659;
    phi_14162_ = f16(_e6665);
    if _e1032 {
        let _e6667 = vK_1;
        let _e6671 = (smoothstep(0.02f, 0.35f, _e6667) * f32((_e1355 - _e1074)));
        let _e6672 = (_e6671 > 0f);
        phi_11236_ = _e6672;
        if _e6672 {
            let _e6675 = global.uFlmG[2u];
            phi_11236_ = (_e6675 > 0f);
        }
        let _e6678 = phi_11236_;
        phi_13926_ = f16(_e6671);
        if _e6678 {
            let _e6682 = global.uSimTexel[0u];
            let _e6686 = global.uDomain[0u];
            let _e6688 = (_e1089 * ((0.75f * _e6682) * _e6686));
            let _e6691 = textureSample(uSimB, uSimB_s, ((_e1255 - _e6688) / _e1257));
            let _e6695 = textureSample(uSimB, uSimB_s, ((_e1255 + _e6688) / _e1257));
            let _e6703 = global.uFlmG[2u];
            phi_13926_ = f16((_e6671 * (1f - (_e6703 * smoothstep(0.35f, 0.7f, (((_e6691.x - _e6695.x) / ((1.5f * _e6682) * _e6686)) / max(_e1083, 0.1f)))))));
        }
        let _e6712 = phi_13926_;
        let _e6713 = P_7[1u];
        let _e6715 = global.uTime;
        let _e6721 = (_e6713 + ((_e6715 - (floor((_e6715 / 600f)) * 600f)) * 1.6f));
        phi_13969_ = _e1038;
        phi_13959_ = _e6591;
        if (f32(_e6712) > 0f) {
            let _e6727 = (_e1255 * 1f);
            let _e6728 = (_e6727 * 38f);
            param_225 = vec3<f32>(_e6728.x, _e6728.y, (_e6721 * 4f));
            let _e6733 = nz3_u0028_vf3_u003b((&param_225));
            let _e6737 = (_e6727 * 90f);
            param_226 = vec3<f32>(_e6737.x, _e6737.y, (_e6721 * 11f));
            let _e6742 = nz3_u0028_vf3_u003b((&param_226));
            let _e6751 = global.uChB[0u];
            let _e6752 = f16(_e6751);
            let _e6758 = (_e5667 + (f16(0.88f) * smoothstep((_e6752 - _e6278), (_e6752 + _e4221), ((f16(0.58f) * f16(_e6733)) + (f16(0.42f) * mix(_e1539, f16(_e6742), f16((1f - smoothstep(0.1f, 0.35f, (_e4743 * 90f))))))))));
            let _e6761 = global.uChV[0u];
            if (_e6761 > 0f) {
                param_227 = _e903;
                param_228 = _e4743;
                let _e6763 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e6763;
                let _e6766 = global.uChV[2u];
                let _e6768 = cv2_1[0u];
                let _e6769 = f16(_e6766);
                let _e6782 = (_e1355 - exp((f16(-1.7f) * clamp(((f16(_e6761) + (_e6769 * f16(_e6768))) * mix(_e3597, f16(1.15f), smoothstep(_e6278, _e1355, _e6758))), _e1038, _e4223))));
                let _e6784 = cv2_1[1u];
                let _e6788 = max((_e1355 + (_e6769 * f16(_e6784))), _e1038);
                let _e6791 = global.uChV[1u];
                let _e6792 = f16(_e6791);
                let _e6799 = f32(pow((_e6788 * mix(_e5668, _e1355, smoothstep(_e6792, (_e6792 + _e4839), (_e6782 * _e6788)))), _e3638));
                let _e6800 = pow(_e6782, _e3638);
                let _e6803 = global.uChN[0u];
                phi_13971_ = _e6800;
                phi_13944_ = _e6799;
                if (_e6803 > 0f) {
                    let _e6805 = gChN;
                    let _e6808 = (f16(_e6805) * smoothstep(_e6278, _e3831, _e6782));
                    let _e6811 = global.uChN[1u];
                    let _e6819 = (_e1355 - ((_e1355 - (_e6800 * mix(_e1355, f16(_e6811), f16(_e6803)))) * (_e1355 - _e6808)));
                    let _e6820 = gChF;
                    phi_13971_ = _e6819;
                    phi_13944_ = mix(_e6799, _e6820, f32((_e6808 / max(_e6819, _e4860))));
                }
                let _e6826 = phi_13971_;
                let _e6828 = phi_13944_;
                phi_13970_ = _e6826;
                phi_13960_ = vec3<f16>((vec3<f32>(_e6591) * (_e6828 / f32((max(_e6201, _e4225) * (_e4839 + (_e1539 * _e4825)))))));
            } else {
                let _e6838 = global.uChD;
                phi_13972_ = _e6758;
                phi_13961_ = _e6591;
                if (_e6838 > 0f) {
                    let _e6842 = log2(clamp((0.22f / _e4743), 8f, _e6838));
                    let _e6843 = floor(_e6842);
                    let _e6844 = exp2(_e6843);
                    let _e6845 = fract(_e6842);
                    let _e6846 = dot(_e903, _e2820);
                    let _e6848 = f32(smoothstep(_e6278, _e1355, _e6758));
                    let _e6851 = global.uLcN[0u];
                    let _e6852 = (_e6851 > 0f);
                    if _e6852 {
                        param_229 = vec3<f32>(((_e6846 * _e6844) * 0.04f), ((_e6721 * _e6844) * 0.024f), 40f);
                        let _e6858 = nz2_u0028_vf3_u003b((&param_229));
                        phi_13927_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6858) - vec2(_e1539)));
                    } else {
                        phi_13927_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6866 = phi_13927_;
                    phi_13929_ = _e1038;
                    phi_13928_ = 0i;
                    loop {
                        let _e6869 = phi_13929_;
                        let _e6871 = phi_13928_;
                        local_49 = _e6869;
                        local_50 = _e6869;
                        if (_e6871 < 2i) {
                            let _e6873 = (_e6871 == 0i);
                            let _e6875 = (_e6844 * select(2f, 1f, _e6873));
                            if _e6852 {
                                param_230 = (vec2<f32>((_e6846 * _e6875), ((_e6721 * _e6875) * 0.6f)) + ((vec2<f32>(_e6866) * _e6875) / vec2(_e6844)));
                                param_231 = (_e6843 + f32(_e6871));
                                let _e6886 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_13938_ = _e6886;
                            } else {
                                phi_13938_ = ((vec2<f32>((_e6846 * _e6875), ((_e6721 * _e6875) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6871))));
                            }
                            let _e6897 = phi_13938_;
                            let _e6902 = textureSampleLevel(uLc, uLc_s, _e6897, max(log2(((32f * _e6875) * _e4743)), 0f));
                            tc_1 = _e6902;
                            if _e6873 {
                                phi_13940_ = (1f - _e6845);
                            } else {
                                phi_13940_ = _e6845;
                            }
                            let _e6905 = phi_13940_;
                            let _e6909 = tc_1[2u];
                            let _e6914 = tc_1[1u];
                            let _e6920 = tc_1[2u];
                            local_48 = (f32(_e6869) + (((_e6905 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6848) - 0.05f) - _e6909))) * mix((1f - smoothstep(0.5f, 0.9f, _e6914)), 1f, smoothstep(0.75f, 1f, _e6848))) * (0.6f + (0.8f * fract((_e6920 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6930 = local_48;
                            phi_13929_ = f16(_e6930);
                            phi_13928_ = (_e6871 + 1i);
                        }
                    }
                    let _e6933 = local_49;
                    let _e6936 = local_50;
                    phi_13972_ = min(_e6933, _e1355);
                    phi_13961_ = (_e6591 * max(_e6936, _e1355));
                }
                let _e6940 = phi_13972_;
                let _e6942 = phi_13961_;
                phi_13970_ = _e6940;
                phi_13960_ = _e6942;
            }
            let _e6944 = phi_13970_;
            let _e6946 = phi_13960_;
            phi_13969_ = _e6944;
            phi_13959_ = _e6946;
        }
        let _e6948 = phi_13969_;
        let _e6950 = phi_13959_;
        let _e6951 = o;
        let _e6953 = o;
        param_232 = vec3<f32>((_e6950 * (_e4839 + (_e1539 * _e4825))));
        param_233 = _e1253;
        param_234 = _e1251;
        let _e6959 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6965 = mix(_e6951.xyz, mix(_e6953.xyz, _e6959, vec3<f32>(vec3(_e6948))), vec3<f32>(vec3(_e6712)));
        o[0u] = _e6965.x;
        o[1u] = _e6965.y;
        o[2u] = _e6965.z;
        phi_14169_ = (_e6659 * (_e1355 - (_e6712 * _e6948)));
        phi_14162_ = _e1076;
    }
    let _e6976 = phi_14169_;
    let _e6978 = phi_14162_;
    phi_14165_ = _e6978;
    if _e2626 {
        if _e6661 {
            phi_14160_ = (_e6660 > 0.98f);
        } else {
            let _e6980 = vS_1;
            let _e6982 = global.uSteep;
            phi_14160_ = (_e6980 > _e6982);
        }
        let _e6985 = phi_14160_;
        if _e6985 {
            phi_14164_ = (_e1355 - _e1226);
        } else {
            phi_14164_ = (_e6978 * (_e1355 - _e1226));
        }
        let _e6990 = phi_14164_;
        phi_14165_ = _e6990;
    }
    let _e6992 = phi_14165_;
    let _e6993 = f32(_e6992);
    phi_14173_ = _e6976;
    if (_e6993 > 0f) {
        let _e6995 = textureLoad(uG, _e2942, 0i);
        g0_ = _e6995;
        let _e6996 = o;
        let _e6998 = _e6995.xyz;
        let _e7000 = vec3<f32>(vec3(_e6992));
        let _e7001 = mix(_e6996.xyz, _e6998, _e7000);
        if (_e6993 > 0.6f) {
            let _e7004 = g0_[3u];
            phi_14166_ = _e7004;
        } else {
            phi_14166_ = _e1251;
        }
        let _e7006 = phi_14166_;
        o = vec4<f32>(_e7001.x, _e7001.y, _e7001.z, _e7006);
        let _e7014 = off;
        off = vec2<f32>((vec2<f16>(_e7014) * (_e1355 - _e6992)));
        phi_14173_ = vec3<f16>(mix(vec3<f32>(_e6976), _e6998, _e7000));
    }
    let _e7020 = phi_14173_;
    let _e7021 = off;
    let _e7024 = o;
    let _e7031 = vec2<f16>(_e7021);
    o1_ = vec4<f32>(f32(_e7031.x), f32(_e7031.y), clamp((f32(dot(_e7020, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7024.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
