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
    let _e679 = (*c);
    let _e680 = (*t);
    return mix(_e679, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e680 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15242_: vec3<f32>;

    let _e682 = (*c_1);
    param = _e682;
    let _e683 = (*rd_1);
    param_1 = _e683;
    let _e684 = (*t_1);
    param_2 = _e684;
    let _e685 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e688 = global.uLt2_[3u];
    if (_e688 > 0.5f) {
        let _e690 = (*c_1);
        let _e693 = global.uLt[3u];
        let _e694 = (*t_1);
        phi_15242_ = mix(_e690, _e685, vec3((_e693 * smoothstep(0f, 12f, _e694))));
    } else {
        phi_15242_ = _e685;
    }
    let _e700 = phi_15242_;
    return _e700;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e679 = global.uChN[0u];
    if (_e679 > 0f) {
        let _e682 = (*c_2)[2u];
        let _e688 = global.uChN[2u];
        gChN = f32((f16(_e679) * smoothstep(f16(0f), f16(0.9f), ((f16(_e682) - f16(0.272f)) + f16(_e688)))));
        let _e698 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e698)), f16(0.15f), f16(1.6f)));
    }
    let _e707 = (*c_2)[0u];
    let _e712 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e707) + f16(0.045f)), f16(_e712)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e679 = (*p)[0u];
    let _e682 = (*p)[1u];
    let _e685 = (*p)[0u];
    let _e687 = (*p)[1u];
    let _e692 = (*lo);
    let _e693 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e679) - (0.1392f * _e682)), ((0.1392f * _e685) + (0.9903f * _e687))) * vec2<f32>(0.00625f, 0.00625f)), _e692);
    return vec4<f32>(((vec4<f16>(_e693) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e679 = (*x);
    let _e680 = floor(_e679);
    i = _e680;
    let _e681 = (*x);
    let _e682 = (_e681 - _e680);
    let _e686 = ((_e682 * _e682) * (vec3<f32>(3f, 3f, 3f) - (_e682 * 2f)));
    f = _e686;
    let _e688 = f[2u];
    let _e691 = i[2u];
    let _e702 = textureSampleLevel(uNz, uNz_s, ((((_e680.xy + (vec2<f32>(37f, 17f) * (_e691 - (floor((_e691 / 256f)) * 256f)))) + _e686.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e703 = vec4<f16>(_e702);
    return vec2<f32>(mix(_e703.xz, _e703.yw, vec2(f16(_e688))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e685 = global.uChD;
    let _e687 = (*pm);
    let _e690 = log2(min((_e685 * 0.45f), (0.3f / _e687)));
    let _e691 = floor(_e690);
    let _e692 = exp2(_e691);
    let _e694 = smoothstep(0.2f, 0.8f, (_e690 - _e691));
    let _e695 = (*P);
    let _e698 = global.uCam[0];
    let _e701 = (*P)[1u];
    let _e702 = (*P);
    let _e705 = global.uFwY;
    let _e710 = global.uTime;
    let _e718 = (*pm);
    let _e720 = log2(((12.8f * _e692) * _e718));
    let _e722 = (dot(_e695, _e698) * _e692);
    let _e723 = (((_e701 - (0.7f * dot(_e702.xz, _e705))) + ((_e710 - (floor((_e710 / 600f)) * 600f)) * 2.2f)) * _e692);
    let _e725 = global.uChS;
    param_3 = vec3<f32>((_e722 * 0.04f), (_e723 * 0.024f), 40f);
    let _e731 = nz2_u0028_vf3_u003b((&param_3));
    let _e739 = (vec2<f32>(_e722, (_e723 * _e725)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e731) - vec2(f16(0.5f))))));
    param_4 = _e739;
    param_5 = (_e720 - 0.8f);
    let _e740 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e739 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e720 + 0.19999999f);
    let _e744 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e748 = (1f - _e694);
    param_8 = (mix(_e740, _e744, vec4(_e694)) / vec4(sqrt(((_e694 * _e694) + (_e748 * _e748)))));
    let _e754 = chOut_u0028_vf4_u003b((&param_8));
    return _e754;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e680 = global.uLcN[0u];
    if (_e680 <= 0f) {
        let _e682 = (*p_1);
        return (_e682 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e684 = (*j);
    let _e691 = (0.3567f * ((2f * (_e684 - (floor((_e684 / 2f)) * 2f))) - 1f));
    let _e693 = (*p_1)[0u];
    let _e696 = (*p_1)[1u];
    let _e699 = (*p_1)[0u];
    let _e701 = (*p_1)[1u];
    let _e706 = (*j);
    return ((vec2<f32>(((0.9342f * _e693) - (_e691 * _e696)), ((_e691 * _e699) + (0.9342f * _e701))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e706 - (floor((_e706 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e678 = (*x_1);
    param_9 = _e678;
    let _e679 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e679).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e677 = (*p_2);
    let _e680 = fract((_e677.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e685 = (_e680 + vec3(dot(_e680, (_e680.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e685.xx + _e685.yz) * _e685.zy));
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
    var phi_15252_: vec4<f16>;
    var phi_15251_: f16;
    var phi_15250_: f32;
    var phi_15249_: i32;
    var phi_15265_: f16;
    var phi_15260_: vec4<f16>;
    var phi_15258_: f32;
    var phi_15253_: i32;
    var phi_15255_: f32;
    var phi_15261_: vec4<f16>;
    var phi_15277_: vec4<f16>;
    var phi_15278_: f16;
    var phi_15276_: vec4<f16>;
    var phi_15273_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e691 = global.uChD;
    let _e693 = (*pm_1);
    let _e696 = log2(min((_e691 * 0.45f), (0.3f / _e693)));
    let _e697 = floor(_e696);
    let _e698 = exp2(_e697);
    let _e700 = smoothstep(0.2f, 0.8f, (_e696 - _e697));
    let _e702 = (*pm_1);
    let _e704 = log2(((12.8f * _e698) * _e702));
    let _e707 = (*dir)[1u];
    let _e709 = (*dir)[0u];
    let _e711 = (atan2(_e707, _e709) * 2.5464797f);
    let _e712 = floor(_e711);
    let _e714 = smoothstep(0.3f, 0.7f, (_e711 - _e712));
    phi_15252_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15251_ = f16(0f);
    phi_15250_ = 0f;
    phi_15249_ = 0i;
    loop {
        let _e718 = phi_15252_;
        let _e720 = phi_15251_;
        let _e722 = phi_15250_;
        let _e724 = phi_15249_;
        local = _e722;
        local_1 = _e720;
        local_2 = _e718;
        if (_e724 < 2i) {
            let _e727 = global.uTime;
            let _e729 = f32(_e724);
            let _e731 = ((_e727 * 2.5f) + (0.5f * _e729));
            let _e732 = fract(_e731);
            let _e733 = floor(_e731);
            let _e744 = (*x_2);
            let _e745 = (*vel);
            let _e750 = ((_e744 - (_e745 * ((_e732 - 0.5f) * 0.4f))) * 1f);
            phi_15265_ = _e720;
            phi_15260_ = _e718;
            phi_15258_ = _e722;
            phi_15253_ = 0i;
            loop {
                let _e752 = phi_15265_;
                let _e754 = phi_15260_;
                let _e756 = phi_15258_;
                let _e758 = phi_15253_;
                local_3 = _e754;
                local_4 = _e752;
                local_5 = _e756;
                if (_e758 < 2i) {
                    if (_e758 == 0i) {
                        phi_15255_ = (1f - _e714);
                    } else {
                        phi_15255_ = _e714;
                    }
                    let _e763 = phi_15255_;
                    let _e764 = ((1f - abs(((2f * _e732) - 1f))) * _e763);
                    if (_e764 < 0.02f) {
                        phi_15278_ = _e752;
                        phi_15276_ = _e754;
                        phi_15273_ = _e756;
                        continue;
                    }
                    let _e768 = ((_e712 + f32(_e758)) + 16f);
                    let _e772 = (_e768 - (floor((_e768 / 16f)) * 16f));
                    let _e773 = (_e772 * 0.392699f);
                    let _e776 = vec2<f32>(cos(_e773), sin(_e773));
                    e = _e776;
                    param_10 = vec2<f32>((((_e733 - (floor((_e733 / 512f)) * 512f)) * 2f) + _e729), (_e772 + 7f));
                    let _e779 = hash22_u0028_vf2_u003b((&param_10));
                    let _e781 = e[1u];
                    let _e784 = e[0u];
                    let _e788 = vec2<f32>(dot(_e750, vec2<f32>(-(_e781), _e784)), dot(_e750, _e776));
                    z = _e788;
                    let _e790 = z[0u];
                    let _e792 = z[1u];
                    let _e794 = global.uChF;
                    let _e799 = ((vec2<f32>(_e790, (_e792 / _e794)) * _e698) + (_e779 * 160f));
                    phi_15261_ = _e754;
                    if (_e700 < 1f) {
                        param_11 = _e799;
                        param_12 = (_e704 - 0.8f);
                        let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15261_ = vec4<f16>((vec4<f32>(_e754) + (_e805 * (_e764 * (1f - _e700)))));
                    }
                    let _e811 = phi_15261_;
                    phi_15277_ = _e811;
                    if (_e700 > 0f) {
                        param_13 = ((_e799 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e704 + 0.19999999f);
                        let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15277_ = vec4<f16>((vec4<f32>(_e811) + (_e817 * (_e764 * _e700))));
                    }
                    let _e823 = phi_15277_;
                    let _e825 = (*kb);
                    let _e828 = (((_e788 * vec2<f32>(1f, 0.2f)) * _e825) + (_e779 * 97f));
                    param_15 = vec3<f32>(_e828.x, _e828.y, (_e727 * 0.8f));
                    let _e833 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15278_ = f16((f32(_e752) + (_e764 * f32((f16(_e833) - f16(0.5f))))));
                    phi_15276_ = _e823;
                    phi_15273_ = (_e756 + (_e764 * _e764));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e843 = phi_15278_;
                    let _e845 = phi_15276_;
                    let _e847 = phi_15273_;
                    phi_15265_ = _e843;
                    phi_15260_ = _e845;
                    phi_15258_ = _e847;
                    phi_15253_ = (_e758 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e877 = local_3;
            phi_15252_ = _e877;
            let _e880 = local_4;
            phi_15251_ = _e880;
            let _e883 = local_5;
            phi_15250_ = _e883;
            phi_15249_ = (_e724 + 1i);
        }
    }
    let _e851 = local;
    let _e856 = (1f - _e714);
    let _e861 = local_1;
    gChB = (f32(_e861) / sqrt(((_e714 * _e714) + (_e856 * _e856))));
    let _e865 = (1f - _e700);
    let _e871 = local_2;
    param_16 = (vec4<f32>(_e871) * ((1f / sqrt(max(_e851, 0.0001f))) / sqrt(((_e700 * _e700) + (_e865 * _e865)))));
    let _e874 = chOut_u0028_vf4_u003b((&param_16));
    return _e874;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e677 = (*p_3);
    let _e679 = textureSampleLevel(uLc, uLc_s, (_e677 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e679).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e679 = (*p_4);
    param_17 = _e679;
    let _e680 = nz2_u0028_vf3_u003b((&param_17));
    let _e684 = (*p_4);
    param_18 = ((_e684 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e687 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e680) * f16(0.5f)) + (vec2<f16>(_e687) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e677 = (*we);
    return smoothstep(25f, 150f, _e677);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e678 = (*sp);
    let _e680 = (*sp);
    let _e682 = (*h);
    return (((13736f * _e678) * _e680) * _e682);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3030_: bool;

    let _e684 = (*q);
    let _e685 = (*dir_1);
    let _e687 = (*dx);
    let _e691 = global.uDomain;
    let _e693 = textureSample(uState, uState_s, ((_e684 - ((_e685 * 1.5f) * _e687)) / _e691));
    a = _e693;
    let _e694 = (*q);
    let _e695 = (*dir_1);
    let _e697 = (*dx);
    let _e701 = textureSample(uState, uState_s, ((_e694 + ((_e695 * 1.5f) * _e697)) / _e691));
    b = _e701;
    let _e703 = a[0u];
    let _e704 = (_e703 < 0.004f);
    phi_3030_ = _e704;
    if !(_e704) {
        let _e707 = b[0u];
        phi_3030_ = (_e707 < 0.004f);
    }
    let _e710 = phi_3030_;
    if _e710 {
        return 0f;
    }
    let _e712 = length(_e693.yz);
    let _e713 = a[0u];
    let _e720 = b[0u];
    let _e725 = global.uJumpFr;
    let _e733 = b[0u];
    let _e734 = a[0u];
    param_19 = _e712;
    let _e738 = a[0u];
    param_20 = _e738;
    let _e739 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e739;
    let _e740 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e725, f32((f16(_e725) + f16(1f))), (_e712 / sqrt((9.81f * _e713)))) * smoothstep(1f, 0.7f, (length(_e701.yz) / sqrt((9.81f * _e720))))) * smoothstep(1.15f, 1.6f, (_e733 / _e734))) * _e740);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e680 = (*v);
    let _e681 = (*l);
    let _e684 = (*n);
    let _e686 = max(dot(_e684, normalize((_e680 + _e681))), 0f);
    let _e687 = (*rough);
    let _e688 = (*rough);
    let _e689 = (_e687 * _e688);
    let _e690 = (_e689 * _e689);
    let _e694 = (((_e686 * _e686) * (_e690 - 1f)) + 1f);
    let _e698 = (*n);
    let _e699 = (*l);
    let _e701 = max(dot(_e698, _e699), 0f);
    let _e702 = (*n);
    let _e703 = (*v);
    let _e705 = max(dot(_e702, _e703), 0.001f);
    let _e706 = (_e689 * 0.5f);
    let _e707 = (1f - _e706);
    return (((_e690 / ((3.1415927f * _e694) * _e694)) * (((_e701 / ((_e701 * _e707) + _e706)) * _e705) / ((_e705 * _e707) + _e706))) / ((4f * _e705) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e677 = (*P_1);
    let _e679 = global.uEye;
    let _e680 = (_e677 - _e679);
    let _e683 = global.uCam[0];
    let _e687 = global.uCam[1];
    let _e691 = global.uCam[2];
    return vec3<f32>(dot(_e680, _e683), dot(_e680, _e687), dot(_e680, _e691));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e679 = (*P_2);
    param_22 = _e679;
    let _e680 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e680;
    let _e682 = e_1[0u];
    let _e684 = global.uFov;
    let _e689 = global.uRes[1u];
    let _e693 = global.uRes[0u];
    let _e696 = e_1[1u];
    let _e700 = e_1[2u];
    let _e703 = e_1[2u];
    let _e705 = e_1[2u];
    return vec4<f32>(((((_e682 / _e684) * 2f) * _e689) / _e693), ((_e696 / _e684) * 2f), (((_e700 * 0.033333335f) - 1f) * _e703), _e705);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e678 = (*p_5);
    let _e681 = fract((_e678.xyx * 0.1031f));
    p3_ = (_e681 + vec3(dot(_e681, (_e681.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e688 = p3_[0u];
    let _e690 = p3_[1u];
    let _e693 = p3_[2u];
    return fract(((_e688 + _e690) * _e693));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e682 = (*x_3);
    let _e683 = floor(_e682);
    let _e684 = (*x_3);
    let _e685 = fract(_e684);
    u = (((_e685 * _e685) * _e685) * ((_e685 * ((_e685 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e683;
    let _e699 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e683 + vec2<f32>(1f, 0f));
    let _e701 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e683 + vec2<f32>(0f, 1f));
    let _e703 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e683 + vec2<f32>(1f, 1f));
    let _e705 = hash12_u0028_vf2_u003b((&param_26));
    let _e706 = (_e701 - _e699);
    let _e707 = (_e703 - _e699);
    let _e710 = (((_e699 - _e701) - _e703) + _e705);
    let _e712 = u[0u];
    let _e716 = u[1u];
    let _e719 = u[0u];
    let _e721 = u[1u];
    let _e724 = u[1u];
    let _e727 = u[0u];
    let _e731 = ((((_e685 * 30f) * _e685) * ((_e685 * (_e685 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e706 + (_e710 * _e724)), (_e707 + (_e710 * _e727))));
    return vec3<f32>((((_e699 + (_e706 * _e712)) + (_e707 * _e716)) + ((_e710 * _e719) * _e721)), _e731.x, _e731.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e678 = (*x_4);
    param_27 = _e678;
    let _e679 = noised_u0028_vf2_u003b((&param_27));
    return _e679.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_15230_: f32;

    let _e683 = (*p_6);
    param_28 = (_e683 * 0.45f);
    let _e685 = noise_u0028_vf2_u003b((&param_28));
    let _e688 = (*p_6);
    param_29 = (_e688 * 1.9f);
    let _e690 = noise_u0028_vf2_u003b((&param_29));
    let _e693 = (*edgeH);
    let _e694 = (*a_1);
    let _e696 = mix(_e693, ((0.56f + (0.1f * _e685)) + (0.03f * _e690)), smoothstep(0f, 1.3f, _e694));
    let _e697 = (*a_1);
    let _e698 = smoothstep(7.5f, 8.7f, _e697);
    phi_15230_ = _e696;
    if (_e698 > 0f) {
        let _e700 = (*p_6);
        param_30 = (_e700 * 0.8f);
        let _e702 = noise_u0028_vf2_u003b((&param_30));
        let _e705 = (*p_6);
        param_31 = (_e705 * 2.7f);
        let _e707 = noise_u0028_vf2_u003b((&param_31));
        phi_15230_ = (_e696 + (_e698 * ((1.5f + (0.4f * _e702)) + (0.2f * _e707))));
    }
    let _e713 = phi_15230_;
    return _e713;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e678 = (*p_7);
    let _e680 = (*p_7);
    let _e682 = global.uDomain;
    od = max(max(-(_e678), (_e680 - _e682)), vec2<f32>(0f, 0f));
    let _e687 = od[0u];
    let _e689 = od[1u];
    return max(_e687, _e689);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e682 = (*p_8);
    param_32 = _e682;
    let _e683 = outDist_u0028_vf2_u003b((&param_32));
    if (_e683 <= 0f) {
        let _e685 = (*p_8);
        let _e687 = global.uDomain;
        let _e689 = textureSample(uTerr, uTerr_s, (_e685 / _e687));
        return _e689.x;
    }
    let _e691 = (*p_8);
    let _e693 = (*p_8);
    let _e695 = global.uDomain;
    od_1 = max(max(-(_e691), (_e693 - _e695)), vec2<f32>(0f, 0f));
    let _e699 = (*p_8);
    let _e700 = clamp(_e699, vec2<f32>(0f, 0f), _e695);
    let _e702 = od_1[0u];
    let _e704 = od_1[1u];
    let _e710 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e702 > _e704))) * min(_e683, 1f)) * 0.5f);
    let _e712 = textureSample(uTerr, uTerr_s, (_e700 / _e695));
    let _e717 = textureSample(uTerr, uTerr_s, ((_e700 + _e710) / _e695));
    let _e722 = textureSample(uTerr, uTerr_s, ((_e700 - _e710) / _e695));
    let _e725 = (_e710 * 2f);
    let _e728 = textureSample(uTerr, uTerr_s, ((_e700 + _e725) / _e695));
    let _e733 = textureSample(uTerr, uTerr_s, ((_e700 - _e725) / _e695));
    let _e737 = (*p_8);
    param_33 = _e737;
    param_34 = ((((((2f * _e712.x) + _e717.x) + _e722.x) + _e728.x) + _e733.x) * 0.16666667f);
    param_35 = _e683;
    let _e738 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e738;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e682 = (*d);
    let _e683 = (*f_1);
    let _e685 = (*seed);
    param_36 = ((_e682 * _e683) + vec2(_e685));
    let _e688 = noise_u0028_vf2_u003b((&param_36));
    let _e690 = (*d);
    let _e691 = (*f_1);
    let _e694 = (*seed);
    param_37 = ((((_e690 * _e691) * 2.7f) + vec2(_e694)) + vec2<f32>(3f, 3f));
    let _e698 = noise_u0028_vf2_u003b((&param_37));
    let _e701 = (*d);
    let _e702 = (*f_1);
    let _e705 = (*seed);
    param_38 = ((((_e701 * _e702) * 7f) + vec2(_e705)) + vec2<f32>(7f, 7f));
    let _e709 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e688) + (0.28f * _e698)) + (0.12f * _e709));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e677 = (*p3_1);
    (*p3_1) = fract((_e677 * 0.1031f));
    let _e680 = (*p3_1);
    let _e681 = (*p3_1);
    let _e685 = (*p3_1);
    (*p3_1) = (_e685 + vec3(dot(_e680, (_e681.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e689 = (*p3_1)[0u];
    let _e691 = (*p3_1)[1u];
    let _e694 = (*p3_1)[2u];
    return fract(((_e689 + _e691) * _e694));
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

    let _e686 = (*x_5);
    let _e687 = floor(_e686);
    let _e688 = (*x_5);
    let _e689 = fract(_e688);
    f_2 = ((_e689 * _e689) * (vec3<f32>(3f, 3f, 3f) - (_e689 * 2f)));
    param_39 = _e687;
    let _e694 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e687 + vec3<f32>(1f, 0f, 0f));
    let _e696 = hash13_u0028_vf3_u003b((&param_40));
    let _e698 = f_2[0u];
    param_41 = (_e687 + vec3<f32>(0f, 1f, 0f));
    let _e701 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e687 + vec3<f32>(1f, 1f, 0f));
    let _e703 = hash13_u0028_vf3_u003b((&param_42));
    let _e704 = f_2[0u];
    let _e707 = f_2[1u];
    param_43 = (_e687 + vec3<f32>(0f, 0f, 1f));
    let _e710 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e687 + vec3<f32>(1f, 0f, 1f));
    let _e712 = hash13_u0028_vf3_u003b((&param_44));
    let _e713 = f_2[0u];
    param_45 = (_e687 + vec3<f32>(0f, 1f, 1f));
    let _e716 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e687 + vec3<f32>(1f, 1f, 1f));
    let _e718 = hash13_u0028_vf3_u003b((&param_46));
    let _e719 = f_2[0u];
    let _e721 = f_2[1u];
    let _e724 = f_2[2u];
    return mix(mix(mix(_e694, _e696, _e698), mix(_e701, _e703, _e704), _e707), mix(mix(_e710, _e712, _e713), mix(_e716, _e718, _e719), _e721), _e724);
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
    var phi_15229_: f32;
    var phi_15228_: vec3<f32>;
    var phi_15227_: vec3<f32>;
    var phi_15226_: f32;

    let _e699 = (*rd_2)[1u];
    let _e703 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e699, 0f, 1f))) * 2f);
    let _e704 = (*rd_2);
    let _e706 = global.uSunD;
    let _e708 = max(dot(_e704, _e706), 0f);
    let _e709 = (*rd_2);
    let _e712 = normalize((_e709.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e712;
    let _e714 = (*rd_2)[2u];
    let _e716 = (*rd_2)[0u];
    let _e723 = (0.6f + (0.6f * max(dot(_e712, normalize(_e706.xz)), 0f)));
    phi_15229_ = 1f;
    phi_15228_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15227_ = _e703;
    phi_15226_ = 1f;
    if false {
        let _e724 = (*rd_2);
        param_47 = ((_e724 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e727 = noise3_u0028_vf3_u003b((&param_47));
        let _e728 = (*rd_2);
        param_48 = ((_e728 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e731 = noise3_u0028_vf3_u003b((&param_48));
        let _e732 = (*rd_2);
        param_49 = ((_e732 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e735 = noise3_u0028_vf3_u003b((&param_49));
        let _e739 = (*rd_2)[1u];
        let _e741 = ((smoothstep(0.6f, 0.72f, _e727) * smoothstep(0.36f, 0.6f, _e731)) * smoothstep(0.1f, 0.6f, _e739));
        let _e744 = (*rd_2)[1u];
        phi_15229_ = _e741;
        phi_15228_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15227_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e735)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e744)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e727)) * smoothstep(0.3f, 0.58f, _e731)) * (0.35f + (0.65f * pow(_e708, 2f))))), _e703, vec3(_e741));
        phi_15226_ = 2.4f;
    }
    let _e761 = phi_15229_;
    let _e763 = phi_15228_;
    let _e765 = phi_15227_;
    let _e767 = phi_15226_;
    let _e768 = (_e712 * 30f);
    let _e769 = (*rd_2)[1u];
    let _e773 = vec3<f32>(_e768.x, _e768.y, (_e769 * 26f));
    param_50 = _e773;
    let _e774 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e773 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e778 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e773 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e783 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e773 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e788 = noise3_u0028_vf3_u003b((&param_53));
    let _e791 = (((((0.5f * _e774) + (0.25f * _e778)) + (0.125f * _e783)) + (0.0625f * _e788)) * 1.0666667f);
    let _e792 = (*rd_2)[1u];
    let _e793 = (_e791 - 0.5f);
    let _e795 = (_e792 + (0.03f * _e793));
    param_54 = _e712;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e796 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e799 = ((0.06f + (0.09f * _e796)) * _e767);
    param_57 = _e712;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e800 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e803 = ((0.1f + (0.17f * _e800)) * _e767);
    let _e804 = (_e803 + -0.02f);
    param_60 = ((_e712 * 3f) + vec2<f32>(5f, 5f));
    let _e810 = noise_u0028_vf2_u003b((&param_60));
    let _e812 = ((((atan2(_e714, _e716) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e810));
    let _e813 = floor(_e812);
    let _e817 = (_e813 - (floor((_e813 / 26f)) * 26f));
    param_61 = vec2<f32>(_e817, 7f);
    let _e821 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e817, 2f);
    let _e825 = hash12_u0028_vf2_u003b((&param_62));
    let _e830 = clamp((abs(((fract(_e812) - 0.5f) + (0.12f * _e793))) / (0.34f + (0.14f * _e821))), 0f, 1f);
    param_63 = vec2<f32>(_e817, 9f);
    let _e839 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e817, 4f);
    let _e843 = hash12_u0028_vf2_u003b((&param_64));
    let _e847 = ((((0.17f + (0.16f * _e839)) * step(0.45f, _e843)) * mix(sqrt((1f - (_e830 * _e830))), pow((1f - _e830), 0.75f), step(0.6f, _e825))) * _e767);
    let _e848 = (_e847 + -0.02f);
    let _e852 = (1f - smoothstep((_e799 + -0.04f), _e799, _e795));
    let _e856 = (1f - smoothstep((_e803 + -0.034f), (_e803 + -0.005999999f), _e795));
    let _e860 = (1f - smoothstep((_e847 + -0.03f), (_e847 + -0.01f), _e795));
    let _e861 = vec3(smoothstep(0.32f, 0.72f, _e791));
    param_65 = ((_e712 * 42f) + vec2<f32>(2f, 2f));
    let _e878 = noise_u0028_vf2_u003b((&param_65));
    let _e885 = d_1[0u];
    let _e887 = (*rd_2)[1u];
    let _e891 = d_1[1u];
    param_66 = vec2<f32>(((_e885 * 9f) + (_e887 * 14f)), (_e891 * 9f));
    let _e894 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e765, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e861) * 1.3f), _e763, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e852)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e861) * 1.4f) * _e723) * (0.7f + (0.6f * smoothstep((_e804 - (0.12f * _e767)), _e804, _e795)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e878) * smoothstep((_e803 + -0.04f), (_e803 + -0.099999994f), _e795)) * (0.4f + (0.6f * _e894)))))), _e763, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e856)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e861) * 1.4f) * _e723) * (0.65f + (0.7f * smoothstep((_e848 - (0.14f * _e767)), _e848, _e795)))), _e763, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e860)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e708, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e708, 5f)) * 0.25f)) * (1f - max(_e852, max(_e856, _e860)))) * _e761));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e678 = (*t_2);
    let _e680 = (*uv);
    let _e682 = (*t_2)[2u];
    let _e684 = (*t_2)[2u];
    let _e690 = textureSampleLevel(uSkyB, uSkyB_s, ((_e678.xy + clamp((_e680 * _e682), vec2<f32>(0.5f, 0.5f), vec2((_e684 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e690.xyz;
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
    var phi_15231_: vec3<f32>;
    var phi_15232_: vec3<f32>;
    var phi_15233_: vec3<f32>;
    var phi_15234_: vec3<f32>;
    var phi_15235_: vec3<f32>;

    let _e690 = (*i_1);
    if (_e690 <= 1i) {
        let _e692 = (*uv_1);
        param_67 = _e692;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e693 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_15235_ = _e693;
    } else {
        let _e694 = (*i_1);
        if (_e694 == 2i) {
            let _e696 = (*uv_1);
            param_69 = _e696;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e697 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_15234_ = _e697;
        } else {
            let _e698 = (*i_1);
            if (_e698 == 3i) {
                let _e700 = (*uv_1);
                param_71 = _e700;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e701 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_15233_ = _e701;
            } else {
                let _e702 = (*i_1);
                if (_e702 == 4i) {
                    let _e704 = (*uv_1);
                    param_73 = _e704;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e705 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_15232_ = _e705;
                } else {
                    let _e706 = (*i_1);
                    if (_e706 == 5i) {
                        let _e708 = (*uv_1);
                        param_75 = _e708;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_15231_ = _e709;
                    } else {
                        let _e710 = (*uv_1);
                        param_77 = _e710;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e711 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_15231_ = _e711;
                    }
                    let _e713 = phi_15231_;
                    phi_15232_ = _e713;
                }
                let _e715 = phi_15232_;
                phi_15233_ = _e715;
            }
            let _e717 = phi_15233_;
            phi_15234_ = _e717;
        }
        let _e719 = phi_15234_;
        phi_15235_ = _e719;
    }
    let _e721 = phi_15235_;
    return _e721;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e679 = (*d_2)[0u];
    let _e681 = (*d_2)[1u];
    let _e685 = (*d_2)[2u];
    let _e686 = vec3<f32>(_e679, max((_e681 + 0.2f), 0f), _e685);
    q_1 = _e686;
    let _e688 = q_1[0u];
    let _e691 = q_1[1u];
    let _e694 = q_1[2u];
    q_1 = (_e686 / vec3(max(((abs(_e688) + _e691) + abs(_e694)), 0.000001f)));
    let _e700 = q_1[0u];
    let _e701 = q_1[2u];
    let _e703 = q_1[0u];
    let _e704 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e700 + _e701), (_e703 - _e704)) * 0.5f));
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
    var phi_15237_: vec3<f32>;
    var phi_15236_: vec3<f32>;

    let _e688 = (*d_3)[0u];
    let _e690 = (*d_3)[2u];
    (*d_3)[0u] = _e688;
    (*d_3)[2u] = _e690;
    let _e691 = (*d_3);
    param_79 = _e691;
    let _e692 = skyUV_u0028_vf3_u003b((&param_79));
    let _e693 = (*a_2);
    let _e696 = log2((max(_e693, 0.00001f) * 100f));
    if (_e696 >= 1f) {
        let _e698 = min(_e696, 6f);
        let _e699 = i32(_e698);
        let _e701 = (_e698 - f32(_e699));
        param_80 = _e692;
        param_81 = _e699;
        let _e702 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e699 >= 6i) || (_e701 < 0.001f)) {
            phi_15237_ = _e702;
        } else {
            param_82 = _e692;
            param_83 = (_e699 + 1i);
            let _e707 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_15237_ = mix(_e702, _e707, vec3(_e701));
        }
        let _e711 = phi_15237_;
        return _e711;
    }
    let _e712 = (*d_3);
    let _e714 = (*d_3)[1u];
    let _e720 = normalize(cross(_e712, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e714) < 0.9f)))));
    let _e721 = (*d_3);
    let _e723 = (*d_3);
    param_84 = normalize((_e723 + (_e720 * 0.01f)));
    let _e727 = skyUV_u0028_vf3_u003b((&param_84));
    let _e730 = (*d_3);
    param_85 = normalize((_e730 + (cross(_e721, _e720) * 0.01f)));
    let _e734 = skyUV_u0028_vf3_u003b((&param_85));
    let _e738 = textureDimensions(uSky0_, 0i);
    let _e744 = (*a_2);
    let _e749 = textureSampleLevel(uSky0_, uSky0_s, _e692, max(log2(((4f * _e744) * ((max(length((_e727 - _e692)), length((_e734 - _e692))) * f32(vec2<i32>(_e738).x)) * 100f))), 0f));
    let _e750 = _e749.xyz;
    if (_e696 <= 0f) {
        phi_15236_ = _e750;
    } else {
        param_86 = _e692;
        param_87 = 1i;
        let _e752 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_15236_ = mix(_e750, _e752, vec3(_e696));
    }
    let _e756 = phi_15236_;
    return _e756;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e684 = global.uLt2_[0u];
    if (_e684 > 0.5f) {
        let _e686 = (*d_4);
        param_88 = _e686;
        let _e687 = (*a_3);
        param_89 = _e687;
        let _e688 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e692 = global.uLt[2u];
        let _e693 = ((_e688 * 1.5f) * _e692);
        c_3 = _e693;
        let _e695 = c_3[0u];
        let _e697 = c_3[1u];
        let _e699 = c_3[2u];
        return (_e693 / vec3((1f + (max(_e695, max(_e697, _e699)) * 0.16666667f))));
    }
    let _e706 = (*d_4);
    param_90 = _e706;
    let _e707 = skyColor_u0028_vf3_u003b((&param_90));
    return _e707;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e678 = (*f0_);
    let _e679 = (*f0_);
    let _e681 = (*c_4);
    return (_e678 + ((1f - _e679) * pow(max((1f - _e681), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e678 = (*u_1);
    let _e679 = (*u_1);
    b_1 = min(_e678, (vec2<f32>(1f, 1f) - _e679));
    let _e683 = b_1[0u];
    let _e685 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e683, _e685));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e677 = (*p_9);
    let _e679 = global.uSunR;
    return ((_e677 - _e679.xy) / _e679.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e680 = (*P_3);
    param_91 = _e680.xz;
    let _e682 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e682;
    let _e683 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e683 <= 0f) {
        return 1f;
    }
    let _e685 = textureSampleLevel(uSunH, uSunH_s, _e682, 0f);
    h_1 = _e685.xy;
    let _e688 = h_1[1u];
    let _e692 = global.uLt3_[0u];
    let _e696 = global.uLt3_[1u];
    let _e700 = h_1[0u];
    let _e702 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e688) * _e692), (1.2f * _e696)), ((_e700 - _e702) - (0.35f * _e696)))), _e683);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e679 = (*p_10);
    param_93 = _e679;
    let _e680 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e681 = textureSampleLevel(uSunH, uSunH_s, _e680, 0f);
    param_94 = _e680;
    let _e683 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e681.zw, vec2(_e683));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e680 = (*n_1);
    param_95 = _e680;
    let _e681 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e681;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e682 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e682;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_15241_: vec3<f32>;

    let _e680 = global.uLt2_[0u];
    if (_e680 > 0.5f) {
        let _e682 = (*n_2);
        param_98 = normalize((_e682 + vec3<f32>(0f, 0.6f, 0f)));
        let _e685 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_15241_ = ((_e685 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e689 = (*n_2)[1u];
        phi_15241_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e689)));
    }
    let _e694 = phi_15241_;
    return _e694;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e677 = (*P_4);
    let _e680 = global.uSunD;
    let _e683 = (*P_4)[1u];
    let _e687 = global.uSunD[1u];
    let _e693 = global.uCan[3u];
    let _e697 = global.uLt3_;
    let _e700 = (*P_4);
    let _e702 = global.uEye;
    let _e706 = global.uFov;
    let _e710 = global.uRes[1u];
    let _e714 = textureDimensions(uLeaf, 0i);
    let _e722 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e677.xz - ((_e680.xz * _e683) / vec2(_e687))) / vec2(_e693)) + _e697.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e700 - _e702)) * _e706) / _e710) / _e693) * f32(vec2<i32>(_e714).x)) * 0.0625f), 1f)));
    let _e726 = global.uCan[1u];
    let _e729 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e726 - _e729), (_e726 + _e729), _e722.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e677 = (*p_11);
    let _e680 = global.uSunD;
    let _e683 = (*p_11)[1u];
    let _e688 = global.uSunD[1u];
    let _e694 = textureSample(uCookie, uCookie_s, (((_e677.xz + ((_e680.xz * (6f - _e683)) / vec2(_e688))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e694.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_15238_: f32;

    let _e679 = (*P_5);
    param_99 = _e679;
    let _e680 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e683 = global.uCan[0u];
    if (_e683 > 0f) {
        let _e685 = (*P_5);
        param_100 = _e685;
        let _e686 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_15238_ = mix(_e680, _e686, _e683);
    } else {
        phi_15238_ = _e680;
    }
    let _e689 = phi_15238_;
    return _e689;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15240_: f32;
    var phi_15239_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e680 = (*P_6);
    param_101 = _e680.xz;
    let _e682 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e682;
    let _e683 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e683 <= 0f) {
        return 1f;
    }
    let _e685 = textureDimensions(uSunH, 0i);
    let _e689 = textureSampleLevel(uSunH, uSunH_s, _e682, 0f);
    let _e693 = global.uLt3_[0u];
    let _e697 = global.uLt3_[1u];
    phi_15240_ = 0f;
    phi_15239_ = 0i;
    loop {
        let _e701 = phi_15240_;
        let _e703 = phi_15239_;
        local_6 = _e701;
        if (_e703 < 8i) {
            let _e705 = f32(_e703);
            let _e707 = ((_e705 * 2.3999631f) + 0.6f);
            let _e718 = textureSampleLevel(uSunH, uSunH_s, (_e682 + (((vec2<f32>(cos(_e707), sin(_e707)) * sqrt(((_e705 + 0.5f) * 0.125f))) * clamp(((_e689.y * _e693) / _e697), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e685))))), 0f);
            h_2 = _e718.xy;
            let _e721 = h_2[1u];
            let _e727 = h_2[0u];
            let _e729 = (*P_6)[1u];
            local_7 = (_e701 + (1f - smoothstep(0f, max(((2f * _e721) * _e693), (0.6f * _e697)), ((_e727 - _e729) - (0.35f * _e697)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = local_7;
            phi_15240_ = _e743;
            phi_15239_ = (_e703 + 1i);
        }
    }
    let _e738 = local_6;
    return mix(1f, (_e738 * 0.125f), _e683);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15283_: f32;

    let _e679 = (*q_2);
    let _e681 = global.uDomain;
    let _e683 = textureSample(uState, uState_s, (_e679 / _e681));
    s = _e683;
    let _e685 = s[0u];
    if (_e685 > 0.004f) {
        let _e687 = (*q_2);
        let _e689 = textureSample(uSimB, uSimB_s, (_e687 / _e681));
        let _e691 = s[0u];
        phi_15283_ = (_e689.x + _e691);
    } else {
        let _e693 = (*e0_);
        phi_15283_ = _e693;
    }
    let _e695 = phi_15283_;
    return _e695;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15245_: vec2<f32>;
    var phi_15244_: f32;
    var phi_15243_: i32;
    var phi_15248_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e685 = (*p_12);
    let _e688 = global.uSwL[0u];
    let _e690 = (_e685 / vec2(_e688));
    let _e691 = floor(_e690);
    let _e692 = (_e690 - _e691);
    let _e696 = ((_e692 * _e692) * (vec2<f32>(3f, 3f) - (_e692 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15245_ = vec2<f32>(0f, 0f);
    phi_15244_ = 0f;
    phi_15243_ = 0i;
    loop {
        let _e698 = phi_15245_;
        let _e700 = phi_15244_;
        let _e702 = phi_15243_;
        local_8 = _e700;
        local_9 = _e698;
        if (_e702 < 4i) {
            let _e709 = vec2<f32>(f32((_e702 & 1i)), f32((_e702 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e696), _e696, _e709);
            let _e713 = w0_[0u];
            let _e715 = w0_[1u];
            let _e716 = (_e713 * _e715);
            let _e717 = (_e691 + _e709);
            let _e719 = textureLoad(uSw, vec2<i32>(_e717), 0i);
            t_3 = _e719;
            let _e723 = t_3[3u];
            local_10 = (_e700 + (_e716 * _e716));
            if (_e723 < 0.002f) {
                phi_15248_ = _e698;
                continue;
            }
            let _e725 = _e719.yz;
            let _e726 = length(_e725);
            let _e728 = (_e725 / vec2(_e726));
            d_5 = _e728;
            let _e729 = (*vd);
            let _e730 = dot(_e728, _e729);
            let _e731 = t_3[3u];
            let _e732 = (_e716 * _e731);
            let _e734 = t_3[0u];
            let _e735 = (*p_12);
            let _e739 = (_e734 + dot(_e725, (_e735 - (_e717 * _e688))));
            let _e740 = (*A);
            (*A) = (_e740 + _e732);
            let _e742 = (*px);
            let _e750 = (_e732 * (1f - smoothstep(1.2f, 2.6f, ((_e726 * _e742) * sqrt((1f + (_e730 * _e730)))))));
            let _e755 = (_e728 * _e728);
            let _e757 = d_5[0u];
            let _e759 = d_5[1u];
            let _e765 = (*D);
            let _e770 = (*J);
            (*J) = (_e770 - (vec3<f32>(_e755.x, _e755.y, (_e757 * _e759)) * (((_e750 * _e726) * _e765) * sin(_e739))));
            phi_15248_ = (_e698 + ((_e728 * _e750) * cos(_e739)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e773 = phi_15248_;
            phi_15245_ = _e773;
            let _e792 = local_10;
            phi_15244_ = _e792;
            phi_15243_ = (_e702 + 1i);
        }
    }
    let _e777 = global.uSwL[1u];
    let _e779 = local_8;
    let _e783 = (_e777 / sqrt(sqrt(max(_e779, 0.25f))));
    let _e784 = (*J);
    (*J) = (_e784 * _e783);
    let _e787 = local_9;
    return (_e787 * _e783);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_15281_: f16;
    var phi_15280_: f16;
    var phi_15279_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e680 = f16(0.5f);
    phi_15281_ = f16(0f);
    phi_15280_ = _e680;
    phi_15279_ = 0i;
    loop {
        let _e682 = phi_15281_;
        let _e684 = phi_15280_;
        let _e686 = phi_15279_;
        local_11 = _e682;
        if (_e686 < 3i) {
            let _e688 = (*oct);
            if (_e686 >= _e688) {
                break;
            }
            let _e690 = (*p_13);
            param_103 = _e690;
            let _e691 = nz3_u0028_vf3_u003b((&param_103));
            let _e695 = (*p_13);
            (*p_13) = ((_e695 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e682 + (_e684 * f16(_e691)));
            local_13 = (_e684 * _e680);
            continue;
        } else {
            break;
        }
        continuing {
            let _e705 = local_12;
            phi_15281_ = _e705;
            let _e708 = local_13;
            phi_15280_ = _e708;
            phi_15279_ = (_e686 + 1i);
        }
    }
    let _e701 = local_11;
    return f32(_e701);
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
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var g0_: vec4<f32>;
    var phi_3100_: bool;
    var phi_3126_: bool;
    var phi_12169_: f32;
    var phi_12168_: i32;
    var phi_12170_: i32;
    var phi_14745_: f32;
    var phi_12174_: f32;
    var local_14: f32;
    var phi_12199_: f16;
    var phi_12197_: f16;
    var phi_3326_: bool;
    var phi_14310_: f16;
    var phi_12181_: f16;
    var phi_3412_: bool;
    var phi_3418_: bool;
    var phi_12190_: f16;
    var phi_14743_: vec2<f32>;
    var phi_12177_: i32;
    var phi_12230_: f16;
    var phi_12227_: f16;
    var phi_12186_: f16;
    var phi_12203_: bool;
    var phi_3687_: bool;
    var phi_3688_: bool;
    var phi_3748_: bool;
    var phi_12205_: f32;
    var phi_12206_: vec2<f16>;
    var phi_12213_: vec2<f32>;
    var phi_12218_: f32;
    var phi_12220_: vec2<f32>;
    var phi_13264_: f16;
    var phi_12219_: vec2<f32>;
    var phi_12238_: i32;
    var phi_4145_: bool;
    var phi_13160_: f16;
    var phi_13595_: f16;
    var phi_12525_: f16;
    var phi_4277_: bool;
    var phi_4284_: bool;
    var phi_12252_: i32;
    var phi_4486_: bool;
    var phi_12277_: f16;
    var phi_12272_: f32;
    var phi_12271_: f32;
    var phi_12270_: f32;
    var phi_12284_: f32;
    var phi_12626_: f32;
    var phi_12361_: f32;
    var phi_12287_: f16;
    var phi_12291_: f16;
    var phi_12289_: f16;
    var phi_12288_: i32;
    var phi_14734_: f32;
    var phi_14735_: f32;
    var phi_14754_: f16;
    var phi_14750_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12972_: f16;
    var phi_12334_: f16;
    var phi_12966_: f16;
    var phi_12328_: f16;
    var phi_12306_: i32;
    var phi_14732_: f32;
    var phi_12314_: f32;
    var phi_6104_: bool;
    var phi_12318_: f32;
    var phi_6309_: bool;
    var phi_12555_: f16;
    var phi_12554_: f16;
    var phi_6406_: bool;
    var phi_6415_: bool;
    var phi_6422_: bool;
    var phi_12392_: f32;
    var phi_12407_: vec3<f16>;
    var phi_12404_: f32;
    var phi_12401_: f16;
    var phi_12400_: i32;
    var phi_14729_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12402_: f16;
    var phi_12496_: f32;
    var phi_12498_: f32;
    var phi_12540_: vec3<f16>;
    var phi_12541_: vec3<f16>;
    var phi_12570_: f32;
    var phi_12583_: vec3<f16>;
    var phi_12584_: vec3<f16>;
    var phi_12895_: vec3<f16>;
    var phi_12749_: vec3<f16>;
    var phi_12770_: f32;
    var phi_12666_: f32;
    var phi_12665_: i32;
    var phi_7754_: bool;
    var phi_7784_: bool;
    var phi_12682_: f32;
    var phi_12681_: f32;
    var phi_12673_: vec2<f32>;
    var phi_12672_: i32;
    var phi_14801_: f32;
    var phi_14800_: f32;
    var phi_14798_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12677_: vec3<f32>;
    var phi_12676_: f32;
    var phi_12675_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12702_: vec3<f32>;
    var phi_12698_: vec3<f32>;
    var phi_12684_: f32;
    var phi_12704_: f32;
    var phi_12703_: vec3<f16>;
    var phi_12707_: vec3<f16>;
    var phi_12722_: vec3<f16>;
    var phi_12711_: vec3<f32>;
    var phi_12709_: f16;
    var phi_12708_: i32;
    var phi_14803_: vec3<f32>;
    var phi_14802_: f16;
    var local_28: f16;
    var phi_12714_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8158_: bool;
    var phi_8166_: bool;
    var local_30: vec3<f32>;
    var phi_12723_: vec3<f32>;
    var local_31: f16;
    var phi_12728_: vec3<f16>;
    var phi_12766_: vec3<f16>;
    var phi_8277_: bool;
    var phi_12813_: f32;
    var phi_12811_: vec3<f32>;
    var phi_12858_: f32;
    var phi_12884_: vec3<f16>;
    var phi_12883_: vec3<f16>;
    var phi_12865_: vec3<f16>;
    var phi_12864_: i32;
    var local_32: vec3<f16>;
    var phi_13996_: vec3<f16>;
    var phi_13995_: vec3<f16>;
    var phi_13911_: vec3<f16>;
    var phi_13037_: f16;
    var phi_13076_: f16;
    var phi_13197_: f16;
    var phi_9230_: bool;
    var phi_13206_: f32;
    var phi_9275_: bool;
    var phi_13304_: f16;
    var phi_13303_: f16;
    var phi_9469_: bool;
    var phi_14653_: vec2<f32>;
    var phi_14647_: f16;
    var phi_13437_: f16;
    var phi_13417_: f16;
    var phi_13346_: f16;
    var phi_13336_: f16;
    var phi_13310_: f16;
    var phi_13305_: i32;
    var phi_14645_: f32;
    var phi_14655_: f16;
    var phi_14656_: f16;
    var phi_14658_: f16;
    var phi_14669_: f16;
    var phi_14665_: f32;
    var phi_14667_: f16;
    var phi_14861_: f16;
    var phi_14693_: f16;
    var phi_14860_: f16;
    var phi_14692_: f16;
    var phi_14707_: f16;
    var phi_15211_: f16;
    var phi_14931_: f16;
    var phi_14921_: f16;
    var phi_14862_: f16;
    var phi_14858_: f16;
    var phi_14832_: f16;
    var phi_13435_: f16;
    var phi_13415_: f16;
    var phi_13344_: f16;
    var phi_13334_: f16;
    var phi_13308_: f16;
    var phi_13306_: f16;
    var phi_13353_: f16;
    var phi_10316_: bool;
    var phi_13356_: f16;
    var phi_13369_: f32;
    var phi_13368_: f32;
    var phi_13367_: f16;
    var phi_13366_: f16;
    var phi_13365_: f16;
    var phi_13359_: f16;
    var phi_13357_: f16;
    var phi_13355_: f16;
    var phi_13354_: i32;
    var phi_10454_: bool;
    var phi_14901_: f32;
    var phi_14895_: f32;
    var phi_14889_: f16;
    var phi_14883_: f16;
    var phi_14877_: f16;
    var phi_14899_: f32;
    var phi_14893_: f32;
    var phi_14887_: f16;
    var phi_14881_: f16;
    var phi_14875_: f16;
    var phi_14641_: f16;
    var phi_14624_: i32;
    var local_33: f32;
    var phi_14865_: f16;
    var phi_14866_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13371_: f16;
    var phi_13679_: f16;
    var phi_13384_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13385_: f16;
    var phi_13678_: f16;
    var phi_13383_: f16;
    var phi_13449_: f16;
    var phi_13806_: f16;
    var phi_13781_: f16;
    var phi_13705_: f16;
    var phi_13694_: f16;
    var phi_13676_: f16;
    var phi_13448_: f16;
    var phi_13446_: f16;
    var phi_13458_: f16;
    var phi_13520_: f16;
    var phi_10962_: bool;
    var phi_13648_: f16;
    var phi_13647_: f16;
    var phi_13649_: f16;
    var phi_11066_: bool;
    var phi_13666_: f16;
    var phi_11101_: bool;
    var phi_13667_: f16;
    var phi_13888_: f16;
    var phi_13811_: f16;
    var phi_13769_: f16;
    var phi_13735_: f16;
    var phi_13838_: vec3<f16>;
    var phi_13889_: vec3<f16>;
    var phi_14055_: vec3<f16>;
    var phi_14433_: vec3<f16>;
    var phi_14231_: f32;
    var phi_11663_: bool;
    var phi_14374_: f16;
    var phi_14419_: f16;
    var phi_14392_: f32;
    var phi_14375_: vec2<f16>;
    var phi_14377_: f16;
    var phi_14376_: i32;
    var phi_14386_: vec2<f32>;
    var phi_14388_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14420_: f16;
    var phi_14409_: vec3<f16>;
    var phi_14418_: f16;
    var phi_14408_: vec3<f16>;
    var phi_14417_: f16;
    var phi_14407_: vec3<f16>;
    var phi_14618_: vec3<f16>;
    var phi_14611_: f16;
    var phi_14609_: bool;
    var phi_14613_: f16;
    var phi_14614_: f16;
    var phi_14615_: f32;
    var phi_14622_: vec3<f16>;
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
    let _e910 = global.uNear;
    let _e911 = (_e910 > 0f);
    phi_3100_ = _e911;
    if _e911 {
        let _e912 = vP_1;
        let _e914 = global.uEye;
        phi_3100_ = (distance(_e912, _e914) < _e910);
    }
    let _e918 = phi_3100_;
    if _e918 {
        discard;
    }
    let _e919 = vP_1;
    let _e920 = dpdx(_e919);
    let _e921 = dpdy(_e919);
    let _e922 = cross(_e920, _e921);
    gn3_ = _e922;
    let _e924 = global.uLipD;
    let _e925 = (_e924 > 0f);
    phi_3126_ = _e925;
    if _e925 {
        let _e927 = global.uOneSheet;
        phi_3126_ = (_e927 < 0.5f);
    }
    let _e930 = phi_3126_;
    phi_12197_ = f16(-1f);
    if _e930 {
        let _e936 = gn3_[1u];
        phi_12199_ = f16(0f);
        if (length(_e922.xz) > ((0.7f * _e924) * abs(_e936))) {
            let _e941 = gn3_[1u];
            let _e943 = select(-1f, 1f, (_e941 < 0f));
            let _e945 = gn3_[2u];
            let _e948 = gn3_[0u];
            let _e955 = vP_1[1u];
            let _e957 = global.uLipN;
            let _e958 = (_e957 > 0f);
            let _e964 = global.uSimTexel[0u];
            let _e968 = global.uDomain[0u];
            let _e971 = _e919.xz;
            let _e973 = global.uDomain;
            phi_12169_ = -1000f;
            phi_12168_ = 0i;
            loop {
                let _e976 = phi_12169_;
                let _e978 = phi_12168_;
                local_14 = _e976;
                if (_e978 < 8i) {
                    if (_e976 > (_e955 + ((((select(2.3f, 4.4f, _e958) * _e924) * 2f) * _e964) * _e968))) {
                        break;
                    }
                    let _e981 = (_e978 + 1i);
                    let _e982 = (_e981 / 2i);
                    local_47 = _e981;
                    if ((_e982 + _e982) == _e978) {
                        phi_12170_ = (_e981 / -2i);
                    } else {
                        phi_12170_ = _e982;
                    }
                    let _e987 = phi_12170_;
                    let _e990 = (0.7854f * (floor(((atan2((_e943 * _e945), (_e943 * _e948)) * 1.2732366f) + 0.5f)) + f32(_e987)));
                    let _e992 = global.uSimTexel;
                    let _e998 = ((_e971 / _e973) + ((_e992 * 2f) * vec2<f32>(cos(_e990), sin(_e990))));
                    let _e999 = textureSampleLevel(uState, uState_s, _e998, 0f);
                    phi_14745_ = _e976;
                    if (_e999.x > 0.004f) {
                        let _e1002 = textureSampleLevel(uSimB, uSimB_s, _e998, 0f);
                        phi_14745_ = max(_e976, (_e1002.x + _e999.x));
                    }
                    let _e1007 = phi_14745_;
                    local_46 = _e1007;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7142 = local_46;
                    phi_12169_ = _e7142;
                    let _e7145 = local_47;
                    phi_12168_ = _e7145;
                }
            }
            let _e1008 = (_e964 * _e968);
            phi_12174_ = _e924;
            if _e958 {
                let _e1011 = (_e971 / vec2((2.2f * _e1008)));
                let _e1013 = global.uTime;
                param_104 = vec3<f32>(_e1011.x, _e1011.y, (_e1013 * 0.5f));
                let _e1018 = nz3_u0028_vf3_u003b((&param_104));
                phi_12174_ = (_e924 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1018))) + f16(0.12f))), _e957));
            }
            let _e1031 = phi_12174_;
            let _e1036 = local_14;
            phi_12199_ = f16(smoothstep((mix(1f, 0.3f, _e957) * _e1031), (2.3f * _e1031), ((_e1036 - _e955) / (2f * _e1008))));
        }
        let _e1043 = phi_12199_;
        phi_12197_ = _e1043;
    }
    let _e1045 = phi_12197_;
    let _e1047 = global.uOneSheet;
    let _e1048 = (_e1047 > 0.5f);
    phi_3326_ = _e1048;
    if _e1048 {
        let _e1050 = global.uBankU;
        phi_3326_ = (_e1050 > 0f);
    }
    let _e1053 = phi_3326_;
    let _e1054 = f16(0f);
    phi_14310_ = _e1054;
    phi_12181_ = _e1054;
    if _e1053 {
        let _e1055 = _e922.xz;
        let _e1056 = length(_e1055);
        let _e1059 = global.uDomain;
        let _e1061 = textureSampleLevel(uState, uState_s, (_e919.xz / _e1059), 0f);
        vs3_ = _e1061.xyz;
        let _e1064 = global.uBankU;
        let _e1069 = gn3_[1u];
        let _e1075 = (1f - smoothstep((0.6f * _e1064), _e1064, ((dot(_e1061.yz, _e1055) * sign(_e1069)) / max(_e1056, 0.000000001f))));
        let _e1076 = gn3_[1u];
        let _e1083 = vs3_[0u];
        phi_14310_ = f16(_e1075);
        phi_12181_ = f16(((_e1075 * smoothstep(0.8f, 1.4f, (_e1056 / max(abs(_e1076), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1083))));
    }
    let _e1090 = phi_14310_;
    let _e1092 = phi_12181_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1093 = _e922.xz;
    let _e1094 = length(_e1093);
    let _e1096 = gn3_[1u];
    let _e1099 = (_e1094 / max(abs(_e1096), 0.000000001f));
    let _e1100 = gn3_[1u];
    let _e1105 = ((_e1093 * sign(_e1100)) / vec2(max(_e1094, 0.000000001f)));
    let _e1107 = global.uClg;
    let _e1108 = (_e1107 > 0f);
    phi_3412_ = _e1108;
    if _e1108 {
        phi_3412_ = (_e1047 < 0.5f);
    }
    let _e1111 = phi_3412_;
    phi_3418_ = _e1111;
    if _e1111 {
        let _e1112 = vW_1;
        phi_3418_ = (_e1112 >= 0.5f);
    }
    let _e1115 = phi_3418_;
    phi_12227_ = _e1054;
    phi_12186_ = _e1054;
    if (_e1115 && (_e1099 > 0.6f)) {
        let _e1120 = global.uSimTexel[0u];
        let _e1123 = global.uDomain[0u];
        let _e1124 = (_e1120 * _e1123);
        let _e1125 = _e919.xz;
        let _e1127 = ((_e1105 * 0.6f) * _e1124);
        let _e1130 = global.uDomain;
        let _e1132 = textureSample(uState, uState_s, ((_e1125 + _e1127) / _e1130));
        sd = _e1132;
        let _e1135 = textureSample(uState, uState_s, ((_e1125 - _e1127) / _e1130));
        su = _e1135;
        let _e1137 = dot(_e1132.yz, _e1105);
        let _e1139 = sd[0u];
        let _e1141 = max((_e1139 * _e1137), 0f);
        let _e1143 = ((_e1105 * 0.75f) * _e1124);
        let _e1146 = textureSample(uSimB, uSimB_s, ((_e1125 - _e1143) / _e1130));
        let _e1150 = textureSample(uSimB, uSimB_s, ((_e1125 + _e1143) / _e1130));
        let _e1154 = ((_e1146.x - _e1150.x) / (1.5f * _e1124));
        let _e1155 = (_e1141 * 6666.6665f);
        let _e1156 = smoothstep(0.6f, 1.1f, _e1099);
        let _e1157 = smoothstep(0.3f, 0.7f, _e1154);
        let _e1161 = sd[0u];
        let _e1166 = dot(_e1135.yz, _e1105);
        let _e1170 = su[0u];
        let _e1176 = ((_e1156 * _e1157) * smoothstep(0.6f, 1.3f, max(((_e1137 * abs(_e1137)) / (9.81f * max(_e1161, 0.0001f))), ((_e1166 * abs(_e1166)) / (9.81f * max(_e1170, 0.0001f))))));
        phi_12190_ = f16(_e1176);
        if ((_e1176 > 0f) && (_e1155 < 1.2f)) {
            let _e1182 = ((_e1125 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1184 = vP_1[1u];
            let _e1187 = global.uTime;
            param_105 = vec3<f32>(_e1182.x, _e1182.y, ((_e1184 * 14.285714f) + (_e1187 * 0.06f)));
            let _e1193 = nz3_u0028_vf3_u003b((&param_105));
            phi_12190_ = f16((_e1176 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1141 * 4000f)) - _e1193)), smoothstep(0.8f, 1.2f, _e1155))));
        }
        let _e1203 = phi_12190_;
        let _e1206 = global.uFlmH[2u];
        phi_12230_ = _e1054;
        if ((_e1206 > 0f) && (_e1154 > 0.3f)) {
            phi_14743_ = (_e1125 / _e1130);
            phi_12177_ = 0i;
            loop {
                let _e1217 = phi_14743_;
                let _e1219 = phi_12177_;
                if (_e1219 < 2i) {
                    let _e1221 = (_e1217 - ((_e1105 * (1.2f * _e1124)) / _e1130));
                    let _e1222 = textureSampleLevel(uState, uState_s, _e1221, 0f);
                    su_1 = _e1222;
                    let _e1224 = su_1[0u];
                    local_48 = _e1221;
                    if (_e1224 > 0.004f) {
                        let _e1226 = fU;
                        let _e1227 = textureSampleLevel(uAir, uAir_s, _e1221, 0f);
                        let _e1229 = textureSampleLevel(uTrc, uTrc_s, _e1221, 0f);
                        let _e1232 = su_1[3u];
                        fU = min(_e1226, vec3<f32>(_e1227.x, _e1229.y, _e1232));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7160 = local_48;
                    phi_14743_ = _e7160;
                    phi_12177_ = (_e1219 + 1i);
                }
            }
            phi_12230_ = f16(((_e1206 * _e1156) * _e1157));
        }
        let _e1238 = phi_12230_;
        phi_12227_ = _e1238;
        phi_12186_ = _e1203;
    }
    let _e1240 = phi_12227_;
    let _e1242 = phi_12186_;
    let _e1243 = vW_1;
    let _e1247 = ((_e1243 < 0.5f) || (f32(_e1092) > 0.98f));
    phi_3688_ = _e1247;
    if !(_e1247) {
        let _e1250 = (f32(_e1242) < 0.02f);
        phi_3687_ = _e1250;
        if _e1250 {
            let _e1251 = f32(_e1045);
            if (_e1251 >= 0f) {
                phi_12203_ = (_e1251 > 0.98f);
            } else {
                let _e1254 = vS_1;
                let _e1256 = global.uSteep;
                phi_12203_ = (_e1254 > _e1256);
            }
            let _e1259 = phi_12203_;
            phi_3687_ = _e1259;
        }
        let _e1261 = phi_3687_;
        phi_3688_ = _e1261;
    }
    let _e1263 = phi_3688_;
    if _e1263 {
        discard;
    }
    P_7 = _e919;
    let _e1265 = global.uEye;
    let _e1266 = (_e919 - _e1265);
    let _e1267 = length(_e1266);
    let _e1269 = (_e1266 / vec3(_e1267));
    rd_3 = _e1269;
    let _e1270 = -(_e1269);
    let _e1271 = _e919.xz;
    let _e1273 = global.uDomain;
    let _e1274 = (_e1271 / _e1273);
    let _e1276 = global.uFwY;
    let _e1278 = P_7[1u];
    let _e1280 = (_e1271 - (_e1276 * _e1278));
    let _e1281 = textureSample(uState, uState_s, _e1274);
    st = _e1281;
    let _e1283 = st[0u];
    let _e1286 = f32(max(f16(_e1283), _e1054));
    let _e1289 = length(vec4<f16>(_e1281).yz);
    let _e1290 = f32(_e1289);
    let _e1293 = global.uFlmH[1u];
    let _e1294 = (_e1293 > 0f);
    phi_3748_ = _e1294;
    if _e1294 {
        phi_3748_ = (_e1047 < 0.5f);
    }
    let _e1297 = phi_3748_;
    if _e1297 {
        let _e1301 = global.uFlmH[0u];
        phi_12205_ = (smoothstep(1f, 2f, _e1099) * (1f - smoothstep(_e1301, _e1293, (_e1286 / sqrt((1f + (_e1099 * _e1099)))))));
    } else {
        phi_12205_ = 0f;
    }
    let _e1310 = phi_12205_;
    if (_e1290 > 0.0001f) {
        let _e1312 = st;
        phi_12206_ = (vec4<f16>(_e1312).yz / vec2(_e1289));
    } else {
        phi_12206_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1319 = phi_12206_;
    let _e1320 = vec2<f32>(_e1319);
    dir_2 = _e1320;
    let _e1321 = vN_1;
    n_3 = normalize(_e1321);
    let _e1324 = global.uRipN;
    let _e1325 = (_e1324 > 0f);
    let _e1326 = f32(_e1242);
    let _e1327 = (_e1326 < 0.995f);
    if (_e1325 && _e1327) {
        let _e1330 = global.uRipT;
        e_2 = _e1330;
        let _e1332 = e_2[0u];
        let _e1335 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(_e1332, 0f)));
        let _e1337 = e_2[0u];
        let _e1340 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(_e1337, 0f)));
        let _e1344 = e_2[1u];
        let _e1347 = textureSample(uRip, uRip_s, (_e1274 + vec2<f32>(0f, _e1344)));
        let _e1349 = e_2[1u];
        let _e1352 = textureSample(uRip, uRip_s, (_e1274 - vec2<f32>(0f, _e1349)));
        let _e1355 = n_3;
        let _e1357 = e_2[0u];
        let _e1361 = global.uDomain[0u];
        n_3 = normalize((_e1355 - (vec3<f32>((_e1335.x - _e1340.x), 0f, (_e1347.x - _e1352.x)) * (_e1324 / ((2f * _e1357) * _e1361)))));
    }
    let _e1369 = global.uFoamWp[0u];
    let _e1371 = f16(1f);
    phi_13264_ = _e1371;
    phi_12219_ = _e1274;
    if (_e1369 > 0f) {
        let _e1373 = (vec2(_e1369) / _e1273);
        k = _e1373;
        let _e1375 = textureSample(uAir, uAir_s, (_e1274 + _e1373));
        let _e1379 = textureSample(uAir, uAir_s, (_e1274 - _e1373));
        let _e1383 = k[0u];
        let _e1385 = k[1u];
        let _e1389 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(_e1383, -(_e1385))));
        let _e1392 = k[0u];
        let _e1394 = k[1u];
        let _e1397 = textureSample(uAir, uAir_s, (_e1274 + vec2<f32>(-(_e1392), _e1394)));
        let _e1400 = vec4<f16>(vec4<f16>(_e1375).x, vec4<f16>(_e1379).x, vec4<f16>(_e1389).x, vec4<f16>(_e1397).x);
        a4_ = vec4<f32>(_e1400);
        let _e1405 = a4_[0u];
        let _e1407 = a4_[1u];
        let _e1412 = a4_[2u];
        let _e1414 = a4_[3u];
        let _e1420 = st[3u];
        let _e1421 = textureSample(uTrc, uTrc_s, _e1274);
        phi_12220_ = _e1274;
        if (max(f32(max(max(f16(_e1405), f16(_e1407)), max(f16(_e1412), f16(_e1414)))), f32(max(f16(_e1420), vec4<f16>(_e1421).y))) > 0.02f) {
            let _e1433 = global.uFoamWp[1u];
            let _e1434 = ((_e1271 * 1f) * _e1433);
            let _e1436 = global.uTime;
            param_106 = vec3<f32>(_e1434.x, _e1434.y, (_e1436 * 0.45f));
            let _e1441 = nz2_u0028_vf3_u003b((&param_106));
            let _e1443 = vec2(f16(0.5f));
            let _e1448 = ((_e1434 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_107 = vec3<f32>(_e1448.x, _e1448.y, (_e1436 * 0.9f));
            let _e1453 = nz2_u0028_vf3_u003b((&param_107));
            let _e1461 = (_e1274 + (_e1373 * ((vec2<f32>((vec2<f16>(_e1441) - _e1443)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1453) - _e1443)) * 1.1f))));
            let _e1463 = global.uFmW;
            let _e1464 = (_e1463 > 0f);
            if _e1464 {
                phi_12213_ = (_e1274 + ((_e1461 - _e1274) * 1.6f));
            } else {
                phi_12213_ = _e1461;
            }
            let _e1469 = phi_12213_;
            let _e1470 = textureSample(uState, uState_s, _e1469);
            if _e1464 {
                phi_12218_ = smoothstep(0f, 0.5f, (_e1470.x / max(_e1286, 0.003f)));
            } else {
                phi_12218_ = step(0.003f, _e1470.x);
            }
            let _e1477 = phi_12218_;
            phi_12220_ = mix(_e1274, _e1461, vec2(_e1477));
        }
        let _e1481 = phi_12220_;
        phi_13264_ = dot(_e1400, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12219_ = _e1481;
    }
    let _e1483 = phi_13264_;
    let _e1485 = phi_12219_;
    let _e1486 = textureSample(uState, uState_s, _e1485);
    st[3u] = f32(vec4<f16>(_e1486).w);
    let _e1491 = st[3u];
    let _e1492 = st[3u];
    let _e1494 = fU[2u];
    st[3u] = f32(mix(f16(_e1491), min(f16(_e1492), f16(_e1494)), _e1240));
    let _e1501 = st;
    let _e1505 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12238_ = 0i;
    loop {
        let _e1511 = phi_12238_;
        if (_e1511 < 5i) {
            let _e1516 = textureSample(uTrc, uTrc_s, (_e1485 - ((((vec2<f32>(vec4<f16>(_e1501).yz) * _e1505) / _e1273) * 0.25f) * f32(_e1511))));
            let _e1518 = tr2_;
            tr2_ = (_e1518 + _e1516.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12238_ = (_e1511 + 1i);
        }
    }
    let _e1521 = tr2_;
    tr2_ = (_e1521 * 0.2f);
    let _e1524 = tr2_[0u];
    let _e1526 = tr2_[1u];
    let _e1527 = tr2_[1u];
    let _e1529 = fU[1u];
    let _e1531 = f32(_e1240);
    let _e1532 = mix(_e1526, min(_e1527, _e1529), _e1531);
    let _e1533 = textureSample(uAir, uAir_s, _e1485);
    let _e1537 = smoothstep(0.45f, 0.9f, (_e1533.x * smoothstep(0.003f, 0.012f, _e1286)));
    let _e1538 = st[3u];
    let _e1540 = f16(0.9f);
    let _e1542 = textureSample(uAir, uAir_s, _e1485);
    let _e1545 = max((f16(_e1538) * _e1540), vec4<f16>(_e1542).x);
    let _e1546 = f32(_e1545);
    let _e1549 = ((_e1537 > 0.01f) || (_e1546 > 0.15f));
    phi_4145_ = _e1549;
    if _e1549 {
        let _e1551 = global.uChurnS;
        phi_4145_ = (_e1551 > 0f);
    }
    let _e1554 = phi_4145_;
    let _e1555 = f16(0.5f);
    phi_13160_ = _e1555;
    if _e1554 {
        let _e1557 = global.uChurnS;
        let _e1558 = (_e1280 * _e1557);
        let _e1560 = global.uTime;
        let _e1564 = vec3<f32>(_e1558.x, _e1558.y, (_e1560 * 1.7f));
        let _e1565 = (0.004f * _e1557);
        param_108 = _e1564;
        param_109 = 3i;
        let _e1566 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        if ((_e1537 > 0f) && _e1327) {
            param_110 = (_e1564 + vec3<f32>(_e1565, 0f, 0f));
            param_111 = 3i;
            let _e1571 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
            param_112 = (_e1564 + vec3<f32>(0f, _e1565, 0f));
            param_113 = 3i;
            let _e1574 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            let _e1575 = n_3;
            let _e1580 = global.uChurnN;
            n_3 = normalize((_e1575 - ((vec3<f32>((_e1571 - _e1566), 0f, (_e1574 - _e1566)) * ((_e1580 * _e1557) / _e1565)) * _e1537)));
        }
        phi_13160_ = f16(_e1566);
    }
    let _e1589 = phi_13160_;
    phi_13595_ = _e1555;
    phi_12525_ = _e1555;
    if ((_e1546 > 0.1f) || (_e1532 > 0.1f)) {
        let _e1594 = global.uChurnS;
        let _e1596 = ((_e1280 * _e1594) * 0.22f);
        let _e1598 = global.uTime;
        param_114 = vec3<f32>(_e1596.x, _e1596.y, (_e1598 * 0.7f));
        param_115 = 2i;
        let _e1603 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        let _e1610 = dir_2[1u];
        let _e1614 = dir_2[0u];
        dq = vec2<f32>(dot(_e1271, _e1320), dot(_e1271, vec2<f32>(vec2<f16>(-(f16(_e1610)), f16(_e1614)))));
        let _e1621 = dq[0u];
        let _e1625 = dq[1u];
        param_116 = vec3<f32>(((_e1621 * _e1594) * 0.2f), ((_e1625 * _e1594) * 0.8f), (_e1598 * 0.5f));
        let _e1630 = nz3_u0028_vf3_u003b((&param_116));
        phi_13595_ = f16(_e1630);
        phi_12525_ = clamp((f16(_e1603) / f16(0.75f)), _e1054, _e1371);
    }
    let _e1633 = phi_13595_;
    let _e1635 = phi_12525_;
    let _e1636 = (_e1532 > 0.03f);
    phi_4277_ = _e1636;
    if _e1636 {
        let _e1639 = global.uWeb3_[3u];
        phi_4277_ = (_e1639 > 0f);
    }
    let _e1642 = phi_4277_;
    phi_4284_ = _e1642;
    if _e1642 {
        let _e1645 = global.uGlit[0u];
        phi_4284_ = (_e1645 <= 0f);
    }
    let _e1648 = phi_4284_;
    if _e1648 {
        g = vec2<f32>(0f, 0f);
        let _e1651 = global.uWeb3_[2u];
        let _e1655 = global.uFov;
        let _e1659 = global.uRes[1u];
        phi_12252_ = 0i;
        loop {
            let _e1663 = phi_12252_;
            if (_e1663 < 2i) {
                let _e1666 = global.uTime;
                let _e1668 = f32(_e1663);
                let _e1670 = ((_e1666 * 0.625f) + (0.5f * _e1668));
                let _e1671 = fract(_e1670);
                let _e1674 = ((floor(_e1670) * 2f) + _e1668);
                let _e1679 = st;
                param_117 = vec2<f32>(_e1674, (8.1f + _e1674));
                let _e1689 = hash22_u0028_vf2_u003b((&param_117));
                let _e1692 = (((_e1271 - (vec2<f32>(vec4<f16>(_e1679).yz) * ((_e1671 - 0.5f) * 1.6f))) + (_e1689 * 9f)) * _e1651);
                let _e1693 = (_e1666 * 2.2f);
                param_118 = vec3<f32>(_e1692.x, _e1692.y, _e1693);
                let _e1697 = nz3_u0028_vf3_u003b((&param_118));
                let _e1698 = (_e1692 + vec2<f32>(0.12f, 0f));
                param_119 = vec3<f32>(_e1698.x, _e1698.y, _e1693);
                let _e1702 = nz3_u0028_vf3_u003b((&param_119));
                let _e1704 = (_e1692 + vec2<f32>(0f, 0.12f));
                param_120 = vec3<f32>(_e1704.x, _e1704.y, _e1693);
                let _e1708 = nz3_u0028_vf3_u003b((&param_120));
                let _e1712 = (_e1692 * 2.6f);
                let _e1713 = (_e1712 + vec2<f32>(5f, 5f));
                let _e1714 = (_e1666 * 3.5200002f);
                param_121 = vec3<f32>(_e1713.x, _e1713.y, _e1714);
                let _e1718 = nz3_u0028_vf3_u003b((&param_121));
                let _e1719 = (_e1712 + vec2<f32>(5.12f, 5f));
                param_122 = vec3<f32>(_e1719.x, _e1719.y, _e1714);
                let _e1723 = nz3_u0028_vf3_u003b((&param_122));
                let _e1725 = (_e1712 + vec2<f32>(5f, 5.12f));
                param_123 = vec3<f32>(_e1725.x, _e1725.y, _e1714);
                let _e1729 = nz3_u0028_vf3_u003b((&param_123));
                let _e1736 = g;
                g = (_e1736 + (((vec2<f32>((_e1702 - _e1697), (_e1708 - _e1697)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1723 - _e1718), (_e1729 - _e1718)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1671) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12252_ = (_e1663 + 1i);
            }
        }
        let _e1739 = n_3;
        let _e1741 = g[0u];
        let _e1743 = g[1u];
        let _e1747 = global.uWeb3_[3u];
        n_3 = normalize((_e1739 - (vec3<f32>(_e1741, 0f, _e1743) * (((_e1747 * smoothstep((0.5f / _e1651), (0.12f / _e1651), ((_e1267 * _e1655) / _e1659))) * f32(smoothstep(_e1054, f16(0.6f), f16(_e1532)))) * smoothstep(0.01f, 0.05f, _e1286)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1761 = global.uSwL[1u];
    let _e1763 = ((_e1761 > 0f) && _e1327);
    phi_4486_ = _e1763;
    if _e1763 {
        phi_4486_ = (f32((_e1289 * _e1371)) > 0.2f);
    }
    let _e1768 = phi_4486_;
    phi_12277_ = _e1054;
    if (_e1768 && (_e1286 > 0.004f)) {
        let _e1771 = _e1269.xz;
        let _e1777 = global.uFov;
        let _e1781 = global.uRes[1u];
        let _e1784 = rd_3[1u];
        let _e1785 = rd_3[1u];
        param_124 = _e1271;
        param_125 = ((_e1267 * _e1777) / _e1781);
        param_126 = ((_e1771 / vec2(max(length(_e1771), 0.0001f))) * sqrt((min((1f / max((_e1784 * _e1785), 0.0001f)), 150f) - 1f)));
        param_127 = 0f;
        let _e1793 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
        let _e1794 = param_128;
        hd = ((_e1793 * smoothstep(0.004f, 0.02f, _e1286)) * f32((_e1371 - clamp(max(_e1545, f16(_e1532)), _e1054, _e1371))));
        let _e1803 = n_3;
        let _e1805 = hd[0u];
        let _e1807 = hd[1u];
        n_3 = normalize((_e1803 - vec3<f32>(_e1805, 0f, _e1807)));
        phi_12277_ = f16(_e1794);
    }
    let _e1813 = phi_12277_;
    let _e1814 = n_3;
    nW = _e1814;
    rp = vec2<f32>(0f, 0f);
    let _e1817 = global.uGlit[0u];
    let _e1818 = (_e1817 > 0f);
    phi_12626_ = 0f;
    phi_12361_ = 0f;
    if (_e1818 && (_e1286 > 0.003f)) {
        let _e1823 = global.uGlit[2u];
        let _e1824 = vG_1;
        let _e1829 = global.uGlit[3u];
        let _e1830 = f16(0.3f);
        let _e1831 = f16(_e1532);
        param_130 = max(_e1824, f32((_e1555 * _e1831)));
        param_131 = _e1286;
        let _e1842 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = _e1842;
        let _e1843 = sizeRough_u0028_f1_u003b((&param_132));
        let _e1845 = ((_e1823 * smoothstep(0.015f, 0.04f, _e1824)) + ((_e1829 * min(1f, (f32(smoothstep(_e1054, _e1830, _e1831)) + (0.7f * smoothstep(0.1f, 1f, _e1824))))) * _e1843));
        let _e1849 = (_e1290 / sqrt((9.81f * max(_e1286, 0.0001f))));
        let _e1850 = nW;
        let _e1854 = nW[1u];
        let _e1856 = (length(_e1850.xz) / max(_e1854, 0.05f));
        let _e1860 = global.uStrT;
        phi_12270_ = _e1845;
        if (_e1860 > 0f) {
            let _e1864 = max(smoothstep(0.4f, 0.8f, _e1849), smoothstep(0.1f, 0.2f, _e1856));
            phi_12271_ = _e1845;
            if (_e1864 > 0f) {
                let _e1866 = st;
                let _e1873 = textureSample(uState, uState_s, (_e1274 - ((vec2<f32>(vec4<f16>(_e1866).yz) * _e1860) / _e1273)));
                su_2 = _e1873;
                let _e1875 = su_2[0u];
                phi_12272_ = _e1845;
                if (_e1875 > 0.004f) {
                    let _e1883 = min(1f, (length(_e1873.yz) / f32(max(_e1289, f16(0.001f)))));
                    phi_12272_ = (_e1845 * mix(1f, (((_e1883 * _e1883) * _e1883) * _e1883), _e1864));
                }
                let _e1890 = phi_12272_;
                phi_12271_ = _e1890;
            }
            let _e1892 = phi_12271_;
            phi_12270_ = _e1892;
        }
        let _e1894 = phi_12270_;
        let _e1895 = (1f - smoothstep(1f, 2f, _e1849));
        let _e1896 = (1f - smoothstep(0.2f, 0.45f, _e1856));
        let _e1911 = (_e1894 * (((smoothstep(0.003f, 0.03f, _e1286) * f32((_e1371 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1813))))) * _e1895) * _e1896));
        phi_12284_ = 0f;
        if (_e1911 > 0.0005f) {
            let _e1914 = global.uFov;
            let _e1918 = global.uRes[1u];
            let _e1922 = global.uTime;
            let _e1926 = (_e1922 - (floor((_e1922 / 600f)) * 600f));
            let _e1930 = global.uGlit[1u];
            let _e1931 = ((_e1271 * 1f) * _e1930);
            let _e1932 = (_e1931 * 4f);
            param_133 = vec3<f32>(_e1932.x, _e1932.y, (_e1926 * 0.6f));
            let _e1937 = nz2_u0028_vf3_u003b((&param_133));
            let _e1938 = (_e1931 * 13f);
            param_134 = vec3<f32>(_e1938.x, _e1938.y, _e1926);
            let _e1942 = nz2_u0028_vf3_u003b((&param_134));
            let _e1943 = vec2<f16>(_e1937);
            let _e1946 = vec2<f16>(_e1942);
            let _e1949 = vec4<f16>(_e1943.x, _e1943.y, _e1946.x, _e1946.y);
            let _e1958 = (_e1931 + vec2<f32>(((_e1949.xy * f16(0.09f)) + (_e1949.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1830) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1949) * f16(1.4f))));
            let _e1969 = (((_e1267 * _e1914) / _e1918) * _e1930);
            let _e1974 = rd_3[1u];
            let _e1975 = rd_3[1u];
            let _e1981 = _e1269.xz;
            let _e1986 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1987 = vec2<f16>((_e1981 / vec2(max(length(_e1981), 0.0001f))));
            let _e1988 = dot(_e1986, _e1987);
            let _e1991 = global.uGkA[0u];
            let _e1993 = f16((min((1f / max((_e1974 * _e1975), 0.0001f)), 150f) - 1f));
            let _e2003 = (_e1371 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1969 * _e1991)) * sqrt((_e1371 + ((_e1993 * _e1988) * _e1988))))));
            let _e2008 = global.uGoA[0u];
            let _e2013 = f16((sqrt((_e1911 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1911)));
            let _e2017 = global.uGlA[0u];
            let _e2018 = f16(_e2017);
            let _e2021 = wg[0u];
            let _e2027 = rp;
            let _e2034 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2035 = dot(_e2034, _e1987);
            let _e2038 = global.uGkA[1u];
            let _e2049 = (_e1371 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1969 * _e2038)) * sqrt((_e1371 + ((_e1993 * _e2035) * _e2035))))));
            let _e2054 = global.uGoA[1u];
            let _e2062 = global.uGlA[1u];
            let _e2063 = f16(_e2062);
            let _e2066 = wg[1u];
            let _e2079 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2080 = dot(_e2079, _e1987);
            let _e2083 = global.uGkA[2u];
            let _e2094 = (_e1371 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1969 * _e2083)) * sqrt((_e1371 + ((_e1993 * _e2080) * _e2080))))));
            let _e2099 = global.uGoA[2u];
            let _e2107 = global.uGlA[2u];
            let _e2108 = f16(_e2107);
            let _e2111 = wg[2u];
            let _e2124 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2125 = dot(_e2124, _e1987);
            let _e2128 = global.uGkB[0u];
            let _e2139 = (_e1371 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1969 * _e2128)) * sqrt((_e1371 + ((_e1993 * _e2125) * _e2125))))));
            let _e2144 = global.uGoB[0u];
            let _e2152 = global.uGlB[0u];
            let _e2153 = f16(_e2152);
            let _e2156 = wg[3u];
            let _e2169 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2170 = dot(_e2169, _e1987);
            let _e2173 = global.uGkB[1u];
            let _e2184 = (_e1371 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1969 * _e2173)) * sqrt((_e1371 + ((_e1993 * _e2170) * _e2170))))));
            let _e2189 = global.uGoB[1u];
            let _e2197 = global.uGlB[1u];
            let _e2198 = f16(_e2197);
            let _e2200 = wg[0u];
            let _e2213 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2214 = dot(_e2213, _e1987);
            let _e2217 = global.uGkB[2u];
            let _e2228 = (_e1371 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1969 * _e2217)) * sqrt((_e1371 + ((_e1993 * _e2214) * _e2214))))));
            let _e2233 = global.uGoB[2u];
            let _e2241 = global.uGlB[2u];
            let _e2242 = f16(_e2241);
            let _e2244 = wg[1u];
            rp = ((((((_e2027 + vec2<f32>((_e1986 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1958) * _e1991) - (_e2008 * _e1926)) + 4.9f))) * (((_e2013 * _e2003) * _e2018) * f16(_e2021)))))) + vec2<f32>((_e2034 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1958) * _e2038) - (_e2054 * _e1926)) + 21.7f))) * (((_e2013 * _e2049) * _e2063) * f16(_e2066)))))) + vec2<f32>((_e2079 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1958) * _e2083) - (_e2099 * _e1926)) + 38.5f))) * (((_e2013 * _e2094) * _e2108) * f16(_e2111)))))) + vec2<f32>((_e2124 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1958) * _e2128) - (_e2144 * _e1926)) + 55.3f))) * (((_e2013 * _e2139) * _e2153) * f16(_e2156)))))) + vec2<f32>((_e2169 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1958) * _e2173) - (_e2189 * _e1926)) + 72.1f))) * (((_e2013 * _e2184) * _e2198) * f16(_e2200)))))) + vec2<f32>((_e2213 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1958) * _e2217) - (_e2233 * _e1926)) + 88.9f))) * (((_e2013 * _e2228) * _e2242) * f16(_e2244))))));
            let _e2259 = n_3;
            let _e2261 = rp[0u];
            let _e2263 = rp[1u];
            n_3 = normalize((_e2259 - (vec3<f32>(_e2261, 0f, _e2263) * 0.5f)));
            phi_12284_ = ((((((f32(((_e1371 - (_e2003 * _e2003)) * _e2018)) + f32(((_e1371 - (_e2049 * _e2049)) * _e2063))) + f32(((_e1371 - (_e2094 * _e2094)) * _e2108))) + f32(((_e1371 - (_e2139 * _e2139)) * _e2153))) + f32(((_e1371 - (_e2184 * _e2184)) * _e2198))) + f32(((_e1371 - (_e2228 * _e2228)) * _e2242))) * (_e1911 * 0.16666667f));
        }
        let _e2269 = phi_12284_;
        phi_12626_ = (_e2269 + (_e1894 * (1f - (_e1895 * _e1896))));
        phi_12361_ = _e1911;
    }
    let _e2272 = phi_12626_;
    let _e2274 = phi_12361_;
    let _e2277 = global.uLpS[0u];
    phi_12966_ = _e1054;
    phi_12328_ = _e1054;
    if ((_e2277 > 0f) && (_e1286 > 0.002f)) {
        let _e2285 = global.uFov;
        let _e2289 = global.uRes[1u];
        let _e2292 = rd_3[1u];
        let _e2299 = global.uLpS[1u];
        let _e2302 = global.uLpF[3u];
        let _e2304 = max(_e2299, (_e2302 / _e1286));
        let _e2306 = min(_e2304, (0.35f / (((_e1267 * _e2285) / _e2289) / sqrt(max(abs(_e2292), 0.08f)))));
        let _e2309 = global.uLpF[0u];
        let _e2312 = global.uLpF[1u];
        let _e2331 = global.uLpF[2u];
        let _e2333 = ((((_e2277 * smoothstep(_e2309, _e2312, (_e1290 / sqrt((9.81f * _e1286))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1289) * _e1371)) * _e1286))) * f32((_e1371 - clamp(max(_e1545, f16(_e1532)), _e1054, _e1371)))) * pow((_e2306 / _e2304), _e2331));
        phi_12287_ = f16(_e2333);
        if (_e2333 > 0.01f) {
            let _e2338 = global.uLpA[3u];
            let _e2342 = (vec2((0.5f * _e2338)) / (_e1273 * 1f));
            let _e2343 = st;
            let _e2348 = (_e1274 - (vec2<f32>(vec4<f16>(_e2343).yz) * _e2342));
            let _e2349 = textureSample(uState, uState_s, _e2348);
            s1_ = _e2349;
            let _e2350 = _e2349.yz;
            let _e2353 = textureSample(uState, uState_s, (_e2348 - (_e2350 * _e2342)));
            s2_ = _e2353;
            let _e2357 = f32(max(_e1289, f16(0.001f)));
            let _e2366 = global.uLpA[0u];
            let _e2369 = global.uLpA[1u];
            let _e2371 = s1_[0u];
            let _e2375 = s2_[0u];
            phi_12287_ = f16((_e2333 * smoothstep(_e2366, _e2369, max(((1f - (length(_e2350) / _e2357)) * smoothstep(0.004f, 0.012f, _e2371)), ((1f - (length(_e2353.yz) / _e2357)) * smoothstep(0.004f, 0.012f, _e2375))))));
        }
        let _e2383 = phi_12287_;
        phi_12972_ = _e1054;
        phi_12334_ = _e1054;
        if (f32(_e2383) > 0.01f) {
            let _e2387 = st[2u];
            let _e2389 = st[1u];
            let _e2395 = f32((atan2(f16(_e2387), f16(_e2389)) / f16(0.392699f)));
            let _e2396 = floor(_e2395);
            let _e2398 = smoothstep(0.4f, 0.6f, (_e2395 - _e2396));
            let _e2399 = log2(_e2306);
            let _e2400 = floor(_e2399);
            let _e2402 = smoothstep(0.4f, 0.6f, (_e2399 - _e2400));
            dS = vec2<f32>(0f, 0f);
            phi_12291_ = _e1054;
            phi_12289_ = _e1054;
            phi_12288_ = 0i;
            loop {
                let _e2404 = phi_12291_;
                let _e2406 = phi_12289_;
                let _e2408 = phi_12288_;
                local_15 = _e2406;
                local_16 = _e2404;
                local_17 = _e2404;
                if (_e2408 < 8i) {
                    let _e2411 = f32((_e2408 & 1i));
                    let _e2414 = f32((_e2408 >> bitcast<u32>(2i)));
                    let _e2416 = global.uTime;
                    let _e2421 = f32(((_e2408 >> bitcast<u32>(1i)) & 1i));
                    let _e2423 = ((_e2416 * 2f) + (0.5f * _e2421));
                    let _e2424 = fract(_e2423);
                    let _e2425 = floor(_e2423);
                    let _e2432 = (_e2400 + _e2414);
                    let _e2439 = (_e2396 + _e2411);
                    let _e2440 = (_e2439 + 16f);
                    let _e2446 = (((((_e2425 - (floor((_e2425 / 32f)) * 32f)) * 2f) + _e2421) + (64f * (_e2432 - (floor((_e2432 / 4f)) * 4f)))) + ((_e2440 - (floor((_e2440 / 16f)) * 16f)) * 17f));
                    if (_e2411 > 0.5f) {
                        phi_14734_ = _e2398;
                    } else {
                        phi_14734_ = (1f - _e2398);
                    }
                    let _e2455 = phi_14734_;
                    if (_e2414 > 0.5f) {
                        phi_14735_ = _e2402;
                    } else {
                        phi_14735_ = (1f - _e2402);
                    }
                    let _e2460 = phi_14735_;
                    let _e2461 = (((1f - abs(((2f * _e2424) - 1f))) * _e2455) * _e2460);
                    if (_e2461 < 0.004f) {
                        phi_14754_ = _e2404;
                        phi_14750_ = _e2406;
                        continue;
                    }
                    let _e2463 = (_e2439 * 0.392699f);
                    let _e2466 = vec2<f32>(cos(_e2463), sin(_e2463));
                    d_6 = _e2466;
                    let _e2468 = st;
                    let _e2476 = ((_e1271 * 1f) - (vec2<f32>((vec4<f16>(_e2468).yz * _e1371)) * ((_e2424 - 0.5f) * 0.5f)));
                    let _e2478 = d_6[1u];
                    let _e2481 = d_6[0u];
                    let _e2487 = global.uLpS[2u];
                    let _e2491 = (vec2<f32>(dot(_e2476, vec2<f32>(-(_e2478), _e2481)), (dot(_e2476, _e2466) / _e2487)) * exp2(_e2432));
                    param_135 = vec3<f32>(_e2491.x, _e2491.y, (_e2446 + 0.5f));
                    let _e2495 = nz2_u0028_vf3_u003b((&param_135));
                    let _e2496 = vec2(_e1555);
                    let _e2498 = (vec2<f16>(_e2495) - _e2496);
                    m = vec2<f32>(_e2498);
                    let _e2504 = ((_e2491 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2498 * f16(0.8f))));
                    param_136 = vec3<f32>(_e2504.x, _e2504.y, (_e2446 + 7.5f));
                    let _e2509 = nz2_u0028_vf3_u003b((&param_136));
                    m2_ = vec2<f32>((vec2<f16>(_e2509) - _e2496));
                    let _e2514 = m[0u];
                    let _e2519 = m2_[0u];
                    let _e2524 = f16(_e2461);
                    let _e2526 = d_6[1u];
                    let _e2528 = d_6[0u];
                    let _e2532 = dS;
                    dS = (_e2532 + (vec2<f32>(-(_e2526), _e2528) * f32((_e2524 * ((f16(1.6f) * f16(_e2514)) + (f16(1.4f) * f16(_e2519)))))));
                    let _e2535 = m[1u];
                    let _e2539 = m2_[1u];
                    let _e2544 = m2_[0u];
                    phi_14754_ = (_e2404 + (_e2524 * (((_e1555 * f16(_e2535)) + (f16(0.7f) * f16(_e2539))) + (f16(0.4f) * f16(_e2544)))));
                    phi_14750_ = (_e2406 + (_e2524 * _e2524));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2554 = phi_14754_;
                    let _e2556 = phi_14750_;
                    phi_12291_ = _e2554;
                    phi_12289_ = _e2556;
                    phi_12288_ = (_e2408 + 1i);
                }
            }
            let _e2560 = local_15;
            let _e2563 = (_e1371 / sqrt(max(_e2560, f16(0.05f))));
            let _e2564 = n_3;
            let _e2566 = dS[0u];
            let _e2568 = dS[1u];
            let _e2573 = global.uLpA[2u];
            n_3 = normalize((_e2564 - (vec3<f32>(_e2566, 0f, _e2568) * (f32((_e2563 * _e2383)) * _e2573))));
            let _e2580 = local_16;
            let _e2586 = local_17;
            phi_12972_ = (_e2383 * smoothstep(_e1054, f16(0.4f), (_e2580 * _e2563)));
            phi_12334_ = f16((f32(((_e2383 * _e2586) * _e2563)) * min((((1.6f * _e1286) * _e2306) * _e2573), 0.8f)));
        }
        let _e2597 = phi_12972_;
        let _e2599 = phi_12334_;
        phi_12966_ = _e2597;
        phi_12328_ = _e2599;
    }
    let _e2601 = phi_12966_;
    let _e2603 = phi_12328_;
    let _e2605 = global.uTrcN;
    if (_e2605 > 0f) {
        let _e2609 = global.uTrcTexel[0u];
        let _e2610 = vec2<f32>(_e2609, 0f);
        let _e2612 = textureSample(uTrc, uTrc_s, (_e1274 + _e2610));
        let _e2616 = textureSample(uTrc, uTrc_s, (_e1274 - _e2610));
        let _e2623 = global.uTrcTexel[1u];
        let _e2624 = vec2<f32>(0f, _e2623);
        let _e2626 = textureSample(uTrc, uTrc_s, (_e1274 + _e2624));
        let _e2629 = textureSample(uTrc, uTrc_s, (_e1274 - _e2624));
        let _e2632 = n_3;
        n_3 = normalize((_e2632 - ((vec3<f32>(f32((vec4<f16>(_e2612).x - vec4<f16>(_e2616).x)), 0f, (_e2626.x - _e2629.x)) * _e2605) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1289)))));
    }
    let _e2642 = (_e1326 > 0f);
    phi_12314_ = _e1286;
    if _e2642 {
        let _e2645 = global.uSimTexel[0u];
        let _e2648 = global.uDomain[0u];
        let _e2649 = (_e2645 * _e2648);
        let _e2650 = P_7[1u];
        let _e2651 = vec2<f32>(_e2649, 0f);
        param_137 = (_e1271 - _e2651);
        param_138 = _e2650;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1271 + _e2651);
        param_140 = _e2650;
        let _e2655 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2658 = vec2<f32>(0f, _e2649);
        param_141 = (_e1271 - _e2658);
        param_142 = _e2650;
        let _e2660 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1271 + _e2658);
        param_144 = _e2650;
        let _e2662 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2665 = normalize(vec3<f32>((_e2653 - _e2655), (2f * _e2649), (_e2660 - _e2662)));
        let _e2667 = global.uFov;
        let _e2671 = global.uRes[1u];
        let _e2674 = (_e1099 * _e1099);
        let _e2681 = log2(clamp((f32((_e1289 * _e1371)) * sqrt((1f + min(_e2674, 9f)))), 0.1f, 6f));
        let _e2682 = floor(_e2681);
        let _e2683 = (_e2681 - _e2682);
        let _e2685 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12306_ = 0i;
        loop {
            let _e2693 = phi_12306_;
            if (_e2693 < 2i) {
                if (_e2693 == 0i) {
                    phi_14732_ = (1f - _e2683);
                } else {
                    phi_14732_ = _e2683;
                }
                let _e2698 = phi_14732_;
                let _e2699 = P_7[1u];
                let _e2704 = (_e2699 + (exp2((_e2682 + f32(_e2693))) * (_e2685 - (floor((_e2685 / 600f)) * 600f))));
                let _e2705 = (_e2704 * 33.333336f);
                let _e2706 = (_e1271 * 1f);
                let _e2707 = (_e2706 * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2707.x, _e2707.y, _e2705);
                let _e2711 = nz2_u0028_vf3_u003b((&param_145));
                a_4 = _e2711;
                let _e2713 = ((_e2706 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2713.x, _e2713.y, _e2705);
                let _e2717 = nz2_u0028_vf3_u003b((&param_146));
                bx = _e2717;
                let _e2719 = ((_e2706 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2719.x, _e2719.y, _e2705);
                let _e2723 = nz2_u0028_vf3_u003b((&param_147));
                bz = _e2723;
                let _e2724 = (_e2706 * vec2<f32>(50f, 50f));
                let _e2725 = (_e2704 * 13.333335f);
                param_148 = vec3<f32>(_e2724.x, _e2724.y, _e2725);
                let _e2729 = nz2_u0028_vf3_u003b((&param_148));
                c_5 = _e2729;
                let _e2731 = ((_e2706 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2731.x, _e2731.y, _e2725);
                let _e2735 = nz2_u0028_vf3_u003b((&param_149));
                cx = _e2735;
                let _e2737 = ((_e2706 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2737.x, _e2737.y, _e2725);
                let _e2741 = nz2_u0028_vf3_u003b((&param_150));
                cz = _e2741;
                let _e2743 = bx[0u];
                let _e2745 = bz[0u];
                let _e2749 = a_4[0u];
                let _e2755 = cx[0u];
                let _e2757 = cz[0u];
                let _e2761 = c_5[0u];
                let _e2768 = gs;
                gs = (_e2768 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2743, _e2745)) - vec2(smoothstep(0.38f, 0.62f, _e2749))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1267 * _e2667) / _e2671)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2755, _e2757)) - vec2(smoothstep(0.38f, 0.62f, _e2761))) * 1.2f)) * _e2698));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12306_ = (_e2693 + 1i);
            }
        }
        let _e2771 = n_3;
        let _e2773 = gs[0u];
        let _e2775 = gs[1u];
        let _e2781 = vec3<f32>(vec3(_e1242));
        let _e2783 = normalize(mix(_e2771, normalize((_e2665 - (vec3<f32>(_e2773, 0f, _e2775) * 1.6f))), _e2781));
        n_3 = _e2783;
        let _e2784 = nW;
        nW = mix(_e2784, _e2665, _e2781);
        let _e2786 = dot(_e2783, _e1270);
        if (_e2786 < 0.22f) {
            let _e2788 = n_3;
            n_3 = normalize((_e2788 + ((_e1270 * (0.22f - _e2786)) * _e1326)));
        }
        phi_12314_ = (_e1286 * mix(1f, (1f / sqrt((1f + _e2674))), _e1326));
    }
    let _e2800 = phi_12314_;
    let _e2802 = (9.81f * max(_e2800, 0.0001f));
    let _e2804 = (_e1290 / sqrt(_e2802));
    let _e2805 = f16(0.6f);
    let _e2807 = f16(_e2804);
    let _e2810 = global.uSpdF;
    let _e2811 = f16(0.15f);
    param_151 = _e1290;
    param_152 = _e2800;
    let _e2818 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
    param_153 = _e2818;
    let _e2819 = sizeRough_u0028_f1_u003b((&param_153));
    let _e2821 = ((f32((smoothstep(_e2805, f16(2.2f), _e2807) * smoothstep(_e2811, f16(_e2810), _e1289))) * smoothstep(0.002f, 0.01f, _e2800)) * mix(0.15f, 1f, _e2819));
    let _e2823 = global.uFilm;
    let _e2825 = smoothstep((_e2823 * 0.25f), _e2823, _e2800);
    let _e2826 = gl_FragCoord_1;
    let _e2827 = _e2826.xy;
    let _e2828 = n_3;
    let _e2829 = nW;
    let _e2833 = (_e2828 - mix(vec3<f32>(0f, 1f, 0f), _e2829, vec3<f32>(vec3(_e1242))));
    let _e2836 = global.uCam[0];
    let _e2840 = global.uCam[1];
    let _e2845 = global.uRefr;
    let _e2848 = f16(0.006f);
    let _e2856 = global.uRes[1u];
    let _e2859 = global.uFov;
    let _e2863 = clamp(((((-(vec2<f32>(dot(_e2833, _e2836), dot(_e2833, _e2840))) * _e2845) * max(min(_e2800, 1.6f), f32(((_e1242 * _e2848) / _e1371)))) * _e2856) / vec2((_e2859 * _e1267))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2863;
    let _e2867 = global.uRes;
    let _e2871 = textureLoad(uG, clamp(vec2<i32>((_e2827 + _e2863)), vec2<i32>(0i, 0i), (vec2<i32>(_e2867) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2871;
    let _e2873 = g_1[3u];
    if (_e2873 < _e1267) {
        let _e2876 = textureLoad(uG, vec2<i32>(_e2827), 0i);
        g_1 = _e2876;
        off = vec2<f32>(0f, 0f);
    }
    let _e2878 = (_e1325 && (_e2800 > 0.02f));
    phi_6104_ = _e2878;
    if _e2878 {
        let _e2880 = global.uCau;
        phi_6104_ = (_e2880 <= 0f);
    }
    let _e2883 = phi_6104_;
    if _e2883 {
        let _e2885 = global.uRipT;
        e_3 = (_e2885 * 1.5f);
        let _e2888 = global.uSunD;
        let _e2892 = global.uSunD[1u];
        let _e2898 = (_e1274 + ((((_e2888.xz / vec2(_e2892)) * 0.7f) * _e2800) / _e1273));
        let _e2899 = textureSample(uRip, uRip_s, _e2898);
        let _e2902 = e_3[0u];
        let _e2905 = textureSample(uRip, uRip_s, (_e2898 + vec2<f32>(_e2902, 0f)));
        let _e2907 = e_3[0u];
        let _e2910 = textureSample(uRip, uRip_s, (_e2898 - vec2<f32>(_e2907, 0f)));
        let _e2914 = e_3[1u];
        let _e2917 = textureSample(uRip, uRip_s, (_e2898 + vec2<f32>(0f, _e2914)));
        let _e2920 = e_3[1u];
        let _e2923 = textureSample(uRip, uRip_s, (_e2898 - vec2<f32>(0f, _e2920)));
        let _e2928 = e_3[0u];
        let _e2931 = global.uDomain[0u];
        let _e2943 = g_1;
        let _e2945 = (_e2943.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2800) * (((((_e2905.x + _e2910.x) + _e2917.x) + _e2923.x) - (4f * _e2899.x)) / pow((_e2928 * _e2931), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2945.x;
        g_1[1u] = _e2945.y;
        g_1[2u] = _e2945.z;
    }
    let _e2952 = g_1[3u];
    let _e2955 = global.uPathMax;
    let _e2957 = (clamp((_e2952 - _e1267), 0f, _e2955) * _e2825);
    let _e2958 = vec2<i32>(_e2827);
    let _e2959 = textureLoad(uG, _e2958, 0i);
    let _e2962 = max((_e2959.w - _e1267), 0f);
    let _e2965 = global.uCine[2u];
    let _e2968 = global.uCine[3u];
    let _e2969 = vec3<f32>(_e2965, 0f, _e2968);
    let _e2970 = (_e919 + _e2969);
    let _e2973 = global.uLt2_[3u];
    let _e2974 = (_e2973 > 0.5f);
    if _e2974 {
        param_154 = _e919;
        let _e2975 = sSun_u0028_vf3_u003b((&param_154));
        phi_12318_ = _e2975;
    } else {
        phi_12318_ = 0f;
    }
    let _e2977 = phi_12318_;
    param_155 = _e2970;
    let _e2979 = sShade_u0028_vf3_u003b((&param_155));
    let _e2980 = (select(1f, _e2977, _e2974) * _e2979);
    if _e2974 {
        param_156 = vec3<f32>(0f, 1f, 0f);
        let _e2981 = sAmb_u0028_vf3_u003b((&param_156));
        param_157 = _e1271;
        let _e2982 = sVis2_u0028_vf2_u003b((&param_157));
        gAmb = (_e2981 * mix(0.2f, 1f, _e2982.y));
    }
    let _e2986 = gAmb;
    let _e2988 = global.uAmbT;
    let _e2992 = global.uLt[1u];
    let _e2993 = ((_e2986 * _e2988) * _e2992);
    ambW = _e2993;
    let _e2995 = global.uSunT;
    let _e2999 = global.uLt[0u];
    let _e3001 = gSun;
    let _e3002 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e2995) * _e2999) * _e3001);
    sunW = _e3002;
    let _e3003 = f16(_e1532);
    let _e3004 = max(_e1545, _e3003);
    let _e3005 = f32(_e3004);
    let _e3006 = (_e3005 > 0.02f);
    phi_6309_ = _e3006;
    if _e3006 {
        phi_6309_ = _e2974;
    }
    let _e3008 = phi_6309_;
    if _e3008 {
        let _e3011 = global.uWeb4_[1u];
        let _e3012 = f16(_e3011);
        let _e3014 = vec3<f32>(vec3<f16>(_e3012, _e1054, _e3012));
        let _e3017 = vec3<f32>(vec3<f16>(_e3012, _e1054, -(_e3012)));
        param_158 = (_e2970 + _e3014);
        let _e3019 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e2970 - _e3014);
        let _e3021 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e2970 + _e3017);
        let _e3024 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e2970 - _e3017);
        let _e3027 = sShade_u0028_vf3_u003b((&param_161));
        phi_12554_ = f16((0.2f * (_e2980 + (_e2977 * (((_e3019 + _e3021) + _e3024) + _e3027)))));
    } else {
        phi_12555_ = f16(_e2980);
        if _e3006 {
            param_162 = _e919;
            let _e3034 = sShade_u0028_vf3_u003b((&param_162));
            phi_12555_ = f16((0.2f * (_e2980 + (4f * _e3034))));
        }
        let _e3040 = phi_12555_;
        phi_12554_ = _e3040;
    }
    let _e3042 = phi_12554_;
    let _e3043 = f32(_e2603);
    if (_e3043 != 0f) {
        let _e3046 = global.uLpB;
        let _e3055 = g_1;
        let _e3057 = (_e3055.xyz * clamp((1f + ((_e3046 * _e3043) * f32(mix(f16(0.35f), _e1371, f16(_e2980))))), 0.5f, 2f));
        g_1[0u] = _e3057.x;
        g_1[1u] = _e3057.y;
        g_1[2u] = _e3057.z;
    }
    let _e3065 = global.uCau;
    let _e3066 = (_e3065 > 0f);
    phi_6406_ = _e3066;
    if _e3066 {
        phi_6406_ = _e1818;
    }
    let _e3068 = phi_6406_;
    let _e3069 = (_e2980 > 0.02f);
    let _e3070 = (_e3068 && _e3069);
    phi_6415_ = _e3070;
    if _e3070 {
        phi_6415_ = (_e2800 > 0.006f);
    }
    let _e3073 = phi_6415_;
    phi_6422_ = _e3073;
    if _e3073 {
        phi_6422_ = (_e3005 < 0.8f);
    }
    let _e3076 = phi_6422_;
    if _e3076 {
        let _e3078 = off[0u];
        let _e3081 = off[1u];
        let _e3089 = g_1[3u];
        let _e3091 = (_e1265 + (normalize((_e1269 + ((((_e2836 * _e3078) + (_e2840 * _e3081)) * _e2859) / vec3(_e2856)))) * _e3089));
        Pb = _e3091;
        let _e3092 = P_7[1u];
        let _e3094 = Pb[1u];
        let _e3096 = clamp((_e3092 - _e3094), 0f, 3f);
        let _e3098 = global.uSunD;
        let _e3099 = _e3098.xz;
        let _e3100 = length(_e3099);
        let _e3101 = (_e3100 * 0.7518797f);
        let _e3113 = (_e3091.xz + ((((_e3099 / vec2(max(_e3100, 0.001f))) * _e3096) * _e3101) / vec2(sqrt((1f - (_e3101 * _e3101))))));
        let _e3114 = (0.25f * _e3096);
        let _e3116 = global.uTime;
        let _e3120 = (_e3116 - (floor((_e3116 / 600f)) * 600f));
        let _e3122 = global.uCauS;
        let _e3129 = global.uGlit[1u];
        let _e3132 = ((_e3113 * 1f) * _e3129);
        q_3 = _e3132;
        let _e3133 = (_e3132 * 4f);
        param_163 = vec3<f32>(_e3133.x, _e3133.y, (_e3120 * 0.6f));
        let _e3138 = nz2_u0028_vf3_u003b((&param_163));
        let _e3139 = q_3;
        let _e3140 = (_e3139 * 13f);
        param_164 = vec3<f32>(_e3140.x, _e3140.y, _e3120);
        let _e3144 = nz2_u0028_vf3_u003b((&param_164));
        let _e3145 = vec2<f16>(_e3138);
        let _e3148 = vec2<f16>(_e3144);
        let _e3151 = vec4<f16>(_e3145.x, _e3145.y, _e3148.x, _e3148.y);
        let _e3159 = q_3;
        let _e3161 = (_e3159 + vec2<f32>(((_e3151.xy * f16(0.09f)) + (_e3151.zw * f16(0.018f)))));
        q_3 = _e3161;
        let _e3162 = f16(0.2f);
        let _e3164 = f16(0.8f);
        let _e3169 = f16(0.3f);
        let _e3171 = (vec4(_e3169) + (smoothstep(vec4(_e3162), vec4(_e3164), _e3151) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3171);
        let _e3174 = global.uGkA;
        let _e3175 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3174);
        let _e3177 = global.uGkB;
        let _e3178 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3177);
        let _e3179 = g_1[3u];
        let _e3184 = rd_3[1u];
        let _e3188 = ((((_e3179 * _e2859) / _e2856) * _e3129) / sqrt(max(abs(_e3184), 0.1f)));
        let _e3190 = global.uGlA;
        let _e3192 = f16(((0.5f * _e3122) * sqrt((_e2274 * 0.33333334f))));
        let _e3202 = global.uGlB;
        let _e3206 = wg_1[3u];
        let _e3208 = wg_1[0u];
        let _e3210 = wg_1[1u];
        let _e3221 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3190) * _e3192) * _e3171.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3175 * _e3188)))));
        let _e3222 = f16((_e3114 * _e3129));
        let _e3224 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3202) * _e3192) * vec3<f16>(f16(_e3206), f16(_e3208), f16(_e3210)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3178 * _e3188)))));
        let _e3227 = ((_e3221 * _e3222) * vec3<f16>(_e3175));
        let _e3229 = ((_e3224 * _e3222) * vec3<f16>(_e3178));
        let _e3231 = vec3(_e1371);
        let _e3232 = (_e3231 + (_e3227 * _e3227));
        let _e3235 = (_e3231 + (_e3229 * _e3229));
        let _e3240 = global.uGoA;
        let _e3244 = global.uGoB;
        let _e3248 = q_3[0u];
        let _e3251 = q_3[1u];
        let _e3255 = ((_e3175 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3248) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3251))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3240 * _e3120)));
        let _e3256 = q_3[0u];
        let _e3258 = q_3[1u];
        let _e3262 = ((_e3178 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3256) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3258))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3244 * _e3120)));
        let _e3267 = vec3<f32>((vec3<f16>(cos(_e3255)) * (_e3221 / _e3232)));
        let _e3270 = vec3<f32>((vec3<f16>(cos(_e3262)) * (_e3224 / _e3235)));
        let _e3280 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3267) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3270)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3267) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3270))) * f32(-(_e3222)));
        dq_1 = _e3280;
        q_3 = (_e3161 + _e3280);
        let _e3283 = dq_1[0u];
        let _e3286 = dq_1[1u];
        let _e3291 = dq_1[0u];
        let _e3293 = dq_1[1u];
        let _e3303 = vec3<f32>(((_e3227 / _e3232) * -(vec3<f16>(sin((_e3255 + (_e3175 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3283) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3286)))))))));
        let _e3307 = vec3<f32>(((_e3229 / _e3235) * -(vec3<f16>(sin((_e3262 + (_e3178 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3291) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3293)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3303) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3307)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3303) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3307)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3303) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3307)));
        if _e1325 {
            let _e3319 = global.uRipT;
            e_4 = (_e3319 * 1.5f);
            let _e3321 = (_e3113 / _e1273);
            let _e3322 = textureSample(uRip, uRip_s, _e3321);
            let _e3327 = e_4[0u];
            let _e3330 = textureSample(uRip, uRip_s, (_e3321 + vec2<f32>(_e3327, 0f)));
            let _e3332 = e_4[0u];
            let _e3335 = textureSample(uRip, uRip_s, (_e3321 - vec2<f32>(_e3332, 0f)));
            let _e3339 = e_4[1u];
            let _e3342 = textureSample(uRip, uRip_s, (_e3321 + vec2<f32>(0f, _e3339)));
            let _e3345 = e_4[1u];
            let _e3348 = textureSample(uRip, uRip_s, (_e3321 - vec2<f32>(0f, _e3345)));
            let _e3354 = e_4[0u];
            let _e3357 = global.uDomain[0u];
            let _e3361 = J_1;
            let _e3366 = (vec2<f32>(vec3<f16>(_e3361).xy) + vec2(((((0.125f * _e3096) * _e1324) * ((((_e3330.x + _e3335.x) + _e3342.x) + _e3348.x) - (4f * _e3322.x))) / pow((_e3354 * _e3357), 2f))));
            J_1[0u] = _e3366.x;
            J_1[1u] = _e3366.y;
        }
        if (f32(_e1813) > 0.004f) {
            let _e3373 = g_1[3u];
            param_165 = _e3113;
            param_166 = ((_e3373 * _e2859) / _e2856);
            param_167 = vec2<f32>(1f, 1f);
            param_168 = _e3114;
            let _e3376 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_165), (&param_166), (&param_167), (&param_168), (&param_169), (&param_170));
            let _e3377 = param_170;
            let _e3382 = J_1;
            J_1 = (_e3382 + (_e3377 / vec3((1f + dot(_e3377, _e3377)))));
        }
        let _e3385 = J_1[0u];
        let _e3389 = J_1[1u];
        let _e3394 = J_1[2u];
        let _e3395 = J_1[2u];
        let _e3408 = sunW[1u];
        let _e3411 = global.uSunD[1u];
        let _e3412 = (_e3408 * _e3411);
        let _e3415 = ambW[1u];
        let _e3430 = g_1;
        let _e3432 = (_e3430.xyz * mix(1f, f32(clamp((_e1371 / max(abs((((_e1371 + f16(_e3385)) * (_e1371 + f16(_e3389))) - (f16(_e3394) * f16(_e3395)))), _e3162)), f16(0.35f), f16(4f))), (((((_e3065 * _e3412) / f32((f16(_e3412) + f16(_e3415)))) * _e2980) * exp((-0.6f * _e3096))) * f32((_e1371 - smoothstep(_e3169, _e3164, _e3004))))));
        g_1[0u] = _e3432.x;
        g_1[1u] = _e3432.y;
        g_1[2u] = _e3432.z;
    }
    let _e3440 = global.uWatS;
    let _e3441 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3440);
    let _e3442 = (_e3440 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3444 = global.uSigK;
    let _e3445 = (_e3442 * _e3444);
    let _e3447 = exp((_e3445 * _e2957));
    let _e3450 = global.uMudC[3u];
    if (_e3450 > 0f) {
        let _e3452 = textureSample(uTrc, uTrc_s, _e1274);
        phi_12392_ = (20f * _e3452.z);
    } else {
        phi_12392_ = 0f;
    }
    let _e3456 = phi_12392_;
    phi_12407_ = vec3<f16>(_e3447);
    phi_12404_ = 0f;
    if (_e3456 > 0.02f) {
        let _e3459 = -(_e3456);
        phi_12407_ = vec3<f16>((_e3447 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3459 * ((0.8f * _e2957) + (0.5f * _e2800)))))));
        phi_12404_ = (1f - exp((_e3459 * _e2957)));
    }
    let _e3472 = phi_12407_;
    let _e3474 = phi_12404_;
    let _e3476 = f16(_e2980);
    phi_12402_ = _e3476;
    if (_e2957 > 0.06f) {
        phi_12401_ = (_e3476 * f16(0.34f));
        phi_12400_ = 1i;
        loop {
            let _e3486 = phi_12401_;
            let _e3488 = phi_12400_;
            local_19 = _e3486;
            if (_e3488 < 4i) {
                let _e3490 = f32(_e3488);
                let _e3493 = (_e919 + ((refract(_e1269, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2957, (1.5f / (length(_e3441) * _e3444)))) * (0.3f * _e3490)));
                if _e2974 {
                    param_171 = _e3493;
                    let _e3497 = sSun1_u0028_vf3_u003b((&param_171));
                    phi_14729_ = _e3497;
                } else {
                    phi_14729_ = 1f;
                }
                let _e3499 = phi_14729_;
                param_172 = (_e3493 + _e2969);
                let _e3501 = sShade_u0028_vf3_u003b((&param_172));
                local_18 = (f32(_e3486) + (((0.34f - (0.06f * _e3490)) * _e3499) * _e3501));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3507 = local_18;
                phi_12401_ = f16(_e3507);
                phi_12400_ = (_e3488 + 1i);
            }
        }
        let _e3511 = local_19;
        phi_12402_ = f16(mix(_e2980, f32(_e3511), smoothstep(0.06f, 0.2f, _e2957)));
    }
    let _e3516 = phi_12402_;
    let _e3518 = global.uWatC;
    let _e3520 = vec3<f16>(_e2993);
    let _e3522 = vec3<f16>(_e3002);
    let _e3524 = f16(0.35f);
    let _e3527 = vec3<f32>(((_e3520 * _e2805) + ((_e3522 * _e3516) * _e3524)));
    let _e3540 = global.uMudC;
    let _e3545 = g_1;
    let _e3553 = vec3<f16>(((_e3545.xyz * vec3<f32>(_e3472)) * exp(((_e3445 * _e2800) * _e2825))));
    let _e3555 = (_e3553 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3518) * _e3527) * (1f - exp((((-(length(_e3441)) * _e3444) * 0.6f) * _e2957)))) * (1f - _e3474)) + ((_e3540.xyz * _e3474) * _e3527))));
    let _e3557 = textureSample(uAir, uAir_s, _e1485);
    aT = _e3557;
    let _e3559 = aT[3u];
    let _e3561 = aT[0u];
    let _e3565 = aT[0u];
    let _e3566 = aT[0u];
    let _e3568 = fU[0u];
    aT[0u] = mix(_e3565, min(_e3566, _e3568), _e1531);
    let _e3571 = aT[0u];
    let _e3575 = (_e1371 - f16(_e1310));
    let _e3579 = global.uAirP;
    let _e3580 = (_e3579 > 1.5f);
    if _e3580 {
        let _e3582 = aT[2u];
        phi_12496_ = ((_e3582 * _e2800) * clamp((_e3559 / max(_e3561, 0.02f)), 0f, 4f));
    } else {
        let _e3586 = global.uAirD;
        let _e3588 = aT[1u];
        let _e3592 = aT[0u];
        phi_12496_ = max(_e3586, (((_e3579 * _e3588) * min(_e2800, 0.6f)) * clamp((1f + log(max(_e3592, 0.001f))), 0f, 1f)));
    }
    let _e3600 = phi_12496_;
    let _e3602 = global.uAirS;
    let _e3604 = f16(((_e3571 * smoothstep(0.003f, 0.012f, _e2800)) * f32(_e3575)));
    if _e3580 {
        phi_12498_ = _e3600;
    } else {
        phi_12498_ = min(_e2800, _e3600);
    }
    let _e3608 = phi_12498_;
    let _e3611 = f16(1.5f);
    let _e3613 = f16(0.25f);
    let _e3616 = global.uSwellS;
    let _e3617 = f16(0.2f);
    let _e3619 = f16(_e3616);
    let _e3623 = ((f32((f16(_e3602) * _e3604)) * _e3608) * f32(mix(_e1371, (_e3613 + (_e3611 * _e1635)), (_e3619 * smoothstep(_e3617, _e2805, _e3604)))));
    let _e3629 = f16(1.1f);
    let _e3635 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3639 = global.uWeb3_[1u];
    let _e3640 = (_e3639 > 1.5f);
    if _e3640 {
        let _e3642 = global.uWhS;
        phi_12540_ = vec3<f16>(_e3642);
    } else {
        phi_12540_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3646 = phi_12540_;
    if _e3640 {
        let _e3648 = global.uWhA;
        phi_12541_ = vec3<f16>(_e3648);
    } else {
        phi_12541_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3652 = phi_12541_;
    let _e3654 = f16(1.25f);
    let _e3658 = n_3;
    let _e3660 = global.uSunD;
    let _e3672 = global.uCine[0u];
    let _e3683 = f16(0.3f);
    let _e3685 = f16((_e3672 * pow(clamp(((dot(_e1269, _e3660) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3688 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3652 * _e3520) * _e3654)) + (vec3<f32>(((_e3646 * _e3522) * _e3042)) * (0.12f + (0.3f * max(dot(_e3658, _e3660), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3646) * _e3522) * _e3042) * _e3683) * _e3685));
    let _e3695 = (_e3602 > 0f);
    if _e3695 {
        let _e3696 = f16(0.1f);
        let _e3704 = global.uAirG;
        if (_e3704 > 0f) {
            let _e3708 = (3f * ((1f - _e3704) * _e3623));
            phi_12570_ = (_e3708 / (4f + _e3708));
        } else {
            let _e3712 = global.uAirCap;
            phi_12570_ = min(f32((_e1371 - exp(-(f16(_e3623))))), _e3712);
        }
        let _e3715 = phi_12570_;
        phi_12583_ = _e3688;
        if ((_e3639 > 0f) && (_e3715 > 0.1f)) {
            let _e3722 = global.uChurnS;
            let _e3723 = (((_e1267 * _e2859) / _e2856) * _e3722);
            let _e3728 = (1f - smoothstep(0.03f, 0.1f, _e3723));
            let _e3729 = (_e1280 * _e3722);
            let _e3730 = (_e3729 * 1.7f);
            let _e3732 = global.uTime;
            param_173 = vec3<f32>(_e3730.x, _e3730.y, (_e3732 * 1.9f));
            let _e3737 = nz3_u0028_vf3_u003b((&param_173));
            let _e3739 = (_e3729 * 6f);
            param_174 = vec3<f32>(_e3739.x, _e3739.y, (_e3732 * 2.6f));
            let _e3744 = nz3_u0028_vf3_u003b((&param_174));
            let _e3745 = mix(0.5f, _e3744, _e3728);
            let _e3747 = global.uChG;
            phi_12583_ = vec3<f16>((vec3<f32>(_e3688) * mix(1f, (_e3747 * (((0.2f + (0.6f * mix(0.5f, _e3737, (1f - smoothstep(0.1f, 0.3f, (_e3723 * 1.7f)))))) * (0.5f + _e3745)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3745)) * _e3728))), f32(smoothstep(_e3696, _e3524, f16(_e3715))))));
        }
        let _e3764 = phi_12583_;
        let _e3765 = f16(_e3715);
        let _e3769 = min((_e3765 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3696, f16(1.2f), f16(_e1524))), _e1371, smoothstep(_e3683, _e2805, _e3765))), _e1371);
        phi_12584_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3640 {
            let _e3776 = exp((_e3442 * min(0.65f, (2f * _e2800))));
            phi_12584_ = vec3<f16>((_e3776 * (0.9f / max(dot(_e3776, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3783 = phi_12584_;
        let _e3787 = vec3<f32>(_e3764);
        phi_12895_ = (_e3553 * (_e1371 - _e3769));
        phi_12749_ = vec3<f16>(mix(vec3<f32>(_e3555), mix(mix(_e3787, vec3<f32>((_e3764 * _e3783)), vec3(min(_e3639, 1f))), _e3787, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3765)))), vec3<f32>(vec3(_e3769))));
    } else {
        let _e3802 = min((_e3604 * f16(0.55f)), _e2805);
        phi_12895_ = (_e3553 * (_e1371 - _e3802));
        phi_12749_ = mix(_e3555, ((_e3635 * ((_e3520 * _e3629) + ((_e3522 * mix(_e3476, _e1371, _e2805)) * _e3617))) + ((((_e3635 * _e3522) * _e3476) * _e3617) * _e3685)), vec3(_e3802));
    }
    let _e3808 = phi_12895_;
    let _e3810 = phi_12749_;
    let _e3811 = n_3;
    rr = reflect(_e1269, _e3811);
    let _e3814 = global.uMirN;
    phi_12770_ = 1f;
    if (_e3814 > 0f) {
        let _e3817 = rr[1u];
        let _e3818 = max(_e3817, 0f);
        phi_12770_ = mix(1f, (_e3818 / ((_e3818 + 0.004f) + (0.16f * sqrt((_e2274 + _e2272))))), ((_e3814 * f32((_e1371 - _e1242))) * (1f - smoothstep(0.5f, 1f, _e1099))));
    }
    let _e3833 = phi_12770_;
    let _e3835 = rr[1u];
    rr[1u] = abs(_e3835);
    if _e2974 {
        gSkyR = f32((_e2848 + (_e3683 * f16(_e2821))));
    }
    let _e3841 = n_3;
    param_175 = max(dot(_e1270, _e3841), 0f);
    param_176 = 0.02f;
    let _e3844 = schlick_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    let _e3846 = global.uAirF;
    let _e3847 = f16(0.7f);
    let _e3850 = mix(1f, _e3846, f32(smoothstep(_e3613, _e3847, _e3604)));
    let _e3851 = min(_e3844, _e3850);
    let _e3853 = global.uSsr;
    let _e3859 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12704_ = 0f;
    phi_12703_ = _e3859;
    if (((_e3853 > 0f) && (_e1326 < 0.5f)) && (_e3851 > 0.035f)) {
        let _e3861 = global.uBankR;
        let _e3863 = (_e2856 / _e2859);
        param_177 = _e919;
        let _e3864 = sView_u0028_vf3_u003b((&param_177));
        let _e3865 = rr;
        let _e3870 = global.uCam[2];
        let _e3872 = vec3<f32>(dot(_e3865, _e2836), dot(_e3865, _e2840), dot(_e3865, _e3870));
        let _e3873 = (_e2867 * 0.5f);
        phi_12666_ = (0.45f * _e3861);
        phi_12665_ = 0i;
        loop {
            let _e3875 = phi_12666_;
            let _e3877 = phi_12665_;
            phi_12698_ = vec3<f32>(0f, 0f, 0f);
            phi_12684_ = 0f;
            if (_e3877 < 12i) {
                let _e3880 = (_e3864 + (_e3872 * _e3875));
                q_4 = _e3880;
                let _e3882 = q_4[2u];
                if (_e3882 <= 0f) {
                    phi_12698_ = vec3<f32>(0f, 0f, 0f);
                    phi_12684_ = 0f;
                    break;
                }
                let _e3885 = q_4[2u];
                let _e3888 = (_e3873 + (_e3880.xy * (_e3863 / _e3885)));
                let _e3890 = any((_e3888 < vec2<f32>(0f, 0f)));
                phi_7754_ = _e3890;
                if !(_e3890) {
                    phi_7754_ = any((_e3888 >= _e2867));
                }
                let _e3895 = phi_7754_;
                if _e3895 {
                    phi_12698_ = vec3<f32>(0f, 0f, 0f);
                    phi_12684_ = 0f;
                    break;
                }
                let _e3897 = textureLoad(uG, vec2<i32>(_e3888), 0i);
                gb = _e3897;
                let _e3900 = gb[3u];
                let _e3901 = (length(_e3880) - _e3900);
                let _e3902 = gb[3u];
                let _e3905 = ((_e3902 > 0f) && (_e3901 > 0f));
                phi_7784_ = _e3905;
                if _e3905 {
                    phi_7784_ = (_e3901 < (0.5f * _e3875));
                }
                let _e3909 = phi_7784_;
                if _e3909 {
                    phi_12682_ = _e3875;
                    phi_12681_ = (_e3875 * 0.6896551f);
                    phi_12673_ = _e3888;
                    phi_12672_ = 0i;
                    loop {
                        let _e3912 = phi_12682_;
                        let _e3914 = phi_12681_;
                        let _e3916 = phi_12673_;
                        let _e3918 = phi_12672_;
                        local_20 = _e3916;
                        local_21 = _e3916;
                        local_22 = _e3916;
                        local_27 = _e3916;
                        if (_e3918 < 3i) {
                            let _e3921 = (0.5f * (_e3914 + _e3912));
                            let _e3923 = (_e3864 + (_e3872 * _e3921));
                            qm = _e3923;
                            let _e3926 = qm[2u];
                            let _e3931 = clamp((_e3873 + (_e3923.xy * (_e3863 / _e3926))), vec2<f32>(0f, 0f), (_e2867 - vec2<f32>(1f, 1f)));
                            let _e3933 = textureLoad(uG, vec2<i32>(_e3931), 0i);
                            gm = _e3933;
                            let _e3936 = gm[3u];
                            if (length(_e3923) > _e3936) {
                                gb = _e3933;
                                phi_14801_ = _e3921;
                                phi_14800_ = _e3914;
                                phi_14798_ = _e3931;
                            } else {
                                phi_14801_ = _e3912;
                                phi_14800_ = _e3921;
                                phi_14798_ = _e3916;
                            }
                            let _e3939 = phi_14801_;
                            let _e3941 = phi_14800_;
                            let _e3943 = phi_14798_;
                            local_50 = _e3939;
                            local_51 = _e3941;
                            local_52 = _e3943;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7245 = local_50;
                            phi_12682_ = _e7245;
                            let _e7248 = local_51;
                            phi_12681_ = _e7248;
                            let _e7251 = local_52;
                            phi_12673_ = _e7251;
                            phi_12672_ = (_e3918 + 1i);
                        }
                    }
                    let _e3946 = local_20;
                    let _e3949 = local_21;
                    ed = (min(_e3949, (_e2867 - _e3946)) / _e2867);
                    let _e3953 = ed[0u];
                    let _e3955 = ed[1u];
                    let _e3958 = gb;
                    let _e3961 = gb[1u];
                    let _e3965 = gb[1u];
                    phi_12677_ = (_e3958.xyz / vec3((1f + _e3961)));
                    phi_12676_ = (1f / (1f + _e3965));
                    phi_12675_ = 0i;
                    loop {
                        let _e3969 = phi_12677_;
                        let _e3971 = phi_12676_;
                        let _e3973 = phi_12675_;
                        local_23 = _e3971;
                        local_24 = _e3971;
                        local_25 = _e3971;
                        local_26 = _e3969;
                        if (_e3973 < 4i) {
                            let _e3987 = local_22;
                            let _e3992 = textureLoad(uG, vec2<i32>(clamp((_e3987 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3973 < 2i))) * select(-1f, 1f, ((_e3973 == 0i) || (_e3973 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3875)))), vec2<f32>(0f, 0f), (_e2867 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3992;
                            let _e3994 = gq[3u];
                            let _e3997 = gq[1u];
                            let _e3999 = (step(0.001f, _e3994) / (1f + _e3997));
                            local_53 = (_e3969 + (_e3992.xyz * _e3999));
                            local_54 = (_e3971 + _e3999);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7260 = local_53;
                            phi_12677_ = _e7260;
                            let _e7263 = local_54;
                            phi_12676_ = _e7263;
                            phi_12675_ = (_e3973 + 1i);
                        }
                    }
                    let _e4006 = local_23;
                    let _e4008 = local_24;
                    let _e4010 = local_25;
                    let _e4013 = local_26;
                    let _e4014 = (_e4013 / vec3<f32>(_e4006, _e4008, _e4010));
                    let _e4016 = global.uPvK;
                    phi_12702_ = _e4014;
                    if (_e4016 > 0f) {
                        let _e4019 = local_27;
                        let _e4021 = textureSample(uPv, uPv_s, (_e4019 / _e2867));
                        let _e4023 = rr[1u];
                        let _e4027 = global.uMirS;
                        let _e4028 = n_3;
                        let _e4032 = n_3[1u];
                        phi_12702_ = mix(_e4014, _e4021.xyz, vec3(((_e4016 * smoothstep(0.03f, 0.16f, _e4023)) * (1f - (_e4027 * smoothstep(0.05f, 0.16f, (length(_e4028.xz) / max(_e4032, 0.1f))))))));
                    }
                    let _e4042 = phi_12702_;
                    phi_12698_ = _e4042;
                    phi_12684_ = smoothstep(0f, 0.06f, min(_e3953, _e3955));
                    break;
                }
                local_49 = (_e3875 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7239 = local_49;
                phi_12666_ = _e7239;
                phi_12665_ = (_e3877 + 1i);
            }
        }
        let _e4046 = phi_12698_;
        let _e4048 = phi_12684_;
        phi_12704_ = (((_e4048 * f32((_e1371 - (_e1555 * f16(_e2821))))) * f32((_e1371 - smoothstep(_e3617, _e1555, _e1242)))) * smoothstep(0.035f, 0.05f, _e3851));
        phi_12703_ = vec3<f16>(_e4046);
    }
    let _e4062 = phi_12704_;
    let _e4064 = phi_12703_;
    phi_12766_ = _e4064;
    if (_e4062 < 0.95f) {
        let _e4067 = rr;
        param_178 = _e4067;
        let _e4068 = gSkyR;
        param_179 = _e4068;
        let _e4069 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
        phi_12707_ = vec3<f16>(_e4069);
        if (_e2821 > 0.004f) {
            param_180 = vec3<f32>(0f, 1f, 0f);
            let _e4072 = gSkyR;
            param_181 = _e4072;
            let _e4073 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            let _e4075 = rr[0u];
            let _e4077 = rr[2u];
            param_182 = normalize(vec3<f32>(_e4075, 0.15f, _e4077));
            let _e4080 = gSkyR;
            param_183 = _e4080;
            let _e4081 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            phi_12707_ = vec3<f16>(mix(_e4069, ((_e4073 + _e4081) * 0.5f), vec3<f32>(vec3((f16(_e2821) * f16(0.8f))))));
        }
        let _e4092 = phi_12707_;
        let _e4094 = global.uMirC;
        phi_12722_ = _e4092;
        if (_e4094 > 0f) {
            phi_12722_ = (_e4092 / vec3((_e1371 + (((_e1371 - _e1242) * dot(_e4092, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4094)))));
        }
        let _e4106 = phi_12722_;
        phi_12711_ = _e919;
        phi_12709_ = _e1054;
        phi_12708_ = 1i;
        loop {
            let _e4108 = phi_12711_;
            let _e4110 = phi_12709_;
            let _e4112 = phi_12708_;
            local_28 = _e4110;
            local_29 = _e4108;
            local_30 = _e4108;
            local_31 = _e4110;
            if (_e4112 <= 4i) {
                let _e4118 = global.uBankR;
                let _e4119 = ((f32((_e4112 * _e4112)) * 0.1f) * _e4118);
                let _e4120 = rr;
                let _e4122 = (_e919 + (_e4120 * _e4119));
                q_5 = _e4122;
                param_184 = _e4122.xz;
                let _e4125 = sBfW_u0028_vf2_u003b((&param_184));
                let _e4127 = q_5[1u];
                let _e4129 = smoothstep(0f, (0.1f * _e4119), (_e4125 - _e4127));
                phi_14803_ = _e4108;
                phi_14802_ = _e4110;
                if (_e4129 > f32(_e4110)) {
                    phi_14803_ = _e4122;
                    phi_14802_ = f16(_e4129);
                }
                let _e4134 = phi_14803_;
                let _e4136 = phi_14802_;
                local_55 = _e4134;
                local_56 = _e4136;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7280 = local_55;
                phi_12711_ = _e7280;
                let _e7283 = local_56;
                phi_12709_ = _e7283;
                phi_12708_ = (_e4112 + 1i);
            }
        }
        let _e4139 = local_28;
        phi_12728_ = _e4106;
        if (f32(_e4139) > 0f) {
            phi_12714_ = vec3<f32>(((_e3520 * _e3683) + ((_e3522 * _e3476) * f16(0.04f))));
            if _e2974 {
                let _e4149 = rr[0u];
                let _e4151 = rr[2u];
                param_185 = normalize(vec3<f32>(_e4149, 0.12f, _e4151));
                let _e4154 = gSkyR;
                param_186 = _e4154;
                let _e4155 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
                phi_12714_ = (_e4155 * 0.8f);
            }
            let _e4158 = phi_12714_;
            let _e4160 = local_29;
            param_187 = _e4160;
            let _e4161 = sProj_u0028_vf3_u003b((&param_187));
            cp = _e4161;
            let _e4164 = cp[3u];
            let _e4169 = ((((_e4161.xy / vec2(_e4164)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2867);
            let _e4170 = cp[3u];
            let _e4171 = (_e4170 > 0f);
            phi_8158_ = _e4171;
            if _e4171 {
                phi_8158_ = all((_e4169 > vec2<f32>(0f, 0f)));
            }
            let _e4175 = phi_8158_;
            phi_8166_ = _e4175;
            if _e4175 {
                phi_8166_ = all((_e4169 < _e2867));
            }
            let _e4179 = phi_8166_;
            phi_12723_ = _e4158;
            if _e4179 {
                let _e4181 = textureLoad(uG, vec2<i32>(_e4169), 0i);
                gb_1 = _e4181;
                let _e4184 = gb_1[3u];
                let _e4186 = local_30;
                let _e4188 = length((_e4186 - _e1265));
                phi_12723_ = mix(_e4158, _e4181.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4184 - _e4188)) / max(_e4188, 0.001f)))));
            }
            let _e4197 = phi_12723_;
            let _e4202 = local_31;
            phi_12728_ = vec3<f16>(mix(vec3<f32>(_e4106), _e4197, vec3<f32>(vec3((_e4202 * (_e1371 - (_e1555 * f16(_e2821))))))));
        }
        let _e4210 = phi_12728_;
        phi_12766_ = vec3<f16>(mix(vec3<f32>(_e4210), vec3<f32>(_e4064), vec3(min(((_e3853 * _e4062) + ((1f - _e3853) * smoothstep(0.8f, 0.95f, _e4062))), 1f))));
    }
    let _e4222 = phi_12766_;
    let _e4227 = n_3;
    param_188 = max(dot(_e1270, _e4227), 0f);
    param_189 = 0.02f;
    let _e4230 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4233 = normalize((_e1270 + _e3660));
    hv = _e4233;
    let _e4234 = (_e1289 * _e1371);
    let _e4235 = f16(0.02f);
    let _e4237 = f16(0.06f);
    let _e4239 = f16(2f);
    let _e4241 = f16(0.05f);
    let _e4244 = f16(0.22f);
    let _e4248 = f32(((mix(_e4235, _e4237, smoothstep(_e4235, _e3683, _e4234)) + (_e4241 * smoothstep(_e3683, _e4239, _e1289))) + (_e4244 * f16(_e2821))));
    let _e4249 = n_3;
    let _e4252 = global.uFlmG[0u];
    let _e4253 = (_e4252 > 0f);
    phi_8277_ = _e4253;
    if _e4253 {
        let _e4256 = global.uFlmG[1u];
        phi_8277_ = (_e2800 < _e4256);
    }
    let _e4259 = phi_8277_;
    phi_12813_ = _e4248;
    phi_12811_ = _e4249;
    if _e4259 {
        let _e4267 = global.uFlmG[1u];
        let _e4271 = ((_e4252 * min(1f, (f32((_e1289 * _e1289)) / _e2802))) * (1f - smoothstep((0.3f * _e4267), _e4267, _e2800)));
        let _e4274 = n_3;
        let _e4278 = global.uFlmF;
        let _e4280 = (((_e1267 * _e2859) / _e2856) / mix(1f, max(dot(_e1270, _e4274), 0.08f), _e4278));
        let _e4285 = (1f - (_e4278 * smoothstep(0.003f, 0.009f, _e4280)));
        let _e4286 = ((_e919 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_190 = _e4286;
        let _e4287 = nz2_u0028_vf3_u003b((&param_190));
        let _e4288 = vec2(_e1555);
        g1_ = (vec2<f32>((vec2<f16>(_e4287) - _e4288)) * _e4285);
        param_191 = ((_e4286 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4295 = nz2_u0028_vf3_u003b((&param_191));
        g2_ = (vec2<f32>(((vec2<f16>(_e4295) - _e4288) * _e2805)) * (1f - smoothstep(0.0015f, 0.005f, _e4280)));
        let _e4303 = n_3;
        let _e4306 = g1_[0u];
        let _e4308 = g2_[0u];
        let _e4311 = g1_[1u];
        let _e4313 = g2_[1u];
        phi_12813_ = mix(_e4248, max(_e4248, mix(0.45f, 0.1f, _e4285)), _e4271);
        phi_12811_ = normalize((_e4303 + (vec3<f32>((_e4306 + _e4308), 0f, (_e4311 + _e4313)) * (_e4271 * 1.1f))));
    }
    let _e4323 = phi_12813_;
    let _e4325 = phi_12811_;
    param_192 = _e4325;
    param_193 = _e1270;
    param_194 = _e3660;
    param_195 = _e4323;
    let _e4326 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_192), (&param_193), (&param_194), (&param_195));
    param_196 = max(dot(_e1270, _e4233), 0f);
    param_197 = 0.02f;
    let _e4332 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4333 = ((((_e3002 * _e4326) * _e2980) * 3.1415927f) * _e4332);
    spec = _e4333;
    let _e4335 = spec[0u];
    let _e4337 = spec[1u];
    let _e4339 = spec[2u];
    let _e4347 = global.uCine[1u];
    spec = (_e4333 / vec3((1f + (f32(max(f16(_e4335), max(f16(_e4337), f16(_e4339)))) / max(_e4347, 0.001f)))));
    let _e4354 = (_e2274 + _e2272);
    phi_12883_ = _e3859;
    if ((_e4354 > 0.0005f) && _e3069) {
        let _e4357 = n_3;
        let _e4360 = n_3[1u];
        let _e4366 = hv[1u];
        let _e4371 = rp;
        let _e4373 = (((_e4357.xz / vec2(max(_e4360, 0.25f))) - (_e4233.xz / vec2(max(_e4366, 0.1f)))) - (_e4371 * 0.5f));
        let _e4375 = global.uGlitD;
        let _e4379 = (_e4375 * clamp(((_e4354 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4381 = global.uGltB;
        let _e4383 = min(_e4379, (_e4381 * _e4354));
        let _e4384 = (_e4383 + _e2272);
        let _e4386 = global.uGltP;
        phi_12858_ = _e4384;
        if (_e4386 > 0f) {
            let _e4391 = global.uGlit[1u];
            let _e4399 = rd_3[1u];
            let _e4403 = (((((((_e4386 * 100f) * _e4391) * sqrt(_e2274)) * _e1267) * _e2859) / _e2856) / sqrt(max(abs(_e4399), 0.08f)));
            phi_12858_ = (min(_e4383, (0.00002f + (_e4403 * _e4403))) + _e2272);
        }
        let _e4409 = phi_12858_;
        let _e4423 = (((((vec3<f32>((_e3522 * _e3476)) * _e1817) * exp((-(dot(_e4373, _e4373)) / _e4409))) * _e4383) / vec3(_e4384)) * pow((_e4379 / _e4375), 2f));
        let _e4426 = global.uSpk[0u];
        phi_12884_ = vec3<f16>(_e4423);
        if (_e4426 > 0f) {
            let _e4431 = global.uSpk2_[1u];
            phi_12884_ = vec3<f16>((_e4423 * mix(1f, _e4431, smoothstep(0f, (2f * _e4379), _e2272))));
        }
        let _e4438 = phi_12884_;
        phi_12883_ = _e4438;
    }
    let _e4440 = phi_12883_;
    let _e4443 = global.uSpk[0u];
    phi_13995_ = _e3859;
    if (((_e4443 > 0f) && _e3069) && (_e2800 > 0.002f)) {
        let _e4449 = n_3;
        let _e4452 = n_3[1u];
        let _e4458 = hv[1u];
        let _e4462 = ((_e4449.xz / vec2(max(_e4452, 0.25f))) - (_e4233.xz / vec2(max(_e4458, 0.1f))));
        let _e4467 = (_e4235 + (f16(0.98f) * smoothstep(f16(0.03f), _e2805, _e4234)));
        let _e4471 = global.uSpk[2u];
        let _e4475 = f16(smoothstep(1f, 2.2f, _e2804));
        let _e4489 = (f16(exp((-(dot(_e4462, _e4462)) / f32(((f16(_e4471) * _e4467) * (_e1371 - (f16(0.4f) * _e4475))))))) * ((f16(_e4443) * _e4467) * mix(_e1371, _e3613, _e4475)));
        phi_13996_ = _e3859;
        if (f32(_e4489) > 0.004f) {
            let _e4492 = _e1269.xz;
            let _e4493 = length(_e4492);
            let _e4496 = (_e4492 / vec2(max(_e4493, 0.0001f)));
            vd_1 = _e4496;
            let _e4498 = vd_1[1u];
            let _e4502 = vd_1[0u];
            let _e4505 = nW;
            let _e4506 = _e4505.xz;
            let _e4509 = nW[1u];
            let _e4514 = ((_e1267 * _e2859) / _e2856);
            let _e4517 = global.uSpk[1u];
            let _e4526 = f16(smoothstep(0.45f, 0.8f, (length(_e4506) / max(_e4509, 0.05f))));
            let _e4531 = clamp(f32(((f16(_e4517) * mix(_e1371, f16(1.9f), _e4475)) / _e1371)), (3f * _e4514), (f32(mix(f16(5.5f), f16(18f), _e4526)) * _e4514));
            let _e4539 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4526)) * _e4531))));
            let _e4542 = nW[1u];
            let _e4544 = (-(dot(_e4506, _e4496)) / max(_e4542, 0.25f));
            let _e4546 = rd_3[1u];
            let _e4556 = f16((_e4539 / _e4531));
            let _e4559 = f16(max((-(_e4546) + (_e4544 * _e4493)), 0.12f));
            phi_12865_ = _e3859;
            phi_12864_ = 0i;
            loop {
                let _e4566 = phi_12865_;
                let _e4568 = phi_12864_;
                local_32 = _e4566;
                if (_e4568 < 2i) {
                    let _e4571 = global.uTime;
                    let _e4578 = global.uSpk[3u];
                    let _e4580 = f32(_e4568);
                    let _e4582 = (((_e4571 - (floor((_e4571 / 600f)) * 600f)) / _e4578) + (0.5f * _e4580));
                    let _e4583 = fract(_e4582);
                    let _e4586 = ((floor(_e4582) * 2f) + _e4580);
                    let _e4587 = st;
                    param_198 = vec2<f32>(_e4586, (2.9f + _e4586));
                    let _e4597 = hash22_u0028_vf2_u003b((&param_198));
                    q_6 = ((_e1271 - (vec2<f32>(vec4<f16>(_e4587).yz) * ((_e4583 - 0.5f) * _e4578))) + (_e4597 * 7f));
                    let _e4604 = (2.4f * (_e4586 - (floor((_e4586 / 64f)) * 64f)));
                    let _e4605 = cos(_e4604);
                    let _e4606 = sin(_e4604);
                    let _e4608 = q_6[0u];
                    let _e4611 = q_6[1u];
                    let _e4614 = q_6[0u];
                    let _e4616 = q_6[1u];
                    let _e4621 = (vec2<f32>(((_e4605 * _e4608) - (_e4606 * _e4611)), ((_e4606 * _e4614) + (_e4605 * _e4616))) / vec2(_e4539));
                    let _e4622 = floor(_e4621);
                    rm = vec2<f32>(_e4605, _e4606);
                    cf = ((_e4621 - _e4622) - vec2<f32>(0.5f, 0.5f));
                    param_199 = (_e4622 + vec2<f32>((_e4586 * 1.7f), (_e4586 * 0.61f)));
                    let _e4630 = hash22_u0028_vf2_u003b((&param_199));
                    h_3 = _e4630;
                    param_200 = (_e4622.yx + vec2<f32>(((_e4586 * 0.83f) + 11.3f), ((_e4586 * 1.31f) + 5.7f)));
                    let _e4638 = hash22_u0028_vf2_u003b((&param_200));
                    let _e4643 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4643) - ((vec2<f16>(_e4638) - vec2(_e1555)) * _e1555)));
                    let _e4648 = rm[0u];
                    let _e4650 = cf[0u];
                    let _e4655 = rm[1u];
                    let _e4657 = cf[1u];
                    let _e4662 = rm[0u];
                    let _e4663 = cf[1u];
                    let _e4667 = rm[1u];
                    let _e4668 = cf[0u];
                    let _e4674 = (vec2<f16>(((f16(_e4648) * f16(_e4650)) + (f16(_e4655) * f16(_e4657))), ((f16(_e4662) * f16(_e4663)) - (f16(_e4667) * f16(_e4668)))) * _e4556);
                    cf = vec2<f32>(_e4674);
                    let _e4677 = h_3[1u];
                    let _e4678 = h_3[1u];
                    let _e4681 = (f16(_e4677) * f16(_e4678));
                    let _e4689 = (f16(0.12f) + (f16(0.16f) * _e4681));
                    let _e4699 = ((_e4622 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_201 = vec3<f32>(_e4699.x, _e4699.y, (_e4586 * 7f));
                    let _e4704 = nz2_u0028_vf3_u003b((&param_201));
                    let _e4716 = h_3[0u];
                    local_57 = (_e4566 + vec3((((clamp(((min(((_e4489 * (((_e1555 * _e4556) * _e4556) * clamp(_e4559, _e1371, f16(2.5f)))) * (_e3613 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4704).x)))), _e1540) - f16(_e4716)) * f16(8f)), _e1054, _e1371) * (_e3524 + (f16(1.65f) * _e4681))) * f16((1f - abs(((2f * _e4583) - 1f))))) * smoothstep(_e4689, (_e3683 * _e4689), length(vec2<f16>((dot(_e4674, vec2<f16>(-(f16(_e4498)), f16(_e4502))) * mix(f16(0.62f), _e1371, smoothstep(_e2811, _e2805, f16(_e4544)))), (dot(_e4674, vec2<f16>(_e4496)) * max(_e4559, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7305 = local_57;
                    phi_12865_ = _e7305;
                    phi_12864_ = (_e4568 + 1i);
                }
            }
            let _e4737 = global.uSpk2_[0u];
            let _e4741 = local_32;
            phi_13996_ = vec3<f16>((vec3<f32>(_e4741) * (vec3<f32>((_e3522 * _e3476)) * _e4737)));
        }
        let _e4746 = phi_13996_;
        phi_13995_ = _e4746;
    }
    let _e4748 = phi_13995_;
    let _e4749 = f16(min(_e4230, _e3850));
    let _e4752 = spec;
    let _e4759 = ((_e1267 * _e2859) / _e2856);
    let _e4773 = vec3<f32>((_e3520 + ((_e3522 * _e2811) * _e3476)));
    let _e4776 = (vec3<f32>(((mix(_e3810, vec3<f16>(mix(vec3<f32>(_e3810), vec3<f32>(_e4222), vec3(_e3833))), vec3(_e4749)) + vec3<f16>(_e4752)) + _e4440)) + (_e4773 * ((((1f - smoothstep(0f, (6f * _e4759), _e2962)) * smoothstep(0.99f, 0.82f, _e1243)) * (1f - max(_e1326, smoothstep(0.5f, 1f, _e1099)))) * 0.1f)));
    let _e4777 = f32(_e2601);
    phi_13911_ = vec3<f16>(_e4776);
    if (_e4777 > 0f) {
        let _e4782 = global.uLpS[3u];
        phi_13911_ = vec3<f16>((_e4776 + (_e4773 * (_e4782 * _e4777))));
    }
    let _e4788 = phi_13911_;
    let _e4790 = global.uJmpT;
    if (_e4790 > 0f) {
        let _e4792 = textureSample(uTrc, uTrc_s, _e1485);
        phi_13037_ = f16(_e4792.w);
    } else {
        let _e4797 = global.uSimTexel[0u];
        let _e4800 = global.uDomain[0u];
        param_202 = _e1271;
        param_203 = _e1320;
        param_204 = (_e4797 * _e4800);
        let _e4802 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_202), (&param_203), (&param_204));
        phi_13037_ = f16(_e4802);
    }
    let _e4805 = phi_13037_;
    let _e4807 = (_e4805 * (_e1371 - _e1240));
    let _e4808 = st[3u];
    if _e3695 {
        phi_13076_ = smoothstep(_e1555, _e1540, _e3604);
    } else {
        phi_13076_ = (_e3604 * _e3847);
    }
    let _e4815 = phi_13076_;
    let _e4817 = max(clamp((f16(_e4808) * _e1540), _e1054, _e1371), max(_e4815, _e4807));
    let _e4820 = global.uChurnS;
    let _e4824 = (1f - smoothstep((0.0375f / _e4820), (0.125f / _e4820), _e4759));
    phi_13197_ = _e1555;
    if ((f32(_e4817) > 0.1f) && (_e4824 > 0f)) {
        let _e4829 = ((_e1280 * 4f) * _e4820);
        let _e4831 = global.uTime;
        param_205 = vec3<f32>(_e4829.x, _e4829.y, (_e4831 * 2.5f));
        let _e4836 = nz3_u0028_vf3_u003b((&param_205));
        phi_13197_ = mix(_e1555, f16(_e4836), f16(_e4824));
    }
    let _e4841 = phi_13197_;
    let _e4842 = smoothstep(_e2811, _e1371, _e4817);
    let _e4843 = f16(0.95f);
    let _e4848 = global.uSwellC;
    let _e4849 = (_e1635 - _e1555);
    let _e4854 = f32(((f16(1.08f) - (_e4843 * _e4842)) - ((f16(_e4848) * _e4849) * _e4842)));
    let _e4855 = f16(0.75f);
    let _e4861 = f16(0.78f);
    let _e4865 = global.uFoamE;
    let _e4866 = (0.14f * _e4865);
    param_206 = f32(max(_e1289, _e3613));
    param_207 = _e2800;
    let _e4872 = sizeWe_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
    param_208 = _e4872;
    let _e4873 = sizeRough_u0028_f1_u003b((&param_208));
    let _e4875 = global.uFoamW;
    let _e4876 = f16(0.001f);
    let _e4881 = (_e4873 * min(1f, (_e4875 / f32(max(_e4234, _e4876)))));
    let _e4883 = clamp(max(_e4817, _e3003), _e1054, _e1371);
    let _e4886 = global.uChute[0u];
    let _e4887 = f16(4f);
    let _e4890 = (_e4886 * f32(smoothstep(_e4239, _e4887, _e2807)));
    let _e4891 = st[3u];
    param_209 = _e1290;
    param_210 = _e2800;
    let _e4896 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e4896;
    let _e4897 = sizeRough_u0028_f1_u003b((&param_211));
    let _e4900 = (((_e4890 * f32(smoothstep(_e4241, _e4855, f16(_e4891)))) * _e4897) * smoothstep(0.001f, 0.004f, _e2800));
    let _e4901 = max(_e4883, _e3604);
    let _e4905 = ((f32(_e4901) > 0.05f) && (_e4900 < 0.25f));
    phi_9230_ = _e4905;
    if _e4905 {
        let _e4908 = global.uWeb[3u];
        let _e4911 = global.uWeb5_[0u];
        phi_9230_ = (max(_e4908, _e4911) > 0f);
    }
    let _e4915 = phi_9230_;
    phi_13435_ = _e1054;
    phi_13415_ = _e1054;
    phi_13344_ = _e1054;
    phi_13334_ = _e1054;
    phi_13308_ = _e1054;
    if _e4915 {
        let _e4916 = smoothstep(0.08f, 0.25f, _e2800);
        let _e4919 = global.uFtF[0u];
        let _e4921 = st[3u];
        let _e4926 = ((_e4919 * _e4916) * f32(smoothstep(f16(0.1f), _e3524, f16(_e4921))));
        let _e4927 = aT[3u];
        if (_e4927 < 0f) {
            phi_13206_ = 0f;
        } else {
            let _e4932 = aT[1u];
            let _e4933 = aT[0u];
            phi_13206_ = (f32((_e1371 - f16(_e4916))) * smoothstep(0.7f, 1f, min(_e4932, _e4933)));
        }
        let _e4939 = phi_13206_;
        let _e4941 = global.uCov;
        let _e4942 = (_e4941 > 0f);
        phi_9275_ = _e4942;
        if _e4942 {
            let _e4943 = aT[3u];
            phi_9275_ = (_e4943 >= 0f);
        }
        let _e4946 = phi_9275_;
        if _e4946 {
            let _e4948 = aT[1u];
            let _e4949 = aT[0u];
            let _e4951 = f16(0.45f);
            let _e4957 = f16(min(_e4948, _e4949));
            let _e4962 = clamp((_e4957 + (((((_e4951 * _e4849) + (_e3617 * (_e1589 - _e1555))) * _e4887) * _e4957) * (_e1371 - _e4957))), _e1054, _e1371);
            let _e4964 = f16(_e4916);
            let _e4968 = smoothstep(mix(_e1555, f16(0.65f), _e4964), mix(f16(0.85f), _e4843, _e4964), _e4962);
            let _e4976 = global.uWeb[3u];
            let _e4979 = global.uWeb2_[1u];
            phi_13303_ = f16((f32(((f16(0.56f) * _e4962) - f16(0.01f))) + (f32(_e4968) * ((_e4976 * f32(max(((_e4951 + ((f16(_e4979) * _e4239) * _e1635)) * (_e4855 + (_e1555 * _e1589))), max(f16(_e4926), ((_e1371 - _e4964) * _e4968))))) - f32((f16(0.55f) * _e4962))))));
        } else {
            let _e5005 = smoothstep(_e4855, _e1371, _e4817);
            let _e5008 = global.uWeb[3u];
            let _e5011 = global.uFoamT[2u];
            let _e5022 = global.uWeb2_[0u];
            let _e5029 = global.uWeb2_[1u];
            let _e5033 = f16(0.45f);
            let _e5037 = (_e4855 + (_e1555 * _e1589));
            let _e5039 = f16(_e4926);
            let _e5045 = global.uWeb5_[0u];
            let _e5048 = global.uWeb5_[1u];
            let _e5051 = global.uWeb5_[2u];
            let _e5062 = f16(_e4939);
            let _e5067 = max(f16(((_e5008 * f32(pow((_e4883 * mix(mix(mix(f16(0.72f), f16(_e5011), f16(_e4881)), f16(1.06f), smoothstep(_e4241, f16(1.3f), f16(_e1524))), _e1371, _e5005)), f16(_e5022)))) * f32(max((mix(_e1371, (_e5033 + ((f16(_e5029) * _e4239) * _e1635)), _e5005) * _e5037), _e5039)))), ((f16(_e5045) * smoothstep(f16(_e5048), f16(_e5051), _e3604)) * max(((f16(0.4f) + (f16(0.8f) * _e1635)) * _e5037), max(_e5039, _e5062))));
            let _e5070 = global.uFoA[2u];
            phi_13304_ = _e5067;
            if (_e5070 < 1f) {
                let _e5074 = global.uFoA[0u];
                let _e5077 = global.uFoA[1u];
                let _e5089 = smoothstep(f16(_e5074), f16(_e5077), (_e1483 + (((_e5033 * _e4849) + (_e3617 * (_e1589 - _e1555))) * min(_e1371, (_e4887 * (_e1371 - _e1483))))));
                let _e5096 = global.uFoA[3u];
                let _e5100 = st[3u];
                phi_13304_ = min(_e5067, mix((f16(_e5070) * (_e3847 + (_e2805 * _e1635))), f16(_e5096), max((_e5089 * _e5089), max(((_e1371 - f16(_e4916)) * smoothstep(_e3683, _e1540, f16(_e5100))), _e5062))));
            }
            let _e5110 = phi_13304_;
            phi_13303_ = _e5110;
        }
        let _e5112 = phi_13303_;
        let _e5113 = st;
        let _e5119 = global.uWebS[0u];
        let _e5120 = (_e5119 > 0f);
        phi_9469_ = _e5120;
        if _e5120 {
            let _e5124 = global.uWebC[0u];
            let _e5127 = global.uWebC[1u];
            phi_9469_ = (f32((_e5112 * _e1371)) > (0.00075f * min(_e5124, _e5127)));
        }
        let _e5133 = phi_9469_;
        phi_14653_ = vec2<f32>(vec4<f16>(_e5113).yz);
        if _e5133 {
            let _e5136 = global.uWebS[1u];
            let _e5138 = global.uSimTexel;
            d3_ = (_e5138 * _e5136);
            let _e5141 = d3_[0u];
            let _e5144 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(_e5141, 0f)));
            a1_ = _e5144;
            let _e5145 = d3_[0u];
            let _e5148 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(_e5145, 0f)));
            a2_ = _e5148;
            let _e5150 = d3_[1u];
            let _e5153 = textureSample(uState, uState_s, (_e1274 + vec2<f32>(0f, _e5150)));
            a3_ = _e5153;
            let _e5154 = d3_[1u];
            let _e5157 = textureSample(uState, uState_s, (_e1274 - vec2<f32>(0f, _e5154)));
            a4_1 = _e5157;
            let _e5159 = a1_[0u];
            let _e5161 = a2_[0u];
            let _e5163 = a3_[0u];
            let _e5165 = a4_1[0u];
            let _e5167 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5159, _e5161, _e5163, _e5165));
            w4_ = _e5167;
            let _e5168 = st;
            let _e5172 = _e5144.yz;
            let _e5174 = w4_[0u];
            let _e5178 = _e5148.yz;
            let _e5180 = w4_[1u];
            let _e5183 = _e5153.yz;
            let _e5185 = w4_[2u];
            let _e5188 = _e5157.yz;
            let _e5190 = w4_[3u];
            let _e5198 = w4_[0u];
            let _e5200 = w4_[1u];
            let _e5201 = (((_e5172 - _e5178) * _e5198) * _e5200);
            let _e5203 = w4_[2u];
            let _e5205 = w4_[3u];
            let _e5206 = (((_e5183 - _e5188) * _e5203) * _e5205);
            let _e5216 = global.uSimTexel[0u];
            let _e5220 = global.uDomain[0u];
            let _e5226 = global.uWeb[2u];
            phi_14653_ = ((((((vec2<f32>((vec4<f16>(_e5168).yz * _e4239)) + (_e5172 * _e5174)) + (_e5178 * _e5180)) + (_e5183 * _e5185)) + (_e5188 * _e5190)) / vec2((2f + dot(_e5167, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5119 / max((((length(vec4<f32>(_e5201.x, _e5201.y, _e5206.x, _e5206.y)) / (((2f * _e5136) * _e5216) * _e5220)) * 0.5f) * _e5226), 0.001f))));
        }
        let _e5233 = phi_14653_;
        phi_14647_ = _e5112;
        phi_13437_ = _e1054;
        phi_13417_ = _e1054;
        phi_13346_ = _e1054;
        phi_13336_ = _e1054;
        phi_13310_ = _e1054;
        phi_13305_ = 0i;
        loop {
            let _e5235 = phi_14647_;
            let _e5237 = phi_13437_;
            let _e5239 = phi_13417_;
            let _e5241 = phi_13346_;
            let _e5243 = phi_13336_;
            let _e5245 = phi_13310_;
            let _e5247 = phi_13305_;
            local_58 = _e5237;
            local_59 = _e5239;
            local_60 = _e5241;
            local_61 = _e5243;
            local_62 = _e5245;
            if (_e5247 < 2i) {
                if (_e5247 == 0i) {
                    let _e5252 = global.uWebC[0u];
                    phi_14645_ = _e5252;
                } else {
                    let _e5255 = global.uWebC[1u];
                    phi_14645_ = _e5255;
                }
                let _e5257 = phi_14645_;
                let _e5262 = smoothstep(0.5f, 1.5f, (f32((_e5235 * _e1371)) / (_e5257 * 0.0015f)));
                if (_e5262 <= 0f) {
                    phi_15211_ = _e5235;
                    phi_14931_ = _e5237;
                    phi_14921_ = _e5239;
                    phi_14862_ = _e5241;
                    phi_14858_ = _e5243;
                    phi_14832_ = _e5245;
                    continue;
                }
                let _e5265 = global.uTime;
                let _e5268 = global.uWeb[2u];
                let _e5270 = f32(_e5247);
                let _e5272 = ((_e5265 / _e5268) + (0.5f * _e5270));
                let _e5273 = fract(_e5272);
                let _e5276 = ((floor(_e5272) * 2f) + _e5270);
                let _e5280 = (1f - abs(((2f * _e5273) - 1f)));
                let _e5283 = global.uWeb[1u];
                let _e5284 = (_e5257 * _e5283);
                if _e1048 {
                    phi_14655_ = min(_e1371, (_e3613 / max(_e1289, _e4876)));
                } else {
                    phi_14655_ = _e1371;
                }
                let _e5289 = phi_14655_;
                param_212 = vec2<f32>(_e5276, (3.7f + _e5276));
                let _e5298 = hash22_u0028_vf2_u003b((&param_212));
                let _e5300 = ((_e1280 - ((_e5233 * f32(_e5289)) * ((_e5273 - 0.5f) * _e5268))) + (_e5298 * 9f));
                let _e5303 = global.uWeb3_[0u];
                let _e5306 = ((_e5300 * 0.55f) * _e5257);
                param_213 = vec3<f32>(_e5306.x, _e5306.y, ((_e5265 * 0.35f) + _e5276));
                let _e5312 = nfb2_u0028_vf3_u003b((&param_213));
                let _e5319 = (_e5300 + (vec2<f32>((vec2<f16>(_e5312) - vec2(f16(0.375f)))) * (_e5303 / _e5257)));
                let _e5321 = rd_3[1u];
                let _e5324 = (_e4759 / max(abs(_e5321), 0.05f));
                let _e5325 = rd_3[1u];
                let _e5329 = (_e4759 / sqrt(max(abs(_e5325), 0.05f)));
                let _e5330 = (_e5329 * _e5284);
                let _e5332 = (1f - smoothstep(0.08f, 0.28f, _e5330));
                let _e5335 = (1f - smoothstep(0.08f, 0.28f, (_e5330 * 3.2f)));
                let _e5337 = smoothstep(0.35f, 1f, (_e5324 * _e5257));
                let _e5340 = max(_e5337, smoothstep(0.015f, 0.05f, (_e5329 * _e5257)));
                if (_e5337 < 1f) {
                    param_214 = (_e5319 * _e5257);
                    let _e5343 = lcT_u0028_vf2_u003b((&param_214));
                    phi_14656_ = mix(f16(_e5343), f16(0.284f), f16(_e5337));
                } else {
                    phi_14656_ = f16(0.284f);
                }
                let _e5350 = phi_14656_;
                let _e5351 = f16(0.62f);
                let _e5353 = (_e5332 > 0f);
                if _e5353 {
                    param_215 = (_e5319 * _e5284);
                    let _e5355 = lcT_u0028_vf2_u003b((&param_215));
                    phi_14658_ = mix(_e3613, f16(_e5355), f16(_e5332));
                } else {
                    phi_14658_ = _e3613;
                }
                let _e5360 = phi_14658_;
                let _e5361 = f16(0.38f);
                let _e5363 = ((_e5350 * _e5351) + (_e5361 * _e5360));
                phi_14669_ = _e5363;
                if (_e5335 > 0f) {
                    param_216 = ((_e5319 * _e5284) * 3.2f);
                    let _e5367 = lcT_u0028_vf2_u003b((&param_216));
                    phi_14669_ = (_e5363 + (((f16(_e5367) - _e3613) * f16(0.16f)) * f16(_e5335)));
                }
                let _e5376 = phi_14669_;
                let _e5378 = (f32(_e5235) * _e5262);
                let _e5386 = mix(min(max((0.015f + ((0.5f * _e4759) * _e5257)), ((0.35f * _e5324) * _e5257)), 0.28f), 0.28f, _e5337);
                let _e5388 = global.uWebB;
                let _e5392 = f16(_e5378);
                phi_14667_ = _e5392;
                if ((_e5388 > 0f) && (_e5378 < 0.6f)) {
                    let _e5395 = global.uFoamT[3u];
                    let _e5409 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5300, _e5319, vec2<f32>(vec2(f16(_e5395)))) * _e5257) * _e5388) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5257 * _e5388) * 32f) * _e5329)), 0f));
                    cb = _e5409;
                    if (_e5395 > 0f) {
                        let _e5414 = cb[0u];
                        phi_14665_ = smoothstep(0.1f, 0.4f, (1.5f * _e5414));
                    } else {
                        let _e5418 = cb[2u];
                        phi_14665_ = smoothstep(0.3f, 0.5f, _e5418);
                    }
                    let _e5421 = phi_14665_;
                    phi_14667_ = f16((_e5378 * (1f - (f32((_e1371 - smoothstep(_e3613, _e2805, _e5392))) * _e5421))));
                }
                let _e5428 = phi_14667_;
                let _e5430 = (_e5428 - _e5376);
                let _e5444 = (_e5428 - f16(mix(f32(_e5376), 0.38f, (max((1f - (7f / _e5257)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5428))))));
                let _e5452 = f16(0.28f);
                let _e5455 = clamp(((_e5428 - f16(0.27f)) + _e5452), _e1054, f16(0.56f));
                let _e5458 = global.uMw[1u];
                let _e5477 = global.uGrn[0u];
                phi_14860_ = _e5243;
                phi_14692_ = f16(smoothstep(-(_e5386), _e5386, f32(_e5430)));
                if (_e5477 > 0f) {
                    let _e5483 = global.uGrn[2u];
                    let _e5495 = clamp((0.5f + (f32((_e1555 * _e5430)) / max(f32(mix(min(f16(_e5483), (_e5428 + f16(0.01f))), _e5452, f16(_e5337))), _e5386))), 0f, 1f);
                    if ((_e5495 > 0f) && (_e5340 < 1f)) {
                        let _e5502 = global.uGrn[1u];
                        let _e5504 = log2(min((0.14f / _e5329), _e5502));
                        let _e5506 = exp2(floor(_e5504));
                        let _e5510 = log2(((32f * _e5506) * _e5329));
                        let _e5512 = normalize(_e3660.xz);
                        sd_1 = _e5512;
                        let _e5515 = sd_1[1u];
                        let _e5518 = sd_1[0u];
                        let _e5522 = (vec2<f32>(dot(_e5300, _e5512), dot(_e5300, vec2<f32>(-(_e5515), _e5518))) * _e5506);
                        let _e5525 = textureSampleLevel(uLc, uLc_s, (_e5522 * vec2<f32>(0.03125f, 0.03125f)), max(_e5510, 0f));
                        ta = _e5525;
                        let _e5530 = textureSampleLevel(uLc, uLc_s, ((_e5522 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5510 + 1f), 0f));
                        tb = _e5530;
                        let _e5531 = f16(_e5495);
                        let _e5538 = ta[2u];
                        let _e5540 = tb[2u];
                        let _e5549 = ta[1u];
                        let _e5551 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5531 * _e3654)) - vec2<f16>(f16(_e5538), f16(_e5540)))) * mix((vec2(_e1371) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5549), f16(_e5551)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1540, _e5531)))));
                        let _e5565 = on[0u];
                        let _e5567 = on[1u];
                        let _e5570 = f16(fract(_e5504));
                        let _e5572 = f16(_e5340);
                        let _e5578 = ta[3u];
                        let _e5580 = tb[3u];
                        phi_14861_ = f16((f32(_e5243) + (((_e5280 * f32((_e1371 - _e5572))) * f32((mix(f16(_e5578), f16(_e5580), _e5570) - _e1555))) * 2f)));
                        phi_14693_ = mix(mix(f16(_e5565), f16(_e5567), _e5570), _e5531, _e5572);
                    } else {
                        phi_14861_ = _e5243;
                        phi_14693_ = f16(_e5495);
                    }
                    let _e5593 = phi_14861_;
                    let _e5595 = phi_14693_;
                    phi_14860_ = _e5593;
                    phi_14692_ = _e5595;
                }
                let _e5597 = phi_14860_;
                let _e5599 = phi_14692_;
                let _e5611 = (_e5319 + ((normalize(_e3660.xz) * 0.105f) / vec2(_e5257)));
                param_217 = (_e5611 * _e5257);
                let _e5613 = lcT_u0028_vf2_u003b((&param_217));
                if _e5353 {
                    param_218 = (_e5611 * _e5284);
                    let _e5617 = lcT_u0028_vf2_u003b((&param_218));
                    phi_14707_ = mix(_e3613, f16(_e5617), f16(_e5332));
                } else {
                    phi_14707_ = _e3613;
                }
                let _e5622 = phi_14707_;
                phi_15211_ = _e5428;
                phi_14931_ = f16((f32(_e5237) + (_e5280 * f32((((f16(_e5613) * _e5351) + (_e5361 * _e5622)) - _e5363)))));
                phi_14921_ = f16((f32(_e5239) + (_e5280 * f32(smoothstep(_e1054, _e2805, _e5444)))));
                phi_14862_ = f16((f32(_e5241) + ((_e5280 * f32(_e5599)) * smoothstep(0f, 0.3f, _e5262))));
                phi_14858_ = _e5597;
                phi_14832_ = f16((f32(_e5245) + (_e5280 * mix(max((f32(_e5444) + (_e5458 * _e5262)), 0f), f32((((_e5455 * _e5455) / f16(1.12f)) + max((_e5428 - f16(0.55f)), _e1054))), _e5337))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5635 = phi_15211_;
                let _e5637 = phi_14931_;
                let _e5639 = phi_14921_;
                let _e5641 = phi_14862_;
                let _e5643 = phi_14858_;
                let _e5645 = phi_14832_;
                phi_14647_ = _e5635;
                phi_13437_ = _e5637;
                phi_13417_ = _e5639;
                phi_13346_ = _e5641;
                phi_13336_ = _e5643;
                phi_13310_ = _e5645;
                phi_13305_ = (_e5247 + 1i);
            }
        }
        let _e7348 = local_58;
        phi_13435_ = _e7348;
        let _e7351 = local_59;
        phi_13415_ = _e7351;
        let _e7354 = local_60;
        phi_13344_ = _e7354;
        let _e7357 = local_61;
        phi_13334_ = _e7357;
        let _e7360 = local_62;
        phi_13308_ = _e7360;
    }
    let _e5648 = phi_13435_;
    let _e5650 = phi_13415_;
    let _e5652 = phi_13344_;
    let _e5654 = phi_13334_;
    let _e5656 = phi_13308_;
    let _e5659 = global.uMw[0u];
    let _e5662 = global.uMw[3u];
    if (_e5662 < 0f) {
        let _e5666 = global.uMwL[0u];
        let _e5669 = global.uMwL[1u];
        phi_13306_ = smoothstep(f16(_e5666), f16(_e5669), _e4901);
    } else {
        let _e5673 = f16(_e5662);
        phi_13306_ = (smoothstep(_e5673, (_e5673 + _e3524), max(_e3604, (_e1540 * _e4807))) * smoothstep(f16(0.08f), _e3524, _e4234));
    }
    let _e5682 = phi_13306_;
    let _e5683 = f16(0.12f);
    let _e5684 = f16(0.45f);
    let _e5687 = f16(_e5659);
    let _e5689 = st[3u];
    let _e5697 = (f32((_e5687 * max(_e5682, smoothstep(_e5683, _e5684, _e4234)))) * (1f - smoothstep(0f, 0.25f, (_e4890 * f32(smoothstep(_e4241, _e4855, f16(_e5689)))))));
    let _e5700 = global.uMw[2u];
    let _e5706 = global.uFtF[1u];
    let _e5707 = smoothstep(0.08f, 0.25f, _e2800);
    let _e5710 = f32(smoothstep(_e2805, _e1540, _e1483));
    let _e5715 = vN_1[1u];
    let _e5717 = (length(_e1321.xz) / max(_e5715, 0.05f));
    let _e5728 = global.uMwT[3u];
    let _e5736 = (1f - exp((((f32((-(f16(_e5700)) * _e5656)) * (1f + (((_e5706 * _e5707) * _e5710) * smoothstep(0.2f, 0.55f, _e5717)))) * f32(smoothstep(_e4241, _e3524, _e4901))) * f32(max((_e1371 + (f16(_e5728) * _e5654)), _e2811)))));
    let _e5737 = smoothstep(_e4244, _e4861, _e5652);
    let _e5740 = global.uFoamT[0u];
    let _e5747 = global.uFoamT[1u];
    let _e5752 = global.uMw[1u];
    phi_13353_ = _e5737;
    if (_e5697 > 0f) {
        phi_13353_ = mix(_e5737, f16(_e5736), f16(_e5697));
    }
    let _e5768 = phi_13353_;
    let _e5770 = (_e1371 - ((((f16(_e5740) * f16(_e4881)) * _e5737) * (_e1371 - exp((-(f16(_e5747)) * max((_e5656 - f16(_e5752)), _e1054))))) * (_e1371 - smoothstep(_e1371, _e4239, _e4234))));
    let _e5772 = (_e1371 - ((_e1371 - _e5768) * _e5770));
    let _e5775 = f16(_e5697);
    let _e5776 = f16(_e5736);
    phi_13806_ = _e5775;
    phi_13781_ = _e5648;
    phi_13705_ = _e5650;
    phi_13694_ = _e5776;
    phi_13676_ = _e1371;
    phi_13448_ = _e1054;
    phi_13446_ = _e5772;
    if (_e4900 > 0.02f) {
        let _e5779 = global.uChV[0u];
        let _e5780 = (_e5779 > 0f);
        phi_10316_ = _e5780;
        if _e5780 {
            let _e5782 = global.uChF;
            phi_10316_ = (_e5782 > 0f);
        }
        let _e5785 = phi_10316_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13356_ = _e1054;
        if _e5785 {
            let _e5788 = global.uChute[1u];
            param_219 = _e1271;
            let _e5789 = st;
            param_220 = vec2<f32>(vec4<f16>(_e5789).yz);
            param_221 = _e1320;
            param_222 = _e4759;
            param_223 = _e5788;
            let _e5793 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e5793;
            let _e5796 = global.uChTk[0u];
            let _e5797 = gChB;
            let _e5802 = global.uChTk[1u];
            let _e5804 = cv2_[0u];
            phi_13356_ = f16(((0.5f + (_e5796 * _e5797)) + (_e5802 * _e5804)));
        }
        let _e5809 = phi_13356_;
        let _e5811 = rd_3[1u];
        let _e5815 = (_e4759 / sqrt(max(abs(_e5811), 0.05f)));
        let _e5818 = global.uChute[1u];
        let _e5822 = (1f - smoothstep(0.1f, 0.35f, ((_e5815 * _e5818) * 3f)));
        phi_13369_ = 0f;
        phi_13368_ = 0f;
        phi_13367_ = _e1054;
        phi_13366_ = _e1054;
        phi_13365_ = _e1054;
        phi_13359_ = _e1054;
        phi_13357_ = _e1054;
        phi_13355_ = _e5809;
        phi_13354_ = 0i;
        loop {
            let _e5824 = phi_13369_;
            let _e5826 = phi_13368_;
            let _e5828 = phi_13367_;
            let _e5830 = phi_13366_;
            let _e5832 = phi_13365_;
            let _e5834 = phi_13359_;
            let _e5836 = phi_13357_;
            let _e5838 = phi_13355_;
            let _e5840 = phi_13354_;
            local_35 = _e5836;
            local_36 = _e5838;
            local_37 = _e5834;
            local_38 = _e5832;
            local_39 = _e5830;
            local_40 = _e5828;
            local_41 = _e5826;
            local_42 = _e5824;
            if (_e5840 < 2i) {
                let _e5843 = global.uTime;
                let _e5845 = f32(_e5840);
                let _e5847 = ((_e5843 * 2.5f) + (0.5f * _e5845));
                let _e5848 = fract(_e5847);
                let _e5851 = ((floor(_e5847) * 2f) + _e5845);
                let _e5855 = (1f - abs(((2f * _e5848) - 1f)));
                param_224 = vec2<f32>(_e5851, (5.3f + _e5851));
                let _e5858 = hash22_u0028_vf2_u003b((&param_224));
                let _e5859 = (_e5858 * 9f);
                let _e5860 = st;
                let _e5862 = vec4<f16>(_e5860).yz;
                let _e5864 = ((_e5848 - 0.5f) * 0.4f);
                let _e5869 = (((_e1271 - (vec2<f32>(_e5862) * _e5864)) + _e5859) * _e5818);
                let _e5874 = ((_e1271 - (vec2<f32>((_e5862 * _e3611)) * _e5864)) + _e5859);
                let _e5875 = (_e5779 <= 0f);
                phi_10454_ = _e5875;
                if _e5875 {
                    let _e5877 = global.uChD;
                    phi_10454_ = (_e5877 > 0f);
                }
                let _e5880 = phi_10454_;
                phi_14899_ = _e5824;
                phi_14893_ = _e5826;
                phi_14887_ = _e5828;
                phi_14881_ = _e5830;
                phi_14875_ = _e5832;
                if _e5880 {
                    let _e5883 = global.uChD;
                    let _e5888 = exp2(floor((log2(clamp((0.22f / _e5815), 8f, _e5883)) + 0.5f)));
                    let _e5889 = st;
                    param_225 = ((((_e1271 - (vec2<f32>(vec4<f16>(_e5889).yz) * _e5864)) + _e5859) * 1f) * _e5888);
                    param_226 = floor((log2(_e5888) + 0.5f));
                    let _e5901 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e5906 = textureSampleLevel(uLc, uLc_s, _e5901, max(log2(((32f * _e5888) * _e5815)), 0f));
                    tc = _e5906;
                    if (_e5840 == 0i) {
                        let _e5909 = tc[2u];
                        let _e5911 = tc[1u];
                        phi_14901_ = _e5855;
                        phi_14895_ = _e5826;
                        phi_14889_ = f16(_e5911);
                        phi_14883_ = _e5830;
                        phi_14877_ = f16(_e5909);
                    } else {
                        let _e5915 = tc[2u];
                        let _e5917 = tc[1u];
                        phi_14901_ = _e5824;
                        phi_14895_ = _e5917;
                        phi_14889_ = _e5828;
                        phi_14883_ = f16(_e5915);
                        phi_14877_ = _e5832;
                    }
                    let _e5920 = phi_14901_;
                    let _e5922 = phi_14895_;
                    let _e5924 = phi_14889_;
                    let _e5926 = phi_14883_;
                    let _e5928 = phi_14877_;
                    phi_14899_ = _e5920;
                    phi_14893_ = _e5922;
                    phi_14887_ = _e5924;
                    phi_14881_ = _e5926;
                    phi_14875_ = _e5928;
                }
                let _e5930 = phi_14899_;
                let _e5932 = phi_14893_;
                let _e5934 = phi_14887_;
                let _e5936 = phi_14881_;
                let _e5938 = phi_14875_;
                local_63 = _e5930;
                local_64 = _e5932;
                local_65 = _e5934;
                local_66 = _e5936;
                local_67 = _e5938;
                phi_14865_ = _e5838;
                if !(_e5785) {
                    phi_14641_ = _e5838;
                    phi_14624_ = -2i;
                    loop {
                        let _e5941 = phi_14641_;
                        let _e5943 = phi_14624_;
                        local_70 = _e5941;
                        if (_e5943 < 3i) {
                            let _e5949 = (_e5869 + ((_e1320 * f32(_e5943)) * 1.3f));
                            param_227 = vec3<f32>(_e5949.x, _e5949.y, (_e5843 * 0.8f));
                            let _e5954 = nz3_u0028_vf3_u003b((&param_227));
                            local_33 = (f32(_e5941) + ((_e5855 * 0.2f) * _e5954));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5960 = local_33;
                            phi_14641_ = f16(_e5960);
                            phi_14624_ = (_e5943 + 1i);
                        }
                    }
                    let _e7404 = local_70;
                    phi_14865_ = _e7404;
                }
                let _e5963 = phi_14865_;
                let _e5966 = (f32(_e5836) + (_e5855 * 0.5f));
                local_69 = _e5963;
                phi_14866_ = f16(_e5966);
                if (_e5822 > 0f) {
                    let _e5974 = ((_e5869 * 3f) + vec2<f32>((_e1319 * f16(0.4f))));
                    param_228 = vec3<f32>(_e5974.x, _e5974.y, (_e5843 * 2f));
                    let _e5979 = nz3_u0028_vf3_u003b((&param_228));
                    phi_14866_ = f16((_e5966 + ((_e5855 * _e5822) * f32((f16(_e5979) - _e1555)))));
                }
                let _e5987 = phi_14866_;
                let _e5991 = global.uChute[3u];
                let _e5994 = dir_2[1u];
                let _e5998 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e5874, _e1320) * _e5991), ((dot(_e5874, vec2<f32>(vec2<f16>(-(f16(_e5994)), f16(_e5998)))) * _e5991) * 0.35f), _e5851);
                let _e6006 = nz3_u0028_vf3_u003b((&param_229));
                local_68 = _e5987;
                local_34 = (f32(_e5834) + (_e5855 * _e6006));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6012 = local_34;
                let _e7367 = local_63;
                phi_13369_ = _e7367;
                let _e7370 = local_64;
                phi_13368_ = _e7370;
                let _e7373 = local_65;
                phi_13367_ = _e7373;
                let _e7376 = local_66;
                phi_13366_ = _e7376;
                let _e7379 = local_67;
                phi_13365_ = _e7379;
                phi_13359_ = f16(_e6012);
                let _e7383 = local_68;
                phi_13357_ = _e7383;
                let _e7386 = local_69;
                phi_13355_ = _e7386;
                phi_13354_ = (_e5840 + 1i);
            }
        }
        let _e6016 = local_35;
        let _e6021 = local_36;
        let _e6024 = local_37;
        let _e6027 = ((_e6021 + (f16(select(0.18f, 0.42f, _e1048)) * (_e6016 - _e1555))) + (_e4244 * (_e6024 - _e1555)));
        let _e6030 = global.uChB[0u];
        let _e6033 = global.uChB[1u];
        let _e6037 = st[3u];
        let _e6039 = f16(0.8f);
        let _e6046 = global.uChB[2u];
        let _e6053 = smoothstep(_e6030, f32((f16(_e6030) + f16(_e6033))), (f32((_e6027 + (_e5684 * (min(f16(_e6037), _e6039) - _e6039)))) + (_e6046 * (smoothstep(0.006f, 0.05f, _e2800) - 0.6f))));
        if _e5780 {
            if !(_e5785) {
                param_230 = _e919;
                param_231 = _e4759;
                let _e6055 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6055;
            }
            let _e6063 = global.uChV[2u];
            let _e6065 = cv2_[0u];
            let _e6066 = f16(_e6063);
            let _e6074 = (_e1371 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5779) + _e3613), f16(_e6053)) + (_e6066 * f16(_e6065))), _e1054, _e4239))));
            let _e6076 = cv2_[1u];
            let _e6080 = max((_e1371 + (_e6066 * f16(_e6076))), _e1054);
            let _e6083 = global.uChV[1u];
            let _e6084 = f16(_e6083);
            let _e6093 = mix(_e1371, pow((_e6080 * mix(_e1555, _e1371, smoothstep(_e6084, (_e6084 + _e4855), (_e6074 * _e6080)))), _e3654), smoothstep(_e1054, _e3613, f16(_e4900)));
            let _e6094 = pow(_e6074, _e3654);
            let _e6097 = global.uChN[0u];
            phi_13679_ = _e6093;
            phi_13384_ = _e6094;
            if (_e6097 > 0f) {
                let _e6099 = gChN;
                let _e6103 = (f16(_e6099) * smoothstep(f16(0.1f), _e3847, _e6074));
                let _e6105 = global.uChF;
                if (_e6105 > 0f) {
                    let _e6109 = global.uChN[1u];
                    let _e6110 = st[3u];
                    phi_13371_ = mix(f16(_e6109), _e1371, smoothstep(_e3524, _e4855, f16(_e6110)));
                } else {
                    let _e6117 = global.uChN[1u];
                    phi_13371_ = f16(_e6117);
                }
                let _e6120 = phi_13371_;
                let _e6127 = (_e1371 - ((_e1371 - (_e6094 * mix(_e1371, _e6120, f16(_e6097)))) * (_e1371 - _e6103)));
                let _e6128 = gChF;
                phi_13679_ = mix(_e6093, f16(_e6128), (_e6103 / max(_e6127, _e4876)));
                phi_13384_ = _e6127;
            }
            let _e6134 = phi_13679_;
            let _e6136 = phi_13384_;
            phi_13678_ = _e6134;
            phi_13383_ = _e6136;
        } else {
            let _e6138 = global.uChD;
            let _e6140 = f16(_e6053);
            phi_13385_ = _e6140;
            if (_e6138 > 0f) {
                let _e6146 = local_38;
                let _e6148 = local_39;
                let _e6155 = local_40;
                let _e6158 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6140) - _e4241)) - vec2<f16>(_e6146, _e6148)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6155), _e6158))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6039, _e1371, _e6140)))));
                let _e6169 = on_1[1u];
                let _e6171 = on_1[0u];
                let _e6173 = local_42;
                phi_13385_ = f16(mix(_e6169, _e6171, _e6173));
            }
            let _e6177 = phi_13385_;
            phi_13678_ = _e1371;
            phi_13383_ = _e6177;
        }
        let _e6179 = phi_13678_;
        let _e6181 = phi_13383_;
        let _e6182 = f16(_e4900);
        let _e6183 = smoothstep(_e1054, _e3613, _e6182);
        let _e6186 = global.uChF;
        phi_13449_ = _e1054;
        if (_e6186 > 0f) {
            let _e6188 = st[3u];
            phi_13449_ = (_e6183 * smoothstep(_e3524, _e4855, f16(_e6188)));
        }
        let _e6193 = phi_13449_;
        let _e6196 = global.uChute[2u];
        phi_13806_ = max(_e5775, (_e5687 * _e6183));
        phi_13781_ = (_e5648 * (_e1371 - _e6183));
        phi_13705_ = mix(_e5650, (f16(0.1f) + (_e1540 * smoothstep(f16(0.46f), f16(0.66f), _e6027))), _e6183);
        phi_13694_ = mix(_e5776, _e6181, _e6183);
        phi_13676_ = _e6179;
        phi_13448_ = _e6193;
        phi_13446_ = f16(mix(f32(_e5772), ((_e6196 * f32(_e6181)) * f32(mix(_e2805, _e1371, _e6182))), f32(_e6183)));
    }
    let _e6217 = phi_13806_;
    let _e6219 = phi_13781_;
    let _e6221 = phi_13705_;
    let _e6223 = phi_13694_;
    let _e6225 = phi_13676_;
    let _e6227 = phi_13448_;
    let _e6229 = phi_13446_;
    let _e6230 = (_e6229 * _e3575);
    phi_13520_ = _e6230;
    if (f32(_e6230) > 0f) {
        let _e6238 = (vec2<f32>(((_e1319 * f16(0.14f)) / vec2(_e1371))) / _e1273);
        let _e6239 = textureSample(uSimB, uSimB_s, _e1274);
        let _e6242 = textureSample(uSimB, uSimB_s, (_e1274 + _e6238));
        let _e6244 = (_e6238 * 2f);
        let _e6246 = textureSample(uSimB, uSimB_s, (_e1274 + _e6244));
        let _e6251 = textureSample(uSimB, uSimB_s, (_e1274 - _e6244));
        let _e6259 = (smoothstep(0.05f, 0.15f, ((_e6239.x - min(_e6242.x, _e6246.x)) - max((_e6251.x - _e6239.x), 0f))) * f32(smoothstep(_e4241, _e3617, _e4234)));
        let _e6261 = global.uLipAir;
        phi_13458_ = f16(_e6259);
        if ((_e6261 > 0f) && (_e6259 > 0f)) {
            let _e6272 = textureSampleLevel(uSimB, uSimB_s, (_e1274 + (_e6238 * 0.4f)), 0f);
            phi_13458_ = f16((_e6259 * (1f - (f32((f16(_e6261) * smoothstep(_e5683, f16(0.4f), _e3604))) * (1f - smoothstep(0.01f, 0.05f, (_e6239.x - _e6272.x)))))));
        }
        let _e6283 = phi_13458_;
        phi_13520_ = (_e6230 * (_e1371 - (f16(0.92f) * (_e6283 * (_e1371 - _e6227)))));
    }
    let _e6291 = phi_13520_;
    let _e6293 = global.uShFm;
    let _e6294 = f16(0.1f);
    let _e6300 = global.uFoL;
    let _e6301 = (_e6300 >= 0f);
    phi_10962_ = _e6301;
    if _e6301 {
        let _e6302 = aT[3u];
        phi_10962_ = (_e6302 >= 0f);
    }
    let _e6305 = phi_10962_;
    phi_13648_ = _e6291;
    if _e6305 {
        let _e6307 = aT[1u];
        let _e6308 = aT[0u];
        let _e6311 = aT[3u];
        let _e6313 = f16(clamp(min(_e6307, _e6308), 0f, 0.97f));
        phi_13648_ = f16((f32(_e6291) * (1f - (1f / (1f + (0.225f * (1f + max((_e6300 * _e6311), f32((_e6313 / (_e1371 - _e6313)))))))))));
    }
    let _e6327 = phi_13648_;
    if true {
        phi_13649_ = _e6327;
    } else {
        let _e6329 = global.uRaftA;
        if (_e6329 > 0f) {
            let _e6332 = global.uRaftT;
            let _e6334 = global.uRaftE;
            let _e6335 = f16(_e6332);
            let _e6336 = f16(_e6334);
            phi_13647_ = ((f16(_e6329) * smoothstep((_e6335 - _e6336), (_e6335 + _e6336), ((f16(_e1524) + (_e3524 * (_e1633 - _e1555))) + (_e3617 * (_e1589 - _e1555))))) * smoothstep(_e3617, _e2805, _e3003));
        } else {
            let _e6352 = global.uFoamC;
            let _e6365 = global.uFoamCap;
            phi_13647_ = min(((f16(_e6352) * _e3003) * smoothstep(_e3683, _e1371, ((f16(_e1524) + (_e3683 * (_e1589 - _e1555))) + (_e1555 * (_e1633 - _e1555))))), f16(_e6365));
        }
        let _e6369 = phi_13647_;
        phi_13649_ = max(f16(smoothstep((_e4854 - _e4866), (_e4854 + _e4866), f32(smoothstep(_e4244, _e4861, (((_e4855 * _e1589) + (_e3613 * _e4841)) + f16(0.0625f)))))), _e6369);
    }
    let _e6373 = phi_13649_;
    let _e6377 = global.uFlmW[0u];
    let _e6378 = (_e6377 > 0f);
    phi_11066_ = _e6378;
    if _e6378 {
        phi_11066_ = (_e1047 < 0.5f);
    }
    let _e6381 = phi_11066_;
    phi_13666_ = _e6373;
    if _e6381 {
        let _e6386 = global.uFlmW[1u];
        phi_13666_ = f16((f32(_e6373) * (1f - ((_e6377 * smoothstep(0.5f, 1.1f, _e5717)) * (1f - smoothstep(_e6386, f32((_e4239 * f16(_e6386))), _e2800))))));
    }
    let _e6397 = phi_13666_;
    let _e6400 = global.uFlmW[2u];
    let _e6401 = (_e6400 > 0f);
    phi_11101_ = _e6401;
    if _e6401 {
        phi_11101_ = (_e1047 < 0.5f);
    }
    let _e6404 = phi_11101_;
    phi_13667_ = _e6397;
    if _e6404 {
        let _e6405 = gn3_[1u];
        phi_13667_ = f16((f32(_e6397) * (1f - (_e6400 * smoothstep(0.55f, 1f, (_e1094 / max(abs(_e6405), 0.000000001f)))))));
    }
    let _e6416 = phi_13667_;
    let _e6417 = vJ_1;
    phi_13888_ = _e6225;
    phi_13811_ = _e6223;
    phi_13769_ = _e6221;
    phi_13735_ = _e6416;
    if (_e6417 > 0.01f) {
        let _e6420 = st[2u];
        let _e6422 = st[1u];
        let _e6426 = f16(0.392699f);
        let _e6431 = f32((floor(((atan2(f16(_e6420), f16(_e6422)) / _e6426) + _e1555)) * _e6426));
        let _e6434 = vec2<f32>(cos(_e6431), sin(_e6431));
        dj = _e6434;
        let _e6436 = dj[1u];
        let _e6439 = dj[0u];
        let _e6446 = global.uTime;
        let _e6448 = vec3<f32>((dot(_e1271, vec2<f32>(-(_e6436), _e6439)) * 45.454544f), (dot(_e1271, _e6434) * 15.384616f), (_e6446 * 6f));
        qj = _e6448;
        let _e6451 = global.uSpJ[3u];
        param_232 = _e6448;
        let _e6452 = nz3_u0028_vf3_u003b((&param_232));
        let _e6457 = ((_e6448.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6459 = qj[2u];
        param_233 = vec3<f32>(_e6457.x, _e6457.y, ((_e6459 * 1.5f) + 3f));
        let _e6465 = nz3_u0028_vf3_u003b((&param_233));
        let _e6480 = f16(0.8f);
        let _e6486 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6417) - 0.25f) + f32((_e2805 * (_e6416 - _e1555)))) - f32((_e6480 * f16((0.5f + (_e6451 * f32((((_e2805 * f16(_e6452)) + (f16(0.4f) * f16(_e6465))) - _e1555))))))))));
        phi_13888_ = mix(_e6225, max(_e6225, _e6480), (_e2805 * _e6486));
        phi_13811_ = max(_e6223, _e6486);
        phi_13769_ = max(_e6221, _e6486);
        phi_13735_ = max(_e6416, (_e1540 * _e6486));
    }
    let _e6495 = phi_13888_;
    let _e6497 = phi_13811_;
    let _e6499 = phi_13769_;
    let _e6501 = phi_13735_;
    let _e6503 = global.uFleck;
    let _e6504 = f16(_e1524);
    let _e6512 = n_3;
    nf = _e6512;
    let _e6515 = global.uFtF[2u];
    if (_e6515 > 0f) {
        let _e6517 = n_3;
        nf = normalize(mix(_e6517, vec3<f32>(0f, 1f, 0f), vec3(((_e6515 * _e5707) * _e5710))));
    }
    let _e6524 = (max(_e4842, _e6501) * _e3619);
    if (f32(_e6524) > 0.02f) {
        let _e6527 = (1.1363636f / _e4820);
        let _e6531 = (((_e1280 + vec2<f32>(_e6527, 0f)) * _e4820) * 0.22f);
        let _e6533 = global.uTime;
        let _e6534 = (_e6533 * 0.7f);
        param_234 = vec3<f32>(_e6531.x, _e6531.y, _e6534);
        param_235 = 2i;
        let _e6538 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e6546 = (((_e1280 + vec2<f32>(0f, _e6527)) * _e4820) * 0.22f);
        param_236 = vec3<f32>(_e6546.x, _e6546.y, _e6534);
        param_237 = 2i;
        let _e6550 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e6555 = nf;
        let _e6556 = f32(_e1635);
        let _e6561 = global.uSwellH;
        nf = normalize((_e6555 - (vec3<f32>((f32(clamp((f16(_e6538) / _e4855), _e1054, _e1371)) - _e6556), 0f, (f32(clamp((f16(_e6550) / _e4855), _e1054, _e1371)) - _e6556)) * (f32((f16(_e6561) * _e6524)) / _e6527))));
    }
    let _e6569 = f16(0.55f);
    let _e6575 = nf;
    let _e6579 = nf[1u];
    let _e6586 = global.uWeb2_[2u];
    let _e6589 = global.uWeb2_[3u];
    let _e6596 = global.uWeb4_[0u];
    let _e6603 = global.uMoss[1u];
    let _e6607 = global.uWhS;
    let _e6621 = global.uWhA;
    let _e6632 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6603 * f32(mix(f16(_e6586), f16(_e6589), _e6499)))) * vec3<f32>(((((vec3<f16>(_e6607) * _e3522) * mix(_e3042, _e1371, (f16(_e6293) * smoothstep(_e6294, _e3847, _e3004)))) * (((((f16(max(dot(_e6575, _e3660), 0f)) * mix(_e3524, _e1371, mix(_e1371, smoothstep(_e6294, _e6569, _e1635), _e6524))) * clamp((_e1371 + (f16(_e6596) * _e6219)), _e3617, _e3611)) * f16(0.85f)) + _e6294) + (_e4244 * _e3685))) + (((vec3<f16>(_e6621) * _e3520) * (_e4855 + (_e5684 * f16(_e6579)))) * mix(_e1371, (_e6569 + (_e5684 * _e1635)), _e6524))))));
    phi_13838_ = _e6632;
    if (f32(_e6217) > 0f) {
        let _e6634 = global.uMwT;
        let _e6639 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13838_ = (_e6632 * mix(_e6639, mix(vec4<f16>(_e6634).xyz, _e6639, vec3(smoothstep(_e3683, _e4843, _e6497))), vec3((_e6217 * _e5770))));
    }
    let _e6646 = phi_13838_;
    let _e6649 = global.uGrn[3u];
    let _e6660 = f16(0.65f);
    let _e6665 = global.uChurnH;
    let _e6666 = f16(_e6665);
    let _e6681 = ((((_e6646 * clamp((_e1371 + ((f16(_e6649) * _e5654) * (_e1371 - (_e1555 * _e6217)))), _e3683, f16(1.7f))) * mix(_e1371, (_e6660 + (_e3847 * _e1589)), (max(f16(_e1537), _e4842) * _e6666))) * mix(_e1371, (f16(0.72f) + (f16(0.56f) * _e4841)), (_e4842 * _e6666))) + ((((_e3522 * _e3476) * _e5683) * smoothstep(_e4861, _e1540, _e4841)) * _e4842));
    phi_13889_ = _e6681;
    if _e1048 {
        phi_13889_ = (_e6681 * mix(_e1371, ((_e1555 + (_e6660 * _e4841)) * (_e4855 + (_e1555 * _e1589))), f16(0.8f)));
    }
    let _e6691 = phi_13889_;
    let _e6692 = (_e6691 * _e6495);
    let _e6694 = (_e1371 - _e6501);
    let _e6696 = max(_e6501, ((((f16(_e6503) * smoothstep(_e5684, _e3629, _e6504)) * smoothstep(f16(0.03f), _e3613, _e1289)) * _e3575) * _e6694));
    let _e6700 = global.uGlitF;
    let _e6710 = ((_e3808 * (_e1371 - _e4749)) * (_e1371 - _e6696));
    let _e6713 = global.uDbgW;
    phi_14055_ = ((mix(_e4788, _e6692, vec3(_e6696)) + ((_e4440 * f16(_e6700)) * _e6501)) + (_e4748 * (_e1371 - (_e2805 * _e6501))));
    if (_e6713 > 0.5f) {
        phi_14055_ = ((vec3<f16>(_e6504, _e3003, _e4807) * _e2805) + (vec3<f16>(_e1054, _e1054, (_e2807 / f16(8f))) * f16(0.4f)));
    }
    let _e6724 = phi_14055_;
    param_238 = vec3<f32>(_e6724);
    param_239 = _e1269;
    param_240 = _e1267;
    let _e6726 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e6726.x, _e6726.y, _e6726.z, (_e1267 + (_e2962 * f32(smoothstep(_e4235, _e3617, _e1242)))));
    let _e6737 = (smoothstep(0.98f, 0.8f, _e1243) * f32(_e6694));
    phi_14433_ = _e6710;
    if (_e6737 > 0f) {
        let _e6739 = textureLoad(uG, _e2958, 0i);
        let _e6740 = o;
        let _e6742 = _e6739.xyz;
        let _e6743 = vec3(_e6737);
        let _e6744 = mix(_e6740.xyz, _e6742, _e6743);
        o[0u] = _e6744.x;
        o[1u] = _e6744.y;
        o[2u] = _e6744.z;
        let _e6754 = off;
        off = vec2<f32>((vec2<f16>(_e6754) * (_e1371 - f16(_e6737))));
        phi_14433_ = vec3<f16>(mix(vec3<f32>(_e6710), _e6742, _e6743));
    }
    let _e6760 = phi_14433_;
    let _e6761 = f32(_e1045);
    let _e6762 = (_e6761 >= 0f);
    if _e6762 {
        phi_14231_ = _e6761;
    } else {
        let _e6763 = vK_1;
        phi_14231_ = smoothstep(0.1f, 0.6f, _e6763);
    }
    let _e6766 = phi_14231_;
    phi_14618_ = _e6760;
    phi_14611_ = f16(_e6766);
    if _e1048 {
        let _e6768 = vK_1;
        let _e6772 = (smoothstep(0.02f, 0.35f, _e6768) * f32((_e1371 - _e1090)));
        let _e6773 = (_e6772 > 0f);
        phi_11663_ = _e6773;
        if _e6773 {
            let _e6776 = global.uFlmG[2u];
            phi_11663_ = (_e6776 > 0f);
        }
        let _e6779 = phi_11663_;
        phi_14374_ = f16(_e6772);
        if _e6779 {
            let _e6783 = global.uSimTexel[0u];
            let _e6787 = global.uDomain[0u];
            let _e6789 = (_e1105 * ((0.75f * _e6783) * _e6787));
            let _e6792 = textureSample(uSimB, uSimB_s, ((_e1271 - _e6789) / _e1273));
            let _e6796 = textureSample(uSimB, uSimB_s, ((_e1271 + _e6789) / _e1273));
            let _e6804 = global.uFlmG[2u];
            phi_14374_ = f16((_e6772 * (1f - (_e6804 * smoothstep(0.35f, 0.7f, (((_e6792.x - _e6796.x) / ((1.5f * _e6783) * _e6787)) / max(_e1099, 0.1f)))))));
        }
        let _e6813 = phi_14374_;
        let _e6814 = P_7[1u];
        let _e6816 = global.uTime;
        let _e6822 = (_e6814 + ((_e6816 - (floor((_e6816 / 600f)) * 600f)) * 1.6f));
        phi_14417_ = _e1054;
        phi_14407_ = _e6692;
        if (f32(_e6813) > 0f) {
            let _e6828 = (_e1271 * 1f);
            let _e6829 = (_e6828 * 38f);
            param_241 = vec3<f32>(_e6829.x, _e6829.y, (_e6822 * 4f));
            let _e6834 = nz3_u0028_vf3_u003b((&param_241));
            let _e6838 = (_e6828 * 90f);
            param_242 = vec3<f32>(_e6838.x, _e6838.y, (_e6822 * 11f));
            let _e6843 = nz3_u0028_vf3_u003b((&param_242));
            let _e6852 = global.uChB[0u];
            let _e6853 = f16(_e6852);
            let _e6859 = (_e5683 + (f16(0.88f) * smoothstep((_e6853 - _e6294), (_e6853 + _e4237), ((f16(0.58f) * f16(_e6834)) + (f16(0.42f) * mix(_e1555, f16(_e6843), f16((1f - smoothstep(0.1f, 0.35f, (_e4759 * 90f))))))))));
            let _e6862 = global.uChV[0u];
            if (_e6862 > 0f) {
                param_243 = _e919;
                param_244 = _e4759;
                let _e6864 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e6864;
                let _e6867 = global.uChV[2u];
                let _e6869 = cv2_1[0u];
                let _e6870 = f16(_e6867);
                let _e6883 = (_e1371 - exp((f16(-1.7f) * clamp(((f16(_e6862) + (_e6870 * f16(_e6869))) * mix(_e3613, f16(1.15f), smoothstep(_e6294, _e1371, _e6859))), _e1054, _e4239))));
                let _e6885 = cv2_1[1u];
                let _e6889 = max((_e1371 + (_e6870 * f16(_e6885))), _e1054);
                let _e6892 = global.uChV[1u];
                let _e6893 = f16(_e6892);
                let _e6900 = f32(pow((_e6889 * mix(_e5684, _e1371, smoothstep(_e6893, (_e6893 + _e4855), (_e6883 * _e6889)))), _e3654));
                let _e6901 = pow(_e6883, _e3654);
                let _e6904 = global.uChN[0u];
                phi_14419_ = _e6901;
                phi_14392_ = _e6900;
                if (_e6904 > 0f) {
                    let _e6906 = gChN;
                    let _e6909 = (f16(_e6906) * smoothstep(_e6294, _e3847, _e6883));
                    let _e6912 = global.uChN[1u];
                    let _e6920 = (_e1371 - ((_e1371 - (_e6901 * mix(_e1371, f16(_e6912), f16(_e6904)))) * (_e1371 - _e6909)));
                    let _e6921 = gChF;
                    phi_14419_ = _e6920;
                    phi_14392_ = mix(_e6900, _e6921, f32((_e6909 / max(_e6920, _e4876))));
                }
                let _e6927 = phi_14419_;
                let _e6929 = phi_14392_;
                phi_14418_ = _e6927;
                phi_14408_ = vec3<f16>((vec3<f32>(_e6692) * (_e6929 / f32((max(_e6495, _e4241) * (_e4855 + (_e1555 * _e4841)))))));
            } else {
                let _e6939 = global.uChD;
                phi_14420_ = _e6859;
                phi_14409_ = _e6692;
                if (_e6939 > 0f) {
                    let _e6943 = log2(clamp((0.22f / _e4759), 8f, _e6939));
                    let _e6944 = floor(_e6943);
                    let _e6945 = exp2(_e6944);
                    let _e6946 = fract(_e6943);
                    let _e6947 = dot(_e919, _e2836);
                    let _e6949 = f32(smoothstep(_e6294, _e1371, _e6859));
                    let _e6952 = global.uLcN[0u];
                    let _e6953 = (_e6952 > 0f);
                    if _e6953 {
                        param_245 = vec3<f32>(((_e6947 * _e6945) * 0.04f), ((_e6822 * _e6945) * 0.024f), 40f);
                        let _e6959 = nz2_u0028_vf3_u003b((&param_245));
                        phi_14375_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6959) - vec2(_e1555)));
                    } else {
                        phi_14375_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6967 = phi_14375_;
                    phi_14377_ = _e1054;
                    phi_14376_ = 0i;
                    loop {
                        let _e6970 = phi_14377_;
                        let _e6972 = phi_14376_;
                        local_44 = _e6970;
                        local_45 = _e6970;
                        if (_e6972 < 2i) {
                            let _e6974 = (_e6972 == 0i);
                            let _e6976 = (_e6945 * select(2f, 1f, _e6974));
                            if _e6953 {
                                param_246 = (vec2<f32>((_e6947 * _e6976), ((_e6822 * _e6976) * 0.6f)) + ((vec2<f32>(_e6967) * _e6976) / vec2(_e6945)));
                                param_247 = (_e6944 + f32(_e6972));
                                let _e6987 = lcR_u0028_vf2_u003b_f1_u003b((&param_246), (&param_247));
                                phi_14386_ = _e6987;
                            } else {
                                phi_14386_ = ((vec2<f32>((_e6947 * _e6976), ((_e6822 * _e6976) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6972))));
                            }
                            let _e6998 = phi_14386_;
                            let _e7003 = textureSampleLevel(uLc, uLc_s, _e6998, max(log2(((32f * _e6976) * _e4759)), 0f));
                            tc_1 = _e7003;
                            if _e6974 {
                                phi_14388_ = (1f - _e6946);
                            } else {
                                phi_14388_ = _e6946;
                            }
                            let _e7006 = phi_14388_;
                            let _e7010 = tc_1[2u];
                            let _e7015 = tc_1[1u];
                            let _e7021 = tc_1[2u];
                            local_43 = (f32(_e6970) + (((_e7006 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6949) - 0.05f) - _e7010))) * mix((1f - smoothstep(0.5f, 0.9f, _e7015)), 1f, smoothstep(0.75f, 1f, _e6949))) * (0.6f + (0.8f * fract((_e7021 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7031 = local_43;
                            phi_14377_ = f16(_e7031);
                            phi_14376_ = (_e6972 + 1i);
                        }
                    }
                    let _e7034 = local_44;
                    let _e7037 = local_45;
                    phi_14420_ = min(_e7034, _e1371);
                    phi_14409_ = (_e6692 * max(_e7037, _e1371));
                }
                let _e7041 = phi_14420_;
                let _e7043 = phi_14409_;
                phi_14418_ = _e7041;
                phi_14408_ = _e7043;
            }
            let _e7045 = phi_14418_;
            let _e7047 = phi_14408_;
            phi_14417_ = _e7045;
            phi_14407_ = _e7047;
        }
        let _e7049 = phi_14417_;
        let _e7051 = phi_14407_;
        let _e7052 = o;
        let _e7054 = o;
        param_248 = vec3<f32>((_e7051 * (_e4855 + (_e1555 * _e4841))));
        param_249 = _e1269;
        param_250 = _e1267;
        let _e7060 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
        let _e7066 = mix(_e7052.xyz, mix(_e7054.xyz, _e7060, vec3<f32>(vec3(_e7049))), vec3<f32>(vec3(_e6813)));
        o[0u] = _e7066.x;
        o[1u] = _e7066.y;
        o[2u] = _e7066.z;
        phi_14618_ = (_e6760 * (_e1371 - (_e6813 * _e7049)));
        phi_14611_ = _e1092;
    }
    let _e7077 = phi_14618_;
    let _e7079 = phi_14611_;
    phi_14614_ = _e7079;
    if _e2642 {
        if _e6762 {
            phi_14609_ = (_e6761 > 0.98f);
        } else {
            let _e7081 = vS_1;
            let _e7083 = global.uSteep;
            phi_14609_ = (_e7081 > _e7083);
        }
        let _e7086 = phi_14609_;
        if _e7086 {
            phi_14613_ = (_e1371 - _e1242);
        } else {
            phi_14613_ = (_e7079 * (_e1371 - _e1242));
        }
        let _e7091 = phi_14613_;
        phi_14614_ = _e7091;
    }
    let _e7093 = phi_14614_;
    let _e7094 = f32(_e7093);
    phi_14622_ = _e7077;
    if (_e7094 > 0f) {
        let _e7096 = textureLoad(uG, _e2958, 0i);
        g0_ = _e7096;
        let _e7097 = o;
        let _e7099 = _e7096.xyz;
        let _e7101 = vec3<f32>(vec3(_e7093));
        let _e7102 = mix(_e7097.xyz, _e7099, _e7101);
        if (_e7094 > 0.6f) {
            let _e7105 = g0_[3u];
            phi_14615_ = _e7105;
        } else {
            phi_14615_ = _e1267;
        }
        let _e7107 = phi_14615_;
        o = vec4<f32>(_e7102.x, _e7102.y, _e7102.z, _e7107);
        let _e7115 = off;
        off = vec2<f32>((vec2<f16>(_e7115) * (_e1371 - _e7093)));
        phi_14622_ = vec3<f16>(mix(vec3<f32>(_e7077), _e7099, _e7101));
    }
    let _e7121 = phi_14622_;
    let _e7122 = off;
    let _e7125 = o;
    let _e7132 = vec2<f16>(_e7122);
    o1_ = vec4<f32>(f32(_e7132.x), f32(_e7132.y), clamp((f32(dot(_e7121, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7125.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
