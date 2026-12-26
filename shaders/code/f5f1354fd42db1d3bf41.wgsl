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
    var phi_14801_: vec3<f32>;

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
        phi_14801_ = mix(_e678, _e673, vec3((_e681 * smoothstep(0f, 12f, _e682))));
    } else {
        phi_14801_ = _e673;
    }
    let _e688 = phi_14801_;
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
    var phi_14811_: vec4<f16>;
    var phi_14810_: f16;
    var phi_14809_: f32;
    var phi_14808_: i32;
    var phi_14824_: f16;
    var phi_14819_: vec4<f16>;
    var phi_14817_: f32;
    var phi_14812_: i32;
    var phi_14814_: f32;
    var phi_14820_: vec4<f16>;
    var phi_14836_: vec4<f16>;
    var phi_14837_: f16;
    var phi_14835_: vec4<f16>;
    var phi_14832_: f32;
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
    phi_14811_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14810_ = f16(0f);
    phi_14809_ = 0f;
    phi_14808_ = 0i;
    loop {
        let _e706 = phi_14811_;
        let _e708 = phi_14810_;
        let _e710 = phi_14809_;
        let _e712 = phi_14808_;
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
            phi_14824_ = _e708;
            phi_14819_ = _e706;
            phi_14817_ = _e710;
            phi_14812_ = 0i;
            loop {
                let _e740 = phi_14824_;
                let _e742 = phi_14819_;
                let _e744 = phi_14817_;
                let _e746 = phi_14812_;
                local_3 = _e742;
                local_4 = _e740;
                local_5 = _e744;
                if (_e746 < 2i) {
                    if (_e746 == 0i) {
                        phi_14814_ = (1f - _e702);
                    } else {
                        phi_14814_ = _e702;
                    }
                    let _e751 = phi_14814_;
                    let _e752 = ((1f - abs(((2f * _e720) - 1f))) * _e751);
                    if (_e752 < 0.02f) {
                        phi_14837_ = _e740;
                        phi_14835_ = _e742;
                        phi_14832_ = _e744;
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
                    phi_14820_ = _e742;
                    if (_e688 < 1f) {
                        param_11 = _e787;
                        param_12 = (_e692 - 0.8f);
                        let _e793 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14820_ = vec4<f16>((vec4<f32>(_e742) + (_e793 * (_e752 * (1f - _e688)))));
                    }
                    let _e799 = phi_14820_;
                    phi_14836_ = _e799;
                    if (_e688 > 0f) {
                        param_13 = ((_e787 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e692 + 0.19999999f);
                        let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14836_ = vec4<f16>((vec4<f32>(_e799) + (_e805 * (_e752 * _e688))));
                    }
                    let _e811 = phi_14836_;
                    let _e813 = (*kb);
                    let _e816 = (((_e776 * vec2<f32>(1f, 0.2f)) * _e813) + (_e767 * 97f));
                    param_15 = vec3<f32>(_e816.x, _e816.y, (_e715 * 0.8f));
                    let _e821 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14837_ = f16((f32(_e740) + (_e752 * f32((f16(_e821) - f16(0.5f))))));
                    phi_14835_ = _e811;
                    phi_14832_ = (_e744 + (_e752 * _e752));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e831 = phi_14837_;
                    let _e833 = phi_14835_;
                    let _e835 = phi_14832_;
                    phi_14824_ = _e831;
                    phi_14819_ = _e833;
                    phi_14817_ = _e835;
                    phi_14812_ = (_e746 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e865 = local_3;
            phi_14811_ = _e865;
            let _e868 = local_4;
            phi_14810_ = _e868;
            let _e871 = local_5;
            phi_14809_ = _e871;
            phi_14808_ = (_e712 + 1i);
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
    var phi_14788_: f32;
    var phi_14787_: i32;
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
        phi_14788_ = 0f;
        phi_14787_ = -3i;
        loop {
            let _e709 = phi_14788_;
            let _e711 = phi_14787_;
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
                phi_14788_ = _e751;
                phi_14787_ = (_e711 + 1i);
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
    var phi_14785_: f32;
    var phi_14784_: f32;
    var phi_14783_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14785_ = 0f;
    phi_14784_ = 0.5f;
    phi_14783_ = 0i;
    loop {
        let _e668 = phi_14785_;
        let _e670 = phi_14784_;
        let _e672 = phi_14783_;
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
            phi_14785_ = _e689;
            let _e692 = local_10;
            phi_14784_ = _e692;
            phi_14783_ = (_e672 + 1i);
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
    var phi_14790_: vec3<f32>;
    var phi_14791_: vec3<f32>;
    var phi_14792_: vec3<f32>;
    var phi_14793_: vec3<f32>;
    var phi_14794_: vec3<f32>;

    let _e678 = (*i_1);
    if (_e678 <= 1i) {
        let _e680 = (*uv_1);
        param_53 = _e680;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e681 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_14794_ = _e681;
    } else {
        let _e682 = (*i_1);
        if (_e682 == 2i) {
            let _e684 = (*uv_1);
            param_55 = _e684;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e685 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_14793_ = _e685;
        } else {
            let _e686 = (*i_1);
            if (_e686 == 3i) {
                let _e688 = (*uv_1);
                param_57 = _e688;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e689 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_14792_ = _e689;
            } else {
                let _e690 = (*i_1);
                if (_e690 == 4i) {
                    let _e692 = (*uv_1);
                    param_59 = _e692;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_14791_ = _e693;
                } else {
                    let _e694 = (*i_1);
                    if (_e694 == 5i) {
                        let _e696 = (*uv_1);
                        param_61 = _e696;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_14790_ = _e697;
                    } else {
                        let _e698 = (*uv_1);
                        param_63 = _e698;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_14790_ = _e699;
                    }
                    let _e701 = phi_14790_;
                    phi_14791_ = _e701;
                }
                let _e703 = phi_14791_;
                phi_14792_ = _e703;
            }
            let _e705 = phi_14792_;
            phi_14793_ = _e705;
        }
        let _e707 = phi_14793_;
        phi_14794_ = _e707;
    }
    let _e709 = phi_14794_;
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
    var phi_14796_: vec3<f32>;
    var phi_14795_: vec3<f32>;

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
            phi_14796_ = _e690;
        } else {
            param_68 = _e680;
            param_69 = (_e687 + 1i);
            let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_14796_ = mix(_e690, _e695, vec3(_e689));
        }
        let _e699 = phi_14796_;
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
        phi_14795_ = _e738;
    } else {
        param_72 = _e680;
        param_73 = 1i;
        let _e740 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_14795_ = mix(_e738, _e740, vec3(_e684));
    }
    let _e744 = phi_14795_;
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
    var phi_14800_: vec3<f32>;

    let _e668 = global.uLt2_[0u];
    if (_e668 > 0.5f) {
        let _e670 = (*n_2);
        param_84 = normalize((_e670 + vec3<f32>(0f, 0.6f, 0f)));
        let _e673 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_14800_ = ((_e673 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e677 = (*n_2)[1u];
        phi_14800_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e677)));
    }
    let _e682 = phi_14800_;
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
    var phi_14797_: f32;

    let _e667 = (*P_5);
    param_85 = _e667;
    let _e668 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e671 = global.uCan[0u];
    if (_e671 > 0f) {
        let _e673 = (*P_5);
        param_86 = _e673;
        let _e674 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_14797_ = mix(_e668, _e674, _e671);
    } else {
        phi_14797_ = _e668;
    }
    let _e677 = phi_14797_;
    return _e677;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14799_: f32;
    var phi_14798_: i32;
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
    phi_14799_ = 0f;
    phi_14798_ = 0i;
    loop {
        let _e689 = phi_14799_;
        let _e691 = phi_14798_;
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
            phi_14799_ = _e731;
            phi_14798_ = (_e691 + 1i);
        }
    }
    let _e726 = local_11;
    return mix(1f, (_e726 * 0.125f), _e671);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14842_: f32;

    let _e667 = (*q_2);
    let _e669 = global.uDomain;
    let _e671 = textureSample(uState, uState_s, (_e667 / _e669));
    s_1 = _e671;
    let _e673 = s_1[0u];
    if (_e673 > 0.004f) {
        let _e675 = (*q_2);
        let _e677 = textureSample(uSimB, uSimB_s, (_e675 / _e669));
        let _e679 = s_1[0u];
        phi_14842_ = (_e677.x + _e679);
    } else {
        let _e681 = (*e0_);
        phi_14842_ = _e681;
    }
    let _e683 = phi_14842_;
    return _e683;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14804_: vec2<f32>;
    var phi_14803_: f32;
    var phi_14802_: i32;
    var phi_14807_: vec2<f32>;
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
    phi_14804_ = vec2<f32>(0f, 0f);
    phi_14803_ = 0f;
    phi_14802_ = 0i;
    loop {
        let _e686 = phi_14804_;
        let _e688 = phi_14803_;
        let _e690 = phi_14802_;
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
                phi_14807_ = _e686;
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
            phi_14807_ = (_e686 + ((_e716 * _e738) * cos(_e727)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e761 = phi_14807_;
            phi_14804_ = _e761;
            let _e780 = local_15;
            phi_14803_ = _e780;
            phi_14802_ = (_e690 + 1i);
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
    var phi_14840_: f16;
    var phi_14839_: f16;
    var phi_14838_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e668 = f16(0.5f);
    phi_14840_ = f16(0f);
    phi_14839_ = _e668;
    phi_14838_ = 0i;
    loop {
        let _e670 = phi_14840_;
        let _e672 = phi_14839_;
        let _e674 = phi_14838_;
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
            phi_14840_ = _e693;
            let _e696 = local_18;
            phi_14839_ = _e696;
            phi_14838_ = (_e674 + 1i);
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
    var phi_11746_: f32;
    var phi_11745_: i32;
    var phi_11747_: i32;
    var phi_14302_: f32;
    var phi_11751_: f32;
    var local_19: f32;
    var phi_11776_: f16;
    var phi_11774_: f16;
    var phi_2988_: bool;
    var phi_13867_: f16;
    var phi_11758_: f16;
    var phi_3076_: bool;
    var phi_3082_: bool;
    var phi_11767_: f16;
    var phi_14299_: vec2<f32>;
    var phi_11754_: i32;
    var phi_14300_: vec3<f32>;
    var phi_11807_: f16;
    var phi_11804_: f16;
    var phi_11763_: f16;
    var phi_11780_: bool;
    var phi_3356_: bool;
    var phi_3357_: bool;
    var phi_3417_: bool;
    var phi_11782_: f32;
    var phi_11783_: vec2<f16>;
    var phi_11790_: vec2<f32>;
    var phi_11795_: f32;
    var phi_11797_: vec2<f32>;
    var phi_12841_: f16;
    var phi_11796_: vec2<f32>;
    var phi_11815_: i32;
    var phi_3814_: bool;
    var phi_12737_: f16;
    var phi_13172_: f16;
    var phi_12102_: f16;
    var phi_3947_: bool;
    var phi_3954_: bool;
    var phi_11829_: i32;
    var phi_4155_: bool;
    var phi_11854_: f16;
    var phi_11849_: f32;
    var phi_11848_: f32;
    var phi_11847_: f32;
    var phi_11861_: f32;
    var phi_12203_: f32;
    var phi_11938_: f32;
    var phi_11864_: f16;
    var phi_11869_: f16;
    var phi_11867_: f16;
    var phi_11866_: i32;
    var phi_14290_: f32;
    var phi_14291_: f32;
    var phi_14311_: f16;
    var phi_14307_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_12549_: f16;
    var phi_11911_: f16;
    var phi_12543_: f16;
    var phi_11905_: f16;
    var phi_11883_: i32;
    var phi_14288_: f32;
    var phi_11891_: f32;
    var phi_5780_: bool;
    var phi_11895_: f32;
    var phi_5984_: bool;
    var phi_12132_: f16;
    var phi_12131_: f16;
    var phi_6081_: bool;
    var phi_6090_: bool;
    var phi_6097_: bool;
    var phi_11969_: f32;
    var phi_11984_: vec3<f16>;
    var phi_11981_: f32;
    var phi_11978_: f16;
    var phi_11977_: i32;
    var phi_14285_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_11979_: f16;
    var phi_12073_: f32;
    var phi_12075_: f32;
    var phi_12117_: vec3<f16>;
    var phi_12118_: vec3<f16>;
    var phi_12147_: f32;
    var phi_12160_: vec3<f16>;
    var phi_12161_: vec3<f16>;
    var phi_12472_: vec3<f16>;
    var phi_12326_: vec3<f16>;
    var phi_12347_: f32;
    var phi_12243_: f32;
    var phi_12242_: i32;
    var phi_7431_: bool;
    var phi_7461_: bool;
    var phi_12259_: f32;
    var phi_12258_: f32;
    var phi_12250_: vec2<f32>;
    var phi_12249_: i32;
    var phi_14358_: f32;
    var phi_14357_: f32;
    var phi_14355_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12254_: vec3<f32>;
    var phi_12253_: f32;
    var phi_12252_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12279_: vec3<f32>;
    var phi_12275_: vec3<f32>;
    var phi_12261_: f32;
    var phi_12281_: f32;
    var phi_12280_: vec3<f16>;
    var phi_12284_: vec3<f16>;
    var phi_12299_: vec3<f16>;
    var phi_12288_: vec3<f32>;
    var phi_12286_: f16;
    var phi_12285_: i32;
    var phi_14360_: vec3<f32>;
    var phi_14359_: f16;
    var local_33: f16;
    var phi_12291_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7835_: bool;
    var phi_7843_: bool;
    var local_35: vec3<f32>;
    var phi_12300_: vec3<f32>;
    var local_36: f16;
    var phi_12305_: vec3<f16>;
    var phi_12343_: vec3<f16>;
    var phi_7954_: bool;
    var phi_12390_: f32;
    var phi_12388_: vec3<f32>;
    var phi_12435_: f32;
    var phi_12461_: vec3<f16>;
    var phi_12460_: vec3<f16>;
    var phi_12442_: vec3<f16>;
    var phi_12441_: i32;
    var local_37: vec3<f16>;
    var phi_13557_: vec3<f16>;
    var phi_13556_: vec3<f16>;
    var phi_13474_: vec3<f16>;
    var phi_12614_: f16;
    var phi_12653_: f16;
    var phi_12774_: f16;
    var phi_8911_: bool;
    var phi_12783_: f32;
    var phi_8956_: bool;
    var phi_12881_: f16;
    var phi_12880_: f16;
    var phi_9150_: bool;
    var phi_14209_: vec2<f32>;
    var phi_14203_: f16;
    var phi_13014_: f16;
    var phi_12994_: f16;
    var phi_12923_: f16;
    var phi_12913_: f16;
    var phi_12887_: f16;
    var phi_12882_: i32;
    var phi_14201_: f32;
    var phi_14211_: f16;
    var phi_14212_: f16;
    var phi_14214_: f16;
    var phi_14225_: f16;
    var phi_14221_: f32;
    var phi_14223_: f16;
    var phi_14418_: f16;
    var phi_14249_: f16;
    var phi_14417_: f16;
    var phi_14248_: f16;
    var phi_14263_: f16;
    var phi_14768_: f16;
    var phi_14488_: f16;
    var phi_14478_: f16;
    var phi_14419_: f16;
    var phi_14415_: f16;
    var phi_14389_: f16;
    var phi_13012_: f16;
    var phi_12992_: f16;
    var phi_12921_: f16;
    var phi_12911_: f16;
    var phi_12885_: f16;
    var phi_12883_: f16;
    var phi_12930_: f16;
    var phi_9996_: bool;
    var phi_12933_: f16;
    var phi_12946_: f32;
    var phi_12945_: f32;
    var phi_12944_: f16;
    var phi_12943_: f16;
    var phi_12942_: f16;
    var phi_12936_: f16;
    var phi_12934_: f16;
    var phi_12932_: f16;
    var phi_12931_: i32;
    var phi_10134_: bool;
    var phi_14458_: f32;
    var phi_14452_: f32;
    var phi_14446_: f16;
    var phi_14440_: f16;
    var phi_14434_: f16;
    var phi_14456_: f32;
    var phi_14450_: f32;
    var phi_14444_: f16;
    var phi_14438_: f16;
    var phi_14432_: f16;
    var phi_14197_: f16;
    var phi_14180_: i32;
    var local_38: f32;
    var phi_14422_: f16;
    var phi_14423_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_12948_: f16;
    var phi_13446_: f16;
    var phi_12961_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_12962_: f16;
    var phi_13445_: f16;
    var phi_12960_: f16;
    var phi_13026_: f16;
    var phi_13443_: f16;
    var phi_13359_: f16;
    var phi_13346_: f16;
    var phi_13323_: f16;
    var phi_13310_: f16;
    var phi_13025_: f16;
    var phi_13023_: f16;
    var phi_13035_: f16;
    var phi_13097_: f16;
    var phi_10642_: bool;
    var phi_13225_: f16;
    var phi_13224_: f16;
    var phi_13226_: f16;
    var phi_10746_: bool;
    var phi_13243_: f16;
    var phi_10781_: bool;
    var phi_13269_: f16;
    var phi_13387_: vec3<f16>;
    var phi_13453_: vec3<f16>;
    var phi_13615_: vec3<f16>;
    var phi_13990_: vec3<f16>;
    var phi_13789_: f32;
    var phi_11241_: bool;
    var phi_13931_: f16;
    var phi_13976_: f16;
    var phi_13949_: f32;
    var phi_13932_: vec2<f16>;
    var phi_13934_: f16;
    var phi_13933_: i32;
    var phi_13943_: vec2<f32>;
    var phi_13945_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_13977_: f16;
    var phi_13966_: vec3<f16>;
    var phi_13975_: f16;
    var phi_13965_: vec3<f16>;
    var phi_13974_: f16;
    var phi_13964_: vec3<f16>;
    var phi_14174_: vec3<f16>;
    var phi_14167_: f16;
    var phi_14165_: bool;
    var phi_14169_: f16;
    var phi_14170_: f16;
    var phi_14171_: f32;
    var phi_14178_: vec3<f16>;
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
    phi_11774_ = f16(-1f);
    if _e914 {
        let _e920 = gn3_[1u];
        phi_11776_ = f16(0f);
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
            phi_11746_ = -1000f;
            phi_11745_ = 0i;
            loop {
                let _e960 = phi_11746_;
                let _e962 = phi_11745_;
                local_19 = _e960;
                if (_e962 < 8i) {
                    if (_e960 > (_e939 + ((((select(2.3f, 4.4f, _e942) * _e908) * 2f) * _e948) * _e952))) {
                        break;
                    }
                    let _e965 = (_e962 + 1i);
                    let _e966 = (_e965 / 2i);
                    local_52 = _e965;
                    if ((_e966 + _e966) == _e962) {
                        phi_11747_ = (_e965 / -2i);
                    } else {
                        phi_11747_ = _e966;
                    }
                    let _e971 = phi_11747_;
                    let _e974 = (0.7854f * (floor(((atan2((_e927 * _e929), (_e927 * _e932)) * 1.2732366f) + 0.5f)) + f32(_e971)));
                    let _e976 = global.uSimTexel;
                    let _e982 = ((_e955 / _e957) + ((_e976 * 2f) * vec2<f32>(cos(_e974), sin(_e974))));
                    let _e983 = textureSampleLevel(uState, uState_s, _e982, 0f);
                    phi_14302_ = _e960;
                    if (_e983.x > 0.004f) {
                        let _e986 = textureSampleLevel(uSimB, uSimB_s, _e982, 0f);
                        phi_14302_ = max(_e960, (_e986.x + _e983.x));
                    }
                    let _e991 = phi_14302_;
                    local_51 = _e991;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7043 = local_51;
                    phi_11746_ = _e7043;
                    let _e7046 = local_52;
                    phi_11745_ = _e7046;
                }
            }
            let _e992 = (_e948 * _e952);
            phi_11751_ = _e908;
            if _e942 {
                let _e995 = (_e955 / vec2((2.2f * _e992)));
                let _e997 = global.uTime;
                param_90 = vec3<f32>(_e995.x, _e995.y, (_e997 * 0.5f));
                let _e1002 = nz3_u0028_vf3_u003b((&param_90));
                phi_11751_ = (_e908 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1002))) + f16(0.12f))), _e941));
            }
            let _e1015 = phi_11751_;
            let _e1020 = local_19;
            phi_11776_ = f16(smoothstep((mix(1f, 0.3f, _e941) * _e1015), (2.3f * _e1015), ((_e1020 - _e939) / (2f * _e992))));
        }
        let _e1027 = phi_11776_;
        phi_11774_ = _e1027;
    }
    let _e1029 = phi_11774_;
    let _e1031 = global.uOneSheet;
    let _e1032 = (_e1031 > 0.5f);
    phi_2988_ = _e1032;
    if _e1032 {
        let _e1034 = global.uBankU;
        phi_2988_ = (_e1034 > 0f);
    }
    let _e1037 = phi_2988_;
    let _e1038 = f16(0f);
    phi_13867_ = _e1038;
    phi_11758_ = _e1038;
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
        phi_13867_ = f16(_e1059);
        phi_11758_ = f16(((_e1059 * smoothstep(0.8f, 1.4f, (_e1040 / max(abs(_e1060), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1067))));
    }
    let _e1074 = phi_13867_;
    let _e1076 = phi_11758_;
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
    phi_11804_ = _e1038;
    phi_11763_ = _e1038;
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
        phi_11767_ = f16(_e1160);
        if ((_e1160 > 0f) && (_e1139 < 1.2f)) {
            let _e1166 = ((_e1109 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1168 = vP_1[1u];
            let _e1171 = global.uTime;
            param_91 = vec3<f32>(_e1166.x, _e1166.y, ((_e1168 * 14.285714f) + (_e1171 * 0.06f)));
            let _e1177 = nz3_u0028_vf3_u003b((&param_91));
            phi_11767_ = f16((_e1160 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1125 * 4000f)) - _e1177)), smoothstep(0.8f, 1.2f, _e1139))));
        }
        let _e1187 = phi_11767_;
        let _e1190 = global.uFlmH[2u];
        phi_11807_ = _e1038;
        if ((_e1190 > 0f) && (_e1138 > 0.3f)) {
            phi_14299_ = (_e1109 / _e1114);
            phi_11754_ = 0i;
            loop {
                let _e1201 = phi_14299_;
                let _e1203 = phi_11754_;
                if (_e1203 < 2i) {
                    let _e1205 = (_e1201 - ((_e1089 * (1.2f * _e1108)) / _e1114));
                    let _e1206 = textureSampleLevel(uState, uState_s, _e1205, 0f);
                    su_1 = _e1206;
                    let _e1207 = fU;
                    let _e1209 = su_1[0u];
                    local_53 = _e1205;
                    if (_e1209 > 0.004f) {
                        let _e1211 = textureSampleLevel(uAir, uAir_s, _e1205, 0f);
                        let _e1213 = textureSampleLevel(uTrc, uTrc_s, _e1205, 0f);
                        let _e1216 = su_1[3u];
                        phi_14300_ = vec3<f32>(_e1211.x, _e1213.y, _e1216);
                    } else {
                        phi_14300_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1219 = phi_14300_;
                    fU = min(_e1207, _e1219);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7061 = local_53;
                    phi_14299_ = _e7061;
                    phi_11754_ = (_e1203 + 1i);
                }
            }
            phi_11807_ = f16(((_e1190 * _e1140) * _e1141));
        }
        let _e1224 = phi_11807_;
        phi_11804_ = _e1224;
        phi_11763_ = _e1187;
    }
    let _e1226 = phi_11804_;
    let _e1228 = phi_11763_;
    let _e1229 = vW_1;
    let _e1233 = ((_e1229 < 0.5f) || (f32(_e1076) > 0.98f));
    phi_3357_ = _e1233;
    if !(_e1233) {
        let _e1236 = (f32(_e1228) < 0.02f);
        phi_3356_ = _e1236;
        if _e1236 {
            let _e1237 = f32(_e1029);
            if (_e1237 >= 0f) {
                phi_11780_ = (_e1237 > 0.98f);
            } else {
                let _e1240 = vS_1;
                let _e1242 = global.uSteep;
                phi_11780_ = (_e1240 > _e1242);
            }
            let _e1245 = phi_11780_;
            phi_3356_ = _e1245;
        }
        let _e1247 = phi_3356_;
        phi_3357_ = _e1247;
    }
    let _e1249 = phi_3357_;
    if _e1249 {
        discard;
    }
    P_7 = _e903;
    let _e1251 = global.uEye;
    let _e1252 = (_e903 - _e1251);
    let _e1253 = length(_e1252);
    let _e1255 = (_e1252 / vec3(_e1253));
    rd_3 = _e1255;
    let _e1256 = -(_e1255);
    let _e1257 = _e903.xz;
    let _e1259 = global.uDomain;
    let _e1260 = (_e1257 / _e1259);
    let _e1262 = global.uFwY;
    let _e1264 = P_7[1u];
    let _e1266 = (_e1257 - (_e1262 * _e1264));
    let _e1267 = textureSample(uState, uState_s, _e1260);
    st = _e1267;
    let _e1269 = st[0u];
    let _e1272 = f32(max(f16(_e1269), _e1038));
    let _e1275 = length(vec4<f16>(_e1267).yz);
    let _e1276 = f32(_e1275);
    let _e1279 = global.uFlmH[1u];
    let _e1280 = (_e1279 > 0f);
    phi_3417_ = _e1280;
    if _e1280 {
        phi_3417_ = (_e1031 < 0.5f);
    }
    let _e1283 = phi_3417_;
    if _e1283 {
        let _e1287 = global.uFlmH[0u];
        phi_11782_ = (smoothstep(1f, 2f, _e1083) * (1f - smoothstep(_e1287, _e1279, (_e1272 / sqrt((1f + (_e1083 * _e1083)))))));
    } else {
        phi_11782_ = 0f;
    }
    let _e1296 = phi_11782_;
    if (_e1276 > 0.0001f) {
        let _e1298 = st;
        phi_11783_ = (vec4<f16>(_e1298).yz / vec2(_e1275));
    } else {
        phi_11783_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1305 = phi_11783_;
    let _e1306 = vec2<f32>(_e1305);
    dir_2 = _e1306;
    let _e1307 = vN_1;
    n_3 = normalize(_e1307);
    let _e1310 = global.uRipN;
    let _e1311 = (_e1310 > 0f);
    let _e1312 = f32(_e1228);
    let _e1313 = (_e1312 < 0.995f);
    if (_e1311 && _e1313) {
        let _e1316 = global.uRipT;
        e_2 = _e1316;
        let _e1318 = e_2[0u];
        let _e1321 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(_e1318, 0f)));
        let _e1323 = e_2[0u];
        let _e1326 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(_e1323, 0f)));
        let _e1330 = e_2[1u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1260 + vec2<f32>(0f, _e1330)));
        let _e1335 = e_2[1u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1260 - vec2<f32>(0f, _e1335)));
        let _e1341 = n_3;
        let _e1343 = e_2[0u];
        let _e1347 = global.uDomain[0u];
        n_3 = normalize((_e1341 - (vec3<f32>((_e1321.x - _e1326.x), 0f, (_e1333.x - _e1338.x)) * (_e1310 / ((2f * _e1343) * _e1347)))));
    }
    let _e1355 = global.uFoamWp[0u];
    let _e1357 = f16(1f);
    phi_12841_ = _e1357;
    phi_11796_ = _e1260;
    if (_e1355 > 0f) {
        let _e1359 = (vec2(_e1355) / _e1259);
        k = _e1359;
        let _e1361 = textureSample(uAir, uAir_s, (_e1260 + _e1359));
        let _e1365 = textureSample(uAir, uAir_s, (_e1260 - _e1359));
        let _e1369 = k[0u];
        let _e1371 = k[1u];
        let _e1375 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(_e1369, -(_e1371))));
        let _e1378 = k[0u];
        let _e1380 = k[1u];
        let _e1383 = textureSample(uAir, uAir_s, (_e1260 + vec2<f32>(-(_e1378), _e1380)));
        let _e1386 = vec4<f16>(vec4<f16>(_e1361).x, vec4<f16>(_e1365).x, vec4<f16>(_e1375).x, vec4<f16>(_e1383).x);
        a4_ = vec4<f32>(_e1386);
        let _e1391 = a4_[0u];
        let _e1393 = a4_[1u];
        let _e1398 = a4_[2u];
        let _e1400 = a4_[3u];
        let _e1406 = st[3u];
        let _e1407 = textureSample(uTrc, uTrc_s, _e1260);
        phi_11797_ = _e1260;
        if (max(f32(max(max(f16(_e1391), f16(_e1393)), max(f16(_e1398), f16(_e1400)))), f32(max(f16(_e1406), vec4<f16>(_e1407).y))) > 0.02f) {
            let _e1419 = global.uFoamWp[1u];
            let _e1420 = ((_e1257 * 1f) * _e1419);
            let _e1422 = global.uTime;
            param_92 = vec3<f32>(_e1420.x, _e1420.y, (_e1422 * 0.45f));
            let _e1427 = nz2_u0028_vf3_u003b((&param_92));
            let _e1429 = vec2(f16(0.5f));
            let _e1434 = ((_e1420 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_93 = vec3<f32>(_e1434.x, _e1434.y, (_e1422 * 0.9f));
            let _e1439 = nz2_u0028_vf3_u003b((&param_93));
            let _e1447 = (_e1260 + (_e1359 * ((vec2<f32>((vec2<f16>(_e1427) - _e1429)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1439) - _e1429)) * 1.1f))));
            let _e1449 = global.uFmW;
            let _e1450 = (_e1449 > 0f);
            if _e1450 {
                phi_11790_ = (_e1260 + ((_e1447 - _e1260) * 1.6f));
            } else {
                phi_11790_ = _e1447;
            }
            let _e1455 = phi_11790_;
            let _e1456 = textureSample(uState, uState_s, _e1455);
            if _e1450 {
                phi_11795_ = smoothstep(0f, 0.5f, (_e1456.x / max(_e1272, 0.003f)));
            } else {
                phi_11795_ = step(0.003f, _e1456.x);
            }
            let _e1463 = phi_11795_;
            phi_11797_ = mix(_e1260, _e1447, vec2(_e1463));
        }
        let _e1467 = phi_11797_;
        phi_12841_ = dot(_e1386, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11796_ = _e1467;
    }
    let _e1469 = phi_12841_;
    let _e1471 = phi_11796_;
    let _e1472 = textureSample(uState, uState_s, _e1471);
    st[3u] = f32(vec4<f16>(_e1472).w);
    let _e1477 = st[3u];
    let _e1478 = st[3u];
    let _e1480 = fU[2u];
    st[3u] = f32(mix(f16(_e1477), min(f16(_e1478), f16(_e1480)), _e1226));
    let _e1487 = st;
    let _e1491 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11815_ = 0i;
    loop {
        let _e1497 = phi_11815_;
        if (_e1497 < 5i) {
            let _e1502 = textureSample(uTrc, uTrc_s, (_e1471 - ((((vec2<f32>(vec4<f16>(_e1487).yz) * _e1491) / _e1259) * 0.25f) * f32(_e1497))));
            let _e1504 = tr2_;
            tr2_ = (_e1504 + _e1502.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11815_ = (_e1497 + 1i);
        }
    }
    let _e1507 = tr2_;
    tr2_ = (_e1507 * 0.2f);
    let _e1510 = tr2_[0u];
    let _e1512 = tr2_[1u];
    let _e1513 = tr2_[1u];
    let _e1515 = fU[1u];
    let _e1517 = f32(_e1226);
    let _e1518 = mix(_e1512, min(_e1513, _e1515), _e1517);
    let _e1519 = textureSample(uAir, uAir_s, _e1471);
    let _e1523 = smoothstep(0.45f, 0.9f, (_e1519.x * smoothstep(0.003f, 0.012f, _e1272)));
    let _e1524 = st[3u];
    let _e1526 = f16(0.9f);
    let _e1528 = textureSample(uAir, uAir_s, _e1471);
    let _e1531 = max((f16(_e1524) * _e1526), vec4<f16>(_e1528).x);
    let _e1532 = f32(_e1531);
    let _e1535 = ((_e1523 > 0.01f) || (_e1532 > 0.15f));
    phi_3814_ = _e1535;
    if _e1535 {
        let _e1537 = global.uChurnS;
        phi_3814_ = (_e1537 > 0f);
    }
    let _e1540 = phi_3814_;
    let _e1541 = f16(0.5f);
    phi_12737_ = _e1541;
    if _e1540 {
        let _e1543 = global.uChurnS;
        let _e1544 = (_e1266 * _e1543);
        let _e1546 = global.uTime;
        let _e1550 = vec3<f32>(_e1544.x, _e1544.y, (_e1546 * 1.7f));
        let _e1551 = (0.004f * _e1543);
        param_94 = _e1550;
        param_95 = 3i;
        let _e1552 = nfb3_u0028_vf3_u003b_i1_u003b((&param_94), (&param_95));
        if ((_e1523 > 0f) && _e1313) {
            param_96 = (_e1550 + vec3<f32>(_e1551, 0f, 0f));
            param_97 = 3i;
            let _e1557 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
            param_98 = (_e1550 + vec3<f32>(0f, _e1551, 0f));
            param_99 = 3i;
            let _e1560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            let _e1561 = n_3;
            let _e1566 = global.uChurnN;
            n_3 = normalize((_e1561 - ((vec3<f32>((_e1557 - _e1552), 0f, (_e1560 - _e1552)) * ((_e1566 * _e1543) / _e1551)) * _e1523)));
        }
        phi_12737_ = f16(_e1552);
    }
    let _e1575 = phi_12737_;
    phi_13172_ = _e1541;
    phi_12102_ = _e1541;
    if ((_e1532 > 0.1f) || (_e1518 > 0.1f)) {
        let _e1580 = global.uChurnS;
        let _e1582 = ((_e1266 * _e1580) * 0.22f);
        let _e1584 = global.uTime;
        param_100 = vec3<f32>(_e1582.x, _e1582.y, (_e1584 * 0.7f));
        param_101 = 2i;
        let _e1589 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        let _e1596 = dir_2[1u];
        let _e1600 = dir_2[0u];
        dq = vec2<f32>(dot(_e1257, _e1306), dot(_e1257, vec2<f32>(vec2<f16>(-(f16(_e1596)), f16(_e1600)))));
        let _e1607 = dq[0u];
        let _e1611 = dq[1u];
        param_102 = vec3<f32>(((_e1607 * _e1580) * 0.2f), ((_e1611 * _e1580) * 0.8f), (_e1584 * 0.5f));
        let _e1616 = nz3_u0028_vf3_u003b((&param_102));
        phi_13172_ = f16(_e1616);
        phi_12102_ = clamp((f16(_e1589) / f16(0.75f)), _e1038, _e1357);
    }
    let _e1619 = phi_13172_;
    let _e1621 = phi_12102_;
    let _e1622 = (_e1518 > 0.03f);
    phi_3947_ = _e1622;
    if _e1622 {
        let _e1625 = global.uWeb3_[3u];
        phi_3947_ = (_e1625 > 0f);
    }
    let _e1628 = phi_3947_;
    phi_3954_ = _e1628;
    if _e1628 {
        let _e1631 = global.uGlit[0u];
        phi_3954_ = (_e1631 <= 0f);
    }
    let _e1634 = phi_3954_;
    if _e1634 {
        g = vec2<f32>(0f, 0f);
        let _e1637 = global.uWeb3_[2u];
        let _e1641 = global.uFov;
        let _e1645 = global.uRes[1u];
        phi_11829_ = 0i;
        loop {
            let _e1649 = phi_11829_;
            if (_e1649 < 2i) {
                let _e1652 = global.uTime;
                let _e1654 = f32(_e1649);
                let _e1656 = ((_e1652 * 0.625f) + (0.5f * _e1654));
                let _e1657 = fract(_e1656);
                let _e1660 = ((floor(_e1656) * 2f) + _e1654);
                let _e1665 = st;
                param_103 = vec2<f32>(_e1660, (8.1f + _e1660));
                let _e1675 = hash22_u0028_vf2_u003b((&param_103));
                let _e1678 = (((_e1257 - (vec2<f32>(vec4<f16>(_e1665).yz) * ((_e1657 - 0.5f) * 1.6f))) + (_e1675 * 9f)) * _e1637);
                let _e1679 = (_e1652 * 2.2f);
                param_104 = vec3<f32>(_e1678.x, _e1678.y, _e1679);
                let _e1683 = nz3_u0028_vf3_u003b((&param_104));
                let _e1684 = (_e1678 + vec2<f32>(0.12f, 0f));
                param_105 = vec3<f32>(_e1684.x, _e1684.y, _e1679);
                let _e1688 = nz3_u0028_vf3_u003b((&param_105));
                let _e1690 = (_e1678 + vec2<f32>(0f, 0.12f));
                param_106 = vec3<f32>(_e1690.x, _e1690.y, _e1679);
                let _e1694 = nz3_u0028_vf3_u003b((&param_106));
                let _e1698 = (_e1678 * 2.6f);
                let _e1699 = (_e1698 + vec2<f32>(5f, 5f));
                let _e1700 = (_e1652 * 3.5200002f);
                param_107 = vec3<f32>(_e1699.x, _e1699.y, _e1700);
                let _e1704 = nz3_u0028_vf3_u003b((&param_107));
                let _e1705 = (_e1698 + vec2<f32>(5.12f, 5f));
                param_108 = vec3<f32>(_e1705.x, _e1705.y, _e1700);
                let _e1709 = nz3_u0028_vf3_u003b((&param_108));
                let _e1711 = (_e1698 + vec2<f32>(5f, 5.12f));
                param_109 = vec3<f32>(_e1711.x, _e1711.y, _e1700);
                let _e1715 = nz3_u0028_vf3_u003b((&param_109));
                let _e1722 = g;
                g = (_e1722 + (((vec2<f32>((_e1688 - _e1683), (_e1694 - _e1683)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1709 - _e1704), (_e1715 - _e1704)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1657) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11829_ = (_e1649 + 1i);
            }
        }
        let _e1725 = n_3;
        let _e1727 = g[0u];
        let _e1729 = g[1u];
        let _e1733 = global.uWeb3_[3u];
        n_3 = normalize((_e1725 - (vec3<f32>(_e1727, 0f, _e1729) * (((_e1733 * smoothstep((0.5f / _e1637), (0.12f / _e1637), ((_e1253 * _e1641) / _e1645))) * f32(smoothstep(_e1038, f16(0.6f), f16(_e1518)))) * smoothstep(0.01f, 0.05f, _e1272)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1747 = global.uSwL[1u];
    let _e1749 = ((_e1747 > 0f) && _e1313);
    phi_4155_ = _e1749;
    if _e1749 {
        phi_4155_ = (f32((_e1275 * _e1357)) > 0.2f);
    }
    let _e1754 = phi_4155_;
    phi_11854_ = _e1038;
    if (_e1754 && (_e1272 > 0.004f)) {
        let _e1757 = _e1255.xz;
        let _e1763 = global.uFov;
        let _e1767 = global.uRes[1u];
        let _e1770 = rd_3[1u];
        let _e1771 = rd_3[1u];
        param_110 = _e1257;
        param_111 = ((_e1253 * _e1763) / _e1767);
        param_112 = ((_e1757 / vec2(max(length(_e1757), 0.0001f))) * sqrt((min((1f / max((_e1770 * _e1771), 0.0001f)), 150f) - 1f)));
        param_113 = 0f;
        let _e1779 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
        let _e1780 = param_114;
        hd = ((_e1779 * smoothstep(0.004f, 0.02f, _e1272)) * f32((_e1357 - clamp(max(_e1531, f16(_e1518)), _e1038, _e1357))));
        let _e1789 = n_3;
        let _e1791 = hd[0u];
        let _e1793 = hd[1u];
        n_3 = normalize((_e1789 - vec3<f32>(_e1791, 0f, _e1793)));
        phi_11854_ = f16(_e1780);
    }
    let _e1799 = phi_11854_;
    let _e1800 = n_3;
    nW = _e1800;
    rp = vec2<f32>(0f, 0f);
    let _e1803 = global.uGlit[0u];
    let _e1804 = (_e1803 > 0f);
    phi_12203_ = 0f;
    phi_11938_ = 0f;
    if (_e1804 && (_e1272 > 0.003f)) {
        let _e1809 = global.uGlit[2u];
        let _e1810 = vG_1;
        let _e1815 = global.uGlit[3u];
        let _e1816 = f16(0.3f);
        let _e1817 = f16(_e1518);
        param_116 = max(_e1810, f32((_e1541 * _e1817)));
        param_117 = _e1272;
        let _e1828 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = _e1828;
        let _e1829 = sizeRough_u0028_f1_u003b((&param_118));
        let _e1831 = ((_e1809 * smoothstep(0.015f, 0.04f, _e1810)) + ((_e1815 * min(1f, (f32(smoothstep(_e1038, _e1816, _e1817)) + (0.7f * smoothstep(0.1f, 1f, _e1810))))) * _e1829));
        let _e1835 = (_e1276 / sqrt((9.81f * max(_e1272, 0.0001f))));
        let _e1836 = nW;
        let _e1840 = nW[1u];
        let _e1842 = (length(_e1836.xz) / max(_e1840, 0.05f));
        let _e1846 = global.uStrT;
        phi_11847_ = _e1831;
        if (_e1846 > 0f) {
            let _e1850 = max(smoothstep(0.4f, 0.8f, _e1835), smoothstep(0.1f, 0.2f, _e1842));
            phi_11848_ = _e1831;
            if (_e1850 > 0f) {
                let _e1852 = st;
                let _e1859 = textureSample(uState, uState_s, (_e1260 - ((vec2<f32>(vec4<f16>(_e1852).yz) * _e1846) / _e1259)));
                su_2 = _e1859;
                let _e1861 = su_2[0u];
                phi_11849_ = _e1831;
                if (_e1861 > 0.004f) {
                    let _e1869 = min(1f, (length(_e1859.yz) / f32(max(_e1275, f16(0.001f)))));
                    phi_11849_ = (_e1831 * mix(1f, (((_e1869 * _e1869) * _e1869) * _e1869), _e1850));
                }
                let _e1876 = phi_11849_;
                phi_11848_ = _e1876;
            }
            let _e1878 = phi_11848_;
            phi_11847_ = _e1878;
        }
        let _e1880 = phi_11847_;
        let _e1881 = (1f - smoothstep(1f, 2f, _e1835));
        let _e1882 = (1f - smoothstep(0.2f, 0.45f, _e1842));
        let _e1897 = (_e1880 * (((smoothstep(0.003f, 0.03f, _e1272) * f32((_e1357 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1799))))) * _e1881) * _e1882));
        phi_11861_ = 0f;
        if (_e1897 > 0.0005f) {
            let _e1900 = global.uFov;
            let _e1904 = global.uRes[1u];
            let _e1908 = global.uTime;
            let _e1912 = (_e1908 - (floor((_e1908 / 600f)) * 600f));
            let _e1916 = global.uGlit[1u];
            let _e1917 = ((_e1257 * 1f) * _e1916);
            let _e1918 = (_e1917 * 4f);
            param_119 = vec3<f32>(_e1918.x, _e1918.y, (_e1912 * 0.6f));
            let _e1923 = nz2_u0028_vf3_u003b((&param_119));
            let _e1924 = (_e1917 * 13f);
            param_120 = vec3<f32>(_e1924.x, _e1924.y, _e1912);
            let _e1928 = nz2_u0028_vf3_u003b((&param_120));
            let _e1929 = vec2<f16>(_e1923);
            let _e1932 = vec2<f16>(_e1928);
            let _e1935 = vec4<f16>(_e1929.x, _e1929.y, _e1932.x, _e1932.y);
            let _e1944 = (_e1917 + vec2<f32>(((_e1935.xy * f16(0.09f)) + (_e1935.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1816) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1935) * f16(1.4f))));
            let _e1955 = (((_e1253 * _e1900) / _e1904) * _e1916);
            let _e1960 = rd_3[1u];
            let _e1961 = rd_3[1u];
            let _e1967 = _e1255.xz;
            let _e1972 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1973 = vec2<f16>((_e1967 / vec2(max(length(_e1967), 0.0001f))));
            let _e1974 = dot(_e1972, _e1973);
            let _e1977 = global.uGkA[0u];
            let _e1979 = f16((min((1f / max((_e1960 * _e1961), 0.0001f)), 150f) - 1f));
            let _e1989 = (_e1357 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1955 * _e1977)) * sqrt((_e1357 + ((_e1979 * _e1974) * _e1974))))));
            let _e1994 = global.uGoA[0u];
            let _e1999 = f16((sqrt((_e1897 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1897)));
            let _e2003 = global.uGlA[0u];
            let _e2004 = f16(_e2003);
            let _e2007 = wg[0u];
            let _e2013 = rp;
            let _e2020 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2021 = dot(_e2020, _e1973);
            let _e2024 = global.uGkA[1u];
            let _e2035 = (_e1357 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1955 * _e2024)) * sqrt((_e1357 + ((_e1979 * _e2021) * _e2021))))));
            let _e2040 = global.uGoA[1u];
            let _e2048 = global.uGlA[1u];
            let _e2049 = f16(_e2048);
            let _e2052 = wg[1u];
            let _e2065 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2066 = dot(_e2065, _e1973);
            let _e2069 = global.uGkA[2u];
            let _e2080 = (_e1357 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1955 * _e2069)) * sqrt((_e1357 + ((_e1979 * _e2066) * _e2066))))));
            let _e2085 = global.uGoA[2u];
            let _e2093 = global.uGlA[2u];
            let _e2094 = f16(_e2093);
            let _e2097 = wg[2u];
            let _e2110 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2111 = dot(_e2110, _e1973);
            let _e2114 = global.uGkB[0u];
            let _e2125 = (_e1357 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1955 * _e2114)) * sqrt((_e1357 + ((_e1979 * _e2111) * _e2111))))));
            let _e2130 = global.uGoB[0u];
            let _e2138 = global.uGlB[0u];
            let _e2139 = f16(_e2138);
            let _e2142 = wg[3u];
            let _e2155 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2156 = dot(_e2155, _e1973);
            let _e2159 = global.uGkB[1u];
            let _e2170 = (_e1357 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1955 * _e2159)) * sqrt((_e1357 + ((_e1979 * _e2156) * _e2156))))));
            let _e2175 = global.uGoB[1u];
            let _e2183 = global.uGlB[1u];
            let _e2184 = f16(_e2183);
            let _e2186 = wg[0u];
            let _e2199 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2200 = dot(_e2199, _e1973);
            let _e2203 = global.uGkB[2u];
            let _e2214 = (_e1357 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1955 * _e2203)) * sqrt((_e1357 + ((_e1979 * _e2200) * _e2200))))));
            let _e2219 = global.uGoB[2u];
            let _e2227 = global.uGlB[2u];
            let _e2228 = f16(_e2227);
            let _e2230 = wg[1u];
            rp = ((((((_e2013 + vec2<f32>((_e1972 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1944) * _e1977) - (_e1994 * _e1912)) + 4.9f))) * (((_e1999 * _e1989) * _e2004) * f16(_e2007)))))) + vec2<f32>((_e2020 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1944) * _e2024) - (_e2040 * _e1912)) + 21.7f))) * (((_e1999 * _e2035) * _e2049) * f16(_e2052)))))) + vec2<f32>((_e2065 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1944) * _e2069) - (_e2085 * _e1912)) + 38.5f))) * (((_e1999 * _e2080) * _e2094) * f16(_e2097)))))) + vec2<f32>((_e2110 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1944) * _e2114) - (_e2130 * _e1912)) + 55.3f))) * (((_e1999 * _e2125) * _e2139) * f16(_e2142)))))) + vec2<f32>((_e2155 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1944) * _e2159) - (_e2175 * _e1912)) + 72.1f))) * (((_e1999 * _e2170) * _e2184) * f16(_e2186)))))) + vec2<f32>((_e2199 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1944) * _e2203) - (_e2219 * _e1912)) + 88.9f))) * (((_e1999 * _e2214) * _e2228) * f16(_e2230))))));
            let _e2245 = n_3;
            let _e2247 = rp[0u];
            let _e2249 = rp[1u];
            n_3 = normalize((_e2245 - (vec3<f32>(_e2247, 0f, _e2249) * 0.5f)));
            phi_11861_ = ((((((f32(((_e1357 - (_e1989 * _e1989)) * _e2004)) + f32(((_e1357 - (_e2035 * _e2035)) * _e2049))) + f32(((_e1357 - (_e2080 * _e2080)) * _e2094))) + f32(((_e1357 - (_e2125 * _e2125)) * _e2139))) + f32(((_e1357 - (_e2170 * _e2170)) * _e2184))) + f32(((_e1357 - (_e2214 * _e2214)) * _e2228))) * (_e1897 * 0.16666667f));
        }
        let _e2255 = phi_11861_;
        phi_12203_ = (_e2255 + (_e1880 * (1f - (_e1881 * _e1882))));
        phi_11938_ = _e1897;
    }
    let _e2258 = phi_12203_;
    let _e2260 = phi_11938_;
    let _e2263 = global.uLpS[0u];
    phi_12543_ = _e1038;
    phi_11905_ = _e1038;
    if ((_e2263 > 0f) && (_e1272 > 0.002f)) {
        let _e2269 = (_e1276 / sqrt((9.81f * _e1272)));
        let _e2272 = global.uLpF[0u];
        phi_11864_ = _e1038;
        if (_e2269 > _e2272) {
            let _e2276 = global.uLpA[3u];
            let _e2280 = (vec2((0.5f * _e2276)) / (_e1259 * 1f));
            let _e2281 = st;
            let _e2286 = (_e1260 - (vec2<f32>(vec4<f16>(_e2281).yz) * _e2280));
            let _e2287 = textureSample(uState, uState_s, _e2286);
            s1_ = _e2287;
            let _e2288 = _e2287.yz;
            let _e2291 = textureSample(uState, uState_s, (_e2286 - (_e2288 * _e2280)));
            s2_ = _e2291;
            let _e2295 = f32(max(_e1275, f16(0.001f)));
            let _e2304 = global.uLpF[1u];
            let _e2309 = global.uLpA[0u];
            let _e2312 = global.uLpA[1u];
            let _e2314 = s1_[0u];
            let _e2318 = s2_[0u];
            phi_11864_ = f16(((((_e2263 * smoothstep(_e2272, _e2304, _e2269)) * smoothstep(_e2309, _e2312, max(((1f - (length(_e2288) / _e2295)) * smoothstep(0.004f, 0.012f, _e2314)), ((1f - (length(_e2291.yz) / _e2295)) * smoothstep(0.004f, 0.012f, _e2318))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1275) * _e1357)) * _e1272))) * f32((_e1357 - clamp(max(_e1531, f16(_e1518)), _e1038, _e1357)))));
        }
        let _e2339 = phi_11864_;
        let _e2340 = f32(_e2339);
        phi_12549_ = _e1038;
        phi_11911_ = _e1038;
        if (_e2340 > 0.01f) {
            let _e2343 = global.uFov;
            let _e2347 = global.uRes[1u];
            let _e2350 = rd_3[1u];
            let _e2357 = global.uLpS[1u];
            let _e2360 = global.uLpF[3u];
            let _e2362 = max(_e2357, (_e2360 / _e1272));
            let _e2364 = min(_e2362, (0.35f / (((_e1253 * _e2343) / _e2347) / sqrt(max(abs(_e2350), 0.08f)))));
            let _e2366 = st[2u];
            let _e2368 = st[1u];
            let _e2374 = f32((atan2(f16(_e2366), f16(_e2368)) / f16(0.392699f)));
            let _e2375 = floor(_e2374);
            let _e2377 = smoothstep(0.3f, 0.7f, (_e2374 - _e2375));
            let _e2378 = log2(_e2364);
            let _e2379 = floor(_e2378);
            let _e2381 = smoothstep(0.3f, 0.7f, (_e2378 - _e2379));
            let _e2385 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_11869_ = _e1038;
            phi_11867_ = _e1038;
            phi_11866_ = 0i;
            loop {
                let _e2389 = phi_11869_;
                let _e2391 = phi_11867_;
                let _e2393 = phi_11866_;
                local_20 = _e2391;
                local_21 = _e2389;
                local_22 = _e2389;
                if (_e2393 < 8i) {
                    let _e2396 = f32((_e2393 & 1i));
                    let _e2399 = f32((_e2393 >> bitcast<u32>(2i)));
                    let _e2401 = global.uTime;
                    let _e2406 = f32(((_e2393 >> bitcast<u32>(1i)) & 1i));
                    let _e2408 = ((_e2401 * 2f) + (0.5f * _e2406));
                    let _e2409 = fract(_e2408);
                    let _e2410 = floor(_e2408);
                    let _e2417 = (_e2379 + _e2399);
                    let _e2424 = (_e2375 + _e2396);
                    let _e2425 = (_e2424 + 16f);
                    let _e2431 = (((((_e2410 - (floor((_e2410 / 32f)) * 32f)) * 2f) + _e2406) + (64f * (_e2417 - (floor((_e2417 / 4f)) * 4f)))) + ((_e2425 - (floor((_e2425 / 16f)) * 16f)) * 17f));
                    if (_e2396 > 0.5f) {
                        phi_14290_ = _e2377;
                    } else {
                        phi_14290_ = (1f - _e2377);
                    }
                    let _e2440 = phi_14290_;
                    if (_e2399 > 0.5f) {
                        phi_14291_ = _e2381;
                    } else {
                        phi_14291_ = (1f - _e2381);
                    }
                    let _e2445 = phi_14291_;
                    let _e2446 = (((1f - abs(((2f * _e2409) - 1f))) * _e2440) * _e2445);
                    if (_e2446 < 0.004f) {
                        phi_14311_ = _e2389;
                        phi_14307_ = _e2391;
                        continue;
                    }
                    let _e2448 = (_e2424 * 0.392699f);
                    let _e2451 = vec2<f32>(cos(_e2448), sin(_e2448));
                    d_6 = _e2451;
                    let _e2453 = st;
                    let _e2461 = ((_e1257 * 1f) - (vec2<f32>((vec4<f16>(_e2453).yz * _e1357)) * ((_e2409 - 0.5f) * 0.5f)));
                    let _e2463 = d_6[1u];
                    let _e2466 = d_6[0u];
                    let _e2472 = global.uLpS[2u];
                    let _e2476 = (vec2<f32>(dot(_e2461, vec2<f32>(-(_e2463), _e2466)), (dot(_e2461, _e2451) / _e2472)) * exp2(_e2417));
                    param_121 = vec3<f32>(_e2476.x, _e2476.y, (_e2431 + 0.5f));
                    let _e2480 = nz2_u0028_vf3_u003b((&param_121));
                    let _e2481 = vec2(_e1541);
                    let _e2483 = (vec2<f16>(_e2480) - _e2481);
                    m = vec2<f32>(_e2483);
                    let _e2489 = ((_e2476 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2483 * f16(0.8f))));
                    param_122 = vec3<f32>(_e2489.x, _e2489.y, (_e2431 + 7.5f));
                    let _e2494 = nz2_u0028_vf3_u003b((&param_122));
                    m2_ = vec2<f32>((vec2<f16>(_e2494) - _e2481));
                    let _e2499 = m[0u];
                    let _e2504 = m2_[0u];
                    let _e2509 = f16(_e2446);
                    let _e2511 = d_6[1u];
                    let _e2513 = d_6[0u];
                    let _e2517 = dS;
                    dS = (_e2517 + (vec2<f32>(-(_e2511), _e2513) * f32((_e2509 * ((f16(1.6f) * f16(_e2499)) + (f16(1.4f) * f16(_e2504)))))));
                    let _e2520 = m[1u];
                    let _e2524 = m2_[1u];
                    let _e2529 = m2_[0u];
                    phi_14311_ = (_e2389 + (_e2509 * (((_e1541 * f16(_e2520)) + (f16(0.7f) * f16(_e2524))) + (f16(0.4f) * f16(_e2529)))));
                    phi_14307_ = (_e2391 + (_e2509 * _e2509));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2539 = phi_14311_;
                    let _e2541 = phi_14307_;
                    phi_11869_ = _e2539;
                    phi_11867_ = _e2541;
                    phi_11866_ = (_e2393 + 1i);
                }
            }
            let _e2545 = local_20;
            let _e2548 = (_e1357 / sqrt(max(_e2545, f16(0.05f))));
            let _e2549 = n_3;
            let _e2551 = dS[0u];
            let _e2553 = dS[1u];
            let _e2555 = f16((_e2340 * pow((_e2364 / _e2362), _e2385)));
            let _e2559 = global.uLpA[2u];
            n_3 = normalize((_e2549 - (vec3<f32>(_e2551, 0f, _e2553) * (f32((_e2548 * _e2555)) * _e2559))));
            let _e2566 = local_21;
            let _e2572 = local_22;
            phi_12549_ = (_e2555 * smoothstep(_e1038, f16(0.4f), (_e2566 * _e2548)));
            phi_11911_ = f16((f32(((_e2555 * _e2572) * _e2548)) * min((((1.6f * _e1272) * _e2364) * _e2559), 0.8f)));
        }
        let _e2583 = phi_12549_;
        let _e2585 = phi_11911_;
        phi_12543_ = _e2583;
        phi_11905_ = _e2585;
    }
    let _e2587 = phi_12543_;
    let _e2589 = phi_11905_;
    let _e2591 = global.uTrcN;
    if (_e2591 > 0f) {
        let _e2595 = global.uTrcTexel[0u];
        let _e2596 = vec2<f32>(_e2595, 0f);
        let _e2598 = textureSample(uTrc, uTrc_s, (_e1260 + _e2596));
        let _e2602 = textureSample(uTrc, uTrc_s, (_e1260 - _e2596));
        let _e2609 = global.uTrcTexel[1u];
        let _e2610 = vec2<f32>(0f, _e2609);
        let _e2612 = textureSample(uTrc, uTrc_s, (_e1260 + _e2610));
        let _e2615 = textureSample(uTrc, uTrc_s, (_e1260 - _e2610));
        let _e2618 = n_3;
        n_3 = normalize((_e2618 - ((vec3<f32>(f32((vec4<f16>(_e2598).x - vec4<f16>(_e2602).x)), 0f, (_e2612.x - _e2615.x)) * _e2591) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1275)))));
    }
    let _e2628 = (_e1312 > 0f);
    phi_11891_ = _e1272;
    if _e2628 {
        let _e2631 = global.uSimTexel[0u];
        let _e2634 = global.uDomain[0u];
        let _e2635 = (_e2631 * _e2634);
        let _e2636 = P_7[1u];
        let _e2637 = vec2<f32>(_e2635, 0f);
        param_123 = (_e1257 - _e2637);
        param_124 = _e2636;
        let _e2639 = etaAt_u0028_vf2_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = (_e1257 + _e2637);
        param_126 = _e2636;
        let _e2641 = etaAt_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
        let _e2644 = vec2<f32>(0f, _e2635);
        param_127 = (_e1257 - _e2644);
        param_128 = _e2636;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1257 + _e2644);
        param_130 = _e2636;
        let _e2648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2651 = normalize(vec3<f32>((_e2639 - _e2641), (2f * _e2635), (_e2646 - _e2648)));
        let _e2653 = global.uFov;
        let _e2657 = global.uRes[1u];
        let _e2660 = (_e1083 * _e1083);
        let _e2667 = log2(clamp((f32((_e1275 * _e1357)) * sqrt((1f + min(_e2660, 9f)))), 0.1f, 6f));
        let _e2668 = floor(_e2667);
        let _e2669 = (_e2667 - _e2668);
        let _e2671 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11883_ = 0i;
        loop {
            let _e2679 = phi_11883_;
            if (_e2679 < 2i) {
                if (_e2679 == 0i) {
                    phi_14288_ = (1f - _e2669);
                } else {
                    phi_14288_ = _e2669;
                }
                let _e2684 = phi_14288_;
                let _e2685 = P_7[1u];
                let _e2690 = (_e2685 + (exp2((_e2668 + f32(_e2679))) * (_e2671 - (floor((_e2671 / 600f)) * 600f))));
                let _e2691 = (_e2690 * 33.333336f);
                let _e2692 = (_e1257 * 1f);
                let _e2693 = (_e2692 * vec2<f32>(166.66667f, 166.66667f));
                param_131 = vec3<f32>(_e2693.x, _e2693.y, _e2691);
                let _e2697 = nz2_u0028_vf3_u003b((&param_131));
                a_3 = _e2697;
                let _e2699 = ((_e2692 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2699.x, _e2699.y, _e2691);
                let _e2703 = nz2_u0028_vf3_u003b((&param_132));
                bx = _e2703;
                let _e2705 = ((_e2692 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2705.x, _e2705.y, _e2691);
                let _e2709 = nz2_u0028_vf3_u003b((&param_133));
                bz = _e2709;
                let _e2710 = (_e2692 * vec2<f32>(50f, 50f));
                let _e2711 = (_e2690 * 13.333335f);
                param_134 = vec3<f32>(_e2710.x, _e2710.y, _e2711);
                let _e2715 = nz2_u0028_vf3_u003b((&param_134));
                c_5 = _e2715;
                let _e2717 = ((_e2692 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_135 = vec3<f32>(_e2717.x, _e2717.y, _e2711);
                let _e2721 = nz2_u0028_vf3_u003b((&param_135));
                cx = _e2721;
                let _e2723 = ((_e2692 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2723.x, _e2723.y, _e2711);
                let _e2727 = nz2_u0028_vf3_u003b((&param_136));
                cz = _e2727;
                let _e2729 = bx[0u];
                let _e2731 = bz[0u];
                let _e2735 = a_3[0u];
                let _e2741 = cx[0u];
                let _e2743 = cz[0u];
                let _e2747 = c_5[0u];
                let _e2754 = gs;
                gs = (_e2754 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2729, _e2731)) - vec2(smoothstep(0.38f, 0.62f, _e2735))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1253 * _e2653) / _e2657)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2741, _e2743)) - vec2(smoothstep(0.38f, 0.62f, _e2747))) * 1.2f)) * _e2684));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11883_ = (_e2679 + 1i);
            }
        }
        let _e2757 = n_3;
        let _e2759 = gs[0u];
        let _e2761 = gs[1u];
        let _e2767 = vec3<f32>(vec3(_e1228));
        let _e2769 = normalize(mix(_e2757, normalize((_e2651 - (vec3<f32>(_e2759, 0f, _e2761) * 1.6f))), _e2767));
        n_3 = _e2769;
        let _e2770 = nW;
        nW = mix(_e2770, _e2651, _e2767);
        let _e2772 = dot(_e2769, _e1256);
        if (_e2772 < 0.22f) {
            let _e2774 = n_3;
            n_3 = normalize((_e2774 + ((_e1256 * (0.22f - _e2772)) * _e1312)));
        }
        phi_11891_ = (_e1272 * mix(1f, (1f / sqrt((1f + _e2660))), _e1312));
    }
    let _e2786 = phi_11891_;
    let _e2788 = (9.81f * max(_e2786, 0.0001f));
    let _e2790 = (_e1276 / sqrt(_e2788));
    let _e2791 = f16(0.6f);
    let _e2793 = f16(_e2790);
    let _e2796 = global.uSpdF;
    let _e2797 = f16(0.15f);
    param_137 = _e1276;
    param_138 = _e2786;
    let _e2804 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    param_139 = _e2804;
    let _e2805 = sizeRough_u0028_f1_u003b((&param_139));
    let _e2807 = ((f32((smoothstep(_e2791, f16(2.2f), _e2793) * smoothstep(_e2797, f16(_e2796), _e1275))) * smoothstep(0.002f, 0.01f, _e2786)) * mix(0.15f, 1f, _e2805));
    let _e2809 = global.uFilm;
    let _e2811 = smoothstep((_e2809 * 0.25f), _e2809, _e2786);
    let _e2812 = gl_FragCoord_1;
    let _e2813 = _e2812.xy;
    let _e2814 = n_3;
    let _e2815 = nW;
    let _e2819 = (_e2814 - mix(vec3<f32>(0f, 1f, 0f), _e2815, vec3<f32>(vec3(_e1228))));
    let _e2822 = global.uCam[0];
    let _e2826 = global.uCam[1];
    let _e2831 = global.uRefr;
    let _e2834 = f16(0.006f);
    let _e2842 = global.uRes[1u];
    let _e2845 = global.uFov;
    let _e2849 = clamp(((((-(vec2<f32>(dot(_e2819, _e2822), dot(_e2819, _e2826))) * _e2831) * max(min(_e2786, 1f), f32(((_e1228 * _e2834) / _e1357)))) * _e2842) / vec2((_e2845 * _e1253))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2849;
    let _e2853 = global.uRes;
    let _e2857 = textureLoad(uG, clamp(vec2<i32>((_e2813 + _e2849)), vec2<i32>(0i, 0i), (vec2<i32>(_e2853) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2857;
    let _e2859 = g_1[3u];
    if (_e2859 < _e1253) {
        let _e2862 = textureLoad(uG, vec2<i32>(_e2813), 0i);
        g_1 = _e2862;
        off = vec2<f32>(0f, 0f);
    }
    let _e2864 = (_e1311 && (_e2786 > 0.02f));
    phi_5780_ = _e2864;
    if _e2864 {
        let _e2866 = global.uCau;
        phi_5780_ = (_e2866 <= 0f);
    }
    let _e2869 = phi_5780_;
    if _e2869 {
        let _e2871 = global.uRipT;
        e_3 = (_e2871 * 1.5f);
        let _e2874 = global.uSunD;
        let _e2878 = global.uSunD[1u];
        let _e2884 = (_e1260 + ((((_e2874.xz / vec2(_e2878)) * 0.7f) * _e2786) / _e1259));
        let _e2885 = textureSample(uRip, uRip_s, _e2884);
        let _e2888 = e_3[0u];
        let _e2891 = textureSample(uRip, uRip_s, (_e2884 + vec2<f32>(_e2888, 0f)));
        let _e2893 = e_3[0u];
        let _e2896 = textureSample(uRip, uRip_s, (_e2884 - vec2<f32>(_e2893, 0f)));
        let _e2900 = e_3[1u];
        let _e2903 = textureSample(uRip, uRip_s, (_e2884 + vec2<f32>(0f, _e2900)));
        let _e2906 = e_3[1u];
        let _e2909 = textureSample(uRip, uRip_s, (_e2884 - vec2<f32>(0f, _e2906)));
        let _e2914 = e_3[0u];
        let _e2917 = global.uDomain[0u];
        let _e2929 = g_1;
        let _e2931 = (_e2929.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2786) * (((((_e2891.x + _e2896.x) + _e2903.x) + _e2909.x) - (4f * _e2885.x)) / pow((_e2914 * _e2917), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2931.x;
        g_1[1u] = _e2931.y;
        g_1[2u] = _e2931.z;
    }
    let _e2938 = g_1[3u];
    let _e2941 = global.uPathMax;
    let _e2943 = (clamp((_e2938 - _e1253), 0f, _e2941) * _e2811);
    let _e2944 = vec2<i32>(_e2813);
    let _e2945 = textureLoad(uG, _e2944, 0i);
    let _e2948 = max((_e2945.w - _e1253), 0f);
    let _e2951 = global.uCine[2u];
    let _e2954 = global.uCine[3u];
    let _e2955 = vec3<f32>(_e2951, 0f, _e2954);
    let _e2956 = (_e903 + _e2955);
    let _e2959 = global.uLt2_[3u];
    let _e2960 = (_e2959 > 0.5f);
    if _e2960 {
        param_140 = _e903;
        let _e2961 = sSun_u0028_vf3_u003b((&param_140));
        phi_11895_ = _e2961;
    } else {
        phi_11895_ = 0f;
    }
    let _e2963 = phi_11895_;
    param_141 = _e2956;
    let _e2965 = sShade_u0028_vf3_u003b((&param_141));
    let _e2966 = (select(1f, _e2963, _e2960) * _e2965);
    if _e2960 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e2967 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e1257;
        let _e2968 = sVis2_u0028_vf2_u003b((&param_143));
        gAmb = (_e2967 * mix(0.2f, 1f, _e2968.y));
    }
    let _e2972 = gAmb;
    let _e2974 = global.uAmbT;
    let _e2978 = global.uLt[1u];
    let _e2979 = ((_e2972 * _e2974) * _e2978);
    ambW = _e2979;
    let _e2981 = global.uSunT;
    let _e2985 = global.uLt[0u];
    let _e2987 = gSun;
    let _e2988 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2981) * _e2985) * _e2987);
    sunW = _e2988;
    let _e2989 = f16(_e1518);
    let _e2990 = max(_e1531, _e2989);
    let _e2991 = f32(_e2990);
    let _e2992 = (_e2991 > 0.02f);
    phi_5984_ = _e2992;
    if _e2992 {
        phi_5984_ = _e2960;
    }
    let _e2994 = phi_5984_;
    if _e2994 {
        let _e2997 = global.uWeb4_[1u];
        let _e2998 = f16(_e2997);
        let _e3000 = vec3<f32>(vec3<f16>(_e2998, _e1038, _e2998));
        let _e3003 = vec3<f32>(vec3<f16>(_e2998, _e1038, -(_e2998)));
        param_144 = (_e2956 + _e3000);
        let _e3005 = sShade_u0028_vf3_u003b((&param_144));
        param_145 = (_e2956 - _e3000);
        let _e3007 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e2956 + _e3003);
        let _e3010 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e2956 - _e3003);
        let _e3013 = sShade_u0028_vf3_u003b((&param_147));
        phi_12131_ = f16((0.2f * (_e2966 + (_e2963 * (((_e3005 + _e3007) + _e3010) + _e3013)))));
    } else {
        phi_12132_ = f16(_e2966);
        if _e2992 {
            param_148 = _e903;
            let _e3020 = sShade_u0028_vf3_u003b((&param_148));
            phi_12132_ = f16((0.2f * (_e2966 + (4f * _e3020))));
        }
        let _e3026 = phi_12132_;
        phi_12131_ = _e3026;
    }
    let _e3028 = phi_12131_;
    let _e3029 = f32(_e2589);
    if (_e3029 != 0f) {
        let _e3032 = global.uLpB;
        let _e3041 = g_1;
        let _e3043 = (_e3041.xyz * clamp((1f + ((_e3032 * _e3029) * f32(mix(f16(0.35f), _e1357, f16(_e2966))))), 0.5f, 2f));
        g_1[0u] = _e3043.x;
        g_1[1u] = _e3043.y;
        g_1[2u] = _e3043.z;
    }
    let _e3051 = global.uCau;
    let _e3052 = (_e3051 > 0f);
    phi_6081_ = _e3052;
    if _e3052 {
        phi_6081_ = _e1804;
    }
    let _e3054 = phi_6081_;
    let _e3055 = (_e2966 > 0.02f);
    let _e3056 = (_e3054 && _e3055);
    phi_6090_ = _e3056;
    if _e3056 {
        phi_6090_ = (_e2786 > 0.006f);
    }
    let _e3059 = phi_6090_;
    phi_6097_ = _e3059;
    if _e3059 {
        phi_6097_ = (_e2991 < 0.8f);
    }
    let _e3062 = phi_6097_;
    if _e3062 {
        let _e3064 = off[0u];
        let _e3067 = off[1u];
        let _e3075 = g_1[3u];
        let _e3077 = (_e1251 + (normalize((_e1255 + ((((_e2822 * _e3064) + (_e2826 * _e3067)) * _e2845) / vec3(_e2842)))) * _e3075));
        Pb = _e3077;
        let _e3078 = P_7[1u];
        let _e3080 = Pb[1u];
        let _e3082 = clamp((_e3078 - _e3080), 0f, 3f);
        let _e3084 = global.uSunD;
        let _e3085 = _e3084.xz;
        let _e3086 = length(_e3085);
        let _e3087 = (_e3086 * 0.7518797f);
        let _e3099 = (_e3077.xz + ((((_e3085 / vec2(max(_e3086, 0.001f))) * _e3082) * _e3087) / vec2(sqrt((1f - (_e3087 * _e3087))))));
        let _e3100 = (0.25f * _e3082);
        let _e3102 = global.uTime;
        let _e3106 = (_e3102 - (floor((_e3102 / 600f)) * 600f));
        let _e3108 = global.uCauS;
        let _e3115 = global.uGlit[1u];
        let _e3118 = ((_e3099 * 1f) * _e3115);
        q_3 = _e3118;
        let _e3119 = (_e3118 * 4f);
        param_149 = vec3<f32>(_e3119.x, _e3119.y, (_e3106 * 0.6f));
        let _e3124 = nz2_u0028_vf3_u003b((&param_149));
        let _e3125 = q_3;
        let _e3126 = (_e3125 * 13f);
        param_150 = vec3<f32>(_e3126.x, _e3126.y, _e3106);
        let _e3130 = nz2_u0028_vf3_u003b((&param_150));
        let _e3131 = vec2<f16>(_e3124);
        let _e3134 = vec2<f16>(_e3130);
        let _e3137 = vec4<f16>(_e3131.x, _e3131.y, _e3134.x, _e3134.y);
        let _e3145 = q_3;
        let _e3147 = (_e3145 + vec2<f32>(((_e3137.xy * f16(0.09f)) + (_e3137.zw * f16(0.018f)))));
        q_3 = _e3147;
        let _e3148 = f16(0.2f);
        let _e3150 = f16(0.8f);
        let _e3155 = f16(0.3f);
        let _e3157 = (vec4(_e3155) + (smoothstep(vec4(_e3148), vec4(_e3150), _e3137) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3157);
        let _e3160 = global.uGkA;
        let _e3161 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3160);
        let _e3163 = global.uGkB;
        let _e3164 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3163);
        let _e3165 = g_1[3u];
        let _e3170 = rd_3[1u];
        let _e3174 = ((((_e3165 * _e2845) / _e2842) * _e3115) / sqrt(max(abs(_e3170), 0.1f)));
        let _e3176 = global.uGlA;
        let _e3178 = f16(((0.5f * _e3108) * sqrt((_e2260 * 0.33333334f))));
        let _e3188 = global.uGlB;
        let _e3192 = wg_1[3u];
        let _e3194 = wg_1[0u];
        let _e3196 = wg_1[1u];
        let _e3207 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3176) * _e3178) * _e3157.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3161 * _e3174)))));
        let _e3208 = f16((_e3100 * _e3115));
        let _e3210 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3188) * _e3178) * vec3<f16>(f16(_e3192), f16(_e3194), f16(_e3196)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3164 * _e3174)))));
        let _e3213 = ((_e3207 * _e3208) * vec3<f16>(_e3161));
        let _e3215 = ((_e3210 * _e3208) * vec3<f16>(_e3164));
        let _e3217 = vec3(_e1357);
        let _e3218 = (_e3217 + (_e3213 * _e3213));
        let _e3221 = (_e3217 + (_e3215 * _e3215));
        let _e3226 = global.uGoA;
        let _e3230 = global.uGoB;
        let _e3234 = q_3[0u];
        let _e3237 = q_3[1u];
        let _e3241 = ((_e3161 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3234) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3237))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3226 * _e3106)));
        let _e3242 = q_3[0u];
        let _e3244 = q_3[1u];
        let _e3248 = ((_e3164 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3242) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3244))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3230 * _e3106)));
        let _e3253 = vec3<f32>((vec3<f16>(cos(_e3241)) * (_e3207 / _e3218)));
        let _e3256 = vec3<f32>((vec3<f16>(cos(_e3248)) * (_e3210 / _e3221)));
        let _e3266 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3253) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3256)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3253) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3256))) * f32(-(_e3208)));
        dq_1 = _e3266;
        q_3 = (_e3147 + _e3266);
        let _e3269 = dq_1[0u];
        let _e3272 = dq_1[1u];
        let _e3277 = dq_1[0u];
        let _e3279 = dq_1[1u];
        let _e3289 = vec3<f32>(((_e3213 / _e3218) * -(vec3<f16>(sin((_e3241 + (_e3161 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3269) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3272)))))))));
        let _e3293 = vec3<f32>(((_e3215 / _e3221) * -(vec3<f16>(sin((_e3248 + (_e3164 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3277) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3279)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3289) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3293)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3289) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3293)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3289) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3293)));
        if _e1311 {
            let _e3305 = global.uRipT;
            e_4 = (_e3305 * 1.5f);
            let _e3307 = (_e3099 / _e1259);
            let _e3308 = textureSample(uRip, uRip_s, _e3307);
            let _e3313 = e_4[0u];
            let _e3316 = textureSample(uRip, uRip_s, (_e3307 + vec2<f32>(_e3313, 0f)));
            let _e3318 = e_4[0u];
            let _e3321 = textureSample(uRip, uRip_s, (_e3307 - vec2<f32>(_e3318, 0f)));
            let _e3325 = e_4[1u];
            let _e3328 = textureSample(uRip, uRip_s, (_e3307 + vec2<f32>(0f, _e3325)));
            let _e3331 = e_4[1u];
            let _e3334 = textureSample(uRip, uRip_s, (_e3307 - vec2<f32>(0f, _e3331)));
            let _e3340 = e_4[0u];
            let _e3343 = global.uDomain[0u];
            let _e3347 = J_1;
            let _e3352 = (vec2<f32>(vec3<f16>(_e3347).xy) + vec2(((((0.125f * _e3082) * _e1310) * ((((_e3316.x + _e3321.x) + _e3328.x) + _e3334.x) - (4f * _e3308.x))) / pow((_e3340 * _e3343), 2f))));
            J_1[0u] = _e3352.x;
            J_1[1u] = _e3352.y;
        }
        if (f32(_e1799) > 0.004f) {
            let _e3359 = g_1[3u];
            param_151 = _e3099;
            param_152 = ((_e3359 * _e2845) / _e2842);
            param_153 = vec2<f32>(1f, 1f);
            param_154 = _e3100;
            let _e3362 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
            let _e3363 = param_156;
            let _e3368 = J_1;
            J_1 = (_e3368 + (_e3363 / vec3((1f + dot(_e3363, _e3363)))));
        }
        let _e3371 = J_1[0u];
        let _e3375 = J_1[1u];
        let _e3380 = J_1[2u];
        let _e3381 = J_1[2u];
        let _e3394 = sunW[1u];
        let _e3397 = global.uSunD[1u];
        let _e3398 = (_e3394 * _e3397);
        let _e3401 = ambW[1u];
        let _e3416 = g_1;
        let _e3418 = (_e3416.xyz * mix(1f, f32(clamp((_e1357 / max(abs((((_e1357 + f16(_e3371)) * (_e1357 + f16(_e3375))) - (f16(_e3380) * f16(_e3381)))), _e3148)), f16(0.35f), f16(4f))), (((((_e3051 * _e3398) / f32((f16(_e3398) + f16(_e3401)))) * _e2966) * exp((-0.6f * _e3082))) * f32((_e1357 - smoothstep(_e3155, _e3150, _e2990))))));
        g_1[0u] = _e3418.x;
        g_1[1u] = _e3418.y;
        g_1[2u] = _e3418.z;
    }
    let _e3426 = global.uWatS;
    let _e3427 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3426);
    let _e3428 = (_e3426 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3430 = global.uSigK;
    let _e3431 = (_e3428 * _e3430);
    let _e3433 = exp((_e3431 * _e2943));
    let _e3436 = global.uMudC[3u];
    if (_e3436 > 0f) {
        let _e3438 = textureSample(uTrc, uTrc_s, _e1260);
        phi_11969_ = (20f * _e3438.z);
    } else {
        phi_11969_ = 0f;
    }
    let _e3442 = phi_11969_;
    phi_11984_ = vec3<f16>(_e3433);
    phi_11981_ = 0f;
    if (_e3442 > 0.02f) {
        let _e3445 = -(_e3442);
        phi_11984_ = vec3<f16>((_e3433 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3445 * ((0.8f * _e2943) + (0.5f * _e2786)))))));
        phi_11981_ = (1f - exp((_e3445 * _e2943)));
    }
    let _e3458 = phi_11984_;
    let _e3460 = phi_11981_;
    let _e3462 = f16(_e2966);
    phi_11979_ = _e3462;
    if (_e2943 > 0.06f) {
        phi_11978_ = (_e3462 * f16(0.34f));
        phi_11977_ = 1i;
        loop {
            let _e3472 = phi_11978_;
            let _e3474 = phi_11977_;
            local_24 = _e3472;
            if (_e3474 < 4i) {
                let _e3476 = f32(_e3474);
                let _e3479 = (_e903 + ((refract(_e1255, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2943, (1.5f / (length(_e3427) * _e3430)))) * (0.3f * _e3476)));
                if _e2960 {
                    param_157 = _e3479;
                    let _e3483 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_14285_ = _e3483;
                } else {
                    phi_14285_ = 1f;
                }
                let _e3485 = phi_14285_;
                param_158 = (_e3479 + _e2955);
                let _e3487 = sShade_u0028_vf3_u003b((&param_158));
                local_23 = (f32(_e3472) + (((0.34f - (0.06f * _e3476)) * _e3485) * _e3487));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3493 = local_23;
                phi_11978_ = f16(_e3493);
                phi_11977_ = (_e3474 + 1i);
            }
        }
        let _e3497 = local_24;
        phi_11979_ = f16(mix(_e2966, f32(_e3497), smoothstep(0.06f, 0.2f, _e2943)));
    }
    let _e3502 = phi_11979_;
    let _e3504 = global.uWatC;
    let _e3506 = vec3<f16>(_e2979);
    let _e3508 = vec3<f16>(_e2988);
    let _e3510 = f16(0.35f);
    let _e3513 = vec3<f32>(((_e3506 * _e2791) + ((_e3508 * _e3502) * _e3510)));
    let _e3526 = global.uMudC;
    let _e3531 = g_1;
    let _e3539 = vec3<f16>(((_e3531.xyz * vec3<f32>(_e3458)) * exp(((_e3431 * _e2786) * _e2811))));
    let _e3541 = (_e3539 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3504) * _e3513) * (1f - exp((((-(length(_e3427)) * _e3430) * 0.6f) * _e2943)))) * (1f - _e3460)) + ((_e3526.xyz * _e3460) * _e3513))));
    let _e3543 = textureSample(uAir, uAir_s, _e1471);
    aT = _e3543;
    let _e3545 = aT[3u];
    let _e3547 = aT[0u];
    let _e3551 = aT[0u];
    let _e3552 = aT[0u];
    let _e3554 = fU[0u];
    aT[0u] = mix(_e3551, min(_e3552, _e3554), _e1517);
    let _e3557 = aT[0u];
    let _e3561 = (_e1357 - f16(_e1296));
    let _e3565 = global.uAirP;
    let _e3566 = (_e3565 > 1.5f);
    if _e3566 {
        let _e3568 = aT[2u];
        phi_12073_ = ((_e3568 * _e2786) * clamp((_e3545 / max(_e3547, 0.02f)), 0f, 4f));
    } else {
        let _e3572 = global.uAirD;
        let _e3574 = aT[1u];
        let _e3578 = aT[0u];
        phi_12073_ = max(_e3572, (((_e3565 * _e3574) * min(_e2786, 0.6f)) * clamp((1f + log(max(_e3578, 0.001f))), 0f, 1f)));
    }
    let _e3586 = phi_12073_;
    let _e3588 = global.uAirS;
    let _e3590 = f16(((_e3557 * smoothstep(0.003f, 0.012f, _e2786)) * f32(_e3561)));
    if _e3566 {
        phi_12075_ = _e3586;
    } else {
        phi_12075_ = min(_e2786, _e3586);
    }
    let _e3594 = phi_12075_;
    let _e3597 = f16(1.5f);
    let _e3599 = f16(0.25f);
    let _e3602 = global.uSwellS;
    let _e3603 = f16(0.2f);
    let _e3605 = f16(_e3602);
    let _e3609 = ((f32((f16(_e3588) * _e3590)) * _e3594) * f32(mix(_e1357, (_e3599 + (_e3597 * _e1621)), (_e3605 * smoothstep(_e3603, _e2791, _e3590)))));
    let _e3615 = f16(1.1f);
    let _e3621 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3625 = global.uWeb3_[1u];
    let _e3626 = (_e3625 > 1.5f);
    if _e3626 {
        let _e3628 = global.uWhS;
        phi_12117_ = vec3<f16>(_e3628);
    } else {
        phi_12117_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3632 = phi_12117_;
    if _e3626 {
        let _e3634 = global.uWhA;
        phi_12118_ = vec3<f16>(_e3634);
    } else {
        phi_12118_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3638 = phi_12118_;
    let _e3640 = f16(1.25f);
    let _e3644 = n_3;
    let _e3646 = global.uSunD;
    let _e3658 = global.uCine[0u];
    let _e3669 = f16(0.3f);
    let _e3671 = f16((_e3658 * pow(clamp(((dot(_e1255, _e3646) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3674 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3638 * _e3506) * _e3640)) + (vec3<f32>(((_e3632 * _e3508) * _e3028)) * (0.12f + (0.3f * max(dot(_e3644, _e3646), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3632) * _e3508) * _e3028) * _e3669) * _e3671));
    let _e3681 = (_e3588 > 0f);
    if _e3681 {
        let _e3682 = f16(0.1f);
        let _e3690 = global.uAirG;
        if (_e3690 > 0f) {
            let _e3694 = (3f * ((1f - _e3690) * _e3609));
            phi_12147_ = (_e3694 / (4f + _e3694));
        } else {
            let _e3698 = global.uAirCap;
            phi_12147_ = min(f32((_e1357 - exp(-(f16(_e3609))))), _e3698);
        }
        let _e3701 = phi_12147_;
        phi_12160_ = _e3674;
        if ((_e3625 > 0f) && (_e3701 > 0.1f)) {
            let _e3708 = global.uChurnS;
            let _e3709 = (((_e1253 * _e2845) / _e2842) * _e3708);
            let _e3714 = (1f - smoothstep(0.03f, 0.1f, _e3709));
            let _e3715 = (_e1266 * _e3708);
            let _e3716 = (_e3715 * 1.7f);
            let _e3718 = global.uTime;
            param_159 = vec3<f32>(_e3716.x, _e3716.y, (_e3718 * 1.9f));
            let _e3723 = nz3_u0028_vf3_u003b((&param_159));
            let _e3725 = (_e3715 * 6f);
            param_160 = vec3<f32>(_e3725.x, _e3725.y, (_e3718 * 2.6f));
            let _e3730 = nz3_u0028_vf3_u003b((&param_160));
            let _e3731 = mix(0.5f, _e3730, _e3714);
            let _e3733 = global.uChG;
            phi_12160_ = vec3<f16>((vec3<f32>(_e3674) * mix(1f, (_e3733 * (((0.2f + (0.6f * mix(0.5f, _e3723, (1f - smoothstep(0.1f, 0.3f, (_e3709 * 1.7f)))))) * (0.5f + _e3731)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3731)) * _e3714))), f32(smoothstep(_e3682, _e3510, f16(_e3701))))));
        }
        let _e3750 = phi_12160_;
        let _e3751 = f16(_e3701);
        let _e3755 = min((_e3751 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3682, f16(1.2f), f16(_e1510))), _e1357, smoothstep(_e3669, _e2791, _e3751))), _e1357);
        phi_12161_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3626 {
            let _e3762 = exp((_e3428 * min(0.65f, (2f * _e2786))));
            phi_12161_ = vec3<f16>((_e3762 * (0.9f / max(dot(_e3762, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3769 = phi_12161_;
        let _e3773 = vec3<f32>(_e3750);
        phi_12472_ = (_e3539 * (_e1357 - _e3755));
        phi_12326_ = vec3<f16>(mix(vec3<f32>(_e3541), mix(mix(_e3773, vec3<f32>((_e3750 * _e3769)), vec3(min(_e3625, 1f))), _e3773, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3751)))), vec3<f32>(vec3(_e3755))));
    } else {
        let _e3788 = min((_e3590 * f16(0.55f)), _e2791);
        phi_12472_ = (_e3539 * (_e1357 - _e3788));
        phi_12326_ = mix(_e3541, ((_e3621 * ((_e3506 * _e3615) + ((_e3508 * mix(_e3462, _e1357, _e2791)) * _e3603))) + ((((_e3621 * _e3508) * _e3462) * _e3603) * _e3671)), vec3(_e3788));
    }
    let _e3794 = phi_12472_;
    let _e3796 = phi_12326_;
    let _e3797 = n_3;
    rr = reflect(_e1255, _e3797);
    let _e3800 = global.uMirN;
    phi_12347_ = 1f;
    if (_e3800 > 0f) {
        let _e3803 = rr[1u];
        let _e3804 = max(_e3803, 0f);
        phi_12347_ = mix(1f, (_e3804 / ((_e3804 + 0.004f) + (0.16f * sqrt((_e2260 + _e2258))))), ((_e3800 * f32((_e1357 - _e1228))) * (1f - smoothstep(0.5f, 1f, _e1083))));
    }
    let _e3819 = phi_12347_;
    let _e3821 = rr[1u];
    rr[1u] = abs(_e3821);
    if _e2960 {
        gSkyR = f32((_e2834 + (_e3669 * f16(_e2807))));
    }
    let _e3827 = n_3;
    param_161 = max(dot(_e1256, _e3827), 0f);
    param_162 = 0.02f;
    let _e3830 = schlick_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    let _e3832 = global.uAirF;
    let _e3833 = f16(0.7f);
    let _e3836 = mix(1f, _e3832, f32(smoothstep(_e3599, _e3833, _e3590)));
    let _e3837 = min(_e3830, _e3836);
    let _e3839 = global.uSsr;
    let _e3845 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12281_ = 0f;
    phi_12280_ = _e3845;
    if (((_e3839 > 0f) && (_e1312 < 0.5f)) && (_e3837 > 0.035f)) {
        let _e3847 = global.uBankR;
        let _e3849 = (_e2842 / _e2845);
        param_163 = _e903;
        let _e3850 = sView_u0028_vf3_u003b((&param_163));
        let _e3851 = rr;
        let _e3856 = global.uCam[2];
        let _e3858 = vec3<f32>(dot(_e3851, _e2822), dot(_e3851, _e2826), dot(_e3851, _e3856));
        let _e3859 = (_e2853 * 0.5f);
        phi_12243_ = (0.45f * _e3847);
        phi_12242_ = 0i;
        loop {
            let _e3861 = phi_12243_;
            let _e3863 = phi_12242_;
            phi_12275_ = vec3<f32>(0f, 0f, 0f);
            phi_12261_ = 0f;
            if (_e3863 < 12i) {
                let _e3866 = (_e3850 + (_e3858 * _e3861));
                q_4 = _e3866;
                let _e3868 = q_4[2u];
                if (_e3868 <= 0f) {
                    phi_12275_ = vec3<f32>(0f, 0f, 0f);
                    phi_12261_ = 0f;
                    break;
                }
                let _e3871 = q_4[2u];
                let _e3874 = (_e3859 + (_e3866.xy * (_e3849 / _e3871)));
                let _e3876 = any((_e3874 < vec2<f32>(0f, 0f)));
                phi_7431_ = _e3876;
                if !(_e3876) {
                    phi_7431_ = any((_e3874 >= _e2853));
                }
                let _e3881 = phi_7431_;
                if _e3881 {
                    phi_12275_ = vec3<f32>(0f, 0f, 0f);
                    phi_12261_ = 0f;
                    break;
                }
                let _e3883 = textureLoad(uG, vec2<i32>(_e3874), 0i);
                gb = _e3883;
                let _e3886 = gb[3u];
                let _e3887 = (length(_e3866) - _e3886);
                let _e3888 = gb[3u];
                let _e3891 = ((_e3888 > 0f) && (_e3887 > 0f));
                phi_7461_ = _e3891;
                if _e3891 {
                    phi_7461_ = (_e3887 < (0.5f * _e3861));
                }
                let _e3895 = phi_7461_;
                if _e3895 {
                    phi_12259_ = _e3861;
                    phi_12258_ = (_e3861 * 0.6896551f);
                    phi_12250_ = _e3874;
                    phi_12249_ = 0i;
                    loop {
                        let _e3898 = phi_12259_;
                        let _e3900 = phi_12258_;
                        let _e3902 = phi_12250_;
                        let _e3904 = phi_12249_;
                        local_25 = _e3902;
                        local_26 = _e3902;
                        local_27 = _e3902;
                        local_32 = _e3902;
                        if (_e3904 < 3i) {
                            let _e3907 = (0.5f * (_e3900 + _e3898));
                            let _e3909 = (_e3850 + (_e3858 * _e3907));
                            qm = _e3909;
                            let _e3912 = qm[2u];
                            let _e3917 = clamp((_e3859 + (_e3909.xy * (_e3849 / _e3912))), vec2<f32>(0f, 0f), (_e2853 - vec2<f32>(1f, 1f)));
                            let _e3919 = textureLoad(uG, vec2<i32>(_e3917), 0i);
                            gm = _e3919;
                            let _e3922 = gm[3u];
                            if (length(_e3909) > _e3922) {
                                gb = _e3919;
                                phi_14358_ = _e3907;
                                phi_14357_ = _e3900;
                                phi_14355_ = _e3917;
                            } else {
                                phi_14358_ = _e3898;
                                phi_14357_ = _e3907;
                                phi_14355_ = _e3902;
                            }
                            let _e3925 = phi_14358_;
                            let _e3927 = phi_14357_;
                            let _e3929 = phi_14355_;
                            local_55 = _e3925;
                            local_56 = _e3927;
                            local_57 = _e3929;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7147 = local_55;
                            phi_12259_ = _e7147;
                            let _e7150 = local_56;
                            phi_12258_ = _e7150;
                            let _e7153 = local_57;
                            phi_12250_ = _e7153;
                            phi_12249_ = (_e3904 + 1i);
                        }
                    }
                    let _e3932 = local_25;
                    let _e3935 = local_26;
                    ed = (min(_e3935, (_e2853 - _e3932)) / _e2853);
                    let _e3939 = ed[0u];
                    let _e3941 = ed[1u];
                    let _e3944 = gb;
                    let _e3947 = gb[1u];
                    let _e3951 = gb[1u];
                    phi_12254_ = (_e3944.xyz / vec3((1f + _e3947)));
                    phi_12253_ = (1f / (1f + _e3951));
                    phi_12252_ = 0i;
                    loop {
                        let _e3955 = phi_12254_;
                        let _e3957 = phi_12253_;
                        let _e3959 = phi_12252_;
                        local_28 = _e3957;
                        local_29 = _e3957;
                        local_30 = _e3957;
                        local_31 = _e3955;
                        if (_e3959 < 4i) {
                            let _e3973 = local_27;
                            let _e3978 = textureLoad(uG, vec2<i32>(clamp((_e3973 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3959 < 2i))) * select(-1f, 1f, ((_e3959 == 0i) || (_e3959 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3861)))), vec2<f32>(0f, 0f), (_e2853 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3978;
                            let _e3980 = gq[3u];
                            let _e3983 = gq[1u];
                            let _e3985 = (step(0.001f, _e3980) / (1f + _e3983));
                            local_58 = (_e3955 + (_e3978.xyz * _e3985));
                            local_59 = (_e3957 + _e3985);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7162 = local_58;
                            phi_12254_ = _e7162;
                            let _e7165 = local_59;
                            phi_12253_ = _e7165;
                            phi_12252_ = (_e3959 + 1i);
                        }
                    }
                    let _e3992 = local_28;
                    let _e3994 = local_29;
                    let _e3996 = local_30;
                    let _e3999 = local_31;
                    let _e4000 = (_e3999 / vec3<f32>(_e3992, _e3994, _e3996));
                    let _e4002 = global.uPvK;
                    phi_12279_ = _e4000;
                    if (_e4002 > 0f) {
                        let _e4005 = local_32;
                        let _e4007 = textureSample(uPv, uPv_s, (_e4005 / _e2853));
                        let _e4009 = rr[1u];
                        let _e4013 = global.uMirS;
                        let _e4014 = n_3;
                        let _e4018 = n_3[1u];
                        phi_12279_ = mix(_e4000, _e4007.xyz, vec3(((_e4002 * smoothstep(0.03f, 0.16f, _e4009)) * (1f - (_e4013 * smoothstep(0.05f, 0.16f, (length(_e4014.xz) / max(_e4018, 0.1f))))))));
                    }
                    let _e4028 = phi_12279_;
                    phi_12275_ = _e4028;
                    phi_12261_ = smoothstep(0f, 0.06f, min(_e3939, _e3941));
                    break;
                }
                local_54 = (_e3861 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7141 = local_54;
                phi_12243_ = _e7141;
                phi_12242_ = (_e3863 + 1i);
            }
        }
        let _e4032 = phi_12275_;
        let _e4034 = phi_12261_;
        phi_12281_ = (((_e4034 * f32((_e1357 - (_e1541 * f16(_e2807))))) * f32((_e1357 - smoothstep(_e3603, _e1541, _e1228)))) * smoothstep(0.035f, 0.05f, _e3837));
        phi_12280_ = vec3<f16>(_e4032);
    }
    let _e4048 = phi_12281_;
    let _e4050 = phi_12280_;
    phi_12343_ = _e4050;
    if (_e4048 < 0.95f) {
        let _e4053 = rr;
        param_164 = _e4053;
        let _e4054 = gSkyR;
        param_165 = _e4054;
        let _e4055 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
        phi_12284_ = vec3<f16>(_e4055);
        if (_e2807 > 0.004f) {
            param_166 = vec3<f32>(0f, 1f, 0f);
            let _e4058 = gSkyR;
            param_167 = _e4058;
            let _e4059 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            let _e4061 = rr[0u];
            let _e4063 = rr[2u];
            param_168 = normalize(vec3<f32>(_e4061, 0.15f, _e4063));
            let _e4066 = gSkyR;
            param_169 = _e4066;
            let _e4067 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_12284_ = vec3<f16>(mix(_e4055, ((_e4059 + _e4067) * 0.5f), vec3<f32>(vec3((f16(_e2807) * f16(0.8f))))));
        }
        let _e4078 = phi_12284_;
        let _e4080 = global.uMirC;
        phi_12299_ = _e4078;
        if (_e4080 > 0f) {
            phi_12299_ = (_e4078 / vec3((_e1357 + (((_e1357 - _e1228) * dot(_e4078, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4080)))));
        }
        let _e4092 = phi_12299_;
        phi_12288_ = _e903;
        phi_12286_ = _e1038;
        phi_12285_ = 1i;
        loop {
            let _e4094 = phi_12288_;
            let _e4096 = phi_12286_;
            let _e4098 = phi_12285_;
            local_33 = _e4096;
            local_34 = _e4094;
            local_35 = _e4094;
            local_36 = _e4096;
            if (_e4098 <= 4i) {
                let _e4104 = global.uBankR;
                let _e4105 = ((f32((_e4098 * _e4098)) * 0.1f) * _e4104);
                let _e4106 = rr;
                let _e4108 = (_e903 + (_e4106 * _e4105));
                q_5 = _e4108;
                param_170 = _e4108.xz;
                let _e4111 = sBfW_u0028_vf2_u003b((&param_170));
                let _e4113 = q_5[1u];
                let _e4115 = smoothstep(0f, (0.1f * _e4105), (_e4111 - _e4113));
                phi_14360_ = _e4094;
                phi_14359_ = _e4096;
                if (_e4115 > f32(_e4096)) {
                    phi_14360_ = _e4108;
                    phi_14359_ = f16(_e4115);
                }
                let _e4120 = phi_14360_;
                let _e4122 = phi_14359_;
                local_60 = _e4120;
                local_61 = _e4122;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7182 = local_60;
                phi_12288_ = _e7182;
                let _e7185 = local_61;
                phi_12286_ = _e7185;
                phi_12285_ = (_e4098 + 1i);
            }
        }
        let _e4125 = local_33;
        phi_12305_ = _e4092;
        if (f32(_e4125) > 0f) {
            phi_12291_ = vec3<f32>(((_e3506 * _e3669) + ((_e3508 * _e3462) * f16(0.04f))));
            if _e2960 {
                let _e4135 = rr[0u];
                let _e4137 = rr[2u];
                param_171 = normalize(vec3<f32>(_e4135, 0.12f, _e4137));
                let _e4140 = gSkyR;
                param_172 = _e4140;
                let _e4141 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_12291_ = (_e4141 * 0.8f);
            }
            let _e4144 = phi_12291_;
            let _e4146 = local_34;
            param_173 = _e4146;
            let _e4147 = sProj_u0028_vf3_u003b((&param_173));
            cp = _e4147;
            let _e4150 = cp[3u];
            let _e4155 = ((((_e4147.xy / vec2(_e4150)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2853);
            let _e4156 = cp[3u];
            let _e4157 = (_e4156 > 0f);
            phi_7835_ = _e4157;
            if _e4157 {
                phi_7835_ = all((_e4155 > vec2<f32>(0f, 0f)));
            }
            let _e4161 = phi_7835_;
            phi_7843_ = _e4161;
            if _e4161 {
                phi_7843_ = all((_e4155 < _e2853));
            }
            let _e4165 = phi_7843_;
            phi_12300_ = _e4144;
            if _e4165 {
                let _e4167 = textureLoad(uG, vec2<i32>(_e4155), 0i);
                gb_1 = _e4167;
                let _e4170 = gb_1[3u];
                let _e4172 = local_35;
                let _e4174 = length((_e4172 - _e1251));
                phi_12300_ = mix(_e4144, _e4167.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4170 - _e4174)) / max(_e4174, 0.001f)))));
            }
            let _e4183 = phi_12300_;
            let _e4188 = local_36;
            phi_12305_ = vec3<f16>(mix(vec3<f32>(_e4092), _e4183, vec3<f32>(vec3((_e4188 * (_e1357 - (_e1541 * f16(_e2807))))))));
        }
        let _e4196 = phi_12305_;
        phi_12343_ = vec3<f16>(mix(vec3<f32>(_e4196), vec3<f32>(_e4050), vec3(min(((_e3839 * _e4048) + ((1f - _e3839) * smoothstep(0.8f, 0.95f, _e4048))), 1f))));
    }
    let _e4208 = phi_12343_;
    let _e4213 = n_3;
    param_174 = max(dot(_e1256, _e4213), 0f);
    param_175 = 0.02f;
    let _e4216 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4219 = normalize((_e1256 + _e3646));
    hv = _e4219;
    let _e4220 = (_e1275 * _e1357);
    let _e4221 = f16(0.02f);
    let _e4223 = f16(0.06f);
    let _e4225 = f16(2f);
    let _e4227 = f16(0.05f);
    let _e4230 = f16(0.22f);
    let _e4234 = f32(((mix(_e4221, _e4223, smoothstep(_e4221, _e3669, _e4220)) + (_e4227 * smoothstep(_e3669, _e4225, _e1275))) + (_e4230 * f16(_e2807))));
    let _e4235 = n_3;
    let _e4238 = global.uFlmG[0u];
    let _e4239 = (_e4238 > 0f);
    phi_7954_ = _e4239;
    if _e4239 {
        let _e4242 = global.uFlmG[1u];
        phi_7954_ = (_e2786 < _e4242);
    }
    let _e4245 = phi_7954_;
    phi_12390_ = _e4234;
    phi_12388_ = _e4235;
    if _e4245 {
        let _e4253 = global.uFlmG[1u];
        let _e4257 = ((_e4238 * min(1f, (f32((_e1275 * _e1275)) / _e2788))) * (1f - smoothstep((0.3f * _e4253), _e4253, _e2786)));
        let _e4260 = n_3;
        let _e4264 = global.uFlmF;
        let _e4266 = (((_e1253 * _e2845) / _e2842) / mix(1f, max(dot(_e1256, _e4260), 0.08f), _e4264));
        let _e4271 = (1f - (_e4264 * smoothstep(0.003f, 0.009f, _e4266)));
        let _e4272 = ((_e903 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_176 = _e4272;
        let _e4273 = nz2_u0028_vf3_u003b((&param_176));
        let _e4274 = vec2(_e1541);
        g1_ = (vec2<f32>((vec2<f16>(_e4273) - _e4274)) * _e4271);
        param_177 = ((_e4272 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4281 = nz2_u0028_vf3_u003b((&param_177));
        g2_ = (vec2<f32>(((vec2<f16>(_e4281) - _e4274) * _e2791)) * (1f - smoothstep(0.0015f, 0.005f, _e4266)));
        let _e4289 = n_3;
        let _e4292 = g1_[0u];
        let _e4294 = g2_[0u];
        let _e4297 = g1_[1u];
        let _e4299 = g2_[1u];
        phi_12390_ = mix(_e4234, max(_e4234, mix(0.45f, 0.1f, _e4271)), _e4257);
        phi_12388_ = normalize((_e4289 + (vec3<f32>((_e4292 + _e4294), 0f, (_e4297 + _e4299)) * (_e4257 * 1.1f))));
    }
    let _e4309 = phi_12390_;
    let _e4311 = phi_12388_;
    param_178 = _e4311;
    param_179 = _e1256;
    param_180 = _e3646;
    param_181 = _e4309;
    let _e4312 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181));
    param_182 = max(dot(_e1256, _e4219), 0f);
    param_183 = 0.02f;
    let _e4318 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4319 = ((((_e2988 * _e4312) * _e2966) * 3.1415927f) * _e4318);
    spec = _e4319;
    let _e4321 = spec[0u];
    let _e4323 = spec[1u];
    let _e4325 = spec[2u];
    let _e4333 = global.uCine[1u];
    spec = (_e4319 / vec3((1f + (f32(max(f16(_e4321), max(f16(_e4323), f16(_e4325)))) / max(_e4333, 0.001f)))));
    let _e4340 = (_e2260 + _e2258);
    phi_12460_ = _e3845;
    if ((_e4340 > 0.0005f) && _e3055) {
        let _e4343 = n_3;
        let _e4346 = n_3[1u];
        let _e4352 = hv[1u];
        let _e4357 = rp;
        let _e4359 = (((_e4343.xz / vec2(max(_e4346, 0.25f))) - (_e4219.xz / vec2(max(_e4352, 0.1f)))) - (_e4357 * 0.5f));
        let _e4361 = global.uGlitD;
        let _e4365 = (_e4361 * clamp(((_e4340 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4367 = global.uGltB;
        let _e4369 = min(_e4365, (_e4367 * _e4340));
        let _e4370 = (_e4369 + _e2258);
        let _e4372 = global.uGltP;
        phi_12435_ = _e4370;
        if (_e4372 > 0f) {
            let _e4377 = global.uGlit[1u];
            let _e4385 = rd_3[1u];
            let _e4389 = (((((((_e4372 * 100f) * _e4377) * sqrt(_e2260)) * _e1253) * _e2845) / _e2842) / sqrt(max(abs(_e4385), 0.08f)));
            phi_12435_ = (min(_e4369, (0.00002f + (_e4389 * _e4389))) + _e2258);
        }
        let _e4395 = phi_12435_;
        let _e4409 = (((((vec3<f32>((_e3508 * _e3462)) * _e1803) * exp((-(dot(_e4359, _e4359)) / _e4395))) * _e4369) / vec3(_e4370)) * pow((_e4365 / _e4361), 2f));
        let _e4412 = global.uSpk[0u];
        phi_12461_ = vec3<f16>(_e4409);
        if (_e4412 > 0f) {
            let _e4417 = global.uSpk2_[1u];
            phi_12461_ = vec3<f16>((_e4409 * mix(1f, _e4417, smoothstep(0f, (2f * _e4365), _e2258))));
        }
        let _e4424 = phi_12461_;
        phi_12460_ = _e4424;
    }
    let _e4426 = phi_12460_;
    let _e4429 = global.uSpk[0u];
    phi_13556_ = _e3845;
    if (((_e4429 > 0f) && _e3055) && (_e2786 > 0.002f)) {
        let _e4435 = n_3;
        let _e4438 = n_3[1u];
        let _e4444 = hv[1u];
        let _e4448 = ((_e4435.xz / vec2(max(_e4438, 0.25f))) - (_e4219.xz / vec2(max(_e4444, 0.1f))));
        let _e4453 = (_e4221 + (f16(0.98f) * smoothstep(f16(0.03f), _e2791, _e4220)));
        let _e4457 = global.uSpk[2u];
        let _e4461 = f16(smoothstep(1f, 2.2f, _e2790));
        let _e4475 = (f16(exp((-(dot(_e4448, _e4448)) / f32(((f16(_e4457) * _e4453) * (_e1357 - (f16(0.4f) * _e4461))))))) * ((f16(_e4429) * _e4453) * mix(_e1357, _e3599, _e4461)));
        phi_13557_ = _e3845;
        if (f32(_e4475) > 0.004f) {
            let _e4478 = _e1255.xz;
            let _e4479 = length(_e4478);
            let _e4482 = (_e4478 / vec2(max(_e4479, 0.0001f)));
            vd_1 = _e4482;
            let _e4484 = vd_1[1u];
            let _e4488 = vd_1[0u];
            let _e4491 = nW;
            let _e4492 = _e4491.xz;
            let _e4495 = nW[1u];
            let _e4500 = ((_e1253 * _e2845) / _e2842);
            let _e4503 = global.uSpk[1u];
            let _e4512 = f16(smoothstep(0.45f, 0.8f, (length(_e4492) / max(_e4495, 0.05f))));
            let _e4517 = clamp(f32(((f16(_e4503) * mix(_e1357, f16(1.9f), _e4461)) / _e1357)), (3f * _e4500), (f32(mix(f16(5.5f), f16(18f), _e4512)) * _e4500));
            let _e4525 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4512)) * _e4517))));
            let _e4528 = nW[1u];
            let _e4530 = (-(dot(_e4492, _e4482)) / max(_e4528, 0.25f));
            let _e4532 = rd_3[1u];
            let _e4542 = f16((_e4525 / _e4517));
            let _e4545 = f16(max((-(_e4532) + (_e4530 * _e4479)), 0.12f));
            phi_12442_ = _e3845;
            phi_12441_ = 0i;
            loop {
                let _e4552 = phi_12442_;
                let _e4554 = phi_12441_;
                local_37 = _e4552;
                if (_e4554 < 2i) {
                    let _e4557 = global.uTime;
                    let _e4564 = global.uSpk[3u];
                    let _e4566 = f32(_e4554);
                    let _e4568 = (((_e4557 - (floor((_e4557 / 600f)) * 600f)) / _e4564) + (0.5f * _e4566));
                    let _e4569 = fract(_e4568);
                    let _e4572 = ((floor(_e4568) * 2f) + _e4566);
                    let _e4573 = st;
                    param_184 = vec2<f32>(_e4572, (2.9f + _e4572));
                    let _e4583 = hash22_u0028_vf2_u003b((&param_184));
                    q_6 = ((_e1257 - (vec2<f32>(vec4<f16>(_e4573).yz) * ((_e4569 - 0.5f) * _e4564))) + (_e4583 * 7f));
                    let _e4590 = (2.4f * (_e4572 - (floor((_e4572 / 64f)) * 64f)));
                    let _e4591 = cos(_e4590);
                    let _e4592 = sin(_e4590);
                    let _e4594 = q_6[0u];
                    let _e4597 = q_6[1u];
                    let _e4600 = q_6[0u];
                    let _e4602 = q_6[1u];
                    let _e4607 = (vec2<f32>(((_e4591 * _e4594) - (_e4592 * _e4597)), ((_e4592 * _e4600) + (_e4591 * _e4602))) / vec2(_e4525));
                    let _e4608 = floor(_e4607);
                    rm = vec2<f32>(_e4591, _e4592);
                    cf = ((_e4607 - _e4608) - vec2<f32>(0.5f, 0.5f));
                    param_185 = (_e4608 + vec2<f32>((_e4572 * 1.7f), (_e4572 * 0.61f)));
                    let _e4616 = hash22_u0028_vf2_u003b((&param_185));
                    h_3 = _e4616;
                    param_186 = (_e4608.yx + vec2<f32>(((_e4572 * 0.83f) + 11.3f), ((_e4572 * 1.31f) + 5.7f)));
                    let _e4624 = hash22_u0028_vf2_u003b((&param_186));
                    let _e4629 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4629) - ((vec2<f16>(_e4624) - vec2(_e1541)) * _e1541)));
                    let _e4634 = rm[0u];
                    let _e4636 = cf[0u];
                    let _e4641 = rm[1u];
                    let _e4643 = cf[1u];
                    let _e4648 = rm[0u];
                    let _e4649 = cf[1u];
                    let _e4653 = rm[1u];
                    let _e4654 = cf[0u];
                    let _e4660 = (vec2<f16>(((f16(_e4634) * f16(_e4636)) + (f16(_e4641) * f16(_e4643))), ((f16(_e4648) * f16(_e4649)) - (f16(_e4653) * f16(_e4654)))) * _e4542);
                    cf = vec2<f32>(_e4660);
                    let _e4663 = h_3[1u];
                    let _e4664 = h_3[1u];
                    let _e4667 = (f16(_e4663) * f16(_e4664));
                    let _e4675 = (f16(0.12f) + (f16(0.16f) * _e4667));
                    let _e4685 = ((_e4608 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_187 = vec3<f32>(_e4685.x, _e4685.y, (_e4572 * 7f));
                    let _e4690 = nz2_u0028_vf3_u003b((&param_187));
                    let _e4702 = h_3[0u];
                    local_62 = (_e4552 + vec3((((clamp(((min(((_e4475 * (((_e1541 * _e4542) * _e4542) * clamp(_e4545, _e1357, f16(2.5f)))) * (_e3599 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4690).x)))), _e1526) - f16(_e4702)) * f16(8f)), _e1038, _e1357) * (_e3510 + (f16(1.65f) * _e4667))) * f16((1f - abs(((2f * _e4569) - 1f))))) * smoothstep(_e4675, (_e3669 * _e4675), length(vec2<f16>((dot(_e4660, vec2<f16>(-(f16(_e4484)), f16(_e4488))) * mix(f16(0.62f), _e1357, smoothstep(_e2797, _e2791, f16(_e4530)))), (dot(_e4660, vec2<f16>(_e4482)) * max(_e4545, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7207 = local_62;
                    phi_12442_ = _e7207;
                    phi_12441_ = (_e4554 + 1i);
                }
            }
            let _e4723 = global.uSpk2_[0u];
            let _e4727 = local_37;
            phi_13557_ = vec3<f16>((vec3<f32>(_e4727) * (vec3<f32>((_e3508 * _e3462)) * _e4723)));
        }
        let _e4732 = phi_13557_;
        phi_13556_ = _e4732;
    }
    let _e4734 = phi_13556_;
    let _e4735 = f16(min(_e4216, _e3836));
    let _e4738 = spec;
    let _e4745 = ((_e1253 * _e2845) / _e2842);
    let _e4759 = vec3<f32>((_e3506 + ((_e3508 * _e2797) * _e3462)));
    let _e4762 = (vec3<f32>(((mix(_e3796, vec3<f16>(mix(vec3<f32>(_e3796), vec3<f32>(_e4208), vec3(_e3819))), vec3(_e4735)) + vec3<f16>(_e4738)) + _e4426)) + (_e4759 * ((((1f - smoothstep(0f, (6f * _e4745), _e2948)) * smoothstep(0.99f, 0.82f, _e1229)) * (1f - max(_e1312, smoothstep(0.5f, 1f, _e1083)))) * 0.1f)));
    let _e4763 = f32(_e2587);
    phi_13474_ = vec3<f16>(_e4762);
    if (_e4763 > 0f) {
        let _e4768 = global.uLpS[3u];
        phi_13474_ = vec3<f16>((_e4762 + (_e4759 * (_e4768 * _e4763))));
    }
    let _e4774 = phi_13474_;
    let _e4776 = global.uJmpT;
    if (_e4776 > 0f) {
        let _e4778 = textureSample(uTrc, uTrc_s, _e1471);
        phi_12614_ = f16(_e4778.w);
    } else {
        let _e4783 = global.uSimTexel[0u];
        let _e4786 = global.uDomain[0u];
        param_188 = _e1257;
        param_189 = _e1306;
        param_190 = (_e4783 * _e4786);
        let _e4788 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
        phi_12614_ = f16(_e4788);
    }
    let _e4791 = phi_12614_;
    let _e4793 = (_e4791 * (_e1357 - _e1226));
    let _e4794 = st[3u];
    if _e3681 {
        phi_12653_ = smoothstep(_e1541, _e1526, _e3590);
    } else {
        phi_12653_ = (_e3590 * _e3833);
    }
    let _e4801 = phi_12653_;
    let _e4803 = max(clamp((f16(_e4794) * _e1526), _e1038, _e1357), max(_e4801, _e4793));
    let _e4806 = global.uChurnS;
    let _e4810 = (1f - smoothstep((0.0375f / _e4806), (0.125f / _e4806), _e4745));
    phi_12774_ = _e1541;
    if ((f32(_e4803) > 0.1f) && (_e4810 > 0f)) {
        let _e4815 = ((_e1266 * 4f) * _e4806);
        let _e4817 = global.uTime;
        param_191 = vec3<f32>(_e4815.x, _e4815.y, (_e4817 * 2.5f));
        let _e4822 = nz3_u0028_vf3_u003b((&param_191));
        phi_12774_ = mix(_e1541, f16(_e4822), f16(_e4810));
    }
    let _e4827 = phi_12774_;
    let _e4828 = smoothstep(_e2797, _e1357, _e4803);
    let _e4829 = f16(0.95f);
    let _e4834 = global.uSwellC;
    let _e4835 = (_e1621 - _e1541);
    let _e4840 = f32(((f16(1.08f) - (_e4829 * _e4828)) - ((f16(_e4834) * _e4835) * _e4828)));
    let _e4841 = f16(0.75f);
    let _e4847 = f16(0.78f);
    let _e4851 = global.uFoamE;
    let _e4852 = (0.14f * _e4851);
    param_192 = f32(max(_e1275, _e3599));
    param_193 = _e2786;
    let _e4858 = sizeWe_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    param_194 = _e4858;
    let _e4859 = sizeRough_u0028_f1_u003b((&param_194));
    let _e4861 = global.uFoamW;
    let _e4862 = f16(0.001f);
    let _e4867 = (_e4859 * min(1f, (_e4861 / f32(max(_e4220, _e4862)))));
    let _e4869 = clamp(max(_e4803, _e2989), _e1038, _e1357);
    let _e4872 = global.uChute[0u];
    let _e4873 = f16(4f);
    let _e4876 = (_e4872 * f32(smoothstep(_e4225, _e4873, _e2793)));
    let _e4877 = st[3u];
    param_195 = _e1276;
    param_196 = _e2786;
    let _e4882 = sizeWe_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    param_197 = _e4882;
    let _e4883 = sizeRough_u0028_f1_u003b((&param_197));
    let _e4886 = (((_e4876 * f32(smoothstep(_e4227, _e4841, f16(_e4877)))) * _e4883) * smoothstep(0.001f, 0.004f, _e2786));
    let _e4887 = max(_e4869, _e3590);
    let _e4891 = ((f32(_e4887) > 0.05f) && (_e4886 < 0.25f));
    phi_8911_ = _e4891;
    if _e4891 {
        let _e4894 = global.uWeb[3u];
        let _e4897 = global.uWeb5_[0u];
        phi_8911_ = (max(_e4894, _e4897) > 0f);
    }
    let _e4901 = phi_8911_;
    phi_13012_ = _e1038;
    phi_12992_ = _e1038;
    phi_12921_ = _e1038;
    phi_12911_ = _e1038;
    phi_12885_ = _e1038;
    if _e4901 {
        let _e4902 = smoothstep(0.08f, 0.25f, _e2786);
        let _e4905 = global.uFtF[0u];
        let _e4907 = st[3u];
        let _e4912 = ((_e4905 * _e4902) * f32(smoothstep(f16(0.1f), _e3510, f16(_e4907))));
        let _e4913 = aT[3u];
        if (_e4913 < 0f) {
            phi_12783_ = 0f;
        } else {
            let _e4918 = aT[1u];
            let _e4919 = aT[0u];
            phi_12783_ = (f32((_e1357 - f16(_e4902))) * smoothstep(0.7f, 1f, min(_e4918, _e4919)));
        }
        let _e4925 = phi_12783_;
        let _e4927 = global.uCov;
        let _e4928 = (_e4927 > 0f);
        phi_8956_ = _e4928;
        if _e4928 {
            let _e4929 = aT[3u];
            phi_8956_ = (_e4929 >= 0f);
        }
        let _e4932 = phi_8956_;
        if _e4932 {
            let _e4934 = aT[1u];
            let _e4935 = aT[0u];
            let _e4937 = f16(0.45f);
            let _e4943 = f16(min(_e4934, _e4935));
            let _e4948 = clamp((_e4943 + (((((_e4937 * _e4835) + (_e3603 * (_e1575 - _e1541))) * _e4873) * _e4943) * (_e1357 - _e4943))), _e1038, _e1357);
            let _e4950 = f16(_e4902);
            let _e4954 = smoothstep(mix(_e1541, f16(0.65f), _e4950), mix(f16(0.85f), _e4829, _e4950), _e4948);
            let _e4962 = global.uWeb[3u];
            let _e4965 = global.uWeb2_[1u];
            phi_12880_ = f16((f32(((f16(0.56f) * _e4948) - f16(0.01f))) + (f32(_e4954) * ((_e4962 * f32(max(((_e4937 + ((f16(_e4965) * _e4225) * _e1621)) * (_e4841 + (_e1541 * _e1575))), max(f16(_e4912), ((_e1357 - _e4950) * _e4954))))) - f32((f16(0.55f) * _e4948))))));
        } else {
            let _e4991 = smoothstep(_e4841, _e1357, _e4803);
            let _e4994 = global.uWeb[3u];
            let _e4997 = global.uFoamT[2u];
            let _e5008 = global.uWeb2_[0u];
            let _e5015 = global.uWeb2_[1u];
            let _e5019 = f16(0.45f);
            let _e5023 = (_e4841 + (_e1541 * _e1575));
            let _e5025 = f16(_e4912);
            let _e5031 = global.uWeb5_[0u];
            let _e5034 = global.uWeb5_[1u];
            let _e5037 = global.uWeb5_[2u];
            let _e5048 = f16(_e4925);
            let _e5053 = max(f16(((_e4994 * f32(pow((_e4869 * mix(mix(mix(f16(0.72f), f16(_e4997), f16(_e4867)), f16(1.06f), smoothstep(_e4227, f16(1.3f), f16(_e1510))), _e1357, _e4991)), f16(_e5008)))) * f32(max((mix(_e1357, (_e5019 + ((f16(_e5015) * _e4225) * _e1621)), _e4991) * _e5023), _e5025)))), ((f16(_e5031) * smoothstep(f16(_e5034), f16(_e5037), _e3590)) * max(((f16(0.4f) + (f16(0.8f) * _e1621)) * _e5023), max(_e5025, _e5048))));
            let _e5056 = global.uFoA[2u];
            phi_12881_ = _e5053;
            if (_e5056 < 1f) {
                let _e5060 = global.uFoA[0u];
                let _e5063 = global.uFoA[1u];
                let _e5075 = smoothstep(f16(_e5060), f16(_e5063), (_e1469 + (((_e5019 * _e4835) + (_e3603 * (_e1575 - _e1541))) * min(_e1357, (_e4873 * (_e1357 - _e1469))))));
                let _e5082 = global.uFoA[3u];
                let _e5086 = st[3u];
                phi_12881_ = min(_e5053, mix((f16(_e5056) * (_e3833 + (_e2791 * _e1621))), f16(_e5082), max((_e5075 * _e5075), max(((_e1357 - f16(_e4902)) * smoothstep(_e3669, _e1526, f16(_e5086))), _e5048))));
            }
            let _e5096 = phi_12881_;
            phi_12880_ = _e5096;
        }
        let _e5098 = phi_12880_;
        let _e5099 = st;
        let _e5105 = global.uWebS[0u];
        let _e5106 = (_e5105 > 0f);
        phi_9150_ = _e5106;
        if _e5106 {
            let _e5110 = global.uWebC[0u];
            let _e5113 = global.uWebC[1u];
            phi_9150_ = (f32((_e5098 * _e1357)) > (0.00075f * min(_e5110, _e5113)));
        }
        let _e5119 = phi_9150_;
        phi_14209_ = vec2<f32>(vec4<f16>(_e5099).yz);
        if _e5119 {
            let _e5122 = global.uWebS[1u];
            let _e5124 = global.uSimTexel;
            d3_ = (_e5124 * _e5122);
            let _e5127 = d3_[0u];
            let _e5130 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(_e5127, 0f)));
            a1_ = _e5130;
            let _e5131 = d3_[0u];
            let _e5134 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(_e5131, 0f)));
            a2_ = _e5134;
            let _e5136 = d3_[1u];
            let _e5139 = textureSample(uState, uState_s, (_e1260 + vec2<f32>(0f, _e5136)));
            a3_ = _e5139;
            let _e5140 = d3_[1u];
            let _e5143 = textureSample(uState, uState_s, (_e1260 - vec2<f32>(0f, _e5140)));
            a4_1 = _e5143;
            let _e5145 = a1_[0u];
            let _e5147 = a2_[0u];
            let _e5149 = a3_[0u];
            let _e5151 = a4_1[0u];
            let _e5153 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5145, _e5147, _e5149, _e5151));
            w4_ = _e5153;
            let _e5154 = st;
            let _e5158 = _e5130.yz;
            let _e5160 = w4_[0u];
            let _e5164 = _e5134.yz;
            let _e5166 = w4_[1u];
            let _e5169 = _e5139.yz;
            let _e5171 = w4_[2u];
            let _e5174 = _e5143.yz;
            let _e5176 = w4_[3u];
            let _e5184 = w4_[0u];
            let _e5186 = w4_[1u];
            let _e5187 = (((_e5158 - _e5164) * _e5184) * _e5186);
            let _e5189 = w4_[2u];
            let _e5191 = w4_[3u];
            let _e5192 = (((_e5169 - _e5174) * _e5189) * _e5191);
            let _e5202 = global.uSimTexel[0u];
            let _e5206 = global.uDomain[0u];
            let _e5212 = global.uWeb[2u];
            phi_14209_ = ((((((vec2<f32>((vec4<f16>(_e5154).yz * _e4225)) + (_e5158 * _e5160)) + (_e5164 * _e5166)) + (_e5169 * _e5171)) + (_e5174 * _e5176)) / vec2((2f + dot(_e5153, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5105 / max((((length(vec4<f32>(_e5187.x, _e5187.y, _e5192.x, _e5192.y)) / (((2f * _e5122) * _e5202) * _e5206)) * 0.5f) * _e5212), 0.001f))));
        }
        let _e5219 = phi_14209_;
        phi_14203_ = _e5098;
        phi_13014_ = _e1038;
        phi_12994_ = _e1038;
        phi_12923_ = _e1038;
        phi_12913_ = _e1038;
        phi_12887_ = _e1038;
        phi_12882_ = 0i;
        loop {
            let _e5221 = phi_14203_;
            let _e5223 = phi_13014_;
            let _e5225 = phi_12994_;
            let _e5227 = phi_12923_;
            let _e5229 = phi_12913_;
            let _e5231 = phi_12887_;
            let _e5233 = phi_12882_;
            local_63 = _e5223;
            local_64 = _e5225;
            local_65 = _e5227;
            local_66 = _e5229;
            local_67 = _e5231;
            if (_e5233 < 2i) {
                if (_e5233 == 0i) {
                    let _e5238 = global.uWebC[0u];
                    phi_14201_ = _e5238;
                } else {
                    let _e5241 = global.uWebC[1u];
                    phi_14201_ = _e5241;
                }
                let _e5243 = phi_14201_;
                let _e5248 = smoothstep(0.5f, 1.5f, (f32((_e5221 * _e1357)) / (_e5243 * 0.0015f)));
                if (_e5248 <= 0f) {
                    phi_14768_ = _e5221;
                    phi_14488_ = _e5223;
                    phi_14478_ = _e5225;
                    phi_14419_ = _e5227;
                    phi_14415_ = _e5229;
                    phi_14389_ = _e5231;
                    continue;
                }
                let _e5251 = global.uTime;
                let _e5254 = global.uWeb[2u];
                let _e5256 = f32(_e5233);
                let _e5258 = ((_e5251 / _e5254) + (0.5f * _e5256));
                let _e5259 = fract(_e5258);
                let _e5262 = ((floor(_e5258) * 2f) + _e5256);
                let _e5266 = (1f - abs(((2f * _e5259) - 1f)));
                let _e5269 = global.uWeb[1u];
                let _e5270 = (_e5243 * _e5269);
                if _e1032 {
                    phi_14211_ = min(_e1357, (_e3599 / max(_e1275, _e4862)));
                } else {
                    phi_14211_ = _e1357;
                }
                let _e5275 = phi_14211_;
                param_198 = vec2<f32>(_e5262, (3.7f + _e5262));
                let _e5284 = hash22_u0028_vf2_u003b((&param_198));
                let _e5286 = ((_e1266 - ((_e5219 * f32(_e5275)) * ((_e5259 - 0.5f) * _e5254))) + (_e5284 * 9f));
                let _e5289 = global.uWeb3_[0u];
                let _e5292 = ((_e5286 * 0.55f) * _e5243);
                param_199 = vec3<f32>(_e5292.x, _e5292.y, ((_e5251 * 0.35f) + _e5262));
                let _e5298 = nfb2_u0028_vf3_u003b((&param_199));
                let _e5305 = (_e5286 + (vec2<f32>((vec2<f16>(_e5298) - vec2(f16(0.375f)))) * (_e5289 / _e5243)));
                let _e5307 = rd_3[1u];
                let _e5310 = (_e4745 / max(abs(_e5307), 0.05f));
                let _e5311 = rd_3[1u];
                let _e5315 = (_e4745 / sqrt(max(abs(_e5311), 0.05f)));
                let _e5316 = (_e5315 * _e5270);
                let _e5318 = (1f - smoothstep(0.08f, 0.28f, _e5316));
                let _e5321 = (1f - smoothstep(0.08f, 0.28f, (_e5316 * 3.2f)));
                let _e5323 = smoothstep(0.35f, 1f, (_e5310 * _e5243));
                let _e5326 = max(_e5323, smoothstep(0.015f, 0.05f, (_e5315 * _e5243)));
                if (_e5323 < 1f) {
                    param_200 = (_e5305 * _e5243);
                    let _e5329 = lcT_u0028_vf2_u003b((&param_200));
                    phi_14212_ = mix(f16(_e5329), f16(0.284f), f16(_e5323));
                } else {
                    phi_14212_ = f16(0.284f);
                }
                let _e5336 = phi_14212_;
                let _e5337 = f16(0.62f);
                let _e5339 = (_e5318 > 0f);
                if _e5339 {
                    param_201 = (_e5305 * _e5270);
                    let _e5341 = lcT_u0028_vf2_u003b((&param_201));
                    phi_14214_ = mix(_e3599, f16(_e5341), f16(_e5318));
                } else {
                    phi_14214_ = _e3599;
                }
                let _e5346 = phi_14214_;
                let _e5347 = f16(0.38f);
                let _e5349 = ((_e5336 * _e5337) + (_e5347 * _e5346));
                phi_14225_ = _e5349;
                if (_e5321 > 0f) {
                    param_202 = ((_e5305 * _e5270) * 3.2f);
                    let _e5353 = lcT_u0028_vf2_u003b((&param_202));
                    phi_14225_ = (_e5349 + (((f16(_e5353) - _e3599) * f16(0.16f)) * f16(_e5321)));
                }
                let _e5362 = phi_14225_;
                let _e5364 = (f32(_e5221) * _e5248);
                let _e5372 = mix(min(max((0.015f + ((0.5f * _e4745) * _e5243)), ((0.35f * _e5310) * _e5243)), 0.28f), 0.28f, _e5323);
                let _e5374 = global.uWebB;
                let _e5378 = f16(_e5364);
                phi_14223_ = _e5378;
                if ((_e5374 > 0f) && (_e5364 < 0.6f)) {
                    let _e5381 = global.uFoamT[3u];
                    let _e5395 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5286, _e5305, vec2<f32>(vec2(f16(_e5381)))) * _e5243) * _e5374) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5243 * _e5374) * 32f) * _e5315)), 0f));
                    cb = _e5395;
                    if (_e5381 > 0f) {
                        let _e5400 = cb[0u];
                        phi_14221_ = smoothstep(0.1f, 0.4f, (1.5f * _e5400));
                    } else {
                        let _e5404 = cb[2u];
                        phi_14221_ = smoothstep(0.3f, 0.5f, _e5404);
                    }
                    let _e5407 = phi_14221_;
                    phi_14223_ = f16((_e5364 * (1f - (f32((_e1357 - smoothstep(_e3599, _e2791, _e5378))) * _e5407))));
                }
                let _e5414 = phi_14223_;
                let _e5416 = (_e5414 - _e5362);
                let _e5430 = (_e5414 - f16(mix(f32(_e5362), 0.38f, (max((1f - (7f / _e5243)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5414))))));
                let _e5438 = f16(0.28f);
                let _e5441 = clamp(((_e5414 - f16(0.27f)) + _e5438), _e1038, f16(0.56f));
                let _e5444 = global.uMw[1u];
                let _e5463 = global.uGrn[0u];
                phi_14417_ = _e5229;
                phi_14248_ = f16(smoothstep(-(_e5372), _e5372, f32(_e5416)));
                if (_e5463 > 0f) {
                    let _e5469 = global.uGrn[2u];
                    let _e5481 = clamp((0.5f + (f32((_e1541 * _e5416)) / max(f32(mix(min(f16(_e5469), (_e5414 + f16(0.01f))), _e5438, f16(_e5323))), _e5372))), 0f, 1f);
                    if ((_e5481 > 0f) && (_e5326 < 1f)) {
                        let _e5488 = global.uGrn[1u];
                        let _e5490 = log2(min((0.14f / _e5315), _e5488));
                        let _e5492 = exp2(floor(_e5490));
                        let _e5496 = log2(((32f * _e5492) * _e5315));
                        let _e5498 = normalize(_e3646.xz);
                        sd_1 = _e5498;
                        let _e5501 = sd_1[1u];
                        let _e5504 = sd_1[0u];
                        let _e5508 = (vec2<f32>(dot(_e5286, _e5498), dot(_e5286, vec2<f32>(-(_e5501), _e5504))) * _e5492);
                        let _e5511 = textureSampleLevel(uLc, uLc_s, (_e5508 * vec2<f32>(0.03125f, 0.03125f)), max(_e5496, 0f));
                        ta = _e5511;
                        let _e5516 = textureSampleLevel(uLc, uLc_s, ((_e5508 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5496 + 1f), 0f));
                        tb = _e5516;
                        let _e5517 = f16(_e5481);
                        let _e5524 = ta[2u];
                        let _e5526 = tb[2u];
                        let _e5535 = ta[1u];
                        let _e5537 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5517 * _e3640)) - vec2<f16>(f16(_e5524), f16(_e5526)))) * mix((vec2(_e1357) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5535), f16(_e5537)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1526, _e5517)))));
                        let _e5551 = on[0u];
                        let _e5553 = on[1u];
                        let _e5556 = f16(fract(_e5490));
                        let _e5558 = f16(_e5326);
                        let _e5564 = ta[3u];
                        let _e5566 = tb[3u];
                        phi_14418_ = f16((f32(_e5229) + (((_e5266 * f32((_e1357 - _e5558))) * f32((mix(f16(_e5564), f16(_e5566), _e5556) - _e1541))) * 2f)));
                        phi_14249_ = mix(mix(f16(_e5551), f16(_e5553), _e5556), _e5517, _e5558);
                    } else {
                        phi_14418_ = _e5229;
                        phi_14249_ = f16(_e5481);
                    }
                    let _e5579 = phi_14418_;
                    let _e5581 = phi_14249_;
                    phi_14417_ = _e5579;
                    phi_14248_ = _e5581;
                }
                let _e5583 = phi_14417_;
                let _e5585 = phi_14248_;
                let _e5597 = (_e5305 + ((normalize(_e3646.xz) * 0.105f) / vec2(_e5243)));
                param_203 = (_e5597 * _e5243);
                let _e5599 = lcT_u0028_vf2_u003b((&param_203));
                if _e5339 {
                    param_204 = (_e5597 * _e5270);
                    let _e5603 = lcT_u0028_vf2_u003b((&param_204));
                    phi_14263_ = mix(_e3599, f16(_e5603), f16(_e5318));
                } else {
                    phi_14263_ = _e3599;
                }
                let _e5608 = phi_14263_;
                phi_14768_ = _e5414;
                phi_14488_ = f16((f32(_e5223) + (_e5266 * f32((((f16(_e5599) * _e5337) + (_e5347 * _e5608)) - _e5349)))));
                phi_14478_ = f16((f32(_e5225) + (_e5266 * f32(smoothstep(_e1038, _e2791, _e5430)))));
                phi_14419_ = f16((f32(_e5227) + ((_e5266 * f32(_e5585)) * smoothstep(0f, 0.3f, _e5248))));
                phi_14415_ = _e5583;
                phi_14389_ = f16((f32(_e5231) + (_e5266 * mix(max((f32(_e5430) + (_e5444 * _e5248)), 0f), f32((((_e5441 * _e5441) / f16(1.12f)) + max((_e5414 - f16(0.55f)), _e1038))), _e5323))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5621 = phi_14768_;
                let _e5623 = phi_14488_;
                let _e5625 = phi_14478_;
                let _e5627 = phi_14419_;
                let _e5629 = phi_14415_;
                let _e5631 = phi_14389_;
                phi_14203_ = _e5621;
                phi_13014_ = _e5623;
                phi_12994_ = _e5625;
                phi_12923_ = _e5627;
                phi_12913_ = _e5629;
                phi_12887_ = _e5631;
                phi_12882_ = (_e5233 + 1i);
            }
        }
        let _e7250 = local_63;
        phi_13012_ = _e7250;
        let _e7253 = local_64;
        phi_12992_ = _e7253;
        let _e7256 = local_65;
        phi_12921_ = _e7256;
        let _e7259 = local_66;
        phi_12911_ = _e7259;
        let _e7262 = local_67;
        phi_12885_ = _e7262;
    }
    let _e5634 = phi_13012_;
    let _e5636 = phi_12992_;
    let _e5638 = phi_12921_;
    let _e5640 = phi_12911_;
    let _e5642 = phi_12885_;
    let _e5645 = global.uMw[0u];
    let _e5648 = global.uMw[3u];
    if (_e5648 < 0f) {
        let _e5652 = global.uMwL[0u];
        let _e5655 = global.uMwL[1u];
        phi_12883_ = smoothstep(f16(_e5652), f16(_e5655), _e4887);
    } else {
        let _e5659 = f16(_e5648);
        phi_12883_ = (smoothstep(_e5659, (_e5659 + _e3510), max(_e3590, (_e1526 * _e4793))) * smoothstep(f16(0.08f), _e3510, _e4220));
    }
    let _e5668 = phi_12883_;
    let _e5669 = f16(0.12f);
    let _e5670 = f16(0.45f);
    let _e5673 = f16(_e5645);
    let _e5675 = st[3u];
    let _e5683 = (f32((_e5673 * max(_e5668, smoothstep(_e5669, _e5670, _e4220)))) * (1f - smoothstep(0f, 0.25f, (_e4876 * f32(smoothstep(_e4227, _e4841, f16(_e5675)))))));
    let _e5686 = global.uMw[2u];
    let _e5692 = global.uFtF[1u];
    let _e5693 = smoothstep(0.08f, 0.25f, _e2786);
    let _e5696 = f32(smoothstep(_e2791, _e1526, _e1469));
    let _e5701 = vN_1[1u];
    let _e5703 = (length(_e1307.xz) / max(_e5701, 0.05f));
    let _e5714 = global.uMwT[3u];
    let _e5722 = (1f - exp((((f32((-(f16(_e5686)) * _e5642)) * (1f + (((_e5692 * _e5693) * _e5696) * smoothstep(0.2f, 0.55f, _e5703)))) * f32(smoothstep(_e4227, _e3510, _e4887))) * f32(max((_e1357 + (f16(_e5714) * _e5640)), _e2797)))));
    let _e5723 = smoothstep(_e4230, _e4847, _e5638);
    let _e5726 = global.uFoamT[0u];
    let _e5733 = global.uFoamT[1u];
    let _e5738 = global.uMw[1u];
    phi_12930_ = _e5723;
    if (_e5683 > 0f) {
        phi_12930_ = mix(_e5723, f16(_e5722), f16(_e5683));
    }
    let _e5754 = phi_12930_;
    let _e5756 = (_e1357 - ((((f16(_e5726) * f16(_e4867)) * _e5723) * (_e1357 - exp((-(f16(_e5733)) * max((_e5642 - f16(_e5738)), _e1038))))) * (_e1357 - smoothstep(_e1357, _e4225, _e4220))));
    let _e5758 = (_e1357 - ((_e1357 - _e5754) * _e5756));
    let _e5761 = f16(_e5722);
    let _e5762 = f16(_e5683);
    phi_13443_ = _e1357;
    phi_13359_ = _e5761;
    phi_13346_ = _e5762;
    phi_13323_ = _e5634;
    phi_13310_ = _e5636;
    phi_13025_ = _e1038;
    phi_13023_ = _e5758;
    if (_e4886 > 0.02f) {
        let _e5765 = global.uChV[0u];
        let _e5766 = (_e5765 > 0f);
        phi_9996_ = _e5766;
        if _e5766 {
            let _e5768 = global.uChF;
            phi_9996_ = (_e5768 > 0f);
        }
        let _e5771 = phi_9996_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_12933_ = _e1038;
        if _e5771 {
            let _e5774 = global.uChute[1u];
            param_205 = _e1257;
            let _e5775 = st;
            param_206 = vec2<f32>(vec4<f16>(_e5775).yz);
            param_207 = _e1306;
            param_208 = _e4745;
            param_209 = _e5774;
            let _e5779 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209));
            cv2_ = _e5779;
            let _e5782 = global.uChTk[0u];
            let _e5783 = gChB;
            let _e5788 = global.uChTk[1u];
            let _e5790 = cv2_[0u];
            phi_12933_ = f16(((0.5f + (_e5782 * _e5783)) + (_e5788 * _e5790)));
        }
        let _e5795 = phi_12933_;
        let _e5797 = rd_3[1u];
        let _e5801 = (_e4745 / sqrt(max(abs(_e5797), 0.05f)));
        let _e5804 = global.uChute[1u];
        let _e5808 = (1f - smoothstep(0.1f, 0.35f, ((_e5801 * _e5804) * 3f)));
        phi_12946_ = 0f;
        phi_12945_ = 0f;
        phi_12944_ = _e1038;
        phi_12943_ = _e1038;
        phi_12942_ = _e1038;
        phi_12936_ = _e1038;
        phi_12934_ = _e1038;
        phi_12932_ = _e5795;
        phi_12931_ = 0i;
        loop {
            let _e5810 = phi_12946_;
            let _e5812 = phi_12945_;
            let _e5814 = phi_12944_;
            let _e5816 = phi_12943_;
            let _e5818 = phi_12942_;
            let _e5820 = phi_12936_;
            let _e5822 = phi_12934_;
            let _e5824 = phi_12932_;
            let _e5826 = phi_12931_;
            local_40 = _e5822;
            local_41 = _e5824;
            local_42 = _e5820;
            local_43 = _e5818;
            local_44 = _e5816;
            local_45 = _e5814;
            local_46 = _e5812;
            local_47 = _e5810;
            if (_e5826 < 2i) {
                let _e5829 = global.uTime;
                let _e5831 = f32(_e5826);
                let _e5833 = ((_e5829 * 2.5f) + (0.5f * _e5831));
                let _e5834 = fract(_e5833);
                let _e5837 = ((floor(_e5833) * 2f) + _e5831);
                let _e5841 = (1f - abs(((2f * _e5834) - 1f)));
                param_210 = vec2<f32>(_e5837, (5.3f + _e5837));
                let _e5844 = hash22_u0028_vf2_u003b((&param_210));
                let _e5845 = (_e5844 * 9f);
                let _e5846 = st;
                let _e5848 = vec4<f16>(_e5846).yz;
                let _e5850 = ((_e5834 - 0.5f) * 0.4f);
                let _e5855 = (((_e1257 - (vec2<f32>(_e5848) * _e5850)) + _e5845) * _e5804);
                let _e5860 = ((_e1257 - (vec2<f32>((_e5848 * _e3597)) * _e5850)) + _e5845);
                let _e5861 = (_e5765 <= 0f);
                phi_10134_ = _e5861;
                if _e5861 {
                    let _e5863 = global.uChD;
                    phi_10134_ = (_e5863 > 0f);
                }
                let _e5866 = phi_10134_;
                phi_14456_ = _e5810;
                phi_14450_ = _e5812;
                phi_14444_ = _e5814;
                phi_14438_ = _e5816;
                phi_14432_ = _e5818;
                if _e5866 {
                    let _e5869 = global.uChD;
                    let _e5874 = exp2(floor((log2(clamp((0.22f / _e5801), 8f, _e5869)) + 0.5f)));
                    let _e5875 = st;
                    param_211 = ((((_e1257 - (vec2<f32>(vec4<f16>(_e5875).yz) * _e5850)) + _e5845) * 1f) * _e5874);
                    param_212 = floor((log2(_e5874) + 0.5f));
                    let _e5887 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5892 = textureSampleLevel(uLc, uLc_s, _e5887, max(log2(((32f * _e5874) * _e5801)), 0f));
                    tc = _e5892;
                    if (_e5826 == 0i) {
                        let _e5895 = tc[2u];
                        let _e5897 = tc[1u];
                        phi_14458_ = _e5841;
                        phi_14452_ = _e5812;
                        phi_14446_ = f16(_e5897);
                        phi_14440_ = _e5816;
                        phi_14434_ = f16(_e5895);
                    } else {
                        let _e5901 = tc[2u];
                        let _e5903 = tc[1u];
                        phi_14458_ = _e5810;
                        phi_14452_ = _e5903;
                        phi_14446_ = _e5814;
                        phi_14440_ = f16(_e5901);
                        phi_14434_ = _e5818;
                    }
                    let _e5906 = phi_14458_;
                    let _e5908 = phi_14452_;
                    let _e5910 = phi_14446_;
                    let _e5912 = phi_14440_;
                    let _e5914 = phi_14434_;
                    phi_14456_ = _e5906;
                    phi_14450_ = _e5908;
                    phi_14444_ = _e5910;
                    phi_14438_ = _e5912;
                    phi_14432_ = _e5914;
                }
                let _e5916 = phi_14456_;
                let _e5918 = phi_14450_;
                let _e5920 = phi_14444_;
                let _e5922 = phi_14438_;
                let _e5924 = phi_14432_;
                local_68 = _e5916;
                local_69 = _e5918;
                local_70 = _e5920;
                local_71 = _e5922;
                local_72 = _e5924;
                phi_14422_ = _e5824;
                if !(_e5771) {
                    phi_14197_ = _e5824;
                    phi_14180_ = -2i;
                    loop {
                        let _e5927 = phi_14197_;
                        let _e5929 = phi_14180_;
                        local_75 = _e5927;
                        if (_e5929 < 3i) {
                            let _e5935 = (_e5855 + ((_e1306 * f32(_e5929)) * 1.3f));
                            param_213 = vec3<f32>(_e5935.x, _e5935.y, (_e5829 * 0.8f));
                            let _e5940 = nz3_u0028_vf3_u003b((&param_213));
                            local_38 = (f32(_e5927) + ((_e5841 * 0.2f) * _e5940));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5946 = local_38;
                            phi_14197_ = f16(_e5946);
                            phi_14180_ = (_e5929 + 1i);
                        }
                    }
                    let _e7306 = local_75;
                    phi_14422_ = _e7306;
                }
                let _e5949 = phi_14422_;
                let _e5952 = (f32(_e5822) + (_e5841 * 0.5f));
                local_74 = _e5949;
                phi_14423_ = f16(_e5952);
                if (_e5808 > 0f) {
                    let _e5960 = ((_e5855 * 3f) + vec2<f32>((_e1305 * f16(0.4f))));
                    param_214 = vec3<f32>(_e5960.x, _e5960.y, (_e5829 * 2f));
                    let _e5965 = nz3_u0028_vf3_u003b((&param_214));
                    phi_14423_ = f16((_e5952 + ((_e5841 * _e5808) * f32((f16(_e5965) - _e1541)))));
                }
                let _e5973 = phi_14423_;
                let _e5977 = global.uChute[3u];
                let _e5980 = dir_2[1u];
                let _e5984 = dir_2[0u];
                param_215 = vec3<f32>((dot(_e5860, _e1306) * _e5977), ((dot(_e5860, vec2<f32>(vec2<f16>(-(f16(_e5980)), f16(_e5984)))) * _e5977) * 0.35f), _e5837);
                let _e5992 = nz3_u0028_vf3_u003b((&param_215));
                local_73 = _e5973;
                local_39 = (f32(_e5820) + (_e5841 * _e5992));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5998 = local_39;
                let _e7269 = local_68;
                phi_12946_ = _e7269;
                let _e7272 = local_69;
                phi_12945_ = _e7272;
                let _e7275 = local_70;
                phi_12944_ = _e7275;
                let _e7278 = local_71;
                phi_12943_ = _e7278;
                let _e7281 = local_72;
                phi_12942_ = _e7281;
                phi_12936_ = f16(_e5998);
                let _e7285 = local_73;
                phi_12934_ = _e7285;
                let _e7288 = local_74;
                phi_12932_ = _e7288;
                phi_12931_ = (_e5826 + 1i);
            }
        }
        let _e6002 = local_40;
        let _e6007 = local_41;
        let _e6010 = local_42;
        let _e6013 = ((_e6007 + (f16(select(0.18f, 0.42f, _e1032)) * (_e6002 - _e1541))) + (_e4230 * (_e6010 - _e1541)));
        let _e6016 = global.uChB[0u];
        let _e6019 = global.uChB[1u];
        let _e6023 = st[3u];
        let _e6025 = f16(0.8f);
        let _e6032 = global.uChB[2u];
        let _e6039 = smoothstep(_e6016, f32((f16(_e6016) + f16(_e6019))), (f32((_e6013 + (_e5670 * (min(f16(_e6023), _e6025) - _e6025)))) + (_e6032 * (smoothstep(0.006f, 0.05f, _e2786) - 0.6f))));
        if _e5766 {
            if !(_e5771) {
                param_216 = _e903;
                param_217 = _e4745;
                let _e6041 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e6041;
            }
            let _e6049 = global.uChV[2u];
            let _e6051 = cv2_[0u];
            let _e6052 = f16(_e6049);
            let _e6060 = (_e1357 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5765) + _e3599), f16(_e6039)) + (_e6052 * f16(_e6051))), _e1038, _e4225))));
            let _e6062 = cv2_[1u];
            let _e6066 = max((_e1357 + (_e6052 * f16(_e6062))), _e1038);
            let _e6069 = global.uChV[1u];
            let _e6070 = f16(_e6069);
            let _e6079 = mix(_e1357, pow((_e6066 * mix(_e1541, _e1357, smoothstep(_e6070, (_e6070 + _e4841), (_e6060 * _e6066)))), _e3640), smoothstep(_e1038, _e3599, f16(_e4886)));
            let _e6080 = pow(_e6060, _e3640);
            let _e6083 = global.uChN[0u];
            phi_13446_ = _e6079;
            phi_12961_ = _e6080;
            if (_e6083 > 0f) {
                let _e6085 = gChN;
                let _e6089 = (f16(_e6085) * smoothstep(f16(0.1f), _e3833, _e6060));
                let _e6091 = global.uChF;
                if (_e6091 > 0f) {
                    let _e6095 = global.uChN[1u];
                    let _e6096 = st[3u];
                    phi_12948_ = mix(f16(_e6095), _e1357, smoothstep(_e3510, _e4841, f16(_e6096)));
                } else {
                    let _e6103 = global.uChN[1u];
                    phi_12948_ = f16(_e6103);
                }
                let _e6106 = phi_12948_;
                let _e6113 = (_e1357 - ((_e1357 - (_e6080 * mix(_e1357, _e6106, f16(_e6083)))) * (_e1357 - _e6089)));
                let _e6114 = gChF;
                phi_13446_ = mix(_e6079, f16(_e6114), (_e6089 / max(_e6113, _e4862)));
                phi_12961_ = _e6113;
            }
            let _e6120 = phi_13446_;
            let _e6122 = phi_12961_;
            phi_13445_ = _e6120;
            phi_12960_ = _e6122;
        } else {
            let _e6124 = global.uChD;
            let _e6126 = f16(_e6039);
            phi_12962_ = _e6126;
            if (_e6124 > 0f) {
                let _e6132 = local_43;
                let _e6134 = local_44;
                let _e6141 = local_45;
                let _e6144 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6126) - _e4227)) - vec2<f16>(_e6132, _e6134)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6141), _e6144))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6025, _e1357, _e6126)))));
                let _e6155 = on_1[1u];
                let _e6157 = on_1[0u];
                let _e6159 = local_47;
                phi_12962_ = f16(mix(_e6155, _e6157, _e6159));
            }
            let _e6163 = phi_12962_;
            phi_13445_ = _e1357;
            phi_12960_ = _e6163;
        }
        let _e6165 = phi_13445_;
        let _e6167 = phi_12960_;
        let _e6168 = f16(_e4886);
        let _e6169 = smoothstep(_e1038, _e3599, _e6168);
        let _e6172 = global.uChF;
        phi_13026_ = _e1038;
        if (_e6172 > 0f) {
            let _e6174 = st[3u];
            phi_13026_ = (_e6169 * smoothstep(_e3510, _e4841, f16(_e6174)));
        }
        let _e6179 = phi_13026_;
        let _e6182 = global.uChute[2u];
        phi_13443_ = _e6165;
        phi_13359_ = mix(_e5761, _e6167, _e6169);
        phi_13346_ = max(_e5762, (_e5673 * _e6169));
        phi_13323_ = (_e5634 * (_e1357 - _e6169));
        phi_13310_ = mix(_e5636, (f16(0.1f) + (_e1526 * smoothstep(f16(0.46f), f16(0.66f), _e6013))), _e6169);
        phi_13025_ = _e6179;
        phi_13023_ = f16(mix(f32(_e5758), ((_e6182 * f32(_e6167)) * f32(mix(_e2791, _e1357, _e6168))), f32(_e6169)));
    }
    let _e6203 = phi_13443_;
    let _e6205 = phi_13359_;
    let _e6207 = phi_13346_;
    let _e6209 = phi_13323_;
    let _e6211 = phi_13310_;
    let _e6213 = phi_13025_;
    let _e6215 = phi_13023_;
    let _e6216 = (_e6215 * _e3561);
    phi_13097_ = _e6216;
    if (f32(_e6216) > 0f) {
        let _e6224 = (vec2<f32>(((_e1305 * f16(0.14f)) / vec2(_e1357))) / _e1259);
        let _e6225 = textureSample(uSimB, uSimB_s, _e1260);
        let _e6228 = textureSample(uSimB, uSimB_s, (_e1260 + _e6224));
        let _e6230 = (_e6224 * 2f);
        let _e6232 = textureSample(uSimB, uSimB_s, (_e1260 + _e6230));
        let _e6237 = textureSample(uSimB, uSimB_s, (_e1260 - _e6230));
        let _e6245 = (smoothstep(0.05f, 0.15f, ((_e6225.x - min(_e6228.x, _e6232.x)) - max((_e6237.x - _e6225.x), 0f))) * f32(smoothstep(_e4227, _e3603, _e4220)));
        let _e6247 = global.uLipAir;
        phi_13035_ = f16(_e6245);
        if ((_e6247 > 0f) && (_e6245 > 0f)) {
            let _e6258 = textureSampleLevel(uSimB, uSimB_s, (_e1260 + (_e6224 * 0.4f)), 0f);
            phi_13035_ = f16((_e6245 * (1f - (f32((f16(_e6247) * smoothstep(_e5669, f16(0.4f), _e3590))) * (1f - smoothstep(0.01f, 0.05f, (_e6225.x - _e6258.x)))))));
        }
        let _e6269 = phi_13035_;
        phi_13097_ = (_e6216 * (_e1357 - (f16(0.92f) * (_e6269 * (_e1357 - _e6213)))));
    }
    let _e6277 = phi_13097_;
    let _e6279 = global.uShFm;
    let _e6280 = f16(0.1f);
    let _e6286 = global.uFoL;
    let _e6287 = (_e6286 >= 0f);
    phi_10642_ = _e6287;
    if _e6287 {
        let _e6288 = aT[3u];
        phi_10642_ = (_e6288 >= 0f);
    }
    let _e6291 = phi_10642_;
    phi_13225_ = _e6277;
    if _e6291 {
        let _e6293 = aT[1u];
        let _e6294 = aT[0u];
        let _e6297 = aT[3u];
        let _e6299 = f16(clamp(min(_e6293, _e6294), 0f, 0.97f));
        phi_13225_ = f16((f32(_e6277) * (1f - (1f / (1f + (0.225f * (1f + max((_e6286 * _e6297), f32((_e6299 / (_e1357 - _e6299)))))))))));
    }
    let _e6313 = phi_13225_;
    if true {
        phi_13226_ = _e6313;
    } else {
        let _e6315 = global.uRaftA;
        if (_e6315 > 0f) {
            let _e6318 = global.uRaftT;
            let _e6320 = global.uRaftE;
            let _e6321 = f16(_e6318);
            let _e6322 = f16(_e6320);
            phi_13224_ = ((f16(_e6315) * smoothstep((_e6321 - _e6322), (_e6321 + _e6322), ((f16(_e1510) + (_e3510 * (_e1619 - _e1541))) + (_e3603 * (_e1575 - _e1541))))) * smoothstep(_e3603, _e2791, _e2989));
        } else {
            let _e6338 = global.uFoamC;
            let _e6351 = global.uFoamCap;
            phi_13224_ = min(((f16(_e6338) * _e2989) * smoothstep(_e3669, _e1357, ((f16(_e1510) + (_e3669 * (_e1575 - _e1541))) + (_e1541 * (_e1619 - _e1541))))), f16(_e6351));
        }
        let _e6355 = phi_13224_;
        phi_13226_ = max(f16(smoothstep((_e4840 - _e4852), (_e4840 + _e4852), f32(smoothstep(_e4230, _e4847, (((_e4841 * _e1575) + (_e3599 * _e4827)) + f16(0.0625f)))))), _e6355);
    }
    let _e6359 = phi_13226_;
    let _e6363 = global.uFlmW[0u];
    let _e6364 = (_e6363 > 0f);
    phi_10746_ = _e6364;
    if _e6364 {
        phi_10746_ = (_e1031 < 0.5f);
    }
    let _e6367 = phi_10746_;
    phi_13243_ = _e6359;
    if _e6367 {
        let _e6372 = global.uFlmW[1u];
        phi_13243_ = f16((f32(_e6359) * (1f - ((_e6363 * smoothstep(0.5f, 1.1f, _e5703)) * (1f - smoothstep(_e6372, f32((_e4225 * f16(_e6372))), _e2786))))));
    }
    let _e6383 = phi_13243_;
    let _e6386 = global.uFlmW[2u];
    let _e6387 = (_e6386 > 0f);
    phi_10781_ = _e6387;
    if _e6387 {
        phi_10781_ = (_e1031 < 0.5f);
    }
    let _e6390 = phi_10781_;
    phi_13269_ = _e6383;
    if _e6390 {
        let _e6391 = gn3_[1u];
        phi_13269_ = f16((f32(_e6383) * (1f - (_e6386 * smoothstep(0.55f, 1f, (_e1078 / max(abs(_e6391), 0.000000001f)))))));
    }
    let _e6402 = phi_13269_;
    let _e6404 = global.uFleck;
    let _e6405 = f16(_e1510);
    let _e6413 = n_3;
    nf = _e6413;
    let _e6416 = global.uFtF[2u];
    if (_e6416 > 0f) {
        let _e6418 = n_3;
        nf = normalize(mix(_e6418, vec3<f32>(0f, 1f, 0f), vec3(((_e6416 * _e5693) * _e5696))));
    }
    let _e6425 = (max(_e4828, _e6402) * _e3605);
    if (f32(_e6425) > 0.02f) {
        let _e6428 = (1.1363636f / _e4806);
        let _e6432 = (((_e1266 + vec2<f32>(_e6428, 0f)) * _e4806) * 0.22f);
        let _e6434 = global.uTime;
        let _e6435 = (_e6434 * 0.7f);
        param_218 = vec3<f32>(_e6432.x, _e6432.y, _e6435);
        param_219 = 2i;
        let _e6439 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e6447 = (((_e1266 + vec2<f32>(0f, _e6428)) * _e4806) * 0.22f);
        param_220 = vec3<f32>(_e6447.x, _e6447.y, _e6435);
        param_221 = 2i;
        let _e6451 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e6456 = nf;
        let _e6457 = f32(_e1621);
        let _e6462 = global.uSwellH;
        nf = normalize((_e6456 - (vec3<f32>((f32(clamp((f16(_e6439) / _e4841), _e1038, _e1357)) - _e6457), 0f, (f32(clamp((f16(_e6451) / _e4841), _e1038, _e1357)) - _e6457)) * (f32((f16(_e6462) * _e6425)) / _e6428))));
    }
    let _e6470 = f16(0.55f);
    let _e6476 = nf;
    let _e6480 = nf[1u];
    let _e6487 = global.uWeb2_[2u];
    let _e6490 = global.uWeb2_[3u];
    let _e6497 = global.uWeb4_[0u];
    let _e6504 = global.uMoss[1u];
    let _e6508 = global.uWhS;
    let _e6522 = global.uWhA;
    let _e6533 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6504 * f32(mix(f16(_e6487), f16(_e6490), _e6211)))) * vec3<f32>(((((vec3<f16>(_e6508) * _e3508) * mix(_e3028, _e1357, (f16(_e6279) * smoothstep(_e6280, _e3833, _e2990)))) * (((((f16(max(dot(_e6476, _e3646), 0f)) * mix(_e3510, _e1357, mix(_e1357, smoothstep(_e6280, _e6470, _e1621), _e6425))) * clamp((_e1357 + (f16(_e6497) * _e6209)), _e3603, _e3597)) * f16(0.85f)) + _e6280) + (_e4230 * _e3671))) + (((vec3<f16>(_e6522) * _e3506) * (_e4841 + (_e5670 * f16(_e6480)))) * mix(_e1357, (_e6470 + (_e5670 * _e1621)), _e6425))))));
    phi_13387_ = _e6533;
    if (f32(_e6207) > 0f) {
        let _e6535 = global.uMwT;
        let _e6540 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13387_ = (_e6533 * mix(_e6540, mix(vec4<f16>(_e6535).xyz, _e6540, vec3(smoothstep(_e3669, _e4829, _e6205))), vec3((_e6207 * _e5756))));
    }
    let _e6547 = phi_13387_;
    let _e6550 = global.uGrn[3u];
    let _e6561 = f16(0.65f);
    let _e6566 = global.uChurnH;
    let _e6567 = f16(_e6566);
    let _e6582 = ((((_e6547 * clamp((_e1357 + ((f16(_e6550) * _e5640) * (_e1357 - (_e1541 * _e6207)))), _e3669, f16(1.7f))) * mix(_e1357, (_e6561 + (_e3833 * _e1575)), (max(f16(_e1523), _e4828) * _e6567))) * mix(_e1357, (f16(0.72f) + (f16(0.56f) * _e4827)), (_e4828 * _e6567))) + ((((_e3508 * _e3462) * _e5669) * smoothstep(_e4847, _e1526, _e4827)) * _e4828));
    phi_13453_ = _e6582;
    if _e1032 {
        phi_13453_ = (_e6582 * mix(_e1357, ((_e1541 + (_e6561 * _e4827)) * (_e4841 + (_e1541 * _e1575))), f16(0.8f)));
    }
    let _e6592 = phi_13453_;
    let _e6593 = (_e6592 * _e6203);
    let _e6595 = (_e1357 - _e6402);
    let _e6597 = max(_e6402, ((((f16(_e6404) * smoothstep(_e5670, _e3615, _e6405)) * smoothstep(f16(0.03f), _e3599, _e1275)) * _e3561) * _e6595));
    let _e6601 = global.uGlitF;
    let _e6611 = ((_e3794 * (_e1357 - _e4735)) * (_e1357 - _e6597));
    let _e6614 = global.uDbgW;
    phi_13615_ = ((mix(_e4774, _e6593, vec3(_e6597)) + ((_e4426 * f16(_e6601)) * _e6402)) + (_e4734 * (_e1357 - (_e2791 * _e6402))));
    if (_e6614 > 0.5f) {
        phi_13615_ = ((vec3<f16>(_e6405, _e2989, _e4793) * _e2791) + (vec3<f16>(_e1038, _e1038, (_e2793 / f16(8f))) * f16(0.4f)));
    }
    let _e6625 = phi_13615_;
    param_222 = vec3<f32>(_e6625);
    param_223 = _e1255;
    param_224 = _e1253;
    let _e6627 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e6627.x, _e6627.y, _e6627.z, (_e1253 + (_e2948 * f32(smoothstep(_e4221, _e3603, _e1228)))));
    let _e6638 = (smoothstep(0.98f, 0.8f, _e1229) * f32(_e6595));
    phi_13990_ = _e6611;
    if (_e6638 > 0f) {
        let _e6640 = textureLoad(uG, _e2944, 0i);
        let _e6641 = o;
        let _e6643 = _e6640.xyz;
        let _e6644 = vec3(_e6638);
        let _e6645 = mix(_e6641.xyz, _e6643, _e6644);
        o[0u] = _e6645.x;
        o[1u] = _e6645.y;
        o[2u] = _e6645.z;
        let _e6655 = off;
        off = vec2<f32>((vec2<f16>(_e6655) * (_e1357 - f16(_e6638))));
        phi_13990_ = vec3<f16>(mix(vec3<f32>(_e6611), _e6643, _e6644));
    }
    let _e6661 = phi_13990_;
    let _e6662 = f32(_e1029);
    let _e6663 = (_e6662 >= 0f);
    if _e6663 {
        phi_13789_ = _e6662;
    } else {
        let _e6664 = vK_1;
        phi_13789_ = smoothstep(0.1f, 0.6f, _e6664);
    }
    let _e6667 = phi_13789_;
    phi_14174_ = _e6661;
    phi_14167_ = f16(_e6667);
    if _e1032 {
        let _e6669 = vK_1;
        let _e6673 = (smoothstep(0.02f, 0.35f, _e6669) * f32((_e1357 - _e1074)));
        let _e6674 = (_e6673 > 0f);
        phi_11241_ = _e6674;
        if _e6674 {
            let _e6677 = global.uFlmG[2u];
            phi_11241_ = (_e6677 > 0f);
        }
        let _e6680 = phi_11241_;
        phi_13931_ = f16(_e6673);
        if _e6680 {
            let _e6684 = global.uSimTexel[0u];
            let _e6688 = global.uDomain[0u];
            let _e6690 = (_e1089 * ((0.75f * _e6684) * _e6688));
            let _e6693 = textureSample(uSimB, uSimB_s, ((_e1257 - _e6690) / _e1259));
            let _e6697 = textureSample(uSimB, uSimB_s, ((_e1257 + _e6690) / _e1259));
            let _e6705 = global.uFlmG[2u];
            phi_13931_ = f16((_e6673 * (1f - (_e6705 * smoothstep(0.35f, 0.7f, (((_e6693.x - _e6697.x) / ((1.5f * _e6684) * _e6688)) / max(_e1083, 0.1f)))))));
        }
        let _e6714 = phi_13931_;
        let _e6715 = P_7[1u];
        let _e6717 = global.uTime;
        let _e6723 = (_e6715 + ((_e6717 - (floor((_e6717 / 600f)) * 600f)) * 1.6f));
        phi_13974_ = _e1038;
        phi_13964_ = _e6593;
        if (f32(_e6714) > 0f) {
            let _e6729 = (_e1257 * 1f);
            let _e6730 = (_e6729 * 38f);
            param_225 = vec3<f32>(_e6730.x, _e6730.y, (_e6723 * 4f));
            let _e6735 = nz3_u0028_vf3_u003b((&param_225));
            let _e6739 = (_e6729 * 90f);
            param_226 = vec3<f32>(_e6739.x, _e6739.y, (_e6723 * 11f));
            let _e6744 = nz3_u0028_vf3_u003b((&param_226));
            let _e6753 = global.uChB[0u];
            let _e6754 = f16(_e6753);
            let _e6760 = (_e5669 + (f16(0.88f) * smoothstep((_e6754 - _e6280), (_e6754 + _e4223), ((f16(0.58f) * f16(_e6735)) + (f16(0.42f) * mix(_e1541, f16(_e6744), f16((1f - smoothstep(0.1f, 0.35f, (_e4745 * 90f))))))))));
            let _e6763 = global.uChV[0u];
            if (_e6763 > 0f) {
                param_227 = _e903;
                param_228 = _e4745;
                let _e6765 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e6765;
                let _e6768 = global.uChV[2u];
                let _e6770 = cv2_1[0u];
                let _e6771 = f16(_e6768);
                let _e6784 = (_e1357 - exp((f16(-1.7f) * clamp(((f16(_e6763) + (_e6771 * f16(_e6770))) * mix(_e3599, f16(1.15f), smoothstep(_e6280, _e1357, _e6760))), _e1038, _e4225))));
                let _e6786 = cv2_1[1u];
                let _e6790 = max((_e1357 + (_e6771 * f16(_e6786))), _e1038);
                let _e6793 = global.uChV[1u];
                let _e6794 = f16(_e6793);
                let _e6801 = f32(pow((_e6790 * mix(_e5670, _e1357, smoothstep(_e6794, (_e6794 + _e4841), (_e6784 * _e6790)))), _e3640));
                let _e6802 = pow(_e6784, _e3640);
                let _e6805 = global.uChN[0u];
                phi_13976_ = _e6802;
                phi_13949_ = _e6801;
                if (_e6805 > 0f) {
                    let _e6807 = gChN;
                    let _e6810 = (f16(_e6807) * smoothstep(_e6280, _e3833, _e6784));
                    let _e6813 = global.uChN[1u];
                    let _e6821 = (_e1357 - ((_e1357 - (_e6802 * mix(_e1357, f16(_e6813), f16(_e6805)))) * (_e1357 - _e6810)));
                    let _e6822 = gChF;
                    phi_13976_ = _e6821;
                    phi_13949_ = mix(_e6801, _e6822, f32((_e6810 / max(_e6821, _e4862))));
                }
                let _e6828 = phi_13976_;
                let _e6830 = phi_13949_;
                phi_13975_ = _e6828;
                phi_13965_ = vec3<f16>((vec3<f32>(_e6593) * (_e6830 / f32((max(_e6203, _e4227) * (_e4841 + (_e1541 * _e4827)))))));
            } else {
                let _e6840 = global.uChD;
                phi_13977_ = _e6760;
                phi_13966_ = _e6593;
                if (_e6840 > 0f) {
                    let _e6844 = log2(clamp((0.22f / _e4745), 8f, _e6840));
                    let _e6845 = floor(_e6844);
                    let _e6846 = exp2(_e6845);
                    let _e6847 = fract(_e6844);
                    let _e6848 = dot(_e903, _e2822);
                    let _e6850 = f32(smoothstep(_e6280, _e1357, _e6760));
                    let _e6853 = global.uLcN[0u];
                    let _e6854 = (_e6853 > 0f);
                    if _e6854 {
                        param_229 = vec3<f32>(((_e6848 * _e6846) * 0.04f), ((_e6723 * _e6846) * 0.024f), 40f);
                        let _e6860 = nz2_u0028_vf3_u003b((&param_229));
                        phi_13932_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6860) - vec2(_e1541)));
                    } else {
                        phi_13932_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6868 = phi_13932_;
                    phi_13934_ = _e1038;
                    phi_13933_ = 0i;
                    loop {
                        let _e6871 = phi_13934_;
                        let _e6873 = phi_13933_;
                        local_49 = _e6871;
                        local_50 = _e6871;
                        if (_e6873 < 2i) {
                            let _e6875 = (_e6873 == 0i);
                            let _e6877 = (_e6846 * select(2f, 1f, _e6875));
                            if _e6854 {
                                param_230 = (vec2<f32>((_e6848 * _e6877), ((_e6723 * _e6877) * 0.6f)) + ((vec2<f32>(_e6868) * _e6877) / vec2(_e6846)));
                                param_231 = (_e6845 + f32(_e6873));
                                let _e6888 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_13943_ = _e6888;
                            } else {
                                phi_13943_ = ((vec2<f32>((_e6848 * _e6877), ((_e6723 * _e6877) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6873))));
                            }
                            let _e6899 = phi_13943_;
                            let _e6904 = textureSampleLevel(uLc, uLc_s, _e6899, max(log2(((32f * _e6877) * _e4745)), 0f));
                            tc_1 = _e6904;
                            if _e6875 {
                                phi_13945_ = (1f - _e6847);
                            } else {
                                phi_13945_ = _e6847;
                            }
                            let _e6907 = phi_13945_;
                            let _e6911 = tc_1[2u];
                            let _e6916 = tc_1[1u];
                            let _e6922 = tc_1[2u];
                            local_48 = (f32(_e6871) + (((_e6907 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6850) - 0.05f) - _e6911))) * mix((1f - smoothstep(0.5f, 0.9f, _e6916)), 1f, smoothstep(0.75f, 1f, _e6850))) * (0.6f + (0.8f * fract((_e6922 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6932 = local_48;
                            phi_13934_ = f16(_e6932);
                            phi_13933_ = (_e6873 + 1i);
                        }
                    }
                    let _e6935 = local_49;
                    let _e6938 = local_50;
                    phi_13977_ = min(_e6935, _e1357);
                    phi_13966_ = (_e6593 * max(_e6938, _e1357));
                }
                let _e6942 = phi_13977_;
                let _e6944 = phi_13966_;
                phi_13975_ = _e6942;
                phi_13965_ = _e6944;
            }
            let _e6946 = phi_13975_;
            let _e6948 = phi_13965_;
            phi_13974_ = _e6946;
            phi_13964_ = _e6948;
        }
        let _e6950 = phi_13974_;
        let _e6952 = phi_13964_;
        let _e6953 = o;
        let _e6955 = o;
        param_232 = vec3<f32>((_e6952 * (_e4841 + (_e1541 * _e4827))));
        param_233 = _e1255;
        param_234 = _e1253;
        let _e6961 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6967 = mix(_e6953.xyz, mix(_e6955.xyz, _e6961, vec3<f32>(vec3(_e6950))), vec3<f32>(vec3(_e6714)));
        o[0u] = _e6967.x;
        o[1u] = _e6967.y;
        o[2u] = _e6967.z;
        phi_14174_ = (_e6661 * (_e1357 - (_e6714 * _e6950)));
        phi_14167_ = _e1076;
    }
    let _e6978 = phi_14174_;
    let _e6980 = phi_14167_;
    phi_14170_ = _e6980;
    if _e2628 {
        if _e6663 {
            phi_14165_ = (_e6662 > 0.98f);
        } else {
            let _e6982 = vS_1;
            let _e6984 = global.uSteep;
            phi_14165_ = (_e6982 > _e6984);
        }
        let _e6987 = phi_14165_;
        if _e6987 {
            phi_14169_ = (_e1357 - _e1228);
        } else {
            phi_14169_ = (_e6980 * (_e1357 - _e1228));
        }
        let _e6992 = phi_14169_;
        phi_14170_ = _e6992;
    }
    let _e6994 = phi_14170_;
    let _e6995 = f32(_e6994);
    phi_14178_ = _e6978;
    if (_e6995 > 0f) {
        let _e6997 = textureLoad(uG, _e2944, 0i);
        g0_ = _e6997;
        let _e6998 = o;
        let _e7000 = _e6997.xyz;
        let _e7002 = vec3<f32>(vec3(_e6994));
        let _e7003 = mix(_e6998.xyz, _e7000, _e7002);
        if (_e6995 > 0.6f) {
            let _e7006 = g0_[3u];
            phi_14171_ = _e7006;
        } else {
            phi_14171_ = _e1253;
        }
        let _e7008 = phi_14171_;
        o = vec4<f32>(_e7003.x, _e7003.y, _e7003.z, _e7008);
        let _e7016 = off;
        off = vec2<f32>((vec2<f16>(_e7016) * (_e1357 - _e6994)));
        phi_14178_ = vec3<f16>(mix(vec3<f32>(_e6978), _e7000, _e7002));
    }
    let _e7022 = phi_14178_;
    let _e7023 = off;
    let _e7026 = o;
    let _e7033 = vec2<f16>(_e7023);
    o1_ = vec4<f32>(f32(_e7033.x), f32(_e7033.y), clamp((f32(dot(_e7022, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7026.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
