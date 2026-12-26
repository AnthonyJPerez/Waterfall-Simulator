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
    var phi_14941_: vec3<f32>;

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
        phi_14941_ = mix(_e683, _e678, vec3((_e686 * smoothstep(0f, 12f, _e687))));
    } else {
        phi_14941_ = _e678;
    }
    let _e693 = phi_14941_;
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
    var phi_14951_: vec4<f16>;
    var phi_14950_: f16;
    var phi_14949_: f32;
    var phi_14948_: i32;
    var phi_14964_: f16;
    var phi_14959_: vec4<f16>;
    var phi_14957_: f32;
    var phi_14952_: i32;
    var phi_14954_: f32;
    var phi_14960_: vec4<f16>;
    var phi_14976_: vec4<f16>;
    var phi_14977_: f16;
    var phi_14975_: vec4<f16>;
    var phi_14972_: f32;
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
    phi_14951_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_14950_ = f16(0f);
    phi_14949_ = 0f;
    phi_14948_ = 0i;
    loop {
        let _e711 = phi_14951_;
        let _e713 = phi_14950_;
        let _e715 = phi_14949_;
        let _e717 = phi_14948_;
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
            phi_14964_ = _e713;
            phi_14959_ = _e711;
            phi_14957_ = _e715;
            phi_14952_ = 0i;
            loop {
                let _e745 = phi_14964_;
                let _e747 = phi_14959_;
                let _e749 = phi_14957_;
                let _e751 = phi_14952_;
                local_3 = _e747;
                local_4 = _e745;
                local_5 = _e749;
                if (_e751 < 2i) {
                    if (_e751 == 0i) {
                        phi_14954_ = (1f - _e707);
                    } else {
                        phi_14954_ = _e707;
                    }
                    let _e756 = phi_14954_;
                    let _e757 = ((1f - abs(((2f * _e725) - 1f))) * _e756);
                    if (_e757 < 0.02f) {
                        phi_14977_ = _e745;
                        phi_14975_ = _e747;
                        phi_14972_ = _e749;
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
                    phi_14960_ = _e747;
                    if (_e693 < 1f) {
                        param_11 = _e792;
                        param_12 = (_e697 - 0.8f);
                        let _e798 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_14960_ = vec4<f16>((vec4<f32>(_e747) + (_e798 * (_e757 * (1f - _e693)))));
                    }
                    let _e804 = phi_14960_;
                    phi_14976_ = _e804;
                    if (_e693 > 0f) {
                        param_13 = ((_e792 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e697 + 0.19999999f);
                        let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_14976_ = vec4<f16>((vec4<f32>(_e804) + (_e810 * (_e757 * _e693))));
                    }
                    let _e816 = phi_14976_;
                    let _e818 = (*kb);
                    let _e821 = (((_e781 * vec2<f32>(1f, 0.2f)) * _e818) + (_e772 * 97f));
                    param_15 = vec3<f32>(_e821.x, _e821.y, (_e720 * 0.8f));
                    let _e826 = nz3_u0028_vf3_u003b((&param_15));
                    phi_14977_ = f16((f32(_e745) + (_e757 * f32((f16(_e826) - f16(0.5f))))));
                    phi_14975_ = _e816;
                    phi_14972_ = (_e749 + (_e757 * _e757));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e836 = phi_14977_;
                    let _e838 = phi_14975_;
                    let _e840 = phi_14972_;
                    phi_14964_ = _e836;
                    phi_14959_ = _e838;
                    phi_14957_ = _e840;
                    phi_14952_ = (_e751 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = local_3;
            phi_14951_ = _e870;
            let _e873 = local_4;
            phi_14950_ = _e873;
            let _e876 = local_5;
            phi_14949_ = _e876;
            phi_14948_ = (_e717 + 1i);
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
    var phi_14929_: f32;
    var phi_14928_: vec3<f32>;
    var phi_14927_: vec3<f32>;
    var phi_14926_: f32;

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
    phi_14929_ = 1f;
    phi_14928_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_14927_ = _e696;
    phi_14926_ = 1f;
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
        phi_14929_ = _e734;
        phi_14928_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_14927_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e728)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e737)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e720)) * smoothstep(0.3f, 0.58f, _e724)) * (0.35f + (0.65f * pow(_e701, 2f))))), _e696, vec3(_e734));
        phi_14926_ = 2.4f;
    }
    let _e754 = phi_14929_;
    let _e756 = phi_14928_;
    let _e758 = phi_14927_;
    let _e760 = phi_14926_;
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
    var phi_14930_: vec3<f32>;
    var phi_14931_: vec3<f32>;
    var phi_14932_: vec3<f32>;
    var phi_14933_: vec3<f32>;
    var phi_14934_: vec3<f32>;

    let _e683 = (*i_1);
    if (_e683 <= 1i) {
        let _e685 = (*uv_1);
        param_59 = _e685;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e686 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_14934_ = _e686;
    } else {
        let _e687 = (*i_1);
        if (_e687 == 2i) {
            let _e689 = (*uv_1);
            param_61 = _e689;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e690 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_14933_ = _e690;
        } else {
            let _e691 = (*i_1);
            if (_e691 == 3i) {
                let _e693 = (*uv_1);
                param_63 = _e693;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e694 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_14932_ = _e694;
            } else {
                let _e695 = (*i_1);
                if (_e695 == 4i) {
                    let _e697 = (*uv_1);
                    param_65 = _e697;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e698 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_14931_ = _e698;
                } else {
                    let _e699 = (*i_1);
                    if (_e699 == 5i) {
                        let _e701 = (*uv_1);
                        param_67 = _e701;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_14930_ = _e702;
                    } else {
                        let _e703 = (*uv_1);
                        param_69 = _e703;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_14930_ = _e704;
                    }
                    let _e706 = phi_14930_;
                    phi_14931_ = _e706;
                }
                let _e708 = phi_14931_;
                phi_14932_ = _e708;
            }
            let _e710 = phi_14932_;
            phi_14933_ = _e710;
        }
        let _e712 = phi_14933_;
        phi_14934_ = _e712;
    }
    let _e714 = phi_14934_;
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
    var phi_14936_: vec3<f32>;
    var phi_14935_: vec3<f32>;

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
            phi_14936_ = _e695;
        } else {
            param_74 = _e685;
            param_75 = (_e692 + 1i);
            let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_14936_ = mix(_e695, _e700, vec3(_e694));
        }
        let _e704 = phi_14936_;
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
        phi_14935_ = _e743;
    } else {
        param_78 = _e685;
        param_79 = 1i;
        let _e745 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_14935_ = mix(_e743, _e745, vec3(_e689));
    }
    let _e749 = phi_14935_;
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
    var phi_14940_: vec3<f32>;

    let _e673 = global.uLt2_[0u];
    if (_e673 > 0.5f) {
        let _e675 = (*n_2);
        param_90 = normalize((_e675 + vec3<f32>(0f, 0.6f, 0f)));
        let _e678 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_14940_ = ((_e678 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e682 = (*n_2)[1u];
        phi_14940_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e682)));
    }
    let _e687 = phi_14940_;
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
    var phi_14937_: f32;

    let _e672 = (*P_5);
    param_91 = _e672;
    let _e673 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e676 = global.uCan[0u];
    if (_e676 > 0f) {
        let _e678 = (*P_5);
        param_92 = _e678;
        let _e679 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_14937_ = mix(_e673, _e679, _e676);
    } else {
        phi_14937_ = _e673;
    }
    let _e682 = phi_14937_;
    return _e682;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_14939_: f32;
    var phi_14938_: i32;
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
    phi_14939_ = 0f;
    phi_14938_ = 0i;
    loop {
        let _e694 = phi_14939_;
        let _e696 = phi_14938_;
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
            phi_14939_ = _e736;
            phi_14938_ = (_e696 + 1i);
        }
    }
    let _e731 = local_6;
    return mix(1f, (_e731 * 0.125f), _e676);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_14982_: f32;

    let _e672 = (*q_2);
    let _e674 = global.uDomain;
    let _e676 = textureSample(uState, uState_s, (_e672 / _e674));
    s = _e676;
    let _e678 = s[0u];
    if (_e678 > 0.002f) {
        let _e680 = (*q_2);
        let _e682 = textureSample(uSimB, uSimB_s, (_e680 / _e674));
        let _e684 = s[0u];
        phi_14982_ = (_e682.x + _e684);
    } else {
        let _e686 = (*e0_);
        phi_14982_ = _e686;
    }
    let _e688 = phi_14982_;
    return _e688;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_14944_: vec2<f32>;
    var phi_14943_: f32;
    var phi_14942_: i32;
    var phi_14947_: vec2<f32>;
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
    phi_14944_ = vec2<f32>(0f, 0f);
    phi_14943_ = 0f;
    phi_14942_ = 0i;
    loop {
        let _e691 = phi_14944_;
        let _e693 = phi_14943_;
        let _e695 = phi_14942_;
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
                phi_14947_ = _e691;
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
            phi_14947_ = (_e691 + ((_e721 * _e743) * cos(_e732)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_14947_;
            phi_14944_ = _e766;
            let _e785 = local_10;
            phi_14943_ = _e785;
            phi_14942_ = (_e695 + 1i);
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
    var phi_14980_: f16;
    var phi_14979_: f16;
    var phi_14978_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e673 = f16(0.5f);
    phi_14980_ = f16(0f);
    phi_14979_ = _e673;
    phi_14978_ = 0i;
    loop {
        let _e675 = phi_14980_;
        let _e677 = phi_14979_;
        let _e679 = phi_14978_;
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
            phi_14980_ = _e698;
            let _e701 = local_13;
            phi_14979_ = _e701;
            phi_14978_ = (_e679 + 1i);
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
    var phi_11890_: f32;
    var phi_11889_: i32;
    var phi_11891_: i32;
    var phi_14445_: f32;
    var phi_11895_: f32;
    var local_14: f32;
    var phi_11920_: f16;
    var phi_11918_: f16;
    var phi_3145_: bool;
    var phi_14011_: f16;
    var phi_11902_: f16;
    var phi_3231_: bool;
    var phi_3237_: bool;
    var phi_11911_: f16;
    var phi_14443_: vec2<f32>;
    var phi_11898_: i32;
    var phi_11951_: f16;
    var phi_11948_: f16;
    var phi_11907_: f16;
    var phi_11924_: bool;
    var phi_3506_: bool;
    var phi_3507_: bool;
    var phi_3567_: bool;
    var phi_11926_: f32;
    var phi_11927_: vec2<f16>;
    var phi_11934_: vec2<f32>;
    var phi_11939_: f32;
    var phi_11941_: vec2<f32>;
    var phi_12985_: f16;
    var phi_11940_: vec2<f32>;
    var phi_11959_: i32;
    var phi_3964_: bool;
    var phi_12881_: f16;
    var phi_13316_: f16;
    var phi_12246_: f16;
    var phi_4097_: bool;
    var phi_4104_: bool;
    var phi_11973_: i32;
    var phi_4306_: bool;
    var phi_11998_: f16;
    var phi_11993_: f32;
    var phi_11992_: f32;
    var phi_11991_: f32;
    var phi_12005_: f32;
    var phi_12347_: f32;
    var phi_12082_: f32;
    var phi_12008_: f16;
    var phi_12012_: f16;
    var phi_12010_: f16;
    var phi_12009_: i32;
    var phi_14434_: f32;
    var phi_14435_: f32;
    var phi_14454_: f16;
    var phi_14450_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12693_: f16;
    var phi_12055_: f16;
    var phi_12687_: f16;
    var phi_12049_: f16;
    var phi_12027_: i32;
    var phi_14432_: f32;
    var phi_12035_: f32;
    var phi_5926_: bool;
    var phi_12039_: f32;
    var phi_6129_: bool;
    var phi_12276_: f16;
    var phi_12275_: f16;
    var phi_6226_: bool;
    var phi_6235_: bool;
    var phi_6242_: bool;
    var phi_12113_: f32;
    var phi_12128_: vec3<f16>;
    var phi_12125_: f32;
    var phi_12122_: f16;
    var phi_12121_: i32;
    var phi_14429_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12123_: f16;
    var phi_12217_: f32;
    var phi_12219_: f32;
    var phi_12261_: vec3<f16>;
    var phi_12262_: vec3<f16>;
    var phi_12291_: f32;
    var phi_12304_: vec3<f16>;
    var phi_12305_: vec3<f16>;
    var phi_12616_: vec3<f16>;
    var phi_12470_: vec3<f16>;
    var phi_12491_: f32;
    var phi_12387_: f32;
    var phi_12386_: i32;
    var phi_7576_: bool;
    var phi_7606_: bool;
    var phi_12403_: f32;
    var phi_12402_: f32;
    var phi_12394_: vec2<f32>;
    var phi_12393_: i32;
    var phi_14501_: f32;
    var phi_14500_: f32;
    var phi_14498_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12398_: vec3<f32>;
    var phi_12397_: f32;
    var phi_12396_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12423_: vec3<f32>;
    var phi_12419_: vec3<f32>;
    var phi_12405_: f32;
    var phi_12425_: f32;
    var phi_12424_: vec3<f16>;
    var phi_12428_: vec3<f16>;
    var phi_12443_: vec3<f16>;
    var phi_12432_: vec3<f32>;
    var phi_12430_: f16;
    var phi_12429_: i32;
    var phi_14503_: vec3<f32>;
    var phi_14502_: f16;
    var local_28: f16;
    var phi_12435_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7980_: bool;
    var phi_7988_: bool;
    var local_30: vec3<f32>;
    var phi_12444_: vec3<f32>;
    var local_31: f16;
    var phi_12449_: vec3<f16>;
    var phi_12487_: vec3<f16>;
    var phi_8099_: bool;
    var phi_12534_: f32;
    var phi_12532_: vec3<f32>;
    var phi_12579_: f32;
    var phi_12605_: vec3<f16>;
    var phi_12604_: vec3<f16>;
    var phi_12586_: vec3<f16>;
    var phi_12585_: i32;
    var local_32: vec3<f16>;
    var phi_13701_: vec3<f16>;
    var phi_13700_: vec3<f16>;
    var phi_13618_: vec3<f16>;
    var phi_12758_: f16;
    var phi_12797_: f16;
    var phi_12918_: f16;
    var phi_9052_: bool;
    var phi_12927_: f32;
    var phi_9097_: bool;
    var phi_13025_: f16;
    var phi_13024_: f16;
    var phi_9292_: bool;
    var phi_14353_: vec2<f32>;
    var phi_14347_: f16;
    var phi_13158_: f16;
    var phi_13138_: f16;
    var phi_13067_: f16;
    var phi_13057_: f16;
    var phi_13031_: f16;
    var phi_13026_: i32;
    var phi_14345_: f32;
    var phi_14355_: f16;
    var phi_14356_: f16;
    var phi_14358_: f16;
    var phi_14369_: f16;
    var phi_14365_: f32;
    var phi_14367_: f16;
    var phi_14561_: f16;
    var phi_14393_: f16;
    var phi_14560_: f16;
    var phi_14392_: f16;
    var phi_14407_: f16;
    var phi_14911_: f16;
    var phi_14631_: f16;
    var phi_14621_: f16;
    var phi_14562_: f16;
    var phi_14558_: f16;
    var phi_14532_: f16;
    var phi_13156_: f16;
    var phi_13136_: f16;
    var phi_13065_: f16;
    var phi_13055_: f16;
    var phi_13029_: f16;
    var phi_13027_: f16;
    var phi_13074_: f16;
    var phi_10139_: bool;
    var phi_13077_: f16;
    var phi_13090_: f32;
    var phi_13089_: f32;
    var phi_13088_: f16;
    var phi_13087_: f16;
    var phi_13086_: f16;
    var phi_13080_: f16;
    var phi_13078_: f16;
    var phi_13076_: f16;
    var phi_13075_: i32;
    var phi_10277_: bool;
    var phi_14601_: f32;
    var phi_14595_: f32;
    var phi_14589_: f16;
    var phi_14583_: f16;
    var phi_14577_: f16;
    var phi_14599_: f32;
    var phi_14593_: f32;
    var phi_14587_: f16;
    var phi_14581_: f16;
    var phi_14575_: f16;
    var phi_14341_: f16;
    var phi_14324_: i32;
    var local_33: f32;
    var phi_14565_: f16;
    var phi_14566_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13092_: f16;
    var phi_13590_: f16;
    var phi_13105_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13106_: f16;
    var phi_13589_: f16;
    var phi_13104_: f16;
    var phi_13170_: f16;
    var phi_13587_: f16;
    var phi_13503_: f16;
    var phi_13490_: f16;
    var phi_13467_: f16;
    var phi_13454_: f16;
    var phi_13169_: f16;
    var phi_13167_: f16;
    var phi_13179_: f16;
    var phi_13241_: f16;
    var phi_10786_: bool;
    var phi_13369_: f16;
    var phi_13368_: f16;
    var phi_13370_: f16;
    var phi_10889_: bool;
    var phi_13387_: f16;
    var phi_10924_: bool;
    var phi_13413_: f16;
    var phi_13531_: vec3<f16>;
    var phi_13597_: vec3<f16>;
    var phi_13759_: vec3<f16>;
    var phi_14134_: vec3<f16>;
    var phi_13933_: f32;
    var phi_11384_: bool;
    var phi_14075_: f16;
    var phi_14120_: f16;
    var phi_14093_: f32;
    var phi_14076_: vec2<f16>;
    var phi_14078_: f16;
    var phi_14077_: i32;
    var phi_14087_: vec2<f32>;
    var phi_14089_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14121_: f16;
    var phi_14110_: vec3<f16>;
    var phi_14119_: f16;
    var phi_14109_: vec3<f16>;
    var phi_14118_: f16;
    var phi_14108_: vec3<f16>;
    var phi_14318_: vec3<f16>;
    var phi_14311_: f16;
    var phi_14309_: bool;
    var phi_14313_: f16;
    var phi_14314_: f16;
    var phi_14315_: f32;
    var phi_14322_: vec3<f16>;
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
    phi_11918_ = f16(-1f);
    if _e919 {
        let _e925 = gn3_[1u];
        phi_11920_ = f16(0f);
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
            phi_11890_ = -1000f;
            phi_11889_ = 0i;
            loop {
                let _e965 = phi_11890_;
                let _e967 = phi_11889_;
                local_14 = _e965;
                if (_e967 < 8i) {
                    if (_e965 > (_e944 + ((((select(2.3f, 4.4f, _e947) * _e913) * 2f) * _e953) * _e957))) {
                        break;
                    }
                    let _e970 = (_e967 + 1i);
                    let _e971 = (_e970 / 2i);
                    local_47 = _e970;
                    if ((_e971 + _e971) == _e967) {
                        phi_11891_ = (_e970 / -2i);
                    } else {
                        phi_11891_ = _e971;
                    }
                    let _e976 = phi_11891_;
                    let _e979 = (0.7854f * (floor(((atan2((_e932 * _e934), (_e932 * _e937)) * 1.2732366f) + 0.5f)) + f32(_e976)));
                    let _e981 = global.uSimTexel;
                    let _e987 = ((_e960 / _e962) + ((_e981 * 2f) * vec2<f32>(cos(_e979), sin(_e979))));
                    let _e988 = textureSampleLevel(uState, uState_s, _e987, 0f);
                    phi_14445_ = _e965;
                    if (_e988.x > 0.002f) {
                        let _e991 = textureSampleLevel(uSimB, uSimB_s, _e987, 0f);
                        phi_14445_ = max(_e965, (_e991.x + _e988.x));
                    }
                    let _e996 = phi_14445_;
                    local_46 = _e996;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7046 = local_46;
                    phi_11890_ = _e7046;
                    let _e7049 = local_47;
                    phi_11889_ = _e7049;
                }
            }
            let _e997 = (_e953 * _e957);
            phi_11895_ = _e913;
            if _e947 {
                let _e1000 = (_e960 / vec2((2.2f * _e997)));
                let _e1002 = global.uTime;
                param_96 = vec3<f32>(_e1000.x, _e1000.y, (_e1002 * 0.5f));
                let _e1007 = nz3_u0028_vf3_u003b((&param_96));
                phi_11895_ = (_e913 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1007))) + f16(0.12f))), _e946));
            }
            let _e1020 = phi_11895_;
            let _e1025 = local_14;
            phi_11920_ = f16(smoothstep((mix(1f, 0.3f, _e946) * _e1020), (2.3f * _e1020), ((_e1025 - _e944) / (2f * _e997))));
        }
        let _e1032 = phi_11920_;
        phi_11918_ = _e1032;
    }
    let _e1034 = phi_11918_;
    let _e1036 = global.uOneSheet;
    let _e1037 = (_e1036 > 0.5f);
    phi_3145_ = _e1037;
    if _e1037 {
        let _e1039 = global.uBankU;
        phi_3145_ = (_e1039 > 0f);
    }
    let _e1042 = phi_3145_;
    let _e1043 = f16(0f);
    phi_14011_ = _e1043;
    phi_11902_ = _e1043;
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
        phi_14011_ = f16(_e1064);
        phi_11902_ = f16(((_e1064 * smoothstep(0.8f, 1.4f, (_e1045 / max(abs(_e1065), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1072))));
    }
    let _e1079 = phi_14011_;
    let _e1081 = phi_11902_;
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
    phi_11948_ = _e1043;
    phi_11907_ = _e1043;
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
        phi_11911_ = f16(_e1165);
        if ((_e1165 > 0f) && (_e1144 < 1.2f)) {
            let _e1171 = ((_e1114 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1173 = vP_1[1u];
            let _e1176 = global.uTime;
            param_97 = vec3<f32>(_e1171.x, _e1171.y, ((_e1173 * 14.285714f) + (_e1176 * 0.06f)));
            let _e1182 = nz3_u0028_vf3_u003b((&param_97));
            phi_11911_ = f16((_e1165 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1130 * 4000f)) - _e1182)), smoothstep(0.8f, 1.2f, _e1144))));
        }
        let _e1192 = phi_11911_;
        let _e1195 = global.uFlmH[2u];
        phi_11951_ = _e1043;
        if ((_e1195 > 0f) && (_e1143 > 0.3f)) {
            phi_14443_ = (_e1114 / _e1119);
            phi_11898_ = 0i;
            loop {
                let _e1206 = phi_14443_;
                let _e1208 = phi_11898_;
                if (_e1208 < 2i) {
                    let _e1210 = (_e1206 - ((_e1094 * (1.2f * _e1113)) / _e1119));
                    let _e1211 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                    su_1 = _e1211;
                    let _e1213 = su_1[0u];
                    local_48 = _e1210;
                    if (_e1213 > 0.002f) {
                        let _e1215 = fU;
                        let _e1216 = textureSampleLevel(uAir, uAir_s, _e1210, 0f);
                        let _e1218 = textureSampleLevel(uTrc, uTrc_s, _e1210, 0f);
                        let _e1221 = su_1[3u];
                        fU = min(_e1215, vec3<f32>(_e1216.x, _e1218.y, _e1221));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7064 = local_48;
                    phi_14443_ = _e7064;
                    phi_11898_ = (_e1208 + 1i);
                }
            }
            phi_11951_ = f16(((_e1195 * _e1145) * _e1146));
        }
        let _e1227 = phi_11951_;
        phi_11948_ = _e1227;
        phi_11907_ = _e1192;
    }
    let _e1229 = phi_11948_;
    let _e1231 = phi_11907_;
    let _e1232 = vW_1;
    let _e1236 = ((_e1232 < 0.5f) || (f32(_e1081) > 0.98f));
    phi_3507_ = _e1236;
    if !(_e1236) {
        let _e1239 = (f32(_e1231) < 0.02f);
        phi_3506_ = _e1239;
        if _e1239 {
            let _e1240 = f32(_e1034);
            if (_e1240 >= 0f) {
                phi_11924_ = (_e1240 > 0.98f);
            } else {
                let _e1243 = vS_1;
                let _e1245 = global.uSteep;
                phi_11924_ = (_e1243 > _e1245);
            }
            let _e1248 = phi_11924_;
            phi_3506_ = _e1248;
        }
        let _e1250 = phi_3506_;
        phi_3507_ = _e1250;
    }
    let _e1252 = phi_3507_;
    if _e1252 {
        discard;
    }
    P_7 = _e908;
    let _e1254 = global.uEye;
    let _e1255 = (_e908 - _e1254);
    let _e1256 = length(_e1255);
    let _e1258 = (_e1255 / vec3(_e1256));
    rd_3 = _e1258;
    let _e1259 = -(_e1258);
    let _e1260 = _e908.xz;
    let _e1262 = global.uDomain;
    let _e1263 = (_e1260 / _e1262);
    let _e1265 = global.uFwY;
    let _e1267 = P_7[1u];
    let _e1269 = (_e1260 - (_e1265 * _e1267));
    let _e1270 = textureSample(uState, uState_s, _e1263);
    st = _e1270;
    let _e1272 = st[0u];
    let _e1275 = f32(max(f16(_e1272), _e1043));
    let _e1278 = length(vec4<f16>(_e1270).yz);
    let _e1279 = f32(_e1278);
    let _e1282 = global.uFlmH[1u];
    let _e1283 = (_e1282 > 0f);
    phi_3567_ = _e1283;
    if _e1283 {
        phi_3567_ = (_e1036 < 0.5f);
    }
    let _e1286 = phi_3567_;
    if _e1286 {
        let _e1290 = global.uFlmH[0u];
        phi_11926_ = (smoothstep(1f, 2f, _e1088) * (1f - smoothstep(_e1290, _e1282, (_e1275 / sqrt((1f + (_e1088 * _e1088)))))));
    } else {
        phi_11926_ = 0f;
    }
    let _e1299 = phi_11926_;
    if (_e1279 > 0.0001f) {
        let _e1301 = st;
        phi_11927_ = (vec4<f16>(_e1301).yz / vec2(_e1278));
    } else {
        phi_11927_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1308 = phi_11927_;
    let _e1309 = vec2<f32>(_e1308);
    dir_2 = _e1309;
    let _e1310 = vN_1;
    n_3 = normalize(_e1310);
    let _e1313 = global.uRipN;
    let _e1314 = (_e1313 > 0f);
    let _e1315 = f32(_e1231);
    let _e1316 = (_e1315 < 0.995f);
    if (_e1314 && _e1316) {
        let _e1319 = global.uRipT;
        e_2 = _e1319;
        let _e1321 = e_2[0u];
        let _e1324 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(_e1321, 0f)));
        let _e1326 = e_2[0u];
        let _e1329 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(_e1326, 0f)));
        let _e1333 = e_2[1u];
        let _e1336 = textureSample(uRip, uRip_s, (_e1263 + vec2<f32>(0f, _e1333)));
        let _e1338 = e_2[1u];
        let _e1341 = textureSample(uRip, uRip_s, (_e1263 - vec2<f32>(0f, _e1338)));
        let _e1344 = n_3;
        let _e1346 = e_2[0u];
        let _e1350 = global.uDomain[0u];
        n_3 = normalize((_e1344 - (vec3<f32>((_e1324.x - _e1329.x), 0f, (_e1336.x - _e1341.x)) * (_e1313 / ((2f * _e1346) * _e1350)))));
    }
    let _e1358 = global.uFoamWp[0u];
    let _e1360 = f16(1f);
    phi_12985_ = _e1360;
    phi_11940_ = _e1263;
    if (_e1358 > 0f) {
        let _e1362 = (vec2(_e1358) / _e1262);
        k = _e1362;
        let _e1364 = textureSample(uAir, uAir_s, (_e1263 + _e1362));
        let _e1368 = textureSample(uAir, uAir_s, (_e1263 - _e1362));
        let _e1372 = k[0u];
        let _e1374 = k[1u];
        let _e1378 = textureSample(uAir, uAir_s, (_e1263 + vec2<f32>(_e1372, -(_e1374))));
        let _e1381 = k[0u];
        let _e1383 = k[1u];
        let _e1386 = textureSample(uAir, uAir_s, (_e1263 + vec2<f32>(-(_e1381), _e1383)));
        let _e1389 = vec4<f16>(vec4<f16>(_e1364).x, vec4<f16>(_e1368).x, vec4<f16>(_e1378).x, vec4<f16>(_e1386).x);
        a4_ = vec4<f32>(_e1389);
        let _e1394 = a4_[0u];
        let _e1396 = a4_[1u];
        let _e1401 = a4_[2u];
        let _e1403 = a4_[3u];
        let _e1409 = st[3u];
        let _e1410 = textureSample(uTrc, uTrc_s, _e1263);
        phi_11941_ = _e1263;
        if (max(f32(max(max(f16(_e1394), f16(_e1396)), max(f16(_e1401), f16(_e1403)))), f32(max(f16(_e1409), vec4<f16>(_e1410).y))) > 0.02f) {
            let _e1422 = global.uFoamWp[1u];
            let _e1423 = ((_e1260 * 1f) * _e1422);
            let _e1425 = global.uTime;
            param_98 = vec3<f32>(_e1423.x, _e1423.y, (_e1425 * 0.45f));
            let _e1430 = nz2_u0028_vf3_u003b((&param_98));
            let _e1432 = vec2(f16(0.5f));
            let _e1437 = ((_e1423 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1437.x, _e1437.y, (_e1425 * 0.9f));
            let _e1442 = nz2_u0028_vf3_u003b((&param_99));
            let _e1450 = (_e1263 + (_e1362 * ((vec2<f32>((vec2<f16>(_e1430) - _e1432)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1442) - _e1432)) * 1.1f))));
            let _e1452 = global.uFmW;
            let _e1453 = (_e1452 > 0f);
            if _e1453 {
                phi_11934_ = (_e1263 + ((_e1450 - _e1263) * 1.6f));
            } else {
                phi_11934_ = _e1450;
            }
            let _e1458 = phi_11934_;
            let _e1459 = textureSample(uState, uState_s, _e1458);
            if _e1453 {
                phi_11939_ = smoothstep(0f, 0.5f, (_e1459.x / max(_e1275, 0.003f)));
            } else {
                phi_11939_ = step(0.003f, _e1459.x);
            }
            let _e1466 = phi_11939_;
            phi_11941_ = mix(_e1263, _e1450, vec2(_e1466));
        }
        let _e1470 = phi_11941_;
        phi_12985_ = dot(_e1389, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_11940_ = _e1470;
    }
    let _e1472 = phi_12985_;
    let _e1474 = phi_11940_;
    let _e1475 = textureSample(uState, uState_s, _e1474);
    st[3u] = f32(vec4<f16>(_e1475).w);
    let _e1480 = st[3u];
    let _e1481 = st[3u];
    let _e1483 = fU[2u];
    st[3u] = f32(mix(f16(_e1480), min(f16(_e1481), f16(_e1483)), _e1229));
    let _e1490 = st;
    let _e1494 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_11959_ = 0i;
    loop {
        let _e1500 = phi_11959_;
        if (_e1500 < 5i) {
            let _e1505 = textureSample(uTrc, uTrc_s, (_e1474 - ((((vec2<f32>(vec4<f16>(_e1490).yz) * _e1494) / _e1262) * 0.25f) * f32(_e1500))));
            let _e1507 = tr2_;
            tr2_ = (_e1507 + _e1505.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_11959_ = (_e1500 + 1i);
        }
    }
    let _e1510 = tr2_;
    tr2_ = (_e1510 * 0.2f);
    let _e1513 = tr2_[0u];
    let _e1515 = tr2_[1u];
    let _e1516 = tr2_[1u];
    let _e1518 = fU[1u];
    let _e1520 = f32(_e1229);
    let _e1521 = mix(_e1515, min(_e1516, _e1518), _e1520);
    let _e1522 = textureSample(uAir, uAir_s, _e1474);
    let _e1526 = smoothstep(0.45f, 0.9f, (_e1522.x * smoothstep(0.003f, 0.012f, _e1275)));
    let _e1527 = st[3u];
    let _e1529 = f16(0.9f);
    let _e1531 = textureSample(uAir, uAir_s, _e1474);
    let _e1534 = max((f16(_e1527) * _e1529), vec4<f16>(_e1531).x);
    let _e1535 = f32(_e1534);
    let _e1538 = ((_e1526 > 0.01f) || (_e1535 > 0.15f));
    phi_3964_ = _e1538;
    if _e1538 {
        let _e1540 = global.uChurnS;
        phi_3964_ = (_e1540 > 0f);
    }
    let _e1543 = phi_3964_;
    let _e1544 = f16(0.5f);
    phi_12881_ = _e1544;
    if _e1543 {
        let _e1546 = global.uChurnS;
        let _e1547 = (_e1269 * _e1546);
        let _e1549 = global.uTime;
        let _e1553 = vec3<f32>(_e1547.x, _e1547.y, (_e1549 * 1.7f));
        let _e1554 = (0.004f * _e1546);
        param_100 = _e1553;
        param_101 = 3i;
        let _e1555 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1526 > 0f) && _e1316) {
            param_102 = (_e1553 + vec3<f32>(_e1554, 0f, 0f));
            param_103 = 3i;
            let _e1560 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1553 + vec3<f32>(0f, _e1554, 0f));
            param_105 = 3i;
            let _e1563 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1564 = n_3;
            let _e1569 = global.uChurnN;
            n_3 = normalize((_e1564 - ((vec3<f32>((_e1560 - _e1555), 0f, (_e1563 - _e1555)) * ((_e1569 * _e1546) / _e1554)) * _e1526)));
        }
        phi_12881_ = f16(_e1555);
    }
    let _e1578 = phi_12881_;
    phi_13316_ = _e1544;
    phi_12246_ = _e1544;
    if ((_e1535 > 0.1f) || (_e1521 > 0.1f)) {
        let _e1583 = global.uChurnS;
        let _e1585 = ((_e1269 * _e1583) * 0.22f);
        let _e1587 = global.uTime;
        param_106 = vec3<f32>(_e1585.x, _e1585.y, (_e1587 * 0.7f));
        param_107 = 2i;
        let _e1592 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1599 = dir_2[1u];
        let _e1603 = dir_2[0u];
        dq = vec2<f32>(dot(_e1260, _e1309), dot(_e1260, vec2<f32>(vec2<f16>(-(f16(_e1599)), f16(_e1603)))));
        let _e1610 = dq[0u];
        let _e1614 = dq[1u];
        param_108 = vec3<f32>(((_e1610 * _e1583) * 0.2f), ((_e1614 * _e1583) * 0.8f), (_e1587 * 0.5f));
        let _e1619 = nz3_u0028_vf3_u003b((&param_108));
        phi_13316_ = f16(_e1619);
        phi_12246_ = clamp((f16(_e1592) / f16(0.75f)), _e1043, _e1360);
    }
    let _e1622 = phi_13316_;
    let _e1624 = phi_12246_;
    let _e1625 = (_e1521 > 0.03f);
    phi_4097_ = _e1625;
    if _e1625 {
        let _e1628 = global.uWeb3_[3u];
        phi_4097_ = (_e1628 > 0f);
    }
    let _e1631 = phi_4097_;
    phi_4104_ = _e1631;
    if _e1631 {
        let _e1634 = global.uGlit[0u];
        phi_4104_ = (_e1634 <= 0f);
    }
    let _e1637 = phi_4104_;
    if _e1637 {
        g = vec2<f32>(0f, 0f);
        let _e1640 = global.uWeb3_[2u];
        let _e1644 = global.uFov;
        let _e1648 = global.uRes[1u];
        phi_11973_ = 0i;
        loop {
            let _e1652 = phi_11973_;
            if (_e1652 < 2i) {
                let _e1655 = global.uTime;
                let _e1657 = f32(_e1652);
                let _e1659 = ((_e1655 * 0.625f) + (0.5f * _e1657));
                let _e1660 = fract(_e1659);
                let _e1663 = ((floor(_e1659) * 2f) + _e1657);
                let _e1668 = st;
                param_109 = vec2<f32>(_e1663, (8.1f + _e1663));
                let _e1678 = hash22_u0028_vf2_u003b((&param_109));
                let _e1681 = (((_e1260 - (vec2<f32>(vec4<f16>(_e1668).yz) * ((_e1660 - 0.5f) * 1.6f))) + (_e1678 * 9f)) * _e1640);
                let _e1682 = (_e1655 * 2.2f);
                param_110 = vec3<f32>(_e1681.x, _e1681.y, _e1682);
                let _e1686 = nz3_u0028_vf3_u003b((&param_110));
                let _e1687 = (_e1681 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1687.x, _e1687.y, _e1682);
                let _e1691 = nz3_u0028_vf3_u003b((&param_111));
                let _e1693 = (_e1681 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1693.x, _e1693.y, _e1682);
                let _e1697 = nz3_u0028_vf3_u003b((&param_112));
                let _e1701 = (_e1681 * 2.6f);
                let _e1702 = (_e1701 + vec2<f32>(5f, 5f));
                let _e1703 = (_e1655 * 3.5200002f);
                param_113 = vec3<f32>(_e1702.x, _e1702.y, _e1703);
                let _e1707 = nz3_u0028_vf3_u003b((&param_113));
                let _e1708 = (_e1701 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1708.x, _e1708.y, _e1703);
                let _e1712 = nz3_u0028_vf3_u003b((&param_114));
                let _e1714 = (_e1701 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1714.x, _e1714.y, _e1703);
                let _e1718 = nz3_u0028_vf3_u003b((&param_115));
                let _e1725 = g;
                g = (_e1725 + (((vec2<f32>((_e1691 - _e1686), (_e1697 - _e1686)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1712 - _e1707), (_e1718 - _e1707)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1660) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_11973_ = (_e1652 + 1i);
            }
        }
        let _e1728 = n_3;
        let _e1730 = g[0u];
        let _e1732 = g[1u];
        let _e1736 = global.uWeb3_[3u];
        n_3 = normalize((_e1728 - (vec3<f32>(_e1730, 0f, _e1732) * (((_e1736 * smoothstep((0.5f / _e1640), (0.12f / _e1640), ((_e1256 * _e1644) / _e1648))) * f32(smoothstep(_e1043, f16(0.6f), f16(_e1521)))) * smoothstep(0.01f, 0.05f, _e1275)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1750 = global.uSwL[1u];
    let _e1752 = ((_e1750 > 0f) && _e1316);
    phi_4306_ = _e1752;
    if _e1752 {
        phi_4306_ = (f32((_e1278 * _e1360)) > 0.2f);
    }
    let _e1757 = phi_4306_;
    phi_11998_ = _e1043;
    if (_e1757 && (_e1275 > 0.004f)) {
        let _e1760 = _e1258.xz;
        let _e1766 = global.uFov;
        let _e1770 = global.uRes[1u];
        let _e1773 = rd_3[1u];
        let _e1774 = rd_3[1u];
        param_116 = _e1260;
        param_117 = ((_e1256 * _e1766) / _e1770);
        param_118 = ((_e1760 / vec2(max(length(_e1760), 0.0001f))) * sqrt((min((1f / max((_e1773 * _e1774), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1782 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1783 = param_120;
        hd = ((_e1782 * smoothstep(0.004f, 0.02f, _e1275)) * f32((_e1360 - clamp(max(_e1534, f16(_e1521)), _e1043, _e1360))));
        let _e1792 = n_3;
        let _e1794 = hd[0u];
        let _e1796 = hd[1u];
        n_3 = normalize((_e1792 - vec3<f32>(_e1794, 0f, _e1796)));
        phi_11998_ = f16(_e1783);
    }
    let _e1802 = phi_11998_;
    let _e1803 = n_3;
    nW = _e1803;
    rp = vec2<f32>(0f, 0f);
    let _e1806 = global.uGlit[0u];
    let _e1807 = (_e1806 > 0f);
    phi_12347_ = 0f;
    phi_12082_ = 0f;
    if (_e1807 && (_e1275 > 0.003f)) {
        let _e1812 = global.uGlit[2u];
        let _e1813 = vG_1;
        let _e1818 = global.uGlit[3u];
        let _e1819 = f16(0.3f);
        let _e1820 = f16(_e1521);
        param_122 = max(_e1813, f32((_e1544 * _e1820)));
        param_123 = _e1275;
        let _e1831 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1831;
        let _e1832 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1834 = ((_e1812 * smoothstep(0.015f, 0.04f, _e1813)) + ((_e1818 * min(1f, (f32(smoothstep(_e1043, _e1819, _e1820)) + (0.7f * smoothstep(0.1f, 1f, _e1813))))) * _e1832));
        let _e1838 = (_e1279 / sqrt((9.81f * max(_e1275, 0.0001f))));
        let _e1839 = nW;
        let _e1843 = nW[1u];
        let _e1845 = (length(_e1839.xz) / max(_e1843, 0.05f));
        let _e1849 = global.uStrT;
        phi_11991_ = _e1834;
        if (_e1849 > 0f) {
            let _e1853 = max(smoothstep(0.4f, 0.8f, _e1838), smoothstep(0.1f, 0.2f, _e1845));
            phi_11992_ = _e1834;
            if (_e1853 > 0f) {
                let _e1855 = st;
                let _e1862 = textureSample(uState, uState_s, (_e1263 - ((vec2<f32>(vec4<f16>(_e1855).yz) * _e1849) / _e1262)));
                su_2 = _e1862;
                let _e1864 = su_2[0u];
                phi_11993_ = _e1834;
                if (_e1864 > 0.002f) {
                    let _e1872 = min(1f, (length(_e1862.yz) / f32(max(_e1278, f16(0.001f)))));
                    phi_11993_ = (_e1834 * mix(1f, (((_e1872 * _e1872) * _e1872) * _e1872), _e1853));
                }
                let _e1879 = phi_11993_;
                phi_11992_ = _e1879;
            }
            let _e1881 = phi_11992_;
            phi_11991_ = _e1881;
        }
        let _e1883 = phi_11991_;
        let _e1884 = (1f - smoothstep(1f, 2f, _e1838));
        let _e1885 = (1f - smoothstep(0.2f, 0.45f, _e1845));
        let _e1900 = (_e1883 * (((smoothstep(0.003f, 0.03f, _e1275) * f32((_e1360 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1802))))) * _e1884) * _e1885));
        phi_12005_ = 0f;
        if (_e1900 > 0.0005f) {
            let _e1903 = global.uFov;
            let _e1907 = global.uRes[1u];
            let _e1911 = global.uTime;
            let _e1915 = (_e1911 - (floor((_e1911 / 600f)) * 600f));
            let _e1919 = global.uGlit[1u];
            let _e1920 = ((_e1260 * 1f) * _e1919);
            let _e1921 = (_e1920 * 4f);
            param_125 = vec3<f32>(_e1921.x, _e1921.y, (_e1915 * 0.6f));
            let _e1926 = nz2_u0028_vf3_u003b((&param_125));
            let _e1927 = (_e1920 * 13f);
            param_126 = vec3<f32>(_e1927.x, _e1927.y, _e1915);
            let _e1931 = nz2_u0028_vf3_u003b((&param_126));
            let _e1932 = vec2<f16>(_e1926);
            let _e1935 = vec2<f16>(_e1931);
            let _e1938 = vec4<f16>(_e1932.x, _e1932.y, _e1935.x, _e1935.y);
            let _e1947 = (_e1920 + vec2<f32>(((_e1938.xy * f16(0.09f)) + (_e1938.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1819) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1938) * f16(1.4f))));
            let _e1958 = (((_e1256 * _e1903) / _e1907) * _e1919);
            let _e1963 = rd_3[1u];
            let _e1964 = rd_3[1u];
            let _e1970 = _e1258.xz;
            let _e1975 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1976 = vec2<f16>((_e1970 / vec2(max(length(_e1970), 0.0001f))));
            let _e1977 = dot(_e1975, _e1976);
            let _e1980 = global.uGkA[0u];
            let _e1982 = f16((min((1f / max((_e1963 * _e1964), 0.0001f)), 150f) - 1f));
            let _e1992 = (_e1360 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1958 * _e1980)) * sqrt((_e1360 + ((_e1982 * _e1977) * _e1977))))));
            let _e1997 = global.uGoA[0u];
            let _e2002 = f16((sqrt((_e1900 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1900)));
            let _e2006 = global.uGlA[0u];
            let _e2007 = f16(_e2006);
            let _e2010 = wg[0u];
            let _e2016 = rp;
            let _e2023 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2024 = dot(_e2023, _e1976);
            let _e2027 = global.uGkA[1u];
            let _e2038 = (_e1360 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1958 * _e2027)) * sqrt((_e1360 + ((_e1982 * _e2024) * _e2024))))));
            let _e2043 = global.uGoA[1u];
            let _e2051 = global.uGlA[1u];
            let _e2052 = f16(_e2051);
            let _e2055 = wg[1u];
            let _e2068 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2069 = dot(_e2068, _e1976);
            let _e2072 = global.uGkA[2u];
            let _e2083 = (_e1360 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1958 * _e2072)) * sqrt((_e1360 + ((_e1982 * _e2069) * _e2069))))));
            let _e2088 = global.uGoA[2u];
            let _e2096 = global.uGlA[2u];
            let _e2097 = f16(_e2096);
            let _e2100 = wg[2u];
            let _e2113 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2114 = dot(_e2113, _e1976);
            let _e2117 = global.uGkB[0u];
            let _e2128 = (_e1360 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1958 * _e2117)) * sqrt((_e1360 + ((_e1982 * _e2114) * _e2114))))));
            let _e2133 = global.uGoB[0u];
            let _e2141 = global.uGlB[0u];
            let _e2142 = f16(_e2141);
            let _e2145 = wg[3u];
            let _e2158 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2159 = dot(_e2158, _e1976);
            let _e2162 = global.uGkB[1u];
            let _e2173 = (_e1360 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1958 * _e2162)) * sqrt((_e1360 + ((_e1982 * _e2159) * _e2159))))));
            let _e2178 = global.uGoB[1u];
            let _e2186 = global.uGlB[1u];
            let _e2187 = f16(_e2186);
            let _e2189 = wg[0u];
            let _e2202 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2203 = dot(_e2202, _e1976);
            let _e2206 = global.uGkB[2u];
            let _e2217 = (_e1360 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1958 * _e2206)) * sqrt((_e1360 + ((_e1982 * _e2203) * _e2203))))));
            let _e2222 = global.uGoB[2u];
            let _e2230 = global.uGlB[2u];
            let _e2231 = f16(_e2230);
            let _e2233 = wg[1u];
            rp = ((((((_e2016 + vec2<f32>((_e1975 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1947) * _e1980) - (_e1997 * _e1915)) + 4.9f))) * (((_e2002 * _e1992) * _e2007) * f16(_e2010)))))) + vec2<f32>((_e2023 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1947) * _e2027) - (_e2043 * _e1915)) + 21.7f))) * (((_e2002 * _e2038) * _e2052) * f16(_e2055)))))) + vec2<f32>((_e2068 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1947) * _e2072) - (_e2088 * _e1915)) + 38.5f))) * (((_e2002 * _e2083) * _e2097) * f16(_e2100)))))) + vec2<f32>((_e2113 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1947) * _e2117) - (_e2133 * _e1915)) + 55.3f))) * (((_e2002 * _e2128) * _e2142) * f16(_e2145)))))) + vec2<f32>((_e2158 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1947) * _e2162) - (_e2178 * _e1915)) + 72.1f))) * (((_e2002 * _e2173) * _e2187) * f16(_e2189)))))) + vec2<f32>((_e2202 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1947) * _e2206) - (_e2222 * _e1915)) + 88.9f))) * (((_e2002 * _e2217) * _e2231) * f16(_e2233))))));
            let _e2248 = n_3;
            let _e2250 = rp[0u];
            let _e2252 = rp[1u];
            n_3 = normalize((_e2248 - (vec3<f32>(_e2250, 0f, _e2252) * 0.5f)));
            phi_12005_ = ((((((f32(((_e1360 - (_e1992 * _e1992)) * _e2007)) + f32(((_e1360 - (_e2038 * _e2038)) * _e2052))) + f32(((_e1360 - (_e2083 * _e2083)) * _e2097))) + f32(((_e1360 - (_e2128 * _e2128)) * _e2142))) + f32(((_e1360 - (_e2173 * _e2173)) * _e2187))) + f32(((_e1360 - (_e2217 * _e2217)) * _e2231))) * (_e1900 * 0.16666667f));
        }
        let _e2258 = phi_12005_;
        phi_12347_ = (_e2258 + (_e1883 * (1f - (_e1884 * _e1885))));
        phi_12082_ = _e1900;
    }
    let _e2261 = phi_12347_;
    let _e2263 = phi_12082_;
    let _e2266 = global.uLpS[0u];
    phi_12687_ = _e1043;
    phi_12049_ = _e1043;
    if ((_e2266 > 0f) && (_e1275 > 0.002f)) {
        let _e2274 = global.uFov;
        let _e2278 = global.uRes[1u];
        let _e2281 = rd_3[1u];
        let _e2288 = global.uLpS[1u];
        let _e2291 = global.uLpF[3u];
        let _e2293 = max(_e2288, (_e2291 / _e1275));
        let _e2295 = min(_e2293, (0.35f / (((_e1256 * _e2274) / _e2278) / sqrt(max(abs(_e2281), 0.08f)))));
        let _e2298 = global.uLpF[0u];
        let _e2301 = global.uLpF[1u];
        let _e2320 = global.uLpF[2u];
        let _e2322 = ((((_e2266 * smoothstep(_e2298, _e2301, (_e1279 / sqrt((9.81f * _e1275))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1278) * _e1360)) * _e1275))) * f32((_e1360 - clamp(max(_e1534, f16(_e1521)), _e1043, _e1360)))) * pow((_e2295 / _e2293), _e2320));
        phi_12008_ = f16(_e2322);
        if (_e2322 > 0.01f) {
            let _e2327 = global.uLpA[3u];
            let _e2331 = (vec2((0.5f * _e2327)) / (_e1262 * 1f));
            let _e2332 = st;
            let _e2337 = (_e1263 - (vec2<f32>(vec4<f16>(_e2332).yz) * _e2331));
            let _e2338 = textureSample(uState, uState_s, _e2337);
            s1_ = _e2338;
            let _e2339 = _e2338.yz;
            let _e2342 = textureSample(uState, uState_s, (_e2337 - (_e2339 * _e2331)));
            s2_ = _e2342;
            let _e2346 = f32(max(_e1278, f16(0.001f)));
            let _e2355 = global.uLpA[0u];
            let _e2358 = global.uLpA[1u];
            let _e2360 = s1_[0u];
            let _e2364 = s2_[0u];
            phi_12008_ = f16((_e2322 * smoothstep(_e2355, _e2358, max(((1f - (length(_e2339) / _e2346)) * smoothstep(0.002f, 0.006f, _e2360)), ((1f - (length(_e2342.yz) / _e2346)) * smoothstep(0.002f, 0.006f, _e2364))))));
        }
        let _e2372 = phi_12008_;
        phi_12693_ = _e1043;
        phi_12055_ = _e1043;
        if (f32(_e2372) > 0.01f) {
            let _e2376 = st[2u];
            let _e2378 = st[1u];
            let _e2384 = f32((atan2(f16(_e2376), f16(_e2378)) / f16(0.392699f)));
            let _e2385 = floor(_e2384);
            let _e2387 = smoothstep(0.4f, 0.6f, (_e2384 - _e2385));
            let _e2388 = log2(_e2295);
            let _e2389 = floor(_e2388);
            let _e2391 = smoothstep(0.4f, 0.6f, (_e2388 - _e2389));
            dS = vec2<f32>(0f, 0f);
            phi_12012_ = _e1043;
            phi_12010_ = _e1043;
            phi_12009_ = 0i;
            loop {
                let _e2393 = phi_12012_;
                let _e2395 = phi_12010_;
                let _e2397 = phi_12009_;
                local_15 = _e2395;
                local_16 = _e2393;
                local_17 = _e2393;
                if (_e2397 < 8i) {
                    let _e2400 = f32((_e2397 & 1i));
                    let _e2403 = f32((_e2397 >> bitcast<u32>(2i)));
                    let _e2405 = global.uTime;
                    let _e2410 = f32(((_e2397 >> bitcast<u32>(1i)) & 1i));
                    let _e2412 = ((_e2405 * 2f) + (0.5f * _e2410));
                    let _e2413 = fract(_e2412);
                    let _e2414 = floor(_e2412);
                    let _e2421 = (_e2389 + _e2403);
                    let _e2428 = (_e2385 + _e2400);
                    let _e2429 = (_e2428 + 16f);
                    let _e2435 = (((((_e2414 - (floor((_e2414 / 32f)) * 32f)) * 2f) + _e2410) + (64f * (_e2421 - (floor((_e2421 / 4f)) * 4f)))) + ((_e2429 - (floor((_e2429 / 16f)) * 16f)) * 17f));
                    if (_e2400 > 0.5f) {
                        phi_14434_ = _e2387;
                    } else {
                        phi_14434_ = (1f - _e2387);
                    }
                    let _e2444 = phi_14434_;
                    if (_e2403 > 0.5f) {
                        phi_14435_ = _e2391;
                    } else {
                        phi_14435_ = (1f - _e2391);
                    }
                    let _e2449 = phi_14435_;
                    let _e2450 = (((1f - abs(((2f * _e2413) - 1f))) * _e2444) * _e2449);
                    if (_e2450 < 0.004f) {
                        phi_14454_ = _e2393;
                        phi_14450_ = _e2395;
                        continue;
                    }
                    let _e2452 = (_e2428 * 0.392699f);
                    let _e2455 = vec2<f32>(cos(_e2452), sin(_e2452));
                    d_6 = _e2455;
                    let _e2457 = st;
                    let _e2465 = ((_e1260 * 1f) - (vec2<f32>((vec4<f16>(_e2457).yz * _e1360)) * ((_e2413 - 0.5f) * 0.5f)));
                    let _e2467 = d_6[1u];
                    let _e2470 = d_6[0u];
                    let _e2476 = global.uLpS[2u];
                    let _e2480 = (vec2<f32>(dot(_e2465, vec2<f32>(-(_e2467), _e2470)), (dot(_e2465, _e2455) / _e2476)) * exp2(_e2421));
                    param_127 = vec3<f32>(_e2480.x, _e2480.y, (_e2435 + 0.5f));
                    let _e2484 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2485 = vec2(_e1544);
                    let _e2487 = (vec2<f16>(_e2484) - _e2485);
                    m = vec2<f32>(_e2487);
                    let _e2493 = ((_e2480 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2487 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2493.x, _e2493.y, (_e2435 + 7.5f));
                    let _e2498 = nz2_u0028_vf3_u003b((&param_128));
                    m2_ = vec2<f32>((vec2<f16>(_e2498) - _e2485));
                    let _e2503 = m[0u];
                    let _e2508 = m2_[0u];
                    let _e2513 = f16(_e2450);
                    let _e2515 = d_6[1u];
                    let _e2517 = d_6[0u];
                    let _e2521 = dS;
                    dS = (_e2521 + (vec2<f32>(-(_e2515), _e2517) * f32((_e2513 * ((f16(1.6f) * f16(_e2503)) + (f16(1.4f) * f16(_e2508)))))));
                    let _e2524 = m[1u];
                    let _e2528 = m2_[1u];
                    let _e2533 = m2_[0u];
                    phi_14454_ = (_e2393 + (_e2513 * (((_e1544 * f16(_e2524)) + (f16(0.7f) * f16(_e2528))) + (f16(0.4f) * f16(_e2533)))));
                    phi_14450_ = (_e2395 + (_e2513 * _e2513));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2543 = phi_14454_;
                    let _e2545 = phi_14450_;
                    phi_12012_ = _e2543;
                    phi_12010_ = _e2545;
                    phi_12009_ = (_e2397 + 1i);
                }
            }
            let _e2549 = local_15;
            let _e2552 = (_e1360 / sqrt(max(_e2549, f16(0.05f))));
            let _e2553 = n_3;
            let _e2555 = dS[0u];
            let _e2557 = dS[1u];
            let _e2562 = global.uLpA[2u];
            n_3 = normalize((_e2553 - (vec3<f32>(_e2555, 0f, _e2557) * (f32((_e2552 * _e2372)) * _e2562))));
            let _e2569 = local_16;
            let _e2575 = local_17;
            phi_12693_ = (_e2372 * smoothstep(_e1043, f16(0.4f), (_e2569 * _e2552)));
            phi_12055_ = f16((f32(((_e2372 * _e2575) * _e2552)) * min((((1.6f * _e1275) * _e2295) * _e2562), 0.8f)));
        }
        let _e2586 = phi_12693_;
        let _e2588 = phi_12055_;
        phi_12687_ = _e2586;
        phi_12049_ = _e2588;
    }
    let _e2590 = phi_12687_;
    let _e2592 = phi_12049_;
    let _e2594 = global.uTrcN;
    if (_e2594 > 0f) {
        let _e2598 = global.uTrcTexel[0u];
        let _e2599 = vec2<f32>(_e2598, 0f);
        let _e2601 = textureSample(uTrc, uTrc_s, (_e1263 + _e2599));
        let _e2605 = textureSample(uTrc, uTrc_s, (_e1263 - _e2599));
        let _e2612 = global.uTrcTexel[1u];
        let _e2613 = vec2<f32>(0f, _e2612);
        let _e2615 = textureSample(uTrc, uTrc_s, (_e1263 + _e2613));
        let _e2618 = textureSample(uTrc, uTrc_s, (_e1263 - _e2613));
        let _e2621 = n_3;
        n_3 = normalize((_e2621 - ((vec3<f32>(f32((vec4<f16>(_e2601).x - vec4<f16>(_e2605).x)), 0f, (_e2615.x - _e2618.x)) * _e2594) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1278)))));
    }
    let _e2631 = (_e1315 > 0f);
    phi_12035_ = _e1275;
    if _e2631 {
        let _e2634 = global.uSimTexel[0u];
        let _e2637 = global.uDomain[0u];
        let _e2638 = (_e2634 * _e2637);
        let _e2639 = P_7[1u];
        let _e2640 = vec2<f32>(_e2638, 0f);
        param_129 = (_e1260 - _e2640);
        param_130 = _e2639;
        let _e2642 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1260 + _e2640);
        param_132 = _e2639;
        let _e2644 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2647 = vec2<f32>(0f, _e2638);
        param_133 = (_e1260 - _e2647);
        param_134 = _e2639;
        let _e2649 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1260 + _e2647);
        param_136 = _e2639;
        let _e2651 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2654 = normalize(vec3<f32>((_e2642 - _e2644), (2f * _e2638), (_e2649 - _e2651)));
        let _e2656 = global.uFov;
        let _e2660 = global.uRes[1u];
        let _e2663 = (_e1088 * _e1088);
        let _e2670 = log2(clamp((f32((_e1278 * _e1360)) * sqrt((1f + min(_e2663, 9f)))), 0.1f, 6f));
        let _e2671 = floor(_e2670);
        let _e2672 = (_e2670 - _e2671);
        let _e2674 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12027_ = 0i;
        loop {
            let _e2682 = phi_12027_;
            if (_e2682 < 2i) {
                if (_e2682 == 0i) {
                    phi_14432_ = (1f - _e2672);
                } else {
                    phi_14432_ = _e2672;
                }
                let _e2687 = phi_14432_;
                let _e2688 = P_7[1u];
                let _e2693 = (_e2688 + (exp2((_e2671 + f32(_e2682))) * (_e2674 - (floor((_e2674 / 600f)) * 600f))));
                let _e2694 = (_e2693 * 33.333336f);
                let _e2695 = (_e1260 * 1f);
                let _e2696 = (_e2695 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2696.x, _e2696.y, _e2694);
                let _e2700 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2700;
                let _e2702 = ((_e2695 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2702.x, _e2702.y, _e2694);
                let _e2706 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2706;
                let _e2708 = ((_e2695 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2708.x, _e2708.y, _e2694);
                let _e2712 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2712;
                let _e2713 = (_e2695 * vec2<f32>(50f, 50f));
                let _e2714 = (_e2693 * 13.333335f);
                param_140 = vec3<f32>(_e2713.x, _e2713.y, _e2714);
                let _e2718 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2718;
                let _e2720 = ((_e2695 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2720.x, _e2720.y, _e2714);
                let _e2724 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2724;
                let _e2726 = ((_e2695 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2726.x, _e2726.y, _e2714);
                let _e2730 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2730;
                let _e2732 = bx[0u];
                let _e2734 = bz[0u];
                let _e2738 = a_3[0u];
                let _e2744 = cx[0u];
                let _e2746 = cz[0u];
                let _e2750 = c_5[0u];
                let _e2757 = gs;
                gs = (_e2757 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2732, _e2734)) - vec2(smoothstep(0.38f, 0.62f, _e2738))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1256 * _e2656) / _e2660)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2744, _e2746)) - vec2(smoothstep(0.38f, 0.62f, _e2750))) * 1.2f)) * _e2687));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12027_ = (_e2682 + 1i);
            }
        }
        let _e2760 = n_3;
        let _e2762 = gs[0u];
        let _e2764 = gs[1u];
        let _e2770 = vec3<f32>(vec3(_e1231));
        let _e2772 = normalize(mix(_e2760, normalize((_e2654 - (vec3<f32>(_e2762, 0f, _e2764) * 1.6f))), _e2770));
        n_3 = _e2772;
        let _e2773 = nW;
        nW = mix(_e2773, _e2654, _e2770);
        let _e2775 = dot(_e2772, _e1259);
        if (_e2775 < 0.22f) {
            let _e2777 = n_3;
            n_3 = normalize((_e2777 + ((_e1259 * (0.22f - _e2775)) * _e1315)));
        }
        phi_12035_ = (_e1275 * mix(1f, (1f / sqrt((1f + _e2663))), _e1315));
    }
    let _e2789 = phi_12035_;
    let _e2791 = (9.81f * max(_e2789, 0.0001f));
    let _e2793 = (_e1279 / sqrt(_e2791));
    let _e2794 = f16(0.6f);
    let _e2796 = f16(_e2793);
    let _e2799 = global.uSpdF;
    let _e2800 = f16(0.15f);
    param_143 = _e1279;
    param_144 = _e2789;
    let _e2807 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2807;
    let _e2808 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2810 = ((f32((smoothstep(_e2794, f16(2.2f), _e2796) * smoothstep(_e2800, f16(_e2799), _e1278))) * smoothstep(0.002f, 0.01f, _e2789)) * mix(0.15f, 1f, _e2808));
    let _e2812 = global.uFilm;
    let _e2814 = smoothstep((_e2812 * 0.25f), _e2812, _e2789);
    let _e2815 = gl_FragCoord_1;
    let _e2816 = _e2815.xy;
    let _e2817 = n_3;
    let _e2818 = nW;
    let _e2822 = (_e2817 - mix(vec3<f32>(0f, 1f, 0f), _e2818, vec3<f32>(vec3(_e1231))));
    let _e2825 = global.uCam[0];
    let _e2829 = global.uCam[1];
    let _e2834 = global.uRefr;
    let _e2837 = f16(0.006f);
    let _e2845 = global.uRes[1u];
    let _e2848 = global.uFov;
    let _e2852 = clamp(((((-(vec2<f32>(dot(_e2822, _e2825), dot(_e2822, _e2829))) * _e2834) * max(min(_e2789, 1.46f), f32(((_e1231 * _e2837) / _e1360)))) * _e2845) / vec2((_e2848 * _e1256))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2852;
    let _e2856 = global.uRes;
    let _e2860 = textureLoad(uG, clamp(vec2<i32>((_e2816 + _e2852)), vec2<i32>(0i, 0i), (vec2<i32>(_e2856) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2860;
    let _e2862 = g_1[3u];
    if (_e2862 < _e1256) {
        let _e2865 = textureLoad(uG, vec2<i32>(_e2816), 0i);
        g_1 = _e2865;
        off = vec2<f32>(0f, 0f);
    }
    let _e2867 = (_e1314 && (_e2789 > 0.02f));
    phi_5926_ = _e2867;
    if _e2867 {
        let _e2869 = global.uCau;
        phi_5926_ = (_e2869 <= 0f);
    }
    let _e2872 = phi_5926_;
    if _e2872 {
        let _e2874 = global.uRipT;
        e_3 = (_e2874 * 1.5f);
        let _e2877 = global.uSunD;
        let _e2881 = global.uSunD[1u];
        let _e2887 = (_e1263 + ((((_e2877.xz / vec2(_e2881)) * 0.7f) * _e2789) / _e1262));
        let _e2888 = textureSample(uRip, uRip_s, _e2887);
        let _e2891 = e_3[0u];
        let _e2894 = textureSample(uRip, uRip_s, (_e2887 + vec2<f32>(_e2891, 0f)));
        let _e2896 = e_3[0u];
        let _e2899 = textureSample(uRip, uRip_s, (_e2887 - vec2<f32>(_e2896, 0f)));
        let _e2903 = e_3[1u];
        let _e2906 = textureSample(uRip, uRip_s, (_e2887 + vec2<f32>(0f, _e2903)));
        let _e2909 = e_3[1u];
        let _e2912 = textureSample(uRip, uRip_s, (_e2887 - vec2<f32>(0f, _e2909)));
        let _e2917 = e_3[0u];
        let _e2920 = global.uDomain[0u];
        let _e2932 = g_1;
        let _e2934 = (_e2932.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2789) * (((((_e2894.x + _e2899.x) + _e2906.x) + _e2912.x) - (4f * _e2888.x)) / pow((_e2917 * _e2920), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2934.x;
        g_1[1u] = _e2934.y;
        g_1[2u] = _e2934.z;
    }
    let _e2941 = g_1[3u];
    let _e2944 = global.uPathMax;
    let _e2946 = (clamp((_e2941 - _e1256), 0f, _e2944) * _e2814);
    let _e2947 = vec2<i32>(_e2816);
    let _e2948 = textureLoad(uG, _e2947, 0i);
    let _e2951 = max((_e2948.w - _e1256), 0f);
    let _e2954 = global.uCine[2u];
    let _e2957 = global.uCine[3u];
    let _e2958 = vec3<f32>(_e2954, 0f, _e2957);
    let _e2959 = (_e908 + _e2958);
    let _e2962 = global.uLt2_[3u];
    let _e2963 = (_e2962 > 0.5f);
    if _e2963 {
        param_146 = _e908;
        let _e2964 = sSun_u0028_vf3_u003b((&param_146));
        phi_12039_ = _e2964;
    } else {
        phi_12039_ = 0f;
    }
    let _e2966 = phi_12039_;
    param_147 = _e2959;
    let _e2968 = sShade_u0028_vf3_u003b((&param_147));
    let _e2969 = (select(1f, _e2966, _e2963) * _e2968);
    if _e2963 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2970 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1260;
        let _e2971 = sVis2_u0028_vf2_u003b((&param_149));
        gAmb = (_e2970 * mix(0.2f, 1f, _e2971.y));
    }
    let _e2975 = gAmb;
    let _e2977 = global.uAmbT;
    let _e2981 = global.uLt[1u];
    let _e2982 = ((_e2975 * _e2977) * _e2981);
    ambW = _e2982;
    let _e2984 = global.uSunT;
    let _e2988 = global.uLt[0u];
    let _e2990 = gSun;
    let _e2991 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2984) * _e2988) * _e2990);
    sunW = _e2991;
    let _e2992 = f16(_e1521);
    let _e2993 = max(_e1534, _e2992);
    let _e2994 = f32(_e2993);
    let _e2995 = (_e2994 > 0.02f);
    phi_6129_ = _e2995;
    if _e2995 {
        phi_6129_ = _e2963;
    }
    let _e2997 = phi_6129_;
    if _e2997 {
        let _e3000 = global.uWeb4_[1u];
        let _e3001 = f16(_e3000);
        let _e3003 = vec3<f32>(vec3<f16>(_e3001, _e1043, _e3001));
        let _e3006 = vec3<f32>(vec3<f16>(_e3001, _e1043, -(_e3001)));
        param_150 = (_e2959 + _e3003);
        let _e3008 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2959 - _e3003);
        let _e3010 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2959 + _e3006);
        let _e3013 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2959 - _e3006);
        let _e3016 = sShade_u0028_vf3_u003b((&param_153));
        phi_12275_ = f16((0.2f * (_e2969 + (_e2966 * (((_e3008 + _e3010) + _e3013) + _e3016)))));
    } else {
        phi_12276_ = f16(_e2969);
        if _e2995 {
            param_154 = _e908;
            let _e3023 = sShade_u0028_vf3_u003b((&param_154));
            phi_12276_ = f16((0.2f * (_e2969 + (4f * _e3023))));
        }
        let _e3029 = phi_12276_;
        phi_12275_ = _e3029;
    }
    let _e3031 = phi_12275_;
    let _e3032 = f32(_e2592);
    if (_e3032 != 0f) {
        let _e3035 = global.uLpB;
        let _e3044 = g_1;
        let _e3046 = (_e3044.xyz * clamp((1f + ((_e3035 * _e3032) * f32(mix(f16(0.35f), _e1360, f16(_e2969))))), 0.5f, 2f));
        g_1[0u] = _e3046.x;
        g_1[1u] = _e3046.y;
        g_1[2u] = _e3046.z;
    }
    let _e3054 = global.uCau;
    let _e3055 = (_e3054 > 0f);
    phi_6226_ = _e3055;
    if _e3055 {
        phi_6226_ = _e1807;
    }
    let _e3057 = phi_6226_;
    let _e3058 = (_e2969 > 0.02f);
    let _e3059 = (_e3057 && _e3058);
    phi_6235_ = _e3059;
    if _e3059 {
        phi_6235_ = (_e2789 > 0.006f);
    }
    let _e3062 = phi_6235_;
    phi_6242_ = _e3062;
    if _e3062 {
        phi_6242_ = (_e2994 < 0.8f);
    }
    let _e3065 = phi_6242_;
    if _e3065 {
        let _e3067 = off[0u];
        let _e3070 = off[1u];
        let _e3078 = g_1[3u];
        let _e3080 = (_e1254 + (normalize((_e1258 + ((((_e2825 * _e3067) + (_e2829 * _e3070)) * _e2848) / vec3(_e2845)))) * _e3078));
        Pb = _e3080;
        let _e3081 = P_7[1u];
        let _e3083 = Pb[1u];
        let _e3085 = clamp((_e3081 - _e3083), 0f, 3f);
        let _e3087 = global.uSunD;
        let _e3088 = _e3087.xz;
        let _e3089 = length(_e3088);
        let _e3090 = (_e3089 * 0.7518797f);
        let _e3102 = (_e3080.xz + ((((_e3088 / vec2(max(_e3089, 0.001f))) * _e3085) * _e3090) / vec2(sqrt((1f - (_e3090 * _e3090))))));
        let _e3103 = (0.25f * _e3085);
        let _e3105 = global.uTime;
        let _e3109 = (_e3105 - (floor((_e3105 / 600f)) * 600f));
        let _e3111 = global.uCauS;
        let _e3118 = global.uGlit[1u];
        let _e3121 = ((_e3102 * 1f) * _e3118);
        q_3 = _e3121;
        let _e3122 = (_e3121 * 4f);
        param_155 = vec3<f32>(_e3122.x, _e3122.y, (_e3109 * 0.6f));
        let _e3127 = nz2_u0028_vf3_u003b((&param_155));
        let _e3128 = q_3;
        let _e3129 = (_e3128 * 13f);
        param_156 = vec3<f32>(_e3129.x, _e3129.y, _e3109);
        let _e3133 = nz2_u0028_vf3_u003b((&param_156));
        let _e3134 = vec2<f16>(_e3127);
        let _e3137 = vec2<f16>(_e3133);
        let _e3140 = vec4<f16>(_e3134.x, _e3134.y, _e3137.x, _e3137.y);
        let _e3148 = q_3;
        let _e3150 = (_e3148 + vec2<f32>(((_e3140.xy * f16(0.09f)) + (_e3140.zw * f16(0.018f)))));
        q_3 = _e3150;
        let _e3151 = f16(0.2f);
        let _e3153 = f16(0.8f);
        let _e3158 = f16(0.3f);
        let _e3160 = (vec4(_e3158) + (smoothstep(vec4(_e3151), vec4(_e3153), _e3140) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3160);
        let _e3163 = global.uGkA;
        let _e3164 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3163);
        let _e3166 = global.uGkB;
        let _e3167 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3166);
        let _e3168 = g_1[3u];
        let _e3173 = rd_3[1u];
        let _e3177 = ((((_e3168 * _e2848) / _e2845) * _e3118) / sqrt(max(abs(_e3173), 0.1f)));
        let _e3179 = global.uGlA;
        let _e3181 = f16(((0.5f * _e3111) * sqrt((_e2263 * 0.33333334f))));
        let _e3191 = global.uGlB;
        let _e3195 = wg_1[3u];
        let _e3197 = wg_1[0u];
        let _e3199 = wg_1[1u];
        let _e3210 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3179) * _e3181) * _e3160.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3164 * _e3177)))));
        let _e3211 = f16((_e3103 * _e3118));
        let _e3213 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3191) * _e3181) * vec3<f16>(f16(_e3195), f16(_e3197), f16(_e3199)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3167 * _e3177)))));
        let _e3216 = ((_e3210 * _e3211) * vec3<f16>(_e3164));
        let _e3218 = ((_e3213 * _e3211) * vec3<f16>(_e3167));
        let _e3220 = vec3(_e1360);
        let _e3221 = (_e3220 + (_e3216 * _e3216));
        let _e3224 = (_e3220 + (_e3218 * _e3218));
        let _e3229 = global.uGoA;
        let _e3233 = global.uGoB;
        let _e3237 = q_3[0u];
        let _e3240 = q_3[1u];
        let _e3244 = ((_e3164 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3237) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3240))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3229 * _e3109)));
        let _e3245 = q_3[0u];
        let _e3247 = q_3[1u];
        let _e3251 = ((_e3167 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3245) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3247))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3233 * _e3109)));
        let _e3256 = vec3<f32>((vec3<f16>(cos(_e3244)) * (_e3210 / _e3221)));
        let _e3259 = vec3<f32>((vec3<f16>(cos(_e3251)) * (_e3213 / _e3224)));
        let _e3269 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3256) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3259)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3256) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3259))) * f32(-(_e3211)));
        dq_1 = _e3269;
        q_3 = (_e3150 + _e3269);
        let _e3272 = dq_1[0u];
        let _e3275 = dq_1[1u];
        let _e3280 = dq_1[0u];
        let _e3282 = dq_1[1u];
        let _e3292 = vec3<f32>(((_e3216 / _e3221) * -(vec3<f16>(sin((_e3244 + (_e3164 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3272) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3275)))))))));
        let _e3296 = vec3<f32>(((_e3218 / _e3224) * -(vec3<f16>(sin((_e3251 + (_e3167 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3280) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3282)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3292) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3296)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3292) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3296)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3292) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3296)));
        if _e1314 {
            let _e3308 = global.uRipT;
            e_4 = (_e3308 * 1.5f);
            let _e3310 = (_e3102 / _e1262);
            let _e3311 = textureSample(uRip, uRip_s, _e3310);
            let _e3316 = e_4[0u];
            let _e3319 = textureSample(uRip, uRip_s, (_e3310 + vec2<f32>(_e3316, 0f)));
            let _e3321 = e_4[0u];
            let _e3324 = textureSample(uRip, uRip_s, (_e3310 - vec2<f32>(_e3321, 0f)));
            let _e3328 = e_4[1u];
            let _e3331 = textureSample(uRip, uRip_s, (_e3310 + vec2<f32>(0f, _e3328)));
            let _e3334 = e_4[1u];
            let _e3337 = textureSample(uRip, uRip_s, (_e3310 - vec2<f32>(0f, _e3334)));
            let _e3343 = e_4[0u];
            let _e3346 = global.uDomain[0u];
            let _e3350 = J_1;
            let _e3355 = (vec2<f32>(vec3<f16>(_e3350).xy) + vec2(((((0.125f * _e3085) * _e1313) * ((((_e3319.x + _e3324.x) + _e3331.x) + _e3337.x) - (4f * _e3311.x))) / pow((_e3343 * _e3346), 2f))));
            J_1[0u] = _e3355.x;
            J_1[1u] = _e3355.y;
        }
        if (f32(_e1802) > 0.004f) {
            let _e3362 = g_1[3u];
            param_157 = _e3102;
            param_158 = ((_e3362 * _e2848) / _e2845);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3103;
            let _e3365 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3366 = param_162;
            let _e3371 = J_1;
            J_1 = (_e3371 + (_e3366 / vec3((1f + dot(_e3366, _e3366)))));
        }
        let _e3374 = J_1[0u];
        let _e3378 = J_1[1u];
        let _e3383 = J_1[2u];
        let _e3384 = J_1[2u];
        let _e3397 = sunW[1u];
        let _e3400 = global.uSunD[1u];
        let _e3401 = (_e3397 * _e3400);
        let _e3404 = ambW[1u];
        let _e3419 = g_1;
        let _e3421 = (_e3419.xyz * mix(1f, f32(clamp((_e1360 / max(abs((((_e1360 + f16(_e3374)) * (_e1360 + f16(_e3378))) - (f16(_e3383) * f16(_e3384)))), _e3151)), f16(0.35f), f16(4f))), (((((_e3054 * _e3401) / f32((f16(_e3401) + f16(_e3404)))) * _e2969) * exp((-0.6f * _e3085))) * f32((_e1360 - smoothstep(_e3158, _e3153, _e2993))))));
        g_1[0u] = _e3421.x;
        g_1[1u] = _e3421.y;
        g_1[2u] = _e3421.z;
    }
    let _e3429 = global.uWatS;
    let _e3430 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3429);
    let _e3431 = (_e3429 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3433 = global.uSigK;
    let _e3434 = (_e3431 * _e3433);
    let _e3436 = exp((_e3434 * _e2946));
    let _e3439 = global.uMudC[3u];
    if (_e3439 > 0f) {
        let _e3441 = textureSample(uTrc, uTrc_s, _e1263);
        phi_12113_ = (20f * _e3441.z);
    } else {
        phi_12113_ = 0f;
    }
    let _e3445 = phi_12113_;
    phi_12128_ = vec3<f16>(_e3436);
    phi_12125_ = 0f;
    if (_e3445 > 0.02f) {
        let _e3448 = -(_e3445);
        phi_12128_ = vec3<f16>((_e3436 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3448 * ((0.8f * _e2946) + (0.5f * _e2789)))))));
        phi_12125_ = (1f - exp((_e3448 * _e2946)));
    }
    let _e3461 = phi_12128_;
    let _e3463 = phi_12125_;
    let _e3465 = f16(_e2969);
    phi_12123_ = _e3465;
    if (_e2946 > 0.06f) {
        phi_12122_ = (_e3465 * f16(0.34f));
        phi_12121_ = 1i;
        loop {
            let _e3475 = phi_12122_;
            let _e3477 = phi_12121_;
            local_19 = _e3475;
            if (_e3477 < 4i) {
                let _e3479 = f32(_e3477);
                let _e3482 = (_e908 + ((refract(_e1258, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2946, (1.5f / (length(_e3430) * _e3433)))) * (0.3f * _e3479)));
                if _e2963 {
                    param_163 = _e3482;
                    let _e3486 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14429_ = _e3486;
                } else {
                    phi_14429_ = 1f;
                }
                let _e3488 = phi_14429_;
                param_164 = (_e3482 + _e2958);
                let _e3490 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3475) + (((0.34f - (0.06f * _e3479)) * _e3488) * _e3490));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3496 = local_18;
                phi_12122_ = f16(_e3496);
                phi_12121_ = (_e3477 + 1i);
            }
        }
        let _e3500 = local_19;
        phi_12123_ = f16(mix(_e2969, f32(_e3500), smoothstep(0.06f, 0.2f, _e2946)));
    }
    let _e3505 = phi_12123_;
    let _e3507 = global.uWatC;
    let _e3509 = vec3<f16>(_e2982);
    let _e3511 = vec3<f16>(_e2991);
    let _e3513 = f16(0.35f);
    let _e3516 = vec3<f32>(((_e3509 * _e2794) + ((_e3511 * _e3505) * _e3513)));
    let _e3529 = global.uMudC;
    let _e3534 = g_1;
    let _e3542 = vec3<f16>(((_e3534.xyz * vec3<f32>(_e3461)) * exp(((_e3434 * _e2789) * _e2814))));
    let _e3544 = (_e3542 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e3507) * _e3516) * (1f - exp((((-(length(_e3430)) * _e3433) * 0.6f) * _e2946)))) * (1f - _e3463)) + ((_e3529.xyz * _e3463) * _e3516))));
    let _e3546 = textureSample(uAir, uAir_s, _e1474);
    aT = _e3546;
    let _e3548 = aT[3u];
    let _e3550 = aT[0u];
    let _e3554 = aT[0u];
    let _e3555 = aT[0u];
    let _e3557 = fU[0u];
    aT[0u] = mix(_e3554, min(_e3555, _e3557), _e1520);
    let _e3560 = aT[0u];
    let _e3564 = (_e1360 - f16(_e1299));
    let _e3568 = global.uAirP;
    let _e3569 = (_e3568 > 1.5f);
    if _e3569 {
        let _e3571 = aT[2u];
        phi_12217_ = ((_e3571 * _e2789) * clamp((_e3548 / max(_e3550, 0.02f)), 0f, 4f));
    } else {
        let _e3575 = global.uAirD;
        let _e3577 = aT[1u];
        let _e3581 = aT[0u];
        phi_12217_ = max(_e3575, (((_e3568 * _e3577) * min(_e2789, 0.6f)) * clamp((1f + log(max(_e3581, 0.001f))), 0f, 1f)));
    }
    let _e3589 = phi_12217_;
    let _e3591 = global.uAirS;
    let _e3593 = f16(((_e3560 * smoothstep(0.003f, 0.012f, _e2789)) * f32(_e3564)));
    if _e3569 {
        phi_12219_ = _e3589;
    } else {
        phi_12219_ = min(_e2789, _e3589);
    }
    let _e3597 = phi_12219_;
    let _e3600 = f16(1.5f);
    let _e3602 = f16(0.25f);
    let _e3605 = global.uSwellS;
    let _e3606 = f16(0.2f);
    let _e3608 = f16(_e3605);
    let _e3612 = ((f32((f16(_e3591) * _e3593)) * _e3597) * f32(mix(_e1360, (_e3602 + (_e3600 * _e1624)), (_e3608 * smoothstep(_e3606, _e2794, _e3593)))));
    let _e3618 = f16(1.1f);
    let _e3624 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3628 = global.uWeb3_[1u];
    let _e3629 = (_e3628 > 1.5f);
    if _e3629 {
        let _e3631 = global.uWhS;
        phi_12261_ = vec3<f16>(_e3631);
    } else {
        phi_12261_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3635 = phi_12261_;
    if _e3629 {
        let _e3637 = global.uWhA;
        phi_12262_ = vec3<f16>(_e3637);
    } else {
        phi_12262_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3641 = phi_12262_;
    let _e3643 = f16(1.25f);
    let _e3647 = n_3;
    let _e3649 = global.uSunD;
    let _e3661 = global.uCine[0u];
    let _e3672 = f16(0.3f);
    let _e3674 = f16((_e3661 * pow(clamp(((dot(_e1258, _e3649) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3677 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3641 * _e3509) * _e3643)) + (vec3<f32>(((_e3635 * _e3511) * _e3031)) * (0.12f + (0.3f * max(dot(_e3647, _e3649), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3635) * _e3511) * _e3031) * _e3672) * _e3674));
    let _e3684 = (_e3591 > 0f);
    if _e3684 {
        let _e3685 = f16(0.1f);
        let _e3693 = global.uAirG;
        if (_e3693 > 0f) {
            let _e3697 = (3f * ((1f - _e3693) * _e3612));
            phi_12291_ = (_e3697 / (4f + _e3697));
        } else {
            let _e3701 = global.uAirCap;
            phi_12291_ = min(f32((_e1360 - exp(-(f16(_e3612))))), _e3701);
        }
        let _e3704 = phi_12291_;
        phi_12304_ = _e3677;
        if ((_e3628 > 0f) && (_e3704 > 0.1f)) {
            let _e3711 = global.uChurnS;
            let _e3712 = (((_e1256 * _e2848) / _e2845) * _e3711);
            let _e3717 = (1f - smoothstep(0.03f, 0.1f, _e3712));
            let _e3718 = (_e1269 * _e3711);
            let _e3719 = (_e3718 * 1.7f);
            let _e3721 = global.uTime;
            param_165 = vec3<f32>(_e3719.x, _e3719.y, (_e3721 * 1.9f));
            let _e3726 = nz3_u0028_vf3_u003b((&param_165));
            let _e3728 = (_e3718 * 6f);
            param_166 = vec3<f32>(_e3728.x, _e3728.y, (_e3721 * 2.6f));
            let _e3733 = nz3_u0028_vf3_u003b((&param_166));
            let _e3734 = mix(0.5f, _e3733, _e3717);
            let _e3736 = global.uChG;
            phi_12304_ = vec3<f16>((vec3<f32>(_e3677) * mix(1f, (_e3736 * (((0.2f + (0.6f * mix(0.5f, _e3726, (1f - smoothstep(0.1f, 0.3f, (_e3712 * 1.7f)))))) * (0.5f + _e3734)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3734)) * _e3717))), f32(smoothstep(_e3685, _e3513, f16(_e3704))))));
        }
        let _e3753 = phi_12304_;
        let _e3754 = f16(_e3704);
        let _e3758 = min((_e3754 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3685, f16(1.2f), f16(_e1513))), _e1360, smoothstep(_e3672, _e2794, _e3754))), _e1360);
        phi_12305_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3629 {
            let _e3765 = exp((_e3431 * min(0.65f, (2f * _e2789))));
            phi_12305_ = vec3<f16>((_e3765 * (0.9f / max(dot(_e3765, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3772 = phi_12305_;
        let _e3776 = vec3<f32>(_e3753);
        phi_12616_ = (_e3542 * (_e1360 - _e3758));
        phi_12470_ = vec3<f16>(mix(vec3<f32>(_e3544), mix(mix(_e3776, vec3<f32>((_e3753 * _e3772)), vec3(min(_e3628, 1f))), _e3776, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3754)))), vec3<f32>(vec3(_e3758))));
    } else {
        let _e3791 = min((_e3593 * f16(0.55f)), _e2794);
        phi_12616_ = (_e3542 * (_e1360 - _e3791));
        phi_12470_ = mix(_e3544, ((_e3624 * ((_e3509 * _e3618) + ((_e3511 * mix(_e3465, _e1360, _e2794)) * _e3606))) + ((((_e3624 * _e3511) * _e3465) * _e3606) * _e3674)), vec3(_e3791));
    }
    let _e3797 = phi_12616_;
    let _e3799 = phi_12470_;
    let _e3800 = n_3;
    rr = reflect(_e1258, _e3800);
    let _e3803 = global.uMirN;
    phi_12491_ = 1f;
    if (_e3803 > 0f) {
        let _e3806 = rr[1u];
        let _e3807 = max(_e3806, 0f);
        phi_12491_ = mix(1f, (_e3807 / ((_e3807 + 0.004f) + (0.16f * sqrt((_e2263 + _e2261))))), ((_e3803 * f32((_e1360 - _e1231))) * (1f - smoothstep(0.5f, 1f, _e1088))));
    }
    let _e3822 = phi_12491_;
    let _e3824 = rr[1u];
    rr[1u] = abs(_e3824);
    if _e2963 {
        gSkyR = f32((_e2837 + (_e3672 * f16(_e2810))));
    }
    let _e3830 = n_3;
    param_167 = max(dot(_e1259, _e3830), 0f);
    param_168 = 0.02f;
    let _e3833 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3835 = global.uAirF;
    let _e3836 = f16(0.7f);
    let _e3839 = mix(1f, _e3835, f32(smoothstep(_e3602, _e3836, _e3593)));
    let _e3840 = min(_e3833, _e3839);
    let _e3842 = global.uSsr;
    let _e3848 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12425_ = 0f;
    phi_12424_ = _e3848;
    if (((_e3842 > 0f) && (_e1315 < 0.5f)) && (_e3840 > 0.035f)) {
        let _e3850 = global.uBankR;
        let _e3852 = (_e2845 / _e2848);
        param_169 = _e908;
        let _e3853 = sView_u0028_vf3_u003b((&param_169));
        let _e3854 = rr;
        let _e3859 = global.uCam[2];
        let _e3861 = vec3<f32>(dot(_e3854, _e2825), dot(_e3854, _e2829), dot(_e3854, _e3859));
        let _e3862 = (_e2856 * 0.5f);
        phi_12387_ = (0.45f * _e3850);
        phi_12386_ = 0i;
        loop {
            let _e3864 = phi_12387_;
            let _e3866 = phi_12386_;
            phi_12419_ = vec3<f32>(0f, 0f, 0f);
            phi_12405_ = 0f;
            if (_e3866 < 12i) {
                let _e3869 = (_e3853 + (_e3861 * _e3864));
                q_4 = _e3869;
                let _e3871 = q_4[2u];
                if (_e3871 <= 0f) {
                    phi_12419_ = vec3<f32>(0f, 0f, 0f);
                    phi_12405_ = 0f;
                    break;
                }
                let _e3874 = q_4[2u];
                let _e3877 = (_e3862 + (_e3869.xy * (_e3852 / _e3874)));
                let _e3879 = any((_e3877 < vec2<f32>(0f, 0f)));
                phi_7576_ = _e3879;
                if !(_e3879) {
                    phi_7576_ = any((_e3877 >= _e2856));
                }
                let _e3884 = phi_7576_;
                if _e3884 {
                    phi_12419_ = vec3<f32>(0f, 0f, 0f);
                    phi_12405_ = 0f;
                    break;
                }
                let _e3886 = textureLoad(uG, vec2<i32>(_e3877), 0i);
                gb = _e3886;
                let _e3889 = gb[3u];
                let _e3890 = (length(_e3869) - _e3889);
                let _e3891 = gb[3u];
                let _e3894 = ((_e3891 > 0f) && (_e3890 > 0f));
                phi_7606_ = _e3894;
                if _e3894 {
                    phi_7606_ = (_e3890 < (0.5f * _e3864));
                }
                let _e3898 = phi_7606_;
                if _e3898 {
                    phi_12403_ = _e3864;
                    phi_12402_ = (_e3864 * 0.6896551f);
                    phi_12394_ = _e3877;
                    phi_12393_ = 0i;
                    loop {
                        let _e3901 = phi_12403_;
                        let _e3903 = phi_12402_;
                        let _e3905 = phi_12394_;
                        let _e3907 = phi_12393_;
                        local_20 = _e3905;
                        local_21 = _e3905;
                        local_22 = _e3905;
                        local_27 = _e3905;
                        if (_e3907 < 3i) {
                            let _e3910 = (0.5f * (_e3903 + _e3901));
                            let _e3912 = (_e3853 + (_e3861 * _e3910));
                            qm = _e3912;
                            let _e3915 = qm[2u];
                            let _e3920 = clamp((_e3862 + (_e3912.xy * (_e3852 / _e3915))), vec2<f32>(0f, 0f), (_e2856 - vec2<f32>(1f, 1f)));
                            let _e3922 = textureLoad(uG, vec2<i32>(_e3920), 0i);
                            gm = _e3922;
                            let _e3925 = gm[3u];
                            if (length(_e3912) > _e3925) {
                                gb = _e3922;
                                phi_14501_ = _e3910;
                                phi_14500_ = _e3903;
                                phi_14498_ = _e3920;
                            } else {
                                phi_14501_ = _e3901;
                                phi_14500_ = _e3910;
                                phi_14498_ = _e3905;
                            }
                            let _e3928 = phi_14501_;
                            let _e3930 = phi_14500_;
                            let _e3932 = phi_14498_;
                            local_50 = _e3928;
                            local_51 = _e3930;
                            local_52 = _e3932;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7149 = local_50;
                            phi_12403_ = _e7149;
                            let _e7152 = local_51;
                            phi_12402_ = _e7152;
                            let _e7155 = local_52;
                            phi_12394_ = _e7155;
                            phi_12393_ = (_e3907 + 1i);
                        }
                    }
                    let _e3935 = local_20;
                    let _e3938 = local_21;
                    ed = (min(_e3938, (_e2856 - _e3935)) / _e2856);
                    let _e3942 = ed[0u];
                    let _e3944 = ed[1u];
                    let _e3947 = gb;
                    let _e3950 = gb[1u];
                    let _e3954 = gb[1u];
                    phi_12398_ = (_e3947.xyz / vec3((1f + _e3950)));
                    phi_12397_ = (1f / (1f + _e3954));
                    phi_12396_ = 0i;
                    loop {
                        let _e3958 = phi_12398_;
                        let _e3960 = phi_12397_;
                        let _e3962 = phi_12396_;
                        local_23 = _e3960;
                        local_24 = _e3960;
                        local_25 = _e3960;
                        local_26 = _e3958;
                        if (_e3962 < 4i) {
                            let _e3976 = local_22;
                            let _e3981 = textureLoad(uG, vec2<i32>(clamp((_e3976 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3962 < 2i))) * select(-1f, 1f, ((_e3962 == 0i) || (_e3962 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3864)))), vec2<f32>(0f, 0f), (_e2856 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3981;
                            let _e3983 = gq[3u];
                            let _e3986 = gq[1u];
                            let _e3988 = (step(0.001f, _e3983) / (1f + _e3986));
                            local_53 = (_e3958 + (_e3981.xyz * _e3988));
                            local_54 = (_e3960 + _e3988);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7164 = local_53;
                            phi_12398_ = _e7164;
                            let _e7167 = local_54;
                            phi_12397_ = _e7167;
                            phi_12396_ = (_e3962 + 1i);
                        }
                    }
                    let _e3995 = local_23;
                    let _e3997 = local_24;
                    let _e3999 = local_25;
                    let _e4002 = local_26;
                    let _e4003 = (_e4002 / vec3<f32>(_e3995, _e3997, _e3999));
                    let _e4005 = global.uPvK;
                    phi_12423_ = _e4003;
                    if (_e4005 > 0f) {
                        let _e4008 = local_27;
                        let _e4010 = textureSample(uPv, uPv_s, (_e4008 / _e2856));
                        let _e4012 = rr[1u];
                        let _e4016 = global.uMirS;
                        let _e4017 = n_3;
                        let _e4021 = n_3[1u];
                        phi_12423_ = mix(_e4003, _e4010.xyz, vec3(((_e4005 * smoothstep(0.03f, 0.16f, _e4012)) * (1f - (_e4016 * smoothstep(0.05f, 0.16f, (length(_e4017.xz) / max(_e4021, 0.1f))))))));
                    }
                    let _e4031 = phi_12423_;
                    phi_12419_ = _e4031;
                    phi_12405_ = smoothstep(0f, 0.06f, min(_e3942, _e3944));
                    break;
                }
                local_49 = (_e3864 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7143 = local_49;
                phi_12387_ = _e7143;
                phi_12386_ = (_e3866 + 1i);
            }
        }
        let _e4035 = phi_12419_;
        let _e4037 = phi_12405_;
        phi_12425_ = (((_e4037 * f32((_e1360 - (_e1544 * f16(_e2810))))) * f32((_e1360 - smoothstep(_e3606, _e1544, _e1231)))) * smoothstep(0.035f, 0.05f, _e3840));
        phi_12424_ = vec3<f16>(_e4035);
    }
    let _e4051 = phi_12425_;
    let _e4053 = phi_12424_;
    phi_12487_ = _e4053;
    if (_e4051 < 0.95f) {
        let _e4056 = rr;
        param_170 = _e4056;
        let _e4057 = gSkyR;
        param_171 = _e4057;
        let _e4058 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12428_ = vec3<f16>(_e4058);
        if (_e2810 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4061 = gSkyR;
            param_173 = _e4061;
            let _e4062 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4064 = rr[0u];
            let _e4066 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4064, 0.15f, _e4066));
            let _e4069 = gSkyR;
            param_175 = _e4069;
            let _e4070 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12428_ = vec3<f16>(mix(_e4058, ((_e4062 + _e4070) * 0.5f), vec3<f32>(vec3((f16(_e2810) * f16(0.8f))))));
        }
        let _e4081 = phi_12428_;
        let _e4083 = global.uMirC;
        phi_12443_ = _e4081;
        if (_e4083 > 0f) {
            phi_12443_ = (_e4081 / vec3((_e1360 + (((_e1360 - _e1231) * dot(_e4081, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4083)))));
        }
        let _e4095 = phi_12443_;
        phi_12432_ = _e908;
        phi_12430_ = _e1043;
        phi_12429_ = 1i;
        loop {
            let _e4097 = phi_12432_;
            let _e4099 = phi_12430_;
            let _e4101 = phi_12429_;
            local_28 = _e4099;
            local_29 = _e4097;
            local_30 = _e4097;
            local_31 = _e4099;
            if (_e4101 <= 4i) {
                let _e4107 = global.uBankR;
                let _e4108 = ((f32((_e4101 * _e4101)) * 0.1f) * _e4107);
                let _e4109 = rr;
                let _e4111 = (_e908 + (_e4109 * _e4108));
                q_5 = _e4111;
                param_176 = _e4111.xz;
                let _e4114 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4116 = q_5[1u];
                let _e4118 = smoothstep(0f, (0.1f * _e4108), (_e4114 - _e4116));
                phi_14503_ = _e4097;
                phi_14502_ = _e4099;
                if (_e4118 > f32(_e4099)) {
                    phi_14503_ = _e4111;
                    phi_14502_ = f16(_e4118);
                }
                let _e4123 = phi_14503_;
                let _e4125 = phi_14502_;
                local_55 = _e4123;
                local_56 = _e4125;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7184 = local_55;
                phi_12432_ = _e7184;
                let _e7187 = local_56;
                phi_12430_ = _e7187;
                phi_12429_ = (_e4101 + 1i);
            }
        }
        let _e4128 = local_28;
        phi_12449_ = _e4095;
        if (f32(_e4128) > 0f) {
            phi_12435_ = vec3<f32>(((_e3509 * _e3672) + ((_e3511 * _e3465) * f16(0.04f))));
            if _e2963 {
                let _e4138 = rr[0u];
                let _e4140 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4138, 0.12f, _e4140));
                let _e4143 = gSkyR;
                param_178 = _e4143;
                let _e4144 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12435_ = (_e4144 * 0.8f);
            }
            let _e4147 = phi_12435_;
            let _e4149 = local_29;
            param_179 = _e4149;
            let _e4150 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4150;
            let _e4153 = cp[3u];
            let _e4158 = ((((_e4150.xy / vec2(_e4153)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2856);
            let _e4159 = cp[3u];
            let _e4160 = (_e4159 > 0f);
            phi_7980_ = _e4160;
            if _e4160 {
                phi_7980_ = all((_e4158 > vec2<f32>(0f, 0f)));
            }
            let _e4164 = phi_7980_;
            phi_7988_ = _e4164;
            if _e4164 {
                phi_7988_ = all((_e4158 < _e2856));
            }
            let _e4168 = phi_7988_;
            phi_12444_ = _e4147;
            if _e4168 {
                let _e4170 = textureLoad(uG, vec2<i32>(_e4158), 0i);
                gb_1 = _e4170;
                let _e4173 = gb_1[3u];
                let _e4175 = local_30;
                let _e4177 = length((_e4175 - _e1254));
                phi_12444_ = mix(_e4147, _e4170.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4173 - _e4177)) / max(_e4177, 0.001f)))));
            }
            let _e4186 = phi_12444_;
            let _e4191 = local_31;
            phi_12449_ = vec3<f16>(mix(vec3<f32>(_e4095), _e4186, vec3<f32>(vec3((_e4191 * (_e1360 - (_e1544 * f16(_e2810))))))));
        }
        let _e4199 = phi_12449_;
        phi_12487_ = vec3<f16>(mix(vec3<f32>(_e4199), vec3<f32>(_e4053), vec3(min(((_e3842 * _e4051) + ((1f - _e3842) * smoothstep(0.8f, 0.95f, _e4051))), 1f))));
    }
    let _e4211 = phi_12487_;
    let _e4216 = n_3;
    param_180 = max(dot(_e1259, _e4216), 0f);
    param_181 = 0.02f;
    let _e4219 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4222 = normalize((_e1259 + _e3649));
    hv = _e4222;
    let _e4223 = (_e1278 * _e1360);
    let _e4224 = f16(0.02f);
    let _e4226 = f16(0.06f);
    let _e4228 = f16(2f);
    let _e4230 = f16(0.05f);
    let _e4233 = f16(0.22f);
    let _e4237 = f32(((mix(_e4224, _e4226, smoothstep(_e4224, _e3672, _e4223)) + (_e4230 * smoothstep(_e3672, _e4228, _e1278))) + (_e4233 * f16(_e2810))));
    let _e4238 = n_3;
    let _e4241 = global.uFlmG[0u];
    let _e4242 = (_e4241 > 0f);
    phi_8099_ = _e4242;
    if _e4242 {
        let _e4245 = global.uFlmG[1u];
        phi_8099_ = (_e2789 < _e4245);
    }
    let _e4248 = phi_8099_;
    phi_12534_ = _e4237;
    phi_12532_ = _e4238;
    if _e4248 {
        let _e4256 = global.uFlmG[1u];
        let _e4260 = ((_e4241 * min(1f, (f32((_e1278 * _e1278)) / _e2791))) * (1f - smoothstep((0.3f * _e4256), _e4256, _e2789)));
        let _e4263 = n_3;
        let _e4267 = global.uFlmF;
        let _e4269 = (((_e1256 * _e2848) / _e2845) / mix(1f, max(dot(_e1259, _e4263), 0.08f), _e4267));
        let _e4274 = (1f - (_e4267 * smoothstep(0.003f, 0.009f, _e4269)));
        let _e4275 = ((_e908 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4275;
        let _e4276 = nz2_u0028_vf3_u003b((&param_182));
        let _e4277 = vec2(_e1544);
        g1_ = (vec2<f32>((vec2<f16>(_e4276) - _e4277)) * _e4274);
        param_183 = ((_e4275 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4284 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4284) - _e4277) * _e2794)) * (1f - smoothstep(0.0015f, 0.005f, _e4269)));
        let _e4292 = n_3;
        let _e4295 = g1_[0u];
        let _e4297 = g2_[0u];
        let _e4300 = g1_[1u];
        let _e4302 = g2_[1u];
        phi_12534_ = mix(_e4237, max(_e4237, mix(0.45f, 0.1f, _e4274)), _e4260);
        phi_12532_ = normalize((_e4292 + (vec3<f32>((_e4295 + _e4297), 0f, (_e4300 + _e4302)) * (_e4260 * 1.1f))));
    }
    let _e4312 = phi_12534_;
    let _e4314 = phi_12532_;
    param_184 = _e4314;
    param_185 = _e1259;
    param_186 = _e3649;
    param_187 = _e4312;
    let _e4315 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1259, _e4222), 0f);
    param_189 = 0.02f;
    let _e4321 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4322 = ((((_e2991 * _e4315) * _e2969) * 3.1415927f) * _e4321);
    spec = _e4322;
    let _e4324 = spec[0u];
    let _e4326 = spec[1u];
    let _e4328 = spec[2u];
    let _e4336 = global.uCine[1u];
    spec = (_e4322 / vec3((1f + (f32(max(f16(_e4324), max(f16(_e4326), f16(_e4328)))) / max(_e4336, 0.001f)))));
    let _e4343 = (_e2263 + _e2261);
    phi_12604_ = _e3848;
    if ((_e4343 > 0.0005f) && _e3058) {
        let _e4346 = n_3;
        let _e4349 = n_3[1u];
        let _e4355 = hv[1u];
        let _e4360 = rp;
        let _e4362 = (((_e4346.xz / vec2(max(_e4349, 0.25f))) - (_e4222.xz / vec2(max(_e4355, 0.1f)))) - (_e4360 * 0.5f));
        let _e4364 = global.uGlitD;
        let _e4368 = (_e4364 * clamp(((_e4343 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4370 = global.uGltB;
        let _e4372 = min(_e4368, (_e4370 * _e4343));
        let _e4373 = (_e4372 + _e2261);
        let _e4375 = global.uGltP;
        phi_12579_ = _e4373;
        if (_e4375 > 0f) {
            let _e4380 = global.uGlit[1u];
            let _e4388 = rd_3[1u];
            let _e4392 = (((((((_e4375 * 100f) * _e4380) * sqrt(_e2263)) * _e1256) * _e2848) / _e2845) / sqrt(max(abs(_e4388), 0.08f)));
            phi_12579_ = (min(_e4372, (0.00002f + (_e4392 * _e4392))) + _e2261);
        }
        let _e4398 = phi_12579_;
        let _e4412 = (((((vec3<f32>((_e3511 * _e3465)) * _e1806) * exp((-(dot(_e4362, _e4362)) / _e4398))) * _e4372) / vec3(_e4373)) * pow((_e4368 / _e4364), 2f));
        let _e4415 = global.uSpk[0u];
        phi_12605_ = vec3<f16>(_e4412);
        if (_e4415 > 0f) {
            let _e4420 = global.uSpk2_[1u];
            phi_12605_ = vec3<f16>((_e4412 * mix(1f, _e4420, smoothstep(0f, (2f * _e4368), _e2261))));
        }
        let _e4427 = phi_12605_;
        phi_12604_ = _e4427;
    }
    let _e4429 = phi_12604_;
    let _e4432 = global.uSpk[0u];
    phi_13700_ = _e3848;
    if (((_e4432 > 0f) && _e3058) && (_e2789 > 0.002f)) {
        let _e4438 = n_3;
        let _e4441 = n_3[1u];
        let _e4447 = hv[1u];
        let _e4451 = ((_e4438.xz / vec2(max(_e4441, 0.25f))) - (_e4222.xz / vec2(max(_e4447, 0.1f))));
        let _e4456 = (_e4224 + (f16(0.98f) * smoothstep(f16(0.03f), _e2794, _e4223)));
        let _e4460 = global.uSpk[2u];
        let _e4464 = f16(smoothstep(1f, 2.2f, _e2793));
        let _e4478 = (f16(exp((-(dot(_e4451, _e4451)) / f32(((f16(_e4460) * _e4456) * (_e1360 - (f16(0.4f) * _e4464))))))) * ((f16(_e4432) * _e4456) * mix(_e1360, _e3602, _e4464)));
        phi_13701_ = _e3848;
        if (f32(_e4478) > 0.004f) {
            let _e4481 = _e1258.xz;
            let _e4482 = length(_e4481);
            let _e4485 = (_e4481 / vec2(max(_e4482, 0.0001f)));
            vd_1 = _e4485;
            let _e4487 = vd_1[1u];
            let _e4491 = vd_1[0u];
            let _e4494 = nW;
            let _e4495 = _e4494.xz;
            let _e4498 = nW[1u];
            let _e4503 = ((_e1256 * _e2848) / _e2845);
            let _e4506 = global.uSpk[1u];
            let _e4515 = f16(smoothstep(0.45f, 0.8f, (length(_e4495) / max(_e4498, 0.05f))));
            let _e4520 = clamp(f32(((f16(_e4506) * mix(_e1360, f16(1.9f), _e4464)) / _e1360)), (3f * _e4503), (f32(mix(f16(5.5f), f16(18f), _e4515)) * _e4503));
            let _e4528 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4515)) * _e4520))));
            let _e4531 = nW[1u];
            let _e4533 = (-(dot(_e4495, _e4485)) / max(_e4531, 0.25f));
            let _e4535 = rd_3[1u];
            let _e4545 = f16((_e4528 / _e4520));
            let _e4548 = f16(max((-(_e4535) + (_e4533 * _e4482)), 0.12f));
            phi_12586_ = _e3848;
            phi_12585_ = 0i;
            loop {
                let _e4555 = phi_12586_;
                let _e4557 = phi_12585_;
                local_32 = _e4555;
                if (_e4557 < 2i) {
                    let _e4560 = global.uTime;
                    let _e4567 = global.uSpk[3u];
                    let _e4569 = f32(_e4557);
                    let _e4571 = (((_e4560 - (floor((_e4560 / 600f)) * 600f)) / _e4567) + (0.5f * _e4569));
                    let _e4572 = fract(_e4571);
                    let _e4575 = ((floor(_e4571) * 2f) + _e4569);
                    let _e4576 = st;
                    param_190 = vec2<f32>(_e4575, (2.9f + _e4575));
                    let _e4586 = hash22_u0028_vf2_u003b((&param_190));
                    q_6 = ((_e1260 - (vec2<f32>(vec4<f16>(_e4576).yz) * ((_e4572 - 0.5f) * _e4567))) + (_e4586 * 7f));
                    let _e4593 = (2.4f * (_e4575 - (floor((_e4575 / 64f)) * 64f)));
                    let _e4594 = cos(_e4593);
                    let _e4595 = sin(_e4593);
                    let _e4597 = q_6[0u];
                    let _e4600 = q_6[1u];
                    let _e4603 = q_6[0u];
                    let _e4605 = q_6[1u];
                    let _e4610 = (vec2<f32>(((_e4594 * _e4597) - (_e4595 * _e4600)), ((_e4595 * _e4603) + (_e4594 * _e4605))) / vec2(_e4528));
                    let _e4611 = floor(_e4610);
                    rm = vec2<f32>(_e4594, _e4595);
                    cf = ((_e4610 - _e4611) - vec2<f32>(0.5f, 0.5f));
                    param_191 = (_e4611 + vec2<f32>((_e4575 * 1.7f), (_e4575 * 0.61f)));
                    let _e4619 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4619;
                    param_192 = (_e4611.yx + vec2<f32>(((_e4575 * 0.83f) + 11.3f), ((_e4575 * 1.31f) + 5.7f)));
                    let _e4627 = hash22_u0028_vf2_u003b((&param_192));
                    let _e4632 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4632) - ((vec2<f16>(_e4627) - vec2(_e1544)) * _e1544)));
                    let _e4637 = rm[0u];
                    let _e4639 = cf[0u];
                    let _e4644 = rm[1u];
                    let _e4646 = cf[1u];
                    let _e4651 = rm[0u];
                    let _e4652 = cf[1u];
                    let _e4656 = rm[1u];
                    let _e4657 = cf[0u];
                    let _e4663 = (vec2<f16>(((f16(_e4637) * f16(_e4639)) + (f16(_e4644) * f16(_e4646))), ((f16(_e4651) * f16(_e4652)) - (f16(_e4656) * f16(_e4657)))) * _e4545);
                    cf = vec2<f32>(_e4663);
                    let _e4666 = h_3[1u];
                    let _e4667 = h_3[1u];
                    let _e4670 = (f16(_e4666) * f16(_e4667));
                    let _e4678 = (f16(0.12f) + (f16(0.16f) * _e4670));
                    let _e4688 = ((_e4611 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_193 = vec3<f32>(_e4688.x, _e4688.y, (_e4575 * 7f));
                    let _e4693 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4705 = h_3[0u];
                    local_57 = (_e4555 + vec3((((clamp(((min(((_e4478 * (((_e1544 * _e4545) * _e4545) * clamp(_e4548, _e1360, f16(2.5f)))) * (_e3602 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4693).x)))), _e1529) - f16(_e4705)) * f16(8f)), _e1043, _e1360) * (_e3513 + (f16(1.65f) * _e4670))) * f16((1f - abs(((2f * _e4572) - 1f))))) * smoothstep(_e4678, (_e3672 * _e4678), length(vec2<f16>((dot(_e4663, vec2<f16>(-(f16(_e4487)), f16(_e4491))) * mix(f16(0.62f), _e1360, smoothstep(_e2800, _e2794, f16(_e4533)))), (dot(_e4663, vec2<f16>(_e4485)) * max(_e4548, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7209 = local_57;
                    phi_12586_ = _e7209;
                    phi_12585_ = (_e4557 + 1i);
                }
            }
            let _e4726 = global.uSpk2_[0u];
            let _e4730 = local_32;
            phi_13701_ = vec3<f16>((vec3<f32>(_e4730) * (vec3<f32>((_e3511 * _e3465)) * _e4726)));
        }
        let _e4735 = phi_13701_;
        phi_13700_ = _e4735;
    }
    let _e4737 = phi_13700_;
    let _e4738 = f16(min(_e4219, _e3839));
    let _e4741 = spec;
    let _e4748 = ((_e1256 * _e2848) / _e2845);
    let _e4762 = vec3<f32>((_e3509 + ((_e3511 * _e2800) * _e3465)));
    let _e4765 = (vec3<f32>(((mix(_e3799, vec3<f16>(mix(vec3<f32>(_e3799), vec3<f32>(_e4211), vec3(_e3822))), vec3(_e4738)) + vec3<f16>(_e4741)) + _e4429)) + (_e4762 * ((((1f - smoothstep(0f, (6f * _e4748), _e2951)) * smoothstep(0.99f, 0.82f, _e1232)) * (1f - max(_e1315, smoothstep(0.5f, 1f, _e1088)))) * 0.1f)));
    let _e4766 = f32(_e2590);
    phi_13618_ = vec3<f16>(_e4765);
    if (_e4766 > 0f) {
        let _e4771 = global.uLpS[3u];
        phi_13618_ = vec3<f16>((_e4765 + (_e4762 * (_e4771 * _e4766))));
    }
    let _e4777 = phi_13618_;
    let _e4779 = global.uJmpT;
    if (_e4779 > 0f) {
        let _e4781 = textureSample(uTrc, uTrc_s, _e1474);
        phi_12758_ = f16(_e4781.w);
    } else {
        let _e4786 = global.uSimTexel[0u];
        let _e4789 = global.uDomain[0u];
        param_194 = _e1260;
        param_195 = _e1309;
        param_196 = (_e4786 * _e4789);
        let _e4791 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12758_ = f16(_e4791);
    }
    let _e4794 = phi_12758_;
    let _e4796 = (_e4794 * (_e1360 - _e1229));
    let _e4797 = st[3u];
    if _e3684 {
        phi_12797_ = smoothstep(_e1544, _e1529, _e3593);
    } else {
        phi_12797_ = (_e3593 * _e3836);
    }
    let _e4804 = phi_12797_;
    let _e4806 = max(clamp((f16(_e4797) * _e1529), _e1043, _e1360), max(_e4804, _e4796));
    let _e4809 = global.uChurnS;
    let _e4813 = (1f - smoothstep((0.0375f / _e4809), (0.125f / _e4809), _e4748));
    phi_12918_ = _e1544;
    if ((f32(_e4806) > 0.1f) && (_e4813 > 0f)) {
        let _e4818 = ((_e1269 * 4f) * _e4809);
        let _e4820 = global.uTime;
        param_197 = vec3<f32>(_e4818.x, _e4818.y, (_e4820 * 2.5f));
        let _e4825 = nz3_u0028_vf3_u003b((&param_197));
        phi_12918_ = mix(_e1544, f16(_e4825), f16(_e4813));
    }
    let _e4830 = phi_12918_;
    let _e4831 = smoothstep(_e2800, _e1360, _e4806);
    let _e4832 = f16(0.95f);
    let _e4837 = global.uSwellC;
    let _e4838 = (_e1624 - _e1544);
    let _e4843 = f32(((f16(1.08f) - (_e4832 * _e4831)) - ((f16(_e4837) * _e4838) * _e4831)));
    let _e4844 = f16(0.75f);
    let _e4850 = f16(0.78f);
    let _e4854 = global.uFoamE;
    let _e4855 = (0.14f * _e4854);
    param_198 = f32(max(_e1278, _e3602));
    param_199 = _e2789;
    let _e4861 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4861;
    let _e4862 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4864 = global.uFoamW;
    let _e4865 = f16(0.001f);
    let _e4870 = (_e4862 * min(1f, (_e4864 / f32(max(_e4223, _e4865)))));
    let _e4872 = clamp(max(_e4806, _e2992), _e1043, _e1360);
    let _e4875 = global.uChute[0u];
    let _e4876 = f16(4f);
    let _e4879 = (_e4875 * f32(smoothstep(_e4228, _e4876, _e2796)));
    let _e4880 = st[3u];
    param_201 = _e1279;
    param_202 = _e2789;
    let _e4885 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4885;
    let _e4886 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4889 = (((_e4879 * f32(smoothstep(_e4230, _e4844, f16(_e4880)))) * _e4886) * smoothstep(0.001f, 0.004f, _e2789));
    let _e4890 = max(_e4872, _e3593);
    let _e4894 = ((f32(_e4890) > 0.05f) && (_e4889 < 0.25f));
    phi_9052_ = _e4894;
    if _e4894 {
        let _e4897 = global.uWeb[3u];
        let _e4900 = global.uWeb5_[0u];
        phi_9052_ = (max(_e4897, _e4900) > 0f);
    }
    let _e4904 = phi_9052_;
    phi_13156_ = _e1043;
    phi_13136_ = _e1043;
    phi_13065_ = _e1043;
    phi_13055_ = _e1043;
    phi_13029_ = _e1043;
    if _e4904 {
        let _e4905 = smoothstep(0.08f, 0.25f, _e2789);
        let _e4908 = global.uFtF[0u];
        let _e4910 = st[3u];
        let _e4915 = ((_e4908 * _e4905) * f32(smoothstep(f16(0.1f), _e3513, f16(_e4910))));
        let _e4916 = aT[3u];
        if (_e4916 < 0f) {
            phi_12927_ = 0f;
        } else {
            let _e4921 = aT[1u];
            let _e4922 = aT[0u];
            phi_12927_ = (f32((_e1360 - f16(_e4905))) * smoothstep(0.7f, 1f, min(_e4921, _e4922)));
        }
        let _e4928 = phi_12927_;
        let _e4930 = global.uCov;
        let _e4931 = (_e4930 > 0f);
        phi_9097_ = _e4931;
        if _e4931 {
            let _e4932 = aT[3u];
            phi_9097_ = (_e4932 >= 0f);
        }
        let _e4935 = phi_9097_;
        if _e4935 {
            let _e4937 = aT[1u];
            let _e4938 = aT[0u];
            let _e4940 = f16(0.45f);
            let _e4946 = f16(min(_e4937, _e4938));
            let _e4951 = clamp((_e4946 + (((((_e4940 * _e4838) + (_e3606 * (_e1578 - _e1544))) * _e4876) * _e4946) * (_e1360 - _e4946))), _e1043, _e1360);
            let _e4953 = f16(_e4905);
            let _e4957 = smoothstep(mix(_e1544, f16(0.65f), _e4953), mix(f16(0.85f), _e4832, _e4953), _e4951);
            let _e4965 = global.uWeb[3u];
            let _e4968 = global.uWeb2_[1u];
            phi_13024_ = f16((f32(((f16(0.56f) * _e4951) - f16(0.01f))) + (f32(_e4957) * ((_e4965 * f32(max(((_e4940 + ((f16(_e4968) * _e4228) * _e1624)) * (_e4844 + (_e1544 * _e1578))), max(f16(_e4915), ((_e1360 - _e4953) * _e4957))))) - f32((f16(0.55f) * _e4951))))));
        } else {
            let _e4994 = smoothstep(_e4844, _e1360, _e4806);
            let _e4997 = global.uWeb[3u];
            let _e5000 = global.uFoamT[2u];
            let _e5011 = global.uWeb2_[0u];
            let _e5018 = global.uWeb2_[1u];
            let _e5022 = f16(0.45f);
            let _e5026 = (_e4844 + (_e1544 * _e1578));
            let _e5028 = f16(_e4915);
            let _e5034 = global.uWeb5_[0u];
            let _e5037 = global.uWeb5_[1u];
            let _e5040 = global.uWeb5_[2u];
            let _e5051 = f16(_e4928);
            let _e5056 = max(f16(((_e4997 * f32(pow((_e4872 * mix(mix(mix(f16(0.72f), f16(_e5000), f16(_e4870)), f16(1.06f), smoothstep(_e4230, f16(1.3f), f16(_e1513))), _e1360, _e4994)), f16(_e5011)))) * f32(max((mix(_e1360, (_e5022 + ((f16(_e5018) * _e4228) * _e1624)), _e4994) * _e5026), _e5028)))), ((f16(_e5034) * smoothstep(f16(_e5037), f16(_e5040), _e3593)) * max(((f16(0.4f) + (f16(0.8f) * _e1624)) * _e5026), max(_e5028, _e5051))));
            let _e5059 = global.uFoA[2u];
            phi_13025_ = _e5056;
            if (_e5059 < 1f) {
                let _e5063 = global.uFoA[0u];
                let _e5066 = global.uFoA[1u];
                let _e5078 = smoothstep(f16(_e5063), f16(_e5066), (_e1472 + (((_e5022 * _e4838) + (_e3606 * (_e1578 - _e1544))) * min(_e1360, (_e4876 * (_e1360 - _e1472))))));
                let _e5085 = global.uFoA[3u];
                let _e5089 = st[3u];
                phi_13025_ = min(_e5056, mix((f16(_e5059) * (_e3836 + (_e2794 * _e1624))), f16(_e5085), max((_e5078 * _e5078), max(((_e1360 - f16(_e4905)) * smoothstep(_e3672, _e1529, f16(_e5089))), _e5051))));
            }
            let _e5099 = phi_13025_;
            phi_13024_ = _e5099;
        }
        let _e5101 = phi_13024_;
        let _e5102 = st;
        let _e5108 = global.uWebS[0u];
        let _e5109 = (_e5108 > 0f);
        phi_9292_ = _e5109;
        if _e5109 {
            let _e5113 = global.uWebC[0u];
            let _e5116 = global.uWebC[1u];
            phi_9292_ = (f32((_e5101 * _e1360)) > (0.00075f * min(_e5113, _e5116)));
        }
        let _e5122 = phi_9292_;
        phi_14353_ = vec2<f32>(vec4<f16>(_e5102).yz);
        if _e5122 {
            let _e5125 = global.uWebS[1u];
            let _e5127 = global.uSimTexel;
            d3_ = (_e5127 * _e5125);
            let _e5130 = d3_[0u];
            let _e5133 = textureSample(uState, uState_s, (_e1263 + vec2<f32>(_e5130, 0f)));
            a1_ = _e5133;
            let _e5134 = d3_[0u];
            let _e5137 = textureSample(uState, uState_s, (_e1263 - vec2<f32>(_e5134, 0f)));
            a2_ = _e5137;
            let _e5139 = d3_[1u];
            let _e5142 = textureSample(uState, uState_s, (_e1263 + vec2<f32>(0f, _e5139)));
            a3_ = _e5142;
            let _e5143 = d3_[1u];
            let _e5146 = textureSample(uState, uState_s, (_e1263 - vec2<f32>(0f, _e5143)));
            a4_1 = _e5146;
            let _e5148 = a1_[0u];
            let _e5150 = a2_[0u];
            let _e5152 = a3_[0u];
            let _e5154 = a4_1[0u];
            let _e5156 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5148, _e5150, _e5152, _e5154));
            w4_ = _e5156;
            let _e5157 = st;
            let _e5161 = _e5133.yz;
            let _e5163 = w4_[0u];
            let _e5167 = _e5137.yz;
            let _e5169 = w4_[1u];
            let _e5172 = _e5142.yz;
            let _e5174 = w4_[2u];
            let _e5177 = _e5146.yz;
            let _e5179 = w4_[3u];
            let _e5187 = w4_[0u];
            let _e5189 = w4_[1u];
            let _e5190 = (((_e5161 - _e5167) * _e5187) * _e5189);
            let _e5192 = w4_[2u];
            let _e5194 = w4_[3u];
            let _e5195 = (((_e5172 - _e5177) * _e5192) * _e5194);
            let _e5205 = global.uSimTexel[0u];
            let _e5209 = global.uDomain[0u];
            let _e5215 = global.uWeb[2u];
            phi_14353_ = ((((((vec2<f32>((vec4<f16>(_e5157).yz * _e4228)) + (_e5161 * _e5163)) + (_e5167 * _e5169)) + (_e5172 * _e5174)) + (_e5177 * _e5179)) / vec2((2f + dot(_e5156, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5108 / max((((length(vec4<f32>(_e5190.x, _e5190.y, _e5195.x, _e5195.y)) / (((2f * _e5125) * _e5205) * _e5209)) * 0.5f) * _e5215), 0.001f))));
        }
        let _e5222 = phi_14353_;
        phi_14347_ = _e5101;
        phi_13158_ = _e1043;
        phi_13138_ = _e1043;
        phi_13067_ = _e1043;
        phi_13057_ = _e1043;
        phi_13031_ = _e1043;
        phi_13026_ = 0i;
        loop {
            let _e5224 = phi_14347_;
            let _e5226 = phi_13158_;
            let _e5228 = phi_13138_;
            let _e5230 = phi_13067_;
            let _e5232 = phi_13057_;
            let _e5234 = phi_13031_;
            let _e5236 = phi_13026_;
            local_58 = _e5226;
            local_59 = _e5228;
            local_60 = _e5230;
            local_61 = _e5232;
            local_62 = _e5234;
            if (_e5236 < 2i) {
                if (_e5236 == 0i) {
                    let _e5241 = global.uWebC[0u];
                    phi_14345_ = _e5241;
                } else {
                    let _e5244 = global.uWebC[1u];
                    phi_14345_ = _e5244;
                }
                let _e5246 = phi_14345_;
                let _e5251 = smoothstep(0.5f, 1.5f, (f32((_e5224 * _e1360)) / (_e5246 * 0.0015f)));
                if (_e5251 <= 0f) {
                    phi_14911_ = _e5224;
                    phi_14631_ = _e5226;
                    phi_14621_ = _e5228;
                    phi_14562_ = _e5230;
                    phi_14558_ = _e5232;
                    phi_14532_ = _e5234;
                    continue;
                }
                let _e5254 = global.uTime;
                let _e5257 = global.uWeb[2u];
                let _e5259 = f32(_e5236);
                let _e5261 = ((_e5254 / _e5257) + (0.5f * _e5259));
                let _e5262 = fract(_e5261);
                let _e5265 = ((floor(_e5261) * 2f) + _e5259);
                let _e5269 = (1f - abs(((2f * _e5262) - 1f)));
                let _e5272 = global.uWeb[1u];
                let _e5273 = (_e5246 * _e5272);
                if _e1037 {
                    phi_14355_ = min(_e1360, (_e3602 / max(_e1278, _e4865)));
                } else {
                    phi_14355_ = _e1360;
                }
                let _e5278 = phi_14355_;
                param_204 = vec2<f32>(_e5265, (3.7f + _e5265));
                let _e5287 = hash22_u0028_vf2_u003b((&param_204));
                let _e5289 = ((_e1269 - ((_e5222 * f32(_e5278)) * ((_e5262 - 0.5f) * _e5257))) + (_e5287 * 9f));
                let _e5292 = global.uWeb3_[0u];
                let _e5295 = ((_e5289 * 0.55f) * _e5246);
                param_205 = vec3<f32>(_e5295.x, _e5295.y, ((_e5254 * 0.35f) + _e5265));
                let _e5301 = nfb2_u0028_vf3_u003b((&param_205));
                let _e5308 = (_e5289 + (vec2<f32>((vec2<f16>(_e5301) - vec2(f16(0.375f)))) * (_e5292 / _e5246)));
                let _e5310 = rd_3[1u];
                let _e5313 = (_e4748 / max(abs(_e5310), 0.05f));
                let _e5314 = rd_3[1u];
                let _e5318 = (_e4748 / sqrt(max(abs(_e5314), 0.05f)));
                let _e5319 = (_e5318 * _e5273);
                let _e5321 = (1f - smoothstep(0.08f, 0.28f, _e5319));
                let _e5324 = (1f - smoothstep(0.08f, 0.28f, (_e5319 * 3.2f)));
                let _e5326 = smoothstep(0.35f, 1f, (_e5313 * _e5246));
                let _e5329 = max(_e5326, smoothstep(0.015f, 0.05f, (_e5318 * _e5246)));
                if (_e5326 < 1f) {
                    param_206 = (_e5308 * _e5246);
                    let _e5332 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14356_ = mix(f16(_e5332), f16(0.284f), f16(_e5326));
                } else {
                    phi_14356_ = f16(0.284f);
                }
                let _e5339 = phi_14356_;
                let _e5340 = f16(0.62f);
                let _e5342 = (_e5321 > 0f);
                if _e5342 {
                    param_207 = (_e5308 * _e5273);
                    let _e5344 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14358_ = mix(_e3602, f16(_e5344), f16(_e5321));
                } else {
                    phi_14358_ = _e3602;
                }
                let _e5349 = phi_14358_;
                let _e5350 = f16(0.38f);
                let _e5352 = ((_e5339 * _e5340) + (_e5350 * _e5349));
                phi_14369_ = _e5352;
                if (_e5324 > 0f) {
                    param_208 = ((_e5308 * _e5273) * 3.2f);
                    let _e5356 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14369_ = (_e5352 + (((f16(_e5356) - _e3602) * f16(0.16f)) * f16(_e5324)));
                }
                let _e5365 = phi_14369_;
                let _e5367 = (f32(_e5224) * _e5251);
                let _e5375 = mix(min(max((0.015f + ((0.5f * _e4748) * _e5246)), ((0.35f * _e5313) * _e5246)), 0.28f), 0.28f, _e5326);
                let _e5377 = global.uWebB;
                let _e5381 = f16(_e5367);
                phi_14367_ = _e5381;
                if ((_e5377 > 0f) && (_e5367 < 0.6f)) {
                    let _e5384 = global.uFoamT[3u];
                    let _e5398 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5289, _e5308, vec2<f32>(vec2(f16(_e5384)))) * _e5246) * _e5377) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5246 * _e5377) * 32f) * _e5318)), 0f));
                    cb = _e5398;
                    if (_e5384 > 0f) {
                        let _e5403 = cb[0u];
                        phi_14365_ = smoothstep(0.1f, 0.4f, (1.5f * _e5403));
                    } else {
                        let _e5407 = cb[2u];
                        phi_14365_ = smoothstep(0.3f, 0.5f, _e5407);
                    }
                    let _e5410 = phi_14365_;
                    phi_14367_ = f16((_e5367 * (1f - (f32((_e1360 - smoothstep(_e3602, _e2794, _e5381))) * _e5410))));
                }
                let _e5417 = phi_14367_;
                let _e5419 = (_e5417 - _e5365);
                let _e5433 = (_e5417 - f16(mix(f32(_e5365), 0.38f, (max((1f - (7f / _e5246)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5417))))));
                let _e5441 = f16(0.28f);
                let _e5444 = clamp(((_e5417 - f16(0.27f)) + _e5441), _e1043, f16(0.56f));
                let _e5447 = global.uMw[1u];
                let _e5466 = global.uGrn[0u];
                phi_14560_ = _e5232;
                phi_14392_ = f16(smoothstep(-(_e5375), _e5375, f32(_e5419)));
                if (_e5466 > 0f) {
                    let _e5472 = global.uGrn[2u];
                    let _e5484 = clamp((0.5f + (f32((_e1544 * _e5419)) / max(f32(mix(min(f16(_e5472), (_e5417 + f16(0.01f))), _e5441, f16(_e5326))), _e5375))), 0f, 1f);
                    if ((_e5484 > 0f) && (_e5329 < 1f)) {
                        let _e5491 = global.uGrn[1u];
                        let _e5493 = log2(min((0.14f / _e5318), _e5491));
                        let _e5495 = exp2(floor(_e5493));
                        let _e5499 = log2(((32f * _e5495) * _e5318));
                        let _e5501 = normalize(_e3649.xz);
                        sd_1 = _e5501;
                        let _e5504 = sd_1[1u];
                        let _e5507 = sd_1[0u];
                        let _e5511 = (vec2<f32>(dot(_e5289, _e5501), dot(_e5289, vec2<f32>(-(_e5504), _e5507))) * _e5495);
                        let _e5514 = textureSampleLevel(uLc, uLc_s, (_e5511 * vec2<f32>(0.03125f, 0.03125f)), max(_e5499, 0f));
                        ta = _e5514;
                        let _e5519 = textureSampleLevel(uLc, uLc_s, ((_e5511 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5499 + 1f), 0f));
                        tb = _e5519;
                        let _e5520 = f16(_e5484);
                        let _e5527 = ta[2u];
                        let _e5529 = tb[2u];
                        let _e5538 = ta[1u];
                        let _e5540 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5520 * _e3643)) - vec2<f16>(f16(_e5527), f16(_e5529)))) * mix((vec2(_e1360) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5538), f16(_e5540)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1529, _e5520)))));
                        let _e5554 = on[0u];
                        let _e5556 = on[1u];
                        let _e5559 = f16(fract(_e5493));
                        let _e5561 = f16(_e5329);
                        let _e5567 = ta[3u];
                        let _e5569 = tb[3u];
                        phi_14561_ = f16((f32(_e5232) + (((_e5269 * f32((_e1360 - _e5561))) * f32((mix(f16(_e5567), f16(_e5569), _e5559) - _e1544))) * 2f)));
                        phi_14393_ = mix(mix(f16(_e5554), f16(_e5556), _e5559), _e5520, _e5561);
                    } else {
                        phi_14561_ = _e5232;
                        phi_14393_ = f16(_e5484);
                    }
                    let _e5582 = phi_14561_;
                    let _e5584 = phi_14393_;
                    phi_14560_ = _e5582;
                    phi_14392_ = _e5584;
                }
                let _e5586 = phi_14560_;
                let _e5588 = phi_14392_;
                let _e5600 = (_e5308 + ((normalize(_e3649.xz) * 0.105f) / vec2(_e5246)));
                param_209 = (_e5600 * _e5246);
                let _e5602 = lcT_u0028_vf2_u003b((&param_209));
                if _e5342 {
                    param_210 = (_e5600 * _e5273);
                    let _e5606 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14407_ = mix(_e3602, f16(_e5606), f16(_e5321));
                } else {
                    phi_14407_ = _e3602;
                }
                let _e5611 = phi_14407_;
                phi_14911_ = _e5417;
                phi_14631_ = f16((f32(_e5226) + (_e5269 * f32((((f16(_e5602) * _e5340) + (_e5350 * _e5611)) - _e5352)))));
                phi_14621_ = f16((f32(_e5228) + (_e5269 * f32(smoothstep(_e1043, _e2794, _e5433)))));
                phi_14562_ = f16((f32(_e5230) + ((_e5269 * f32(_e5588)) * smoothstep(0f, 0.3f, _e5251))));
                phi_14558_ = _e5586;
                phi_14532_ = f16((f32(_e5234) + (_e5269 * mix(max((f32(_e5433) + (_e5447 * _e5251)), 0f), f32((((_e5444 * _e5444) / f16(1.12f)) + max((_e5417 - f16(0.55f)), _e1043))), _e5326))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5624 = phi_14911_;
                let _e5626 = phi_14631_;
                let _e5628 = phi_14621_;
                let _e5630 = phi_14562_;
                let _e5632 = phi_14558_;
                let _e5634 = phi_14532_;
                phi_14347_ = _e5624;
                phi_13158_ = _e5626;
                phi_13138_ = _e5628;
                phi_13067_ = _e5630;
                phi_13057_ = _e5632;
                phi_13031_ = _e5634;
                phi_13026_ = (_e5236 + 1i);
            }
        }
        let _e7252 = local_58;
        phi_13156_ = _e7252;
        let _e7255 = local_59;
        phi_13136_ = _e7255;
        let _e7258 = local_60;
        phi_13065_ = _e7258;
        let _e7261 = local_61;
        phi_13055_ = _e7261;
        let _e7264 = local_62;
        phi_13029_ = _e7264;
    }
    let _e5637 = phi_13156_;
    let _e5639 = phi_13136_;
    let _e5641 = phi_13065_;
    let _e5643 = phi_13055_;
    let _e5645 = phi_13029_;
    let _e5648 = global.uMw[0u];
    let _e5651 = global.uMw[3u];
    if (_e5651 < 0f) {
        let _e5655 = global.uMwL[0u];
        let _e5658 = global.uMwL[1u];
        phi_13027_ = smoothstep(f16(_e5655), f16(_e5658), _e4890);
    } else {
        let _e5662 = f16(_e5651);
        phi_13027_ = (smoothstep(_e5662, (_e5662 + _e3513), max(_e3593, (_e1529 * _e4796))) * smoothstep(f16(0.08f), _e3513, _e4223));
    }
    let _e5671 = phi_13027_;
    let _e5672 = f16(0.12f);
    let _e5673 = f16(0.45f);
    let _e5676 = f16(_e5648);
    let _e5678 = st[3u];
    let _e5686 = (f32((_e5676 * max(_e5671, smoothstep(_e5672, _e5673, _e4223)))) * (1f - smoothstep(0f, 0.25f, (_e4879 * f32(smoothstep(_e4230, _e4844, f16(_e5678)))))));
    let _e5689 = global.uMw[2u];
    let _e5695 = global.uFtF[1u];
    let _e5696 = smoothstep(0.08f, 0.25f, _e2789);
    let _e5699 = f32(smoothstep(_e2794, _e1529, _e1472));
    let _e5704 = vN_1[1u];
    let _e5706 = (length(_e1310.xz) / max(_e5704, 0.05f));
    let _e5717 = global.uMwT[3u];
    let _e5725 = (1f - exp((((f32((-(f16(_e5689)) * _e5645)) * (1f + (((_e5695 * _e5696) * _e5699) * smoothstep(0.2f, 0.55f, _e5706)))) * f32(smoothstep(_e4230, _e3513, _e4890))) * f32(max((_e1360 + (f16(_e5717) * _e5643)), _e2800)))));
    let _e5726 = smoothstep(_e4233, _e4850, _e5641);
    let _e5729 = global.uFoamT[0u];
    let _e5736 = global.uFoamT[1u];
    let _e5741 = global.uMw[1u];
    phi_13074_ = _e5726;
    if (_e5686 > 0f) {
        phi_13074_ = mix(_e5726, f16(_e5725), f16(_e5686));
    }
    let _e5757 = phi_13074_;
    let _e5759 = (_e1360 - ((((f16(_e5729) * f16(_e4870)) * _e5726) * (_e1360 - exp((-(f16(_e5736)) * max((_e5645 - f16(_e5741)), _e1043))))) * (_e1360 - smoothstep(_e1360, _e4228, _e4223))));
    let _e5761 = (_e1360 - ((_e1360 - _e5757) * _e5759));
    let _e5764 = f16(_e5725);
    let _e5765 = f16(_e5686);
    phi_13587_ = _e1360;
    phi_13503_ = _e5764;
    phi_13490_ = _e5765;
    phi_13467_ = _e5637;
    phi_13454_ = _e5639;
    phi_13169_ = _e1043;
    phi_13167_ = _e5761;
    if (_e4889 > 0.02f) {
        let _e5768 = global.uChV[0u];
        let _e5769 = (_e5768 > 0f);
        phi_10139_ = _e5769;
        if _e5769 {
            let _e5771 = global.uChF;
            phi_10139_ = (_e5771 > 0f);
        }
        let _e5774 = phi_10139_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13077_ = _e1043;
        if _e5774 {
            let _e5777 = global.uChute[1u];
            param_211 = _e1260;
            let _e5778 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5778).yz);
            param_213 = _e1309;
            param_214 = _e4748;
            param_215 = _e5777;
            let _e5782 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5782;
            let _e5785 = global.uChTk[0u];
            let _e5786 = gChB;
            let _e5791 = global.uChTk[1u];
            let _e5793 = cv2_[0u];
            phi_13077_ = f16(((0.5f + (_e5785 * _e5786)) + (_e5791 * _e5793)));
        }
        let _e5798 = phi_13077_;
        let _e5800 = rd_3[1u];
        let _e5804 = (_e4748 / sqrt(max(abs(_e5800), 0.05f)));
        let _e5807 = global.uChute[1u];
        let _e5811 = (1f - smoothstep(0.1f, 0.35f, ((_e5804 * _e5807) * 3f)));
        phi_13090_ = 0f;
        phi_13089_ = 0f;
        phi_13088_ = _e1043;
        phi_13087_ = _e1043;
        phi_13086_ = _e1043;
        phi_13080_ = _e1043;
        phi_13078_ = _e1043;
        phi_13076_ = _e5798;
        phi_13075_ = 0i;
        loop {
            let _e5813 = phi_13090_;
            let _e5815 = phi_13089_;
            let _e5817 = phi_13088_;
            let _e5819 = phi_13087_;
            let _e5821 = phi_13086_;
            let _e5823 = phi_13080_;
            let _e5825 = phi_13078_;
            let _e5827 = phi_13076_;
            let _e5829 = phi_13075_;
            local_35 = _e5825;
            local_36 = _e5827;
            local_37 = _e5823;
            local_38 = _e5821;
            local_39 = _e5819;
            local_40 = _e5817;
            local_41 = _e5815;
            local_42 = _e5813;
            if (_e5829 < 2i) {
                let _e5832 = global.uTime;
                let _e5834 = f32(_e5829);
                let _e5836 = ((_e5832 * 2.5f) + (0.5f * _e5834));
                let _e5837 = fract(_e5836);
                let _e5840 = ((floor(_e5836) * 2f) + _e5834);
                let _e5844 = (1f - abs(((2f * _e5837) - 1f)));
                param_216 = vec2<f32>(_e5840, (5.3f + _e5840));
                let _e5847 = hash22_u0028_vf2_u003b((&param_216));
                let _e5848 = (_e5847 * 9f);
                let _e5849 = st;
                let _e5851 = vec4<f16>(_e5849).yz;
                let _e5853 = ((_e5837 - 0.5f) * 0.4f);
                let _e5858 = (((_e1260 - (vec2<f32>(_e5851) * _e5853)) + _e5848) * _e5807);
                let _e5863 = ((_e1260 - (vec2<f32>((_e5851 * _e3600)) * _e5853)) + _e5848);
                let _e5864 = (_e5768 <= 0f);
                phi_10277_ = _e5864;
                if _e5864 {
                    let _e5866 = global.uChD;
                    phi_10277_ = (_e5866 > 0f);
                }
                let _e5869 = phi_10277_;
                phi_14599_ = _e5813;
                phi_14593_ = _e5815;
                phi_14587_ = _e5817;
                phi_14581_ = _e5819;
                phi_14575_ = _e5821;
                if _e5869 {
                    let _e5872 = global.uChD;
                    let _e5877 = exp2(floor((log2(clamp((0.22f / _e5804), 8f, _e5872)) + 0.5f)));
                    let _e5878 = st;
                    param_217 = ((((_e1260 - (vec2<f32>(vec4<f16>(_e5878).yz) * _e5853)) + _e5848) * 1f) * _e5877);
                    param_218 = floor((log2(_e5877) + 0.5f));
                    let _e5890 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5895 = textureSampleLevel(uLc, uLc_s, _e5890, max(log2(((32f * _e5877) * _e5804)), 0f));
                    tc = _e5895;
                    if (_e5829 == 0i) {
                        let _e5898 = tc[2u];
                        let _e5900 = tc[1u];
                        phi_14601_ = _e5844;
                        phi_14595_ = _e5815;
                        phi_14589_ = f16(_e5900);
                        phi_14583_ = _e5819;
                        phi_14577_ = f16(_e5898);
                    } else {
                        let _e5904 = tc[2u];
                        let _e5906 = tc[1u];
                        phi_14601_ = _e5813;
                        phi_14595_ = _e5906;
                        phi_14589_ = _e5817;
                        phi_14583_ = f16(_e5904);
                        phi_14577_ = _e5821;
                    }
                    let _e5909 = phi_14601_;
                    let _e5911 = phi_14595_;
                    let _e5913 = phi_14589_;
                    let _e5915 = phi_14583_;
                    let _e5917 = phi_14577_;
                    phi_14599_ = _e5909;
                    phi_14593_ = _e5911;
                    phi_14587_ = _e5913;
                    phi_14581_ = _e5915;
                    phi_14575_ = _e5917;
                }
                let _e5919 = phi_14599_;
                let _e5921 = phi_14593_;
                let _e5923 = phi_14587_;
                let _e5925 = phi_14581_;
                let _e5927 = phi_14575_;
                local_63 = _e5919;
                local_64 = _e5921;
                local_65 = _e5923;
                local_66 = _e5925;
                local_67 = _e5927;
                phi_14565_ = _e5827;
                if !(_e5774) {
                    phi_14341_ = _e5827;
                    phi_14324_ = -2i;
                    loop {
                        let _e5930 = phi_14341_;
                        let _e5932 = phi_14324_;
                        local_70 = _e5930;
                        if (_e5932 < 3i) {
                            let _e5938 = (_e5858 + ((_e1309 * f32(_e5932)) * 1.3f));
                            param_219 = vec3<f32>(_e5938.x, _e5938.y, (_e5832 * 0.8f));
                            let _e5943 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5930) + ((_e5844 * 0.2f) * _e5943));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5949 = local_33;
                            phi_14341_ = f16(_e5949);
                            phi_14324_ = (_e5932 + 1i);
                        }
                    }
                    let _e7308 = local_70;
                    phi_14565_ = _e7308;
                }
                let _e5952 = phi_14565_;
                let _e5955 = (f32(_e5825) + (_e5844 * 0.5f));
                local_69 = _e5952;
                phi_14566_ = f16(_e5955);
                if (_e5811 > 0f) {
                    let _e5963 = ((_e5858 * 3f) + vec2<f32>((_e1308 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5963.x, _e5963.y, (_e5832 * 2f));
                    let _e5968 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14566_ = f16((_e5955 + ((_e5844 * _e5811) * f32((f16(_e5968) - _e1544)))));
                }
                let _e5976 = phi_14566_;
                let _e5980 = global.uChute[3u];
                let _e5983 = dir_2[1u];
                let _e5987 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5863, _e1309) * _e5980), ((dot(_e5863, vec2<f32>(vec2<f16>(-(f16(_e5983)), f16(_e5987)))) * _e5980) * 0.35f), _e5840);
                let _e5995 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5976;
                local_34 = (f32(_e5823) + (_e5844 * _e5995));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6001 = local_34;
                let _e7271 = local_63;
                phi_13090_ = _e7271;
                let _e7274 = local_64;
                phi_13089_ = _e7274;
                let _e7277 = local_65;
                phi_13088_ = _e7277;
                let _e7280 = local_66;
                phi_13087_ = _e7280;
                let _e7283 = local_67;
                phi_13086_ = _e7283;
                phi_13080_ = f16(_e6001);
                let _e7287 = local_68;
                phi_13078_ = _e7287;
                let _e7290 = local_69;
                phi_13076_ = _e7290;
                phi_13075_ = (_e5829 + 1i);
            }
        }
        let _e6005 = local_35;
        let _e6010 = local_36;
        let _e6013 = local_37;
        let _e6016 = ((_e6010 + (f16(select(0.18f, 0.42f, _e1037)) * (_e6005 - _e1544))) + (_e4233 * (_e6013 - _e1544)));
        let _e6019 = global.uChB[0u];
        let _e6022 = global.uChB[1u];
        let _e6026 = st[3u];
        let _e6028 = f16(0.8f);
        let _e6035 = global.uChB[2u];
        let _e6042 = smoothstep(_e6019, f32((f16(_e6019) + f16(_e6022))), (f32((_e6016 + (_e5673 * (min(f16(_e6026), _e6028) - _e6028)))) + (_e6035 * (smoothstep(0.006f, 0.05f, _e2789) - 0.6f))));
        if _e5769 {
            if !(_e5774) {
                param_222 = _e908;
                param_223 = _e4748;
                let _e6044 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6044;
            }
            let _e6052 = global.uChV[2u];
            let _e6054 = cv2_[0u];
            let _e6055 = f16(_e6052);
            let _e6063 = (_e1360 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5768) + _e3602), f16(_e6042)) + (_e6055 * f16(_e6054))), _e1043, _e4228))));
            let _e6065 = cv2_[1u];
            let _e6069 = max((_e1360 + (_e6055 * f16(_e6065))), _e1043);
            let _e6072 = global.uChV[1u];
            let _e6073 = f16(_e6072);
            let _e6082 = mix(_e1360, pow((_e6069 * mix(_e1544, _e1360, smoothstep(_e6073, (_e6073 + _e4844), (_e6063 * _e6069)))), _e3643), smoothstep(_e1043, _e3602, f16(_e4889)));
            let _e6083 = pow(_e6063, _e3643);
            let _e6086 = global.uChN[0u];
            phi_13590_ = _e6082;
            phi_13105_ = _e6083;
            if (_e6086 > 0f) {
                let _e6088 = gChN;
                let _e6092 = (f16(_e6088) * smoothstep(f16(0.1f), _e3836, _e6063));
                let _e6094 = global.uChF;
                if (_e6094 > 0f) {
                    let _e6098 = global.uChN[1u];
                    let _e6099 = st[3u];
                    phi_13092_ = mix(f16(_e6098), _e1360, smoothstep(_e3513, _e4844, f16(_e6099)));
                } else {
                    let _e6106 = global.uChN[1u];
                    phi_13092_ = f16(_e6106);
                }
                let _e6109 = phi_13092_;
                let _e6116 = (_e1360 - ((_e1360 - (_e6083 * mix(_e1360, _e6109, f16(_e6086)))) * (_e1360 - _e6092)));
                let _e6117 = gChF;
                phi_13590_ = mix(_e6082, f16(_e6117), (_e6092 / max(_e6116, _e4865)));
                phi_13105_ = _e6116;
            }
            let _e6123 = phi_13590_;
            let _e6125 = phi_13105_;
            phi_13589_ = _e6123;
            phi_13104_ = _e6125;
        } else {
            let _e6127 = global.uChD;
            let _e6129 = f16(_e6042);
            phi_13106_ = _e6129;
            if (_e6127 > 0f) {
                let _e6135 = local_38;
                let _e6137 = local_39;
                let _e6144 = local_40;
                let _e6147 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6129) - _e4230)) - vec2<f16>(_e6135, _e6137)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6144), _e6147))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6028, _e1360, _e6129)))));
                let _e6158 = on_1[1u];
                let _e6160 = on_1[0u];
                let _e6162 = local_42;
                phi_13106_ = f16(mix(_e6158, _e6160, _e6162));
            }
            let _e6166 = phi_13106_;
            phi_13589_ = _e1360;
            phi_13104_ = _e6166;
        }
        let _e6168 = phi_13589_;
        let _e6170 = phi_13104_;
        let _e6171 = f16(_e4889);
        let _e6172 = smoothstep(_e1043, _e3602, _e6171);
        let _e6175 = global.uChF;
        phi_13170_ = _e1043;
        if (_e6175 > 0f) {
            let _e6177 = st[3u];
            phi_13170_ = (_e6172 * smoothstep(_e3513, _e4844, f16(_e6177)));
        }
        let _e6182 = phi_13170_;
        let _e6185 = global.uChute[2u];
        phi_13587_ = _e6168;
        phi_13503_ = mix(_e5764, _e6170, _e6172);
        phi_13490_ = max(_e5765, (_e5676 * _e6172));
        phi_13467_ = (_e5637 * (_e1360 - _e6172));
        phi_13454_ = mix(_e5639, (f16(0.1f) + (_e1529 * smoothstep(f16(0.46f), f16(0.66f), _e6016))), _e6172);
        phi_13169_ = _e6182;
        phi_13167_ = f16(mix(f32(_e5761), ((_e6185 * f32(_e6170)) * f32(mix(_e2794, _e1360, _e6171))), f32(_e6172)));
    }
    let _e6206 = phi_13587_;
    let _e6208 = phi_13503_;
    let _e6210 = phi_13490_;
    let _e6212 = phi_13467_;
    let _e6214 = phi_13454_;
    let _e6216 = phi_13169_;
    let _e6218 = phi_13167_;
    let _e6219 = (_e6218 * _e3564);
    phi_13241_ = _e6219;
    if (f32(_e6219) > 0f) {
        let _e6227 = (vec2<f32>(((_e1308 * f16(0.14f)) / vec2(_e1360))) / _e1262);
        let _e6228 = textureSample(uSimB, uSimB_s, _e1263);
        let _e6231 = textureSample(uSimB, uSimB_s, (_e1263 + _e6227));
        let _e6233 = (_e6227 * 2f);
        let _e6235 = textureSample(uSimB, uSimB_s, (_e1263 + _e6233));
        let _e6240 = textureSample(uSimB, uSimB_s, (_e1263 - _e6233));
        let _e6248 = (smoothstep(0.05f, 0.15f, ((_e6228.x - min(_e6231.x, _e6235.x)) - max((_e6240.x - _e6228.x), 0f))) * f32(smoothstep(_e4230, _e3606, _e4223)));
        let _e6250 = global.uLipAir;
        phi_13179_ = f16(_e6248);
        if ((_e6250 > 0f) && (_e6248 > 0f)) {
            let _e6261 = textureSampleLevel(uSimB, uSimB_s, (_e1263 + (_e6227 * 0.4f)), 0f);
            phi_13179_ = f16((_e6248 * (1f - (f32((f16(_e6250) * smoothstep(_e5672, f16(0.4f), _e3593))) * (1f - smoothstep(0.01f, 0.05f, (_e6228.x - _e6261.x)))))));
        }
        let _e6272 = phi_13179_;
        phi_13241_ = (_e6219 * (_e1360 - (f16(0.92f) * (_e6272 * (_e1360 - _e6216)))));
    }
    let _e6280 = phi_13241_;
    let _e6282 = global.uShFm;
    let _e6283 = f16(0.1f);
    let _e6289 = global.uFoL;
    let _e6290 = (_e6289 >= 0f);
    phi_10786_ = _e6290;
    if _e6290 {
        let _e6291 = aT[3u];
        phi_10786_ = (_e6291 >= 0f);
    }
    let _e6294 = phi_10786_;
    phi_13369_ = _e6280;
    if _e6294 {
        let _e6296 = aT[1u];
        let _e6297 = aT[0u];
        let _e6300 = aT[3u];
        let _e6302 = f16(clamp(min(_e6296, _e6297), 0f, 0.97f));
        phi_13369_ = f16((f32(_e6280) * (1f - (1f / (1f + (0.225f * (1f + max((_e6289 * _e6300), f32((_e6302 / (_e1360 - _e6302)))))))))));
    }
    let _e6316 = phi_13369_;
    if true {
        phi_13370_ = _e6316;
    } else {
        let _e6318 = global.uRaftA;
        if (_e6318 > 0f) {
            let _e6321 = global.uRaftT;
            let _e6323 = global.uRaftE;
            let _e6324 = f16(_e6321);
            let _e6325 = f16(_e6323);
            phi_13368_ = ((f16(_e6318) * smoothstep((_e6324 - _e6325), (_e6324 + _e6325), ((f16(_e1513) + (_e3513 * (_e1622 - _e1544))) + (_e3606 * (_e1578 - _e1544))))) * smoothstep(_e3606, _e2794, _e2992));
        } else {
            let _e6341 = global.uFoamC;
            let _e6354 = global.uFoamCap;
            phi_13368_ = min(((f16(_e6341) * _e2992) * smoothstep(_e3672, _e1360, ((f16(_e1513) + (_e3672 * (_e1578 - _e1544))) + (_e1544 * (_e1622 - _e1544))))), f16(_e6354));
        }
        let _e6358 = phi_13368_;
        phi_13370_ = max(f16(smoothstep((_e4843 - _e4855), (_e4843 + _e4855), f32(smoothstep(_e4233, _e4850, (((_e4844 * _e1578) + (_e3602 * _e4830)) + f16(0.0625f)))))), _e6358);
    }
    let _e6362 = phi_13370_;
    let _e6366 = global.uFlmW[0u];
    let _e6367 = (_e6366 > 0f);
    phi_10889_ = _e6367;
    if _e6367 {
        phi_10889_ = (_e1036 < 0.5f);
    }
    let _e6370 = phi_10889_;
    phi_13387_ = _e6362;
    if _e6370 {
        let _e6375 = global.uFlmW[1u];
        phi_13387_ = f16((f32(_e6362) * (1f - ((_e6366 * smoothstep(0.5f, 1.1f, _e5706)) * (1f - smoothstep(_e6375, f32((_e4228 * f16(_e6375))), _e2789))))));
    }
    let _e6386 = phi_13387_;
    let _e6389 = global.uFlmW[2u];
    let _e6390 = (_e6389 > 0f);
    phi_10924_ = _e6390;
    if _e6390 {
        phi_10924_ = (_e1036 < 0.5f);
    }
    let _e6393 = phi_10924_;
    phi_13413_ = _e6386;
    if _e6393 {
        let _e6394 = gn3_[1u];
        phi_13413_ = f16((f32(_e6386) * (1f - (_e6389 * smoothstep(0.55f, 1f, (_e1083 / max(abs(_e6394), 0.000000001f)))))));
    }
    let _e6405 = phi_13413_;
    let _e6407 = global.uFleck;
    let _e6408 = f16(_e1513);
    let _e6416 = n_3;
    nf = _e6416;
    let _e6419 = global.uFtF[2u];
    if (_e6419 > 0f) {
        let _e6421 = n_3;
        nf = normalize(mix(_e6421, vec3<f32>(0f, 1f, 0f), vec3(((_e6419 * _e5696) * _e5699))));
    }
    let _e6428 = (max(_e4831, _e6405) * _e3608);
    if (f32(_e6428) > 0.02f) {
        let _e6431 = (1.1363636f / _e4809);
        let _e6435 = (((_e1269 + vec2<f32>(_e6431, 0f)) * _e4809) * 0.22f);
        let _e6437 = global.uTime;
        let _e6438 = (_e6437 * 0.7f);
        param_224 = vec3<f32>(_e6435.x, _e6435.y, _e6438);
        param_225 = 2i;
        let _e6442 = nfb3_u0028_vf3_u003b_i1_u003b((&param_224), (&param_225));
        let _e6450 = (((_e1269 + vec2<f32>(0f, _e6431)) * _e4809) * 0.22f);
        param_226 = vec3<f32>(_e6450.x, _e6450.y, _e6438);
        param_227 = 2i;
        let _e6454 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6459 = nf;
        let _e6460 = f32(_e1624);
        let _e6465 = global.uSwellH;
        nf = normalize((_e6459 - (vec3<f32>((f32(clamp((f16(_e6442) / _e4844), _e1043, _e1360)) - _e6460), 0f, (f32(clamp((f16(_e6454) / _e4844), _e1043, _e1360)) - _e6460)) * (f32((f16(_e6465) * _e6428)) / _e6431))));
    }
    let _e6473 = f16(0.55f);
    let _e6479 = nf;
    let _e6483 = nf[1u];
    let _e6490 = global.uWeb2_[2u];
    let _e6493 = global.uWeb2_[3u];
    let _e6500 = global.uWeb4_[0u];
    let _e6507 = global.uMoss[1u];
    let _e6511 = global.uWhS;
    let _e6525 = global.uWhA;
    let _e6536 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6507 * f32(mix(f16(_e6490), f16(_e6493), _e6214)))) * vec3<f32>(((((vec3<f16>(_e6511) * _e3511) * mix(_e3031, _e1360, (f16(_e6282) * smoothstep(_e6283, _e3836, _e2993)))) * (((((f16(max(dot(_e6479, _e3649), 0f)) * mix(_e3513, _e1360, mix(_e1360, smoothstep(_e6283, _e6473, _e1624), _e6428))) * clamp((_e1360 + (f16(_e6500) * _e6212)), _e3606, _e3600)) * f16(0.85f)) + _e6283) + (_e4233 * _e3674))) + (((vec3<f16>(_e6525) * _e3509) * (_e4844 + (_e5673 * f16(_e6483)))) * mix(_e1360, (_e6473 + (_e5673 * _e1624)), _e6428))))));
    phi_13531_ = _e6536;
    if (f32(_e6210) > 0f) {
        let _e6538 = global.uMwT;
        let _e6543 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13531_ = (_e6536 * mix(_e6543, mix(vec4<f16>(_e6538).xyz, _e6543, vec3(smoothstep(_e3672, _e4832, _e6208))), vec3((_e6210 * _e5759))));
    }
    let _e6550 = phi_13531_;
    let _e6553 = global.uGrn[3u];
    let _e6564 = f16(0.65f);
    let _e6569 = global.uChurnH;
    let _e6570 = f16(_e6569);
    let _e6585 = ((((_e6550 * clamp((_e1360 + ((f16(_e6553) * _e5643) * (_e1360 - (_e1544 * _e6210)))), _e3672, f16(1.7f))) * mix(_e1360, (_e6564 + (_e3836 * _e1578)), (max(f16(_e1526), _e4831) * _e6570))) * mix(_e1360, (f16(0.72f) + (f16(0.56f) * _e4830)), (_e4831 * _e6570))) + ((((_e3511 * _e3465) * _e5672) * smoothstep(_e4850, _e1529, _e4830)) * _e4831));
    phi_13597_ = _e6585;
    if _e1037 {
        phi_13597_ = (_e6585 * mix(_e1360, ((_e1544 + (_e6564 * _e4830)) * (_e4844 + (_e1544 * _e1578))), f16(0.8f)));
    }
    let _e6595 = phi_13597_;
    let _e6596 = (_e6595 * _e6206);
    let _e6598 = (_e1360 - _e6405);
    let _e6600 = max(_e6405, ((((f16(_e6407) * smoothstep(_e5673, _e3618, _e6408)) * smoothstep(f16(0.03f), _e3602, _e1278)) * _e3564) * _e6598));
    let _e6604 = global.uGlitF;
    let _e6614 = ((_e3797 * (_e1360 - _e4738)) * (_e1360 - _e6600));
    let _e6617 = global.uDbgW;
    phi_13759_ = ((mix(_e4777, _e6596, vec3(_e6600)) + ((_e4429 * f16(_e6604)) * _e6405)) + (_e4737 * (_e1360 - (_e2794 * _e6405))));
    if (_e6617 > 0.5f) {
        phi_13759_ = ((vec3<f16>(_e6408, _e2992, _e4796) * _e2794) + (vec3<f16>(_e1043, _e1043, (_e2796 / f16(8f))) * f16(0.4f)));
    }
    let _e6628 = phi_13759_;
    param_228 = vec3<f32>(_e6628);
    param_229 = _e1258;
    param_230 = _e1256;
    let _e6630 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_228), (&param_229), (&param_230));
    o = vec4<f32>(_e6630.x, _e6630.y, _e6630.z, (_e1256 + (_e2951 * f32(smoothstep(_e4224, _e3606, _e1231)))));
    let _e6641 = (smoothstep(0.98f, 0.8f, _e1232) * f32(_e6598));
    phi_14134_ = _e6614;
    if (_e6641 > 0f) {
        let _e6643 = textureLoad(uG, _e2947, 0i);
        let _e6644 = o;
        let _e6646 = _e6643.xyz;
        let _e6647 = vec3(_e6641);
        let _e6648 = mix(_e6644.xyz, _e6646, _e6647);
        o[0u] = _e6648.x;
        o[1u] = _e6648.y;
        o[2u] = _e6648.z;
        let _e6658 = off;
        off = vec2<f32>((vec2<f16>(_e6658) * (_e1360 - f16(_e6641))));
        phi_14134_ = vec3<f16>(mix(vec3<f32>(_e6614), _e6646, _e6647));
    }
    let _e6664 = phi_14134_;
    let _e6665 = f32(_e1034);
    let _e6666 = (_e6665 >= 0f);
    if _e6666 {
        phi_13933_ = _e6665;
    } else {
        let _e6667 = vK_1;
        phi_13933_ = smoothstep(0.1f, 0.6f, _e6667);
    }
    let _e6670 = phi_13933_;
    phi_14318_ = _e6664;
    phi_14311_ = f16(_e6670);
    if _e1037 {
        let _e6672 = vK_1;
        let _e6676 = (smoothstep(0.02f, 0.35f, _e6672) * f32((_e1360 - _e1079)));
        let _e6677 = (_e6676 > 0f);
        phi_11384_ = _e6677;
        if _e6677 {
            let _e6680 = global.uFlmG[2u];
            phi_11384_ = (_e6680 > 0f);
        }
        let _e6683 = phi_11384_;
        phi_14075_ = f16(_e6676);
        if _e6683 {
            let _e6687 = global.uSimTexel[0u];
            let _e6691 = global.uDomain[0u];
            let _e6693 = (_e1094 * ((0.75f * _e6687) * _e6691));
            let _e6696 = textureSample(uSimB, uSimB_s, ((_e1260 - _e6693) / _e1262));
            let _e6700 = textureSample(uSimB, uSimB_s, ((_e1260 + _e6693) / _e1262));
            let _e6708 = global.uFlmG[2u];
            phi_14075_ = f16((_e6676 * (1f - (_e6708 * smoothstep(0.35f, 0.7f, (((_e6696.x - _e6700.x) / ((1.5f * _e6687) * _e6691)) / max(_e1088, 0.1f)))))));
        }
        let _e6717 = phi_14075_;
        let _e6718 = P_7[1u];
        let _e6720 = global.uTime;
        let _e6726 = (_e6718 + ((_e6720 - (floor((_e6720 / 600f)) * 600f)) * 1.6f));
        phi_14118_ = _e1043;
        phi_14108_ = _e6596;
        if (f32(_e6717) > 0f) {
            let _e6732 = (_e1260 * 1f);
            let _e6733 = (_e6732 * 38f);
            param_231 = vec3<f32>(_e6733.x, _e6733.y, (_e6726 * 4f));
            let _e6738 = nz3_u0028_vf3_u003b((&param_231));
            let _e6742 = (_e6732 * 90f);
            param_232 = vec3<f32>(_e6742.x, _e6742.y, (_e6726 * 11f));
            let _e6747 = nz3_u0028_vf3_u003b((&param_232));
            let _e6756 = global.uChB[0u];
            let _e6757 = f16(_e6756);
            let _e6763 = (_e5672 + (f16(0.88f) * smoothstep((_e6757 - _e6283), (_e6757 + _e4226), ((f16(0.58f) * f16(_e6738)) + (f16(0.42f) * mix(_e1544, f16(_e6747), f16((1f - smoothstep(0.1f, 0.35f, (_e4748 * 90f))))))))));
            let _e6766 = global.uChV[0u];
            if (_e6766 > 0f) {
                param_233 = _e908;
                param_234 = _e4748;
                let _e6768 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_1 = _e6768;
                let _e6771 = global.uChV[2u];
                let _e6773 = cv2_1[0u];
                let _e6774 = f16(_e6771);
                let _e6787 = (_e1360 - exp((f16(-1.7f) * clamp(((f16(_e6766) + (_e6774 * f16(_e6773))) * mix(_e3602, f16(1.15f), smoothstep(_e6283, _e1360, _e6763))), _e1043, _e4228))));
                let _e6789 = cv2_1[1u];
                let _e6793 = max((_e1360 + (_e6774 * f16(_e6789))), _e1043);
                let _e6796 = global.uChV[1u];
                let _e6797 = f16(_e6796);
                let _e6804 = f32(pow((_e6793 * mix(_e5673, _e1360, smoothstep(_e6797, (_e6797 + _e4844), (_e6787 * _e6793)))), _e3643));
                let _e6805 = pow(_e6787, _e3643);
                let _e6808 = global.uChN[0u];
                phi_14120_ = _e6805;
                phi_14093_ = _e6804;
                if (_e6808 > 0f) {
                    let _e6810 = gChN;
                    let _e6813 = (f16(_e6810) * smoothstep(_e6283, _e3836, _e6787));
                    let _e6816 = global.uChN[1u];
                    let _e6824 = (_e1360 - ((_e1360 - (_e6805 * mix(_e1360, f16(_e6816), f16(_e6808)))) * (_e1360 - _e6813)));
                    let _e6825 = gChF;
                    phi_14120_ = _e6824;
                    phi_14093_ = mix(_e6804, _e6825, f32((_e6813 / max(_e6824, _e4865))));
                }
                let _e6831 = phi_14120_;
                let _e6833 = phi_14093_;
                phi_14119_ = _e6831;
                phi_14109_ = vec3<f16>((vec3<f32>(_e6596) * (_e6833 / f32((max(_e6206, _e4230) * (_e4844 + (_e1544 * _e4830)))))));
            } else {
                let _e6843 = global.uChD;
                phi_14121_ = _e6763;
                phi_14110_ = _e6596;
                if (_e6843 > 0f) {
                    let _e6847 = log2(clamp((0.22f / _e4748), 8f, _e6843));
                    let _e6848 = floor(_e6847);
                    let _e6849 = exp2(_e6848);
                    let _e6850 = fract(_e6847);
                    let _e6851 = dot(_e908, _e2825);
                    let _e6853 = f32(smoothstep(_e6283, _e1360, _e6763));
                    let _e6856 = global.uLcN[0u];
                    let _e6857 = (_e6856 > 0f);
                    if _e6857 {
                        param_235 = vec3<f32>(((_e6851 * _e6849) * 0.04f), ((_e6726 * _e6849) * 0.024f), 40f);
                        let _e6863 = nz2_u0028_vf3_u003b((&param_235));
                        phi_14076_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6863) - vec2(_e1544)));
                    } else {
                        phi_14076_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6871 = phi_14076_;
                    phi_14078_ = _e1043;
                    phi_14077_ = 0i;
                    loop {
                        let _e6874 = phi_14078_;
                        let _e6876 = phi_14077_;
                        local_44 = _e6874;
                        local_45 = _e6874;
                        if (_e6876 < 2i) {
                            let _e6878 = (_e6876 == 0i);
                            let _e6880 = (_e6849 * select(2f, 1f, _e6878));
                            if _e6857 {
                                param_236 = (vec2<f32>((_e6851 * _e6880), ((_e6726 * _e6880) * 0.6f)) + ((vec2<f32>(_e6871) * _e6880) / vec2(_e6849)));
                                param_237 = (_e6848 + f32(_e6876));
                                let _e6891 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                                phi_14087_ = _e6891;
                            } else {
                                phi_14087_ = ((vec2<f32>((_e6851 * _e6880), ((_e6726 * _e6880) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6876))));
                            }
                            let _e6902 = phi_14087_;
                            let _e6907 = textureSampleLevel(uLc, uLc_s, _e6902, max(log2(((32f * _e6880) * _e4748)), 0f));
                            tc_1 = _e6907;
                            if _e6878 {
                                phi_14089_ = (1f - _e6850);
                            } else {
                                phi_14089_ = _e6850;
                            }
                            let _e6910 = phi_14089_;
                            let _e6914 = tc_1[2u];
                            let _e6919 = tc_1[1u];
                            let _e6925 = tc_1[2u];
                            local_43 = (f32(_e6874) + (((_e6910 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6853) - 0.05f) - _e6914))) * mix((1f - smoothstep(0.5f, 0.9f, _e6919)), 1f, smoothstep(0.75f, 1f, _e6853))) * (0.6f + (0.8f * fract((_e6925 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6935 = local_43;
                            phi_14078_ = f16(_e6935);
                            phi_14077_ = (_e6876 + 1i);
                        }
                    }
                    let _e6938 = local_44;
                    let _e6941 = local_45;
                    phi_14121_ = min(_e6938, _e1360);
                    phi_14110_ = (_e6596 * max(_e6941, _e1360));
                }
                let _e6945 = phi_14121_;
                let _e6947 = phi_14110_;
                phi_14119_ = _e6945;
                phi_14109_ = _e6947;
            }
            let _e6949 = phi_14119_;
            let _e6951 = phi_14109_;
            phi_14118_ = _e6949;
            phi_14108_ = _e6951;
        }
        let _e6953 = phi_14118_;
        let _e6955 = phi_14108_;
        let _e6956 = o;
        let _e6958 = o;
        param_238 = vec3<f32>((_e6955 * (_e4844 + (_e1544 * _e4830))));
        param_239 = _e1258;
        param_240 = _e1256;
        let _e6964 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        let _e6970 = mix(_e6956.xyz, mix(_e6958.xyz, _e6964, vec3<f32>(vec3(_e6953))), vec3<f32>(vec3(_e6717)));
        o[0u] = _e6970.x;
        o[1u] = _e6970.y;
        o[2u] = _e6970.z;
        phi_14318_ = (_e6664 * (_e1360 - (_e6717 * _e6953)));
        phi_14311_ = _e1081;
    }
    let _e6981 = phi_14318_;
    let _e6983 = phi_14311_;
    phi_14314_ = _e6983;
    if _e2631 {
        if _e6666 {
            phi_14309_ = (_e6665 > 0.98f);
        } else {
            let _e6985 = vS_1;
            let _e6987 = global.uSteep;
            phi_14309_ = (_e6985 > _e6987);
        }
        let _e6990 = phi_14309_;
        if _e6990 {
            phi_14313_ = (_e1360 - _e1231);
        } else {
            phi_14313_ = (_e6983 * (_e1360 - _e1231));
        }
        let _e6995 = phi_14313_;
        phi_14314_ = _e6995;
    }
    let _e6997 = phi_14314_;
    let _e6998 = f32(_e6997);
    phi_14322_ = _e6981;
    if (_e6998 > 0f) {
        let _e7000 = textureLoad(uG, _e2947, 0i);
        g0_ = _e7000;
        let _e7001 = o;
        let _e7003 = _e7000.xyz;
        let _e7005 = vec3<f32>(vec3(_e6997));
        let _e7006 = mix(_e7001.xyz, _e7003, _e7005);
        if (_e6998 > 0.6f) {
            let _e7009 = g0_[3u];
            phi_14315_ = _e7009;
        } else {
            phi_14315_ = _e1256;
        }
        let _e7011 = phi_14315_;
        o = vec4<f32>(_e7006.x, _e7006.y, _e7006.z, _e7011);
        let _e7019 = off;
        off = vec2<f32>((vec2<f16>(_e7019) * (_e1360 - _e6997)));
        phi_14322_ = vec3<f16>(mix(vec3<f32>(_e6981), _e7003, _e7005));
    }
    let _e7025 = phi_14322_;
    let _e7026 = off;
    let _e7029 = o;
    let _e7036 = vec2<f16>(_e7026);
    o1_ = vec4<f32>(f32(_e7036.x), f32(_e7036.y), clamp((f32(dot(_e7025, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7029.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
