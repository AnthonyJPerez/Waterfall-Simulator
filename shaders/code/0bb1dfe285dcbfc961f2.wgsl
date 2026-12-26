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
var<private> gStone: f32;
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
    let _e672 = (*c);
    let _e673 = (*t);
    return mix(_e672, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e673 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14947_: vec3<f32>;

    let _e675 = (*c_1);
    param = _e675;
    let _e676 = (*rd_1);
    param_1 = _e676;
    let _e677 = (*t_1);
    param_2 = _e677;
    let _e678 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e681 = global.uLt2_[3u];
    if (_e681 > 0.5f) {
        let _e683 = (*c_1);
        let _e686 = global.uLt[3u];
        let _e687 = (*t_1);
        phi_14947_ = mix(_e683, _e678, vec3((_e686 * smoothstep(0f, 12f, _e687))));
    } else {
        phi_14947_ = _e678;
    }
    let _e693 = phi_14947_;
    return _e693;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e672 = global.uChN[0u];
    if (_e672 > 0f) {
        let _e675 = (*c_2)[2u];
        let _e681 = global.uChN[2u];
        gChN = f32((f16(_e672) * smoothstep(f16(0f), f16(0.9f), ((f16(_e675) - f16(0.272f)) + f16(_e681)))));
        let _e691 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e691)), f16(0.15f), f16(1.6f)));
    }
    let _e700 = (*c_2)[0u];
    let _e705 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e700) + f16(0.045f)), f16(_e705)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e672 = (*p)[0u];
    let _e675 = (*p)[1u];
    let _e678 = (*p)[0u];
    let _e680 = (*p)[1u];
    let _e685 = (*lo);
    let _e686 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e672) - (0.1392f * _e675)), ((0.1392f * _e678) + (0.9903f * _e680))) * vec2<f32>(0.00625f, 0.00625f)), _e685);
    return vec4<f32>(((vec4<f16>(_e686) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e672 = (*x);
    let _e673 = floor(_e672);
    i = _e673;
    let _e674 = (*x);
    let _e675 = (_e674 - _e673);
    let _e679 = ((_e675 * _e675) * (vec3<f32>(3f, 3f, 3f) - (_e675 * 2f)));
    f = _e679;
    let _e681 = f[2u];
    let _e684 = i[2u];
    let _e695 = textureSampleLevel(uNz, uNz_s, ((((_e673.xy + (vec2<f32>(37f, 17f) * (_e684 - (floor((_e684 / 256f)) * 256f)))) + _e679.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e696 = vec4<f16>(_e695);
    return vec2<f32>(mix(_e696.xz, _e696.yw, vec2(f16(_e681))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e678 = global.uChD;
    let _e680 = (*pm);
    let _e683 = log2(min((_e678 * 0.45f), (0.3f / _e680)));
    let _e684 = floor(_e683);
    let _e685 = exp2(_e684);
    let _e687 = smoothstep(0.2f, 0.8f, (_e683 - _e684));
    let _e688 = (*P);
    let _e691 = global.uCam[0];
    let _e694 = (*P)[1u];
    let _e695 = (*P);
    let _e698 = global.uFwY;
    let _e703 = global.uTime;
    let _e711 = (*pm);
    let _e713 = log2(((12.8f * _e685) * _e711));
    let _e715 = (dot(_e688, _e691) * _e685);
    let _e716 = (((_e694 - (0.7f * dot(_e695.xz, _e698))) + ((_e703 - (floor((_e703 / 600f)) * 600f)) * 2.2f)) * _e685);
    let _e718 = global.uChS;
    param_3 = vec3<f32>((_e715 * 0.04f), (_e716 * 0.024f), 40f);
    let _e724 = nz2_u0028_vf3_u003b((&param_3));
    let _e732 = (vec2<f32>(_e715, (_e716 * _e718)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e724) - vec2(f16(0.5f))))));
    param_4 = _e732;
    param_5 = (_e713 - 0.8f);
    let _e733 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e732 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e713 + 0.19999999f);
    let _e737 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e741 = (1f - _e687);
    param_8 = (mix(_e733, _e737, vec4(_e687)) / vec4(sqrt(((_e687 * _e687) + (_e741 * _e741)))));
    let _e747 = chOut_u0028_vf4_u003b((&param_8));
    return _e747;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e673 = global.uLcN[0u];
    if (_e673 <= 0f) {
        let _e675 = (*p_1);
        return (_e675 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e677 = (*j);
    let _e684 = (0.3567f * ((2f * (_e677 - (floor((_e677 / 2f)) * 2f))) - 1f));
    let _e686 = (*p_1)[0u];
    let _e689 = (*p_1)[1u];
    let _e692 = (*p_1)[0u];
    let _e694 = (*p_1)[1u];
    let _e699 = (*j);
    return ((vec2<f32>(((0.9342f * _e686) - (_e684 * _e689)), ((_e684 * _e692) + (0.9342f * _e694))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e699 - (floor((_e699 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e671 = (*x_1);
    param_9 = _e671;
    let _e672 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e672).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e670 = (*p_2);
    let _e673 = fract((_e670.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e678 = (_e673 + vec3(dot(_e673, (_e673.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e678.xx + _e678.yz) * _e678.zy));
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
    var phi_14957_: vec4<f16>;
    var phi_14956_: f16;
    var phi_14955_: f32;
    var phi_14954_: i32;
    var phi_14970_: f16;
    var phi_14965_: vec4<f16>;
    var phi_14963_: f32;
    var phi_14958_: i32;
    var phi_14960_: f32;
    var phi_14966_: vec4<f16>;
    var phi_14982_: vec4<f16>;
    var phi_14983_: f16;
    var phi_14981_: vec4<f16>;
    var phi_14978_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e684 = global.uChD;
    let _e686 = (*pm_1);
    let _e689 = log2(min((_e684 * 0.45f), (0.3f / _e686)));
    let _e690 = floor(_e689);
    let _e691 = exp2(_e690);
    let _e693 = smoothstep(0.2f, 0.8f, (_e689 - _e690));
    let _e695 = (*pm_1);
    let _e697 = log2(((12.8f * _e691) * _e695));
    let _e700 = (*dir)[1u];
    let _e702 = (*dir)[0u];
    let _e704 = (atan2(_e700, _e702) * 2.5464797f);
    let _e705 = floor(_e704);
    let _e707 = smoothstep(0.3f, 0.7f, (_e704 - _e705));
    phi_14957_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14956_ = f16(0f);
    phi_14955_ = 0f;
    phi_14954_ = 0i;
    loop {
        let _e711 = phi_14957_;
        let _e713 = phi_14956_;
        let _e715 = phi_14955_;
        let _e717 = phi_14954_;
        local = _e715;
        local_1 = _e713;
        local_2 = _e711;
        if (_e717 < 2i) {
            let _e720 = global.uTime;
            let _e722 = f32(_e717);
            let _e724 = ((_e720 * 2.5f) + (0.5f * _e722));
            let _e725 = fract(_e724);
            let _e726 = floor(_e724);
            let _e737 = (*x_2);
            let _e738 = (*vel);
            let _e743 = ((_e737 - (_e738 * ((_e725 - 0.5f) * 0.4f))) * 1f);
            phi_14970_ = _e713;
            phi_14965_ = _e711;
            phi_14963_ = _e715;
            phi_14958_ = 0i;
            loop {
                let _e745 = phi_14970_;
                let _e747 = phi_14965_;
                let _e749 = phi_14963_;
                let _e751 = phi_14958_;
                local_3 = _e747;
                local_4 = _e745;
                local_5 = _e749;
                if (_e751 < 2i) {
                    if (_e751 == 0i) {
                        phi_14960_ = (1f - _e707);
                    } else {
                        phi_14960_ = _e707;
                    }
                    let _e756 = phi_14960_;
                    let _e757 = ((1f - abs(((2f * _e725) - 1f))) * _e756);
                    if (_e757 < 0.02f) {
                        phi_14983_ = _e745;
                        phi_14981_ = _e747;
                        phi_14978_ = _e749;
                        continue;
                    }
                    let _e761 = ((_e705 + f32(_e751)) + 16f);
                    let _e765 = (_e761 - (floor((_e761 / 16f)) * 16f));
                    let _e766 = (_e765 * 0.392699f);
                    let _e769 = vec2<f32>(cos(_e766), sin(_e766));
                    e = _e769;
                    param_10 = vec2<f32>((((_e726 - (floor((_e726 / 512f)) * 512f)) * 2f) + _e722), (_e765 + 7f));
                    let _e772 = hash22_u0028_vf2_u003b((&param_10));
                    let _e774 = e[1u];
                    let _e777 = e[0u];
                    let _e781 = vec2<f32>(dot(_e743, vec2<f32>(-(_e774), _e777)), dot(_e743, _e769));
                    z = _e781;
                    let _e783 = z[0u];
                    let _e785 = z[1u];
                    let _e787 = global.uChF;
                    let _e792 = ((vec2<f32>(_e783, (_e785 / _e787)) * _e691) + (_e772 * 160f));
                    phi_14966_ = _e747;
                    if (_e693 < 1f) {
                        param_11 = _e792;
                        param_12 = (_e697 - 0.8f);
                        let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14966_ = vec4<f16>((vec4<f32>(_e747) + (_e798 * (_e757 * (1f - _e693)))));
                    }
                    let _e804 = phi_14966_;
                    phi_14982_ = _e804;
                    if (_e693 > 0f) {
                        param_13 = ((_e792 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e697 + 0.19999999f);
                        let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14982_ = vec4<f16>((vec4<f32>(_e804) + (_e810 * (_e757 * _e693))));
                    }
                    let _e816 = phi_14982_;
                    let _e818 = (*kb);
                    let _e821 = (((_e781 * vec2<f32>(1f, 0.2f)) * _e818) + (_e772 * 97f));
                    param_15 = vec3<f32>(_e821.x, _e821.y, (_e720 * 0.8f));
                    let _e826 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14983_ = f16((f32(_e745) + (_e757 * f32((f16(_e826) - f16(0.5f))))));
                    phi_14981_ = _e816;
                    phi_14978_ = (_e749 + (_e757 * _e757));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e836 = phi_14983_;
                    let _e838 = phi_14981_;
                    let _e840 = phi_14978_;
                    phi_14970_ = _e836;
                    phi_14965_ = _e838;
                    phi_14963_ = _e840;
                    phi_14958_ = (_e751 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_3;
            phi_14957_ = _e870;
            let _e873 = local_4;
            phi_14956_ = _e873;
            let _e876 = local_5;
            phi_14955_ = _e876;
            phi_14954_ = (_e717 + 1i);
        }
    }
    let _e844 = local;
    let _e849 = (1f - _e707);
    let _e854 = local_1;
    gChB = (f32(_e854) / sqrt(((_e707 * _e707) + (_e849 * _e849))));
    let _e858 = (1f - _e693);
    let _e864 = local_2;
    param_16 = (vec4<f32>(_e864) * ((1f / sqrt(max(_e844, 0.0001f))) / sqrt(((_e693 * _e693) + (_e858 * _e858)))));
    let _e867 = chOut_u0028_vf4_u003b((&param_16));
    return _e867;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e670 = (*p_3);
    let _e672 = textureSampleLevel(uLc, uLc_s, (_e670 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e672).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e672 = (*p_4);
    param_17 = _e672;
    let _e673 = nz2_u0028_vf3_u003b((&param_17));
    let _e677 = (*p_4);
    param_18 = ((_e677 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e680 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e673) * f16(0.5f)) + (vec2<f16>(_e680) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e670 = (*we);
    return smoothstep(25f, 150f, _e670);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e671 = (*sp);
    let _e673 = (*sp);
    let _e675 = (*h);
    return (((13736f * _e671) * _e673) * _e675);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2849_: bool;

    let _e677 = (*q);
    let _e678 = (*dir_1);
    let _e680 = (*dx);
    let _e684 = global.uDomain;
    let _e686 = textureSample(uState, uState_s, ((_e677 - ((_e678 * 1.5f) * _e680)) / _e684));
    a = _e686;
    let _e687 = (*q);
    let _e688 = (*dir_1);
    let _e690 = (*dx);
    let _e694 = textureSample(uState, uState_s, ((_e687 + ((_e688 * 1.5f) * _e690)) / _e684));
    b = _e694;
    let _e696 = a[0u];
    let _e697 = (_e696 < 0.002f);
    phi_2849_ = _e697;
    if !(_e697) {
        let _e700 = b[0u];
        phi_2849_ = (_e700 < 0.002f);
    }
    let _e703 = phi_2849_;
    if _e703 {
        return 0f;
    }
    let _e705 = length(_e686.yz);
    let _e706 = a[0u];
    let _e713 = b[0u];
    let _e718 = global.uJumpFr;
    let _e726 = b[0u];
    let _e727 = a[0u];
    param_19 = _e705;
    let _e731 = a[0u];
    param_20 = _e731;
    let _e732 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e732;
    let _e733 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e718, f32((f16(_e718) + f16(1f))), (_e705 / sqrt((9.81f * _e706)))) * smoothstep(1f, 0.7f, (length(_e694.yz) / sqrt((9.81f * _e713))))) * smoothstep(1.15f, 1.6f, (_e726 / _e727))) * _e733);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e673 = (*v);
    let _e674 = (*l);
    let _e677 = (*n);
    let _e679 = max(dot(_e677, normalize((_e673 + _e674))), 0f);
    let _e680 = (*rough);
    let _e681 = (*rough);
    let _e682 = (_e680 * _e681);
    let _e683 = (_e682 * _e682);
    let _e687 = (((_e679 * _e679) * (_e683 - 1f)) + 1f);
    let _e691 = (*n);
    let _e692 = (*l);
    let _e694 = max(dot(_e691, _e692), 0f);
    let _e695 = (*n);
    let _e696 = (*v);
    let _e698 = max(dot(_e695, _e696), 0.001f);
    let _e699 = (_e682 * 0.5f);
    let _e700 = (1f - _e699);
    return (((_e683 / ((3.1415927f * _e687) * _e687)) * (((_e694 / ((_e694 * _e700) + _e699)) * _e698) / ((_e698 * _e700) + _e699))) / ((4f * _e698) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e670 = (*P_1);
    let _e672 = global.uEye;
    let _e673 = (_e670 - _e672);
    let _e676 = global.uCam[0];
    let _e680 = global.uCam[1];
    let _e684 = global.uCam[2];
    return vec3<f32>(dot(_e673, _e676), dot(_e673, _e680), dot(_e673, _e684));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e672 = (*P_2);
    param_22 = _e672;
    let _e673 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e673;
    let _e675 = e_1[0u];
    let _e677 = global.uFov;
    let _e682 = global.uRes[1u];
    let _e686 = global.uRes[0u];
    let _e689 = e_1[1u];
    let _e693 = e_1[2u];
    let _e696 = e_1[2u];
    let _e698 = e_1[2u];
    return vec4<f32>(((((_e675 / _e677) * 2f) * _e682) / _e686), ((_e689 / _e677) * 2f), (((_e693 * 0.033333335f) - 1f) * _e696), _e698);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e670 = (*p_5);
    let _e672 = global.uDomain;
    let _e674 = textureSample(uTerr, uTerr_s, (_e670 / _e672));
    return _e674.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e671 = (*p_6);
    let _e674 = fract((_e671.xyx * 0.1031f));
    p3_ = (_e674 + vec3(dot(_e674, (_e674.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e681 = p3_[0u];
    let _e683 = p3_[1u];
    let _e686 = p3_[2u];
    return fract(((_e681 + _e683) * _e686));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e675 = (*x_3);
    let _e676 = floor(_e675);
    let _e677 = (*x_3);
    let _e678 = fract(_e677);
    u = (((_e678 * _e678) * _e678) * ((_e678 * ((_e678 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e676;
    let _e692 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e676 + vec2<f32>(1f, 0f));
    let _e694 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e676 + vec2<f32>(0f, 1f));
    let _e696 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e676 + vec2<f32>(1f, 1f));
    let _e698 = hash12_u0028_vf2_u003b((&param_26));
    let _e699 = (_e694 - _e692);
    let _e700 = (_e696 - _e692);
    let _e703 = (((_e692 - _e694) - _e696) + _e698);
    let _e705 = u[0u];
    let _e709 = u[1u];
    let _e712 = u[0u];
    let _e714 = u[1u];
    let _e717 = u[1u];
    let _e720 = u[0u];
    let _e724 = ((((_e678 * 30f) * _e678) * ((_e678 * (_e678 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e699 + (_e703 * _e717)), (_e700 + (_e703 * _e720))));
    return vec3<f32>((((_e692 + (_e699 * _e705)) + (_e700 * _e709)) + ((_e703 * _e712) * _e714)), _e724.x, _e724.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e671 = (*x_4);
    param_27 = _e671;
    let _e672 = noised_u0028_vf2_u003b((&param_27));
    return _e672.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e675 = (*d);
    let _e676 = (*f_1);
    let _e678 = (*seed);
    param_28 = ((_e675 * _e676) + vec2(_e678));
    let _e681 = noise_u0028_vf2_u003b((&param_28));
    let _e683 = (*d);
    let _e684 = (*f_1);
    let _e687 = (*seed);
    param_29 = ((((_e683 * _e684) * 2.7f) + vec2(_e687)) + vec2<f32>(3f, 3f));
    let _e691 = noise_u0028_vf2_u003b((&param_29));
    let _e694 = (*d);
    let _e695 = (*f_1);
    let _e698 = (*seed);
    param_30 = ((((_e694 * _e695) * 7f) + vec2(_e698)) + vec2<f32>(7f, 7f));
    let _e702 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e681) + (0.28f * _e691)) + (0.12f * _e702));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e670 = (*p3_1);
    (*p3_1) = fract((_e670 * 0.1031f));
    let _e673 = (*p3_1);
    let _e674 = (*p3_1);
    let _e678 = (*p3_1);
    (*p3_1) = (_e678 + vec3(dot(_e673, (_e674.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e682 = (*p3_1)[0u];
    let _e684 = (*p3_1)[1u];
    let _e687 = (*p3_1)[2u];
    return fract(((_e682 + _e684) * _e687));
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

    let _e679 = (*x_5);
    let _e680 = floor(_e679);
    let _e681 = (*x_5);
    let _e682 = fract(_e681);
    f_2 = ((_e682 * _e682) * (vec3<f32>(3f, 3f, 3f) - (_e682 * 2f)));
    param_31 = _e680;
    let _e687 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e680 + vec3<f32>(1f, 0f, 0f));
    let _e689 = hash13_u0028_vf3_u003b((&param_32));
    let _e691 = f_2[0u];
    param_33 = (_e680 + vec3<f32>(0f, 1f, 0f));
    let _e694 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e680 + vec3<f32>(1f, 1f, 0f));
    let _e696 = hash13_u0028_vf3_u003b((&param_34));
    let _e697 = f_2[0u];
    let _e700 = f_2[1u];
    param_35 = (_e680 + vec3<f32>(0f, 0f, 1f));
    let _e703 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e680 + vec3<f32>(1f, 0f, 1f));
    let _e705 = hash13_u0028_vf3_u003b((&param_36));
    let _e706 = f_2[0u];
    param_37 = (_e680 + vec3<f32>(0f, 1f, 1f));
    let _e709 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e680 + vec3<f32>(1f, 1f, 1f));
    let _e711 = hash13_u0028_vf3_u003b((&param_38));
    let _e712 = f_2[0u];
    let _e714 = f_2[1u];
    let _e717 = f_2[2u];
    return mix(mix(mix(_e687, _e689, _e691), mix(_e694, _e696, _e697), _e700), mix(mix(_e703, _e705, _e706), mix(_e709, _e711, _e712), _e714), _e717);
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
    var phi_14935_: f32;
    var phi_14934_: vec3<f32>;
    var phi_14933_: vec3<f32>;
    var phi_14932_: f32;

    let _e692 = (*rd_2)[1u];
    let _e696 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e692, 0f, 1f))) * 2f);
    let _e697 = (*rd_2);
    let _e699 = global.uSunD;
    let _e701 = max(dot(_e697, _e699), 0f);
    let _e702 = (*rd_2);
    let _e705 = normalize((_e702.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e705;
    let _e707 = (*rd_2)[2u];
    let _e709 = (*rd_2)[0u];
    let _e716 = (0.6f + (0.6f * max(dot(_e705, normalize(_e699.xz)), 0f)));
    phi_14935_ = 1f;
    phi_14934_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14933_ = _e696;
    phi_14932_ = 1f;
    if true {
        let _e717 = (*rd_2);
        param_39 = ((_e717 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e720 = noise3_u0028_vf3_u003b((&param_39));
        let _e721 = (*rd_2);
        param_40 = ((_e721 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e724 = noise3_u0028_vf3_u003b((&param_40));
        let _e725 = (*rd_2);
        param_41 = ((_e725 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e728 = noise3_u0028_vf3_u003b((&param_41));
        let _e732 = (*rd_2)[1u];
        let _e734 = ((smoothstep(0.6f, 0.72f, _e720) * smoothstep(0.36f, 0.6f, _e724)) * smoothstep(0.1f, 0.6f, _e732));
        let _e737 = (*rd_2)[1u];
        phi_14935_ = _e734;
        phi_14934_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14933_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e728)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e737)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e720)) * smoothstep(0.3f, 0.58f, _e724)) * (0.35f + (0.65f * pow(_e701, 2f))))), _e696, vec3(_e734));
        phi_14932_ = 2.4f;
    }
    let _e754 = phi_14935_;
    let _e756 = phi_14934_;
    let _e758 = phi_14933_;
    let _e760 = phi_14932_;
    let _e761 = (_e705 * 30f);
    let _e762 = (*rd_2)[1u];
    let _e766 = vec3<f32>(_e761.x, _e761.y, (_e762 * 26f));
    param_42 = _e766;
    let _e767 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e766 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e771 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e766 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e776 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e766 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e781 = noise3_u0028_vf3_u003b((&param_45));
    let _e784 = (((((0.5f * _e767) + (0.25f * _e771)) + (0.125f * _e776)) + (0.0625f * _e781)) * 1.0666667f);
    let _e785 = (*rd_2)[1u];
    let _e786 = (_e784 - 0.5f);
    let _e788 = (_e785 + (0.03f * _e786));
    param_46 = _e705;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e789 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e792 = ((0.06f + (0.09f * _e789)) * _e760);
    param_49 = _e705;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e793 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e796 = ((0.1f + (0.17f * _e793)) * _e760);
    let _e797 = (_e796 + 0.02f);
    param_52 = ((_e705 * 3f) + vec2<f32>(5f, 5f));
    let _e803 = noise_u0028_vf2_u003b((&param_52));
    let _e805 = ((((atan2(_e707, _e709) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e803));
    let _e806 = floor(_e805);
    let _e810 = (_e806 - (floor((_e806 / 26f)) * 26f));
    param_53 = vec2<f32>(_e810, 7f);
    let _e814 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e810, 2f);
    let _e818 = hash12_u0028_vf2_u003b((&param_54));
    let _e823 = clamp((abs(((fract(_e805) - 0.5f) + (0.12f * _e786))) / (0.34f + (0.14f * _e814))), 0f, 1f);
    param_55 = vec2<f32>(_e810, 9f);
    let _e832 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e810, 4f);
    let _e836 = hash12_u0028_vf2_u003b((&param_56));
    let _e840 = ((((0.17f + (0.16f * _e832)) * step(0.45f, _e836)) * mix(sqrt((1f - (_e823 * _e823))), pow((1f - _e823), 0.75f), step(0.6f, _e818))) * _e760);
    let _e841 = (_e840 + 0.02f);
    let _e845 = (1f - smoothstep(_e792, (_e792 + 0.04f), _e788));
    let _e849 = (1f - smoothstep((_e796 + 0.005999999f), (_e796 + 0.034f), _e788));
    let _e853 = (1f - smoothstep((_e840 + 0.01f), (_e840 + 0.03f), _e788));
    let _e854 = vec3(smoothstep(0.32f, 0.72f, _e784));
    param_57 = ((_e705 * 42f) + vec2<f32>(2f, 2f));
    let _e871 = noise_u0028_vf2_u003b((&param_57));
    let _e877 = d_1[0u];
    let _e879 = (*rd_2)[1u];
    let _e883 = d_1[1u];
    param_58 = vec2<f32>(((_e877 * 9f) + (_e879 * 14f)), (_e883 * 9f));
    let _e886 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e758, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e854) * 1.3f), _e756, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e845)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e854) * 1.4f) * _e716) * (0.7f + (0.6f * smoothstep((_e797 - (0.12f * _e760)), _e797, _e788)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e871) * smoothstep(_e796, (_e796 + -0.06f), _e788)) * (0.4f + (0.6f * _e886)))))), _e756, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e849)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e854) * 1.4f) * _e716) * (0.65f + (0.7f * smoothstep((_e841 - (0.14f * _e760)), _e841, _e788)))), _e756, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e853)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e701, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e701, 5f)) * 0.25f)) * (1f - max(_e845, max(_e849, _e853)))) * _e754));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e671 = (*t_2);
    let _e673 = (*uv);
    let _e675 = (*t_2)[2u];
    let _e677 = (*t_2)[2u];
    let _e683 = textureSampleLevel(uSkyB, uSkyB_s, ((_e671.xy + clamp((_e673 * _e675), vec2<f32>(0.5f, 0.5f), vec2((_e677 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e683.xyz;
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
    var phi_14936_: vec3<f32>;
    var phi_14937_: vec3<f32>;
    var phi_14938_: vec3<f32>;
    var phi_14939_: vec3<f32>;
    var phi_14940_: vec3<f32>;

    let _e683 = (*i_1);
    if (_e683 <= 1i) {
        let _e685 = (*uv_1);
        param_59 = _e685;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_14940_ = _e686;
    } else {
        let _e687 = (*i_1);
        if (_e687 == 2i) {
            let _e689 = (*uv_1);
            param_61 = _e689;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_14939_ = _e690;
        } else {
            let _e691 = (*i_1);
            if (_e691 == 3i) {
                let _e693 = (*uv_1);
                param_63 = _e693;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_14938_ = _e694;
            } else {
                let _e695 = (*i_1);
                if (_e695 == 4i) {
                    let _e697 = (*uv_1);
                    param_65 = _e697;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_14937_ = _e698;
                } else {
                    let _e699 = (*i_1);
                    if (_e699 == 5i) {
                        let _e701 = (*uv_1);
                        param_67 = _e701;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_14936_ = _e702;
                    } else {
                        let _e703 = (*uv_1);
                        param_69 = _e703;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_14936_ = _e704;
                    }
                    let _e706 = phi_14936_;
                    phi_14937_ = _e706;
                }
                let _e708 = phi_14937_;
                phi_14938_ = _e708;
            }
            let _e710 = phi_14938_;
            phi_14939_ = _e710;
        }
        let _e712 = phi_14939_;
        phi_14940_ = _e712;
    }
    let _e714 = phi_14940_;
    return _e714;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e672 = (*d_2)[0u];
    let _e674 = (*d_2)[1u];
    let _e678 = (*d_2)[2u];
    let _e679 = vec3<f32>(_e672, max((_e674 + 0.2f), 0f), _e678);
    q_1 = _e679;
    let _e681 = q_1[0u];
    let _e684 = q_1[1u];
    let _e687 = q_1[2u];
    q_1 = (_e679 / vec3(max(((abs(_e681) + _e684) + abs(_e687)), 0.000001f)));
    let _e693 = q_1[0u];
    let _e694 = q_1[2u];
    let _e696 = q_1[0u];
    let _e697 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e693 + _e694), (_e696 - _e697)) * 0.5f));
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
    var phi_14942_: vec3<f32>;
    var phi_14941_: vec3<f32>;

    let _e681 = (*d_3)[0u];
    let _e683 = (*d_3)[2u];
    (*d_3)[0u] = _e681;
    (*d_3)[2u] = _e683;
    let _e684 = (*d_3);
    param_71 = _e684;
    let _e685 = skyUV_u0028_vf3_u003b((&param_71));
    let _e686 = (*a_1);
    let _e689 = log2((max(_e686, 0.00001f) * 100f));
    if (_e689 >= 1f) {
        let _e691 = min(_e689, 6f);
        let _e692 = i32(_e691);
        let _e694 = (_e691 - f32(_e692));
        param_72 = _e685;
        param_73 = _e692;
        let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e692 >= 6i) || (_e694 < 0.001f)) {
            phi_14942_ = _e695;
        } else {
            param_74 = _e685;
            param_75 = (_e692 + 1i);
            let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_14942_ = mix(_e695, _e700, vec3(_e694));
        }
        let _e704 = phi_14942_;
        return _e704;
    }
    let _e705 = (*d_3);
    let _e707 = (*d_3)[1u];
    let _e713 = normalize(cross(_e705, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e707) < 0.9f)))));
    let _e714 = (*d_3);
    let _e716 = (*d_3);
    param_76 = normalize((_e716 + (_e713 * 0.01f)));
    let _e720 = skyUV_u0028_vf3_u003b((&param_76));
    let _e723 = (*d_3);
    param_77 = normalize((_e723 + (cross(_e714, _e713) * 0.01f)));
    let _e727 = skyUV_u0028_vf3_u003b((&param_77));
    let _e731 = textureDimensions(uSky0_, 0i);
    let _e737 = (*a_1);
    let _e742 = textureSampleLevel(uSky0_, uSky0_s, _e685, max(log2(((4f * _e737) * ((max(length((_e720 - _e685)), length((_e727 - _e685))) * f32(vec2<i32>(_e731).x)) * 100f))), 0f));
    let _e743 = _e742.xyz;
    if (_e689 <= 0f) {
        phi_14941_ = _e743;
    } else {
        param_78 = _e685;
        param_79 = 1i;
        let _e745 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_14941_ = mix(_e743, _e745, vec3(_e689));
    }
    let _e749 = phi_14941_;
    return _e749;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e677 = global.uLt2_[0u];
    if (_e677 > 0.5f) {
        let _e679 = (*d_4);
        param_80 = _e679;
        let _e680 = (*a_2);
        param_81 = _e680;
        let _e681 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e685 = global.uLt[2u];
        let _e686 = ((_e681 * 1.5f) * _e685);
        c_3 = _e686;
        let _e688 = c_3[0u];
        let _e690 = c_3[1u];
        let _e692 = c_3[2u];
        return (_e686 / vec3((1f + (max(_e688, max(_e690, _e692)) * 0.16666667f))));
    }
    let _e699 = (*d_4);
    param_82 = _e699;
    let _e700 = skyColor_u0028_vf3_u003b((&param_82));
    return _e700;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e671 = (*f0_);
    let _e672 = (*f0_);
    let _e674 = (*c_4);
    return (_e671 + ((1f - _e672) * pow(max((1f - _e674), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e671 = (*u_1);
    let _e672 = (*u_1);
    b_1 = min(_e671, (vec2<f32>(1f, 1f) - _e672));
    let _e676 = b_1[0u];
    let _e678 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e676, _e678));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e670 = (*p_7);
    let _e672 = global.uSunR;
    return ((_e670 - _e672.xy) / _e672.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e673 = (*P_3);
    param_83 = _e673.xz;
    let _e675 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e675;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e676 <= 0f) {
        return 1f;
    }
    let _e678 = textureSampleLevel(uSunH, uSunH_s, _e675, 0f);
    h_1 = _e678.xy;
    let _e681 = h_1[1u];
    let _e685 = global.uLt3_[0u];
    let _e689 = global.uLt3_[1u];
    let _e693 = h_1[0u];
    let _e695 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e681) * _e685), (1.2f * _e689)), ((_e693 - _e695) - (0.35f * _e689)))), _e676);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e672 = (*p_8);
    param_85 = _e672;
    let _e673 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e674 = textureSampleLevel(uSunH, uSunH_s, _e673, 0f);
    param_86 = _e673;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e674.zw, vec2(_e676));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e673 = (*n_1);
    param_87 = _e673;
    let _e674 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e674;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e675;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_14946_: vec3<f32>;

    let _e673 = global.uLt2_[0u];
    if (_e673 > 0.5f) {
        let _e675 = (*n_2);
        param_90 = normalize((_e675 + vec3<f32>(0f, 0.6f, 0f)));
        let _e678 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_14946_ = ((_e678 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e682 = (*n_2)[1u];
        phi_14946_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e682)));
    }
    let _e687 = phi_14946_;
    return _e687;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e670 = (*P_4);
    let _e673 = global.uSunD;
    let _e676 = (*P_4)[1u];
    let _e680 = global.uSunD[1u];
    let _e686 = global.uCan[3u];
    let _e690 = global.uLt3_;
    let _e693 = (*P_4);
    let _e695 = global.uEye;
    let _e699 = global.uFov;
    let _e703 = global.uRes[1u];
    let _e707 = textureDimensions(uLeaf, 0i);
    let _e715 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e670.xz - ((_e673.xz * _e676) / vec2(_e680))) / vec2(_e686)) + _e690.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e693 - _e695)) * _e699) / _e703) / _e686) * f32(vec2<i32>(_e707).x)) * 0.0625f), 1f)));
    let _e719 = global.uCan[1u];
    let _e722 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e719 - _e722), (_e719 + _e722), _e715.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e670 = (*p_9);
    let _e673 = global.uSunD;
    let _e676 = (*p_9)[1u];
    let _e681 = global.uSunD[1u];
    let _e687 = textureSample(uCookie, uCookie_s, (((_e670.xz + ((_e673.xz * (9f - _e676)) / vec2(_e681))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e687.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_14943_: f32;

    let _e672 = (*P_5);
    param_91 = _e672;
    let _e673 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e676 = global.uCan[0u];
    if (_e676 > 0f) {
        let _e678 = (*P_5);
        param_92 = _e678;
        let _e679 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_14943_ = mix(_e673, _e679, _e676);
    } else {
        phi_14943_ = _e673;
    }
    let _e682 = phi_14943_;
    return _e682;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14945_: f32;
    var phi_14944_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e673 = (*P_6);
    param_93 = _e673.xz;
    let _e675 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e675;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e676 <= 0f) {
        return 1f;
    }
    let _e678 = textureDimensions(uSunH, 0i);
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e675, 0f);
    let _e686 = global.uLt3_[0u];
    let _e690 = global.uLt3_[1u];
    phi_14945_ = 0f;
    phi_14944_ = 0i;
    loop {
        let _e694 = phi_14945_;
        let _e696 = phi_14944_;
        local_6 = _e694;
        if (_e696 < 8i) {
            let _e698 = f32(_e696);
            let _e700 = ((_e698 * 2.3999631f) + 0.6f);
            let _e711 = textureSampleLevel(uSunH, uSunH_s, (_e675 + (((vec2<f32>(cos(_e700), sin(_e700)) * sqrt(((_e698 + 0.5f) * 0.125f))) * clamp(((_e682.y * _e686) / _e690), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e678))))), 0f);
            h_2 = _e711.xy;
            let _e714 = h_2[1u];
            let _e720 = h_2[0u];
            let _e722 = (*P_6)[1u];
            local_7 = (_e694 + (1f - smoothstep(0f, max(((2f * _e714) * _e686), (0.6f * _e690)), ((_e720 - _e722) - (0.35f * _e690)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = local_7;
            phi_14945_ = _e736;
            phi_14944_ = (_e696 + 1i);
        }
    }
    let _e731 = local_6;
    return mix(1f, (_e731 * 0.125f), _e676);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14988_: f32;

    let _e672 = (*q_2);
    let _e674 = global.uDomain;
    let _e676 = textureSample(uState, uState_s, (_e672 / _e674));
    s = _e676;
    let _e678 = s[0u];
    if (_e678 > 0.002f) {
        let _e680 = (*q_2);
        let _e682 = textureSample(uSimB, uSimB_s, (_e680 / _e674));
        let _e684 = s[0u];
        phi_14988_ = (_e682.x + _e684);
    } else {
        let _e686 = (*e0_);
        phi_14988_ = _e686;
    }
    let _e688 = phi_14988_;
    return _e688;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14950_: vec2<f32>;
    var phi_14949_: f32;
    var phi_14948_: i32;
    var phi_14953_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e678 = (*p_10);
    let _e681 = global.uSwL[0u];
    let _e683 = (_e678 / vec2(_e681));
    let _e684 = floor(_e683);
    let _e685 = (_e683 - _e684);
    let _e689 = ((_e685 * _e685) * (vec2<f32>(3f, 3f) - (_e685 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14950_ = vec2<f32>(0f, 0f);
    phi_14949_ = 0f;
    phi_14948_ = 0i;
    loop {
        let _e691 = phi_14950_;
        let _e693 = phi_14949_;
        let _e695 = phi_14948_;
        local_8 = _e693;
        local_9 = _e691;
        if (_e695 < 4i) {
            let _e702 = vec2<f32>(f32((_e695 & 1i)), f32((_e695 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e689), _e689, _e702);
            let _e706 = w0_[0u];
            let _e708 = w0_[1u];
            let _e709 = (_e706 * _e708);
            let _e710 = (_e684 + _e702);
            let _e712 = textureLoad(uSw, vec2<i32>(_e710), 0i);
            t_3 = _e712;
            let _e716 = t_3[3u];
            local_10 = (_e693 + (_e709 * _e709));
            if (_e716 < 0.002f) {
                phi_14953_ = _e691;
                continue;
            }
            let _e718 = _e712.yz;
            let _e719 = length(_e718);
            let _e721 = (_e718 / vec2(_e719));
            d_5 = _e721;
            let _e722 = (*vd);
            let _e723 = dot(_e721, _e722);
            let _e724 = t_3[3u];
            let _e725 = (_e709 * _e724);
            let _e727 = t_3[0u];
            let _e728 = (*p_10);
            let _e732 = (_e727 + dot(_e718, (_e728 - (_e710 * _e681))));
            let _e733 = (*A);
            (*A) = (_e733 + _e725);
            let _e735 = (*px);
            let _e743 = (_e725 * (1f - smoothstep(1.2f, 2.6f, ((_e719 * _e735) * sqrt((1f + (_e723 * _e723)))))));
            let _e748 = (_e721 * _e721);
            let _e750 = d_5[0u];
            let _e752 = d_5[1u];
            let _e758 = (*D);
            let _e763 = (*J);
            (*J) = (_e763 - (vec3<f32>(_e748.x, _e748.y, (_e750 * _e752)) * (((_e743 * _e719) * _e758) * sin(_e732))));
            phi_14953_ = (_e691 + ((_e721 * _e743) * cos(_e732)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_14953_;
            phi_14950_ = _e766;
            let _e785 = local_10;
            phi_14949_ = _e785;
            phi_14948_ = (_e695 + 1i);
        }
    }
    let _e770 = global.uSwL[1u];
    let _e772 = local_8;
    let _e776 = (_e770 / sqrt(sqrt(max(_e772, 0.25f))));
    let _e777 = (*J);
    (*J) = (_e777 * _e776);
    let _e780 = local_9;
    return (_e780 * _e776);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_14986_: f16;
    var phi_14985_: f16;
    var phi_14984_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e673 = f16(0.5f);
    phi_14986_ = f16(0f);
    phi_14985_ = _e673;
    phi_14984_ = 0i;
    loop {
        let _e675 = phi_14986_;
        let _e677 = phi_14985_;
        let _e679 = phi_14984_;
        local_11 = _e675;
        if (_e679 < 3i) {
            let _e681 = (*oct);
            if (_e679 >= _e681) {
                break;
            }
            let _e683 = (*p_11);
            param_95 = _e683;
            let _e684 = nz3_u0028_vf3_u003b((&param_95));
            let _e688 = (*p_11);
            (*p_11) = ((_e688 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e675 + (_e677 * f16(_e684)));
            local_13 = (_e677 * _e673);
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_12;
            phi_14986_ = _e698;
            let _e701 = local_13;
            phi_14985_ = _e701;
            phi_14984_ = (_e679 + 1i);
        }
    }
    let _e694 = local_11;
    return f32(_e694);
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
    var nf: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: i32;
    var param_226: vec3<f32>;
    var param_227: i32;
    var param_228: vec3<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var g0_: vec4<f32>;
    var phi_2919_: bool;
    var phi_2945_: bool;
    var phi_11895_: f32;
    var phi_11894_: i32;
    var phi_11896_: i32;
    var phi_14451_: f32;
    var phi_11900_: f32;
    var local_14: f32;
    var phi_11925_: f16;
    var phi_11923_: f16;
    var phi_3145_: bool;
    var phi_14016_: f16;
    var phi_11907_: f16;
    var phi_3231_: bool;
    var phi_3237_: bool;
    var phi_11916_: f16;
    var phi_14448_: vec2<f32>;
    var phi_11903_: i32;
    var phi_14449_: vec3<f32>;
    var phi_11956_: f16;
    var phi_11953_: f16;
    var phi_11912_: f16;
    var phi_11929_: bool;
    var phi_3509_: bool;
    var phi_3510_: bool;
    var phi_3570_: bool;
    var phi_11931_: f32;
    var phi_11932_: vec2<f16>;
    var phi_11939_: vec2<f32>;
    var phi_11944_: f32;
    var phi_11946_: vec2<f32>;
    var phi_12990_: f16;
    var phi_11945_: vec2<f32>;
    var phi_11964_: i32;
    var phi_3967_: bool;
    var phi_12886_: f16;
    var phi_13321_: f16;
    var phi_12251_: f16;
    var phi_4100_: bool;
    var phi_4107_: bool;
    var phi_11978_: i32;
    var phi_4309_: bool;
    var phi_12003_: f16;
    var phi_11998_: f32;
    var phi_11997_: f32;
    var phi_11996_: f32;
    var phi_12010_: f32;
    var phi_12352_: f32;
    var phi_12087_: f32;
    var phi_12013_: f16;
    var phi_12018_: f16;
    var phi_12016_: f16;
    var phi_12015_: i32;
    var phi_14439_: f32;
    var phi_14440_: f32;
    var phi_14460_: f16;
    var phi_14456_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12698_: f16;
    var phi_12060_: f16;
    var phi_12692_: f16;
    var phi_12054_: f16;
    var phi_12032_: i32;
    var phi_14437_: f32;
    var phi_12040_: f32;
    var phi_5931_: bool;
    var phi_12044_: f32;
    var phi_6134_: bool;
    var phi_12281_: f16;
    var phi_12280_: f16;
    var phi_6231_: bool;
    var phi_6240_: bool;
    var phi_6247_: bool;
    var phi_12118_: f32;
    var phi_12133_: vec3<f16>;
    var phi_12130_: f32;
    var phi_12127_: f16;
    var phi_12126_: i32;
    var phi_14434_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12128_: f16;
    var phi_12222_: f32;
    var phi_12224_: f32;
    var phi_12266_: vec3<f16>;
    var phi_12267_: vec3<f16>;
    var phi_12296_: f32;
    var phi_12309_: vec3<f16>;
    var phi_12310_: vec3<f16>;
    var phi_12621_: vec3<f16>;
    var phi_12475_: vec3<f16>;
    var phi_12496_: f32;
    var phi_12392_: f32;
    var phi_12391_: i32;
    var phi_7581_: bool;
    var phi_7611_: bool;
    var phi_12408_: f32;
    var phi_12407_: f32;
    var phi_12399_: vec2<f32>;
    var phi_12398_: i32;
    var phi_14507_: f32;
    var phi_14506_: f32;
    var phi_14504_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12403_: vec3<f32>;
    var phi_12402_: f32;
    var phi_12401_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12428_: vec3<f32>;
    var phi_12424_: vec3<f32>;
    var phi_12410_: f32;
    var phi_12430_: f32;
    var phi_12429_: vec3<f16>;
    var phi_12433_: vec3<f16>;
    var phi_12448_: vec3<f16>;
    var phi_12437_: vec3<f32>;
    var phi_12435_: f16;
    var phi_12434_: i32;
    var phi_14509_: vec3<f32>;
    var phi_14508_: f16;
    var local_28: f16;
    var phi_12440_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7985_: bool;
    var phi_7993_: bool;
    var local_30: vec3<f32>;
    var phi_12449_: vec3<f32>;
    var local_31: f16;
    var phi_12454_: vec3<f16>;
    var phi_12492_: vec3<f16>;
    var phi_8104_: bool;
    var phi_12539_: f32;
    var phi_12537_: vec3<f32>;
    var phi_12584_: f32;
    var phi_12610_: vec3<f16>;
    var phi_12609_: vec3<f16>;
    var phi_12591_: vec3<f16>;
    var phi_12590_: i32;
    var local_32: vec3<f16>;
    var phi_13706_: vec3<f16>;
    var phi_13705_: vec3<f16>;
    var phi_13623_: vec3<f16>;
    var phi_12763_: f16;
    var phi_12802_: f16;
    var phi_12923_: f16;
    var phi_9057_: bool;
    var phi_12932_: f32;
    var phi_9102_: bool;
    var phi_13030_: f16;
    var phi_13029_: f16;
    var phi_9297_: bool;
    var phi_14358_: vec2<f32>;
    var phi_14352_: f16;
    var phi_13163_: f16;
    var phi_13143_: f16;
    var phi_13072_: f16;
    var phi_13062_: f16;
    var phi_13036_: f16;
    var phi_13031_: i32;
    var phi_14350_: f32;
    var phi_14360_: f16;
    var phi_14361_: f16;
    var phi_14363_: f16;
    var phi_14374_: f16;
    var phi_14370_: f32;
    var phi_14372_: f16;
    var phi_14567_: f16;
    var phi_14398_: f16;
    var phi_14566_: f16;
    var phi_14397_: f16;
    var phi_14412_: f16;
    var phi_14917_: f16;
    var phi_14637_: f16;
    var phi_14627_: f16;
    var phi_14568_: f16;
    var phi_14564_: f16;
    var phi_14538_: f16;
    var phi_13161_: f16;
    var phi_13141_: f16;
    var phi_13070_: f16;
    var phi_13060_: f16;
    var phi_13034_: f16;
    var phi_13032_: f16;
    var phi_13079_: f16;
    var phi_10144_: bool;
    var phi_13082_: f16;
    var phi_13095_: f32;
    var phi_13094_: f32;
    var phi_13093_: f16;
    var phi_13092_: f16;
    var phi_13091_: f16;
    var phi_13085_: f16;
    var phi_13083_: f16;
    var phi_13081_: f16;
    var phi_13080_: i32;
    var phi_10282_: bool;
    var phi_14607_: f32;
    var phi_14601_: f32;
    var phi_14595_: f16;
    var phi_14589_: f16;
    var phi_14583_: f16;
    var phi_14605_: f32;
    var phi_14599_: f32;
    var phi_14593_: f16;
    var phi_14587_: f16;
    var phi_14581_: f16;
    var phi_14346_: f16;
    var phi_14329_: i32;
    var local_33: f32;
    var phi_14571_: f16;
    var phi_14572_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13097_: f16;
    var phi_13595_: f16;
    var phi_13110_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13111_: f16;
    var phi_13594_: f16;
    var phi_13109_: f16;
    var phi_13175_: f16;
    var phi_13592_: f16;
    var phi_13508_: f16;
    var phi_13495_: f16;
    var phi_13472_: f16;
    var phi_13459_: f16;
    var phi_13174_: f16;
    var phi_13172_: f16;
    var phi_13184_: f16;
    var phi_13246_: f16;
    var phi_10791_: bool;
    var phi_13374_: f16;
    var phi_13373_: f16;
    var phi_13375_: f16;
    var phi_10894_: bool;
    var phi_13392_: f16;
    var phi_10929_: bool;
    var phi_13418_: f16;
    var phi_13536_: vec3<f16>;
    var phi_13602_: vec3<f16>;
    var phi_13764_: vec3<f16>;
    var phi_14139_: vec3<f16>;
    var phi_13938_: f32;
    var phi_11389_: bool;
    var phi_14080_: f16;
    var phi_14125_: f16;
    var phi_14098_: f32;
    var phi_14081_: vec2<f16>;
    var phi_14083_: f16;
    var phi_14082_: i32;
    var phi_14092_: vec2<f32>;
    var phi_14094_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14126_: f16;
    var phi_14115_: vec3<f16>;
    var phi_14124_: f16;
    var phi_14114_: vec3<f16>;
    var phi_14123_: f16;
    var phi_14113_: vec3<f16>;
    var phi_14323_: vec3<f16>;
    var phi_14316_: f16;
    var phi_14314_: bool;
    var phi_14318_: f16;
    var phi_14319_: f16;
    var phi_14320_: f32;
    var phi_14327_: vec3<f16>;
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
    gStone = 0f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e899 = global.uNear;
    let _e900 = (_e899 > 0f);
    phi_2919_ = _e900;
    if _e900 {
        let _e901 = vP_1;
        let _e903 = global.uEye;
        phi_2919_ = (distance(_e901, _e903) < _e899);
    }
    let _e907 = phi_2919_;
    if _e907 {
        discard;
    }
    let _e908 = vP_1;
    let _e909 = dpdx(_e908);
    let _e910 = dpdy(_e908);
    let _e911 = cross(_e909, _e910);
    gn3_ = _e911;
    let _e913 = global.uLipD;
    let _e914 = (_e913 > 0f);
    phi_2945_ = _e914;
    if _e914 {
        let _e916 = global.uOneSheet;
        phi_2945_ = (_e916 < 0.5f);
    }
    let _e919 = phi_2945_;
    phi_11923_ = f16(-1f);
    if _e919 {
        let _e925 = gn3_[1u];
        phi_11925_ = f16(0f);
        if (length(_e911.xz) > ((0.7f * _e913) * abs(_e925))) {
            let _e930 = gn3_[1u];
            let _e932 = select(-1f, 1f, (_e930 < 0f));
            let _e934 = gn3_[2u];
            let _e937 = gn3_[0u];
            let _e944 = vP_1[1u];
            let _e946 = global.uLipN;
            let _e947 = (_e946 > 0f);
            let _e953 = global.uSimTexel[0u];
            let _e957 = global.uDomain[0u];
            let _e960 = _e908.xz;
            let _e962 = global.uDomain;
            phi_11895_ = -1000f;
            phi_11894_ = 0i;
            loop {
                let _e965 = phi_11895_;
                let _e967 = phi_11894_;
                local_14 = _e965;
                if (_e967 < 8i) {
                    if (_e965 > (_e944 + ((((select(2.3f, 4.4f, _e947) * _e913) * 2f) * _e953) * _e957))) {
                        break;
                    }
                    let _e970 = (_e967 + 1i);
                    let _e971 = (_e970 / 2i);
                    local_47 = _e970;
                    if ((_e971 + _e971) == _e967) {
                        phi_11896_ = (_e970 / -2i);
                    } else {
                        phi_11896_ = _e971;
                    }
                    let _e976 = phi_11896_;
                    let _e979 = (0.7854f * (floor(((atan2((_e932 * _e934), (_e932 * _e937)) * 1.2732366f) + 0.5f)) + f32(_e976)));
                    let _e981 = global.uSimTexel;
                    let _e987 = ((_e960 / _e962) + ((_e981 * 2f) * vec2<f32>(cos(_e979), sin(_e979))));
                    let _e988 = textureSampleLevel(uState, uState_s, _e987, 0f);
                    phi_14451_ = _e965;
                    if (_e988.x > 0.002f) {
                        let _e991 = textureSampleLevel(uSimB, uSimB_s, _e987, 0f);
                        phi_14451_ = max(_e965, (_e991.x + _e988.x));
                    }
                    let _e996 = phi_14451_;
                    local_46 = _e996;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7048 = local_46;
                    phi_11895_ = _e7048;
                    let _e7051 = local_47;
                    phi_11894_ = _e7051;
                }
            }
            let _e997 = (_e953 * _e957);
            phi_11900_ = _e913;
            if _e947 {
                let _e1000 = (_e960 / vec2((2.2f * _e997)));
                let _e1002 = global.uTime;
                param_96 = vec3<f32>(_e1000.x, _e1000.y, (_e1002 * 0.5f));
                let _e1007 = nz3_u0028_vf3_u003b((&param_96));
                phi_11900_ = (_e913 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1007))) + f16(0.12f))), _e946));
            }
            let _e1020 = phi_11900_;
            let _e1025 = local_14;
            phi_11925_ = f16(smoothstep((mix(1f, 0.3f, _e946) * _e1020), (2.3f * _e1020), ((_e1025 - _e944) / (2f * _e997))));
        }
        let _e1032 = phi_11925_;
        phi_11923_ = _e1032;
    }
    let _e1034 = phi_11923_;
    let _e1036 = global.uOneSheet;
    let _e1037 = (_e1036 > 0.5f);
    phi_3145_ = _e1037;
    if _e1037 {
        let _e1039 = global.uBankU;
        phi_3145_ = (_e1039 > 0f);
    }
    let _e1042 = phi_3145_;
    let _e1043 = f16(0f);
    phi_14016_ = _e1043;
    phi_11907_ = _e1043;
    if _e1042 {
        let _e1044 = _e911.xz;
        let _e1045 = length(_e1044);
        let _e1048 = global.uDomain;
        let _e1050 = textureSampleLevel(uState, uState_s, (_e908.xz / _e1048), 0f);
        vs3_ = _e1050.xyz;
        let _e1053 = global.uBankU;
        let _e1058 = gn3_[1u];
        let _e1064 = (1f - smoothstep((0.6f * _e1053), _e1053, ((dot(_e1050.yz, _e1044) * sign(_e1058)) / max(_e1045, 0.000000001f))));
        let _e1065 = gn3_[1u];
        let _e1072 = vs3_[0u];
        phi_14016_ = f16(_e1064);
        phi_11907_ = f16(((_e1064 * smoothstep(0.8f, 1.4f, (_e1045 / max(abs(_e1065), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1072))));
    }
    let _e1079 = phi_14016_;
    let _e1081 = phi_11907_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1082 = _e911.xz;
    let _e1083 = length(_e1082);
    let _e1085 = gn3_[1u];
    let _e1088 = (_e1083 / max(abs(_e1085), 0.000000001f));
    let _e1089 = gn3_[1u];
    let _e1094 = ((_e1082 * sign(_e1089)) / vec2(max(_e1083, 0.000000001f)));
    let _e1096 = global.uClg;
    let _e1097 = (_e1096 > 0f);
    phi_3231_ = _e1097;
    if _e1097 {
        phi_3231_ = (_e1036 < 0.5f);
    }
    let _e1100 = phi_3231_;
    phi_3237_ = _e1100;
    if _e1100 {
        let _e1101 = vW_1;
        phi_3237_ = (_e1101 >= 0.5f);
    }
    let _e1104 = phi_3237_;
    phi_11953_ = _e1043;
    phi_11912_ = _e1043;
    if (_e1104 && (_e1088 > 0.6f)) {
        let _e1109 = global.uSimTexel[0u];
        let _e1112 = global.uDomain[0u];
        let _e1113 = (_e1109 * _e1112);
        let _e1114 = _e908.xz;
        let _e1116 = ((_e1094 * 0.6f) * _e1113);
        let _e1119 = global.uDomain;
        let _e1121 = textureSample(uState, uState_s, ((_e1114 + _e1116) / _e1119));
        sd = _e1121;
        let _e1124 = textureSample(uState, uState_s, ((_e1114 - _e1116) / _e1119));
        su = _e1124;
        let _e1126 = dot(_e1121.yz, _e1094);
        let _e1128 = sd[0u];
        let _e1130 = max((_e1128 * _e1126), 0f);
        let _e1132 = ((_e1094 * 0.75f) * _e1113);
        let _e1135 = textureSample(uSimB, uSimB_s, ((_e1114 - _e1132) / _e1119));
        let _e1139 = textureSample(uSimB, uSimB_s, ((_e1114 + _e1132) / _e1119));
        let _e1143 = ((_e1135.x - _e1139.x) / (1.5f * _e1113));
        let _e1144 = (_e1130 * 6666.6665f);
        let _e1145 = smoothstep(0.6f, 1.1f, _e1088);
        let _e1146 = smoothstep(0.3f, 0.7f, _e1143);
        let _e1150 = sd[0u];
        let _e1155 = dot(_e1124.yz, _e1094);
        let _e1159 = su[0u];
        let _e1165 = ((_e1145 * _e1146) * smoothstep(0.6f, 1.3f, max(((_e1126 * abs(_e1126)) / (9.81f * max(_e1150, 0.0001f))), ((_e1155 * abs(_e1155)) / (9.81f * max(_e1159, 0.0001f))))));
        phi_11916_ = f16(_e1165);
        if ((_e1165 > 0f) && (_e1144 < 1.2f)) {
            let _e1171 = ((_e1114 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1173 = vP_1[1u];
            let _e1176 = global.uTime;
            param_97 = vec3<f32>(_e1171.x, _e1171.y, ((_e1173 * 14.285714f) + (_e1176 * 0.06f)));
            let _e1182 = nz3_u0028_vf3_u003b((&param_97));
            phi_11916_ = f16((_e1165 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1130 * 4000f)) - _e1182)), smoothstep(0.8f, 1.2f, _e1144))));
        }
        let _e1192 = phi_11916_;
        let _e1195 = global.uFlmH[2u];
        phi_11956_ = _e1043;
        if ((_e1195 > 0f) && (_e1143 > 0.3f)) {
            phi_14448_ = (_e1114 / _e1119);
            phi_11903_ = 0i;
            loop {
                let _e1206 = phi_14448_;
                let _e1208 = phi_11903_;
                if (_e1208 < 2i) {
                    let _e1210 = (_e1206 - ((_e1094 * (1.2f * _e1113)) / _e1119));
                    let _e1211 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                    su_1 = _e1211;
                    let _e1212 = fU;
                    let _e1214 = su_1[0u];
                    local_48 = _e1210;
                    if (_e1214 > 0.002f) {
                        let _e1216 = textureSampleLevel(uAir, uAir_s, _e1210, 0f);
                        let _e1218 = textureSampleLevel(uTrc, uTrc_s, _e1210, 0f);
                        let _e1221 = su_1[3u];
                        phi_14449_ = vec3<f32>(_e1216.x, _e1218.y, _e1221);
                    } else {
                        phi_14449_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1224 = phi_14449_;
                    fU = min(_e1212, _e1224);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7066 = local_48;
                    phi_14448_ = _e7066;
                    phi_11903_ = (_e1208 + 1i);
                }
            }
            phi_11956_ = f16(((_e1195 * _e1145) * _e1146));
        }
        let _e1229 = phi_11956_;
        phi_11953_ = _e1229;
        phi_11912_ = _e1192;
    }
    let _e1231 = phi_11953_;
    let _e1233 = phi_11912_;
    let _e1234 = vW_1;
    let _e1238 = ((_e1234 < 0.5f) || (f32(_e1081) > 0.98f));
    phi_3510_ = _e1238;
    if !(_e1238) {
        let _e1241 = (f32(_e1233) < 0.02f);
        phi_3509_ = _e1241;
        if _e1241 {
            let _e1242 = f32(_e1034);
            if (_e1242 >= 0f) {
                phi_11929_ = (_e1242 > 0.98f);
            } else {
                let _e1245 = vS_1;
                let _e1247 = global.uSteep;
                phi_11929_ = (_e1245 > _e1247);
            }
            let _e1250 = phi_11929_;
            phi_3509_ = _e1250;
        }
        let _e1252 = phi_3509_;
        phi_3510_ = _e1252;
    }
    let _e1254 = phi_3510_;
    if _e1254 {
        discard;
    }
    P_7 = _e908;
    let _e1256 = global.uEye;
    let _e1257 = (_e908 - _e1256);
    let _e1258 = length(_e1257);
    let _e1260 = (_e1257 / vec3(_e1258));
    rd_3 = _e1260;
    let _e1261 = -(_e1260);
    let _e1262 = _e908.xz;
    let _e1264 = global.uDomain;
    let _e1265 = (_e1262 / _e1264);
    let _e1267 = global.uFwY;
    let _e1269 = P_7[1u];
    let _e1271 = (_e1262 - (_e1267 * _e1269));
    let _e1272 = textureSample(uState, uState_s, _e1265);
    st = _e1272;
    let _e1274 = st[0u];
    let _e1277 = f32(max(f16(_e1274), _e1043));
    let _e1280 = length(vec4<f16>(_e1272).yz);
    let _e1281 = f32(_e1280);
    let _e1284 = global.uFlmH[1u];
    let _e1285 = (_e1284 > 0f);
    phi_3570_ = _e1285;
    if _e1285 {
        phi_3570_ = (_e1036 < 0.5f);
    }
    let _e1288 = phi_3570_;
    if _e1288 {
        let _e1292 = global.uFlmH[0u];
        phi_11931_ = (smoothstep(1f, 2f, _e1088) * (1f - smoothstep(_e1292, _e1284, (_e1277 / sqrt((1f + (_e1088 * _e1088)))))));
    } else {
        phi_11931_ = 0f;
    }
    let _e1301 = phi_11931_;
    if (_e1281 > 0.0001f) {
        let _e1303 = st;
        phi_11932_ = (vec4<f16>(_e1303).yz / vec2(_e1280));
    } else {
        phi_11932_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1310 = phi_11932_;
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
    phi_12990_ = _e1362;
    phi_11945_ = _e1265;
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
        phi_11946_ = _e1265;
        if (max(f32(max(max(f16(_e1396), f16(_e1398)), max(f16(_e1403), f16(_e1405)))), f32(max(f16(_e1411), vec4<f16>(_e1412).y))) > 0.02f) {
            let _e1424 = global.uFoamWp[1u];
            let _e1425 = ((_e1262 * 1f) * _e1424);
            let _e1427 = global.uTime;
            param_98 = vec3<f32>(_e1425.x, _e1425.y, (_e1427 * 0.45f));
            let _e1432 = nz2_u0028_vf3_u003b((&param_98));
            let _e1434 = vec2(f16(0.5f));
            let _e1439 = ((_e1425 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1439.x, _e1439.y, (_e1427 * 0.9f));
            let _e1444 = nz2_u0028_vf3_u003b((&param_99));
            let _e1452 = (_e1265 + (_e1364 * ((vec2<f32>((vec2<f16>(_e1432) - _e1434)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1444) - _e1434)) * 1.1f))));
            let _e1454 = global.uFmW;
            let _e1455 = (_e1454 > 0f);
            if _e1455 {
                phi_11939_ = (_e1265 + ((_e1452 - _e1265) * 1.6f));
            } else {
                phi_11939_ = _e1452;
            }
            let _e1460 = phi_11939_;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            if _e1455 {
                phi_11944_ = smoothstep(0f, 0.5f, (_e1461.x / max(_e1277, 0.003f)));
            } else {
                phi_11944_ = step(0.003f, _e1461.x);
            }
            let _e1468 = phi_11944_;
            phi_11946_ = mix(_e1265, _e1452, vec2(_e1468));
        }
        let _e1472 = phi_11946_;
        phi_12990_ = dot(_e1391, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11945_ = _e1472;
    }
    let _e1474 = phi_12990_;
    let _e1476 = phi_11945_;
    let _e1477 = textureSample(uState, uState_s, _e1476);
    st[3u] = f32(vec4<f16>(_e1477).w);
    let _e1482 = st[3u];
    let _e1483 = st[3u];
    let _e1485 = fU[2u];
    st[3u] = f32(mix(f16(_e1482), min(f16(_e1483), f16(_e1485)), _e1231));
    let _e1492 = st;
    let _e1496 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11964_ = 0i;
    loop {
        let _e1502 = phi_11964_;
        if (_e1502 < 5i) {
            let _e1507 = textureSample(uTrc, uTrc_s, (_e1476 - ((((vec2<f32>(vec4<f16>(_e1492).yz) * _e1496) / _e1264) * 0.25f) * f32(_e1502))));
            let _e1509 = tr2_;
            tr2_ = (_e1509 + _e1507.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11964_ = (_e1502 + 1i);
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
    phi_3967_ = _e1540;
    if _e1540 {
        let _e1542 = global.uChurnS;
        phi_3967_ = (_e1542 > 0f);
    }
    let _e1545 = phi_3967_;
    let _e1546 = f16(0.5f);
    phi_12886_ = _e1546;
    if _e1545 {
        let _e1548 = global.uChurnS;
        let _e1549 = (_e1271 * _e1548);
        let _e1551 = global.uTime;
        let _e1555 = vec3<f32>(_e1549.x, _e1549.y, (_e1551 * 1.7f));
        let _e1556 = (0.004f * _e1548);
        param_100 = _e1555;
        param_101 = 3i;
        let _e1557 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1528 > 0f) && _e1318) {
            param_102 = (_e1555 + vec3<f32>(_e1556, 0f, 0f));
            param_103 = 3i;
            let _e1562 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1555 + vec3<f32>(0f, _e1556, 0f));
            param_105 = 3i;
            let _e1565 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1566 = n_3;
            let _e1571 = global.uChurnN;
            n_3 = normalize((_e1566 - ((vec3<f32>((_e1562 - _e1557), 0f, (_e1565 - _e1557)) * ((_e1571 * _e1548) / _e1556)) * _e1528)));
        }
        phi_12886_ = f16(_e1557);
    }
    let _e1580 = phi_12886_;
    phi_13321_ = _e1546;
    phi_12251_ = _e1546;
    if ((_e1537 > 0.1f) || (_e1523 > 0.1f)) {
        let _e1585 = global.uChurnS;
        let _e1587 = ((_e1271 * _e1585) * 0.22f);
        let _e1589 = global.uTime;
        param_106 = vec3<f32>(_e1587.x, _e1587.y, (_e1589 * 0.7f));
        param_107 = 2i;
        let _e1594 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1601 = dir_2[1u];
        let _e1605 = dir_2[0u];
        dq = vec2<f32>(dot(_e1262, _e1311), dot(_e1262, vec2<f32>(vec2<f16>(-(f16(_e1601)), f16(_e1605)))));
        let _e1612 = dq[0u];
        let _e1616 = dq[1u];
        param_108 = vec3<f32>(((_e1612 * _e1585) * 0.2f), ((_e1616 * _e1585) * 0.8f), (_e1589 * 0.5f));
        let _e1621 = nz3_u0028_vf3_u003b((&param_108));
        phi_13321_ = f16(_e1621);
        phi_12251_ = clamp((f16(_e1594) / f16(0.75f)), _e1043, _e1362);
    }
    let _e1624 = phi_13321_;
    let _e1626 = phi_12251_;
    let _e1627 = (_e1523 > 0.03f);
    phi_4100_ = _e1627;
    if _e1627 {
        let _e1630 = global.uWeb3_[3u];
        phi_4100_ = (_e1630 > 0f);
    }
    let _e1633 = phi_4100_;
    phi_4107_ = _e1633;
    if _e1633 {
        let _e1636 = global.uGlit[0u];
        phi_4107_ = (_e1636 <= 0f);
    }
    let _e1639 = phi_4107_;
    if _e1639 {
        g = vec2<f32>(0f, 0f);
        let _e1642 = global.uWeb3_[2u];
        let _e1646 = global.uFov;
        let _e1650 = global.uRes[1u];
        phi_11978_ = 0i;
        loop {
            let _e1654 = phi_11978_;
            if (_e1654 < 2i) {
                let _e1657 = global.uTime;
                let _e1659 = f32(_e1654);
                let _e1661 = ((_e1657 * 0.625f) + (0.5f * _e1659));
                let _e1662 = fract(_e1661);
                let _e1665 = ((floor(_e1661) * 2f) + _e1659);
                let _e1670 = st;
                param_109 = vec2<f32>(_e1665, (8.1f + _e1665));
                let _e1680 = hash22_u0028_vf2_u003b((&param_109));
                let _e1683 = (((_e1262 - (vec2<f32>(vec4<f16>(_e1670).yz) * ((_e1662 - 0.5f) * 1.6f))) + (_e1680 * 9f)) * _e1642);
                let _e1684 = (_e1657 * 2.2f);
                param_110 = vec3<f32>(_e1683.x, _e1683.y, _e1684);
                let _e1688 = nz3_u0028_vf3_u003b((&param_110));
                let _e1689 = (_e1683 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1689.x, _e1689.y, _e1684);
                let _e1693 = nz3_u0028_vf3_u003b((&param_111));
                let _e1695 = (_e1683 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1695.x, _e1695.y, _e1684);
                let _e1699 = nz3_u0028_vf3_u003b((&param_112));
                let _e1703 = (_e1683 * 2.6f);
                let _e1704 = (_e1703 + vec2<f32>(5f, 5f));
                let _e1705 = (_e1657 * 3.5200002f);
                param_113 = vec3<f32>(_e1704.x, _e1704.y, _e1705);
                let _e1709 = nz3_u0028_vf3_u003b((&param_113));
                let _e1710 = (_e1703 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1710.x, _e1710.y, _e1705);
                let _e1714 = nz3_u0028_vf3_u003b((&param_114));
                let _e1716 = (_e1703 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1716.x, _e1716.y, _e1705);
                let _e1720 = nz3_u0028_vf3_u003b((&param_115));
                let _e1727 = g;
                g = (_e1727 + (((vec2<f32>((_e1693 - _e1688), (_e1699 - _e1688)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1714 - _e1709), (_e1720 - _e1709)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1662) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11978_ = (_e1654 + 1i);
            }
        }
        let _e1730 = n_3;
        let _e1732 = g[0u];
        let _e1734 = g[1u];
        let _e1738 = global.uWeb3_[3u];
        n_3 = normalize((_e1730 - (vec3<f32>(_e1732, 0f, _e1734) * (((_e1738 * smoothstep((0.5f / _e1642), (0.12f / _e1642), ((_e1258 * _e1646) / _e1650))) * f32(smoothstep(_e1043, f16(0.6f), f16(_e1523)))) * smoothstep(0.01f, 0.05f, _e1277)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1752 = global.uSwL[1u];
    let _e1754 = ((_e1752 > 0f) && _e1318);
    phi_4309_ = _e1754;
    if _e1754 {
        phi_4309_ = (f32((_e1280 * _e1362)) > 0.2f);
    }
    let _e1759 = phi_4309_;
    phi_12003_ = _e1043;
    if (_e1759 && (_e1277 > 0.004f)) {
        let _e1762 = _e1260.xz;
        let _e1768 = global.uFov;
        let _e1772 = global.uRes[1u];
        let _e1775 = rd_3[1u];
        let _e1776 = rd_3[1u];
        param_116 = _e1262;
        param_117 = ((_e1258 * _e1768) / _e1772);
        param_118 = ((_e1762 / vec2(max(length(_e1762), 0.0001f))) * sqrt((min((1f / max((_e1775 * _e1776), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1784 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1785 = param_120;
        hd = ((_e1784 * smoothstep(0.004f, 0.02f, _e1277)) * f32((_e1362 - clamp(max(_e1536, f16(_e1523)), _e1043, _e1362))));
        let _e1794 = n_3;
        let _e1796 = hd[0u];
        let _e1798 = hd[1u];
        n_3 = normalize((_e1794 - vec3<f32>(_e1796, 0f, _e1798)));
        phi_12003_ = f16(_e1785);
    }
    let _e1804 = phi_12003_;
    let _e1805 = n_3;
    nW = _e1805;
    rp = vec2<f32>(0f, 0f);
    let _e1808 = global.uGlit[0u];
    let _e1809 = (_e1808 > 0f);
    phi_12352_ = 0f;
    phi_12087_ = 0f;
    if (_e1809 && (_e1277 > 0.003f)) {
        let _e1814 = global.uGlit[2u];
        let _e1815 = vG_1;
        let _e1820 = global.uGlit[3u];
        let _e1821 = f16(0.3f);
        let _e1822 = f16(_e1523);
        param_122 = max(_e1815, f32((_e1546 * _e1822)));
        param_123 = _e1277;
        let _e1833 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1833;
        let _e1834 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1836 = ((_e1814 * smoothstep(0.015f, 0.04f, _e1815)) + ((_e1820 * min(1f, (f32(smoothstep(_e1043, _e1821, _e1822)) + (0.7f * smoothstep(0.1f, 1f, _e1815))))) * _e1834));
        let _e1840 = (_e1281 / sqrt((9.81f * max(_e1277, 0.0001f))));
        let _e1841 = nW;
        let _e1845 = nW[1u];
        let _e1847 = (length(_e1841.xz) / max(_e1845, 0.05f));
        let _e1851 = global.uStrT;
        phi_11996_ = _e1836;
        if (_e1851 > 0f) {
            let _e1855 = max(smoothstep(0.4f, 0.8f, _e1840), smoothstep(0.1f, 0.2f, _e1847));
            phi_11997_ = _e1836;
            if (_e1855 > 0f) {
                let _e1857 = st;
                let _e1864 = textureSample(uState, uState_s, (_e1265 - ((vec2<f32>(vec4<f16>(_e1857).yz) * _e1851) / _e1264)));
                su_2 = _e1864;
                let _e1866 = su_2[0u];
                phi_11998_ = _e1836;
                if (_e1866 > 0.002f) {
                    let _e1874 = min(1f, (length(_e1864.yz) / f32(max(_e1280, f16(0.001f)))));
                    phi_11998_ = (_e1836 * mix(1f, (((_e1874 * _e1874) * _e1874) * _e1874), _e1855));
                }
                let _e1881 = phi_11998_;
                phi_11997_ = _e1881;
            }
            let _e1883 = phi_11997_;
            phi_11996_ = _e1883;
        }
        let _e1885 = phi_11996_;
        let _e1886 = (1f - smoothstep(1f, 2f, _e1840));
        let _e1887 = (1f - smoothstep(0.2f, 0.45f, _e1847));
        let _e1902 = (_e1885 * (((smoothstep(0.003f, 0.03f, _e1277) * f32((_e1362 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1804))))) * _e1886) * _e1887));
        phi_12010_ = 0f;
        if (_e1902 > 0.0005f) {
            let _e1905 = global.uFov;
            let _e1909 = global.uRes[1u];
            let _e1913 = global.uTime;
            let _e1917 = (_e1913 - (floor((_e1913 / 600f)) * 600f));
            let _e1921 = global.uGlit[1u];
            let _e1922 = ((_e1262 * 1f) * _e1921);
            let _e1923 = (_e1922 * 4f);
            param_125 = vec3<f32>(_e1923.x, _e1923.y, (_e1917 * 0.6f));
            let _e1928 = nz2_u0028_vf3_u003b((&param_125));
            let _e1929 = (_e1922 * 13f);
            param_126 = vec3<f32>(_e1929.x, _e1929.y, _e1917);
            let _e1933 = nz2_u0028_vf3_u003b((&param_126));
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
            phi_12010_ = ((((((f32(((_e1362 - (_e1994 * _e1994)) * _e2009)) + f32(((_e1362 - (_e2040 * _e2040)) * _e2054))) + f32(((_e1362 - (_e2085 * _e2085)) * _e2099))) + f32(((_e1362 - (_e2130 * _e2130)) * _e2144))) + f32(((_e1362 - (_e2175 * _e2175)) * _e2189))) + f32(((_e1362 - (_e2219 * _e2219)) * _e2233))) * (_e1902 * 0.16666667f));
        }
        let _e2260 = phi_12010_;
        phi_12352_ = (_e2260 + (_e1885 * (1f - (_e1886 * _e1887))));
        phi_12087_ = _e1902;
    }
    let _e2263 = phi_12352_;
    let _e2265 = phi_12087_;
    let _e2268 = global.uLpS[0u];
    phi_12692_ = _e1043;
    phi_12054_ = _e1043;
    if ((_e2268 > 0f) && (_e1277 > 0.002f)) {
        let _e2274 = (_e1281 / sqrt((9.81f * _e1277)));
        let _e2277 = global.uLpF[0u];
        phi_12013_ = _e1043;
        if (_e2274 > _e2277) {
            let _e2281 = global.uLpA[3u];
            let _e2285 = (vec2((0.5f * _e2281)) / (_e1264 * 1f));
            let _e2286 = st;
            let _e2291 = (_e1265 - (vec2<f32>(vec4<f16>(_e2286).yz) * _e2285));
            let _e2292 = textureSample(uState, uState_s, _e2291);
            s1_ = _e2292;
            let _e2293 = _e2292.yz;
            let _e2296 = textureSample(uState, uState_s, (_e2291 - (_e2293 * _e2285)));
            s2_ = _e2296;
            let _e2300 = f32(max(_e1280, f16(0.001f)));
            let _e2309 = global.uLpF[1u];
            let _e2314 = global.uLpA[0u];
            let _e2317 = global.uLpA[1u];
            let _e2319 = s1_[0u];
            let _e2323 = s2_[0u];
            phi_12013_ = f16(((((_e2268 * smoothstep(_e2277, _e2309, _e2274)) * smoothstep(_e2314, _e2317, max(((1f - (length(_e2293) / _e2300)) * smoothstep(0.002f, 0.006f, _e2319)), ((1f - (length(_e2296.yz) / _e2300)) * smoothstep(0.002f, 0.006f, _e2323))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1280) * _e1362)) * _e1277))) * f32((_e1362 - clamp(max(_e1536, f16(_e1523)), _e1043, _e1362)))));
        }
        let _e2344 = phi_12013_;
        let _e2345 = f32(_e2344);
        phi_12698_ = _e1043;
        phi_12060_ = _e1043;
        if (_e2345 > 0.01f) {
            let _e2348 = global.uFov;
            let _e2352 = global.uRes[1u];
            let _e2355 = rd_3[1u];
            let _e2362 = global.uLpS[1u];
            let _e2365 = global.uLpF[3u];
            let _e2367 = max(_e2362, (_e2365 / _e1277));
            let _e2369 = min(_e2367, (0.35f / (((_e1258 * _e2348) / _e2352) / sqrt(max(abs(_e2355), 0.08f)))));
            let _e2371 = st[2u];
            let _e2373 = st[1u];
            let _e2379 = f32((atan2(f16(_e2371), f16(_e2373)) / f16(0.392699f)));
            let _e2380 = floor(_e2379);
            let _e2382 = smoothstep(0.3f, 0.7f, (_e2379 - _e2380));
            let _e2383 = log2(_e2369);
            let _e2384 = floor(_e2383);
            let _e2386 = smoothstep(0.3f, 0.7f, (_e2383 - _e2384));
            let _e2390 = global.uLpF[2u];
            dS = vec2<f32>(0f, 0f);
            phi_12018_ = _e1043;
            phi_12016_ = _e1043;
            phi_12015_ = 0i;
            loop {
                let _e2394 = phi_12018_;
                let _e2396 = phi_12016_;
                let _e2398 = phi_12015_;
                local_15 = _e2396;
                local_16 = _e2394;
                local_17 = _e2394;
                if (_e2398 < 8i) {
                    let _e2401 = f32((_e2398 & 1i));
                    let _e2404 = f32((_e2398 >> bitcast<u32>(2i)));
                    let _e2406 = global.uTime;
                    let _e2411 = f32(((_e2398 >> bitcast<u32>(1i)) & 1i));
                    let _e2413 = ((_e2406 * 2f) + (0.5f * _e2411));
                    let _e2414 = fract(_e2413);
                    let _e2415 = floor(_e2413);
                    let _e2422 = (_e2384 + _e2404);
                    let _e2429 = (_e2380 + _e2401);
                    let _e2430 = (_e2429 + 16f);
                    let _e2436 = (((((_e2415 - (floor((_e2415 / 32f)) * 32f)) * 2f) + _e2411) + (64f * (_e2422 - (floor((_e2422 / 4f)) * 4f)))) + ((_e2430 - (floor((_e2430 / 16f)) * 16f)) * 17f));
                    if (_e2401 > 0.5f) {
                        phi_14439_ = _e2382;
                    } else {
                        phi_14439_ = (1f - _e2382);
                    }
                    let _e2445 = phi_14439_;
                    if (_e2404 > 0.5f) {
                        phi_14440_ = _e2386;
                    } else {
                        phi_14440_ = (1f - _e2386);
                    }
                    let _e2450 = phi_14440_;
                    let _e2451 = (((1f - abs(((2f * _e2414) - 1f))) * _e2445) * _e2450);
                    if (_e2451 < 0.004f) {
                        phi_14460_ = _e2394;
                        phi_14456_ = _e2396;
                        continue;
                    }
                    let _e2453 = (_e2429 * 0.392699f);
                    let _e2456 = vec2<f32>(cos(_e2453), sin(_e2453));
                    d_6 = _e2456;
                    let _e2458 = st;
                    let _e2466 = ((_e1262 * 1f) - (vec2<f32>((vec4<f16>(_e2458).yz * _e1362)) * ((_e2414 - 0.5f) * 0.5f)));
                    let _e2468 = d_6[1u];
                    let _e2471 = d_6[0u];
                    let _e2477 = global.uLpS[2u];
                    let _e2481 = (vec2<f32>(dot(_e2466, vec2<f32>(-(_e2468), _e2471)), (dot(_e2466, _e2456) / _e2477)) * exp2(_e2422));
                    param_127 = vec3<f32>(_e2481.x, _e2481.y, (_e2436 + 0.5f));
                    let _e2485 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2486 = vec2(_e1546);
                    let _e2488 = (vec2<f16>(_e2485) - _e2486);
                    m = vec2<f32>(_e2488);
                    let _e2494 = ((_e2481 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2488 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2494.x, _e2494.y, (_e2436 + 7.5f));
                    let _e2499 = nz2_u0028_vf3_u003b((&param_128));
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
                    phi_14460_ = (_e2394 + (_e2514 * (((_e1546 * f16(_e2525)) + (f16(0.7f) * f16(_e2529))) + (f16(0.4f) * f16(_e2534)))));
                    phi_14456_ = (_e2396 + (_e2514 * _e2514));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2544 = phi_14460_;
                    let _e2546 = phi_14456_;
                    phi_12018_ = _e2544;
                    phi_12016_ = _e2546;
                    phi_12015_ = (_e2398 + 1i);
                }
            }
            let _e2550 = local_15;
            let _e2553 = (_e1362 / sqrt(max(_e2550, f16(0.05f))));
            let _e2554 = n_3;
            let _e2556 = dS[0u];
            let _e2558 = dS[1u];
            let _e2560 = f16((_e2345 * pow((_e2369 / _e2367), _e2390)));
            let _e2564 = global.uLpA[2u];
            n_3 = normalize((_e2554 - (vec3<f32>(_e2556, 0f, _e2558) * (f32((_e2553 * _e2560)) * _e2564))));
            let _e2571 = local_16;
            let _e2577 = local_17;
            phi_12698_ = (_e2560 * smoothstep(_e1043, f16(0.4f), (_e2571 * _e2553)));
            phi_12060_ = f16((f32(((_e2560 * _e2577) * _e2553)) * min((((1.6f * _e1277) * _e2369) * _e2564), 0.8f)));
        }
        let _e2588 = phi_12698_;
        let _e2590 = phi_12060_;
        phi_12692_ = _e2588;
        phi_12054_ = _e2590;
    }
    let _e2592 = phi_12692_;
    let _e2594 = phi_12054_;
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
    phi_12040_ = _e1277;
    if _e2633 {
        let _e2636 = global.uSimTexel[0u];
        let _e2639 = global.uDomain[0u];
        let _e2640 = (_e2636 * _e2639);
        let _e2641 = P_7[1u];
        let _e2642 = vec2<f32>(_e2640, 0f);
        param_129 = (_e1262 - _e2642);
        param_130 = _e2641;
        let _e2644 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1262 + _e2642);
        param_132 = _e2641;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2649 = vec2<f32>(0f, _e2640);
        param_133 = (_e1262 - _e2649);
        param_134 = _e2641;
        let _e2651 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1262 + _e2649);
        param_136 = _e2641;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2656 = normalize(vec3<f32>((_e2644 - _e2646), (2f * _e2640), (_e2651 - _e2653)));
        let _e2658 = global.uFov;
        let _e2662 = global.uRes[1u];
        let _e2665 = (_e1088 * _e1088);
        let _e2672 = log2(clamp((f32((_e1280 * _e1362)) * sqrt((1f + min(_e2665, 9f)))), 0.1f, 6f));
        let _e2673 = floor(_e2672);
        let _e2674 = (_e2672 - _e2673);
        let _e2676 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12032_ = 0i;
        loop {
            let _e2684 = phi_12032_;
            if (_e2684 < 2i) {
                if (_e2684 == 0i) {
                    phi_14437_ = (1f - _e2674);
                } else {
                    phi_14437_ = _e2674;
                }
                let _e2689 = phi_14437_;
                let _e2690 = P_7[1u];
                let _e2695 = (_e2690 + (exp2((_e2673 + f32(_e2684))) * (_e2676 - (floor((_e2676 / 600f)) * 600f))));
                let _e2696 = (_e2695 * 33.333336f);
                let _e2697 = (_e1262 * 1f);
                let _e2698 = (_e2697 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2698.x, _e2698.y, _e2696);
                let _e2702 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2702;
                let _e2704 = ((_e2697 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2704.x, _e2704.y, _e2696);
                let _e2708 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2708;
                let _e2710 = ((_e2697 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2710.x, _e2710.y, _e2696);
                let _e2714 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2714;
                let _e2715 = (_e2697 * vec2<f32>(50f, 50f));
                let _e2716 = (_e2695 * 13.333335f);
                param_140 = vec3<f32>(_e2715.x, _e2715.y, _e2716);
                let _e2720 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2720;
                let _e2722 = ((_e2697 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2722.x, _e2722.y, _e2716);
                let _e2726 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2726;
                let _e2728 = ((_e2697 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2728.x, _e2728.y, _e2716);
                let _e2732 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2732;
                let _e2734 = bx[0u];
                let _e2736 = bz[0u];
                let _e2740 = a_3[0u];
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
                phi_12032_ = (_e2684 + 1i);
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
        phi_12040_ = (_e1277 * mix(1f, (1f / sqrt((1f + _e2665))), _e1317));
    }
    let _e2791 = phi_12040_;
    let _e2793 = (9.81f * max(_e2791, 0.0001f));
    let _e2795 = (_e1281 / sqrt(_e2793));
    let _e2796 = f16(0.6f);
    let _e2798 = f16(_e2795);
    let _e2801 = global.uSpdF;
    let _e2802 = f16(0.15f);
    param_143 = _e1281;
    param_144 = _e2791;
    let _e2809 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2809;
    let _e2810 = sizeRough_u0028_f1_u003b((&param_145));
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
    let _e2854 = clamp(((((-(vec2<f32>(dot(_e2824, _e2827), dot(_e2824, _e2831))) * _e2836) * max(min(_e2791, 1.46f), f32(((_e1233 * _e2839) / _e1362)))) * _e2847) / vec2((_e2850 * _e1258))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5931_ = _e2869;
    if _e2869 {
        let _e2871 = global.uCau;
        phi_5931_ = (_e2871 <= 0f);
    }
    let _e2874 = phi_5931_;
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
    let _e2961 = (_e908 + _e2960);
    let _e2964 = global.uLt2_[3u];
    let _e2965 = (_e2964 > 0.5f);
    if _e2965 {
        param_146 = _e908;
        let _e2966 = sSun_u0028_vf3_u003b((&param_146));
        phi_12044_ = _e2966;
    } else {
        phi_12044_ = 0f;
    }
    let _e2968 = phi_12044_;
    param_147 = _e2961;
    let _e2970 = sShade_u0028_vf3_u003b((&param_147));
    let _e2971 = (select(1f, _e2968, _e2965) * _e2970);
    if _e2965 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2972 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1262;
        let _e2973 = sVis2_u0028_vf2_u003b((&param_149));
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
    let _e2993 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2986) * _e2990) * _e2992);
    sunW = _e2993;
    let _e2994 = f16(_e1523);
    let _e2995 = max(_e1536, _e2994);
    let _e2996 = f32(_e2995);
    let _e2997 = (_e2996 > 0.02f);
    phi_6134_ = _e2997;
    if _e2997 {
        phi_6134_ = _e2965;
    }
    let _e2999 = phi_6134_;
    if _e2999 {
        let _e3002 = global.uWeb4_[1u];
        let _e3003 = f16(_e3002);
        let _e3005 = vec3<f32>(vec3<f16>(_e3003, _e1043, _e3003));
        let _e3008 = vec3<f32>(vec3<f16>(_e3003, _e1043, -(_e3003)));
        param_150 = (_e2961 + _e3005);
        let _e3010 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2961 - _e3005);
        let _e3012 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2961 + _e3008);
        let _e3015 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2961 - _e3008);
        let _e3018 = sShade_u0028_vf3_u003b((&param_153));
        phi_12280_ = f16((0.2f * (_e2971 + (_e2968 * (((_e3010 + _e3012) + _e3015) + _e3018)))));
    } else {
        phi_12281_ = f16(_e2971);
        if _e2997 {
            param_154 = _e908;
            let _e3025 = sShade_u0028_vf3_u003b((&param_154));
            phi_12281_ = f16((0.2f * (_e2971 + (4f * _e3025))));
        }
        let _e3031 = phi_12281_;
        phi_12280_ = _e3031;
    }
    let _e3033 = phi_12280_;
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
    phi_6231_ = _e3057;
    if _e3057 {
        phi_6231_ = _e1809;
    }
    let _e3059 = phi_6231_;
    let _e3060 = (_e2971 > 0.02f);
    let _e3061 = (_e3059 && _e3060);
    phi_6240_ = _e3061;
    if _e3061 {
        phi_6240_ = (_e2791 > 0.006f);
    }
    let _e3064 = phi_6240_;
    phi_6247_ = _e3064;
    if _e3064 {
        phi_6247_ = (_e2996 < 0.8f);
    }
    let _e3067 = phi_6247_;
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
        param_155 = vec3<f32>(_e3124.x, _e3124.y, (_e3111 * 0.6f));
        let _e3129 = nz2_u0028_vf3_u003b((&param_155));
        let _e3130 = q_3;
        let _e3131 = (_e3130 * 13f);
        param_156 = vec3<f32>(_e3131.x, _e3131.y, _e3111);
        let _e3135 = nz2_u0028_vf3_u003b((&param_156));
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
            param_157 = _e3104;
            param_158 = ((_e3364 * _e2850) / _e2847);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3105;
            let _e3367 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3368 = param_162;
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
    let _e3432 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3431);
    let _e3433 = (_e3431 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3435 = global.uSigK;
    let _e3436 = (_e3433 * _e3435);
    let _e3438 = exp((_e3436 * _e2948));
    let _e3441 = global.uMudC[3u];
    if (_e3441 > 0f) {
        let _e3443 = textureSample(uTrc, uTrc_s, _e1265);
        phi_12118_ = (20f * _e3443.z);
    } else {
        phi_12118_ = 0f;
    }
    let _e3447 = phi_12118_;
    phi_12133_ = vec3<f16>(_e3438);
    phi_12130_ = 0f;
    if (_e3447 > 0.02f) {
        let _e3450 = -(_e3447);
        phi_12133_ = vec3<f16>((_e3438 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3450 * ((0.8f * _e2948) + (0.5f * _e2791)))))));
        phi_12130_ = (1f - exp((_e3450 * _e2948)));
    }
    let _e3463 = phi_12133_;
    let _e3465 = phi_12130_;
    let _e3467 = f16(_e2971);
    phi_12128_ = _e3467;
    if (_e2948 > 0.06f) {
        phi_12127_ = (_e3467 * f16(0.34f));
        phi_12126_ = 1i;
        loop {
            let _e3477 = phi_12127_;
            let _e3479 = phi_12126_;
            local_19 = _e3477;
            if (_e3479 < 4i) {
                let _e3481 = f32(_e3479);
                let _e3484 = (_e908 + ((refract(_e1260, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2948, (1.5f / (length(_e3432) * _e3435)))) * (0.3f * _e3481)));
                if _e2965 {
                    param_163 = _e3484;
                    let _e3488 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14434_ = _e3488;
                } else {
                    phi_14434_ = 1f;
                }
                let _e3490 = phi_14434_;
                param_164 = (_e3484 + _e2960);
                let _e3492 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3477) + (((0.34f - (0.06f * _e3481)) * _e3490) * _e3492));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3498 = local_18;
                phi_12127_ = f16(_e3498);
                phi_12126_ = (_e3479 + 1i);
            }
        }
        let _e3502 = local_19;
        phi_12128_ = f16(mix(_e2971, f32(_e3502), smoothstep(0.06f, 0.2f, _e2948)));
    }
    let _e3507 = phi_12128_;
    let _e3509 = global.uWatC;
    let _e3511 = vec3<f16>(_e2984);
    let _e3513 = vec3<f16>(_e2993);
    let _e3515 = f16(0.35f);
    let _e3518 = vec3<f32>(((_e3511 * _e2796) + ((_e3513 * _e3507) * _e3515)));
    let _e3531 = global.uMudC;
    let _e3536 = g_1;
    let _e3544 = vec3<f16>(((_e3536.xyz * vec3<f32>(_e3463)) * exp(((_e3436 * _e2791) * _e2816))));
    let _e3546 = (_e3544 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e3509) * _e3518) * (1f - exp((((-(length(_e3432)) * _e3435) * 0.6f) * _e2948)))) * (1f - _e3465)) + ((_e3531.xyz * _e3465) * _e3518))));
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
        phi_12222_ = ((_e3573 * _e2791) * clamp((_e3550 / max(_e3552, 0.02f)), 0f, 4f));
    } else {
        let _e3577 = global.uAirD;
        let _e3579 = aT[1u];
        let _e3583 = aT[0u];
        phi_12222_ = max(_e3577, (((_e3570 * _e3579) * min(_e2791, 0.6f)) * clamp((1f + log(max(_e3583, 0.001f))), 0f, 1f)));
    }
    let _e3591 = phi_12222_;
    let _e3593 = global.uAirS;
    let _e3595 = f16(((_e3562 * smoothstep(0.003f, 0.012f, _e2791)) * f32(_e3566)));
    if _e3571 {
        phi_12224_ = _e3591;
    } else {
        phi_12224_ = min(_e2791, _e3591);
    }
    let _e3599 = phi_12224_;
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
        phi_12266_ = vec3<f16>(_e3633);
    } else {
        phi_12266_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3637 = phi_12266_;
    if _e3631 {
        let _e3639 = global.uWhA;
        phi_12267_ = vec3<f16>(_e3639);
    } else {
        phi_12267_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3643 = phi_12267_;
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
            phi_12296_ = (_e3699 / (4f + _e3699));
        } else {
            let _e3703 = global.uAirCap;
            phi_12296_ = min(f32((_e1362 - exp(-(f16(_e3614))))), _e3703);
        }
        let _e3706 = phi_12296_;
        phi_12309_ = _e3679;
        if ((_e3630 > 0f) && (_e3706 > 0.1f)) {
            let _e3713 = global.uChurnS;
            let _e3714 = (((_e1258 * _e2850) / _e2847) * _e3713);
            let _e3719 = (1f - smoothstep(0.03f, 0.1f, _e3714));
            let _e3720 = (_e1271 * _e3713);
            let _e3721 = (_e3720 * 1.7f);
            let _e3723 = global.uTime;
            param_165 = vec3<f32>(_e3721.x, _e3721.y, (_e3723 * 1.9f));
            let _e3728 = nz3_u0028_vf3_u003b((&param_165));
            let _e3730 = (_e3720 * 6f);
            param_166 = vec3<f32>(_e3730.x, _e3730.y, (_e3723 * 2.6f));
            let _e3735 = nz3_u0028_vf3_u003b((&param_166));
            let _e3736 = mix(0.5f, _e3735, _e3719);
            let _e3738 = global.uChG;
            phi_12309_ = vec3<f16>((vec3<f32>(_e3679) * mix(1f, (_e3738 * (((0.2f + (0.6f * mix(0.5f, _e3728, (1f - smoothstep(0.1f, 0.3f, (_e3714 * 1.7f)))))) * (0.5f + _e3736)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3736)) * _e3719))), f32(smoothstep(_e3687, _e3515, f16(_e3706))))));
        }
        let _e3755 = phi_12309_;
        let _e3756 = f16(_e3706);
        let _e3760 = min((_e3756 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3687, f16(1.2f), f16(_e1515))), _e1362, smoothstep(_e3674, _e2796, _e3756))), _e1362);
        phi_12310_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3631 {
            let _e3767 = exp((_e3433 * min(0.65f, (2f * _e2791))));
            phi_12310_ = vec3<f16>((_e3767 * (0.9f / max(dot(_e3767, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3774 = phi_12310_;
        let _e3778 = vec3<f32>(_e3755);
        phi_12621_ = (_e3544 * (_e1362 - _e3760));
        phi_12475_ = vec3<f16>(mix(vec3<f32>(_e3546), mix(mix(_e3778, vec3<f32>((_e3755 * _e3774)), vec3(min(_e3630, 1f))), _e3778, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3756)))), vec3<f32>(vec3(_e3760))));
    } else {
        let _e3793 = min((_e3595 * f16(0.55f)), _e2796);
        phi_12621_ = (_e3544 * (_e1362 - _e3793));
        phi_12475_ = mix(_e3546, ((_e3626 * ((_e3511 * _e3620) + ((_e3513 * mix(_e3467, _e1362, _e2796)) * _e3608))) + ((((_e3626 * _e3513) * _e3467) * _e3608) * _e3676)), vec3(_e3793));
    }
    let _e3799 = phi_12621_;
    let _e3801 = phi_12475_;
    let _e3802 = n_3;
    rr = reflect(_e1260, _e3802);
    let _e3805 = global.uMirN;
    phi_12496_ = 1f;
    if (_e3805 > 0f) {
        let _e3808 = rr[1u];
        let _e3809 = max(_e3808, 0f);
        phi_12496_ = mix(1f, (_e3809 / ((_e3809 + 0.004f) + (0.16f * sqrt((_e2265 + _e2263))))), ((_e3805 * f32((_e1362 - _e1233))) * (1f - smoothstep(0.5f, 1f, _e1088))));
    }
    let _e3824 = phi_12496_;
    let _e3826 = rr[1u];
    rr[1u] = abs(_e3826);
    if _e2965 {
        gSkyR = f32((_e2839 + (_e3674 * f16(_e2812))));
    }
    let _e3832 = n_3;
    param_167 = max(dot(_e1261, _e3832), 0f);
    param_168 = 0.02f;
    let _e3835 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3837 = global.uAirF;
    let _e3838 = f16(0.7f);
    let _e3841 = mix(1f, _e3837, f32(smoothstep(_e3604, _e3838, _e3595)));
    let _e3842 = min(_e3835, _e3841);
    let _e3844 = global.uSsr;
    let _e3850 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12430_ = 0f;
    phi_12429_ = _e3850;
    if (((_e3844 > 0f) && (_e1317 < 0.5f)) && (_e3842 > 0.035f)) {
        let _e3852 = global.uBankR;
        let _e3854 = (_e2847 / _e2850);
        param_169 = _e908;
        let _e3855 = sView_u0028_vf3_u003b((&param_169));
        let _e3856 = rr;
        let _e3861 = global.uCam[2];
        let _e3863 = vec3<f32>(dot(_e3856, _e2827), dot(_e3856, _e2831), dot(_e3856, _e3861));
        let _e3864 = (_e2858 * 0.5f);
        phi_12392_ = (0.45f * _e3852);
        phi_12391_ = 0i;
        loop {
            let _e3866 = phi_12392_;
            let _e3868 = phi_12391_;
            phi_12424_ = vec3<f32>(0f, 0f, 0f);
            phi_12410_ = 0f;
            if (_e3868 < 12i) {
                let _e3871 = (_e3855 + (_e3863 * _e3866));
                q_4 = _e3871;
                let _e3873 = q_4[2u];
                if (_e3873 <= 0f) {
                    phi_12424_ = vec3<f32>(0f, 0f, 0f);
                    phi_12410_ = 0f;
                    break;
                }
                let _e3876 = q_4[2u];
                let _e3879 = (_e3864 + (_e3871.xy * (_e3854 / _e3876)));
                let _e3881 = any((_e3879 < vec2<f32>(0f, 0f)));
                phi_7581_ = _e3881;
                if !(_e3881) {
                    phi_7581_ = any((_e3879 >= _e2858));
                }
                let _e3886 = phi_7581_;
                if _e3886 {
                    phi_12424_ = vec3<f32>(0f, 0f, 0f);
                    phi_12410_ = 0f;
                    break;
                }
                let _e3888 = textureLoad(uG, vec2<i32>(_e3879), 0i);
                gb = _e3888;
                let _e3891 = gb[3u];
                let _e3892 = (length(_e3871) - _e3891);
                let _e3893 = gb[3u];
                let _e3896 = ((_e3893 > 0f) && (_e3892 > 0f));
                phi_7611_ = _e3896;
                if _e3896 {
                    phi_7611_ = (_e3892 < (0.5f * _e3866));
                }
                let _e3900 = phi_7611_;
                if _e3900 {
                    phi_12408_ = _e3866;
                    phi_12407_ = (_e3866 * 0.6896551f);
                    phi_12399_ = _e3879;
                    phi_12398_ = 0i;
                    loop {
                        let _e3903 = phi_12408_;
                        let _e3905 = phi_12407_;
                        let _e3907 = phi_12399_;
                        let _e3909 = phi_12398_;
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
                                phi_14507_ = _e3912;
                                phi_14506_ = _e3905;
                                phi_14504_ = _e3922;
                            } else {
                                phi_14507_ = _e3903;
                                phi_14506_ = _e3912;
                                phi_14504_ = _e3907;
                            }
                            let _e3930 = phi_14507_;
                            let _e3932 = phi_14506_;
                            let _e3934 = phi_14504_;
                            local_50 = _e3930;
                            local_51 = _e3932;
                            local_52 = _e3934;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7152 = local_50;
                            phi_12408_ = _e7152;
                            let _e7155 = local_51;
                            phi_12407_ = _e7155;
                            let _e7158 = local_52;
                            phi_12399_ = _e7158;
                            phi_12398_ = (_e3909 + 1i);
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
                    phi_12403_ = (_e3949.xyz / vec3((1f + _e3952)));
                    phi_12402_ = (1f / (1f + _e3956));
                    phi_12401_ = 0i;
                    loop {
                        let _e3960 = phi_12403_;
                        let _e3962 = phi_12402_;
                        let _e3964 = phi_12401_;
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
                            let _e7167 = local_53;
                            phi_12403_ = _e7167;
                            let _e7170 = local_54;
                            phi_12402_ = _e7170;
                            phi_12401_ = (_e3964 + 1i);
                        }
                    }
                    let _e3997 = local_23;
                    let _e3999 = local_24;
                    let _e4001 = local_25;
                    let _e4004 = local_26;
                    let _e4005 = (_e4004 / vec3<f32>(_e3997, _e3999, _e4001));
                    let _e4007 = global.uPvK;
                    phi_12428_ = _e4005;
                    if (_e4007 > 0f) {
                        let _e4010 = local_27;
                        let _e4012 = textureSample(uPv, uPv_s, (_e4010 / _e2858));
                        let _e4014 = rr[1u];
                        let _e4018 = global.uMirS;
                        let _e4019 = n_3;
                        let _e4023 = n_3[1u];
                        phi_12428_ = mix(_e4005, _e4012.xyz, vec3(((_e4007 * smoothstep(0.03f, 0.16f, _e4014)) * (1f - (_e4018 * smoothstep(0.05f, 0.16f, (length(_e4019.xz) / max(_e4023, 0.1f))))))));
                    }
                    let _e4033 = phi_12428_;
                    phi_12424_ = _e4033;
                    phi_12410_ = smoothstep(0f, 0.06f, min(_e3944, _e3946));
                    break;
                }
                local_49 = (_e3866 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7146 = local_49;
                phi_12392_ = _e7146;
                phi_12391_ = (_e3868 + 1i);
            }
        }
        let _e4037 = phi_12424_;
        let _e4039 = phi_12410_;
        phi_12430_ = (((_e4039 * f32((_e1362 - (_e1546 * f16(_e2812))))) * f32((_e1362 - smoothstep(_e3608, _e1546, _e1233)))) * smoothstep(0.035f, 0.05f, _e3842));
        phi_12429_ = vec3<f16>(_e4037);
    }
    let _e4053 = phi_12430_;
    let _e4055 = phi_12429_;
    phi_12492_ = _e4055;
    if (_e4053 < 0.95f) {
        let _e4058 = rr;
        param_170 = _e4058;
        let _e4059 = gSkyR;
        param_171 = _e4059;
        let _e4060 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12433_ = vec3<f16>(_e4060);
        if (_e2812 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4063 = gSkyR;
            param_173 = _e4063;
            let _e4064 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4066 = rr[0u];
            let _e4068 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4066, 0.15f, _e4068));
            let _e4071 = gSkyR;
            param_175 = _e4071;
            let _e4072 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12433_ = vec3<f16>(mix(_e4060, ((_e4064 + _e4072) * 0.5f), vec3<f32>(vec3((f16(_e2812) * f16(0.8f))))));
        }
        let _e4083 = phi_12433_;
        let _e4085 = global.uMirC;
        phi_12448_ = _e4083;
        if (_e4085 > 0f) {
            phi_12448_ = (_e4083 / vec3((_e1362 + (((_e1362 - _e1233) * dot(_e4083, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4085)))));
        }
        let _e4097 = phi_12448_;
        phi_12437_ = _e908;
        phi_12435_ = _e1043;
        phi_12434_ = 1i;
        loop {
            let _e4099 = phi_12437_;
            let _e4101 = phi_12435_;
            let _e4103 = phi_12434_;
            local_28 = _e4101;
            local_29 = _e4099;
            local_30 = _e4099;
            local_31 = _e4101;
            if (_e4103 <= 4i) {
                let _e4109 = global.uBankR;
                let _e4110 = ((f32((_e4103 * _e4103)) * 0.1f) * _e4109);
                let _e4111 = rr;
                let _e4113 = (_e908 + (_e4111 * _e4110));
                q_5 = _e4113;
                param_176 = _e4113.xz;
                let _e4116 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4118 = q_5[1u];
                let _e4120 = smoothstep(0f, (0.1f * _e4110), (_e4116 - _e4118));
                phi_14509_ = _e4099;
                phi_14508_ = _e4101;
                if (_e4120 > f32(_e4101)) {
                    phi_14509_ = _e4113;
                    phi_14508_ = f16(_e4120);
                }
                let _e4125 = phi_14509_;
                let _e4127 = phi_14508_;
                local_55 = _e4125;
                local_56 = _e4127;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7187 = local_55;
                phi_12437_ = _e7187;
                let _e7190 = local_56;
                phi_12435_ = _e7190;
                phi_12434_ = (_e4103 + 1i);
            }
        }
        let _e4130 = local_28;
        phi_12454_ = _e4097;
        if (f32(_e4130) > 0f) {
            phi_12440_ = vec3<f32>(((_e3511 * _e3674) + ((_e3513 * _e3467) * f16(0.04f))));
            if _e2965 {
                let _e4140 = rr[0u];
                let _e4142 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4140, 0.12f, _e4142));
                let _e4145 = gSkyR;
                param_178 = _e4145;
                let _e4146 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12440_ = (_e4146 * 0.8f);
            }
            let _e4149 = phi_12440_;
            let _e4151 = local_29;
            param_179 = _e4151;
            let _e4152 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4152;
            let _e4155 = cp[3u];
            let _e4160 = ((((_e4152.xy / vec2(_e4155)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2858);
            let _e4161 = cp[3u];
            let _e4162 = (_e4161 > 0f);
            phi_7985_ = _e4162;
            if _e4162 {
                phi_7985_ = all((_e4160 > vec2<f32>(0f, 0f)));
            }
            let _e4166 = phi_7985_;
            phi_7993_ = _e4166;
            if _e4166 {
                phi_7993_ = all((_e4160 < _e2858));
            }
            let _e4170 = phi_7993_;
            phi_12449_ = _e4149;
            if _e4170 {
                let _e4172 = textureLoad(uG, vec2<i32>(_e4160), 0i);
                gb_1 = _e4172;
                let _e4175 = gb_1[3u];
                let _e4177 = local_30;
                let _e4179 = length((_e4177 - _e1256));
                phi_12449_ = mix(_e4149, _e4172.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4175 - _e4179)) / max(_e4179, 0.001f)))));
            }
            let _e4188 = phi_12449_;
            let _e4193 = local_31;
            phi_12454_ = vec3<f16>(mix(vec3<f32>(_e4097), _e4188, vec3<f32>(vec3((_e4193 * (_e1362 - (_e1546 * f16(_e2812))))))));
        }
        let _e4201 = phi_12454_;
        phi_12492_ = vec3<f16>(mix(vec3<f32>(_e4201), vec3<f32>(_e4055), vec3(min(((_e3844 * _e4053) + ((1f - _e3844) * smoothstep(0.8f, 0.95f, _e4053))), 1f))));
    }
    let _e4213 = phi_12492_;
    let _e4218 = n_3;
    param_180 = max(dot(_e1261, _e4218), 0f);
    param_181 = 0.02f;
    let _e4221 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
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
    phi_8104_ = _e4244;
    if _e4244 {
        let _e4247 = global.uFlmG[1u];
        phi_8104_ = (_e2791 < _e4247);
    }
    let _e4250 = phi_8104_;
    phi_12539_ = _e4239;
    phi_12537_ = _e4240;
    if _e4250 {
        let _e4258 = global.uFlmG[1u];
        let _e4262 = ((_e4243 * min(1f, (f32((_e1280 * _e1280)) / _e2793))) * (1f - smoothstep((0.3f * _e4258), _e4258, _e2791)));
        let _e4265 = n_3;
        let _e4269 = global.uFlmF;
        let _e4271 = (((_e1258 * _e2850) / _e2847) / mix(1f, max(dot(_e1261, _e4265), 0.08f), _e4269));
        let _e4276 = (1f - (_e4269 * smoothstep(0.003f, 0.009f, _e4271)));
        let _e4277 = ((_e908 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4277;
        let _e4278 = nz2_u0028_vf3_u003b((&param_182));
        let _e4279 = vec2(_e1546);
        g1_ = (vec2<f32>((vec2<f16>(_e4278) - _e4279)) * _e4276);
        param_183 = ((_e4277 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4286 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4286) - _e4279) * _e2796)) * (1f - smoothstep(0.0015f, 0.005f, _e4271)));
        let _e4294 = n_3;
        let _e4297 = g1_[0u];
        let _e4299 = g2_[0u];
        let _e4302 = g1_[1u];
        let _e4304 = g2_[1u];
        phi_12539_ = mix(_e4239, max(_e4239, mix(0.45f, 0.1f, _e4276)), _e4262);
        phi_12537_ = normalize((_e4294 + (vec3<f32>((_e4297 + _e4299), 0f, (_e4302 + _e4304)) * (_e4262 * 1.1f))));
    }
    let _e4314 = phi_12539_;
    let _e4316 = phi_12537_;
    param_184 = _e4316;
    param_185 = _e1261;
    param_186 = _e3651;
    param_187 = _e4314;
    let _e4317 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1261, _e4224), 0f);
    param_189 = 0.02f;
    let _e4323 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4324 = ((((_e2993 * _e4317) * _e2971) * 3.1415927f) * _e4323);
    spec = _e4324;
    let _e4326 = spec[0u];
    let _e4328 = spec[1u];
    let _e4330 = spec[2u];
    let _e4338 = global.uCine[1u];
    spec = (_e4324 / vec3((1f + (f32(max(f16(_e4326), max(f16(_e4328), f16(_e4330)))) / max(_e4338, 0.001f)))));
    let _e4345 = (_e2265 + _e2263);
    phi_12609_ = _e3850;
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
        phi_12584_ = _e4375;
        if (_e4377 > 0f) {
            let _e4382 = global.uGlit[1u];
            let _e4390 = rd_3[1u];
            let _e4394 = (((((((_e4377 * 100f) * _e4382) * sqrt(_e2265)) * _e1258) * _e2850) / _e2847) / sqrt(max(abs(_e4390), 0.08f)));
            phi_12584_ = (min(_e4374, (0.00002f + (_e4394 * _e4394))) + _e2263);
        }
        let _e4400 = phi_12584_;
        let _e4414 = (((((vec3<f32>((_e3513 * _e3467)) * _e1808) * exp((-(dot(_e4364, _e4364)) / _e4400))) * _e4374) / vec3(_e4375)) * pow((_e4370 / _e4366), 2f));
        let _e4417 = global.uSpk[0u];
        phi_12610_ = vec3<f16>(_e4414);
        if (_e4417 > 0f) {
            let _e4422 = global.uSpk2_[1u];
            phi_12610_ = vec3<f16>((_e4414 * mix(1f, _e4422, smoothstep(0f, (2f * _e4370), _e2263))));
        }
        let _e4429 = phi_12610_;
        phi_12609_ = _e4429;
    }
    let _e4431 = phi_12609_;
    let _e4434 = global.uSpk[0u];
    phi_13705_ = _e3850;
    if (((_e4434 > 0f) && _e3060) && (_e2791 > 0.002f)) {
        let _e4440 = n_3;
        let _e4443 = n_3[1u];
        let _e4449 = hv[1u];
        let _e4453 = ((_e4440.xz / vec2(max(_e4443, 0.25f))) - (_e4224.xz / vec2(max(_e4449, 0.1f))));
        let _e4458 = (_e4226 + (f16(0.98f) * smoothstep(f16(0.03f), _e2796, _e4225)));
        let _e4462 = global.uSpk[2u];
        let _e4466 = f16(smoothstep(1f, 2.2f, _e2795));
        let _e4480 = (f16(exp((-(dot(_e4453, _e4453)) / f32(((f16(_e4462) * _e4458) * (_e1362 - (f16(0.4f) * _e4466))))))) * ((f16(_e4434) * _e4458) * mix(_e1362, _e3604, _e4466)));
        phi_13706_ = _e3850;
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
            phi_12591_ = _e3850;
            phi_12590_ = 0i;
            loop {
                let _e4557 = phi_12591_;
                let _e4559 = phi_12590_;
                local_32 = _e4557;
                if (_e4559 < 2i) {
                    let _e4562 = global.uTime;
                    let _e4569 = global.uSpk[3u];
                    let _e4571 = f32(_e4559);
                    let _e4573 = (((_e4562 - (floor((_e4562 / 600f)) * 600f)) / _e4569) + (0.5f * _e4571));
                    let _e4574 = fract(_e4573);
                    let _e4577 = ((floor(_e4573) * 2f) + _e4571);
                    let _e4578 = st;
                    param_190 = vec2<f32>(_e4577, (2.9f + _e4577));
                    let _e4588 = hash22_u0028_vf2_u003b((&param_190));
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
                    param_191 = (_e4613 + vec2<f32>((_e4577 * 1.7f), (_e4577 * 0.61f)));
                    let _e4621 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4621;
                    param_192 = (_e4613.yx + vec2<f32>(((_e4577 * 0.83f) + 11.3f), ((_e4577 * 1.31f) + 5.7f)));
                    let _e4629 = hash22_u0028_vf2_u003b((&param_192));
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
                    param_193 = vec3<f32>(_e4690.x, _e4690.y, (_e4577 * 7f));
                    let _e4695 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4707 = h_3[0u];
                    local_57 = (_e4557 + vec3((((clamp(((min(((_e4480 * (((_e1546 * _e4547) * _e4547) * clamp(_e4550, _e1362, f16(2.5f)))) * (_e3604 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4695).x)))), _e1531) - f16(_e4707)) * f16(8f)), _e1043, _e1362) * (_e3515 + (f16(1.65f) * _e4672))) * f16((1f - abs(((2f * _e4574) - 1f))))) * smoothstep(_e4680, (_e3674 * _e4680), length(vec2<f16>((dot(_e4665, vec2<f16>(-(f16(_e4489)), f16(_e4493))) * mix(f16(0.62f), _e1362, smoothstep(_e2802, _e2796, f16(_e4535)))), (dot(_e4665, vec2<f16>(_e4487)) * max(_e4550, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7212 = local_57;
                    phi_12591_ = _e7212;
                    phi_12590_ = (_e4559 + 1i);
                }
            }
            let _e4728 = global.uSpk2_[0u];
            let _e4732 = local_32;
            phi_13706_ = vec3<f16>((vec3<f32>(_e4732) * (vec3<f32>((_e3513 * _e3467)) * _e4728)));
        }
        let _e4737 = phi_13706_;
        phi_13705_ = _e4737;
    }
    let _e4739 = phi_13705_;
    let _e4740 = f16(min(_e4221, _e3841));
    let _e4743 = spec;
    let _e4750 = ((_e1258 * _e2850) / _e2847);
    let _e4764 = vec3<f32>((_e3511 + ((_e3513 * _e2802) * _e3467)));
    let _e4767 = (vec3<f32>(((mix(_e3801, vec3<f16>(mix(vec3<f32>(_e3801), vec3<f32>(_e4213), vec3(_e3824))), vec3(_e4740)) + vec3<f16>(_e4743)) + _e4431)) + (_e4764 * ((((1f - smoothstep(0f, (6f * _e4750), _e2953)) * smoothstep(0.99f, 0.82f, _e1234)) * (1f - max(_e1317, smoothstep(0.5f, 1f, _e1088)))) * 0.1f)));
    let _e4768 = f32(_e2592);
    phi_13623_ = vec3<f16>(_e4767);
    if (_e4768 > 0f) {
        let _e4773 = global.uLpS[3u];
        phi_13623_ = vec3<f16>((_e4767 + (_e4764 * (_e4773 * _e4768))));
    }
    let _e4779 = phi_13623_;
    let _e4781 = global.uJmpT;
    if (_e4781 > 0f) {
        let _e4783 = textureSample(uTrc, uTrc_s, _e1476);
        phi_12763_ = f16(_e4783.w);
    } else {
        let _e4788 = global.uSimTexel[0u];
        let _e4791 = global.uDomain[0u];
        param_194 = _e1262;
        param_195 = _e1311;
        param_196 = (_e4788 * _e4791);
        let _e4793 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12763_ = f16(_e4793);
    }
    let _e4796 = phi_12763_;
    let _e4798 = (_e4796 * (_e1362 - _e1231));
    let _e4799 = st[3u];
    if _e3686 {
        phi_12802_ = smoothstep(_e1546, _e1531, _e3595);
    } else {
        phi_12802_ = (_e3595 * _e3838);
    }
    let _e4806 = phi_12802_;
    let _e4808 = max(clamp((f16(_e4799) * _e1531), _e1043, _e1362), max(_e4806, _e4798));
    let _e4811 = global.uChurnS;
    let _e4815 = (1f - smoothstep((0.0375f / _e4811), (0.125f / _e4811), _e4750));
    phi_12923_ = _e1546;
    if ((f32(_e4808) > 0.1f) && (_e4815 > 0f)) {
        let _e4820 = ((_e1271 * 4f) * _e4811);
        let _e4822 = global.uTime;
        param_197 = vec3<f32>(_e4820.x, _e4820.y, (_e4822 * 2.5f));
        let _e4827 = nz3_u0028_vf3_u003b((&param_197));
        phi_12923_ = mix(_e1546, f16(_e4827), f16(_e4815));
    }
    let _e4832 = phi_12923_;
    let _e4833 = smoothstep(_e2802, _e1362, _e4808);
    let _e4834 = f16(0.95f);
    let _e4839 = global.uSwellC;
    let _e4840 = (_e1626 - _e1546);
    let _e4845 = f32(((f16(1.08f) - (_e4834 * _e4833)) - ((f16(_e4839) * _e4840) * _e4833)));
    let _e4846 = f16(0.75f);
    let _e4852 = f16(0.78f);
    let _e4856 = global.uFoamE;
    let _e4857 = (0.14f * _e4856);
    param_198 = f32(max(_e1280, _e3604));
    param_199 = _e2791;
    let _e4863 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4863;
    let _e4864 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4866 = global.uFoamW;
    let _e4867 = f16(0.001f);
    let _e4872 = (_e4864 * min(1f, (_e4866 / f32(max(_e4225, _e4867)))));
    let _e4874 = clamp(max(_e4808, _e2994), _e1043, _e1362);
    let _e4877 = global.uChute[0u];
    let _e4878 = f16(4f);
    let _e4881 = (_e4877 * f32(smoothstep(_e4230, _e4878, _e2798)));
    let _e4882 = st[3u];
    param_201 = _e1281;
    param_202 = _e2791;
    let _e4887 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4887;
    let _e4888 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4891 = (((_e4881 * f32(smoothstep(_e4232, _e4846, f16(_e4882)))) * _e4888) * smoothstep(0.001f, 0.004f, _e2791));
    let _e4892 = max(_e4874, _e3595);
    let _e4896 = ((f32(_e4892) > 0.05f) && (_e4891 < 0.25f));
    phi_9057_ = _e4896;
    if _e4896 {
        let _e4899 = global.uWeb[3u];
        let _e4902 = global.uWeb5_[0u];
        phi_9057_ = (max(_e4899, _e4902) > 0f);
    }
    let _e4906 = phi_9057_;
    phi_13161_ = _e1043;
    phi_13141_ = _e1043;
    phi_13070_ = _e1043;
    phi_13060_ = _e1043;
    phi_13034_ = _e1043;
    if _e4906 {
        let _e4907 = smoothstep(0.08f, 0.25f, _e2791);
        let _e4910 = global.uFtF[0u];
        let _e4912 = st[3u];
        let _e4917 = ((_e4910 * _e4907) * f32(smoothstep(f16(0.1f), _e3515, f16(_e4912))));
        let _e4918 = aT[3u];
        if (_e4918 < 0f) {
            phi_12932_ = 0f;
        } else {
            let _e4923 = aT[1u];
            let _e4924 = aT[0u];
            phi_12932_ = (f32((_e1362 - f16(_e4907))) * smoothstep(0.7f, 1f, min(_e4923, _e4924)));
        }
        let _e4930 = phi_12932_;
        let _e4932 = global.uCov;
        let _e4933 = (_e4932 > 0f);
        phi_9102_ = _e4933;
        if _e4933 {
            let _e4934 = aT[3u];
            phi_9102_ = (_e4934 >= 0f);
        }
        let _e4937 = phi_9102_;
        if _e4937 {
            let _e4939 = aT[1u];
            let _e4940 = aT[0u];
            let _e4942 = f16(0.45f);
            let _e4948 = f16(min(_e4939, _e4940));
            let _e4953 = clamp((_e4948 + (((((_e4942 * _e4840) + (_e3608 * (_e1580 - _e1546))) * _e4878) * _e4948) * (_e1362 - _e4948))), _e1043, _e1362);
            let _e4955 = f16(_e4907);
            let _e4959 = smoothstep(mix(_e1546, f16(0.65f), _e4955), mix(f16(0.85f), _e4834, _e4955), _e4953);
            let _e4967 = global.uWeb[3u];
            let _e4970 = global.uWeb2_[1u];
            phi_13029_ = f16((f32(((f16(0.56f) * _e4953) - f16(0.01f))) + (f32(_e4959) * ((_e4967 * f32(max(((_e4942 + ((f16(_e4970) * _e4230) * _e1626)) * (_e4846 + (_e1546 * _e1580))), max(f16(_e4917), ((_e1362 - _e4955) * _e4959))))) - f32((f16(0.55f) * _e4953))))));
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
            phi_13030_ = _e5058;
            if (_e5061 < 1f) {
                let _e5065 = global.uFoA[0u];
                let _e5068 = global.uFoA[1u];
                let _e5080 = smoothstep(f16(_e5065), f16(_e5068), (_e1474 + (((_e5024 * _e4840) + (_e3608 * (_e1580 - _e1546))) * min(_e1362, (_e4878 * (_e1362 - _e1474))))));
                let _e5087 = global.uFoA[3u];
                let _e5091 = st[3u];
                phi_13030_ = min(_e5058, mix((f16(_e5061) * (_e3838 + (_e2796 * _e1626))), f16(_e5087), max((_e5080 * _e5080), max(((_e1362 - f16(_e4907)) * smoothstep(_e3674, _e1531, f16(_e5091))), _e5053))));
            }
            let _e5101 = phi_13030_;
            phi_13029_ = _e5101;
        }
        let _e5103 = phi_13029_;
        let _e5104 = st;
        let _e5110 = global.uWebS[0u];
        let _e5111 = (_e5110 > 0f);
        phi_9297_ = _e5111;
        if _e5111 {
            let _e5115 = global.uWebC[0u];
            let _e5118 = global.uWebC[1u];
            phi_9297_ = (f32((_e5103 * _e1362)) > (0.00075f * min(_e5115, _e5118)));
        }
        let _e5124 = phi_9297_;
        phi_14358_ = vec2<f32>(vec4<f16>(_e5104).yz);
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
            let _e5158 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5150, _e5152, _e5154, _e5156));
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
            phi_14358_ = ((((((vec2<f32>((vec4<f16>(_e5159).yz * _e4230)) + (_e5163 * _e5165)) + (_e5169 * _e5171)) + (_e5174 * _e5176)) + (_e5179 * _e5181)) / vec2((2f + dot(_e5158, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5110 / max((((length(vec4<f32>(_e5192.x, _e5192.y, _e5197.x, _e5197.y)) / (((2f * _e5127) * _e5207) * _e5211)) * 0.5f) * _e5217), 0.001f))));
        }
        let _e5224 = phi_14358_;
        phi_14352_ = _e5103;
        phi_13163_ = _e1043;
        phi_13143_ = _e1043;
        phi_13072_ = _e1043;
        phi_13062_ = _e1043;
        phi_13036_ = _e1043;
        phi_13031_ = 0i;
        loop {
            let _e5226 = phi_14352_;
            let _e5228 = phi_13163_;
            let _e5230 = phi_13143_;
            let _e5232 = phi_13072_;
            let _e5234 = phi_13062_;
            let _e5236 = phi_13036_;
            let _e5238 = phi_13031_;
            local_58 = _e5228;
            local_59 = _e5230;
            local_60 = _e5232;
            local_61 = _e5234;
            local_62 = _e5236;
            if (_e5238 < 2i) {
                if (_e5238 == 0i) {
                    let _e5243 = global.uWebC[0u];
                    phi_14350_ = _e5243;
                } else {
                    let _e5246 = global.uWebC[1u];
                    phi_14350_ = _e5246;
                }
                let _e5248 = phi_14350_;
                let _e5253 = smoothstep(0.5f, 1.5f, (f32((_e5226 * _e1362)) / (_e5248 * 0.0015f)));
                if (_e5253 <= 0f) {
                    phi_14917_ = _e5226;
                    phi_14637_ = _e5228;
                    phi_14627_ = _e5230;
                    phi_14568_ = _e5232;
                    phi_14564_ = _e5234;
                    phi_14538_ = _e5236;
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
                if _e1037 {
                    phi_14360_ = min(_e1362, (_e3604 / max(_e1280, _e4867)));
                } else {
                    phi_14360_ = _e1362;
                }
                let _e5280 = phi_14360_;
                param_204 = vec2<f32>(_e5267, (3.7f + _e5267));
                let _e5289 = hash22_u0028_vf2_u003b((&param_204));
                let _e5291 = ((_e1271 - ((_e5224 * f32(_e5280)) * ((_e5264 - 0.5f) * _e5259))) + (_e5289 * 9f));
                let _e5294 = global.uWeb3_[0u];
                let _e5297 = ((_e5291 * 0.55f) * _e5248);
                param_205 = vec3<f32>(_e5297.x, _e5297.y, ((_e5256 * 0.35f) + _e5267));
                let _e5303 = nfb2_u0028_vf3_u003b((&param_205));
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
                    param_206 = (_e5310 * _e5248);
                    let _e5334 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14361_ = mix(f16(_e5334), f16(0.284f), f16(_e5328));
                } else {
                    phi_14361_ = f16(0.284f);
                }
                let _e5341 = phi_14361_;
                let _e5342 = f16(0.62f);
                let _e5344 = (_e5323 > 0f);
                if _e5344 {
                    param_207 = (_e5310 * _e5275);
                    let _e5346 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14363_ = mix(_e3604, f16(_e5346), f16(_e5323));
                } else {
                    phi_14363_ = _e3604;
                }
                let _e5351 = phi_14363_;
                let _e5352 = f16(0.38f);
                let _e5354 = ((_e5341 * _e5342) + (_e5352 * _e5351));
                phi_14374_ = _e5354;
                if (_e5326 > 0f) {
                    param_208 = ((_e5310 * _e5275) * 3.2f);
                    let _e5358 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14374_ = (_e5354 + (((f16(_e5358) - _e3604) * f16(0.16f)) * f16(_e5326)));
                }
                let _e5367 = phi_14374_;
                let _e5369 = (f32(_e5226) * _e5253);
                let _e5377 = mix(min(max((0.015f + ((0.5f * _e4750) * _e5248)), ((0.35f * _e5315) * _e5248)), 0.28f), 0.28f, _e5328);
                let _e5379 = global.uWebB;
                let _e5383 = f16(_e5369);
                phi_14372_ = _e5383;
                if ((_e5379 > 0f) && (_e5369 < 0.6f)) {
                    let _e5386 = global.uFoamT[3u];
                    let _e5400 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5291, _e5310, vec2<f32>(vec2(f16(_e5386)))) * _e5248) * _e5379) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5248 * _e5379) * 32f) * _e5320)), 0f));
                    cb = _e5400;
                    if (_e5386 > 0f) {
                        let _e5405 = cb[0u];
                        phi_14370_ = smoothstep(0.1f, 0.4f, (1.5f * _e5405));
                    } else {
                        let _e5409 = cb[2u];
                        phi_14370_ = smoothstep(0.3f, 0.5f, _e5409);
                    }
                    let _e5412 = phi_14370_;
                    phi_14372_ = f16((_e5369 * (1f - (f32((_e1362 - smoothstep(_e3604, _e2796, _e5383))) * _e5412))));
                }
                let _e5419 = phi_14372_;
                let _e5421 = (_e5419 - _e5367);
                let _e5435 = (_e5419 - f16(mix(f32(_e5367), 0.38f, (max((1f - (7f / _e5248)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5419))))));
                let _e5443 = f16(0.28f);
                let _e5446 = clamp(((_e5419 - f16(0.27f)) + _e5443), _e1043, f16(0.56f));
                let _e5449 = global.uMw[1u];
                let _e5468 = global.uGrn[0u];
                phi_14566_ = _e5234;
                phi_14397_ = f16(smoothstep(-(_e5377), _e5377, f32(_e5421)));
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
                        phi_14567_ = f16((f32(_e5234) + (((_e5271 * f32((_e1362 - _e5563))) * f32((mix(f16(_e5569), f16(_e5571), _e5561) - _e1546))) * 2f)));
                        phi_14398_ = mix(mix(f16(_e5556), f16(_e5558), _e5561), _e5522, _e5563);
                    } else {
                        phi_14567_ = _e5234;
                        phi_14398_ = f16(_e5486);
                    }
                    let _e5584 = phi_14567_;
                    let _e5586 = phi_14398_;
                    phi_14566_ = _e5584;
                    phi_14397_ = _e5586;
                }
                let _e5588 = phi_14566_;
                let _e5590 = phi_14397_;
                let _e5602 = (_e5310 + ((normalize(_e3651.xz) * 0.105f) / vec2(_e5248)));
                param_209 = (_e5602 * _e5248);
                let _e5604 = lcT_u0028_vf2_u003b((&param_209));
                if _e5344 {
                    param_210 = (_e5602 * _e5275);
                    let _e5608 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14412_ = mix(_e3604, f16(_e5608), f16(_e5323));
                } else {
                    phi_14412_ = _e3604;
                }
                let _e5613 = phi_14412_;
                phi_14917_ = _e5419;
                phi_14637_ = f16((f32(_e5228) + (_e5271 * f32((((f16(_e5604) * _e5342) + (_e5352 * _e5613)) - _e5354)))));
                phi_14627_ = f16((f32(_e5230) + (_e5271 * f32(smoothstep(_e1043, _e2796, _e5435)))));
                phi_14568_ = f16((f32(_e5232) + ((_e5271 * f32(_e5590)) * smoothstep(0f, 0.3f, _e5253))));
                phi_14564_ = _e5588;
                phi_14538_ = f16((f32(_e5236) + (_e5271 * mix(max((f32(_e5435) + (_e5449 * _e5253)), 0f), f32((((_e5446 * _e5446) / f16(1.12f)) + max((_e5419 - f16(0.55f)), _e1043))), _e5328))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5626 = phi_14917_;
                let _e5628 = phi_14637_;
                let _e5630 = phi_14627_;
                let _e5632 = phi_14568_;
                let _e5634 = phi_14564_;
                let _e5636 = phi_14538_;
                phi_14352_ = _e5626;
                phi_13163_ = _e5628;
                phi_13143_ = _e5630;
                phi_13072_ = _e5632;
                phi_13062_ = _e5634;
                phi_13036_ = _e5636;
                phi_13031_ = (_e5238 + 1i);
            }
        }
        let _e7255 = local_58;
        phi_13161_ = _e7255;
        let _e7258 = local_59;
        phi_13141_ = _e7258;
        let _e7261 = local_60;
        phi_13070_ = _e7261;
        let _e7264 = local_61;
        phi_13060_ = _e7264;
        let _e7267 = local_62;
        phi_13034_ = _e7267;
    }
    let _e5639 = phi_13161_;
    let _e5641 = phi_13141_;
    let _e5643 = phi_13070_;
    let _e5645 = phi_13060_;
    let _e5647 = phi_13034_;
    let _e5650 = global.uMw[0u];
    let _e5653 = global.uMw[3u];
    if (_e5653 < 0f) {
        let _e5657 = global.uMwL[0u];
        let _e5660 = global.uMwL[1u];
        phi_13032_ = smoothstep(f16(_e5657), f16(_e5660), _e4892);
    } else {
        let _e5664 = f16(_e5653);
        phi_13032_ = (smoothstep(_e5664, (_e5664 + _e3515), max(_e3595, (_e1531 * _e4798))) * smoothstep(f16(0.08f), _e3515, _e4225));
    }
    let _e5673 = phi_13032_;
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
    phi_13079_ = _e5728;
    if (_e5688 > 0f) {
        phi_13079_ = mix(_e5728, f16(_e5727), f16(_e5688));
    }
    let _e5759 = phi_13079_;
    let _e5761 = (_e1362 - ((((f16(_e5731) * f16(_e4872)) * _e5728) * (_e1362 - exp((-(f16(_e5738)) * max((_e5647 - f16(_e5743)), _e1043))))) * (_e1362 - smoothstep(_e1362, _e4230, _e4225))));
    let _e5763 = (_e1362 - ((_e1362 - _e5759) * _e5761));
    let _e5766 = f16(_e5727);
    let _e5767 = f16(_e5688);
    phi_13592_ = _e1362;
    phi_13508_ = _e5766;
    phi_13495_ = _e5767;
    phi_13472_ = _e5639;
    phi_13459_ = _e5641;
    phi_13174_ = _e1043;
    phi_13172_ = _e5763;
    if (_e4891 > 0.02f) {
        let _e5770 = global.uChV[0u];
        let _e5771 = (_e5770 > 0f);
        phi_10144_ = _e5771;
        if _e5771 {
            let _e5773 = global.uChF;
            phi_10144_ = (_e5773 > 0f);
        }
        let _e5776 = phi_10144_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13082_ = _e1043;
        if _e5776 {
            let _e5779 = global.uChute[1u];
            param_211 = _e1262;
            let _e5780 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5780).yz);
            param_213 = _e1311;
            param_214 = _e4750;
            param_215 = _e5779;
            let _e5784 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5784;
            let _e5787 = global.uChTk[0u];
            let _e5788 = gChB;
            let _e5793 = global.uChTk[1u];
            let _e5795 = cv2_[0u];
            phi_13082_ = f16(((0.5f + (_e5787 * _e5788)) + (_e5793 * _e5795)));
        }
        let _e5800 = phi_13082_;
        let _e5802 = rd_3[1u];
        let _e5806 = (_e4750 / sqrt(max(abs(_e5802), 0.05f)));
        let _e5809 = global.uChute[1u];
        let _e5813 = (1f - smoothstep(0.1f, 0.35f, ((_e5806 * _e5809) * 3f)));
        phi_13095_ = 0f;
        phi_13094_ = 0f;
        phi_13093_ = _e1043;
        phi_13092_ = _e1043;
        phi_13091_ = _e1043;
        phi_13085_ = _e1043;
        phi_13083_ = _e1043;
        phi_13081_ = _e5800;
        phi_13080_ = 0i;
        loop {
            let _e5815 = phi_13095_;
            let _e5817 = phi_13094_;
            let _e5819 = phi_13093_;
            let _e5821 = phi_13092_;
            let _e5823 = phi_13091_;
            let _e5825 = phi_13085_;
            let _e5827 = phi_13083_;
            let _e5829 = phi_13081_;
            let _e5831 = phi_13080_;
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
                param_216 = vec2<f32>(_e5842, (5.3f + _e5842));
                let _e5849 = hash22_u0028_vf2_u003b((&param_216));
                let _e5850 = (_e5849 * 9f);
                let _e5851 = st;
                let _e5853 = vec4<f16>(_e5851).yz;
                let _e5855 = ((_e5839 - 0.5f) * 0.4f);
                let _e5860 = (((_e1262 - (vec2<f32>(_e5853) * _e5855)) + _e5850) * _e5809);
                let _e5865 = ((_e1262 - (vec2<f32>((_e5853 * _e3602)) * _e5855)) + _e5850);
                let _e5866 = (_e5770 <= 0f);
                phi_10282_ = _e5866;
                if _e5866 {
                    let _e5868 = global.uChD;
                    phi_10282_ = (_e5868 > 0f);
                }
                let _e5871 = phi_10282_;
                phi_14605_ = _e5815;
                phi_14599_ = _e5817;
                phi_14593_ = _e5819;
                phi_14587_ = _e5821;
                phi_14581_ = _e5823;
                if _e5871 {
                    let _e5874 = global.uChD;
                    let _e5879 = exp2(floor((log2(clamp((0.22f / _e5806), 8f, _e5874)) + 0.5f)));
                    let _e5880 = st;
                    param_217 = ((((_e1262 - (vec2<f32>(vec4<f16>(_e5880).yz) * _e5855)) + _e5850) * 1f) * _e5879);
                    param_218 = floor((log2(_e5879) + 0.5f));
                    let _e5892 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5897 = textureSampleLevel(uLc, uLc_s, _e5892, max(log2(((32f * _e5879) * _e5806)), 0f));
                    tc = _e5897;
                    if (_e5831 == 0i) {
                        let _e5900 = tc[2u];
                        let _e5902 = tc[1u];
                        phi_14607_ = _e5846;
                        phi_14601_ = _e5817;
                        phi_14595_ = f16(_e5902);
                        phi_14589_ = _e5821;
                        phi_14583_ = f16(_e5900);
                    } else {
                        let _e5906 = tc[2u];
                        let _e5908 = tc[1u];
                        phi_14607_ = _e5815;
                        phi_14601_ = _e5908;
                        phi_14595_ = _e5819;
                        phi_14589_ = f16(_e5906);
                        phi_14583_ = _e5823;
                    }
                    let _e5911 = phi_14607_;
                    let _e5913 = phi_14601_;
                    let _e5915 = phi_14595_;
                    let _e5917 = phi_14589_;
                    let _e5919 = phi_14583_;
                    phi_14605_ = _e5911;
                    phi_14599_ = _e5913;
                    phi_14593_ = _e5915;
                    phi_14587_ = _e5917;
                    phi_14581_ = _e5919;
                }
                let _e5921 = phi_14605_;
                let _e5923 = phi_14599_;
                let _e5925 = phi_14593_;
                let _e5927 = phi_14587_;
                let _e5929 = phi_14581_;
                local_63 = _e5921;
                local_64 = _e5923;
                local_65 = _e5925;
                local_66 = _e5927;
                local_67 = _e5929;
                phi_14571_ = _e5829;
                if !(_e5776) {
                    phi_14346_ = _e5829;
                    phi_14329_ = -2i;
                    loop {
                        let _e5932 = phi_14346_;
                        let _e5934 = phi_14329_;
                        local_70 = _e5932;
                        if (_e5934 < 3i) {
                            let _e5940 = (_e5860 + ((_e1311 * f32(_e5934)) * 1.3f));
                            param_219 = vec3<f32>(_e5940.x, _e5940.y, (_e5834 * 0.8f));
                            let _e5945 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5932) + ((_e5846 * 0.2f) * _e5945));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5951 = local_33;
                            phi_14346_ = f16(_e5951);
                            phi_14329_ = (_e5934 + 1i);
                        }
                    }
                    let _e7311 = local_70;
                    phi_14571_ = _e7311;
                }
                let _e5954 = phi_14571_;
                let _e5957 = (f32(_e5827) + (_e5846 * 0.5f));
                local_69 = _e5954;
                phi_14572_ = f16(_e5957);
                if (_e5813 > 0f) {
                    let _e5965 = ((_e5860 * 3f) + vec2<f32>((_e1310 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5965.x, _e5965.y, (_e5834 * 2f));
                    let _e5970 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14572_ = f16((_e5957 + ((_e5846 * _e5813) * f32((f16(_e5970) - _e1546)))));
                }
                let _e5978 = phi_14572_;
                let _e5982 = global.uChute[3u];
                let _e5985 = dir_2[1u];
                let _e5989 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5865, _e1311) * _e5982), ((dot(_e5865, vec2<f32>(vec2<f16>(-(f16(_e5985)), f16(_e5989)))) * _e5982) * 0.35f), _e5842);
                let _e5997 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5978;
                local_34 = (f32(_e5825) + (_e5846 * _e5997));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6003 = local_34;
                let _e7274 = local_63;
                phi_13095_ = _e7274;
                let _e7277 = local_64;
                phi_13094_ = _e7277;
                let _e7280 = local_65;
                phi_13093_ = _e7280;
                let _e7283 = local_66;
                phi_13092_ = _e7283;
                let _e7286 = local_67;
                phi_13091_ = _e7286;
                phi_13085_ = f16(_e6003);
                let _e7290 = local_68;
                phi_13083_ = _e7290;
                let _e7293 = local_69;
                phi_13081_ = _e7293;
                phi_13080_ = (_e5831 + 1i);
            }
        }
        let _e6007 = local_35;
        let _e6012 = local_36;
        let _e6015 = local_37;
        let _e6018 = ((_e6012 + (f16(select(0.18f, 0.42f, _e1037)) * (_e6007 - _e1546))) + (_e4235 * (_e6015 - _e1546)));
        let _e6021 = global.uChB[0u];
        let _e6024 = global.uChB[1u];
        let _e6028 = st[3u];
        let _e6030 = f16(0.8f);
        let _e6037 = global.uChB[2u];
        let _e6044 = smoothstep(_e6021, f32((f16(_e6021) + f16(_e6024))), (f32((_e6018 + (_e5675 * (min(f16(_e6028), _e6030) - _e6030)))) + (_e6037 * (smoothstep(0.006f, 0.05f, _e2791) - 0.6f))));
        if _e5771 {
            if !(_e5776) {
                param_222 = _e908;
                param_223 = _e4750;
                let _e6046 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6046;
            }
            let _e6054 = global.uChV[2u];
            let _e6056 = cv2_[0u];
            let _e6057 = f16(_e6054);
            let _e6065 = (_e1362 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5770) + _e3604), f16(_e6044)) + (_e6057 * f16(_e6056))), _e1043, _e4230))));
            let _e6067 = cv2_[1u];
            let _e6071 = max((_e1362 + (_e6057 * f16(_e6067))), _e1043);
            let _e6074 = global.uChV[1u];
            let _e6075 = f16(_e6074);
            let _e6084 = mix(_e1362, pow((_e6071 * mix(_e1546, _e1362, smoothstep(_e6075, (_e6075 + _e4846), (_e6065 * _e6071)))), _e3645), smoothstep(_e1043, _e3604, f16(_e4891)));
            let _e6085 = pow(_e6065, _e3645);
            let _e6088 = global.uChN[0u];
            phi_13595_ = _e6084;
            phi_13110_ = _e6085;
            if (_e6088 > 0f) {
                let _e6090 = gChN;
                let _e6094 = (f16(_e6090) * smoothstep(f16(0.1f), _e3838, _e6065));
                let _e6096 = global.uChF;
                if (_e6096 > 0f) {
                    let _e6100 = global.uChN[1u];
                    let _e6101 = st[3u];
                    phi_13097_ = mix(f16(_e6100), _e1362, smoothstep(_e3515, _e4846, f16(_e6101)));
                } else {
                    let _e6108 = global.uChN[1u];
                    phi_13097_ = f16(_e6108);
                }
                let _e6111 = phi_13097_;
                let _e6118 = (_e1362 - ((_e1362 - (_e6085 * mix(_e1362, _e6111, f16(_e6088)))) * (_e1362 - _e6094)));
                let _e6119 = gChF;
                phi_13595_ = mix(_e6084, f16(_e6119), (_e6094 / max(_e6118, _e4867)));
                phi_13110_ = _e6118;
            }
            let _e6125 = phi_13595_;
            let _e6127 = phi_13110_;
            phi_13594_ = _e6125;
            phi_13109_ = _e6127;
        } else {
            let _e6129 = global.uChD;
            let _e6131 = f16(_e6044);
            phi_13111_ = _e6131;
            if (_e6129 > 0f) {
                let _e6137 = local_38;
                let _e6139 = local_39;
                let _e6146 = local_40;
                let _e6149 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6131) - _e4232)) - vec2<f16>(_e6137, _e6139)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6146), _e6149))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6030, _e1362, _e6131)))));
                let _e6160 = on_1[1u];
                let _e6162 = on_1[0u];
                let _e6164 = local_42;
                phi_13111_ = f16(mix(_e6160, _e6162, _e6164));
            }
            let _e6168 = phi_13111_;
            phi_13594_ = _e1362;
            phi_13109_ = _e6168;
        }
        let _e6170 = phi_13594_;
        let _e6172 = phi_13109_;
        let _e6173 = f16(_e4891);
        let _e6174 = smoothstep(_e1043, _e3604, _e6173);
        let _e6177 = global.uChF;
        phi_13175_ = _e1043;
        if (_e6177 > 0f) {
            let _e6179 = st[3u];
            phi_13175_ = (_e6174 * smoothstep(_e3515, _e4846, f16(_e6179)));
        }
        let _e6184 = phi_13175_;
        let _e6187 = global.uChute[2u];
        phi_13592_ = _e6170;
        phi_13508_ = mix(_e5766, _e6172, _e6174);
        phi_13495_ = max(_e5767, (_e5678 * _e6174));
        phi_13472_ = (_e5639 * (_e1362 - _e6174));
        phi_13459_ = mix(_e5641, (f16(0.1f) + (_e1531 * smoothstep(f16(0.46f), f16(0.66f), _e6018))), _e6174);
        phi_13174_ = _e6184;
        phi_13172_ = f16(mix(f32(_e5763), ((_e6187 * f32(_e6172)) * f32(mix(_e2796, _e1362, _e6173))), f32(_e6174)));
    }
    let _e6208 = phi_13592_;
    let _e6210 = phi_13508_;
    let _e6212 = phi_13495_;
    let _e6214 = phi_13472_;
    let _e6216 = phi_13459_;
    let _e6218 = phi_13174_;
    let _e6220 = phi_13172_;
    let _e6221 = (_e6220 * _e3566);
    phi_13246_ = _e6221;
    if (f32(_e6221) > 0f) {
        let _e6229 = (vec2<f32>(((_e1310 * f16(0.14f)) / vec2(_e1362))) / _e1264);
        let _e6230 = textureSample(uSimB, uSimB_s, _e1265);
        let _e6233 = textureSample(uSimB, uSimB_s, (_e1265 + _e6229));
        let _e6235 = (_e6229 * 2f);
        let _e6237 = textureSample(uSimB, uSimB_s, (_e1265 + _e6235));
        let _e6242 = textureSample(uSimB, uSimB_s, (_e1265 - _e6235));
        let _e6250 = (smoothstep(0.05f, 0.15f, ((_e6230.x - min(_e6233.x, _e6237.x)) - max((_e6242.x - _e6230.x), 0f))) * f32(smoothstep(_e4232, _e3608, _e4225)));
        let _e6252 = global.uLipAir;
        phi_13184_ = f16(_e6250);
        if ((_e6252 > 0f) && (_e6250 > 0f)) {
            let _e6263 = textureSampleLevel(uSimB, uSimB_s, (_e1265 + (_e6229 * 0.4f)), 0f);
            phi_13184_ = f16((_e6250 * (1f - (f32((f16(_e6252) * smoothstep(_e5674, f16(0.4f), _e3595))) * (1f - smoothstep(0.01f, 0.05f, (_e6230.x - _e6263.x)))))));
        }
        let _e6274 = phi_13184_;
        phi_13246_ = (_e6221 * (_e1362 - (f16(0.92f) * (_e6274 * (_e1362 - _e6218)))));
    }
    let _e6282 = phi_13246_;
    let _e6284 = global.uShFm;
    let _e6285 = f16(0.1f);
    let _e6291 = global.uFoL;
    let _e6292 = (_e6291 >= 0f);
    phi_10791_ = _e6292;
    if _e6292 {
        let _e6293 = aT[3u];
        phi_10791_ = (_e6293 >= 0f);
    }
    let _e6296 = phi_10791_;
    phi_13374_ = _e6282;
    if _e6296 {
        let _e6298 = aT[1u];
        let _e6299 = aT[0u];
        let _e6302 = aT[3u];
        let _e6304 = f16(clamp(min(_e6298, _e6299), 0f, 0.97f));
        phi_13374_ = f16((f32(_e6282) * (1f - (1f / (1f + (0.225f * (1f + max((_e6291 * _e6302), f32((_e6304 / (_e1362 - _e6304)))))))))));
    }
    let _e6318 = phi_13374_;
    if true {
        phi_13375_ = _e6318;
    } else {
        let _e6320 = global.uRaftA;
        if (_e6320 > 0f) {
            let _e6323 = global.uRaftT;
            let _e6325 = global.uRaftE;
            let _e6326 = f16(_e6323);
            let _e6327 = f16(_e6325);
            phi_13373_ = ((f16(_e6320) * smoothstep((_e6326 - _e6327), (_e6326 + _e6327), ((f16(_e1515) + (_e3515 * (_e1624 - _e1546))) + (_e3608 * (_e1580 - _e1546))))) * smoothstep(_e3608, _e2796, _e2994));
        } else {
            let _e6343 = global.uFoamC;
            let _e6356 = global.uFoamCap;
            phi_13373_ = min(((f16(_e6343) * _e2994) * smoothstep(_e3674, _e1362, ((f16(_e1515) + (_e3674 * (_e1580 - _e1546))) + (_e1546 * (_e1624 - _e1546))))), f16(_e6356));
        }
        let _e6360 = phi_13373_;
        phi_13375_ = max(f16(smoothstep((_e4845 - _e4857), (_e4845 + _e4857), f32(smoothstep(_e4235, _e4852, (((_e4846 * _e1580) + (_e3604 * _e4832)) + f16(0.0625f)))))), _e6360);
    }
    let _e6364 = phi_13375_;
    let _e6368 = global.uFlmW[0u];
    let _e6369 = (_e6368 > 0f);
    phi_10894_ = _e6369;
    if _e6369 {
        phi_10894_ = (_e1036 < 0.5f);
    }
    let _e6372 = phi_10894_;
    phi_13392_ = _e6364;
    if _e6372 {
        let _e6377 = global.uFlmW[1u];
        phi_13392_ = f16((f32(_e6364) * (1f - ((_e6368 * smoothstep(0.5f, 1.1f, _e5708)) * (1f - smoothstep(_e6377, f32((_e4230 * f16(_e6377))), _e2791))))));
    }
    let _e6388 = phi_13392_;
    let _e6391 = global.uFlmW[2u];
    let _e6392 = (_e6391 > 0f);
    phi_10929_ = _e6392;
    if _e6392 {
        phi_10929_ = (_e1036 < 0.5f);
    }
    let _e6395 = phi_10929_;
    phi_13418_ = _e6388;
    if _e6395 {
        let _e6396 = gn3_[1u];
        phi_13418_ = f16((f32(_e6388) * (1f - (_e6391 * smoothstep(0.55f, 1f, (_e1083 / max(abs(_e6396), 0.000000001f)))))));
    }
    let _e6407 = phi_13418_;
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
        param_224 = vec3<f32>(_e6437.x, _e6437.y, _e6440);
        param_225 = 2i;
        let _e6444 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6452 = (((_e1271 + vec2<f32>(0f, _e6433)) * _e4811) * 0.22f);
        param_226 = vec3<f32>(_e6452.x, _e6452.y, _e6440);
        param_227 = 2i;
        let _e6456 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6461 = nf;
        let _e6462 = f32(_e1626);
        let _e6467 = global.uSwellH;
        nf = normalize((_e6461 - (vec3<f32>((f32(clamp((f16(_e6444) / _e4846), _e1043, _e1362)) - _e6462), 0f, (f32(clamp((f16(_e6456) / _e4846), _e1043, _e1362)) - _e6462)) * (f32((f16(_e6467) * _e6430)) / _e6433))));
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
    phi_13536_ = _e6538;
    if (f32(_e6212) > 0f) {
        let _e6540 = global.uMwT;
        let _e6545 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13536_ = (_e6538 * mix(_e6545, mix(vec4<f16>(_e6540).xyz, _e6545, vec3(smoothstep(_e3674, _e4834, _e6210))), vec3((_e6212 * _e5761))));
    }
    let _e6552 = phi_13536_;
    let _e6555 = global.uGrn[3u];
    let _e6566 = f16(0.65f);
    let _e6571 = global.uChurnH;
    let _e6572 = f16(_e6571);
    let _e6587 = ((((_e6552 * clamp((_e1362 + ((f16(_e6555) * _e5645) * (_e1362 - (_e1546 * _e6212)))), _e3674, f16(1.7f))) * mix(_e1362, (_e6566 + (_e3838 * _e1580)), (max(f16(_e1528), _e4833) * _e6572))) * mix(_e1362, (f16(0.72f) + (f16(0.56f) * _e4832)), (_e4833 * _e6572))) + ((((_e3513 * _e3467) * _e5674) * smoothstep(_e4852, _e1531, _e4832)) * _e4833));
    phi_13602_ = _e6587;
    if _e1037 {
        phi_13602_ = (_e6587 * mix(_e1362, ((_e1546 + (_e6566 * _e4832)) * (_e4846 + (_e1546 * _e1580))), f16(0.8f)));
    }
    let _e6597 = phi_13602_;
    let _e6598 = (_e6597 * _e6208);
    let _e6600 = (_e1362 - _e6407);
    let _e6602 = max(_e6407, ((((f16(_e6409) * smoothstep(_e5675, _e3620, _e6410)) * smoothstep(f16(0.03f), _e3604, _e1280)) * _e3566) * _e6600));
    let _e6606 = global.uGlitF;
    let _e6616 = ((_e3799 * (_e1362 - _e4740)) * (_e1362 - _e6602));
    let _e6619 = global.uDbgW;
    phi_13764_ = ((mix(_e4779, _e6598, vec3(_e6602)) + ((_e4431 * f16(_e6606)) * _e6407)) + (_e4739 * (_e1362 - (_e2796 * _e6407))));
    if (_e6619 > 0.5f) {
        phi_13764_ = ((vec3<f16>(_e6410, _e2994, _e4798) * _e2796) + (vec3<f16>(_e1043, _e1043, (_e2798 / f16(8f))) * f16(0.4f)));
    }
    let _e6630 = phi_13764_;
    param_228 = vec3<f32>(_e6630);
    param_229 = _e1260;
    param_230 = _e1258;
    let _e6632 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
    o = vec4<f32>(_e6632.x, _e6632.y, _e6632.z, (_e1258 + (_e2953 * f32(smoothstep(_e4226, _e3608, _e1233)))));
    let _e6643 = (smoothstep(0.98f, 0.8f, _e1234) * f32(_e6600));
    phi_14139_ = _e6616;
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
        phi_14139_ = vec3<f16>(mix(vec3<f32>(_e6616), _e6648, _e6649));
    }
    let _e6666 = phi_14139_;
    let _e6667 = f32(_e1034);
    let _e6668 = (_e6667 >= 0f);
    if _e6668 {
        phi_13938_ = _e6667;
    } else {
        let _e6669 = vK_1;
        phi_13938_ = smoothstep(0.1f, 0.6f, _e6669);
    }
    let _e6672 = phi_13938_;
    phi_14323_ = _e6666;
    phi_14316_ = f16(_e6672);
    if _e1037 {
        let _e6674 = vK_1;
        let _e6678 = (smoothstep(0.02f, 0.35f, _e6674) * f32((_e1362 - _e1079)));
        let _e6679 = (_e6678 > 0f);
        phi_11389_ = _e6679;
        if _e6679 {
            let _e6682 = global.uFlmG[2u];
            phi_11389_ = (_e6682 > 0f);
        }
        let _e6685 = phi_11389_;
        phi_14080_ = f16(_e6678);
        if _e6685 {
            let _e6689 = global.uSimTexel[0u];
            let _e6693 = global.uDomain[0u];
            let _e6695 = (_e1094 * ((0.75f * _e6689) * _e6693));
            let _e6698 = textureSample(uSimB, uSimB_s, ((_e1262 - _e6695) / _e1264));
            let _e6702 = textureSample(uSimB, uSimB_s, ((_e1262 + _e6695) / _e1264));
            let _e6710 = global.uFlmG[2u];
            phi_14080_ = f16((_e6678 * (1f - (_e6710 * smoothstep(0.35f, 0.7f, (((_e6698.x - _e6702.x) / ((1.5f * _e6689) * _e6693)) / max(_e1088, 0.1f)))))));
        }
        let _e6719 = phi_14080_;
        let _e6720 = P_7[1u];
        let _e6722 = global.uTime;
        let _e6728 = (_e6720 + ((_e6722 - (floor((_e6722 / 600f)) * 600f)) * 1.6f));
        phi_14123_ = _e1043;
        phi_14113_ = _e6598;
        if (f32(_e6719) > 0f) {
            let _e6734 = (_e1262 * 1f);
            let _e6735 = (_e6734 * 38f);
            param_231 = vec3<f32>(_e6735.x, _e6735.y, (_e6728 * 4f));
            let _e6740 = nz3_u0028_vf3_u003b((&param_231));
            let _e6744 = (_e6734 * 90f);
            param_232 = vec3<f32>(_e6744.x, _e6744.y, (_e6728 * 11f));
            let _e6749 = nz3_u0028_vf3_u003b((&param_232));
            let _e6758 = global.uChB[0u];
            let _e6759 = f16(_e6758);
            let _e6765 = (_e5674 + (f16(0.88f) * smoothstep((_e6759 - _e6285), (_e6759 + _e4228), ((f16(0.58f) * f16(_e6740)) + (f16(0.42f) * mix(_e1546, f16(_e6749), f16((1f - smoothstep(0.1f, 0.35f, (_e4750 * 90f))))))))));
            let _e6768 = global.uChV[0u];
            if (_e6768 > 0f) {
                param_233 = _e908;
                param_234 = _e4750;
                let _e6770 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_1 = _e6770;
                let _e6773 = global.uChV[2u];
                let _e6775 = cv2_1[0u];
                let _e6776 = f16(_e6773);
                let _e6789 = (_e1362 - exp((f16(-1.7f) * clamp(((f16(_e6768) + (_e6776 * f16(_e6775))) * mix(_e3604, f16(1.15f), smoothstep(_e6285, _e1362, _e6765))), _e1043, _e4230))));
                let _e6791 = cv2_1[1u];
                let _e6795 = max((_e1362 + (_e6776 * f16(_e6791))), _e1043);
                let _e6798 = global.uChV[1u];
                let _e6799 = f16(_e6798);
                let _e6806 = f32(pow((_e6795 * mix(_e5675, _e1362, smoothstep(_e6799, (_e6799 + _e4846), (_e6789 * _e6795)))), _e3645));
                let _e6807 = pow(_e6789, _e3645);
                let _e6810 = global.uChN[0u];
                phi_14125_ = _e6807;
                phi_14098_ = _e6806;
                if (_e6810 > 0f) {
                    let _e6812 = gChN;
                    let _e6815 = (f16(_e6812) * smoothstep(_e6285, _e3838, _e6789));
                    let _e6818 = global.uChN[1u];
                    let _e6826 = (_e1362 - ((_e1362 - (_e6807 * mix(_e1362, f16(_e6818), f16(_e6810)))) * (_e1362 - _e6815)));
                    let _e6827 = gChF;
                    phi_14125_ = _e6826;
                    phi_14098_ = mix(_e6806, _e6827, f32((_e6815 / max(_e6826, _e4867))));
                }
                let _e6833 = phi_14125_;
                let _e6835 = phi_14098_;
                phi_14124_ = _e6833;
                phi_14114_ = vec3<f16>((vec3<f32>(_e6598) * (_e6835 / f32((max(_e6208, _e4232) * (_e4846 + (_e1546 * _e4832)))))));
            } else {
                let _e6845 = global.uChD;
                phi_14126_ = _e6765;
                phi_14115_ = _e6598;
                if (_e6845 > 0f) {
                    let _e6849 = log2(clamp((0.22f / _e4750), 8f, _e6845));
                    let _e6850 = floor(_e6849);
                    let _e6851 = exp2(_e6850);
                    let _e6852 = fract(_e6849);
                    let _e6853 = dot(_e908, _e2827);
                    let _e6855 = f32(smoothstep(_e6285, _e1362, _e6765));
                    let _e6858 = global.uLcN[0u];
                    let _e6859 = (_e6858 > 0f);
                    if _e6859 {
                        param_235 = vec3<f32>(((_e6853 * _e6851) * 0.04f), ((_e6728 * _e6851) * 0.024f), 40f);
                        let _e6865 = nz2_u0028_vf3_u003b((&param_235));
                        phi_14081_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6865) - vec2(_e1546)));
                    } else {
                        phi_14081_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6873 = phi_14081_;
                    phi_14083_ = _e1043;
                    phi_14082_ = 0i;
                    loop {
                        let _e6876 = phi_14083_;
                        let _e6878 = phi_14082_;
                        local_44 = _e6876;
                        local_45 = _e6876;
                        if (_e6878 < 2i) {
                            let _e6880 = (_e6878 == 0i);
                            let _e6882 = (_e6851 * select(2f, 1f, _e6880));
                            if _e6859 {
                                param_236 = (vec2<f32>((_e6853 * _e6882), ((_e6728 * _e6882) * 0.6f)) + ((vec2<f32>(_e6873) * _e6882) / vec2(_e6851)));
                                param_237 = (_e6850 + f32(_e6878));
                                let _e6893 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                                phi_14092_ = _e6893;
                            } else {
                                phi_14092_ = ((vec2<f32>((_e6853 * _e6882), ((_e6728 * _e6882) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6878))));
                            }
                            let _e6904 = phi_14092_;
                            let _e6909 = textureSampleLevel(uLc, uLc_s, _e6904, max(log2(((32f * _e6882) * _e4750)), 0f));
                            tc_1 = _e6909;
                            if _e6880 {
                                phi_14094_ = (1f - _e6852);
                            } else {
                                phi_14094_ = _e6852;
                            }
                            let _e6912 = phi_14094_;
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
                            phi_14083_ = f16(_e6937);
                            phi_14082_ = (_e6878 + 1i);
                        }
                    }
                    let _e6940 = local_44;
                    let _e6943 = local_45;
                    phi_14126_ = min(_e6940, _e1362);
                    phi_14115_ = (_e6598 * max(_e6943, _e1362));
                }
                let _e6947 = phi_14126_;
                let _e6949 = phi_14115_;
                phi_14124_ = _e6947;
                phi_14114_ = _e6949;
            }
            let _e6951 = phi_14124_;
            let _e6953 = phi_14114_;
            phi_14123_ = _e6951;
            phi_14113_ = _e6953;
        }
        let _e6955 = phi_14123_;
        let _e6957 = phi_14113_;
        let _e6958 = o;
        let _e6960 = o;
        param_238 = vec3<f32>((_e6957 * (_e4846 + (_e1546 * _e4832))));
        param_239 = _e1260;
        param_240 = _e1258;
        let _e6966 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e6972 = mix(_e6958.xyz, mix(_e6960.xyz, _e6966, vec3<f32>(vec3(_e6955))), vec3<f32>(vec3(_e6719)));
        o[0u] = _e6972.x;
        o[1u] = _e6972.y;
        o[2u] = _e6972.z;
        phi_14323_ = (_e6666 * (_e1362 - (_e6719 * _e6955)));
        phi_14316_ = _e1081;
    }
    let _e6983 = phi_14323_;
    let _e6985 = phi_14316_;
    phi_14319_ = _e6985;
    if _e2633 {
        if _e6668 {
            phi_14314_ = (_e6667 > 0.98f);
        } else {
            let _e6987 = vS_1;
            let _e6989 = global.uSteep;
            phi_14314_ = (_e6987 > _e6989);
        }
        let _e6992 = phi_14314_;
        if _e6992 {
            phi_14318_ = (_e1362 - _e1233);
        } else {
            phi_14318_ = (_e6985 * (_e1362 - _e1233));
        }
        let _e6997 = phi_14318_;
        phi_14319_ = _e6997;
    }
    let _e6999 = phi_14319_;
    let _e7000 = f32(_e6999);
    phi_14327_ = _e6983;
    if (_e7000 > 0f) {
        let _e7002 = textureLoad(uG, _e2949, 0i);
        g0_ = _e7002;
        let _e7003 = o;
        let _e7005 = _e7002.xyz;
        let _e7007 = vec3<f32>(vec3(_e6999));
        let _e7008 = mix(_e7003.xyz, _e7005, _e7007);
        if (_e7000 > 0.6f) {
            let _e7011 = g0_[3u];
            phi_14320_ = _e7011;
        } else {
            phi_14320_ = _e1258;
        }
        let _e7013 = phi_14320_;
        o = vec4<f32>(_e7008.x, _e7008.y, _e7008.z, _e7013);
        let _e7021 = off;
        off = vec2<f32>((vec2<f16>(_e7021) * (_e1362 - _e6999)));
        phi_14327_ = vec3<f16>(mix(vec3<f32>(_e6983), _e7005, _e7007));
    }
    let _e7027 = phi_14327_;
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
