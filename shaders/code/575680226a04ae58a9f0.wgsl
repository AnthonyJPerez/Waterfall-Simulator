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
    let _e672 = (*c);
    let _e673 = (*t);
    return mix(_e672, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e673 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_14917_: vec3<f32>;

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
        phi_14917_ = mix(_e683, _e678, vec3((_e686 * smoothstep(0f, 12f, _e687))));
    } else {
        phi_14917_ = _e678;
    }
    let _e693 = phi_14917_;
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
    var phi_14927_: vec4<f16>;
    var phi_14926_: f16;
    var phi_14925_: f32;
    var phi_14924_: i32;
    var phi_14940_: f16;
    var phi_14935_: vec4<f16>;
    var phi_14933_: f32;
    var phi_14928_: i32;
    var phi_14930_: f32;
    var phi_14936_: vec4<f16>;
    var phi_14952_: vec4<f16>;
    var phi_14953_: f16;
    var phi_14951_: vec4<f16>;
    var phi_14948_: f32;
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
    phi_14927_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14926_ = f16(0f);
    phi_14925_ = 0f;
    phi_14924_ = 0i;
    loop {
        let _e711 = phi_14927_;
        let _e713 = phi_14926_;
        let _e715 = phi_14925_;
        let _e717 = phi_14924_;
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
            phi_14940_ = _e713;
            phi_14935_ = _e711;
            phi_14933_ = _e715;
            phi_14928_ = 0i;
            loop {
                let _e745 = phi_14940_;
                let _e747 = phi_14935_;
                let _e749 = phi_14933_;
                let _e751 = phi_14928_;
                local_3 = _e747;
                local_4 = _e745;
                local_5 = _e749;
                if (_e751 < 2i) {
                    if (_e751 == 0i) {
                        phi_14930_ = (1f - _e707);
                    } else {
                        phi_14930_ = _e707;
                    }
                    let _e756 = phi_14930_;
                    let _e757 = ((1f - abs(((2f * _e725) - 1f))) * _e756);
                    if (_e757 < 0.02f) {
                        phi_14953_ = _e745;
                        phi_14951_ = _e747;
                        phi_14948_ = _e749;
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
                    phi_14936_ = _e747;
                    if (_e693 < 1f) {
                        param_11 = _e792;
                        param_12 = (_e697 - 0.8f);
                        let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14936_ = vec4<f16>((vec4<f32>(_e747) + (_e798 * (_e757 * (1f - _e693)))));
                    }
                    let _e804 = phi_14936_;
                    phi_14952_ = _e804;
                    if (_e693 > 0f) {
                        param_13 = ((_e792 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e697 + 0.19999999f);
                        let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14952_ = vec4<f16>((vec4<f32>(_e804) + (_e810 * (_e757 * _e693))));
                    }
                    let _e816 = phi_14952_;
                    let _e818 = (*kb);
                    let _e821 = (((_e781 * vec2<f32>(1f, 0.2f)) * _e818) + (_e772 * 97f));
                    param_15 = vec3<f32>(_e821.x, _e821.y, (_e720 * 0.8f));
                    let _e826 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14953_ = f16((f32(_e745) + (_e757 * f32((f16(_e826) - f16(0.5f))))));
                    phi_14951_ = _e816;
                    phi_14948_ = (_e749 + (_e757 * _e757));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e836 = phi_14953_;
                    let _e838 = phi_14951_;
                    let _e840 = phi_14948_;
                    phi_14940_ = _e836;
                    phi_14935_ = _e838;
                    phi_14933_ = _e840;
                    phi_14928_ = (_e751 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_3;
            phi_14927_ = _e870;
            let _e873 = local_4;
            phi_14926_ = _e873;
            let _e876 = local_5;
            phi_14925_ = _e876;
            phi_14924_ = (_e717 + 1i);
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
    var phi_2693_: bool;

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
    let _e697 = (_e696 < 0.004f);
    phi_2693_ = _e697;
    if !(_e697) {
        let _e700 = b[0u];
        phi_2693_ = (_e700 < 0.004f);
    }
    let _e703 = phi_2693_;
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
    return vec4<f32>(((((_e675 / _e677) * 2f) * _e682) / _e686), ((_e689 / _e677) * 2f), (((_e693 * 0.025f) - 1f) * _e696), _e698);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e671 = (*p_5);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_14904_: f32;
    var phi_14903_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e674 = (*p_6);
    let _e676 = global.uDomain;
    let _e677 = clamp(_e674, vec2<f32>(0f, 0f), _e676);
    let _e678 = (*p_6);
    od = abs((_e678 - _e677));
    let _e682 = od[0u];
    let _e684 = od[1u];
    let _e685 = max(_e682, _e684);
    let _e688 = global.uDomain[0u];
    let _e691 = global.uDomain[1u];
    let _e692 = min(_e688, _e691);
    if (_e685 > 0f) {
        let _e695 = smoothstep(0f, (0.15f * _e692), _e685);
        let _e696 = od[0u];
        let _e697 = od[1u];
        let _e703 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e696 > _e697))) * 0.022f) * _e692) * _e695);
        let _e705 = (*p_6);
        param_28 = ((_e705 * (6f / _e692)) + vec2<f32>(9f, 9f));
        let _e709 = noise_u0028_vf2_u003b((&param_28));
        phi_14904_ = 0f;
        phi_14903_ = -3i;
        loop {
            let _e714 = phi_14904_;
            let _e716 = phi_14903_;
            local_6 = _e714;
            if (_e716 <= 3i) {
                let _e718 = f32(_e716);
                let _e722 = textureSample(uTerr, uTerr_s, (((_e677 + ((_e703 * 4f) * (_e709 - 0.5f))) + (_e703 * _e718)) / _e676));
                local_7 = (_e714 + (_e722.x * (4f - abs(_e718))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e756 = local_7;
                phi_14904_ = _e756;
                phi_14903_ = (_e716 + 1i);
            }
        }
        let _e730 = local_6;
        let _e734 = (*p_6);
        param_29 = ((_e734 * (7f / _e692)) + vec2<f32>(3.3f, 3.3f));
        let _e738 = noise_u0028_vf2_u003b((&param_29));
        let _e740 = (*p_6);
        param_30 = ((_e740 * (19f / _e692)) + vec2<f32>(8.1f, 8.1f));
        let _e744 = noise_u0028_vf2_u003b((&param_30));
        return ((_e730 * 0.0625f) + (((0.03f * _e692) * _e695) * (((0.65f * _e738) + (0.35f * _e744)) - 0.5f)));
    }
    let _e750 = (*p_6);
    let _e752 = textureSample(uTerr, uTerr_s, (_e750 / _e676));
    return _e752.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e676 = (*d);
    let _e677 = (*f_1);
    let _e679 = (*s);
    param_31 = ((_e676 * _e677) + vec2(_e679));
    let _e682 = noise_u0028_vf2_u003b((&param_31));
    let _e684 = (*d);
    let _e685 = (*f_1);
    let _e688 = (*s);
    param_32 = ((((_e684 * _e685) * 2.3f) + vec2(_e688)) + vec2<f32>(3f, 3f));
    let _e692 = noise_u0028_vf2_u003b((&param_32));
    let _e695 = (*d);
    let _e696 = (*f_1);
    let _e699 = (*s);
    param_33 = ((((_e695 * _e696) * 5.1f) + vec2(_e699)) + vec2<f32>(7f, 7f));
    let _e703 = noise_u0028_vf2_u003b((&param_33));
    let _e706 = (*d);
    let _e707 = (*f_1);
    let _e710 = (*s);
    param_34 = ((((_e706 * _e707) * 13f) + vec2(_e710)) + vec2<f32>(9f, 9f));
    let _e714 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e682) + (0.3f * _e692)) + (0.14f * _e703)) + (0.06f * _e714));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_14901_: f32;
    var phi_14900_: f32;
    var phi_14899_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_14901_ = 0f;
    phi_14900_ = 0.5f;
    phi_14899_ = 0i;
    loop {
        let _e673 = phi_14901_;
        let _e675 = phi_14900_;
        let _e677 = phi_14899_;
        local_8 = _e673;
        if (_e677 < 8i) {
            let _e679 = (*oct);
            if (_e677 >= _e679) {
                break;
            }
            let _e681 = (*p_7);
            param_35 = _e681;
            let _e682 = noise_u0028_vf2_u003b((&param_35));
            let _e685 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e685) * 2.03f);
            local_9 = (_e673 + (_e675 * _e682));
            local_10 = (_e675 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e694 = local_9;
            phi_14901_ = _e694;
            let _e697 = local_10;
            phi_14900_ = _e697;
            phi_14899_ = (_e677 + 1i);
        }
    }
    let _e691 = local_8;
    return _e691;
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

    let _e689 = (*rd_2)[1u];
    let _e690 = clamp(_e689, 0f, 1f);
    let _e695 = (*rd_2);
    let _e699 = (_e695.xz / vec2((_e690 + 0.12f)));
    param_36 = ((_e699 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e702 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e699 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e705 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e718 = (*rd_2);
    let _e720 = global.uSunD;
    let _e726 = (*rd_2);
    let _e729 = normalize((_e726.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e729;
    let _e730 = (*rd_2)[1u];
    let _e731 = (*rd_2);
    let _e735 = (_e730 / max(length(_e731.xz), 0.001f));
    param_40 = _e729;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e736 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e729;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e739 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e729;
    param_47 = 9f;
    param_48 = 31f;
    let _e742 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e729 * 160f);
    let _e746 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e729 * 420f);
    let _e750 = noise_u0028_vf2_u003b((&param_50));
    let _e752 = (((0.012f + (0.036f * _e742)) + (0.012f * _e746)) + (0.007f * _e750));
    let _e758 = (*rd_2)[1u];
    param_51 = ((_e729 * 40f) + vec2((_e758 * 60f)));
    let _e762 = noise_u0028_vf2_u003b((&param_51));
    let _e771 = d_1[0u];
    let _e774 = d_1[1u];
    param_52 = vec2<f32>(((_e771 * 190f) + (_e774 * 150f)), (_e735 * 260f));
    let _e779 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e690, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e705))), vec3(((smoothstep(0.47f, 0.68f, (_e702 + (0.18f * (_e705 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e690)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e718, _e720), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e735 - (0.1f + (0.13f * _e736)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e762)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e735 - (0.045f + (0.085f * _e739)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e779)) * (0.7f + (0.6f * smoothstep(0f, _e752, _e735)))), vec3(smoothstep(0.002f, -0.002f, (_e735 - _e752))));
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
    var phi_14906_: vec3<f32>;
    var phi_14907_: vec3<f32>;
    var phi_14908_: vec3<f32>;
    var phi_14909_: vec3<f32>;
    var phi_14910_: vec3<f32>;

    let _e683 = (*i_1);
    if (_e683 <= 1i) {
        let _e685 = (*uv_1);
        param_53 = _e685;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_14910_ = _e686;
    } else {
        let _e687 = (*i_1);
        if (_e687 == 2i) {
            let _e689 = (*uv_1);
            param_55 = _e689;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_14909_ = _e690;
        } else {
            let _e691 = (*i_1);
            if (_e691 == 3i) {
                let _e693 = (*uv_1);
                param_57 = _e693;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_14908_ = _e694;
            } else {
                let _e695 = (*i_1);
                if (_e695 == 4i) {
                    let _e697 = (*uv_1);
                    param_59 = _e697;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_14907_ = _e698;
                } else {
                    let _e699 = (*i_1);
                    if (_e699 == 5i) {
                        let _e701 = (*uv_1);
                        param_61 = _e701;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_14906_ = _e702;
                    } else {
                        let _e703 = (*uv_1);
                        param_63 = _e703;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_14906_ = _e704;
                    }
                    let _e706 = phi_14906_;
                    phi_14907_ = _e706;
                }
                let _e708 = phi_14907_;
                phi_14908_ = _e708;
            }
            let _e710 = phi_14908_;
            phi_14909_ = _e710;
        }
        let _e712 = phi_14909_;
        phi_14910_ = _e712;
    }
    let _e714 = phi_14910_;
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
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_14912_: vec3<f32>;
    var phi_14911_: vec3<f32>;

    let _e681 = (*d_3)[0u];
    let _e683 = (*d_3)[2u];
    (*d_3)[0u] = _e681;
    (*d_3)[2u] = _e683;
    let _e684 = (*d_3);
    param_65 = _e684;
    let _e685 = skyUV_u0028_vf3_u003b((&param_65));
    let _e686 = (*a_1);
    let _e689 = log2((max(_e686, 0.00001f) * 100f));
    if (_e689 >= 1f) {
        let _e691 = min(_e689, 6f);
        let _e692 = i32(_e691);
        let _e694 = (_e691 - f32(_e692));
        param_66 = _e685;
        param_67 = _e692;
        let _e695 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e692 >= 6i) || (_e694 < 0.001f)) {
            phi_14912_ = _e695;
        } else {
            param_68 = _e685;
            param_69 = (_e692 + 1i);
            let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_14912_ = mix(_e695, _e700, vec3(_e694));
        }
        let _e704 = phi_14912_;
        return _e704;
    }
    let _e705 = (*d_3);
    let _e707 = (*d_3)[1u];
    let _e713 = normalize(cross(_e705, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e707) < 0.9f)))));
    let _e714 = (*d_3);
    let _e716 = (*d_3);
    param_70 = normalize((_e716 + (_e713 * 0.01f)));
    let _e720 = skyUV_u0028_vf3_u003b((&param_70));
    let _e723 = (*d_3);
    param_71 = normalize((_e723 + (cross(_e714, _e713) * 0.01f)));
    let _e727 = skyUV_u0028_vf3_u003b((&param_71));
    let _e731 = textureDimensions(uSky0_, 0i);
    let _e737 = (*a_1);
    let _e742 = textureSampleLevel(uSky0_, uSky0_s, _e685, max(log2(((4f * _e737) * ((max(length((_e720 - _e685)), length((_e727 - _e685))) * f32(vec2<i32>(_e731).x)) * 100f))), 0f));
    let _e743 = _e742.xyz;
    if (_e689 <= 0f) {
        phi_14911_ = _e743;
    } else {
        param_72 = _e685;
        param_73 = 1i;
        let _e745 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_14911_ = mix(_e743, _e745, vec3(_e689));
    }
    let _e749 = phi_14911_;
    return _e749;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e677 = global.uLt2_[0u];
    if (_e677 > 0.5f) {
        let _e679 = (*d_4);
        param_74 = _e679;
        let _e680 = (*a_2);
        param_75 = _e680;
        let _e681 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e685 = global.uLt[2u];
        let _e686 = ((_e681 * 1.5f) * _e685);
        c_3 = _e686;
        let _e688 = c_3[0u];
        let _e690 = c_3[1u];
        let _e692 = c_3[2u];
        return (_e686 / vec3((1f + (max(_e688, max(_e690, _e692)) * 0.16666667f))));
    }
    let _e699 = (*d_4);
    param_76 = _e699;
    let _e700 = skyColor_u0028_vf3_u003b((&param_76));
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

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e670 = (*p_8);
    let _e672 = global.uSunR;
    return ((_e670 - _e672.xy) / _e672.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e673 = (*P_3);
    param_77 = _e673.xz;
    let _e675 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e675;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_78));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e672 = (*p_9);
    param_79 = _e672;
    let _e673 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e674 = textureSampleLevel(uSunH, uSunH_s, _e673, 0f);
    param_80 = _e673;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e674.zw, vec2(_e676));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e673 = (*n_1);
    param_81 = _e673;
    let _e674 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e674;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e675 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e675;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_14916_: vec3<f32>;

    let _e673 = global.uLt2_[0u];
    if (_e673 > 0.5f) {
        let _e675 = (*n_2);
        param_84 = normalize((_e675 + vec3<f32>(0f, 0.6f, 0f)));
        let _e678 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_14916_ = ((_e678 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e682 = (*n_2)[1u];
        phi_14916_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e682)));
    }
    let _e687 = phi_14916_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e670 = (*p_10);
    let _e673 = global.uSunD;
    let _e676 = (*p_10)[1u];
    let _e681 = global.uSunD[1u];
    let _e687 = textureSample(uCookie, uCookie_s, (((_e670.xz + ((_e673.xz * (30f - _e676)) / vec2(_e681))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e687.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_14913_: f32;

    let _e672 = (*P_5);
    param_85 = _e672;
    let _e673 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e676 = global.uCan[0u];
    if (_e676 > 0f) {
        let _e678 = (*P_5);
        param_86 = _e678;
        let _e679 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_14913_ = mix(_e673, _e679, _e676);
    } else {
        phi_14913_ = _e673;
    }
    let _e682 = phi_14913_;
    return _e682;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14915_: f32;
    var phi_14914_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e673 = (*P_6);
    param_87 = _e673.xz;
    let _e675 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e675;
    let _e676 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e676 <= 0f) {
        return 1f;
    }
    let _e678 = textureDimensions(uSunH, 0i);
    let _e682 = textureSampleLevel(uSunH, uSunH_s, _e675, 0f);
    let _e686 = global.uLt3_[0u];
    let _e690 = global.uLt3_[1u];
    phi_14915_ = 0f;
    phi_14914_ = 0i;
    loop {
        let _e694 = phi_14915_;
        let _e696 = phi_14914_;
        local_11 = _e694;
        if (_e696 < 8i) {
            let _e698 = f32(_e696);
            let _e700 = ((_e698 * 2.3999631f) + 0.6f);
            let _e711 = textureSampleLevel(uSunH, uSunH_s, (_e675 + (((vec2<f32>(cos(_e700), sin(_e700)) * sqrt(((_e698 + 0.5f) * 0.125f))) * clamp(((_e682.y * _e686) / _e690), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e678))))), 0f);
            h_2 = _e711.xy;
            let _e714 = h_2[1u];
            let _e720 = h_2[0u];
            let _e722 = (*P_6)[1u];
            local_12 = (_e694 + (1f - smoothstep(0f, max(((2f * _e714) * _e686), (0.6f * _e690)), ((_e720 - _e722) - (0.35f * _e690)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e736 = local_12;
            phi_14915_ = _e736;
            phi_14914_ = (_e696 + 1i);
        }
    }
    let _e731 = local_11;
    return mix(1f, (_e731 * 0.125f), _e676);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_14958_: f32;

    let _e672 = (*q_2);
    let _e674 = global.uDomain;
    let _e676 = textureSample(uState, uState_s, (_e672 / _e674));
    s_1 = _e676;
    let _e678 = s_1[0u];
    if (_e678 > 0.004f) {
        let _e680 = (*q_2);
        let _e682 = textureSample(uSimB, uSimB_s, (_e680 / _e674));
        let _e684 = s_1[0u];
        phi_14958_ = (_e682.x + _e684);
    } else {
        let _e686 = (*e0_);
        phi_14958_ = _e686;
    }
    let _e688 = phi_14958_;
    return _e688;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14920_: vec2<f32>;
    var phi_14919_: f32;
    var phi_14918_: i32;
    var phi_14923_: vec2<f32>;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: f32;

    let _e678 = (*p_11);
    let _e681 = global.uSwL[0u];
    let _e683 = (_e678 / vec2(_e681));
    let _e684 = floor(_e683);
    let _e685 = (_e683 - _e684);
    let _e689 = ((_e685 * _e685) * (vec2<f32>(3f, 3f) - (_e685 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_14920_ = vec2<f32>(0f, 0f);
    phi_14919_ = 0f;
    phi_14918_ = 0i;
    loop {
        let _e691 = phi_14920_;
        let _e693 = phi_14919_;
        let _e695 = phi_14918_;
        local_13 = _e693;
        local_14 = _e691;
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
            local_15 = (_e693 + (_e709 * _e709));
            if (_e716 < 0.002f) {
                phi_14923_ = _e691;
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
            let _e728 = (*p_11);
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
            phi_14923_ = (_e691 + ((_e721 * _e743) * cos(_e732)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_14923_;
            phi_14920_ = _e766;
            let _e785 = local_15;
            phi_14919_ = _e785;
            phi_14918_ = (_e695 + 1i);
        }
    }
    let _e770 = global.uSwL[1u];
    let _e772 = local_13;
    let _e776 = (_e770 / sqrt(sqrt(max(_e772, 0.25f))));
    let _e777 = (*J);
    (*J) = (_e777 * _e776);
    let _e780 = local_14;
    return (_e780 * _e776);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_14956_: f16;
    var phi_14955_: f16;
    var phi_14954_: i32;
    var local_16: f16;
    var local_17: f16;
    var local_18: f16;

    let _e673 = f16(0.5f);
    phi_14956_ = f16(0f);
    phi_14955_ = _e673;
    phi_14954_ = 0i;
    loop {
        let _e675 = phi_14956_;
        let _e677 = phi_14955_;
        let _e679 = phi_14954_;
        local_16 = _e675;
        if (_e679 < 3i) {
            let _e681 = (*oct_1);
            if (_e679 >= _e681) {
                break;
            }
            let _e683 = (*p_12);
            param_89 = _e683;
            let _e684 = nz3_u0028_vf3_u003b((&param_89));
            let _e688 = (*p_12);
            (*p_12) = ((_e688 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_17 = (_e675 + (_e677 * f16(_e684)));
            local_18 = (_e677 * _e673);
            continue;
        } else {
            break;
        }
        continuing {
            let _e698 = local_17;
            phi_14956_ = _e698;
            let _e701 = local_18;
            phi_14955_ = _e701;
            phi_14954_ = (_e679 + 1i);
        }
    }
    let _e694 = local_16;
    return f32(_e694);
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
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var nf: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: i32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var g0_: vec4<f32>;
    var phi_2762_: bool;
    var phi_2788_: bool;
    var phi_11842_: f32;
    var phi_11841_: i32;
    var phi_11843_: i32;
    var phi_14418_: f32;
    var phi_11847_: f32;
    var local_19: f32;
    var phi_11872_: f16;
    var phi_11870_: f16;
    var phi_2988_: bool;
    var phi_13983_: f16;
    var phi_11854_: f16;
    var phi_3076_: bool;
    var phi_3082_: bool;
    var phi_11863_: f16;
    var phi_14416_: vec2<f32>;
    var phi_11850_: i32;
    var phi_11903_: f16;
    var phi_11900_: f16;
    var phi_11859_: f16;
    var phi_11876_: bool;
    var phi_3353_: bool;
    var phi_3354_: bool;
    var phi_3414_: bool;
    var phi_11878_: f32;
    var phi_11879_: vec2<f16>;
    var phi_11886_: vec2<f32>;
    var phi_11891_: f32;
    var phi_11893_: vec2<f32>;
    var phi_12937_: f16;
    var phi_11892_: vec2<f32>;
    var phi_11911_: i32;
    var phi_3811_: bool;
    var phi_12833_: f16;
    var phi_13268_: f16;
    var phi_12198_: f16;
    var phi_3944_: bool;
    var phi_3951_: bool;
    var phi_11925_: i32;
    var phi_4152_: bool;
    var phi_11950_: f16;
    var phi_11945_: f32;
    var phi_11944_: f32;
    var phi_11943_: f32;
    var phi_11957_: f32;
    var phi_12299_: f32;
    var phi_12034_: f32;
    var phi_11960_: f16;
    var phi_11964_: f16;
    var phi_11962_: f16;
    var phi_11961_: i32;
    var phi_14407_: f32;
    var phi_14408_: f32;
    var phi_14427_: f16;
    var phi_14423_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_12645_: f16;
    var phi_12007_: f16;
    var phi_12639_: f16;
    var phi_12001_: f16;
    var phi_11979_: i32;
    var phi_14405_: f32;
    var phi_11987_: f32;
    var phi_5775_: bool;
    var phi_11991_: f32;
    var phi_5979_: bool;
    var phi_12228_: f16;
    var phi_12227_: f16;
    var phi_6076_: bool;
    var phi_6085_: bool;
    var phi_6092_: bool;
    var phi_12065_: f32;
    var phi_12080_: vec3<f16>;
    var phi_12077_: f32;
    var phi_12074_: f16;
    var phi_12073_: i32;
    var phi_14402_: f32;
    var local_23: f32;
    var local_24: f16;
    var phi_12075_: f16;
    var phi_12169_: f32;
    var phi_12171_: f32;
    var phi_12213_: vec3<f16>;
    var phi_12214_: vec3<f16>;
    var phi_12243_: f32;
    var phi_12256_: vec3<f16>;
    var phi_12257_: vec3<f16>;
    var phi_12568_: vec3<f16>;
    var phi_12422_: vec3<f16>;
    var phi_12443_: f32;
    var phi_12339_: f32;
    var phi_12338_: i32;
    var phi_7426_: bool;
    var phi_7456_: bool;
    var phi_12355_: f32;
    var phi_12354_: f32;
    var phi_12346_: vec2<f32>;
    var phi_12345_: i32;
    var phi_14474_: f32;
    var phi_14473_: f32;
    var phi_14471_: vec2<f32>;
    var local_25: vec2<f32>;
    var local_26: vec2<f32>;
    var phi_12350_: vec3<f32>;
    var phi_12349_: f32;
    var phi_12348_: i32;
    var local_27: vec2<f32>;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: vec3<f32>;
    var local_32: vec2<f32>;
    var phi_12375_: vec3<f32>;
    var phi_12371_: vec3<f32>;
    var phi_12357_: f32;
    var phi_12377_: f32;
    var phi_12376_: vec3<f16>;
    var phi_12380_: vec3<f16>;
    var phi_12395_: vec3<f16>;
    var phi_12384_: vec3<f32>;
    var phi_12382_: f16;
    var phi_12381_: i32;
    var phi_14476_: vec3<f32>;
    var phi_14475_: f16;
    var local_33: f16;
    var phi_12387_: vec3<f32>;
    var local_34: vec3<f32>;
    var phi_7830_: bool;
    var phi_7838_: bool;
    var local_35: vec3<f32>;
    var phi_12396_: vec3<f32>;
    var local_36: f16;
    var phi_12401_: vec3<f16>;
    var phi_12439_: vec3<f16>;
    var phi_7949_: bool;
    var phi_12486_: f32;
    var phi_12484_: vec3<f32>;
    var phi_12531_: f32;
    var phi_12557_: vec3<f16>;
    var phi_12556_: vec3<f16>;
    var phi_12538_: vec3<f16>;
    var phi_12537_: i32;
    var local_37: vec3<f16>;
    var phi_13669_: vec3<f16>;
    var phi_13668_: vec3<f16>;
    var phi_13584_: vec3<f16>;
    var phi_12710_: f16;
    var phi_12749_: f16;
    var phi_12870_: f16;
    var phi_8906_: bool;
    var phi_12879_: f32;
    var phi_8951_: bool;
    var phi_12977_: f16;
    var phi_12976_: f16;
    var phi_9145_: bool;
    var phi_14326_: vec2<f32>;
    var phi_14320_: f16;
    var phi_13110_: f16;
    var phi_13090_: f16;
    var phi_13019_: f16;
    var phi_13009_: f16;
    var phi_12983_: f16;
    var phi_12978_: i32;
    var phi_14318_: f32;
    var phi_14328_: f16;
    var phi_14329_: f16;
    var phi_14331_: f16;
    var phi_14342_: f16;
    var phi_14338_: f32;
    var phi_14340_: f16;
    var phi_14534_: f16;
    var phi_14366_: f16;
    var phi_14533_: f16;
    var phi_14365_: f16;
    var phi_14380_: f16;
    var phi_14884_: f16;
    var phi_14604_: f16;
    var phi_14594_: f16;
    var phi_14535_: f16;
    var phi_14531_: f16;
    var phi_14505_: f16;
    var phi_13108_: f16;
    var phi_13088_: f16;
    var phi_13017_: f16;
    var phi_13007_: f16;
    var phi_12981_: f16;
    var phi_12979_: f16;
    var phi_13026_: f16;
    var phi_9991_: bool;
    var phi_13029_: f16;
    var phi_13042_: f32;
    var phi_13041_: f32;
    var phi_13040_: f16;
    var phi_13039_: f16;
    var phi_13038_: f16;
    var phi_13032_: f16;
    var phi_13030_: f16;
    var phi_13028_: f16;
    var phi_13027_: i32;
    var phi_10129_: bool;
    var phi_14574_: f32;
    var phi_14568_: f32;
    var phi_14562_: f16;
    var phi_14556_: f16;
    var phi_14550_: f16;
    var phi_14572_: f32;
    var phi_14566_: f32;
    var phi_14560_: f16;
    var phi_14554_: f16;
    var phi_14548_: f16;
    var phi_14314_: f16;
    var phi_14297_: i32;
    var local_38: f32;
    var phi_14538_: f16;
    var phi_14539_: f16;
    var local_39: f32;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var phi_13044_: f16;
    var phi_13352_: f16;
    var phi_13057_: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f32;
    var local_47: f32;
    var phi_13058_: f16;
    var phi_13351_: f16;
    var phi_13056_: f16;
    var phi_13122_: f16;
    var phi_13479_: f16;
    var phi_13454_: f16;
    var phi_13378_: f16;
    var phi_13367_: f16;
    var phi_13349_: f16;
    var phi_13121_: f16;
    var phi_13119_: f16;
    var phi_13131_: f16;
    var phi_13193_: f16;
    var phi_10637_: bool;
    var phi_13321_: f16;
    var phi_13320_: f16;
    var phi_13322_: f16;
    var phi_10741_: bool;
    var phi_13339_: f16;
    var phi_10776_: bool;
    var phi_13340_: f16;
    var phi_13561_: f16;
    var phi_13484_: f16;
    var phi_13442_: f16;
    var phi_13408_: f16;
    var phi_13511_: vec3<f16>;
    var phi_13562_: vec3<f16>;
    var phi_13728_: vec3<f16>;
    var phi_14106_: vec3<f16>;
    var phi_13904_: f32;
    var phi_11337_: bool;
    var phi_14047_: f16;
    var phi_14092_: f16;
    var phi_14065_: f32;
    var phi_14048_: vec2<f16>;
    var phi_14050_: f16;
    var phi_14049_: i32;
    var phi_14059_: vec2<f32>;
    var phi_14061_: f32;
    var local_48: f32;
    var local_49: f16;
    var local_50: f16;
    var phi_14093_: f16;
    var phi_14082_: vec3<f16>;
    var phi_14091_: f16;
    var phi_14081_: vec3<f16>;
    var phi_14090_: f16;
    var phi_14080_: vec3<f16>;
    var phi_14291_: vec3<f16>;
    var phi_14284_: f16;
    var phi_14282_: bool;
    var phi_14286_: f16;
    var phi_14287_: f16;
    var phi_14288_: f32;
    var phi_14295_: vec3<f16>;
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
    let _e903 = global.uNear;
    let _e904 = (_e903 > 0f);
    phi_2762_ = _e904;
    if _e904 {
        let _e905 = vP_1;
        let _e907 = global.uEye;
        phi_2762_ = (distance(_e905, _e907) < _e903);
    }
    let _e911 = phi_2762_;
    if _e911 {
        discard;
    }
    let _e912 = vP_1;
    let _e913 = dpdx(_e912);
    let _e914 = dpdy(_e912);
    let _e915 = cross(_e913, _e914);
    gn3_ = _e915;
    let _e917 = global.uLipD;
    let _e918 = (_e917 > 0f);
    phi_2788_ = _e918;
    if _e918 {
        let _e920 = global.uOneSheet;
        phi_2788_ = (_e920 < 0.5f);
    }
    let _e923 = phi_2788_;
    phi_11870_ = f16(-1f);
    if _e923 {
        let _e929 = gn3_[1u];
        phi_11872_ = f16(0f);
        if (length(_e915.xz) > ((0.7f * _e917) * abs(_e929))) {
            let _e934 = gn3_[1u];
            let _e936 = select(-1f, 1f, (_e934 < 0f));
            let _e938 = gn3_[2u];
            let _e941 = gn3_[0u];
            let _e948 = vP_1[1u];
            let _e950 = global.uLipN;
            let _e951 = (_e950 > 0f);
            let _e957 = global.uSimTexel[0u];
            let _e961 = global.uDomain[0u];
            let _e964 = _e912.xz;
            let _e966 = global.uDomain;
            phi_11842_ = -1000f;
            phi_11841_ = 0i;
            loop {
                let _e969 = phi_11842_;
                let _e971 = phi_11841_;
                local_19 = _e969;
                if (_e971 < 8i) {
                    if (_e969 > (_e948 + ((((select(2.3f, 4.4f, _e951) * _e917) * 2f) * _e957) * _e961))) {
                        break;
                    }
                    let _e974 = (_e971 + 1i);
                    let _e975 = (_e974 / 2i);
                    local_52 = _e974;
                    if ((_e975 + _e975) == _e971) {
                        phi_11843_ = (_e974 / -2i);
                    } else {
                        phi_11843_ = _e975;
                    }
                    let _e980 = phi_11843_;
                    let _e983 = (0.7854f * (floor(((atan2((_e936 * _e938), (_e936 * _e941)) * 1.2732366f) + 0.5f)) + f32(_e980)));
                    let _e985 = global.uSimTexel;
                    let _e991 = ((_e964 / _e966) + ((_e985 * 2f) * vec2<f32>(cos(_e983), sin(_e983))));
                    let _e992 = textureSampleLevel(uState, uState_s, _e991, 0f);
                    phi_14418_ = _e969;
                    if (_e992.x > 0.004f) {
                        let _e995 = textureSampleLevel(uSimB, uSimB_s, _e991, 0f);
                        phi_14418_ = max(_e969, (_e995.x + _e992.x));
                    }
                    let _e1000 = phi_14418_;
                    local_51 = _e1000;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7135 = local_51;
                    phi_11842_ = _e7135;
                    let _e7138 = local_52;
                    phi_11841_ = _e7138;
                }
            }
            let _e1001 = (_e957 * _e961);
            phi_11847_ = _e917;
            if _e951 {
                let _e1004 = (_e964 / vec2((2.2f * _e1001)));
                let _e1006 = global.uTime;
                param_90 = vec3<f32>(_e1004.x, _e1004.y, (_e1006 * 0.5f));
                let _e1011 = nz3_u0028_vf3_u003b((&param_90));
                phi_11847_ = (_e917 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1011))) + f16(0.12f))), _e950));
            }
            let _e1024 = phi_11847_;
            let _e1029 = local_19;
            phi_11872_ = f16(smoothstep((mix(1f, 0.3f, _e950) * _e1024), (2.3f * _e1024), ((_e1029 - _e948) / (2f * _e1001))));
        }
        let _e1036 = phi_11872_;
        phi_11870_ = _e1036;
    }
    let _e1038 = phi_11870_;
    let _e1040 = global.uOneSheet;
    let _e1041 = (_e1040 > 0.5f);
    phi_2988_ = _e1041;
    if _e1041 {
        let _e1043 = global.uBankU;
        phi_2988_ = (_e1043 > 0f);
    }
    let _e1046 = phi_2988_;
    let _e1047 = f16(0f);
    phi_13983_ = _e1047;
    phi_11854_ = _e1047;
    if _e1046 {
        let _e1048 = _e915.xz;
        let _e1049 = length(_e1048);
        let _e1052 = global.uDomain;
        let _e1054 = textureSampleLevel(uState, uState_s, (_e912.xz / _e1052), 0f);
        vs3_ = _e1054.xyz;
        let _e1057 = global.uBankU;
        let _e1062 = gn3_[1u];
        let _e1068 = (1f - smoothstep((0.6f * _e1057), _e1057, ((dot(_e1054.yz, _e1048) * sign(_e1062)) / max(_e1049, 0.000000001f))));
        let _e1069 = gn3_[1u];
        let _e1076 = vs3_[0u];
        phi_13983_ = f16(_e1068);
        phi_11854_ = f16(((_e1068 * smoothstep(0.8f, 1.4f, (_e1049 / max(abs(_e1069), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1076))));
    }
    let _e1083 = phi_13983_;
    let _e1085 = phi_11854_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1086 = _e915.xz;
    let _e1087 = length(_e1086);
    let _e1089 = gn3_[1u];
    let _e1092 = (_e1087 / max(abs(_e1089), 0.000000001f));
    let _e1093 = gn3_[1u];
    let _e1098 = ((_e1086 * sign(_e1093)) / vec2(max(_e1087, 0.000000001f)));
    let _e1100 = global.uClg;
    let _e1101 = (_e1100 > 0f);
    phi_3076_ = _e1101;
    if _e1101 {
        phi_3076_ = (_e1040 < 0.5f);
    }
    let _e1104 = phi_3076_;
    phi_3082_ = _e1104;
    if _e1104 {
        let _e1105 = vW_1;
        phi_3082_ = (_e1105 >= 0.5f);
    }
    let _e1108 = phi_3082_;
    phi_11900_ = _e1047;
    phi_11859_ = _e1047;
    if (_e1108 && (_e1092 > 0.6f)) {
        let _e1113 = global.uSimTexel[0u];
        let _e1116 = global.uDomain[0u];
        let _e1117 = (_e1113 * _e1116);
        let _e1118 = _e912.xz;
        let _e1120 = ((_e1098 * 0.6f) * _e1117);
        let _e1123 = global.uDomain;
        let _e1125 = textureSample(uState, uState_s, ((_e1118 + _e1120) / _e1123));
        sd = _e1125;
        let _e1128 = textureSample(uState, uState_s, ((_e1118 - _e1120) / _e1123));
        su = _e1128;
        let _e1130 = dot(_e1125.yz, _e1098);
        let _e1132 = sd[0u];
        let _e1134 = max((_e1132 * _e1130), 0f);
        let _e1136 = ((_e1098 * 0.75f) * _e1117);
        let _e1139 = textureSample(uSimB, uSimB_s, ((_e1118 - _e1136) / _e1123));
        let _e1143 = textureSample(uSimB, uSimB_s, ((_e1118 + _e1136) / _e1123));
        let _e1147 = ((_e1139.x - _e1143.x) / (1.5f * _e1117));
        let _e1148 = (_e1134 * 6666.6665f);
        let _e1149 = smoothstep(0.6f, 1.1f, _e1092);
        let _e1150 = smoothstep(0.3f, 0.7f, _e1147);
        let _e1154 = sd[0u];
        let _e1159 = dot(_e1128.yz, _e1098);
        let _e1163 = su[0u];
        let _e1169 = ((_e1149 * _e1150) * smoothstep(0.6f, 1.3f, max(((_e1130 * abs(_e1130)) / (9.81f * max(_e1154, 0.0001f))), ((_e1159 * abs(_e1159)) / (9.81f * max(_e1163, 0.0001f))))));
        phi_11863_ = f16(_e1169);
        if ((_e1169 > 0f) && (_e1148 < 1.2f)) {
            let _e1175 = ((_e1118 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1177 = vP_1[1u];
            let _e1180 = global.uTime;
            param_91 = vec3<f32>(_e1175.x, _e1175.y, ((_e1177 * 14.285714f) + (_e1180 * 0.06f)));
            let _e1186 = nz3_u0028_vf3_u003b((&param_91));
            phi_11863_ = f16((_e1169 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1134 * 4000f)) - _e1186)), smoothstep(0.8f, 1.2f, _e1148))));
        }
        let _e1196 = phi_11863_;
        let _e1199 = global.uFlmH[2u];
        phi_11903_ = _e1047;
        if ((_e1199 > 0f) && (_e1147 > 0.3f)) {
            phi_14416_ = (_e1118 / _e1123);
            phi_11850_ = 0i;
            loop {
                let _e1210 = phi_14416_;
                let _e1212 = phi_11850_;
                if (_e1212 < 2i) {
                    let _e1214 = (_e1210 - ((_e1098 * (1.2f * _e1117)) / _e1123));
                    let _e1215 = textureSampleLevel(uState, uState_s, _e1214, 0f);
                    su_1 = _e1215;
                    let _e1217 = su_1[0u];
                    local_53 = _e1214;
                    if (_e1217 > 0.004f) {
                        let _e1219 = fU;
                        let _e1220 = textureSampleLevel(uAir, uAir_s, _e1214, 0f);
                        let _e1222 = textureSampleLevel(uTrc, uTrc_s, _e1214, 0f);
                        let _e1225 = su_1[3u];
                        fU = min(_e1219, vec3<f32>(_e1220.x, _e1222.y, _e1225));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7153 = local_53;
                    phi_14416_ = _e7153;
                    phi_11850_ = (_e1212 + 1i);
                }
            }
            phi_11903_ = f16(((_e1199 * _e1149) * _e1150));
        }
        let _e1231 = phi_11903_;
        phi_11900_ = _e1231;
        phi_11859_ = _e1196;
    }
    let _e1233 = phi_11900_;
    let _e1235 = phi_11859_;
    let _e1236 = vW_1;
    let _e1240 = ((_e1236 < 0.5f) || (f32(_e1085) > 0.98f));
    phi_3354_ = _e1240;
    if !(_e1240) {
        let _e1243 = (f32(_e1235) < 0.02f);
        phi_3353_ = _e1243;
        if _e1243 {
            let _e1244 = f32(_e1038);
            if (_e1244 >= 0f) {
                phi_11876_ = (_e1244 > 0.98f);
            } else {
                let _e1247 = vS_1;
                let _e1249 = global.uSteep;
                phi_11876_ = (_e1247 > _e1249);
            }
            let _e1252 = phi_11876_;
            phi_3353_ = _e1252;
        }
        let _e1254 = phi_3353_;
        phi_3354_ = _e1254;
    }
    let _e1256 = phi_3354_;
    if _e1256 {
        discard;
    }
    P_7 = _e912;
    let _e1258 = global.uEye;
    let _e1259 = (_e912 - _e1258);
    let _e1260 = length(_e1259);
    let _e1262 = (_e1259 / vec3(_e1260));
    rd_3 = _e1262;
    let _e1263 = -(_e1262);
    let _e1264 = _e912.xz;
    let _e1266 = global.uDomain;
    let _e1267 = (_e1264 / _e1266);
    let _e1269 = global.uFwY;
    let _e1271 = P_7[1u];
    let _e1273 = (_e1264 - (_e1269 * _e1271));
    let _e1274 = textureSample(uState, uState_s, _e1267);
    st = _e1274;
    let _e1276 = st[0u];
    let _e1279 = f32(max(f16(_e1276), _e1047));
    let _e1282 = length(vec4<f16>(_e1274).yz);
    let _e1283 = f32(_e1282);
    let _e1286 = global.uFlmH[1u];
    let _e1287 = (_e1286 > 0f);
    phi_3414_ = _e1287;
    if _e1287 {
        phi_3414_ = (_e1040 < 0.5f);
    }
    let _e1290 = phi_3414_;
    if _e1290 {
        let _e1294 = global.uFlmH[0u];
        phi_11878_ = (smoothstep(1f, 2f, _e1092) * (1f - smoothstep(_e1294, _e1286, (_e1279 / sqrt((1f + (_e1092 * _e1092)))))));
    } else {
        phi_11878_ = 0f;
    }
    let _e1303 = phi_11878_;
    if (_e1283 > 0.0001f) {
        let _e1305 = st;
        phi_11879_ = (vec4<f16>(_e1305).yz / vec2(_e1282));
    } else {
        phi_11879_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1312 = phi_11879_;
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
    phi_12937_ = _e1364;
    phi_11892_ = _e1267;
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
        phi_11893_ = _e1267;
        if (max(f32(max(max(f16(_e1398), f16(_e1400)), max(f16(_e1405), f16(_e1407)))), f32(max(f16(_e1413), vec4<f16>(_e1414).y))) > 0.02f) {
            let _e1426 = global.uFoamWp[1u];
            let _e1427 = ((_e1264 * 1f) * _e1426);
            let _e1429 = global.uTime;
            param_92 = vec3<f32>(_e1427.x, _e1427.y, (_e1429 * 0.45f));
            let _e1434 = nz2_u0028_vf3_u003b((&param_92));
            let _e1436 = vec2(f16(0.5f));
            let _e1441 = ((_e1427 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_93 = vec3<f32>(_e1441.x, _e1441.y, (_e1429 * 0.9f));
            let _e1446 = nz2_u0028_vf3_u003b((&param_93));
            let _e1454 = (_e1267 + (_e1366 * ((vec2<f32>((vec2<f16>(_e1434) - _e1436)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1446) - _e1436)) * 1.1f))));
            let _e1456 = global.uFmW;
            let _e1457 = (_e1456 > 0f);
            if _e1457 {
                phi_11886_ = (_e1267 + ((_e1454 - _e1267) * 1.6f));
            } else {
                phi_11886_ = _e1454;
            }
            let _e1462 = phi_11886_;
            let _e1463 = textureSample(uState, uState_s, _e1462);
            if _e1457 {
                phi_11891_ = smoothstep(0f, 0.5f, (_e1463.x / max(_e1279, 0.003f)));
            } else {
                phi_11891_ = step(0.003f, _e1463.x);
            }
            let _e1470 = phi_11891_;
            phi_11893_ = mix(_e1267, _e1454, vec2(_e1470));
        }
        let _e1474 = phi_11893_;
        phi_12937_ = dot(_e1393, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11892_ = _e1474;
    }
    let _e1476 = phi_12937_;
    let _e1478 = phi_11892_;
    let _e1479 = textureSample(uState, uState_s, _e1478);
    st[3u] = f32(vec4<f16>(_e1479).w);
    let _e1484 = st[3u];
    let _e1485 = st[3u];
    let _e1487 = fU[2u];
    st[3u] = f32(mix(f16(_e1484), min(f16(_e1485), f16(_e1487)), _e1233));
    let _e1494 = st;
    let _e1498 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11911_ = 0i;
    loop {
        let _e1504 = phi_11911_;
        if (_e1504 < 5i) {
            let _e1509 = textureSample(uTrc, uTrc_s, (_e1478 - ((((vec2<f32>(vec4<f16>(_e1494).yz) * _e1498) / _e1266) * 0.25f) * f32(_e1504))));
            let _e1511 = tr2_;
            tr2_ = (_e1511 + _e1509.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11911_ = (_e1504 + 1i);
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
    phi_3811_ = _e1542;
    if _e1542 {
        let _e1544 = global.uChurnS;
        phi_3811_ = (_e1544 > 0f);
    }
    let _e1547 = phi_3811_;
    let _e1548 = f16(0.5f);
    phi_12833_ = _e1548;
    if _e1547 {
        let _e1550 = global.uChurnS;
        let _e1551 = (_e1273 * _e1550);
        let _e1553 = global.uTime;
        let _e1557 = vec3<f32>(_e1551.x, _e1551.y, (_e1553 * 1.7f));
        let _e1558 = (0.004f * _e1550);
        param_94 = _e1557;
        param_95 = 3i;
        let _e1559 = nfb3_u0028_vf3_u003b_i1_u003b((&param_94), (&param_95));
        if ((_e1530 > 0f) && _e1320) {
            param_96 = (_e1557 + vec3<f32>(_e1558, 0f, 0f));
            param_97 = 3i;
            let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_96), (&param_97));
            param_98 = (_e1557 + vec3<f32>(0f, _e1558, 0f));
            param_99 = 3i;
            let _e1567 = nfb3_u0028_vf3_u003b_i1_u003b((&param_98), (&param_99));
            let _e1568 = n_3;
            let _e1573 = global.uChurnN;
            n_3 = normalize((_e1568 - ((vec3<f32>((_e1564 - _e1559), 0f, (_e1567 - _e1559)) * ((_e1573 * _e1550) / _e1558)) * _e1530)));
        }
        phi_12833_ = f16(_e1559);
    }
    let _e1582 = phi_12833_;
    phi_13268_ = _e1548;
    phi_12198_ = _e1548;
    if ((_e1539 > 0.1f) || (_e1525 > 0.1f)) {
        let _e1587 = global.uChurnS;
        let _e1589 = ((_e1273 * _e1587) * 0.22f);
        let _e1591 = global.uTime;
        param_100 = vec3<f32>(_e1589.x, _e1589.y, (_e1591 * 0.7f));
        param_101 = 2i;
        let _e1596 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        let _e1603 = dir_2[1u];
        let _e1607 = dir_2[0u];
        dq = vec2<f32>(dot(_e1264, _e1313), dot(_e1264, vec2<f32>(vec2<f16>(-(f16(_e1603)), f16(_e1607)))));
        let _e1614 = dq[0u];
        let _e1618 = dq[1u];
        param_102 = vec3<f32>(((_e1614 * _e1587) * 0.2f), ((_e1618 * _e1587) * 0.8f), (_e1591 * 0.5f));
        let _e1623 = nz3_u0028_vf3_u003b((&param_102));
        phi_13268_ = f16(_e1623);
        phi_12198_ = clamp((f16(_e1596) / f16(0.75f)), _e1047, _e1364);
    }
    let _e1626 = phi_13268_;
    let _e1628 = phi_12198_;
    let _e1629 = (_e1525 > 0.03f);
    phi_3944_ = _e1629;
    if _e1629 {
        let _e1632 = global.uWeb3_[3u];
        phi_3944_ = (_e1632 > 0f);
    }
    let _e1635 = phi_3944_;
    phi_3951_ = _e1635;
    if _e1635 {
        let _e1638 = global.uGlit[0u];
        phi_3951_ = (_e1638 <= 0f);
    }
    let _e1641 = phi_3951_;
    if _e1641 {
        g = vec2<f32>(0f, 0f);
        let _e1644 = global.uWeb3_[2u];
        let _e1648 = global.uFov;
        let _e1652 = global.uRes[1u];
        phi_11925_ = 0i;
        loop {
            let _e1656 = phi_11925_;
            if (_e1656 < 2i) {
                let _e1659 = global.uTime;
                let _e1661 = f32(_e1656);
                let _e1663 = ((_e1659 * 0.625f) + (0.5f * _e1661));
                let _e1664 = fract(_e1663);
                let _e1667 = ((floor(_e1663) * 2f) + _e1661);
                let _e1672 = st;
                param_103 = vec2<f32>(_e1667, (8.1f + _e1667));
                let _e1682 = hash22_u0028_vf2_u003b((&param_103));
                let _e1685 = (((_e1264 - (vec2<f32>(vec4<f16>(_e1672).yz) * ((_e1664 - 0.5f) * 1.6f))) + (_e1682 * 9f)) * _e1644);
                let _e1686 = (_e1659 * 2.2f);
                param_104 = vec3<f32>(_e1685.x, _e1685.y, _e1686);
                let _e1690 = nz3_u0028_vf3_u003b((&param_104));
                let _e1691 = (_e1685 + vec2<f32>(0.12f, 0f));
                param_105 = vec3<f32>(_e1691.x, _e1691.y, _e1686);
                let _e1695 = nz3_u0028_vf3_u003b((&param_105));
                let _e1697 = (_e1685 + vec2<f32>(0f, 0.12f));
                param_106 = vec3<f32>(_e1697.x, _e1697.y, _e1686);
                let _e1701 = nz3_u0028_vf3_u003b((&param_106));
                let _e1705 = (_e1685 * 2.6f);
                let _e1706 = (_e1705 + vec2<f32>(5f, 5f));
                let _e1707 = (_e1659 * 3.5200002f);
                param_107 = vec3<f32>(_e1706.x, _e1706.y, _e1707);
                let _e1711 = nz3_u0028_vf3_u003b((&param_107));
                let _e1712 = (_e1705 + vec2<f32>(5.12f, 5f));
                param_108 = vec3<f32>(_e1712.x, _e1712.y, _e1707);
                let _e1716 = nz3_u0028_vf3_u003b((&param_108));
                let _e1718 = (_e1705 + vec2<f32>(5f, 5.12f));
                param_109 = vec3<f32>(_e1718.x, _e1718.y, _e1707);
                let _e1722 = nz3_u0028_vf3_u003b((&param_109));
                let _e1729 = g;
                g = (_e1729 + (((vec2<f32>((_e1695 - _e1690), (_e1701 - _e1690)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1716 - _e1711), (_e1722 - _e1711)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1664) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11925_ = (_e1656 + 1i);
            }
        }
        let _e1732 = n_3;
        let _e1734 = g[0u];
        let _e1736 = g[1u];
        let _e1740 = global.uWeb3_[3u];
        n_3 = normalize((_e1732 - (vec3<f32>(_e1734, 0f, _e1736) * (((_e1740 * smoothstep((0.5f / _e1644), (0.12f / _e1644), ((_e1260 * _e1648) / _e1652))) * f32(smoothstep(_e1047, f16(0.6f), f16(_e1525)))) * smoothstep(0.01f, 0.05f, _e1279)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1754 = global.uSwL[1u];
    let _e1756 = ((_e1754 > 0f) && _e1320);
    phi_4152_ = _e1756;
    if _e1756 {
        phi_4152_ = (f32((_e1282 * _e1364)) > 0.2f);
    }
    let _e1761 = phi_4152_;
    phi_11950_ = _e1047;
    if (_e1761 && (_e1279 > 0.004f)) {
        let _e1764 = _e1262.xz;
        let _e1770 = global.uFov;
        let _e1774 = global.uRes[1u];
        let _e1777 = rd_3[1u];
        let _e1778 = rd_3[1u];
        param_110 = _e1264;
        param_111 = ((_e1260 * _e1770) / _e1774);
        param_112 = ((_e1764 / vec2(max(length(_e1764), 0.0001f))) * sqrt((min((1f / max((_e1777 * _e1778), 0.0001f)), 150f) - 1f)));
        param_113 = 0f;
        let _e1786 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_110), (&param_111), (&param_112), (&param_113), (&param_114), (&param_115));
        let _e1787 = param_114;
        hd = ((_e1786 * smoothstep(0.004f, 0.02f, _e1279)) * f32((_e1364 - clamp(max(_e1538, f16(_e1525)), _e1047, _e1364))));
        let _e1796 = n_3;
        let _e1798 = hd[0u];
        let _e1800 = hd[1u];
        n_3 = normalize((_e1796 - vec3<f32>(_e1798, 0f, _e1800)));
        phi_11950_ = f16(_e1787);
    }
    let _e1806 = phi_11950_;
    let _e1807 = n_3;
    nW = _e1807;
    rp = vec2<f32>(0f, 0f);
    let _e1810 = global.uGlit[0u];
    let _e1811 = (_e1810 > 0f);
    phi_12299_ = 0f;
    phi_12034_ = 0f;
    if (_e1811 && (_e1279 > 0.003f)) {
        let _e1816 = global.uGlit[2u];
        let _e1817 = vG_1;
        let _e1822 = global.uGlit[3u];
        let _e1823 = f16(0.3f);
        let _e1824 = f16(_e1525);
        param_116 = max(_e1817, f32((_e1548 * _e1824)));
        param_117 = _e1279;
        let _e1835 = sizeWe_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
        param_118 = _e1835;
        let _e1836 = sizeRough_u0028_f1_u003b((&param_118));
        let _e1838 = ((_e1816 * smoothstep(0.015f, 0.04f, _e1817)) + ((_e1822 * min(1f, (f32(smoothstep(_e1047, _e1823, _e1824)) + (0.7f * smoothstep(0.1f, 1f, _e1817))))) * _e1836));
        let _e1842 = (_e1283 / sqrt((9.81f * max(_e1279, 0.0001f))));
        let _e1843 = nW;
        let _e1847 = nW[1u];
        let _e1849 = (length(_e1843.xz) / max(_e1847, 0.05f));
        let _e1853 = global.uStrT;
        phi_11943_ = _e1838;
        if (_e1853 > 0f) {
            let _e1857 = max(smoothstep(0.4f, 0.8f, _e1842), smoothstep(0.1f, 0.2f, _e1849));
            phi_11944_ = _e1838;
            if (_e1857 > 0f) {
                let _e1859 = st;
                let _e1866 = textureSample(uState, uState_s, (_e1267 - ((vec2<f32>(vec4<f16>(_e1859).yz) * _e1853) / _e1266)));
                su_2 = _e1866;
                let _e1868 = su_2[0u];
                phi_11945_ = _e1838;
                if (_e1868 > 0.004f) {
                    let _e1876 = min(1f, (length(_e1866.yz) / f32(max(_e1282, f16(0.001f)))));
                    phi_11945_ = (_e1838 * mix(1f, (((_e1876 * _e1876) * _e1876) * _e1876), _e1857));
                }
                let _e1883 = phi_11945_;
                phi_11944_ = _e1883;
            }
            let _e1885 = phi_11944_;
            phi_11943_ = _e1885;
        }
        let _e1887 = phi_11943_;
        let _e1888 = (1f - smoothstep(1f, 2f, _e1842));
        let _e1889 = (1f - smoothstep(0.2f, 0.45f, _e1849));
        let _e1904 = (_e1887 * (((smoothstep(0.003f, 0.03f, _e1279) * f32((_e1364 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1806))))) * _e1888) * _e1889));
        phi_11957_ = 0f;
        if (_e1904 > 0.0005f) {
            let _e1907 = global.uFov;
            let _e1911 = global.uRes[1u];
            let _e1915 = global.uTime;
            let _e1919 = (_e1915 - (floor((_e1915 / 600f)) * 600f));
            let _e1923 = global.uGlit[1u];
            let _e1924 = ((_e1264 * 1f) * _e1923);
            let _e1925 = (_e1924 * 4f);
            param_119 = vec3<f32>(_e1925.x, _e1925.y, (_e1919 * 0.6f));
            let _e1930 = nz2_u0028_vf3_u003b((&param_119));
            let _e1931 = (_e1924 * 13f);
            param_120 = vec3<f32>(_e1931.x, _e1931.y, _e1919);
            let _e1935 = nz2_u0028_vf3_u003b((&param_120));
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
            phi_11957_ = ((((((f32(((_e1364 - (_e1996 * _e1996)) * _e2011)) + f32(((_e1364 - (_e2042 * _e2042)) * _e2056))) + f32(((_e1364 - (_e2087 * _e2087)) * _e2101))) + f32(((_e1364 - (_e2132 * _e2132)) * _e2146))) + f32(((_e1364 - (_e2177 * _e2177)) * _e2191))) + f32(((_e1364 - (_e2221 * _e2221)) * _e2235))) * (_e1904 * 0.16666667f));
        }
        let _e2262 = phi_11957_;
        phi_12299_ = (_e2262 + (_e1887 * (1f - (_e1888 * _e1889))));
        phi_12034_ = _e1904;
    }
    let _e2265 = phi_12299_;
    let _e2267 = phi_12034_;
    let _e2270 = global.uLpS[0u];
    phi_12639_ = _e1047;
    phi_12001_ = _e1047;
    if ((_e2270 > 0f) && (_e1279 > 0.002f)) {
        let _e2278 = global.uFov;
        let _e2282 = global.uRes[1u];
        let _e2285 = rd_3[1u];
        let _e2292 = global.uLpS[1u];
        let _e2295 = global.uLpF[3u];
        let _e2297 = max(_e2292, (_e2295 / _e1279));
        let _e2299 = min(_e2297, (0.35f / (((_e1260 * _e2278) / _e2282) / sqrt(max(abs(_e2285), 0.08f)))));
        let _e2302 = global.uLpF[0u];
        let _e2305 = global.uLpF[1u];
        let _e2324 = global.uLpF[2u];
        let _e2326 = ((((_e2270 * smoothstep(_e2302, _e2305, (_e1283 / sqrt((9.81f * _e1279))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1282) * _e1364)) * _e1279))) * f32((_e1364 - clamp(max(_e1538, f16(_e1525)), _e1047, _e1364)))) * pow((_e2299 / _e2297), _e2324));
        phi_11960_ = f16(_e2326);
        if (_e2326 > 0.01f) {
            let _e2331 = global.uLpA[3u];
            let _e2335 = (vec2((0.5f * _e2331)) / (_e1266 * 1f));
            let _e2336 = st;
            let _e2341 = (_e1267 - (vec2<f32>(vec4<f16>(_e2336).yz) * _e2335));
            let _e2342 = textureSample(uState, uState_s, _e2341);
            s1_ = _e2342;
            let _e2343 = _e2342.yz;
            let _e2346 = textureSample(uState, uState_s, (_e2341 - (_e2343 * _e2335)));
            s2_ = _e2346;
            let _e2350 = f32(max(_e1282, f16(0.001f)));
            let _e2359 = global.uLpA[0u];
            let _e2362 = global.uLpA[1u];
            let _e2364 = s1_[0u];
            let _e2368 = s2_[0u];
            phi_11960_ = f16((_e2326 * smoothstep(_e2359, _e2362, max(((1f - (length(_e2343) / _e2350)) * smoothstep(0.004f, 0.012f, _e2364)), ((1f - (length(_e2346.yz) / _e2350)) * smoothstep(0.004f, 0.012f, _e2368))))));
        }
        let _e2376 = phi_11960_;
        phi_12645_ = _e1047;
        phi_12007_ = _e1047;
        if (f32(_e2376) > 0.01f) {
            let _e2380 = st[2u];
            let _e2382 = st[1u];
            let _e2388 = f32((atan2(f16(_e2380), f16(_e2382)) / f16(0.392699f)));
            let _e2389 = floor(_e2388);
            let _e2391 = smoothstep(0.4f, 0.6f, (_e2388 - _e2389));
            let _e2392 = log2(_e2299);
            let _e2393 = floor(_e2392);
            let _e2395 = smoothstep(0.4f, 0.6f, (_e2392 - _e2393));
            dS = vec2<f32>(0f, 0f);
            phi_11964_ = _e1047;
            phi_11962_ = _e1047;
            phi_11961_ = 0i;
            loop {
                let _e2397 = phi_11964_;
                let _e2399 = phi_11962_;
                let _e2401 = phi_11961_;
                local_20 = _e2399;
                local_21 = _e2397;
                local_22 = _e2397;
                if (_e2401 < 8i) {
                    let _e2404 = f32((_e2401 & 1i));
                    let _e2407 = f32((_e2401 >> bitcast<u32>(2i)));
                    let _e2409 = global.uTime;
                    let _e2414 = f32(((_e2401 >> bitcast<u32>(1i)) & 1i));
                    let _e2416 = ((_e2409 * 2f) + (0.5f * _e2414));
                    let _e2417 = fract(_e2416);
                    let _e2418 = floor(_e2416);
                    let _e2425 = (_e2393 + _e2407);
                    let _e2432 = (_e2389 + _e2404);
                    let _e2433 = (_e2432 + 16f);
                    let _e2439 = (((((_e2418 - (floor((_e2418 / 32f)) * 32f)) * 2f) + _e2414) + (64f * (_e2425 - (floor((_e2425 / 4f)) * 4f)))) + ((_e2433 - (floor((_e2433 / 16f)) * 16f)) * 17f));
                    if (_e2404 > 0.5f) {
                        phi_14407_ = _e2391;
                    } else {
                        phi_14407_ = (1f - _e2391);
                    }
                    let _e2448 = phi_14407_;
                    if (_e2407 > 0.5f) {
                        phi_14408_ = _e2395;
                    } else {
                        phi_14408_ = (1f - _e2395);
                    }
                    let _e2453 = phi_14408_;
                    let _e2454 = (((1f - abs(((2f * _e2417) - 1f))) * _e2448) * _e2453);
                    if (_e2454 < 0.004f) {
                        phi_14427_ = _e2397;
                        phi_14423_ = _e2399;
                        continue;
                    }
                    let _e2456 = (_e2432 * 0.392699f);
                    let _e2459 = vec2<f32>(cos(_e2456), sin(_e2456));
                    d_6 = _e2459;
                    let _e2461 = st;
                    let _e2469 = ((_e1264 * 1f) - (vec2<f32>((vec4<f16>(_e2461).yz * _e1364)) * ((_e2417 - 0.5f) * 0.5f)));
                    let _e2471 = d_6[1u];
                    let _e2474 = d_6[0u];
                    let _e2480 = global.uLpS[2u];
                    let _e2484 = (vec2<f32>(dot(_e2469, vec2<f32>(-(_e2471), _e2474)), (dot(_e2469, _e2459) / _e2480)) * exp2(_e2425));
                    param_121 = vec3<f32>(_e2484.x, _e2484.y, (_e2439 + 0.5f));
                    let _e2488 = nz2_u0028_vf3_u003b((&param_121));
                    let _e2489 = vec2(_e1548);
                    let _e2491 = (vec2<f16>(_e2488) - _e2489);
                    m = vec2<f32>(_e2491);
                    let _e2497 = ((_e2484 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2491 * f16(0.8f))));
                    param_122 = vec3<f32>(_e2497.x, _e2497.y, (_e2439 + 7.5f));
                    let _e2502 = nz2_u0028_vf3_u003b((&param_122));
                    m2_ = vec2<f32>((vec2<f16>(_e2502) - _e2489));
                    let _e2507 = m[0u];
                    let _e2512 = m2_[0u];
                    let _e2517 = f16(_e2454);
                    let _e2519 = d_6[1u];
                    let _e2521 = d_6[0u];
                    let _e2525 = dS;
                    dS = (_e2525 + (vec2<f32>(-(_e2519), _e2521) * f32((_e2517 * ((f16(1.6f) * f16(_e2507)) + (f16(1.4f) * f16(_e2512)))))));
                    let _e2528 = m[1u];
                    let _e2532 = m2_[1u];
                    let _e2537 = m2_[0u];
                    phi_14427_ = (_e2397 + (_e2517 * (((_e1548 * f16(_e2528)) + (f16(0.7f) * f16(_e2532))) + (f16(0.4f) * f16(_e2537)))));
                    phi_14423_ = (_e2399 + (_e2517 * _e2517));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2547 = phi_14427_;
                    let _e2549 = phi_14423_;
                    phi_11964_ = _e2547;
                    phi_11962_ = _e2549;
                    phi_11961_ = (_e2401 + 1i);
                }
            }
            let _e2553 = local_20;
            let _e2556 = (_e1364 / sqrt(max(_e2553, f16(0.05f))));
            let _e2557 = n_3;
            let _e2559 = dS[0u];
            let _e2561 = dS[1u];
            let _e2566 = global.uLpA[2u];
            n_3 = normalize((_e2557 - (vec3<f32>(_e2559, 0f, _e2561) * (f32((_e2556 * _e2376)) * _e2566))));
            let _e2573 = local_21;
            let _e2579 = local_22;
            phi_12645_ = (_e2376 * smoothstep(_e1047, f16(0.4f), (_e2573 * _e2556)));
            phi_12007_ = f16((f32(((_e2376 * _e2579) * _e2556)) * min((((1.6f * _e1279) * _e2299) * _e2566), 0.8f)));
        }
        let _e2590 = phi_12645_;
        let _e2592 = phi_12007_;
        phi_12639_ = _e2590;
        phi_12001_ = _e2592;
    }
    let _e2594 = phi_12639_;
    let _e2596 = phi_12001_;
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
    phi_11987_ = _e1279;
    if _e2635 {
        let _e2638 = global.uSimTexel[0u];
        let _e2641 = global.uDomain[0u];
        let _e2642 = (_e2638 * _e2641);
        let _e2643 = P_7[1u];
        let _e2644 = vec2<f32>(_e2642, 0f);
        param_123 = (_e1264 - _e2644);
        param_124 = _e2643;
        let _e2646 = etaAt_u0028_vf2_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = (_e1264 + _e2644);
        param_126 = _e2643;
        let _e2648 = etaAt_u0028_vf2_u003b_f1_u003b((&param_125), (&param_126));
        let _e2651 = vec2<f32>(0f, _e2642);
        param_127 = (_e1264 - _e2651);
        param_128 = _e2643;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_127), (&param_128));
        param_129 = (_e1264 + _e2651);
        param_130 = _e2643;
        let _e2655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        let _e2658 = normalize(vec3<f32>((_e2646 - _e2648), (2f * _e2642), (_e2653 - _e2655)));
        let _e2660 = global.uFov;
        let _e2664 = global.uRes[1u];
        let _e2667 = (_e1092 * _e1092);
        let _e2674 = log2(clamp((f32((_e1282 * _e1364)) * sqrt((1f + min(_e2667, 9f)))), 0.1f, 6f));
        let _e2675 = floor(_e2674);
        let _e2676 = (_e2674 - _e2675);
        let _e2678 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_11979_ = 0i;
        loop {
            let _e2686 = phi_11979_;
            if (_e2686 < 2i) {
                if (_e2686 == 0i) {
                    phi_14405_ = (1f - _e2676);
                } else {
                    phi_14405_ = _e2676;
                }
                let _e2691 = phi_14405_;
                let _e2692 = P_7[1u];
                let _e2697 = (_e2692 + (exp2((_e2675 + f32(_e2686))) * (_e2678 - (floor((_e2678 / 600f)) * 600f))));
                let _e2698 = (_e2697 * 33.333336f);
                let _e2699 = (_e1264 * 1f);
                let _e2700 = (_e2699 * vec2<f32>(166.66667f, 166.66667f));
                param_131 = vec3<f32>(_e2700.x, _e2700.y, _e2698);
                let _e2704 = nz2_u0028_vf3_u003b((&param_131));
                a_3 = _e2704;
                let _e2706 = ((_e2699 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_132 = vec3<f32>(_e2706.x, _e2706.y, _e2698);
                let _e2710 = nz2_u0028_vf3_u003b((&param_132));
                bx = _e2710;
                let _e2712 = ((_e2699 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_133 = vec3<f32>(_e2712.x, _e2712.y, _e2698);
                let _e2716 = nz2_u0028_vf3_u003b((&param_133));
                bz = _e2716;
                let _e2717 = (_e2699 * vec2<f32>(50f, 50f));
                let _e2718 = (_e2697 * 13.333335f);
                param_134 = vec3<f32>(_e2717.x, _e2717.y, _e2718);
                let _e2722 = nz2_u0028_vf3_u003b((&param_134));
                c_5 = _e2722;
                let _e2724 = ((_e2699 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_135 = vec3<f32>(_e2724.x, _e2724.y, _e2718);
                let _e2728 = nz2_u0028_vf3_u003b((&param_135));
                cx = _e2728;
                let _e2730 = ((_e2699 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_136 = vec3<f32>(_e2730.x, _e2730.y, _e2718);
                let _e2734 = nz2_u0028_vf3_u003b((&param_136));
                cz = _e2734;
                let _e2736 = bx[0u];
                let _e2738 = bz[0u];
                let _e2742 = a_3[0u];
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
                phi_11979_ = (_e2686 + 1i);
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
        phi_11987_ = (_e1279 * mix(1f, (1f / sqrt((1f + _e2667))), _e1319));
    }
    let _e2793 = phi_11987_;
    let _e2795 = (9.81f * max(_e2793, 0.0001f));
    let _e2797 = (_e1283 / sqrt(_e2795));
    let _e2798 = f16(0.6f);
    let _e2800 = f16(_e2797);
    let _e2803 = global.uSpdF;
    let _e2804 = f16(0.15f);
    param_137 = _e1283;
    param_138 = _e2793;
    let _e2811 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
    param_139 = _e2811;
    let _e2812 = sizeRough_u0028_f1_u003b((&param_139));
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
    let _e2856 = clamp(((((-(vec2<f32>(dot(_e2826, _e2829), dot(_e2826, _e2833))) * _e2838) * max(min(_e2793, 1f), f32(((_e1235 * _e2841) / _e1364)))) * _e2849) / vec2((_e2852 * _e1260))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_5775_ = _e2871;
    if _e2871 {
        let _e2873 = global.uCau;
        phi_5775_ = (_e2873 <= 0f);
    }
    let _e2876 = phi_5775_;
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
    let _e2963 = (_e912 + _e2962);
    let _e2966 = global.uLt2_[3u];
    let _e2967 = (_e2966 > 0.5f);
    if _e2967 {
        param_140 = _e912;
        let _e2968 = sSun_u0028_vf3_u003b((&param_140));
        phi_11991_ = _e2968;
    } else {
        phi_11991_ = 0f;
    }
    let _e2970 = phi_11991_;
    param_141 = _e2963;
    let _e2972 = sShade_u0028_vf3_u003b((&param_141));
    let _e2973 = (select(1f, _e2970, _e2967) * _e2972);
    if _e2967 {
        param_142 = vec3<f32>(0f, 1f, 0f);
        let _e2974 = sAmb_u0028_vf3_u003b((&param_142));
        param_143 = _e1264;
        let _e2975 = sVis2_u0028_vf2_u003b((&param_143));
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
    let _e2995 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e2988) * _e2992) * _e2994);
    sunW = _e2995;
    let _e2996 = f16(_e1525);
    let _e2997 = max(_e1538, _e2996);
    let _e2998 = f32(_e2997);
    let _e2999 = (_e2998 > 0.02f);
    phi_5979_ = _e2999;
    if _e2999 {
        phi_5979_ = _e2967;
    }
    let _e3001 = phi_5979_;
    if _e3001 {
        let _e3004 = global.uWeb4_[1u];
        let _e3005 = f16(_e3004);
        let _e3007 = vec3<f32>(vec3<f16>(_e3005, _e1047, _e3005));
        let _e3010 = vec3<f32>(vec3<f16>(_e3005, _e1047, -(_e3005)));
        param_144 = (_e2963 + _e3007);
        let _e3012 = sShade_u0028_vf3_u003b((&param_144));
        param_145 = (_e2963 - _e3007);
        let _e3014 = sShade_u0028_vf3_u003b((&param_145));
        param_146 = (_e2963 + _e3010);
        let _e3017 = sShade_u0028_vf3_u003b((&param_146));
        param_147 = (_e2963 - _e3010);
        let _e3020 = sShade_u0028_vf3_u003b((&param_147));
        phi_12227_ = f16((0.2f * (_e2973 + (_e2970 * (((_e3012 + _e3014) + _e3017) + _e3020)))));
    } else {
        phi_12228_ = f16(_e2973);
        if _e2999 {
            param_148 = _e912;
            let _e3027 = sShade_u0028_vf3_u003b((&param_148));
            phi_12228_ = f16((0.2f * (_e2973 + (4f * _e3027))));
        }
        let _e3033 = phi_12228_;
        phi_12227_ = _e3033;
    }
    let _e3035 = phi_12227_;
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
    phi_6076_ = _e3059;
    if _e3059 {
        phi_6076_ = _e1811;
    }
    let _e3061 = phi_6076_;
    let _e3062 = (_e2973 > 0.02f);
    let _e3063 = (_e3061 && _e3062);
    phi_6085_ = _e3063;
    if _e3063 {
        phi_6085_ = (_e2793 > 0.006f);
    }
    let _e3066 = phi_6085_;
    phi_6092_ = _e3066;
    if _e3066 {
        phi_6092_ = (_e2998 < 0.8f);
    }
    let _e3069 = phi_6092_;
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
        param_149 = vec3<f32>(_e3126.x, _e3126.y, (_e3113 * 0.6f));
        let _e3131 = nz2_u0028_vf3_u003b((&param_149));
        let _e3132 = q_3;
        let _e3133 = (_e3132 * 13f);
        param_150 = vec3<f32>(_e3133.x, _e3133.y, _e3113);
        let _e3137 = nz2_u0028_vf3_u003b((&param_150));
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
            param_151 = _e3106;
            param_152 = ((_e3366 * _e2852) / _e2849);
            param_153 = vec2<f32>(1f, 1f);
            param_154 = _e3107;
            let _e3369 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155), (&param_156));
            let _e3370 = param_156;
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
    let _e3434 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3433);
    let _e3435 = (_e3433 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3437 = global.uSigK;
    let _e3438 = (_e3435 * _e3437);
    let _e3440 = exp((_e3438 * _e2950));
    let _e3443 = global.uMudC[3u];
    if (_e3443 > 0f) {
        let _e3445 = textureSample(uTrc, uTrc_s, _e1267);
        phi_12065_ = (20f * _e3445.z);
    } else {
        phi_12065_ = 0f;
    }
    let _e3449 = phi_12065_;
    phi_12080_ = vec3<f16>(_e3440);
    phi_12077_ = 0f;
    if (_e3449 > 0.02f) {
        let _e3452 = -(_e3449);
        phi_12080_ = vec3<f16>((_e3440 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3452 * ((0.8f * _e2950) + (0.5f * _e2793)))))));
        phi_12077_ = (1f - exp((_e3452 * _e2950)));
    }
    let _e3465 = phi_12080_;
    let _e3467 = phi_12077_;
    let _e3469 = f16(_e2973);
    phi_12075_ = _e3469;
    if (_e2950 > 0.06f) {
        phi_12074_ = (_e3469 * f16(0.34f));
        phi_12073_ = 1i;
        loop {
            let _e3479 = phi_12074_;
            let _e3481 = phi_12073_;
            local_24 = _e3479;
            if (_e3481 < 4i) {
                let _e3483 = f32(_e3481);
                let _e3486 = (_e912 + ((refract(_e1262, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2950, (1.5f / (length(_e3434) * _e3437)))) * (0.3f * _e3483)));
                if _e2967 {
                    param_157 = _e3486;
                    let _e3490 = sSun1_u0028_vf3_u003b((&param_157));
                    phi_14402_ = _e3490;
                } else {
                    phi_14402_ = 1f;
                }
                let _e3492 = phi_14402_;
                param_158 = (_e3486 + _e2962);
                let _e3494 = sShade_u0028_vf3_u003b((&param_158));
                local_23 = (f32(_e3479) + (((0.34f - (0.06f * _e3483)) * _e3492) * _e3494));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3500 = local_23;
                phi_12074_ = f16(_e3500);
                phi_12073_ = (_e3481 + 1i);
            }
        }
        let _e3504 = local_24;
        phi_12075_ = f16(mix(_e2973, f32(_e3504), smoothstep(0.06f, 0.2f, _e2950)));
    }
    let _e3509 = phi_12075_;
    let _e3511 = global.uWatC;
    let _e3513 = vec3<f16>(_e2986);
    let _e3515 = vec3<f16>(_e2995);
    let _e3517 = f16(0.35f);
    let _e3520 = vec3<f32>(((_e3513 * _e2798) + ((_e3515 * _e3509) * _e3517)));
    let _e3533 = global.uMudC;
    let _e3538 = g_1;
    let _e3546 = vec3<f16>(((_e3538.xyz * vec3<f32>(_e3465)) * exp(((_e3438 * _e2793) * _e2818))));
    let _e3548 = (_e3546 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3511) * _e3520) * (1f - exp((((-(length(_e3434)) * _e3437) * 0.6f) * _e2950)))) * (1f - _e3467)) + ((_e3533.xyz * _e3467) * _e3520))));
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
        phi_12169_ = ((_e3575 * _e2793) * clamp((_e3552 / max(_e3554, 0.02f)), 0f, 4f));
    } else {
        let _e3579 = global.uAirD;
        let _e3581 = aT[1u];
        let _e3585 = aT[0u];
        phi_12169_ = max(_e3579, (((_e3572 * _e3581) * min(_e2793, 0.6f)) * clamp((1f + log(max(_e3585, 0.001f))), 0f, 1f)));
    }
    let _e3593 = phi_12169_;
    let _e3595 = global.uAirS;
    let _e3597 = f16(((_e3564 * smoothstep(0.003f, 0.012f, _e2793)) * f32(_e3568)));
    if _e3573 {
        phi_12171_ = _e3593;
    } else {
        phi_12171_ = min(_e2793, _e3593);
    }
    let _e3601 = phi_12171_;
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
        phi_12213_ = vec3<f16>(_e3635);
    } else {
        phi_12213_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3639 = phi_12213_;
    if _e3633 {
        let _e3641 = global.uWhA;
        phi_12214_ = vec3<f16>(_e3641);
    } else {
        phi_12214_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3645 = phi_12214_;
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
            phi_12243_ = (_e3701 / (4f + _e3701));
        } else {
            let _e3705 = global.uAirCap;
            phi_12243_ = min(f32((_e1364 - exp(-(f16(_e3616))))), _e3705);
        }
        let _e3708 = phi_12243_;
        phi_12256_ = _e3681;
        if ((_e3632 > 0f) && (_e3708 > 0.1f)) {
            let _e3715 = global.uChurnS;
            let _e3716 = (((_e1260 * _e2852) / _e2849) * _e3715);
            let _e3721 = (1f - smoothstep(0.03f, 0.1f, _e3716));
            let _e3722 = (_e1273 * _e3715);
            let _e3723 = (_e3722 * 1.7f);
            let _e3725 = global.uTime;
            param_159 = vec3<f32>(_e3723.x, _e3723.y, (_e3725 * 1.9f));
            let _e3730 = nz3_u0028_vf3_u003b((&param_159));
            let _e3732 = (_e3722 * 6f);
            param_160 = vec3<f32>(_e3732.x, _e3732.y, (_e3725 * 2.6f));
            let _e3737 = nz3_u0028_vf3_u003b((&param_160));
            let _e3738 = mix(0.5f, _e3737, _e3721);
            let _e3740 = global.uChG;
            phi_12256_ = vec3<f16>((vec3<f32>(_e3681) * mix(1f, (_e3740 * (((0.2f + (0.6f * mix(0.5f, _e3730, (1f - smoothstep(0.1f, 0.3f, (_e3716 * 1.7f)))))) * (0.5f + _e3738)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3738)) * _e3721))), f32(smoothstep(_e3689, _e3517, f16(_e3708))))));
        }
        let _e3757 = phi_12256_;
        let _e3758 = f16(_e3708);
        let _e3762 = min((_e3758 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3689, f16(1.2f), f16(_e1517))), _e1364, smoothstep(_e3676, _e2798, _e3758))), _e1364);
        phi_12257_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3633 {
            let _e3769 = exp((_e3435 * min(0.65f, (2f * _e2793))));
            phi_12257_ = vec3<f16>((_e3769 * (0.9f / max(dot(_e3769, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3776 = phi_12257_;
        let _e3780 = vec3<f32>(_e3757);
        phi_12568_ = (_e3546 * (_e1364 - _e3762));
        phi_12422_ = vec3<f16>(mix(vec3<f32>(_e3548), mix(mix(_e3780, vec3<f32>((_e3757 * _e3776)), vec3(min(_e3632, 1f))), _e3780, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3758)))), vec3<f32>(vec3(_e3762))));
    } else {
        let _e3795 = min((_e3597 * f16(0.55f)), _e2798);
        phi_12568_ = (_e3546 * (_e1364 - _e3795));
        phi_12422_ = mix(_e3548, ((_e3628 * ((_e3513 * _e3622) + ((_e3515 * mix(_e3469, _e1364, _e2798)) * _e3610))) + ((((_e3628 * _e3515) * _e3469) * _e3610) * _e3678)), vec3(_e3795));
    }
    let _e3801 = phi_12568_;
    let _e3803 = phi_12422_;
    let _e3804 = n_3;
    rr = reflect(_e1262, _e3804);
    let _e3807 = global.uMirN;
    phi_12443_ = 1f;
    if (_e3807 > 0f) {
        let _e3810 = rr[1u];
        let _e3811 = max(_e3810, 0f);
        phi_12443_ = mix(1f, (_e3811 / ((_e3811 + 0.004f) + (0.16f * sqrt((_e2267 + _e2265))))), ((_e3807 * f32((_e1364 - _e1235))) * (1f - smoothstep(0.5f, 1f, _e1092))));
    }
    let _e3826 = phi_12443_;
    let _e3828 = rr[1u];
    rr[1u] = abs(_e3828);
    if _e2967 {
        gSkyR = f32((_e2841 + (_e3676 * f16(_e2814))));
    }
    let _e3834 = n_3;
    param_161 = max(dot(_e1263, _e3834), 0f);
    param_162 = 0.02f;
    let _e3837 = schlick_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
    let _e3839 = global.uAirF;
    let _e3840 = f16(0.7f);
    let _e3843 = mix(1f, _e3839, f32(smoothstep(_e3606, _e3840, _e3597)));
    let _e3844 = min(_e3837, _e3843);
    let _e3846 = global.uSsr;
    let _e3852 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12377_ = 0f;
    phi_12376_ = _e3852;
    if (((_e3846 > 0f) && (_e1319 < 0.5f)) && (_e3844 > 0.035f)) {
        let _e3854 = global.uBankR;
        let _e3856 = (_e2849 / _e2852);
        param_163 = _e912;
        let _e3857 = sView_u0028_vf3_u003b((&param_163));
        let _e3858 = rr;
        let _e3863 = global.uCam[2];
        let _e3865 = vec3<f32>(dot(_e3858, _e2829), dot(_e3858, _e2833), dot(_e3858, _e3863));
        let _e3866 = (_e2860 * 0.5f);
        phi_12339_ = (0.45f * _e3854);
        phi_12338_ = 0i;
        loop {
            let _e3868 = phi_12339_;
            let _e3870 = phi_12338_;
            phi_12371_ = vec3<f32>(0f, 0f, 0f);
            phi_12357_ = 0f;
            if (_e3870 < 12i) {
                let _e3873 = (_e3857 + (_e3865 * _e3868));
                q_4 = _e3873;
                let _e3875 = q_4[2u];
                if (_e3875 <= 0f) {
                    phi_12371_ = vec3<f32>(0f, 0f, 0f);
                    phi_12357_ = 0f;
                    break;
                }
                let _e3878 = q_4[2u];
                let _e3881 = (_e3866 + (_e3873.xy * (_e3856 / _e3878)));
                let _e3883 = any((_e3881 < vec2<f32>(0f, 0f)));
                phi_7426_ = _e3883;
                if !(_e3883) {
                    phi_7426_ = any((_e3881 >= _e2860));
                }
                let _e3888 = phi_7426_;
                if _e3888 {
                    phi_12371_ = vec3<f32>(0f, 0f, 0f);
                    phi_12357_ = 0f;
                    break;
                }
                let _e3890 = textureLoad(uG, vec2<i32>(_e3881), 0i);
                gb = _e3890;
                let _e3893 = gb[3u];
                let _e3894 = (length(_e3873) - _e3893);
                let _e3895 = gb[3u];
                let _e3898 = ((_e3895 > 0f) && (_e3894 > 0f));
                phi_7456_ = _e3898;
                if _e3898 {
                    phi_7456_ = (_e3894 < (0.5f * _e3868));
                }
                let _e3902 = phi_7456_;
                if _e3902 {
                    phi_12355_ = _e3868;
                    phi_12354_ = (_e3868 * 0.6896551f);
                    phi_12346_ = _e3881;
                    phi_12345_ = 0i;
                    loop {
                        let _e3905 = phi_12355_;
                        let _e3907 = phi_12354_;
                        let _e3909 = phi_12346_;
                        let _e3911 = phi_12345_;
                        local_25 = _e3909;
                        local_26 = _e3909;
                        local_27 = _e3909;
                        local_32 = _e3909;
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
                                phi_14474_ = _e3914;
                                phi_14473_ = _e3907;
                                phi_14471_ = _e3924;
                            } else {
                                phi_14474_ = _e3905;
                                phi_14473_ = _e3914;
                                phi_14471_ = _e3909;
                            }
                            let _e3932 = phi_14474_;
                            let _e3934 = phi_14473_;
                            let _e3936 = phi_14471_;
                            local_55 = _e3932;
                            local_56 = _e3934;
                            local_57 = _e3936;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7238 = local_55;
                            phi_12355_ = _e7238;
                            let _e7241 = local_56;
                            phi_12354_ = _e7241;
                            let _e7244 = local_57;
                            phi_12346_ = _e7244;
                            phi_12345_ = (_e3911 + 1i);
                        }
                    }
                    let _e3939 = local_25;
                    let _e3942 = local_26;
                    ed = (min(_e3942, (_e2860 - _e3939)) / _e2860);
                    let _e3946 = ed[0u];
                    let _e3948 = ed[1u];
                    let _e3951 = gb;
                    let _e3954 = gb[1u];
                    let _e3958 = gb[1u];
                    phi_12350_ = (_e3951.xyz / vec3((1f + _e3954)));
                    phi_12349_ = (1f / (1f + _e3958));
                    phi_12348_ = 0i;
                    loop {
                        let _e3962 = phi_12350_;
                        let _e3964 = phi_12349_;
                        let _e3966 = phi_12348_;
                        local_28 = _e3964;
                        local_29 = _e3964;
                        local_30 = _e3964;
                        local_31 = _e3962;
                        if (_e3966 < 4i) {
                            let _e3980 = local_27;
                            let _e3985 = textureLoad(uG, vec2<i32>(clamp((_e3980 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3966 < 2i))) * select(-1f, 1f, ((_e3966 == 0i) || (_e3966 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3868)))), vec2<f32>(0f, 0f), (_e2860 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3985;
                            let _e3987 = gq[3u];
                            let _e3990 = gq[1u];
                            let _e3992 = (step(0.001f, _e3987) / (1f + _e3990));
                            local_58 = (_e3962 + (_e3985.xyz * _e3992));
                            local_59 = (_e3964 + _e3992);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7253 = local_58;
                            phi_12350_ = _e7253;
                            let _e7256 = local_59;
                            phi_12349_ = _e7256;
                            phi_12348_ = (_e3966 + 1i);
                        }
                    }
                    let _e3999 = local_28;
                    let _e4001 = local_29;
                    let _e4003 = local_30;
                    let _e4006 = local_31;
                    let _e4007 = (_e4006 / vec3<f32>(_e3999, _e4001, _e4003));
                    let _e4009 = global.uPvK;
                    phi_12375_ = _e4007;
                    if (_e4009 > 0f) {
                        let _e4012 = local_32;
                        let _e4014 = textureSample(uPv, uPv_s, (_e4012 / _e2860));
                        let _e4016 = rr[1u];
                        let _e4020 = global.uMirS;
                        let _e4021 = n_3;
                        let _e4025 = n_3[1u];
                        phi_12375_ = mix(_e4007, _e4014.xyz, vec3(((_e4009 * smoothstep(0.03f, 0.16f, _e4016)) * (1f - (_e4020 * smoothstep(0.05f, 0.16f, (length(_e4021.xz) / max(_e4025, 0.1f))))))));
                    }
                    let _e4035 = phi_12375_;
                    phi_12371_ = _e4035;
                    phi_12357_ = smoothstep(0f, 0.06f, min(_e3946, _e3948));
                    break;
                }
                local_54 = (_e3868 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7232 = local_54;
                phi_12339_ = _e7232;
                phi_12338_ = (_e3870 + 1i);
            }
        }
        let _e4039 = phi_12371_;
        let _e4041 = phi_12357_;
        phi_12377_ = (((_e4041 * f32((_e1364 - (_e1548 * f16(_e2814))))) * f32((_e1364 - smoothstep(_e3610, _e1548, _e1235)))) * smoothstep(0.035f, 0.05f, _e3844));
        phi_12376_ = vec3<f16>(_e4039);
    }
    let _e4055 = phi_12377_;
    let _e4057 = phi_12376_;
    phi_12439_ = _e4057;
    if (_e4055 < 0.95f) {
        let _e4060 = rr;
        param_164 = _e4060;
        let _e4061 = gSkyR;
        param_165 = _e4061;
        let _e4062 = sSky_u0028_vf3_u003b_f1_u003b((&param_164), (&param_165));
        phi_12380_ = vec3<f16>(_e4062);
        if (_e2814 > 0.004f) {
            param_166 = vec3<f32>(0f, 1f, 0f);
            let _e4065 = gSkyR;
            param_167 = _e4065;
            let _e4066 = sSky_u0028_vf3_u003b_f1_u003b((&param_166), (&param_167));
            let _e4068 = rr[0u];
            let _e4070 = rr[2u];
            param_168 = normalize(vec3<f32>(_e4068, 0.15f, _e4070));
            let _e4073 = gSkyR;
            param_169 = _e4073;
            let _e4074 = sSky_u0028_vf3_u003b_f1_u003b((&param_168), (&param_169));
            phi_12380_ = vec3<f16>(mix(_e4062, ((_e4066 + _e4074) * 0.5f), vec3<f32>(vec3((f16(_e2814) * f16(0.8f))))));
        }
        let _e4085 = phi_12380_;
        let _e4087 = global.uMirC;
        phi_12395_ = _e4085;
        if (_e4087 > 0f) {
            phi_12395_ = (_e4085 / vec3((_e1364 + (((_e1364 - _e1235) * dot(_e4085, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4087)))));
        }
        let _e4099 = phi_12395_;
        phi_12384_ = _e912;
        phi_12382_ = _e1047;
        phi_12381_ = 1i;
        loop {
            let _e4101 = phi_12384_;
            let _e4103 = phi_12382_;
            let _e4105 = phi_12381_;
            local_33 = _e4103;
            local_34 = _e4101;
            local_35 = _e4101;
            local_36 = _e4103;
            if (_e4105 <= 4i) {
                let _e4111 = global.uBankR;
                let _e4112 = ((f32((_e4105 * _e4105)) * 0.1f) * _e4111);
                let _e4113 = rr;
                let _e4115 = (_e912 + (_e4113 * _e4112));
                q_5 = _e4115;
                param_170 = _e4115.xz;
                let _e4118 = sBfW_u0028_vf2_u003b((&param_170));
                let _e4120 = q_5[1u];
                let _e4122 = smoothstep(0f, (0.1f * _e4112), (_e4118 - _e4120));
                phi_14476_ = _e4101;
                phi_14475_ = _e4103;
                if (_e4122 > f32(_e4103)) {
                    phi_14476_ = _e4115;
                    phi_14475_ = f16(_e4122);
                }
                let _e4127 = phi_14476_;
                let _e4129 = phi_14475_;
                local_60 = _e4127;
                local_61 = _e4129;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7273 = local_60;
                phi_12384_ = _e7273;
                let _e7276 = local_61;
                phi_12382_ = _e7276;
                phi_12381_ = (_e4105 + 1i);
            }
        }
        let _e4132 = local_33;
        phi_12401_ = _e4099;
        if (f32(_e4132) > 0f) {
            phi_12387_ = vec3<f32>(((_e3513 * _e3676) + ((_e3515 * _e3469) * f16(0.04f))));
            if _e2967 {
                let _e4142 = rr[0u];
                let _e4144 = rr[2u];
                param_171 = normalize(vec3<f32>(_e4142, 0.12f, _e4144));
                let _e4147 = gSkyR;
                param_172 = _e4147;
                let _e4148 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
                phi_12387_ = (_e4148 * 0.8f);
            }
            let _e4151 = phi_12387_;
            let _e4153 = local_34;
            param_173 = _e4153;
            let _e4154 = sProj_u0028_vf3_u003b((&param_173));
            cp = _e4154;
            let _e4157 = cp[3u];
            let _e4162 = ((((_e4154.xy / vec2(_e4157)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2860);
            let _e4163 = cp[3u];
            let _e4164 = (_e4163 > 0f);
            phi_7830_ = _e4164;
            if _e4164 {
                phi_7830_ = all((_e4162 > vec2<f32>(0f, 0f)));
            }
            let _e4168 = phi_7830_;
            phi_7838_ = _e4168;
            if _e4168 {
                phi_7838_ = all((_e4162 < _e2860));
            }
            let _e4172 = phi_7838_;
            phi_12396_ = _e4151;
            if _e4172 {
                let _e4174 = textureLoad(uG, vec2<i32>(_e4162), 0i);
                gb_1 = _e4174;
                let _e4177 = gb_1[3u];
                let _e4179 = local_35;
                let _e4181 = length((_e4179 - _e1258));
                phi_12396_ = mix(_e4151, _e4174.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4177 - _e4181)) / max(_e4181, 0.001f)))));
            }
            let _e4190 = phi_12396_;
            let _e4195 = local_36;
            phi_12401_ = vec3<f16>(mix(vec3<f32>(_e4099), _e4190, vec3<f32>(vec3((_e4195 * (_e1364 - (_e1548 * f16(_e2814))))))));
        }
        let _e4203 = phi_12401_;
        phi_12439_ = vec3<f16>(mix(vec3<f32>(_e4203), vec3<f32>(_e4057), vec3(min(((_e3846 * _e4055) + ((1f - _e3846) * smoothstep(0.8f, 0.95f, _e4055))), 1f))));
    }
    let _e4215 = phi_12439_;
    let _e4220 = n_3;
    param_174 = max(dot(_e1263, _e4220), 0f);
    param_175 = 0.02f;
    let _e4223 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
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
    phi_7949_ = _e4246;
    if _e4246 {
        let _e4249 = global.uFlmG[1u];
        phi_7949_ = (_e2793 < _e4249);
    }
    let _e4252 = phi_7949_;
    phi_12486_ = _e4241;
    phi_12484_ = _e4242;
    if _e4252 {
        let _e4260 = global.uFlmG[1u];
        let _e4264 = ((_e4245 * min(1f, (f32((_e1282 * _e1282)) / _e2795))) * (1f - smoothstep((0.3f * _e4260), _e4260, _e2793)));
        let _e4267 = n_3;
        let _e4271 = global.uFlmF;
        let _e4273 = (((_e1260 * _e2852) / _e2849) / mix(1f, max(dot(_e1263, _e4267), 0.08f), _e4271));
        let _e4278 = (1f - (_e4271 * smoothstep(0.003f, 0.009f, _e4273)));
        let _e4279 = ((_e912 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_176 = _e4279;
        let _e4280 = nz2_u0028_vf3_u003b((&param_176));
        let _e4281 = vec2(_e1548);
        g1_ = (vec2<f32>((vec2<f16>(_e4280) - _e4281)) * _e4278);
        param_177 = ((_e4279 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4288 = nz2_u0028_vf3_u003b((&param_177));
        g2_ = (vec2<f32>(((vec2<f16>(_e4288) - _e4281) * _e2798)) * (1f - smoothstep(0.0015f, 0.005f, _e4273)));
        let _e4296 = n_3;
        let _e4299 = g1_[0u];
        let _e4301 = g2_[0u];
        let _e4304 = g1_[1u];
        let _e4306 = g2_[1u];
        phi_12486_ = mix(_e4241, max(_e4241, mix(0.45f, 0.1f, _e4278)), _e4264);
        phi_12484_ = normalize((_e4296 + (vec3<f32>((_e4299 + _e4301), 0f, (_e4304 + _e4306)) * (_e4264 * 1.1f))));
    }
    let _e4316 = phi_12486_;
    let _e4318 = phi_12484_;
    param_178 = _e4318;
    param_179 = _e1263;
    param_180 = _e3653;
    param_181 = _e4316;
    let _e4319 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_178), (&param_179), (&param_180), (&param_181));
    param_182 = max(dot(_e1263, _e4226), 0f);
    param_183 = 0.02f;
    let _e4325 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4326 = ((((_e2995 * _e4319) * _e2973) * 3.1415927f) * _e4325);
    spec = _e4326;
    let _e4328 = spec[0u];
    let _e4330 = spec[1u];
    let _e4332 = spec[2u];
    let _e4340 = global.uCine[1u];
    spec = (_e4326 / vec3((1f + (f32(max(f16(_e4328), max(f16(_e4330), f16(_e4332)))) / max(_e4340, 0.001f)))));
    let _e4347 = (_e2267 + _e2265);
    phi_12556_ = _e3852;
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
        phi_12531_ = _e4377;
        if (_e4379 > 0f) {
            let _e4384 = global.uGlit[1u];
            let _e4392 = rd_3[1u];
            let _e4396 = (((((((_e4379 * 100f) * _e4384) * sqrt(_e2267)) * _e1260) * _e2852) / _e2849) / sqrt(max(abs(_e4392), 0.08f)));
            phi_12531_ = (min(_e4376, (0.00002f + (_e4396 * _e4396))) + _e2265);
        }
        let _e4402 = phi_12531_;
        let _e4416 = (((((vec3<f32>((_e3515 * _e3469)) * _e1810) * exp((-(dot(_e4366, _e4366)) / _e4402))) * _e4376) / vec3(_e4377)) * pow((_e4372 / _e4368), 2f));
        let _e4419 = global.uSpk[0u];
        phi_12557_ = vec3<f16>(_e4416);
        if (_e4419 > 0f) {
            let _e4424 = global.uSpk2_[1u];
            phi_12557_ = vec3<f16>((_e4416 * mix(1f, _e4424, smoothstep(0f, (2f * _e4372), _e2265))));
        }
        let _e4431 = phi_12557_;
        phi_12556_ = _e4431;
    }
    let _e4433 = phi_12556_;
    let _e4436 = global.uSpk[0u];
    phi_13668_ = _e3852;
    if (((_e4436 > 0f) && _e3062) && (_e2793 > 0.002f)) {
        let _e4442 = n_3;
        let _e4445 = n_3[1u];
        let _e4451 = hv[1u];
        let _e4455 = ((_e4442.xz / vec2(max(_e4445, 0.25f))) - (_e4226.xz / vec2(max(_e4451, 0.1f))));
        let _e4460 = (_e4228 + (f16(0.98f) * smoothstep(f16(0.03f), _e2798, _e4227)));
        let _e4464 = global.uSpk[2u];
        let _e4468 = f16(smoothstep(1f, 2.2f, _e2797));
        let _e4482 = (f16(exp((-(dot(_e4455, _e4455)) / f32(((f16(_e4464) * _e4460) * (_e1364 - (f16(0.4f) * _e4468))))))) * ((f16(_e4436) * _e4460) * mix(_e1364, _e3606, _e4468)));
        phi_13669_ = _e3852;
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
            phi_12538_ = _e3852;
            phi_12537_ = 0i;
            loop {
                let _e4559 = phi_12538_;
                let _e4561 = phi_12537_;
                local_37 = _e4559;
                if (_e4561 < 2i) {
                    let _e4564 = global.uTime;
                    let _e4571 = global.uSpk[3u];
                    let _e4573 = f32(_e4561);
                    let _e4575 = (((_e4564 - (floor((_e4564 / 600f)) * 600f)) / _e4571) + (0.5f * _e4573));
                    let _e4576 = fract(_e4575);
                    let _e4579 = ((floor(_e4575) * 2f) + _e4573);
                    let _e4580 = st;
                    param_184 = vec2<f32>(_e4579, (2.9f + _e4579));
                    let _e4590 = hash22_u0028_vf2_u003b((&param_184));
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
                    param_185 = (_e4615 + vec2<f32>((_e4579 * 1.7f), (_e4579 * 0.61f)));
                    let _e4623 = hash22_u0028_vf2_u003b((&param_185));
                    h_3 = _e4623;
                    param_186 = (_e4615.yx + vec2<f32>(((_e4579 * 0.83f) + 11.3f), ((_e4579 * 1.31f) + 5.7f)));
                    let _e4631 = hash22_u0028_vf2_u003b((&param_186));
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
                    param_187 = vec3<f32>(_e4692.x, _e4692.y, (_e4579 * 7f));
                    let _e4697 = nz2_u0028_vf3_u003b((&param_187));
                    let _e4709 = h_3[0u];
                    local_62 = (_e4559 + vec3((((clamp(((min(((_e4482 * (((_e1548 * _e4549) * _e4549) * clamp(_e4552, _e1364, f16(2.5f)))) * (_e3606 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4697).x)))), _e1533) - f16(_e4709)) * f16(8f)), _e1047, _e1364) * (_e3517 + (f16(1.65f) * _e4674))) * f16((1f - abs(((2f * _e4576) - 1f))))) * smoothstep(_e4682, (_e3676 * _e4682), length(vec2<f16>((dot(_e4667, vec2<f16>(-(f16(_e4491)), f16(_e4495))) * mix(f16(0.62f), _e1364, smoothstep(_e2804, _e2798, f16(_e4537)))), (dot(_e4667, vec2<f16>(_e4489)) * max(_e4552, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7298 = local_62;
                    phi_12538_ = _e7298;
                    phi_12537_ = (_e4561 + 1i);
                }
            }
            let _e4730 = global.uSpk2_[0u];
            let _e4734 = local_37;
            phi_13669_ = vec3<f16>((vec3<f32>(_e4734) * (vec3<f32>((_e3515 * _e3469)) * _e4730)));
        }
        let _e4739 = phi_13669_;
        phi_13668_ = _e4739;
    }
    let _e4741 = phi_13668_;
    let _e4742 = f16(min(_e4223, _e3843));
    let _e4745 = spec;
    let _e4752 = ((_e1260 * _e2852) / _e2849);
    let _e4766 = vec3<f32>((_e3513 + ((_e3515 * _e2804) * _e3469)));
    let _e4769 = (vec3<f32>(((mix(_e3803, vec3<f16>(mix(vec3<f32>(_e3803), vec3<f32>(_e4215), vec3(_e3826))), vec3(_e4742)) + vec3<f16>(_e4745)) + _e4433)) + (_e4766 * ((((1f - smoothstep(0f, (6f * _e4752), _e2955)) * smoothstep(0.99f, 0.82f, _e1236)) * (1f - max(_e1319, smoothstep(0.5f, 1f, _e1092)))) * 0.1f)));
    let _e4770 = f32(_e2594);
    phi_13584_ = vec3<f16>(_e4769);
    if (_e4770 > 0f) {
        let _e4775 = global.uLpS[3u];
        phi_13584_ = vec3<f16>((_e4769 + (_e4766 * (_e4775 * _e4770))));
    }
    let _e4781 = phi_13584_;
    let _e4783 = global.uJmpT;
    if (_e4783 > 0f) {
        let _e4785 = textureSample(uTrc, uTrc_s, _e1478);
        phi_12710_ = f16(_e4785.w);
    } else {
        let _e4790 = global.uSimTexel[0u];
        let _e4793 = global.uDomain[0u];
        param_188 = _e1264;
        param_189 = _e1313;
        param_190 = (_e4790 * _e4793);
        let _e4795 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_188), (&param_189), (&param_190));
        phi_12710_ = f16(_e4795);
    }
    let _e4798 = phi_12710_;
    let _e4800 = (_e4798 * (_e1364 - _e1233));
    let _e4801 = st[3u];
    if _e3688 {
        phi_12749_ = smoothstep(_e1548, _e1533, _e3597);
    } else {
        phi_12749_ = (_e3597 * _e3840);
    }
    let _e4808 = phi_12749_;
    let _e4810 = max(clamp((f16(_e4801) * _e1533), _e1047, _e1364), max(_e4808, _e4800));
    let _e4813 = global.uChurnS;
    let _e4817 = (1f - smoothstep((0.0375f / _e4813), (0.125f / _e4813), _e4752));
    phi_12870_ = _e1548;
    if ((f32(_e4810) > 0.1f) && (_e4817 > 0f)) {
        let _e4822 = ((_e1273 * 4f) * _e4813);
        let _e4824 = global.uTime;
        param_191 = vec3<f32>(_e4822.x, _e4822.y, (_e4824 * 2.5f));
        let _e4829 = nz3_u0028_vf3_u003b((&param_191));
        phi_12870_ = mix(_e1548, f16(_e4829), f16(_e4817));
    }
    let _e4834 = phi_12870_;
    let _e4835 = smoothstep(_e2804, _e1364, _e4810);
    let _e4836 = f16(0.95f);
    let _e4841 = global.uSwellC;
    let _e4842 = (_e1628 - _e1548);
    let _e4847 = f32(((f16(1.08f) - (_e4836 * _e4835)) - ((f16(_e4841) * _e4842) * _e4835)));
    let _e4848 = f16(0.75f);
    let _e4854 = f16(0.78f);
    let _e4858 = global.uFoamE;
    let _e4859 = (0.14f * _e4858);
    param_192 = f32(max(_e1282, _e3606));
    param_193 = _e2793;
    let _e4865 = sizeWe_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    param_194 = _e4865;
    let _e4866 = sizeRough_u0028_f1_u003b((&param_194));
    let _e4868 = global.uFoamW;
    let _e4869 = f16(0.001f);
    let _e4874 = (_e4866 * min(1f, (_e4868 / f32(max(_e4227, _e4869)))));
    let _e4876 = clamp(max(_e4810, _e2996), _e1047, _e1364);
    let _e4879 = global.uChute[0u];
    let _e4880 = f16(4f);
    let _e4883 = (_e4879 * f32(smoothstep(_e4232, _e4880, _e2800)));
    let _e4884 = st[3u];
    param_195 = _e1283;
    param_196 = _e2793;
    let _e4889 = sizeWe_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    param_197 = _e4889;
    let _e4890 = sizeRough_u0028_f1_u003b((&param_197));
    let _e4893 = (((_e4883 * f32(smoothstep(_e4234, _e4848, f16(_e4884)))) * _e4890) * smoothstep(0.001f, 0.004f, _e2793));
    let _e4894 = max(_e4876, _e3597);
    let _e4898 = ((f32(_e4894) > 0.05f) && (_e4893 < 0.25f));
    phi_8906_ = _e4898;
    if _e4898 {
        let _e4901 = global.uWeb[3u];
        let _e4904 = global.uWeb5_[0u];
        phi_8906_ = (max(_e4901, _e4904) > 0f);
    }
    let _e4908 = phi_8906_;
    phi_13108_ = _e1047;
    phi_13088_ = _e1047;
    phi_13017_ = _e1047;
    phi_13007_ = _e1047;
    phi_12981_ = _e1047;
    if _e4908 {
        let _e4909 = smoothstep(0.08f, 0.25f, _e2793);
        let _e4912 = global.uFtF[0u];
        let _e4914 = st[3u];
        let _e4919 = ((_e4912 * _e4909) * f32(smoothstep(f16(0.1f), _e3517, f16(_e4914))));
        let _e4920 = aT[3u];
        if (_e4920 < 0f) {
            phi_12879_ = 0f;
        } else {
            let _e4925 = aT[1u];
            let _e4926 = aT[0u];
            phi_12879_ = (f32((_e1364 - f16(_e4909))) * smoothstep(0.7f, 1f, min(_e4925, _e4926)));
        }
        let _e4932 = phi_12879_;
        let _e4934 = global.uCov;
        let _e4935 = (_e4934 > 0f);
        phi_8951_ = _e4935;
        if _e4935 {
            let _e4936 = aT[3u];
            phi_8951_ = (_e4936 >= 0f);
        }
        let _e4939 = phi_8951_;
        if _e4939 {
            let _e4941 = aT[1u];
            let _e4942 = aT[0u];
            let _e4944 = f16(0.45f);
            let _e4950 = f16(min(_e4941, _e4942));
            let _e4955 = clamp((_e4950 + (((((_e4944 * _e4842) + (_e3610 * (_e1582 - _e1548))) * _e4880) * _e4950) * (_e1364 - _e4950))), _e1047, _e1364);
            let _e4957 = f16(_e4909);
            let _e4961 = smoothstep(mix(_e1548, f16(0.65f), _e4957), mix(f16(0.85f), _e4836, _e4957), _e4955);
            let _e4969 = global.uWeb[3u];
            let _e4972 = global.uWeb2_[1u];
            phi_12976_ = f16((f32(((f16(0.56f) * _e4955) - f16(0.01f))) + (f32(_e4961) * ((_e4969 * f32(max(((_e4944 + ((f16(_e4972) * _e4232) * _e1628)) * (_e4848 + (_e1548 * _e1582))), max(f16(_e4919), ((_e1364 - _e4957) * _e4961))))) - f32((f16(0.55f) * _e4955))))));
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
            phi_12977_ = _e5060;
            if (_e5063 < 1f) {
                let _e5067 = global.uFoA[0u];
                let _e5070 = global.uFoA[1u];
                let _e5082 = smoothstep(f16(_e5067), f16(_e5070), (_e1476 + (((_e5026 * _e4842) + (_e3610 * (_e1582 - _e1548))) * min(_e1364, (_e4880 * (_e1364 - _e1476))))));
                let _e5089 = global.uFoA[3u];
                let _e5093 = st[3u];
                phi_12977_ = min(_e5060, mix((f16(_e5063) * (_e3840 + (_e2798 * _e1628))), f16(_e5089), max((_e5082 * _e5082), max(((_e1364 - f16(_e4909)) * smoothstep(_e3676, _e1533, f16(_e5093))), _e5055))));
            }
            let _e5103 = phi_12977_;
            phi_12976_ = _e5103;
        }
        let _e5105 = phi_12976_;
        let _e5106 = st;
        let _e5112 = global.uWebS[0u];
        let _e5113 = (_e5112 > 0f);
        phi_9145_ = _e5113;
        if _e5113 {
            let _e5117 = global.uWebC[0u];
            let _e5120 = global.uWebC[1u];
            phi_9145_ = (f32((_e5105 * _e1364)) > (0.00075f * min(_e5117, _e5120)));
        }
        let _e5126 = phi_9145_;
        phi_14326_ = vec2<f32>(vec4<f16>(_e5106).yz);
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
            phi_14326_ = ((((((vec2<f32>((vec4<f16>(_e5161).yz * _e4232)) + (_e5165 * _e5167)) + (_e5171 * _e5173)) + (_e5176 * _e5178)) + (_e5181 * _e5183)) / vec2((2f + dot(_e5160, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5112 / max((((length(vec4<f32>(_e5194.x, _e5194.y, _e5199.x, _e5199.y)) / (((2f * _e5129) * _e5209) * _e5213)) * 0.5f) * _e5219), 0.001f))));
        }
        let _e5226 = phi_14326_;
        phi_14320_ = _e5105;
        phi_13110_ = _e1047;
        phi_13090_ = _e1047;
        phi_13019_ = _e1047;
        phi_13009_ = _e1047;
        phi_12983_ = _e1047;
        phi_12978_ = 0i;
        loop {
            let _e5228 = phi_14320_;
            let _e5230 = phi_13110_;
            let _e5232 = phi_13090_;
            let _e5234 = phi_13019_;
            let _e5236 = phi_13009_;
            let _e5238 = phi_12983_;
            let _e5240 = phi_12978_;
            local_63 = _e5230;
            local_64 = _e5232;
            local_65 = _e5234;
            local_66 = _e5236;
            local_67 = _e5238;
            if (_e5240 < 2i) {
                if (_e5240 == 0i) {
                    let _e5245 = global.uWebC[0u];
                    phi_14318_ = _e5245;
                } else {
                    let _e5248 = global.uWebC[1u];
                    phi_14318_ = _e5248;
                }
                let _e5250 = phi_14318_;
                let _e5255 = smoothstep(0.5f, 1.5f, (f32((_e5228 * _e1364)) / (_e5250 * 0.0015f)));
                if (_e5255 <= 0f) {
                    phi_14884_ = _e5228;
                    phi_14604_ = _e5230;
                    phi_14594_ = _e5232;
                    phi_14535_ = _e5234;
                    phi_14531_ = _e5236;
                    phi_14505_ = _e5238;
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
                if _e1041 {
                    phi_14328_ = min(_e1364, (_e3606 / max(_e1282, _e4869)));
                } else {
                    phi_14328_ = _e1364;
                }
                let _e5282 = phi_14328_;
                param_198 = vec2<f32>(_e5269, (3.7f + _e5269));
                let _e5291 = hash22_u0028_vf2_u003b((&param_198));
                let _e5293 = ((_e1273 - ((_e5226 * f32(_e5282)) * ((_e5266 - 0.5f) * _e5261))) + (_e5291 * 9f));
                let _e5296 = global.uWeb3_[0u];
                let _e5299 = ((_e5293 * 0.55f) * _e5250);
                param_199 = vec3<f32>(_e5299.x, _e5299.y, ((_e5258 * 0.35f) + _e5269));
                let _e5305 = nfb2_u0028_vf3_u003b((&param_199));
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
                    param_200 = (_e5312 * _e5250);
                    let _e5336 = lcT_u0028_vf2_u003b((&param_200));
                    phi_14329_ = mix(f16(_e5336), f16(0.284f), f16(_e5330));
                } else {
                    phi_14329_ = f16(0.284f);
                }
                let _e5343 = phi_14329_;
                let _e5344 = f16(0.62f);
                let _e5346 = (_e5325 > 0f);
                if _e5346 {
                    param_201 = (_e5312 * _e5277);
                    let _e5348 = lcT_u0028_vf2_u003b((&param_201));
                    phi_14331_ = mix(_e3606, f16(_e5348), f16(_e5325));
                } else {
                    phi_14331_ = _e3606;
                }
                let _e5353 = phi_14331_;
                let _e5354 = f16(0.38f);
                let _e5356 = ((_e5343 * _e5344) + (_e5354 * _e5353));
                phi_14342_ = _e5356;
                if (_e5328 > 0f) {
                    param_202 = ((_e5312 * _e5277) * 3.2f);
                    let _e5360 = lcT_u0028_vf2_u003b((&param_202));
                    phi_14342_ = (_e5356 + (((f16(_e5360) - _e3606) * f16(0.16f)) * f16(_e5328)));
                }
                let _e5369 = phi_14342_;
                let _e5371 = (f32(_e5228) * _e5255);
                let _e5379 = mix(min(max((0.015f + ((0.5f * _e4752) * _e5250)), ((0.35f * _e5317) * _e5250)), 0.28f), 0.28f, _e5330);
                let _e5381 = global.uWebB;
                let _e5385 = f16(_e5371);
                phi_14340_ = _e5385;
                if ((_e5381 > 0f) && (_e5371 < 0.6f)) {
                    let _e5388 = global.uFoamT[3u];
                    let _e5402 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5293, _e5312, vec2<f32>(vec2(f16(_e5388)))) * _e5250) * _e5381) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5250 * _e5381) * 32f) * _e5322)), 0f));
                    cb = _e5402;
                    if (_e5388 > 0f) {
                        let _e5407 = cb[0u];
                        phi_14338_ = smoothstep(0.1f, 0.4f, (1.5f * _e5407));
                    } else {
                        let _e5411 = cb[2u];
                        phi_14338_ = smoothstep(0.3f, 0.5f, _e5411);
                    }
                    let _e5414 = phi_14338_;
                    phi_14340_ = f16((_e5371 * (1f - (f32((_e1364 - smoothstep(_e3606, _e2798, _e5385))) * _e5414))));
                }
                let _e5421 = phi_14340_;
                let _e5423 = (_e5421 - _e5369);
                let _e5437 = (_e5421 - f16(mix(f32(_e5369), 0.38f, (max((1f - (7f / _e5250)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5421))))));
                let _e5445 = f16(0.28f);
                let _e5448 = clamp(((_e5421 - f16(0.27f)) + _e5445), _e1047, f16(0.56f));
                let _e5451 = global.uMw[1u];
                let _e5470 = global.uGrn[0u];
                phi_14533_ = _e5236;
                phi_14365_ = f16(smoothstep(-(_e5379), _e5379, f32(_e5423)));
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
                        phi_14534_ = f16((f32(_e5236) + (((_e5273 * f32((_e1364 - _e5565))) * f32((mix(f16(_e5571), f16(_e5573), _e5563) - _e1548))) * 2f)));
                        phi_14366_ = mix(mix(f16(_e5558), f16(_e5560), _e5563), _e5524, _e5565);
                    } else {
                        phi_14534_ = _e5236;
                        phi_14366_ = f16(_e5488);
                    }
                    let _e5586 = phi_14534_;
                    let _e5588 = phi_14366_;
                    phi_14533_ = _e5586;
                    phi_14365_ = _e5588;
                }
                let _e5590 = phi_14533_;
                let _e5592 = phi_14365_;
                let _e5604 = (_e5312 + ((normalize(_e3653.xz) * 0.105f) / vec2(_e5250)));
                param_203 = (_e5604 * _e5250);
                let _e5606 = lcT_u0028_vf2_u003b((&param_203));
                if _e5346 {
                    param_204 = (_e5604 * _e5277);
                    let _e5610 = lcT_u0028_vf2_u003b((&param_204));
                    phi_14380_ = mix(_e3606, f16(_e5610), f16(_e5325));
                } else {
                    phi_14380_ = _e3606;
                }
                let _e5615 = phi_14380_;
                phi_14884_ = _e5421;
                phi_14604_ = f16((f32(_e5230) + (_e5273 * f32((((f16(_e5606) * _e5344) + (_e5354 * _e5615)) - _e5356)))));
                phi_14594_ = f16((f32(_e5232) + (_e5273 * f32(smoothstep(_e1047, _e2798, _e5437)))));
                phi_14535_ = f16((f32(_e5234) + ((_e5273 * f32(_e5592)) * smoothstep(0f, 0.3f, _e5255))));
                phi_14531_ = _e5590;
                phi_14505_ = f16((f32(_e5238) + (_e5273 * mix(max((f32(_e5437) + (_e5451 * _e5255)), 0f), f32((((_e5448 * _e5448) / f16(1.12f)) + max((_e5421 - f16(0.55f)), _e1047))), _e5330))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5628 = phi_14884_;
                let _e5630 = phi_14604_;
                let _e5632 = phi_14594_;
                let _e5634 = phi_14535_;
                let _e5636 = phi_14531_;
                let _e5638 = phi_14505_;
                phi_14320_ = _e5628;
                phi_13110_ = _e5630;
                phi_13090_ = _e5632;
                phi_13019_ = _e5634;
                phi_13009_ = _e5636;
                phi_12983_ = _e5638;
                phi_12978_ = (_e5240 + 1i);
            }
        }
        let _e7341 = local_63;
        phi_13108_ = _e7341;
        let _e7344 = local_64;
        phi_13088_ = _e7344;
        let _e7347 = local_65;
        phi_13017_ = _e7347;
        let _e7350 = local_66;
        phi_13007_ = _e7350;
        let _e7353 = local_67;
        phi_12981_ = _e7353;
    }
    let _e5641 = phi_13108_;
    let _e5643 = phi_13088_;
    let _e5645 = phi_13017_;
    let _e5647 = phi_13007_;
    let _e5649 = phi_12981_;
    let _e5652 = global.uMw[0u];
    let _e5655 = global.uMw[3u];
    if (_e5655 < 0f) {
        let _e5659 = global.uMwL[0u];
        let _e5662 = global.uMwL[1u];
        phi_12979_ = smoothstep(f16(_e5659), f16(_e5662), _e4894);
    } else {
        let _e5666 = f16(_e5655);
        phi_12979_ = (smoothstep(_e5666, (_e5666 + _e3517), max(_e3597, (_e1533 * _e4800))) * smoothstep(f16(0.08f), _e3517, _e4227));
    }
    let _e5675 = phi_12979_;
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
    phi_13026_ = _e5730;
    if (_e5690 > 0f) {
        phi_13026_ = mix(_e5730, f16(_e5729), f16(_e5690));
    }
    let _e5761 = phi_13026_;
    let _e5763 = (_e1364 - ((((f16(_e5733) * f16(_e4874)) * _e5730) * (_e1364 - exp((-(f16(_e5740)) * max((_e5649 - f16(_e5745)), _e1047))))) * (_e1364 - smoothstep(_e1364, _e4232, _e4227))));
    let _e5765 = (_e1364 - ((_e1364 - _e5761) * _e5763));
    let _e5768 = f16(_e5690);
    let _e5769 = f16(_e5729);
    phi_13479_ = _e5768;
    phi_13454_ = _e5641;
    phi_13378_ = _e5643;
    phi_13367_ = _e5769;
    phi_13349_ = _e1364;
    phi_13121_ = _e1047;
    phi_13119_ = _e5765;
    if (_e4893 > 0.02f) {
        let _e5772 = global.uChV[0u];
        let _e5773 = (_e5772 > 0f);
        phi_9991_ = _e5773;
        if _e5773 {
            let _e5775 = global.uChF;
            phi_9991_ = (_e5775 > 0f);
        }
        let _e5778 = phi_9991_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13029_ = _e1047;
        if _e5778 {
            let _e5781 = global.uChute[1u];
            param_205 = _e1264;
            let _e5782 = st;
            param_206 = vec2<f32>(vec4<f16>(_e5782).yz);
            param_207 = _e1313;
            param_208 = _e4752;
            param_209 = _e5781;
            let _e5786 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208), (&param_209));
            cv2_ = _e5786;
            let _e5789 = global.uChTk[0u];
            let _e5790 = gChB;
            let _e5795 = global.uChTk[1u];
            let _e5797 = cv2_[0u];
            phi_13029_ = f16(((0.5f + (_e5789 * _e5790)) + (_e5795 * _e5797)));
        }
        let _e5802 = phi_13029_;
        let _e5804 = rd_3[1u];
        let _e5808 = (_e4752 / sqrt(max(abs(_e5804), 0.05f)));
        let _e5811 = global.uChute[1u];
        let _e5815 = (1f - smoothstep(0.1f, 0.35f, ((_e5808 * _e5811) * 3f)));
        phi_13042_ = 0f;
        phi_13041_ = 0f;
        phi_13040_ = _e1047;
        phi_13039_ = _e1047;
        phi_13038_ = _e1047;
        phi_13032_ = _e1047;
        phi_13030_ = _e1047;
        phi_13028_ = _e5802;
        phi_13027_ = 0i;
        loop {
            let _e5817 = phi_13042_;
            let _e5819 = phi_13041_;
            let _e5821 = phi_13040_;
            let _e5823 = phi_13039_;
            let _e5825 = phi_13038_;
            let _e5827 = phi_13032_;
            let _e5829 = phi_13030_;
            let _e5831 = phi_13028_;
            let _e5833 = phi_13027_;
            local_40 = _e5829;
            local_41 = _e5831;
            local_42 = _e5827;
            local_43 = _e5825;
            local_44 = _e5823;
            local_45 = _e5821;
            local_46 = _e5819;
            local_47 = _e5817;
            if (_e5833 < 2i) {
                let _e5836 = global.uTime;
                let _e5838 = f32(_e5833);
                let _e5840 = ((_e5836 * 2.5f) + (0.5f * _e5838));
                let _e5841 = fract(_e5840);
                let _e5844 = ((floor(_e5840) * 2f) + _e5838);
                let _e5848 = (1f - abs(((2f * _e5841) - 1f)));
                param_210 = vec2<f32>(_e5844, (5.3f + _e5844));
                let _e5851 = hash22_u0028_vf2_u003b((&param_210));
                let _e5852 = (_e5851 * 9f);
                let _e5853 = st;
                let _e5855 = vec4<f16>(_e5853).yz;
                let _e5857 = ((_e5841 - 0.5f) * 0.4f);
                let _e5862 = (((_e1264 - (vec2<f32>(_e5855) * _e5857)) + _e5852) * _e5811);
                let _e5867 = ((_e1264 - (vec2<f32>((_e5855 * _e3604)) * _e5857)) + _e5852);
                let _e5868 = (_e5772 <= 0f);
                phi_10129_ = _e5868;
                if _e5868 {
                    let _e5870 = global.uChD;
                    phi_10129_ = (_e5870 > 0f);
                }
                let _e5873 = phi_10129_;
                phi_14572_ = _e5817;
                phi_14566_ = _e5819;
                phi_14560_ = _e5821;
                phi_14554_ = _e5823;
                phi_14548_ = _e5825;
                if _e5873 {
                    let _e5876 = global.uChD;
                    let _e5881 = exp2(floor((log2(clamp((0.22f / _e5808), 8f, _e5876)) + 0.5f)));
                    let _e5882 = st;
                    param_211 = ((((_e1264 - (vec2<f32>(vec4<f16>(_e5882).yz) * _e5857)) + _e5852) * 1f) * _e5881);
                    param_212 = floor((log2(_e5881) + 0.5f));
                    let _e5894 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5899 = textureSampleLevel(uLc, uLc_s, _e5894, max(log2(((32f * _e5881) * _e5808)), 0f));
                    tc = _e5899;
                    if (_e5833 == 0i) {
                        let _e5902 = tc[2u];
                        let _e5904 = tc[1u];
                        phi_14574_ = _e5848;
                        phi_14568_ = _e5819;
                        phi_14562_ = f16(_e5904);
                        phi_14556_ = _e5823;
                        phi_14550_ = f16(_e5902);
                    } else {
                        let _e5908 = tc[2u];
                        let _e5910 = tc[1u];
                        phi_14574_ = _e5817;
                        phi_14568_ = _e5910;
                        phi_14562_ = _e5821;
                        phi_14556_ = f16(_e5908);
                        phi_14550_ = _e5825;
                    }
                    let _e5913 = phi_14574_;
                    let _e5915 = phi_14568_;
                    let _e5917 = phi_14562_;
                    let _e5919 = phi_14556_;
                    let _e5921 = phi_14550_;
                    phi_14572_ = _e5913;
                    phi_14566_ = _e5915;
                    phi_14560_ = _e5917;
                    phi_14554_ = _e5919;
                    phi_14548_ = _e5921;
                }
                let _e5923 = phi_14572_;
                let _e5925 = phi_14566_;
                let _e5927 = phi_14560_;
                let _e5929 = phi_14554_;
                let _e5931 = phi_14548_;
                local_68 = _e5923;
                local_69 = _e5925;
                local_70 = _e5927;
                local_71 = _e5929;
                local_72 = _e5931;
                phi_14538_ = _e5831;
                if !(_e5778) {
                    phi_14314_ = _e5831;
                    phi_14297_ = -2i;
                    loop {
                        let _e5934 = phi_14314_;
                        let _e5936 = phi_14297_;
                        local_75 = _e5934;
                        if (_e5936 < 3i) {
                            let _e5942 = (_e5862 + ((_e1313 * f32(_e5936)) * 1.3f));
                            param_213 = vec3<f32>(_e5942.x, _e5942.y, (_e5836 * 0.8f));
                            let _e5947 = nz3_u0028_vf3_u003b((&param_213));
                            local_38 = (f32(_e5934) + ((_e5848 * 0.2f) * _e5947));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5953 = local_38;
                            phi_14314_ = f16(_e5953);
                            phi_14297_ = (_e5936 + 1i);
                        }
                    }
                    let _e7397 = local_75;
                    phi_14538_ = _e7397;
                }
                let _e5956 = phi_14538_;
                let _e5959 = (f32(_e5829) + (_e5848 * 0.5f));
                local_74 = _e5956;
                phi_14539_ = f16(_e5959);
                if (_e5815 > 0f) {
                    let _e5967 = ((_e5862 * 3f) + vec2<f32>((_e1312 * f16(0.4f))));
                    param_214 = vec3<f32>(_e5967.x, _e5967.y, (_e5836 * 2f));
                    let _e5972 = nz3_u0028_vf3_u003b((&param_214));
                    phi_14539_ = f16((_e5959 + ((_e5848 * _e5815) * f32((f16(_e5972) - _e1548)))));
                }
                let _e5980 = phi_14539_;
                let _e5984 = global.uChute[3u];
                let _e5987 = dir_2[1u];
                let _e5991 = dir_2[0u];
                param_215 = vec3<f32>((dot(_e5867, _e1313) * _e5984), ((dot(_e5867, vec2<f32>(vec2<f16>(-(f16(_e5987)), f16(_e5991)))) * _e5984) * 0.35f), _e5844);
                let _e5999 = nz3_u0028_vf3_u003b((&param_215));
                local_73 = _e5980;
                local_39 = (f32(_e5827) + (_e5848 * _e5999));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6005 = local_39;
                let _e7360 = local_68;
                phi_13042_ = _e7360;
                let _e7363 = local_69;
                phi_13041_ = _e7363;
                let _e7366 = local_70;
                phi_13040_ = _e7366;
                let _e7369 = local_71;
                phi_13039_ = _e7369;
                let _e7372 = local_72;
                phi_13038_ = _e7372;
                phi_13032_ = f16(_e6005);
                let _e7376 = local_73;
                phi_13030_ = _e7376;
                let _e7379 = local_74;
                phi_13028_ = _e7379;
                phi_13027_ = (_e5833 + 1i);
            }
        }
        let _e6009 = local_40;
        let _e6014 = local_41;
        let _e6017 = local_42;
        let _e6020 = ((_e6014 + (f16(select(0.18f, 0.42f, _e1041)) * (_e6009 - _e1548))) + (_e4237 * (_e6017 - _e1548)));
        let _e6023 = global.uChB[0u];
        let _e6026 = global.uChB[1u];
        let _e6030 = st[3u];
        let _e6032 = f16(0.8f);
        let _e6039 = global.uChB[2u];
        let _e6046 = smoothstep(_e6023, f32((f16(_e6023) + f16(_e6026))), (f32((_e6020 + (_e5677 * (min(f16(_e6030), _e6032) - _e6032)))) + (_e6039 * (smoothstep(0.006f, 0.05f, _e2793) - 0.6f))));
        if _e5773 {
            if !(_e5778) {
                param_216 = _e912;
                param_217 = _e4752;
                let _e6048 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
                cv2_ = _e6048;
            }
            let _e6056 = global.uChV[2u];
            let _e6058 = cv2_[0u];
            let _e6059 = f16(_e6056);
            let _e6067 = (_e1364 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5772) + _e3606), f16(_e6046)) + (_e6059 * f16(_e6058))), _e1047, _e4232))));
            let _e6069 = cv2_[1u];
            let _e6073 = max((_e1364 + (_e6059 * f16(_e6069))), _e1047);
            let _e6076 = global.uChV[1u];
            let _e6077 = f16(_e6076);
            let _e6086 = mix(_e1364, pow((_e6073 * mix(_e1548, _e1364, smoothstep(_e6077, (_e6077 + _e4848), (_e6067 * _e6073)))), _e3647), smoothstep(_e1047, _e3606, f16(_e4893)));
            let _e6087 = pow(_e6067, _e3647);
            let _e6090 = global.uChN[0u];
            phi_13352_ = _e6086;
            phi_13057_ = _e6087;
            if (_e6090 > 0f) {
                let _e6092 = gChN;
                let _e6096 = (f16(_e6092) * smoothstep(f16(0.1f), _e3840, _e6067));
                let _e6098 = global.uChF;
                if (_e6098 > 0f) {
                    let _e6102 = global.uChN[1u];
                    let _e6103 = st[3u];
                    phi_13044_ = mix(f16(_e6102), _e1364, smoothstep(_e3517, _e4848, f16(_e6103)));
                } else {
                    let _e6110 = global.uChN[1u];
                    phi_13044_ = f16(_e6110);
                }
                let _e6113 = phi_13044_;
                let _e6120 = (_e1364 - ((_e1364 - (_e6087 * mix(_e1364, _e6113, f16(_e6090)))) * (_e1364 - _e6096)));
                let _e6121 = gChF;
                phi_13352_ = mix(_e6086, f16(_e6121), (_e6096 / max(_e6120, _e4869)));
                phi_13057_ = _e6120;
            }
            let _e6127 = phi_13352_;
            let _e6129 = phi_13057_;
            phi_13351_ = _e6127;
            phi_13056_ = _e6129;
        } else {
            let _e6131 = global.uChD;
            let _e6133 = f16(_e6046);
            phi_13058_ = _e6133;
            if (_e6131 > 0f) {
                let _e6139 = local_43;
                let _e6141 = local_44;
                let _e6148 = local_45;
                let _e6151 = local_46;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6133) - _e4234)) - vec2<f16>(_e6139, _e6141)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6148), _e6151))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6032, _e1364, _e6133)))));
                let _e6162 = on_1[1u];
                let _e6164 = on_1[0u];
                let _e6166 = local_47;
                phi_13058_ = f16(mix(_e6162, _e6164, _e6166));
            }
            let _e6170 = phi_13058_;
            phi_13351_ = _e1364;
            phi_13056_ = _e6170;
        }
        let _e6172 = phi_13351_;
        let _e6174 = phi_13056_;
        let _e6175 = f16(_e4893);
        let _e6176 = smoothstep(_e1047, _e3606, _e6175);
        let _e6179 = global.uChF;
        phi_13122_ = _e1047;
        if (_e6179 > 0f) {
            let _e6181 = st[3u];
            phi_13122_ = (_e6176 * smoothstep(_e3517, _e4848, f16(_e6181)));
        }
        let _e6186 = phi_13122_;
        let _e6189 = global.uChute[2u];
        phi_13479_ = max(_e5768, (_e5680 * _e6176));
        phi_13454_ = (_e5641 * (_e1364 - _e6176));
        phi_13378_ = mix(_e5643, (f16(0.1f) + (_e1533 * smoothstep(f16(0.46f), f16(0.66f), _e6020))), _e6176);
        phi_13367_ = mix(_e5769, _e6174, _e6176);
        phi_13349_ = _e6172;
        phi_13121_ = _e6186;
        phi_13119_ = f16(mix(f32(_e5765), ((_e6189 * f32(_e6174)) * f32(mix(_e2798, _e1364, _e6175))), f32(_e6176)));
    }
    let _e6210 = phi_13479_;
    let _e6212 = phi_13454_;
    let _e6214 = phi_13378_;
    let _e6216 = phi_13367_;
    let _e6218 = phi_13349_;
    let _e6220 = phi_13121_;
    let _e6222 = phi_13119_;
    let _e6223 = (_e6222 * _e3568);
    phi_13193_ = _e6223;
    if (f32(_e6223) > 0f) {
        let _e6231 = (vec2<f32>(((_e1312 * f16(0.14f)) / vec2(_e1364))) / _e1266);
        let _e6232 = textureSample(uSimB, uSimB_s, _e1267);
        let _e6235 = textureSample(uSimB, uSimB_s, (_e1267 + _e6231));
        let _e6237 = (_e6231 * 2f);
        let _e6239 = textureSample(uSimB, uSimB_s, (_e1267 + _e6237));
        let _e6244 = textureSample(uSimB, uSimB_s, (_e1267 - _e6237));
        let _e6252 = (smoothstep(0.05f, 0.15f, ((_e6232.x - min(_e6235.x, _e6239.x)) - max((_e6244.x - _e6232.x), 0f))) * f32(smoothstep(_e4234, _e3610, _e4227)));
        let _e6254 = global.uLipAir;
        phi_13131_ = f16(_e6252);
        if ((_e6254 > 0f) && (_e6252 > 0f)) {
            let _e6265 = textureSampleLevel(uSimB, uSimB_s, (_e1267 + (_e6231 * 0.4f)), 0f);
            phi_13131_ = f16((_e6252 * (1f - (f32((f16(_e6254) * smoothstep(_e5676, f16(0.4f), _e3597))) * (1f - smoothstep(0.01f, 0.05f, (_e6232.x - _e6265.x)))))));
        }
        let _e6276 = phi_13131_;
        phi_13193_ = (_e6223 * (_e1364 - (f16(0.92f) * (_e6276 * (_e1364 - _e6220)))));
    }
    let _e6284 = phi_13193_;
    let _e6286 = global.uShFm;
    let _e6287 = f16(0.1f);
    let _e6293 = global.uFoL;
    let _e6294 = (_e6293 >= 0f);
    phi_10637_ = _e6294;
    if _e6294 {
        let _e6295 = aT[3u];
        phi_10637_ = (_e6295 >= 0f);
    }
    let _e6298 = phi_10637_;
    phi_13321_ = _e6284;
    if _e6298 {
        let _e6300 = aT[1u];
        let _e6301 = aT[0u];
        let _e6304 = aT[3u];
        let _e6306 = f16(clamp(min(_e6300, _e6301), 0f, 0.97f));
        phi_13321_ = f16((f32(_e6284) * (1f - (1f / (1f + (0.225f * (1f + max((_e6293 * _e6304), f32((_e6306 / (_e1364 - _e6306)))))))))));
    }
    let _e6320 = phi_13321_;
    if true {
        phi_13322_ = _e6320;
    } else {
        let _e6322 = global.uRaftA;
        if (_e6322 > 0f) {
            let _e6325 = global.uRaftT;
            let _e6327 = global.uRaftE;
            let _e6328 = f16(_e6325);
            let _e6329 = f16(_e6327);
            phi_13320_ = ((f16(_e6322) * smoothstep((_e6328 - _e6329), (_e6328 + _e6329), ((f16(_e1517) + (_e3517 * (_e1626 - _e1548))) + (_e3610 * (_e1582 - _e1548))))) * smoothstep(_e3610, _e2798, _e2996));
        } else {
            let _e6345 = global.uFoamC;
            let _e6358 = global.uFoamCap;
            phi_13320_ = min(((f16(_e6345) * _e2996) * smoothstep(_e3676, _e1364, ((f16(_e1517) + (_e3676 * (_e1582 - _e1548))) + (_e1548 * (_e1626 - _e1548))))), f16(_e6358));
        }
        let _e6362 = phi_13320_;
        phi_13322_ = max(f16(smoothstep((_e4847 - _e4859), (_e4847 + _e4859), f32(smoothstep(_e4237, _e4854, (((_e4848 * _e1582) + (_e3606 * _e4834)) + f16(0.0625f)))))), _e6362);
    }
    let _e6366 = phi_13322_;
    let _e6370 = global.uFlmW[0u];
    let _e6371 = (_e6370 > 0f);
    phi_10741_ = _e6371;
    if _e6371 {
        phi_10741_ = (_e1040 < 0.5f);
    }
    let _e6374 = phi_10741_;
    phi_13339_ = _e6366;
    if _e6374 {
        let _e6379 = global.uFlmW[1u];
        phi_13339_ = f16((f32(_e6366) * (1f - ((_e6370 * smoothstep(0.5f, 1.1f, _e5710)) * (1f - smoothstep(_e6379, f32((_e4232 * f16(_e6379))), _e2793))))));
    }
    let _e6390 = phi_13339_;
    let _e6393 = global.uFlmW[2u];
    let _e6394 = (_e6393 > 0f);
    phi_10776_ = _e6394;
    if _e6394 {
        phi_10776_ = (_e1040 < 0.5f);
    }
    let _e6397 = phi_10776_;
    phi_13340_ = _e6390;
    if _e6397 {
        let _e6398 = gn3_[1u];
        phi_13340_ = f16((f32(_e6390) * (1f - (_e6393 * smoothstep(0.55f, 1f, (_e1087 / max(abs(_e6398), 0.000000001f)))))));
    }
    let _e6409 = phi_13340_;
    let _e6410 = vJ_1;
    phi_13561_ = _e6218;
    phi_13484_ = _e6216;
    phi_13442_ = _e6214;
    phi_13408_ = _e6409;
    if (_e6410 > 0.01f) {
        let _e6413 = st[2u];
        let _e6415 = st[1u];
        let _e6419 = f16(0.392699f);
        let _e6424 = f32((floor(((atan2(f16(_e6413), f16(_e6415)) / _e6419) + _e1548)) * _e6419));
        let _e6427 = vec2<f32>(cos(_e6424), sin(_e6424));
        dj = _e6427;
        let _e6429 = dj[1u];
        let _e6432 = dj[0u];
        let _e6439 = global.uTime;
        let _e6441 = vec3<f32>((dot(_e1264, vec2<f32>(-(_e6429), _e6432)) * 45.454544f), (dot(_e1264, _e6427) * 15.384616f), (_e6439 * 6f));
        qj = _e6441;
        let _e6444 = global.uSpJ[3u];
        param_218 = _e6441;
        let _e6445 = nz3_u0028_vf3_u003b((&param_218));
        let _e6450 = ((_e6441.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6452 = qj[2u];
        param_219 = vec3<f32>(_e6450.x, _e6450.y, ((_e6452 * 1.5f) + 3f));
        let _e6458 = nz3_u0028_vf3_u003b((&param_219));
        let _e6473 = f16(0.8f);
        let _e6479 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6410) - 0.25f) + f32((_e2798 * (_e6409 - _e1548)))) - f32((_e6473 * f16((0.5f + (_e6444 * f32((((_e2798 * f16(_e6445)) + (f16(0.4f) * f16(_e6458))) - _e1548))))))))));
        phi_13561_ = mix(_e6218, max(_e6218, _e6473), (_e2798 * _e6479));
        phi_13484_ = max(_e6216, _e6479);
        phi_13442_ = max(_e6214, _e6479);
        phi_13408_ = max(_e6409, (_e1533 * _e6479));
    }
    let _e6488 = phi_13561_;
    let _e6490 = phi_13484_;
    let _e6492 = phi_13442_;
    let _e6494 = phi_13408_;
    let _e6496 = global.uFleck;
    let _e6497 = f16(_e1517);
    let _e6505 = n_3;
    nf = _e6505;
    let _e6508 = global.uFtF[2u];
    if (_e6508 > 0f) {
        let _e6510 = n_3;
        nf = normalize(mix(_e6510, vec3<f32>(0f, 1f, 0f), vec3(((_e6508 * _e5700) * _e5703))));
    }
    let _e6517 = (max(_e4835, _e6494) * _e3612);
    if (f32(_e6517) > 0.02f) {
        let _e6520 = (1.1363636f / _e4813);
        let _e6524 = (((_e1273 + vec2<f32>(_e6520, 0f)) * _e4813) * 0.22f);
        let _e6526 = global.uTime;
        let _e6527 = (_e6526 * 0.7f);
        param_220 = vec3<f32>(_e6524.x, _e6524.y, _e6527);
        param_221 = 2i;
        let _e6531 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e6539 = (((_e1273 + vec2<f32>(0f, _e6520)) * _e4813) * 0.22f);
        param_222 = vec3<f32>(_e6539.x, _e6539.y, _e6527);
        param_223 = 2i;
        let _e6543 = nfb3_u0028_vf3_u003b_i1_u003b((&param_222), (&param_223));
        let _e6548 = nf;
        let _e6549 = f32(_e1628);
        let _e6554 = global.uSwellH;
        nf = normalize((_e6548 - (vec3<f32>((f32(clamp((f16(_e6531) / _e4848), _e1047, _e1364)) - _e6549), 0f, (f32(clamp((f16(_e6543) / _e4848), _e1047, _e1364)) - _e6549)) * (f32((f16(_e6554) * _e6517)) / _e6520))));
    }
    let _e6562 = f16(0.55f);
    let _e6568 = nf;
    let _e6572 = nf[1u];
    let _e6579 = global.uWeb2_[2u];
    let _e6582 = global.uWeb2_[3u];
    let _e6589 = global.uWeb4_[0u];
    let _e6596 = global.uMoss[1u];
    let _e6600 = global.uWhS;
    let _e6614 = global.uWhA;
    let _e6625 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6596 * f32(mix(f16(_e6579), f16(_e6582), _e6492)))) * vec3<f32>(((((vec3<f16>(_e6600) * _e3515) * mix(_e3035, _e1364, (f16(_e6286) * smoothstep(_e6287, _e3840, _e2997)))) * (((((f16(max(dot(_e6568, _e3653), 0f)) * mix(_e3517, _e1364, mix(_e1364, smoothstep(_e6287, _e6562, _e1628), _e6517))) * clamp((_e1364 + (f16(_e6589) * _e6212)), _e3610, _e3604)) * f16(0.85f)) + _e6287) + (_e4237 * _e3678))) + (((vec3<f16>(_e6614) * _e3513) * (_e4848 + (_e5677 * f16(_e6572)))) * mix(_e1364, (_e6562 + (_e5677 * _e1628)), _e6517))))));
    phi_13511_ = _e6625;
    if (f32(_e6210) > 0f) {
        let _e6627 = global.uMwT;
        let _e6632 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13511_ = (_e6625 * mix(_e6632, mix(vec4<f16>(_e6627).xyz, _e6632, vec3(smoothstep(_e3676, _e4836, _e6490))), vec3((_e6210 * _e5763))));
    }
    let _e6639 = phi_13511_;
    let _e6642 = global.uGrn[3u];
    let _e6653 = f16(0.65f);
    let _e6658 = global.uChurnH;
    let _e6659 = f16(_e6658);
    let _e6674 = ((((_e6639 * clamp((_e1364 + ((f16(_e6642) * _e5647) * (_e1364 - (_e1548 * _e6210)))), _e3676, f16(1.7f))) * mix(_e1364, (_e6653 + (_e3840 * _e1582)), (max(f16(_e1530), _e4835) * _e6659))) * mix(_e1364, (f16(0.72f) + (f16(0.56f) * _e4834)), (_e4835 * _e6659))) + ((((_e3515 * _e3469) * _e5676) * smoothstep(_e4854, _e1533, _e4834)) * _e4835));
    phi_13562_ = _e6674;
    if _e1041 {
        phi_13562_ = (_e6674 * mix(_e1364, ((_e1548 + (_e6653 * _e4834)) * (_e4848 + (_e1548 * _e1582))), f16(0.8f)));
    }
    let _e6684 = phi_13562_;
    let _e6685 = (_e6684 * _e6488);
    let _e6687 = (_e1364 - _e6494);
    let _e6689 = max(_e6494, ((((f16(_e6496) * smoothstep(_e5677, _e3622, _e6497)) * smoothstep(f16(0.03f), _e3606, _e1282)) * _e3568) * _e6687));
    let _e6693 = global.uGlitF;
    let _e6703 = ((_e3801 * (_e1364 - _e4742)) * (_e1364 - _e6689));
    let _e6706 = global.uDbgW;
    phi_13728_ = ((mix(_e4781, _e6685, vec3(_e6689)) + ((_e4433 * f16(_e6693)) * _e6494)) + (_e4741 * (_e1364 - (_e2798 * _e6494))));
    if (_e6706 > 0.5f) {
        phi_13728_ = ((vec3<f16>(_e6497, _e2996, _e4800) * _e2798) + (vec3<f16>(_e1047, _e1047, (_e2800 / f16(8f))) * f16(0.4f)));
    }
    let _e6717 = phi_13728_;
    param_224 = vec3<f32>(_e6717);
    param_225 = _e1262;
    param_226 = _e1260;
    let _e6719 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_224), (&param_225), (&param_226));
    o = vec4<f32>(_e6719.x, _e6719.y, _e6719.z, (_e1260 + (_e2955 * f32(smoothstep(_e4228, _e3610, _e1235)))));
    let _e6730 = (smoothstep(0.98f, 0.8f, _e1236) * f32(_e6687));
    phi_14106_ = _e6703;
    if (_e6730 > 0f) {
        let _e6732 = textureLoad(uG, _e2951, 0i);
        let _e6733 = o;
        let _e6735 = _e6732.xyz;
        let _e6736 = vec3(_e6730);
        let _e6737 = mix(_e6733.xyz, _e6735, _e6736);
        o[0u] = _e6737.x;
        o[1u] = _e6737.y;
        o[2u] = _e6737.z;
        let _e6747 = off;
        off = vec2<f32>((vec2<f16>(_e6747) * (_e1364 - f16(_e6730))));
        phi_14106_ = vec3<f16>(mix(vec3<f32>(_e6703), _e6735, _e6736));
    }
    let _e6753 = phi_14106_;
    let _e6754 = f32(_e1038);
    let _e6755 = (_e6754 >= 0f);
    if _e6755 {
        phi_13904_ = _e6754;
    } else {
        let _e6756 = vK_1;
        phi_13904_ = smoothstep(0.1f, 0.6f, _e6756);
    }
    let _e6759 = phi_13904_;
    phi_14291_ = _e6753;
    phi_14284_ = f16(_e6759);
    if _e1041 {
        let _e6761 = vK_1;
        let _e6765 = (smoothstep(0.02f, 0.35f, _e6761) * f32((_e1364 - _e1083)));
        let _e6766 = (_e6765 > 0f);
        phi_11337_ = _e6766;
        if _e6766 {
            let _e6769 = global.uFlmG[2u];
            phi_11337_ = (_e6769 > 0f);
        }
        let _e6772 = phi_11337_;
        phi_14047_ = f16(_e6765);
        if _e6772 {
            let _e6776 = global.uSimTexel[0u];
            let _e6780 = global.uDomain[0u];
            let _e6782 = (_e1098 * ((0.75f * _e6776) * _e6780));
            let _e6785 = textureSample(uSimB, uSimB_s, ((_e1264 - _e6782) / _e1266));
            let _e6789 = textureSample(uSimB, uSimB_s, ((_e1264 + _e6782) / _e1266));
            let _e6797 = global.uFlmG[2u];
            phi_14047_ = f16((_e6765 * (1f - (_e6797 * smoothstep(0.35f, 0.7f, (((_e6785.x - _e6789.x) / ((1.5f * _e6776) * _e6780)) / max(_e1092, 0.1f)))))));
        }
        let _e6806 = phi_14047_;
        let _e6807 = P_7[1u];
        let _e6809 = global.uTime;
        let _e6815 = (_e6807 + ((_e6809 - (floor((_e6809 / 600f)) * 600f)) * 1.6f));
        phi_14090_ = _e1047;
        phi_14080_ = _e6685;
        if (f32(_e6806) > 0f) {
            let _e6821 = (_e1264 * 1f);
            let _e6822 = (_e6821 * 38f);
            param_227 = vec3<f32>(_e6822.x, _e6822.y, (_e6815 * 4f));
            let _e6827 = nz3_u0028_vf3_u003b((&param_227));
            let _e6831 = (_e6821 * 90f);
            param_228 = vec3<f32>(_e6831.x, _e6831.y, (_e6815 * 11f));
            let _e6836 = nz3_u0028_vf3_u003b((&param_228));
            let _e6845 = global.uChB[0u];
            let _e6846 = f16(_e6845);
            let _e6852 = (_e5676 + (f16(0.88f) * smoothstep((_e6846 - _e6287), (_e6846 + _e4230), ((f16(0.58f) * f16(_e6827)) + (f16(0.42f) * mix(_e1548, f16(_e6836), f16((1f - smoothstep(0.1f, 0.35f, (_e4752 * 90f))))))))));
            let _e6855 = global.uChV[0u];
            if (_e6855 > 0f) {
                param_229 = _e912;
                param_230 = _e4752;
                let _e6857 = chVeil_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                cv2_1 = _e6857;
                let _e6860 = global.uChV[2u];
                let _e6862 = cv2_1[0u];
                let _e6863 = f16(_e6860);
                let _e6876 = (_e1364 - exp((f16(-1.7f) * clamp(((f16(_e6855) + (_e6863 * f16(_e6862))) * mix(_e3606, f16(1.15f), smoothstep(_e6287, _e1364, _e6852))), _e1047, _e4232))));
                let _e6878 = cv2_1[1u];
                let _e6882 = max((_e1364 + (_e6863 * f16(_e6878))), _e1047);
                let _e6885 = global.uChV[1u];
                let _e6886 = f16(_e6885);
                let _e6893 = f32(pow((_e6882 * mix(_e5677, _e1364, smoothstep(_e6886, (_e6886 + _e4848), (_e6876 * _e6882)))), _e3647));
                let _e6894 = pow(_e6876, _e3647);
                let _e6897 = global.uChN[0u];
                phi_14092_ = _e6894;
                phi_14065_ = _e6893;
                if (_e6897 > 0f) {
                    let _e6899 = gChN;
                    let _e6902 = (f16(_e6899) * smoothstep(_e6287, _e3840, _e6876));
                    let _e6905 = global.uChN[1u];
                    let _e6913 = (_e1364 - ((_e1364 - (_e6894 * mix(_e1364, f16(_e6905), f16(_e6897)))) * (_e1364 - _e6902)));
                    let _e6914 = gChF;
                    phi_14092_ = _e6913;
                    phi_14065_ = mix(_e6893, _e6914, f32((_e6902 / max(_e6913, _e4869))));
                }
                let _e6920 = phi_14092_;
                let _e6922 = phi_14065_;
                phi_14091_ = _e6920;
                phi_14081_ = vec3<f16>((vec3<f32>(_e6685) * (_e6922 / f32((max(_e6488, _e4234) * (_e4848 + (_e1548 * _e4834)))))));
            } else {
                let _e6932 = global.uChD;
                phi_14093_ = _e6852;
                phi_14082_ = _e6685;
                if (_e6932 > 0f) {
                    let _e6936 = log2(clamp((0.22f / _e4752), 8f, _e6932));
                    let _e6937 = floor(_e6936);
                    let _e6938 = exp2(_e6937);
                    let _e6939 = fract(_e6936);
                    let _e6940 = dot(_e912, _e2829);
                    let _e6942 = f32(smoothstep(_e6287, _e1364, _e6852));
                    let _e6945 = global.uLcN[0u];
                    let _e6946 = (_e6945 > 0f);
                    if _e6946 {
                        param_231 = vec3<f32>(((_e6940 * _e6938) * 0.04f), ((_e6815 * _e6938) * 0.024f), 40f);
                        let _e6952 = nz2_u0028_vf3_u003b((&param_231));
                        phi_14048_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6952) - vec2(_e1548)));
                    } else {
                        phi_14048_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6960 = phi_14048_;
                    phi_14050_ = _e1047;
                    phi_14049_ = 0i;
                    loop {
                        let _e6963 = phi_14050_;
                        let _e6965 = phi_14049_;
                        local_49 = _e6963;
                        local_50 = _e6963;
                        if (_e6965 < 2i) {
                            let _e6967 = (_e6965 == 0i);
                            let _e6969 = (_e6938 * select(2f, 1f, _e6967));
                            if _e6946 {
                                param_232 = (vec2<f32>((_e6940 * _e6969), ((_e6815 * _e6969) * 0.6f)) + ((vec2<f32>(_e6960) * _e6969) / vec2(_e6938)));
                                param_233 = (_e6937 + f32(_e6965));
                                let _e6980 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                                phi_14059_ = _e6980;
                            } else {
                                phi_14059_ = ((vec2<f32>((_e6940 * _e6969), ((_e6815 * _e6969) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6965))));
                            }
                            let _e6991 = phi_14059_;
                            let _e6996 = textureSampleLevel(uLc, uLc_s, _e6991, max(log2(((32f * _e6969) * _e4752)), 0f));
                            tc_1 = _e6996;
                            if _e6967 {
                                phi_14061_ = (1f - _e6939);
                            } else {
                                phi_14061_ = _e6939;
                            }
                            let _e6999 = phi_14061_;
                            let _e7003 = tc_1[2u];
                            let _e7008 = tc_1[1u];
                            let _e7014 = tc_1[2u];
                            local_48 = (f32(_e6963) + (((_e6999 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6942) - 0.05f) - _e7003))) * mix((1f - smoothstep(0.5f, 0.9f, _e7008)), 1f, smoothstep(0.75f, 1f, _e6942))) * (0.6f + (0.8f * fract((_e7014 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7024 = local_48;
                            phi_14050_ = f16(_e7024);
                            phi_14049_ = (_e6965 + 1i);
                        }
                    }
                    let _e7027 = local_49;
                    let _e7030 = local_50;
                    phi_14093_ = min(_e7027, _e1364);
                    phi_14082_ = (_e6685 * max(_e7030, _e1364));
                }
                let _e7034 = phi_14093_;
                let _e7036 = phi_14082_;
                phi_14091_ = _e7034;
                phi_14081_ = _e7036;
            }
            let _e7038 = phi_14091_;
            let _e7040 = phi_14081_;
            phi_14090_ = _e7038;
            phi_14080_ = _e7040;
        }
        let _e7042 = phi_14090_;
        let _e7044 = phi_14080_;
        let _e7045 = o;
        let _e7047 = o;
        param_234 = vec3<f32>((_e7044 * (_e4848 + (_e1548 * _e4834))));
        param_235 = _e1262;
        param_236 = _e1260;
        let _e7053 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_234), (&param_235), (&param_236));
        let _e7059 = mix(_e7045.xyz, mix(_e7047.xyz, _e7053, vec3<f32>(vec3(_e7042))), vec3<f32>(vec3(_e6806)));
        o[0u] = _e7059.x;
        o[1u] = _e7059.y;
        o[2u] = _e7059.z;
        phi_14291_ = (_e6753 * (_e1364 - (_e6806 * _e7042)));
        phi_14284_ = _e1085;
    }
    let _e7070 = phi_14291_;
    let _e7072 = phi_14284_;
    phi_14287_ = _e7072;
    if _e2635 {
        if _e6755 {
            phi_14282_ = (_e6754 > 0.98f);
        } else {
            let _e7074 = vS_1;
            let _e7076 = global.uSteep;
            phi_14282_ = (_e7074 > _e7076);
        }
        let _e7079 = phi_14282_;
        if _e7079 {
            phi_14286_ = (_e1364 - _e1235);
        } else {
            phi_14286_ = (_e7072 * (_e1364 - _e1235));
        }
        let _e7084 = phi_14286_;
        phi_14287_ = _e7084;
    }
    let _e7086 = phi_14287_;
    let _e7087 = f32(_e7086);
    phi_14295_ = _e7070;
    if (_e7087 > 0f) {
        let _e7089 = textureLoad(uG, _e2951, 0i);
        g0_ = _e7089;
        let _e7090 = o;
        let _e7092 = _e7089.xyz;
        let _e7094 = vec3<f32>(vec3(_e7086));
        let _e7095 = mix(_e7090.xyz, _e7092, _e7094);
        if (_e7087 > 0.6f) {
            let _e7098 = g0_[3u];
            phi_14288_ = _e7098;
        } else {
            phi_14288_ = _e1260;
        }
        let _e7100 = phi_14288_;
        o = vec4<f32>(_e7095.x, _e7095.y, _e7095.z, _e7100);
        let _e7108 = off;
        off = vec2<f32>((vec2<f16>(_e7108) * (_e1364 - _e7086)));
        phi_14295_ = vec3<f16>(mix(vec3<f32>(_e7070), _e7092, _e7094));
    }
    let _e7114 = phi_14295_;
    let _e7115 = off;
    let _e7118 = o;
    let _e7125 = vec2<f16>(_e7115);
    o1_ = vec4<f32>(f32(_e7125.x), f32(_e7125.y), clamp((f32(dot(_e7114, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7118.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
