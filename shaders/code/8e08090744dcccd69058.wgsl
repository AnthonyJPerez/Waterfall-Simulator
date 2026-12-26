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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e677 = (*c);
    let _e678 = (*t);
    return mix(_e677, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e678 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_15063_: vec3<f32>;

    let _e680 = (*c_1);
    param = _e680;
    let _e681 = (*rd_1);
    param_1 = _e681;
    let _e682 = (*t_1);
    param_2 = _e682;
    let _e683 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e686 = global.uLt2_[3u];
    if (_e686 > 0.5f) {
        let _e688 = (*c_1);
        let _e691 = global.uLt[3u];
        let _e692 = (*t_1);
        phi_15063_ = mix(_e688, _e683, vec3((_e691 * smoothstep(0f, 12f, _e692))));
    } else {
        phi_15063_ = _e683;
    }
    let _e698 = phi_15063_;
    return _e698;
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e677 = global.uChN[0u];
    if (_e677 > 0f) {
        let _e680 = (*c_2)[2u];
        let _e686 = global.uChN[2u];
        gChN = f32((f16(_e677) * smoothstep(f16(0f), f16(0.9f), ((f16(_e680) - f16(0.272f)) + f16(_e686)))));
        let _e696 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e696)), f16(0.15f), f16(1.6f)));
    }
    let _e705 = (*c_2)[0u];
    let _e710 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e705) + f16(0.045f)), f16(_e710)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e677 = (*p)[0u];
    let _e680 = (*p)[1u];
    let _e683 = (*p)[0u];
    let _e685 = (*p)[1u];
    let _e690 = (*lo);
    let _e691 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e677) - (0.1392f * _e680)), ((0.1392f * _e683) + (0.9903f * _e685))) * vec2<f32>(0.00625f, 0.00625f)), _e690);
    return vec4<f32>(((vec4<f16>(_e691) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e677 = (*x);
    let _e678 = floor(_e677);
    i = _e678;
    let _e679 = (*x);
    let _e680 = (_e679 - _e678);
    let _e684 = ((_e680 * _e680) * (vec3<f32>(3f, 3f, 3f) - (_e680 * 2f)));
    f = _e684;
    let _e686 = f[2u];
    let _e689 = i[2u];
    let _e700 = textureSampleLevel(uNz, uNz_s, ((((_e678.xy + (vec2<f32>(37f, 17f) * (_e689 - (floor((_e689 / 256f)) * 256f)))) + _e684.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e701 = vec4<f16>(_e700);
    return vec2<f32>(mix(_e701.xz, _e701.yw, vec2(f16(_e686))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e683 = global.uChD;
    let _e685 = (*pm);
    let _e688 = log2(min((_e683 * 0.45f), (0.3f / _e685)));
    let _e689 = floor(_e688);
    let _e690 = exp2(_e689);
    let _e692 = smoothstep(0.2f, 0.8f, (_e688 - _e689));
    let _e693 = (*P);
    let _e696 = global.uCam[0];
    let _e699 = (*P)[1u];
    let _e700 = (*P);
    let _e703 = global.uFwY;
    let _e708 = global.uTime;
    let _e716 = (*pm);
    let _e718 = log2(((12.8f * _e690) * _e716));
    let _e720 = (dot(_e693, _e696) * _e690);
    let _e721 = (((_e699 - (0.7f * dot(_e700.xz, _e703))) + ((_e708 - (floor((_e708 / 600f)) * 600f)) * 2.2f)) * _e690);
    let _e723 = global.uChS;
    param_3 = vec3<f32>((_e720 * 0.04f), (_e721 * 0.024f), 40f);
    let _e729 = nz2_u0028_vf3_u003b((&param_3));
    let _e737 = (vec2<f32>(_e720, (_e721 * _e723)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e729) - vec2(f16(0.5f))))));
    param_4 = _e737;
    param_5 = (_e718 - 0.8f);
    let _e738 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e737 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e718 + 0.19999999f);
    let _e742 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e746 = (1f - _e692);
    param_8 = (mix(_e738, _e742, vec4(_e692)) / vec4(sqrt(((_e692 * _e692) + (_e746 * _e746)))));
    let _e752 = chOut_u0028_vf4_u003b((&param_8));
    return _e752;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e678 = global.uLcN[0u];
    if (_e678 <= 0f) {
        let _e680 = (*p_1);
        return (_e680 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e682 = (*j);
    let _e689 = (0.3567f * ((2f * (_e682 - (floor((_e682 / 2f)) * 2f))) - 1f));
    let _e691 = (*p_1)[0u];
    let _e694 = (*p_1)[1u];
    let _e697 = (*p_1)[0u];
    let _e699 = (*p_1)[1u];
    let _e704 = (*j);
    return ((vec2<f32>(((0.9342f * _e691) - (_e689 * _e694)), ((_e689 * _e697) + (0.9342f * _e699))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e704 - (floor((_e704 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e676 = (*x_1);
    param_9 = _e676;
    let _e677 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e677).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e675 = (*p_2);
    let _e678 = fract((_e675.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e683 = (_e678 + vec3(dot(_e678, (_e678.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e683.xx + _e683.yz) * _e683.zy));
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
    var phi_15073_: vec4<f16>;
    var phi_15072_: f16;
    var phi_15071_: f32;
    var phi_15070_: i32;
    var phi_15086_: f16;
    var phi_15081_: vec4<f16>;
    var phi_15079_: f32;
    var phi_15074_: i32;
    var phi_15076_: f32;
    var phi_15082_: vec4<f16>;
    var phi_15098_: vec4<f16>;
    var phi_15099_: f16;
    var phi_15097_: vec4<f16>;
    var phi_15094_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e689 = global.uChD;
    let _e691 = (*pm_1);
    let _e694 = log2(min((_e689 * 0.45f), (0.3f / _e691)));
    let _e695 = floor(_e694);
    let _e696 = exp2(_e695);
    let _e698 = smoothstep(0.2f, 0.8f, (_e694 - _e695));
    let _e700 = (*pm_1);
    let _e702 = log2(((12.8f * _e696) * _e700));
    let _e705 = (*dir)[1u];
    let _e707 = (*dir)[0u];
    let _e709 = (atan2(_e705, _e707) * 2.5464797f);
    let _e710 = floor(_e709);
    let _e712 = smoothstep(0.3f, 0.7f, (_e709 - _e710));
    phi_15073_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_15072_ = f16(0f);
    phi_15071_ = 0f;
    phi_15070_ = 0i;
    loop {
        let _e716 = phi_15073_;
        let _e718 = phi_15072_;
        let _e720 = phi_15071_;
        let _e722 = phi_15070_;
        local = _e720;
        local_1 = _e718;
        local_2 = _e716;
        if (_e722 < 2i) {
            let _e725 = global.uTime;
            let _e727 = f32(_e722);
            let _e729 = ((_e725 * 2.5f) + (0.5f * _e727));
            let _e730 = fract(_e729);
            let _e731 = floor(_e729);
            let _e742 = (*x_2);
            let _e743 = (*vel);
            let _e748 = ((_e742 - (_e743 * ((_e730 - 0.5f) * 0.4f))) * 1f);
            phi_15086_ = _e718;
            phi_15081_ = _e716;
            phi_15079_ = _e720;
            phi_15074_ = 0i;
            loop {
                let _e750 = phi_15086_;
                let _e752 = phi_15081_;
                let _e754 = phi_15079_;
                let _e756 = phi_15074_;
                local_3 = _e752;
                local_4 = _e750;
                local_5 = _e754;
                if (_e756 < 2i) {
                    if (_e756 == 0i) {
                        phi_15076_ = (1f - _e712);
                    } else {
                        phi_15076_ = _e712;
                    }
                    let _e761 = phi_15076_;
                    let _e762 = ((1f - abs(((2f * _e730) - 1f))) * _e761);
                    if (_e762 < 0.02f) {
                        phi_15099_ = _e750;
                        phi_15097_ = _e752;
                        phi_15094_ = _e754;
                        continue;
                    }
                    let _e766 = ((_e710 + f32(_e756)) + 16f);
                    let _e770 = (_e766 - (floor((_e766 / 16f)) * 16f));
                    let _e771 = (_e770 * 0.392699f);
                    let _e774 = vec2<f32>(cos(_e771), sin(_e771));
                    e = _e774;
                    param_10 = vec2<f32>((((_e731 - (floor((_e731 / 512f)) * 512f)) * 2f) + _e727), (_e770 + 7f));
                    let _e777 = hash22_u0028_vf2_u003b((&param_10));
                    let _e779 = e[1u];
                    let _e782 = e[0u];
                    let _e786 = vec2<f32>(dot(_e748, vec2<f32>(-(_e779), _e782)), dot(_e748, _e774));
                    z = _e786;
                    let _e788 = z[0u];
                    let _e790 = z[1u];
                    let _e792 = global.uChF;
                    let _e797 = ((vec2<f32>(_e788, (_e790 / _e792)) * _e696) + (_e777 * 160f));
                    phi_15082_ = _e752;
                    if (_e698 < 1f) {
                        param_11 = _e797;
                        param_12 = (_e702 - 0.8f);
                        let _e803 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_15082_ = vec4<f16>((vec4<f32>(_e752) + (_e803 * (_e762 * (1f - _e698)))));
                    }
                    let _e809 = phi_15082_;
                    phi_15098_ = _e809;
                    if (_e698 > 0f) {
                        param_13 = ((_e797 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e702 + 0.19999999f);
                        let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_15098_ = vec4<f16>((vec4<f32>(_e809) + (_e815 * (_e762 * _e698))));
                    }
                    let _e821 = phi_15098_;
                    let _e823 = (*kb);
                    let _e826 = (((_e786 * vec2<f32>(1f, 0.2f)) * _e823) + (_e777 * 97f));
                    param_15 = vec3<f32>(_e826.x, _e826.y, (_e725 * 0.8f));
                    let _e831 = nz3_u0028_vf3_u003b((&param_15));
                    phi_15099_ = f16((f32(_e750) + (_e762 * f32((f16(_e831) - f16(0.5f))))));
                    phi_15097_ = _e821;
                    phi_15094_ = (_e754 + (_e762 * _e762));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e841 = phi_15099_;
                    let _e843 = phi_15097_;
                    let _e845 = phi_15094_;
                    phi_15086_ = _e841;
                    phi_15081_ = _e843;
                    phi_15079_ = _e845;
                    phi_15074_ = (_e756 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e875 = local_3;
            phi_15073_ = _e875;
            let _e878 = local_4;
            phi_15072_ = _e878;
            let _e881 = local_5;
            phi_15071_ = _e881;
            phi_15070_ = (_e722 + 1i);
        }
    }
    let _e849 = local;
    let _e854 = (1f - _e712);
    let _e859 = local_1;
    gChB = (f32(_e859) / sqrt(((_e712 * _e712) + (_e854 * _e854))));
    let _e863 = (1f - _e698);
    let _e869 = local_2;
    param_16 = (vec4<f32>(_e869) * ((1f / sqrt(max(_e849, 0.0001f))) / sqrt(((_e698 * _e698) + (_e863 * _e863)))));
    let _e872 = chOut_u0028_vf4_u003b((&param_16));
    return _e872;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e675 = (*p_3);
    let _e677 = textureSampleLevel(uLc, uLc_s, (_e675 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e677).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e677 = (*p_4);
    param_17 = _e677;
    let _e678 = nz2_u0028_vf3_u003b((&param_17));
    let _e682 = (*p_4);
    param_18 = ((_e682 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e685 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e678) * f16(0.5f)) + (vec2<f16>(_e685) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e675 = (*we);
    return smoothstep(25f, 150f, _e675);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e676 = (*sp);
    let _e678 = (*sp);
    let _e680 = (*h);
    return (((13736f * _e676) * _e678) * _e680);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2849_: bool;

    let _e682 = (*q);
    let _e683 = (*dir_1);
    let _e685 = (*dx);
    let _e689 = global.uDomain;
    let _e691 = textureSample(uState, uState_s, ((_e682 - ((_e683 * 1.5f) * _e685)) / _e689));
    a = _e691;
    let _e692 = (*q);
    let _e693 = (*dir_1);
    let _e695 = (*dx);
    let _e699 = textureSample(uState, uState_s, ((_e692 + ((_e693 * 1.5f) * _e695)) / _e689));
    b = _e699;
    let _e701 = a[0u];
    let _e702 = (_e701 < 0.002f);
    phi_2849_ = _e702;
    if !(_e702) {
        let _e705 = b[0u];
        phi_2849_ = (_e705 < 0.002f);
    }
    let _e708 = phi_2849_;
    if _e708 {
        return 0f;
    }
    let _e710 = length(_e691.yz);
    let _e711 = a[0u];
    let _e718 = b[0u];
    let _e723 = global.uJumpFr;
    let _e731 = b[0u];
    let _e732 = a[0u];
    param_19 = _e710;
    let _e736 = a[0u];
    param_20 = _e736;
    let _e737 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e737;
    let _e738 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e723, f32((f16(_e723) + f16(1f))), (_e710 / sqrt((9.81f * _e711)))) * smoothstep(1f, 0.7f, (length(_e699.yz) / sqrt((9.81f * _e718))))) * smoothstep(1.15f, 1.6f, (_e731 / _e732))) * _e738);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e678 = (*v);
    let _e679 = (*l);
    let _e682 = (*n);
    let _e684 = max(dot(_e682, normalize((_e678 + _e679))), 0f);
    let _e685 = (*rough);
    let _e686 = (*rough);
    let _e687 = (_e685 * _e686);
    let _e688 = (_e687 * _e687);
    let _e692 = (((_e684 * _e684) * (_e688 - 1f)) + 1f);
    let _e696 = (*n);
    let _e697 = (*l);
    let _e699 = max(dot(_e696, _e697), 0f);
    let _e700 = (*n);
    let _e701 = (*v);
    let _e703 = max(dot(_e700, _e701), 0.001f);
    let _e704 = (_e687 * 0.5f);
    let _e705 = (1f - _e704);
    return (((_e688 / ((3.1415927f * _e692) * _e692)) * (((_e699 / ((_e699 * _e705) + _e704)) * _e703) / ((_e703 * _e705) + _e704))) / ((4f * _e703) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e675 = (*P_1);
    let _e677 = global.uEye;
    let _e678 = (_e675 - _e677);
    let _e681 = global.uCam[0];
    let _e685 = global.uCam[1];
    let _e689 = global.uCam[2];
    return vec3<f32>(dot(_e678, _e681), dot(_e678, _e685), dot(_e678, _e689));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e677 = (*P_2);
    param_22 = _e677;
    let _e678 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e678;
    let _e680 = e_1[0u];
    let _e682 = global.uFov;
    let _e687 = global.uRes[1u];
    let _e691 = global.uRes[0u];
    let _e694 = e_1[1u];
    let _e698 = e_1[2u];
    let _e701 = e_1[2u];
    let _e703 = e_1[2u];
    return vec4<f32>(((((_e680 / _e682) * 2f) * _e687) / _e691), ((_e694 / _e682) * 2f), (((_e698 * 0.033333335f) - 1f) * _e701), _e703);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e675 = (*p_5);
    let _e677 = global.uDomain;
    let _e679 = textureSample(uTerr, uTerr_s, (_e675 / _e677));
    return _e679.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e676 = (*p_6);
    let _e679 = fract((_e676.xyx * 0.1031f));
    p3_ = (_e679 + vec3(dot(_e679, (_e679.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e686 = p3_[0u];
    let _e688 = p3_[1u];
    let _e691 = p3_[2u];
    return fract(((_e686 + _e688) * _e691));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e680 = (*x_3);
    let _e681 = floor(_e680);
    let _e682 = (*x_3);
    let _e683 = fract(_e682);
    u = (((_e683 * _e683) * _e683) * ((_e683 * ((_e683 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e681;
    let _e697 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e681 + vec2<f32>(1f, 0f));
    let _e699 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e681 + vec2<f32>(0f, 1f));
    let _e701 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e681 + vec2<f32>(1f, 1f));
    let _e703 = hash12_u0028_vf2_u003b((&param_26));
    let _e704 = (_e699 - _e697);
    let _e705 = (_e701 - _e697);
    let _e708 = (((_e697 - _e699) - _e701) + _e703);
    let _e710 = u[0u];
    let _e714 = u[1u];
    let _e717 = u[0u];
    let _e719 = u[1u];
    let _e722 = u[1u];
    let _e725 = u[0u];
    let _e729 = ((((_e683 * 30f) * _e683) * ((_e683 * (_e683 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e704 + (_e708 * _e722)), (_e705 + (_e708 * _e725))));
    return vec3<f32>((((_e697 + (_e704 * _e710)) + (_e705 * _e714)) + ((_e708 * _e717) * _e719)), _e729.x, _e729.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e676 = (*x_4);
    param_27 = _e676;
    let _e677 = noised_u0028_vf2_u003b((&param_27));
    return _e677.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e680 = (*d);
    let _e681 = (*f_1);
    let _e683 = (*seed);
    param_28 = ((_e680 * _e681) + vec2(_e683));
    let _e686 = noise_u0028_vf2_u003b((&param_28));
    let _e688 = (*d);
    let _e689 = (*f_1);
    let _e692 = (*seed);
    param_29 = ((((_e688 * _e689) * 2.7f) + vec2(_e692)) + vec2<f32>(3f, 3f));
    let _e696 = noise_u0028_vf2_u003b((&param_29));
    let _e699 = (*d);
    let _e700 = (*f_1);
    let _e703 = (*seed);
    param_30 = ((((_e699 * _e700) * 7f) + vec2(_e703)) + vec2<f32>(7f, 7f));
    let _e707 = noise_u0028_vf2_u003b((&param_30));
    return (((0.6f * _e686) + (0.28f * _e696)) + (0.12f * _e707));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e675 = (*p3_1);
    (*p3_1) = fract((_e675 * 0.1031f));
    let _e678 = (*p3_1);
    let _e679 = (*p3_1);
    let _e683 = (*p3_1);
    (*p3_1) = (_e683 + vec3(dot(_e678, (_e679.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e687 = (*p3_1)[0u];
    let _e689 = (*p3_1)[1u];
    let _e692 = (*p3_1)[2u];
    return fract(((_e687 + _e689) * _e692));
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

    let _e684 = (*x_5);
    let _e685 = floor(_e684);
    let _e686 = (*x_5);
    let _e687 = fract(_e686);
    f_2 = ((_e687 * _e687) * (vec3<f32>(3f, 3f, 3f) - (_e687 * 2f)));
    param_31 = _e685;
    let _e692 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e685 + vec3<f32>(1f, 0f, 0f));
    let _e694 = hash13_u0028_vf3_u003b((&param_32));
    let _e696 = f_2[0u];
    param_33 = (_e685 + vec3<f32>(0f, 1f, 0f));
    let _e699 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e685 + vec3<f32>(1f, 1f, 0f));
    let _e701 = hash13_u0028_vf3_u003b((&param_34));
    let _e702 = f_2[0u];
    let _e705 = f_2[1u];
    param_35 = (_e685 + vec3<f32>(0f, 0f, 1f));
    let _e708 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e685 + vec3<f32>(1f, 0f, 1f));
    let _e710 = hash13_u0028_vf3_u003b((&param_36));
    let _e711 = f_2[0u];
    param_37 = (_e685 + vec3<f32>(0f, 1f, 1f));
    let _e714 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e685 + vec3<f32>(1f, 1f, 1f));
    let _e716 = hash13_u0028_vf3_u003b((&param_38));
    let _e717 = f_2[0u];
    let _e719 = f_2[1u];
    let _e722 = f_2[2u];
    return mix(mix(mix(_e692, _e694, _e696), mix(_e699, _e701, _e702), _e705), mix(mix(_e708, _e710, _e711), mix(_e714, _e716, _e717), _e719), _e722);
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
    var phi_15051_: f32;
    var phi_15050_: vec3<f32>;
    var phi_15049_: vec3<f32>;
    var phi_15048_: f32;

    let _e697 = (*rd_2)[1u];
    let _e701 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e697, 0f, 1f))) * 2f);
    let _e702 = (*rd_2);
    let _e704 = global.uSunD;
    let _e706 = max(dot(_e702, _e704), 0f);
    let _e707 = (*rd_2);
    let _e710 = normalize((_e707.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e710;
    let _e712 = (*rd_2)[2u];
    let _e714 = (*rd_2)[0u];
    let _e721 = (0.6f + (0.6f * max(dot(_e710, normalize(_e704.xz)), 0f)));
    phi_15051_ = 1f;
    phi_15050_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_15049_ = _e701;
    phi_15048_ = 1f;
    if true {
        let _e722 = (*rd_2);
        param_39 = ((_e722 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e725 = noise3_u0028_vf3_u003b((&param_39));
        let _e726 = (*rd_2);
        param_40 = ((_e726 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e729 = noise3_u0028_vf3_u003b((&param_40));
        let _e730 = (*rd_2);
        param_41 = ((_e730 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e733 = noise3_u0028_vf3_u003b((&param_41));
        let _e737 = (*rd_2)[1u];
        let _e739 = ((smoothstep(0.6f, 0.72f, _e725) * smoothstep(0.36f, 0.6f, _e729)) * smoothstep(0.1f, 0.6f, _e737));
        let _e742 = (*rd_2)[1u];
        phi_15051_ = _e739;
        phi_15050_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_15049_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e733)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e742)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e725)) * smoothstep(0.3f, 0.58f, _e729)) * (0.35f + (0.65f * pow(_e706, 2f))))), _e701, vec3(_e739));
        phi_15048_ = 2.4f;
    }
    let _e759 = phi_15051_;
    let _e761 = phi_15050_;
    let _e763 = phi_15049_;
    let _e765 = phi_15048_;
    let _e766 = (_e710 * 30f);
    let _e767 = (*rd_2)[1u];
    let _e771 = vec3<f32>(_e766.x, _e766.y, (_e767 * 26f));
    param_42 = _e771;
    let _e772 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e771 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e776 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e771 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e781 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e771 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e786 = noise3_u0028_vf3_u003b((&param_45));
    let _e789 = (((((0.5f * _e772) + (0.25f * _e776)) + (0.125f * _e781)) + (0.0625f * _e786)) * 1.0666667f);
    let _e790 = (*rd_2)[1u];
    let _e791 = (_e789 - 0.5f);
    let _e793 = (_e790 + (0.03f * _e791));
    param_46 = _e710;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e794 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e797 = ((0.06f + (0.09f * _e794)) * _e765);
    param_49 = _e710;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e798 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e801 = ((0.1f + (0.17f * _e798)) * _e765);
    let _e802 = (_e801 + 0.02f);
    param_52 = ((_e710 * 3f) + vec2<f32>(5f, 5f));
    let _e808 = noise_u0028_vf2_u003b((&param_52));
    let _e810 = ((((atan2(_e712, _e714) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e808));
    let _e811 = floor(_e810);
    let _e815 = (_e811 - (floor((_e811 / 26f)) * 26f));
    param_53 = vec2<f32>(_e815, 7f);
    let _e819 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e815, 2f);
    let _e823 = hash12_u0028_vf2_u003b((&param_54));
    let _e828 = clamp((abs(((fract(_e810) - 0.5f) + (0.12f * _e791))) / (0.34f + (0.14f * _e819))), 0f, 1f);
    param_55 = vec2<f32>(_e815, 9f);
    let _e837 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e815, 4f);
    let _e841 = hash12_u0028_vf2_u003b((&param_56));
    let _e845 = ((((0.17f + (0.16f * _e837)) * step(0.45f, _e841)) * mix(sqrt((1f - (_e828 * _e828))), pow((1f - _e828), 0.75f), step(0.6f, _e823))) * _e765);
    let _e846 = (_e845 + 0.02f);
    let _e850 = (1f - smoothstep(_e797, (_e797 + 0.04f), _e793));
    let _e854 = (1f - smoothstep((_e801 + 0.005999999f), (_e801 + 0.034f), _e793));
    let _e858 = (1f - smoothstep((_e845 + 0.01f), (_e845 + 0.03f), _e793));
    let _e859 = vec3(smoothstep(0.32f, 0.72f, _e789));
    param_57 = ((_e710 * 42f) + vec2<f32>(2f, 2f));
    let _e876 = noise_u0028_vf2_u003b((&param_57));
    let _e882 = d_1[0u];
    let _e884 = (*rd_2)[1u];
    let _e888 = d_1[1u];
    param_58 = vec2<f32>(((_e882 * 9f) + (_e884 * 14f)), (_e888 * 9f));
    let _e891 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e763, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e859) * 1.3f), _e761, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e850)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e859) * 1.4f) * _e721) * (0.7f + (0.6f * smoothstep((_e802 - (0.12f * _e765)), _e802, _e793)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e876) * smoothstep(_e801, (_e801 + -0.06f), _e793)) * (0.4f + (0.6f * _e891)))))), _e761, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e854)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e859) * 1.4f) * _e721) * (0.65f + (0.7f * smoothstep((_e846 - (0.14f * _e765)), _e846, _e793)))), _e761, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e858)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e706, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e706, 5f)) * 0.25f)) * (1f - max(_e850, max(_e854, _e858)))) * _e759));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e676 = (*t_2);
    let _e678 = (*uv);
    let _e680 = (*t_2)[2u];
    let _e682 = (*t_2)[2u];
    let _e688 = textureSampleLevel(uSkyB, uSkyB_s, ((_e676.xy + clamp((_e678 * _e680), vec2<f32>(0.5f, 0.5f), vec2((_e682 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e688.xyz;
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
    var phi_15052_: vec3<f32>;
    var phi_15053_: vec3<f32>;
    var phi_15054_: vec3<f32>;
    var phi_15055_: vec3<f32>;
    var phi_15056_: vec3<f32>;

    let _e688 = (*i_1);
    if (_e688 <= 1i) {
        let _e690 = (*uv_1);
        param_59 = _e690;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e691 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_15056_ = _e691;
    } else {
        let _e692 = (*i_1);
        if (_e692 == 2i) {
            let _e694 = (*uv_1);
            param_61 = _e694;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e695 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_15055_ = _e695;
        } else {
            let _e696 = (*i_1);
            if (_e696 == 3i) {
                let _e698 = (*uv_1);
                param_63 = _e698;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e699 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_15054_ = _e699;
            } else {
                let _e700 = (*i_1);
                if (_e700 == 4i) {
                    let _e702 = (*uv_1);
                    param_65 = _e702;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e703 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_15053_ = _e703;
                } else {
                    let _e704 = (*i_1);
                    if (_e704 == 5i) {
                        let _e706 = (*uv_1);
                        param_67 = _e706;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e707 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_15052_ = _e707;
                    } else {
                        let _e708 = (*uv_1);
                        param_69 = _e708;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e709 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_15052_ = _e709;
                    }
                    let _e711 = phi_15052_;
                    phi_15053_ = _e711;
                }
                let _e713 = phi_15053_;
                phi_15054_ = _e713;
            }
            let _e715 = phi_15054_;
            phi_15055_ = _e715;
        }
        let _e717 = phi_15055_;
        phi_15056_ = _e717;
    }
    let _e719 = phi_15056_;
    return _e719;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e677 = (*d_2)[0u];
    let _e679 = (*d_2)[1u];
    let _e683 = (*d_2)[2u];
    let _e684 = vec3<f32>(_e677, max((_e679 + 0.2f), 0f), _e683);
    q_1 = _e684;
    let _e686 = q_1[0u];
    let _e689 = q_1[1u];
    let _e692 = q_1[2u];
    q_1 = (_e684 / vec3(max(((abs(_e686) + _e689) + abs(_e692)), 0.000001f)));
    let _e698 = q_1[0u];
    let _e699 = q_1[2u];
    let _e701 = q_1[0u];
    let _e702 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e698 + _e699), (_e701 - _e702)) * 0.5f));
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
    var phi_15058_: vec3<f32>;
    var phi_15057_: vec3<f32>;

    let _e686 = (*d_3)[0u];
    let _e688 = (*d_3)[2u];
    (*d_3)[0u] = _e686;
    (*d_3)[2u] = _e688;
    let _e689 = (*d_3);
    param_71 = _e689;
    let _e690 = skyUV_u0028_vf3_u003b((&param_71));
    let _e691 = (*a_1);
    let _e694 = log2((max(_e691, 0.00001f) * 100f));
    if (_e694 >= 1f) {
        let _e696 = min(_e694, 6f);
        let _e697 = i32(_e696);
        let _e699 = (_e696 - f32(_e697));
        param_72 = _e690;
        param_73 = _e697;
        let _e700 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e697 >= 6i) || (_e699 < 0.001f)) {
            phi_15058_ = _e700;
        } else {
            param_74 = _e690;
            param_75 = (_e697 + 1i);
            let _e705 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_15058_ = mix(_e700, _e705, vec3(_e699));
        }
        let _e709 = phi_15058_;
        return _e709;
    }
    let _e710 = (*d_3);
    let _e712 = (*d_3)[1u];
    let _e718 = normalize(cross(_e710, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e712) < 0.9f)))));
    let _e719 = (*d_3);
    let _e721 = (*d_3);
    param_76 = normalize((_e721 + (_e718 * 0.01f)));
    let _e725 = skyUV_u0028_vf3_u003b((&param_76));
    let _e728 = (*d_3);
    param_77 = normalize((_e728 + (cross(_e719, _e718) * 0.01f)));
    let _e732 = skyUV_u0028_vf3_u003b((&param_77));
    let _e736 = textureDimensions(uSky0_, 0i);
    let _e742 = (*a_1);
    let _e747 = textureSampleLevel(uSky0_, uSky0_s, _e690, max(log2(((4f * _e742) * ((max(length((_e725 - _e690)), length((_e732 - _e690))) * f32(vec2<i32>(_e736).x)) * 100f))), 0f));
    let _e748 = _e747.xyz;
    if (_e694 <= 0f) {
        phi_15057_ = _e748;
    } else {
        param_78 = _e690;
        param_79 = 1i;
        let _e750 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_15057_ = mix(_e748, _e750, vec3(_e694));
    }
    let _e754 = phi_15057_;
    return _e754;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e682 = global.uLt2_[0u];
    if (_e682 > 0.5f) {
        let _e684 = (*d_4);
        param_80 = _e684;
        let _e685 = (*a_2);
        param_81 = _e685;
        let _e686 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e690 = global.uLt[2u];
        let _e691 = ((_e686 * 1.5f) * _e690);
        c_3 = _e691;
        let _e693 = c_3[0u];
        let _e695 = c_3[1u];
        let _e697 = c_3[2u];
        return (_e691 / vec3((1f + (max(_e693, max(_e695, _e697)) * 0.16666667f))));
    }
    let _e704 = (*d_4);
    param_82 = _e704;
    let _e705 = skyColor_u0028_vf3_u003b((&param_82));
    return _e705;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e676 = (*f0_);
    let _e677 = (*f0_);
    let _e679 = (*c_4);
    return (_e676 + ((1f - _e677) * pow(max((1f - _e679), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e676 = (*u_1);
    let _e677 = (*u_1);
    b_1 = min(_e676, (vec2<f32>(1f, 1f) - _e677));
    let _e681 = b_1[0u];
    let _e683 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e681, _e683));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e675 = (*p_7);
    let _e677 = global.uSunR;
    return ((_e675 - _e677.xy) / _e677.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e678 = (*P_3);
    param_83 = _e678.xz;
    let _e680 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e680;
    let _e681 = sMapIn_u0028_vf2_u003b((&param_84));
    if (_e681 <= 0f) {
        return 1f;
    }
    let _e683 = textureSampleLevel(uSunH, uSunH_s, _e680, 0f);
    h_1 = _e683.xy;
    let _e686 = h_1[1u];
    let _e690 = global.uLt3_[0u];
    let _e694 = global.uLt3_[1u];
    let _e698 = h_1[0u];
    let _e700 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e686) * _e690), (1.2f * _e694)), ((_e698 - _e700) - (0.35f * _e694)))), _e681);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e677 = (*p_8);
    param_85 = _e677;
    let _e678 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e679 = textureSampleLevel(uSunH, uSunH_s, _e678, 0f);
    param_86 = _e678;
    let _e681 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e679.zw, vec2(_e681));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e678 = (*n_1);
    param_87 = _e678;
    let _e679 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e679;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e680 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e680;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_15062_: vec3<f32>;

    let _e678 = global.uLt2_[0u];
    if (_e678 > 0.5f) {
        let _e680 = (*n_2);
        param_90 = normalize((_e680 + vec3<f32>(0f, 0.6f, 0f)));
        let _e683 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_15062_ = ((_e683 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e687 = (*n_2)[1u];
        phi_15062_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e687)));
    }
    let _e692 = phi_15062_;
    return _e692;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e675 = (*P_4);
    let _e678 = global.uSunD;
    let _e681 = (*P_4)[1u];
    let _e685 = global.uSunD[1u];
    let _e691 = global.uCan[3u];
    let _e695 = global.uLt3_;
    let _e698 = (*P_4);
    let _e700 = global.uEye;
    let _e704 = global.uFov;
    let _e708 = global.uRes[1u];
    let _e712 = textureDimensions(uLeaf, 0i);
    let _e720 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e675.xz - ((_e678.xz * _e681) / vec2(_e685))) / vec2(_e691)) + _e695.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e698 - _e700)) * _e704) / _e708) / _e691) * f32(vec2<i32>(_e712).x)) * 0.0625f), 1f)));
    let _e724 = global.uCan[1u];
    let _e727 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e724 - _e727), (_e724 + _e727), _e720.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e675 = (*p_9);
    let _e678 = global.uSunD;
    let _e681 = (*p_9)[1u];
    let _e686 = global.uSunD[1u];
    let _e692 = textureSample(uCookie, uCookie_s, (((_e675.xz + ((_e678.xz * (9f - _e681)) / vec2(_e686))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e692.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_15059_: f32;

    let _e677 = (*P_5);
    param_91 = _e677;
    let _e678 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e681 = global.uCan[0u];
    if (_e681 > 0f) {
        let _e683 = (*P_5);
        param_92 = _e683;
        let _e684 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_15059_ = mix(_e678, _e684, _e681);
    } else {
        phi_15059_ = _e678;
    }
    let _e687 = phi_15059_;
    return _e687;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_15061_: f32;
    var phi_15060_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e678 = (*P_6);
    param_93 = _e678.xz;
    let _e680 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e680;
    let _e681 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e681 <= 0f) {
        return 1f;
    }
    let _e683 = textureDimensions(uSunH, 0i);
    let _e687 = textureSampleLevel(uSunH, uSunH_s, _e680, 0f);
    let _e691 = global.uLt3_[0u];
    let _e695 = global.uLt3_[1u];
    phi_15061_ = 0f;
    phi_15060_ = 0i;
    loop {
        let _e699 = phi_15061_;
        let _e701 = phi_15060_;
        local_6 = _e699;
        if (_e701 < 8i) {
            let _e703 = f32(_e701);
            let _e705 = ((_e703 * 2.3999631f) + 0.6f);
            let _e716 = textureSampleLevel(uSunH, uSunH_s, (_e680 + (((vec2<f32>(cos(_e705), sin(_e705)) * sqrt(((_e703 + 0.5f) * 0.125f))) * clamp(((_e687.y * _e691) / _e695), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e683))))), 0f);
            h_2 = _e716.xy;
            let _e719 = h_2[1u];
            let _e725 = h_2[0u];
            let _e727 = (*P_6)[1u];
            local_7 = (_e699 + (1f - smoothstep(0f, max(((2f * _e719) * _e691), (0.6f * _e695)), ((_e725 - _e727) - (0.35f * _e695)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e741 = local_7;
            phi_15061_ = _e741;
            phi_15060_ = (_e701 + 1i);
        }
    }
    let _e736 = local_6;
    return mix(1f, (_e736 * 0.125f), _e681);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_15104_: f32;

    let _e677 = (*q_2);
    let _e679 = global.uDomain;
    let _e681 = textureSample(uState, uState_s, (_e677 / _e679));
    s = _e681;
    let _e683 = s[0u];
    if (_e683 > 0.002f) {
        let _e685 = (*q_2);
        let _e687 = textureSample(uSimB, uSimB_s, (_e685 / _e679));
        let _e689 = s[0u];
        phi_15104_ = (_e687.x + _e689);
    } else {
        let _e691 = (*e0_);
        phi_15104_ = _e691;
    }
    let _e693 = phi_15104_;
    return _e693;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_15066_: vec2<f32>;
    var phi_15065_: f32;
    var phi_15064_: i32;
    var phi_15069_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e683 = (*p_10);
    let _e686 = global.uSwL[0u];
    let _e688 = (_e683 / vec2(_e686));
    let _e689 = floor(_e688);
    let _e690 = (_e688 - _e689);
    let _e694 = ((_e690 * _e690) * (vec2<f32>(3f, 3f) - (_e690 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_15066_ = vec2<f32>(0f, 0f);
    phi_15065_ = 0f;
    phi_15064_ = 0i;
    loop {
        let _e696 = phi_15066_;
        let _e698 = phi_15065_;
        let _e700 = phi_15064_;
        local_8 = _e698;
        local_9 = _e696;
        if (_e700 < 4i) {
            let _e707 = vec2<f32>(f32((_e700 & 1i)), f32((_e700 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e694), _e694, _e707);
            let _e711 = w0_[0u];
            let _e713 = w0_[1u];
            let _e714 = (_e711 * _e713);
            let _e715 = (_e689 + _e707);
            let _e717 = textureLoad(uSw, vec2<i32>(_e715), 0i);
            t_3 = _e717;
            let _e721 = t_3[3u];
            local_10 = (_e698 + (_e714 * _e714));
            if (_e721 < 0.002f) {
                phi_15069_ = _e696;
                continue;
            }
            let _e723 = _e717.yz;
            let _e724 = length(_e723);
            let _e726 = (_e723 / vec2(_e724));
            d_5 = _e726;
            let _e727 = (*vd);
            let _e728 = dot(_e726, _e727);
            let _e729 = t_3[3u];
            let _e730 = (_e714 * _e729);
            let _e732 = t_3[0u];
            let _e733 = (*p_10);
            let _e737 = (_e732 + dot(_e723, (_e733 - (_e715 * _e686))));
            let _e738 = (*A);
            (*A) = (_e738 + _e730);
            let _e740 = (*px);
            let _e748 = (_e730 * (1f - smoothstep(1.2f, 2.6f, ((_e724 * _e740) * sqrt((1f + (_e728 * _e728)))))));
            let _e753 = (_e726 * _e726);
            let _e755 = d_5[0u];
            let _e757 = d_5[1u];
            let _e763 = (*D);
            let _e768 = (*J);
            (*J) = (_e768 - (vec3<f32>(_e753.x, _e753.y, (_e755 * _e757)) * (((_e748 * _e724) * _e763) * sin(_e737))));
            phi_15069_ = (_e696 + ((_e726 * _e748) * cos(_e737)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = phi_15069_;
            phi_15066_ = _e771;
            let _e790 = local_10;
            phi_15065_ = _e790;
            phi_15064_ = (_e700 + 1i);
        }
    }
    let _e775 = global.uSwL[1u];
    let _e777 = local_8;
    let _e781 = (_e775 / sqrt(sqrt(max(_e777, 0.25f))));
    let _e782 = (*J);
    (*J) = (_e782 * _e781);
    let _e785 = local_9;
    return (_e785 * _e781);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_15102_: f16;
    var phi_15101_: f16;
    var phi_15100_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e678 = f16(0.5f);
    phi_15102_ = f16(0f);
    phi_15101_ = _e678;
    phi_15100_ = 0i;
    loop {
        let _e680 = phi_15102_;
        let _e682 = phi_15101_;
        let _e684 = phi_15100_;
        local_11 = _e680;
        if (_e684 < 3i) {
            let _e686 = (*oct);
            if (_e684 >= _e686) {
                break;
            }
            let _e688 = (*p_11);
            param_95 = _e688;
            let _e689 = nz3_u0028_vf3_u003b((&param_95));
            let _e693 = (*p_11);
            (*p_11) = ((_e693 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e680 + (_e682 * f16(_e689)));
            local_13 = (_e682 * _e678);
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = local_12;
            phi_15102_ = _e703;
            let _e706 = local_13;
            phi_15101_ = _e706;
            phi_15100_ = (_e684 + 1i);
        }
    }
    let _e699 = local_11;
    return f32(_e699);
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
    var phi_2919_: bool;
    var phi_2945_: bool;
    var phi_11991_: f32;
    var phi_11990_: i32;
    var phi_11992_: i32;
    var phi_14567_: f32;
    var phi_11996_: f32;
    var local_14: f32;
    var phi_12021_: f16;
    var phi_12019_: f16;
    var phi_3145_: bool;
    var phi_14132_: f16;
    var phi_12003_: f16;
    var phi_3231_: bool;
    var phi_3237_: bool;
    var phi_12012_: f16;
    var phi_14565_: vec2<f32>;
    var phi_11999_: i32;
    var phi_12052_: f16;
    var phi_12049_: f16;
    var phi_12008_: f16;
    var phi_12025_: bool;
    var phi_3506_: bool;
    var phi_3507_: bool;
    var phi_3567_: bool;
    var phi_12027_: f32;
    var phi_12028_: vec2<f16>;
    var phi_12035_: vec2<f32>;
    var phi_12040_: f32;
    var phi_12042_: vec2<f32>;
    var phi_13086_: f16;
    var phi_12041_: vec2<f32>;
    var phi_12060_: i32;
    var phi_3964_: bool;
    var phi_12982_: f16;
    var phi_13417_: f16;
    var phi_12347_: f16;
    var phi_4097_: bool;
    var phi_4104_: bool;
    var phi_12074_: i32;
    var phi_4306_: bool;
    var phi_12099_: f16;
    var phi_12094_: f32;
    var phi_12093_: f32;
    var phi_12092_: f32;
    var phi_12106_: f32;
    var phi_12448_: f32;
    var phi_12183_: f32;
    var phi_12109_: f16;
    var phi_12113_: f16;
    var phi_12111_: f16;
    var phi_12110_: i32;
    var phi_14556_: f32;
    var phi_14557_: f32;
    var phi_14576_: f16;
    var phi_14572_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_12794_: f16;
    var phi_12156_: f16;
    var phi_12788_: f16;
    var phi_12150_: f16;
    var phi_12128_: i32;
    var phi_14554_: f32;
    var phi_12136_: f32;
    var phi_5926_: bool;
    var phi_12140_: f32;
    var phi_6129_: bool;
    var phi_12377_: f16;
    var phi_12376_: f16;
    var phi_6226_: bool;
    var phi_6235_: bool;
    var phi_6242_: bool;
    var phi_12214_: f32;
    var phi_12229_: vec3<f16>;
    var phi_12226_: f32;
    var phi_12223_: f16;
    var phi_12222_: i32;
    var phi_14551_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_12224_: f16;
    var phi_12318_: f32;
    var phi_12320_: f32;
    var phi_12362_: vec3<f16>;
    var phi_12363_: vec3<f16>;
    var phi_12392_: f32;
    var phi_12405_: vec3<f16>;
    var phi_12406_: vec3<f16>;
    var phi_12717_: vec3<f16>;
    var phi_12571_: vec3<f16>;
    var phi_12592_: f32;
    var phi_12488_: f32;
    var phi_12487_: i32;
    var phi_7576_: bool;
    var phi_7606_: bool;
    var phi_12504_: f32;
    var phi_12503_: f32;
    var phi_12495_: vec2<f32>;
    var phi_12494_: i32;
    var phi_14623_: f32;
    var phi_14622_: f32;
    var phi_14620_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_12499_: vec3<f32>;
    var phi_12498_: f32;
    var phi_12497_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_12524_: vec3<f32>;
    var phi_12520_: vec3<f32>;
    var phi_12506_: f32;
    var phi_12526_: f32;
    var phi_12525_: vec3<f16>;
    var phi_12529_: vec3<f16>;
    var phi_12544_: vec3<f16>;
    var phi_12533_: vec3<f32>;
    var phi_12531_: f16;
    var phi_12530_: i32;
    var phi_14625_: vec3<f32>;
    var phi_14624_: f16;
    var local_28: f16;
    var phi_12536_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_7980_: bool;
    var phi_7988_: bool;
    var local_30: vec3<f32>;
    var phi_12545_: vec3<f32>;
    var local_31: f16;
    var phi_12550_: vec3<f16>;
    var phi_12588_: vec3<f16>;
    var phi_8099_: bool;
    var phi_12635_: f32;
    var phi_12633_: vec3<f32>;
    var phi_12680_: f32;
    var phi_12706_: vec3<f16>;
    var phi_12705_: vec3<f16>;
    var phi_12687_: vec3<f16>;
    var phi_12686_: i32;
    var local_32: vec3<f16>;
    var phi_13818_: vec3<f16>;
    var phi_13817_: vec3<f16>;
    var phi_13733_: vec3<f16>;
    var phi_12859_: f16;
    var phi_12898_: f16;
    var phi_13019_: f16;
    var phi_9052_: bool;
    var phi_13028_: f32;
    var phi_9097_: bool;
    var phi_13126_: f16;
    var phi_13125_: f16;
    var phi_9292_: bool;
    var phi_14475_: vec2<f32>;
    var phi_14469_: f16;
    var phi_13259_: f16;
    var phi_13239_: f16;
    var phi_13168_: f16;
    var phi_13158_: f16;
    var phi_13132_: f16;
    var phi_13127_: i32;
    var phi_14467_: f32;
    var phi_14477_: f16;
    var phi_14478_: f16;
    var phi_14480_: f16;
    var phi_14491_: f16;
    var phi_14487_: f32;
    var phi_14489_: f16;
    var phi_14683_: f16;
    var phi_14515_: f16;
    var phi_14682_: f16;
    var phi_14514_: f16;
    var phi_14529_: f16;
    var phi_15033_: f16;
    var phi_14753_: f16;
    var phi_14743_: f16;
    var phi_14684_: f16;
    var phi_14680_: f16;
    var phi_14654_: f16;
    var phi_13257_: f16;
    var phi_13237_: f16;
    var phi_13166_: f16;
    var phi_13156_: f16;
    var phi_13130_: f16;
    var phi_13128_: f16;
    var phi_13175_: f16;
    var phi_10139_: bool;
    var phi_13178_: f16;
    var phi_13191_: f32;
    var phi_13190_: f32;
    var phi_13189_: f16;
    var phi_13188_: f16;
    var phi_13187_: f16;
    var phi_13181_: f16;
    var phi_13179_: f16;
    var phi_13177_: f16;
    var phi_13176_: i32;
    var phi_10277_: bool;
    var phi_14723_: f32;
    var phi_14717_: f32;
    var phi_14711_: f16;
    var phi_14705_: f16;
    var phi_14699_: f16;
    var phi_14721_: f32;
    var phi_14715_: f32;
    var phi_14709_: f16;
    var phi_14703_: f16;
    var phi_14697_: f16;
    var phi_14463_: f16;
    var phi_14446_: i32;
    var local_33: f32;
    var phi_14687_: f16;
    var phi_14688_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_13193_: f16;
    var phi_13501_: f16;
    var phi_13206_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_13207_: f16;
    var phi_13500_: f16;
    var phi_13205_: f16;
    var phi_13271_: f16;
    var phi_13628_: f16;
    var phi_13603_: f16;
    var phi_13527_: f16;
    var phi_13516_: f16;
    var phi_13498_: f16;
    var phi_13270_: f16;
    var phi_13268_: f16;
    var phi_13280_: f16;
    var phi_13342_: f16;
    var phi_10786_: bool;
    var phi_13470_: f16;
    var phi_13469_: f16;
    var phi_13471_: f16;
    var phi_10889_: bool;
    var phi_13488_: f16;
    var phi_10924_: bool;
    var phi_13489_: f16;
    var phi_13710_: f16;
    var phi_13633_: f16;
    var phi_13591_: f16;
    var phi_13557_: f16;
    var phi_13660_: vec3<f16>;
    var phi_13711_: vec3<f16>;
    var phi_13877_: vec3<f16>;
    var phi_14255_: vec3<f16>;
    var phi_14053_: f32;
    var phi_11485_: bool;
    var phi_14196_: f16;
    var phi_14241_: f16;
    var phi_14214_: f32;
    var phi_14197_: vec2<f16>;
    var phi_14199_: f16;
    var phi_14198_: i32;
    var phi_14208_: vec2<f32>;
    var phi_14210_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_14242_: f16;
    var phi_14231_: vec3<f16>;
    var phi_14240_: f16;
    var phi_14230_: vec3<f16>;
    var phi_14239_: f16;
    var phi_14229_: vec3<f16>;
    var phi_14440_: vec3<f16>;
    var phi_14433_: f16;
    var phi_14431_: bool;
    var phi_14435_: f16;
    var phi_14436_: f16;
    var phi_14437_: f32;
    var phi_14444_: vec3<f16>;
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
    let _e908 = global.uNear;
    let _e909 = (_e908 > 0f);
    phi_2919_ = _e909;
    if _e909 {
        let _e910 = vP_1;
        let _e912 = global.uEye;
        phi_2919_ = (distance(_e910, _e912) < _e908);
    }
    let _e916 = phi_2919_;
    if _e916 {
        discard;
    }
    let _e917 = vP_1;
    let _e918 = dpdx(_e917);
    let _e919 = dpdy(_e917);
    let _e920 = cross(_e918, _e919);
    gn3_ = _e920;
    let _e922 = global.uLipD;
    let _e923 = (_e922 > 0f);
    phi_2945_ = _e923;
    if _e923 {
        let _e925 = global.uOneSheet;
        phi_2945_ = (_e925 < 0.5f);
    }
    let _e928 = phi_2945_;
    phi_12019_ = f16(-1f);
    if _e928 {
        let _e934 = gn3_[1u];
        phi_12021_ = f16(0f);
        if (length(_e920.xz) > ((0.7f * _e922) * abs(_e934))) {
            let _e939 = gn3_[1u];
            let _e941 = select(-1f, 1f, (_e939 < 0f));
            let _e943 = gn3_[2u];
            let _e946 = gn3_[0u];
            let _e953 = vP_1[1u];
            let _e955 = global.uLipN;
            let _e956 = (_e955 > 0f);
            let _e962 = global.uSimTexel[0u];
            let _e966 = global.uDomain[0u];
            let _e969 = _e917.xz;
            let _e971 = global.uDomain;
            phi_11991_ = -1000f;
            phi_11990_ = 0i;
            loop {
                let _e974 = phi_11991_;
                let _e976 = phi_11990_;
                local_14 = _e974;
                if (_e976 < 8i) {
                    if (_e974 > (_e953 + ((((select(2.3f, 4.4f, _e956) * _e922) * 2f) * _e962) * _e966))) {
                        break;
                    }
                    let _e979 = (_e976 + 1i);
                    let _e980 = (_e979 / 2i);
                    local_47 = _e979;
                    if ((_e980 + _e980) == _e976) {
                        phi_11992_ = (_e979 / -2i);
                    } else {
                        phi_11992_ = _e980;
                    }
                    let _e985 = phi_11992_;
                    let _e988 = (0.7854f * (floor(((atan2((_e941 * _e943), (_e941 * _e946)) * 1.2732366f) + 0.5f)) + f32(_e985)));
                    let _e990 = global.uSimTexel;
                    let _e996 = ((_e969 / _e971) + ((_e990 * 2f) * vec2<f32>(cos(_e988), sin(_e988))));
                    let _e997 = textureSampleLevel(uState, uState_s, _e996, 0f);
                    phi_14567_ = _e974;
                    if (_e997.x > 0.002f) {
                        let _e1000 = textureSampleLevel(uSimB, uSimB_s, _e996, 0f);
                        phi_14567_ = max(_e974, (_e1000.x + _e997.x));
                    }
                    let _e1005 = phi_14567_;
                    local_46 = _e1005;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7140 = local_46;
                    phi_11991_ = _e7140;
                    let _e7143 = local_47;
                    phi_11990_ = _e7143;
                }
            }
            let _e1006 = (_e962 * _e966);
            phi_11996_ = _e922;
            if _e956 {
                let _e1009 = (_e969 / vec2((2.2f * _e1006)));
                let _e1011 = global.uTime;
                param_96 = vec3<f32>(_e1009.x, _e1009.y, (_e1011 * 0.5f));
                let _e1016 = nz3_u0028_vf3_u003b((&param_96));
                phi_11996_ = (_e922 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1016))) + f16(0.12f))), _e955));
            }
            let _e1029 = phi_11996_;
            let _e1034 = local_14;
            phi_12021_ = f16(smoothstep((mix(1f, 0.3f, _e955) * _e1029), (2.3f * _e1029), ((_e1034 - _e953) / (2f * _e1006))));
        }
        let _e1041 = phi_12021_;
        phi_12019_ = _e1041;
    }
    let _e1043 = phi_12019_;
    let _e1045 = global.uOneSheet;
    let _e1046 = (_e1045 > 0.5f);
    phi_3145_ = _e1046;
    if _e1046 {
        let _e1048 = global.uBankU;
        phi_3145_ = (_e1048 > 0f);
    }
    let _e1051 = phi_3145_;
    let _e1052 = f16(0f);
    phi_14132_ = _e1052;
    phi_12003_ = _e1052;
    if _e1051 {
        let _e1053 = _e920.xz;
        let _e1054 = length(_e1053);
        let _e1057 = global.uDomain;
        let _e1059 = textureSampleLevel(uState, uState_s, (_e917.xz / _e1057), 0f);
        vs3_ = _e1059.xyz;
        let _e1062 = global.uBankU;
        let _e1067 = gn3_[1u];
        let _e1073 = (1f - smoothstep((0.6f * _e1062), _e1062, ((dot(_e1059.yz, _e1053) * sign(_e1067)) / max(_e1054, 0.000000001f))));
        let _e1074 = gn3_[1u];
        let _e1081 = vs3_[0u];
        phi_14132_ = f16(_e1073);
        phi_12003_ = f16(((_e1073 * smoothstep(0.8f, 1.4f, (_e1054 / max(abs(_e1074), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1081))));
    }
    let _e1088 = phi_14132_;
    let _e1090 = phi_12003_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1091 = _e920.xz;
    let _e1092 = length(_e1091);
    let _e1094 = gn3_[1u];
    let _e1097 = (_e1092 / max(abs(_e1094), 0.000000001f));
    let _e1098 = gn3_[1u];
    let _e1103 = ((_e1091 * sign(_e1098)) / vec2(max(_e1092, 0.000000001f)));
    let _e1105 = global.uClg;
    let _e1106 = (_e1105 > 0f);
    phi_3231_ = _e1106;
    if _e1106 {
        phi_3231_ = (_e1045 < 0.5f);
    }
    let _e1109 = phi_3231_;
    phi_3237_ = _e1109;
    if _e1109 {
        let _e1110 = vW_1;
        phi_3237_ = (_e1110 >= 0.5f);
    }
    let _e1113 = phi_3237_;
    phi_12049_ = _e1052;
    phi_12008_ = _e1052;
    if (_e1113 && (_e1097 > 0.6f)) {
        let _e1118 = global.uSimTexel[0u];
        let _e1121 = global.uDomain[0u];
        let _e1122 = (_e1118 * _e1121);
        let _e1123 = _e917.xz;
        let _e1125 = ((_e1103 * 0.6f) * _e1122);
        let _e1128 = global.uDomain;
        let _e1130 = textureSample(uState, uState_s, ((_e1123 + _e1125) / _e1128));
        sd = _e1130;
        let _e1133 = textureSample(uState, uState_s, ((_e1123 - _e1125) / _e1128));
        su = _e1133;
        let _e1135 = dot(_e1130.yz, _e1103);
        let _e1137 = sd[0u];
        let _e1139 = max((_e1137 * _e1135), 0f);
        let _e1141 = ((_e1103 * 0.75f) * _e1122);
        let _e1144 = textureSample(uSimB, uSimB_s, ((_e1123 - _e1141) / _e1128));
        let _e1148 = textureSample(uSimB, uSimB_s, ((_e1123 + _e1141) / _e1128));
        let _e1152 = ((_e1144.x - _e1148.x) / (1.5f * _e1122));
        let _e1153 = (_e1139 * 6666.6665f);
        let _e1154 = smoothstep(0.6f, 1.1f, _e1097);
        let _e1155 = smoothstep(0.3f, 0.7f, _e1152);
        let _e1159 = sd[0u];
        let _e1164 = dot(_e1133.yz, _e1103);
        let _e1168 = su[0u];
        let _e1174 = ((_e1154 * _e1155) * smoothstep(0.6f, 1.3f, max(((_e1135 * abs(_e1135)) / (9.81f * max(_e1159, 0.0001f))), ((_e1164 * abs(_e1164)) / (9.81f * max(_e1168, 0.0001f))))));
        phi_12012_ = f16(_e1174);
        if ((_e1174 > 0f) && (_e1153 < 1.2f)) {
            let _e1180 = ((_e1123 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1182 = vP_1[1u];
            let _e1185 = global.uTime;
            param_97 = vec3<f32>(_e1180.x, _e1180.y, ((_e1182 * 14.285714f) + (_e1185 * 0.06f)));
            let _e1191 = nz3_u0028_vf3_u003b((&param_97));
            phi_12012_ = f16((_e1174 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1139 * 4000f)) - _e1191)), smoothstep(0.8f, 1.2f, _e1153))));
        }
        let _e1201 = phi_12012_;
        let _e1204 = global.uFlmH[2u];
        phi_12052_ = _e1052;
        if ((_e1204 > 0f) && (_e1152 > 0.3f)) {
            phi_14565_ = (_e1123 / _e1128);
            phi_11999_ = 0i;
            loop {
                let _e1215 = phi_14565_;
                let _e1217 = phi_11999_;
                if (_e1217 < 2i) {
                    let _e1219 = (_e1215 - ((_e1103 * (1.2f * _e1122)) / _e1128));
                    let _e1220 = textureSampleLevel(uState, uState_s, _e1219, 0f);
                    su_1 = _e1220;
                    let _e1222 = su_1[0u];
                    local_48 = _e1219;
                    if (_e1222 > 0.002f) {
                        let _e1224 = fU;
                        let _e1225 = textureSampleLevel(uAir, uAir_s, _e1219, 0f);
                        let _e1227 = textureSampleLevel(uTrc, uTrc_s, _e1219, 0f);
                        let _e1230 = su_1[3u];
                        fU = min(_e1224, vec3<f32>(_e1225.x, _e1227.y, _e1230));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7158 = local_48;
                    phi_14565_ = _e7158;
                    phi_11999_ = (_e1217 + 1i);
                }
            }
            phi_12052_ = f16(((_e1204 * _e1154) * _e1155));
        }
        let _e1236 = phi_12052_;
        phi_12049_ = _e1236;
        phi_12008_ = _e1201;
    }
    let _e1238 = phi_12049_;
    let _e1240 = phi_12008_;
    let _e1241 = vW_1;
    let _e1245 = ((_e1241 < 0.5f) || (f32(_e1090) > 0.98f));
    phi_3507_ = _e1245;
    if !(_e1245) {
        let _e1248 = (f32(_e1240) < 0.02f);
        phi_3506_ = _e1248;
        if _e1248 {
            let _e1249 = f32(_e1043);
            if (_e1249 >= 0f) {
                phi_12025_ = (_e1249 > 0.98f);
            } else {
                let _e1252 = vS_1;
                let _e1254 = global.uSteep;
                phi_12025_ = (_e1252 > _e1254);
            }
            let _e1257 = phi_12025_;
            phi_3506_ = _e1257;
        }
        let _e1259 = phi_3506_;
        phi_3507_ = _e1259;
    }
    let _e1261 = phi_3507_;
    if _e1261 {
        discard;
    }
    P_7 = _e917;
    let _e1263 = global.uEye;
    let _e1264 = (_e917 - _e1263);
    let _e1265 = length(_e1264);
    let _e1267 = (_e1264 / vec3(_e1265));
    rd_3 = _e1267;
    let _e1268 = -(_e1267);
    let _e1269 = _e917.xz;
    let _e1271 = global.uDomain;
    let _e1272 = (_e1269 / _e1271);
    let _e1274 = global.uFwY;
    let _e1276 = P_7[1u];
    let _e1278 = (_e1269 - (_e1274 * _e1276));
    let _e1279 = textureSample(uState, uState_s, _e1272);
    st = _e1279;
    let _e1281 = st[0u];
    let _e1284 = f32(max(f16(_e1281), _e1052));
    let _e1287 = length(vec4<f16>(_e1279).yz);
    let _e1288 = f32(_e1287);
    let _e1291 = global.uFlmH[1u];
    let _e1292 = (_e1291 > 0f);
    phi_3567_ = _e1292;
    if _e1292 {
        phi_3567_ = (_e1045 < 0.5f);
    }
    let _e1295 = phi_3567_;
    if _e1295 {
        let _e1299 = global.uFlmH[0u];
        phi_12027_ = (smoothstep(1f, 2f, _e1097) * (1f - smoothstep(_e1299, _e1291, (_e1284 / sqrt((1f + (_e1097 * _e1097)))))));
    } else {
        phi_12027_ = 0f;
    }
    let _e1308 = phi_12027_;
    if (_e1288 > 0.0001f) {
        let _e1310 = st;
        phi_12028_ = (vec4<f16>(_e1310).yz / vec2(_e1287));
    } else {
        phi_12028_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1317 = phi_12028_;
    let _e1318 = vec2<f32>(_e1317);
    dir_2 = _e1318;
    let _e1319 = vN_1;
    n_3 = normalize(_e1319);
    let _e1322 = global.uRipN;
    let _e1323 = (_e1322 > 0f);
    let _e1324 = f32(_e1240);
    let _e1325 = (_e1324 < 0.995f);
    if (_e1323 && _e1325) {
        let _e1328 = global.uRipT;
        e_2 = _e1328;
        let _e1330 = e_2[0u];
        let _e1333 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(_e1330, 0f)));
        let _e1335 = e_2[0u];
        let _e1338 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(_e1335, 0f)));
        let _e1342 = e_2[1u];
        let _e1345 = textureSample(uRip, uRip_s, (_e1272 + vec2<f32>(0f, _e1342)));
        let _e1347 = e_2[1u];
        let _e1350 = textureSample(uRip, uRip_s, (_e1272 - vec2<f32>(0f, _e1347)));
        let _e1353 = n_3;
        let _e1355 = e_2[0u];
        let _e1359 = global.uDomain[0u];
        n_3 = normalize((_e1353 - (vec3<f32>((_e1333.x - _e1338.x), 0f, (_e1345.x - _e1350.x)) * (_e1322 / ((2f * _e1355) * _e1359)))));
    }
    let _e1367 = global.uFoamWp[0u];
    let _e1369 = f16(1f);
    phi_13086_ = _e1369;
    phi_12041_ = _e1272;
    if (_e1367 > 0f) {
        let _e1371 = (vec2(_e1367) / _e1271);
        k = _e1371;
        let _e1373 = textureSample(uAir, uAir_s, (_e1272 + _e1371));
        let _e1377 = textureSample(uAir, uAir_s, (_e1272 - _e1371));
        let _e1381 = k[0u];
        let _e1383 = k[1u];
        let _e1387 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(_e1381, -(_e1383))));
        let _e1390 = k[0u];
        let _e1392 = k[1u];
        let _e1395 = textureSample(uAir, uAir_s, (_e1272 + vec2<f32>(-(_e1390), _e1392)));
        let _e1398 = vec4<f16>(vec4<f16>(_e1373).x, vec4<f16>(_e1377).x, vec4<f16>(_e1387).x, vec4<f16>(_e1395).x);
        a4_ = vec4<f32>(_e1398);
        let _e1403 = a4_[0u];
        let _e1405 = a4_[1u];
        let _e1410 = a4_[2u];
        let _e1412 = a4_[3u];
        let _e1418 = st[3u];
        let _e1419 = textureSample(uTrc, uTrc_s, _e1272);
        phi_12042_ = _e1272;
        if (max(f32(max(max(f16(_e1403), f16(_e1405)), max(f16(_e1410), f16(_e1412)))), f32(max(f16(_e1418), vec4<f16>(_e1419).y))) > 0.02f) {
            let _e1431 = global.uFoamWp[1u];
            let _e1432 = ((_e1269 * 1f) * _e1431);
            let _e1434 = global.uTime;
            param_98 = vec3<f32>(_e1432.x, _e1432.y, (_e1434 * 0.45f));
            let _e1439 = nz2_u0028_vf3_u003b((&param_98));
            let _e1441 = vec2(f16(0.5f));
            let _e1446 = ((_e1432 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_99 = vec3<f32>(_e1446.x, _e1446.y, (_e1434 * 0.9f));
            let _e1451 = nz2_u0028_vf3_u003b((&param_99));
            let _e1459 = (_e1272 + (_e1371 * ((vec2<f32>((vec2<f16>(_e1439) - _e1441)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1451) - _e1441)) * 1.1f))));
            let _e1461 = global.uFmW;
            let _e1462 = (_e1461 > 0f);
            if _e1462 {
                phi_12035_ = (_e1272 + ((_e1459 - _e1272) * 1.6f));
            } else {
                phi_12035_ = _e1459;
            }
            let _e1467 = phi_12035_;
            let _e1468 = textureSample(uState, uState_s, _e1467);
            if _e1462 {
                phi_12040_ = smoothstep(0f, 0.5f, (_e1468.x / max(_e1284, 0.003f)));
            } else {
                phi_12040_ = step(0.003f, _e1468.x);
            }
            let _e1475 = phi_12040_;
            phi_12042_ = mix(_e1272, _e1459, vec2(_e1475));
        }
        let _e1479 = phi_12042_;
        phi_13086_ = dot(_e1398, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12041_ = _e1479;
    }
    let _e1481 = phi_13086_;
    let _e1483 = phi_12041_;
    let _e1484 = textureSample(uState, uState_s, _e1483);
    st[3u] = f32(vec4<f16>(_e1484).w);
    let _e1489 = st[3u];
    let _e1490 = st[3u];
    let _e1492 = fU[2u];
    st[3u] = f32(mix(f16(_e1489), min(f16(_e1490), f16(_e1492)), _e1238));
    let _e1499 = st;
    let _e1503 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12060_ = 0i;
    loop {
        let _e1509 = phi_12060_;
        if (_e1509 < 5i) {
            let _e1514 = textureSample(uTrc, uTrc_s, (_e1483 - ((((vec2<f32>(vec4<f16>(_e1499).yz) * _e1503) / _e1271) * 0.25f) * f32(_e1509))));
            let _e1516 = tr2_;
            tr2_ = (_e1516 + _e1514.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12060_ = (_e1509 + 1i);
        }
    }
    let _e1519 = tr2_;
    tr2_ = (_e1519 * 0.2f);
    let _e1522 = tr2_[0u];
    let _e1524 = tr2_[1u];
    let _e1525 = tr2_[1u];
    let _e1527 = fU[1u];
    let _e1529 = f32(_e1238);
    let _e1530 = mix(_e1524, min(_e1525, _e1527), _e1529);
    let _e1531 = textureSample(uAir, uAir_s, _e1483);
    let _e1535 = smoothstep(0.45f, 0.9f, (_e1531.x * smoothstep(0.003f, 0.012f, _e1284)));
    let _e1536 = st[3u];
    let _e1538 = f16(0.9f);
    let _e1540 = textureSample(uAir, uAir_s, _e1483);
    let _e1543 = max((f16(_e1536) * _e1538), vec4<f16>(_e1540).x);
    let _e1544 = f32(_e1543);
    let _e1547 = ((_e1535 > 0.01f) || (_e1544 > 0.15f));
    phi_3964_ = _e1547;
    if _e1547 {
        let _e1549 = global.uChurnS;
        phi_3964_ = (_e1549 > 0f);
    }
    let _e1552 = phi_3964_;
    let _e1553 = f16(0.5f);
    phi_12982_ = _e1553;
    if _e1552 {
        let _e1555 = global.uChurnS;
        let _e1556 = (_e1278 * _e1555);
        let _e1558 = global.uTime;
        let _e1562 = vec3<f32>(_e1556.x, _e1556.y, (_e1558 * 1.7f));
        let _e1563 = (0.004f * _e1555);
        param_100 = _e1562;
        param_101 = 3i;
        let _e1564 = nfb3_u0028_vf3_u003b_i1_u003b((&param_100), (&param_101));
        if ((_e1535 > 0f) && _e1325) {
            param_102 = (_e1562 + vec3<f32>(_e1563, 0f, 0f));
            param_103 = 3i;
            let _e1569 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
            param_104 = (_e1562 + vec3<f32>(0f, _e1563, 0f));
            param_105 = 3i;
            let _e1572 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            let _e1573 = n_3;
            let _e1578 = global.uChurnN;
            n_3 = normalize((_e1573 - ((vec3<f32>((_e1569 - _e1564), 0f, (_e1572 - _e1564)) * ((_e1578 * _e1555) / _e1563)) * _e1535)));
        }
        phi_12982_ = f16(_e1564);
    }
    let _e1587 = phi_12982_;
    phi_13417_ = _e1553;
    phi_12347_ = _e1553;
    if ((_e1544 > 0.1f) || (_e1530 > 0.1f)) {
        let _e1592 = global.uChurnS;
        let _e1594 = ((_e1278 * _e1592) * 0.22f);
        let _e1596 = global.uTime;
        param_106 = vec3<f32>(_e1594.x, _e1594.y, (_e1596 * 0.7f));
        param_107 = 2i;
        let _e1601 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
        let _e1608 = dir_2[1u];
        let _e1612 = dir_2[0u];
        dq = vec2<f32>(dot(_e1269, _e1318), dot(_e1269, vec2<f32>(vec2<f16>(-(f16(_e1608)), f16(_e1612)))));
        let _e1619 = dq[0u];
        let _e1623 = dq[1u];
        param_108 = vec3<f32>(((_e1619 * _e1592) * 0.2f), ((_e1623 * _e1592) * 0.8f), (_e1596 * 0.5f));
        let _e1628 = nz3_u0028_vf3_u003b((&param_108));
        phi_13417_ = f16(_e1628);
        phi_12347_ = clamp((f16(_e1601) / f16(0.75f)), _e1052, _e1369);
    }
    let _e1631 = phi_13417_;
    let _e1633 = phi_12347_;
    let _e1634 = (_e1530 > 0.03f);
    phi_4097_ = _e1634;
    if _e1634 {
        let _e1637 = global.uWeb3_[3u];
        phi_4097_ = (_e1637 > 0f);
    }
    let _e1640 = phi_4097_;
    phi_4104_ = _e1640;
    if _e1640 {
        let _e1643 = global.uGlit[0u];
        phi_4104_ = (_e1643 <= 0f);
    }
    let _e1646 = phi_4104_;
    if _e1646 {
        g = vec2<f32>(0f, 0f);
        let _e1649 = global.uWeb3_[2u];
        let _e1653 = global.uFov;
        let _e1657 = global.uRes[1u];
        phi_12074_ = 0i;
        loop {
            let _e1661 = phi_12074_;
            if (_e1661 < 2i) {
                let _e1664 = global.uTime;
                let _e1666 = f32(_e1661);
                let _e1668 = ((_e1664 * 0.625f) + (0.5f * _e1666));
                let _e1669 = fract(_e1668);
                let _e1672 = ((floor(_e1668) * 2f) + _e1666);
                let _e1677 = st;
                param_109 = vec2<f32>(_e1672, (8.1f + _e1672));
                let _e1687 = hash22_u0028_vf2_u003b((&param_109));
                let _e1690 = (((_e1269 - (vec2<f32>(vec4<f16>(_e1677).yz) * ((_e1669 - 0.5f) * 1.6f))) + (_e1687 * 9f)) * _e1649);
                let _e1691 = (_e1664 * 2.2f);
                param_110 = vec3<f32>(_e1690.x, _e1690.y, _e1691);
                let _e1695 = nz3_u0028_vf3_u003b((&param_110));
                let _e1696 = (_e1690 + vec2<f32>(0.12f, 0f));
                param_111 = vec3<f32>(_e1696.x, _e1696.y, _e1691);
                let _e1700 = nz3_u0028_vf3_u003b((&param_111));
                let _e1702 = (_e1690 + vec2<f32>(0f, 0.12f));
                param_112 = vec3<f32>(_e1702.x, _e1702.y, _e1691);
                let _e1706 = nz3_u0028_vf3_u003b((&param_112));
                let _e1710 = (_e1690 * 2.6f);
                let _e1711 = (_e1710 + vec2<f32>(5f, 5f));
                let _e1712 = (_e1664 * 3.5200002f);
                param_113 = vec3<f32>(_e1711.x, _e1711.y, _e1712);
                let _e1716 = nz3_u0028_vf3_u003b((&param_113));
                let _e1717 = (_e1710 + vec2<f32>(5.12f, 5f));
                param_114 = vec3<f32>(_e1717.x, _e1717.y, _e1712);
                let _e1721 = nz3_u0028_vf3_u003b((&param_114));
                let _e1723 = (_e1710 + vec2<f32>(5f, 5.12f));
                param_115 = vec3<f32>(_e1723.x, _e1723.y, _e1712);
                let _e1727 = nz3_u0028_vf3_u003b((&param_115));
                let _e1734 = g;
                g = (_e1734 + (((vec2<f32>((_e1700 - _e1695), (_e1706 - _e1695)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1721 - _e1716), (_e1727 - _e1716)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1669) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12074_ = (_e1661 + 1i);
            }
        }
        let _e1737 = n_3;
        let _e1739 = g[0u];
        let _e1741 = g[1u];
        let _e1745 = global.uWeb3_[3u];
        n_3 = normalize((_e1737 - (vec3<f32>(_e1739, 0f, _e1741) * (((_e1745 * smoothstep((0.5f / _e1649), (0.12f / _e1649), ((_e1265 * _e1653) / _e1657))) * f32(smoothstep(_e1052, f16(0.6f), f16(_e1530)))) * smoothstep(0.01f, 0.05f, _e1284)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1759 = global.uSwL[1u];
    let _e1761 = ((_e1759 > 0f) && _e1325);
    phi_4306_ = _e1761;
    if _e1761 {
        phi_4306_ = (f32((_e1287 * _e1369)) > 0.2f);
    }
    let _e1766 = phi_4306_;
    phi_12099_ = _e1052;
    if (_e1766 && (_e1284 > 0.004f)) {
        let _e1769 = _e1267.xz;
        let _e1775 = global.uFov;
        let _e1779 = global.uRes[1u];
        let _e1782 = rd_3[1u];
        let _e1783 = rd_3[1u];
        param_116 = _e1269;
        param_117 = ((_e1265 * _e1775) / _e1779);
        param_118 = ((_e1769 / vec2(max(length(_e1769), 0.0001f))) * sqrt((min((1f / max((_e1782 * _e1783), 0.0001f)), 150f) - 1f)));
        param_119 = 0f;
        let _e1791 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_116), (&param_117), (&param_118), (&param_119), (&param_120), (&param_121));
        let _e1792 = param_120;
        hd = ((_e1791 * smoothstep(0.004f, 0.02f, _e1284)) * f32((_e1369 - clamp(max(_e1543, f16(_e1530)), _e1052, _e1369))));
        let _e1801 = n_3;
        let _e1803 = hd[0u];
        let _e1805 = hd[1u];
        n_3 = normalize((_e1801 - vec3<f32>(_e1803, 0f, _e1805)));
        phi_12099_ = f16(_e1792);
    }
    let _e1811 = phi_12099_;
    let _e1812 = n_3;
    nW = _e1812;
    rp = vec2<f32>(0f, 0f);
    let _e1815 = global.uGlit[0u];
    let _e1816 = (_e1815 > 0f);
    phi_12448_ = 0f;
    phi_12183_ = 0f;
    if (_e1816 && (_e1284 > 0.003f)) {
        let _e1821 = global.uGlit[2u];
        let _e1822 = vG_1;
        let _e1827 = global.uGlit[3u];
        let _e1828 = f16(0.3f);
        let _e1829 = f16(_e1530);
        param_122 = max(_e1822, f32((_e1553 * _e1829)));
        param_123 = _e1284;
        let _e1840 = sizeWe_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = _e1840;
        let _e1841 = sizeRough_u0028_f1_u003b((&param_124));
        let _e1843 = ((_e1821 * smoothstep(0.015f, 0.04f, _e1822)) + ((_e1827 * min(1f, (f32(smoothstep(_e1052, _e1828, _e1829)) + (0.7f * smoothstep(0.1f, 1f, _e1822))))) * _e1841));
        let _e1847 = (_e1288 / sqrt((9.81f * max(_e1284, 0.0001f))));
        let _e1848 = nW;
        let _e1852 = nW[1u];
        let _e1854 = (length(_e1848.xz) / max(_e1852, 0.05f));
        let _e1858 = global.uStrT;
        phi_12092_ = _e1843;
        if (_e1858 > 0f) {
            let _e1862 = max(smoothstep(0.4f, 0.8f, _e1847), smoothstep(0.1f, 0.2f, _e1854));
            phi_12093_ = _e1843;
            if (_e1862 > 0f) {
                let _e1864 = st;
                let _e1871 = textureSample(uState, uState_s, (_e1272 - ((vec2<f32>(vec4<f16>(_e1864).yz) * _e1858) / _e1271)));
                su_2 = _e1871;
                let _e1873 = su_2[0u];
                phi_12094_ = _e1843;
                if (_e1873 > 0.002f) {
                    let _e1881 = min(1f, (length(_e1871.yz) / f32(max(_e1287, f16(0.001f)))));
                    phi_12094_ = (_e1843 * mix(1f, (((_e1881 * _e1881) * _e1881) * _e1881), _e1862));
                }
                let _e1888 = phi_12094_;
                phi_12093_ = _e1888;
            }
            let _e1890 = phi_12093_;
            phi_12092_ = _e1890;
        }
        let _e1892 = phi_12092_;
        let _e1893 = (1f - smoothstep(1f, 2f, _e1847));
        let _e1894 = (1f - smoothstep(0.2f, 0.45f, _e1854));
        let _e1909 = (_e1892 * (((smoothstep(0.003f, 0.03f, _e1284) * f32((_e1369 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1811))))) * _e1893) * _e1894));
        phi_12106_ = 0f;
        if (_e1909 > 0.0005f) {
            let _e1912 = global.uFov;
            let _e1916 = global.uRes[1u];
            let _e1920 = global.uTime;
            let _e1924 = (_e1920 - (floor((_e1920 / 600f)) * 600f));
            let _e1928 = global.uGlit[1u];
            let _e1929 = ((_e1269 * 1f) * _e1928);
            let _e1930 = (_e1929 * 4f);
            param_125 = vec3<f32>(_e1930.x, _e1930.y, (_e1924 * 0.6f));
            let _e1935 = nz2_u0028_vf3_u003b((&param_125));
            let _e1936 = (_e1929 * 13f);
            param_126 = vec3<f32>(_e1936.x, _e1936.y, _e1924);
            let _e1940 = nz2_u0028_vf3_u003b((&param_126));
            let _e1941 = vec2<f16>(_e1935);
            let _e1944 = vec2<f16>(_e1940);
            let _e1947 = vec4<f16>(_e1941.x, _e1941.y, _e1944.x, _e1944.y);
            let _e1956 = (_e1929 + vec2<f32>(((_e1947.xy * f16(0.09f)) + (_e1947.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1828) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1947) * f16(1.4f))));
            let _e1967 = (((_e1265 * _e1912) / _e1916) * _e1928);
            let _e1972 = rd_3[1u];
            let _e1973 = rd_3[1u];
            let _e1979 = _e1267.xz;
            let _e1984 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1985 = vec2<f16>((_e1979 / vec2(max(length(_e1979), 0.0001f))));
            let _e1986 = dot(_e1984, _e1985);
            let _e1989 = global.uGkA[0u];
            let _e1991 = f16((min((1f / max((_e1972 * _e1973), 0.0001f)), 150f) - 1f));
            let _e2001 = (_e1369 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1967 * _e1989)) * sqrt((_e1369 + ((_e1991 * _e1986) * _e1986))))));
            let _e2006 = global.uGoA[0u];
            let _e2011 = f16((sqrt((_e1909 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1909)));
            let _e2015 = global.uGlA[0u];
            let _e2016 = f16(_e2015);
            let _e2019 = wg[0u];
            let _e2025 = rp;
            let _e2032 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2033 = dot(_e2032, _e1985);
            let _e2036 = global.uGkA[1u];
            let _e2047 = (_e1369 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1967 * _e2036)) * sqrt((_e1369 + ((_e1991 * _e2033) * _e2033))))));
            let _e2052 = global.uGoA[1u];
            let _e2060 = global.uGlA[1u];
            let _e2061 = f16(_e2060);
            let _e2064 = wg[1u];
            let _e2077 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2078 = dot(_e2077, _e1985);
            let _e2081 = global.uGkA[2u];
            let _e2092 = (_e1369 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1967 * _e2081)) * sqrt((_e1369 + ((_e1991 * _e2078) * _e2078))))));
            let _e2097 = global.uGoA[2u];
            let _e2105 = global.uGlA[2u];
            let _e2106 = f16(_e2105);
            let _e2109 = wg[2u];
            let _e2122 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2123 = dot(_e2122, _e1985);
            let _e2126 = global.uGkB[0u];
            let _e2137 = (_e1369 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1967 * _e2126)) * sqrt((_e1369 + ((_e1991 * _e2123) * _e2123))))));
            let _e2142 = global.uGoB[0u];
            let _e2150 = global.uGlB[0u];
            let _e2151 = f16(_e2150);
            let _e2154 = wg[3u];
            let _e2167 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2168 = dot(_e2167, _e1985);
            let _e2171 = global.uGkB[1u];
            let _e2182 = (_e1369 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1967 * _e2171)) * sqrt((_e1369 + ((_e1991 * _e2168) * _e2168))))));
            let _e2187 = global.uGoB[1u];
            let _e2195 = global.uGlB[1u];
            let _e2196 = f16(_e2195);
            let _e2198 = wg[0u];
            let _e2211 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2212 = dot(_e2211, _e1985);
            let _e2215 = global.uGkB[2u];
            let _e2226 = (_e1369 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1967 * _e2215)) * sqrt((_e1369 + ((_e1991 * _e2212) * _e2212))))));
            let _e2231 = global.uGoB[2u];
            let _e2239 = global.uGlB[2u];
            let _e2240 = f16(_e2239);
            let _e2242 = wg[1u];
            rp = ((((((_e2025 + vec2<f32>((_e1984 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1956) * _e1989) - (_e2006 * _e1924)) + 4.9f))) * (((_e2011 * _e2001) * _e2016) * f16(_e2019)))))) + vec2<f32>((_e2032 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1956) * _e2036) - (_e2052 * _e1924)) + 21.7f))) * (((_e2011 * _e2047) * _e2061) * f16(_e2064)))))) + vec2<f32>((_e2077 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1956) * _e2081) - (_e2097 * _e1924)) + 38.5f))) * (((_e2011 * _e2092) * _e2106) * f16(_e2109)))))) + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1956) * _e2126) - (_e2142 * _e1924)) + 55.3f))) * (((_e2011 * _e2137) * _e2151) * f16(_e2154)))))) + vec2<f32>((_e2167 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1956) * _e2171) - (_e2187 * _e1924)) + 72.1f))) * (((_e2011 * _e2182) * _e2196) * f16(_e2198)))))) + vec2<f32>((_e2211 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1956) * _e2215) - (_e2231 * _e1924)) + 88.9f))) * (((_e2011 * _e2226) * _e2240) * f16(_e2242))))));
            let _e2257 = n_3;
            let _e2259 = rp[0u];
            let _e2261 = rp[1u];
            n_3 = normalize((_e2257 - (vec3<f32>(_e2259, 0f, _e2261) * 0.5f)));
            phi_12106_ = ((((((f32(((_e1369 - (_e2001 * _e2001)) * _e2016)) + f32(((_e1369 - (_e2047 * _e2047)) * _e2061))) + f32(((_e1369 - (_e2092 * _e2092)) * _e2106))) + f32(((_e1369 - (_e2137 * _e2137)) * _e2151))) + f32(((_e1369 - (_e2182 * _e2182)) * _e2196))) + f32(((_e1369 - (_e2226 * _e2226)) * _e2240))) * (_e1909 * 0.16666667f));
        }
        let _e2267 = phi_12106_;
        phi_12448_ = (_e2267 + (_e1892 * (1f - (_e1893 * _e1894))));
        phi_12183_ = _e1909;
    }
    let _e2270 = phi_12448_;
    let _e2272 = phi_12183_;
    let _e2275 = global.uLpS[0u];
    phi_12788_ = _e1052;
    phi_12150_ = _e1052;
    if ((_e2275 > 0f) && (_e1284 > 0.002f)) {
        let _e2283 = global.uFov;
        let _e2287 = global.uRes[1u];
        let _e2290 = rd_3[1u];
        let _e2297 = global.uLpS[1u];
        let _e2300 = global.uLpF[3u];
        let _e2302 = max(_e2297, (_e2300 / _e1284));
        let _e2304 = min(_e2302, (0.35f / (((_e1265 * _e2283) / _e2287) / sqrt(max(abs(_e2290), 0.08f)))));
        let _e2307 = global.uLpF[0u];
        let _e2310 = global.uLpF[1u];
        let _e2329 = global.uLpF[2u];
        let _e2331 = ((((_e2275 * smoothstep(_e2307, _e2310, (_e1288 / sqrt((9.81f * _e1284))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1287) * _e1369)) * _e1284))) * f32((_e1369 - clamp(max(_e1543, f16(_e1530)), _e1052, _e1369)))) * pow((_e2304 / _e2302), _e2329));
        phi_12109_ = f16(_e2331);
        if (_e2331 > 0.01f) {
            let _e2336 = global.uLpA[3u];
            let _e2340 = (vec2((0.5f * _e2336)) / (_e1271 * 1f));
            let _e2341 = st;
            let _e2346 = (_e1272 - (vec2<f32>(vec4<f16>(_e2341).yz) * _e2340));
            let _e2347 = textureSample(uState, uState_s, _e2346);
            s1_ = _e2347;
            let _e2348 = _e2347.yz;
            let _e2351 = textureSample(uState, uState_s, (_e2346 - (_e2348 * _e2340)));
            s2_ = _e2351;
            let _e2355 = f32(max(_e1287, f16(0.001f)));
            let _e2364 = global.uLpA[0u];
            let _e2367 = global.uLpA[1u];
            let _e2369 = s1_[0u];
            let _e2373 = s2_[0u];
            phi_12109_ = f16((_e2331 * smoothstep(_e2364, _e2367, max(((1f - (length(_e2348) / _e2355)) * smoothstep(0.002f, 0.006f, _e2369)), ((1f - (length(_e2351.yz) / _e2355)) * smoothstep(0.002f, 0.006f, _e2373))))));
        }
        let _e2381 = phi_12109_;
        phi_12794_ = _e1052;
        phi_12156_ = _e1052;
        if (f32(_e2381) > 0.01f) {
            let _e2385 = st[2u];
            let _e2387 = st[1u];
            let _e2393 = f32((atan2(f16(_e2385), f16(_e2387)) / f16(0.392699f)));
            let _e2394 = floor(_e2393);
            let _e2396 = smoothstep(0.4f, 0.6f, (_e2393 - _e2394));
            let _e2397 = log2(_e2304);
            let _e2398 = floor(_e2397);
            let _e2400 = smoothstep(0.4f, 0.6f, (_e2397 - _e2398));
            dS = vec2<f32>(0f, 0f);
            phi_12113_ = _e1052;
            phi_12111_ = _e1052;
            phi_12110_ = 0i;
            loop {
                let _e2402 = phi_12113_;
                let _e2404 = phi_12111_;
                let _e2406 = phi_12110_;
                local_15 = _e2404;
                local_16 = _e2402;
                local_17 = _e2402;
                if (_e2406 < 8i) {
                    let _e2409 = f32((_e2406 & 1i));
                    let _e2412 = f32((_e2406 >> bitcast<u32>(2i)));
                    let _e2414 = global.uTime;
                    let _e2419 = f32(((_e2406 >> bitcast<u32>(1i)) & 1i));
                    let _e2421 = ((_e2414 * 2f) + (0.5f * _e2419));
                    let _e2422 = fract(_e2421);
                    let _e2423 = floor(_e2421);
                    let _e2430 = (_e2398 + _e2412);
                    let _e2437 = (_e2394 + _e2409);
                    let _e2438 = (_e2437 + 16f);
                    let _e2444 = (((((_e2423 - (floor((_e2423 / 32f)) * 32f)) * 2f) + _e2419) + (64f * (_e2430 - (floor((_e2430 / 4f)) * 4f)))) + ((_e2438 - (floor((_e2438 / 16f)) * 16f)) * 17f));
                    if (_e2409 > 0.5f) {
                        phi_14556_ = _e2396;
                    } else {
                        phi_14556_ = (1f - _e2396);
                    }
                    let _e2453 = phi_14556_;
                    if (_e2412 > 0.5f) {
                        phi_14557_ = _e2400;
                    } else {
                        phi_14557_ = (1f - _e2400);
                    }
                    let _e2458 = phi_14557_;
                    let _e2459 = (((1f - abs(((2f * _e2422) - 1f))) * _e2453) * _e2458);
                    if (_e2459 < 0.004f) {
                        phi_14576_ = _e2402;
                        phi_14572_ = _e2404;
                        continue;
                    }
                    let _e2461 = (_e2437 * 0.392699f);
                    let _e2464 = vec2<f32>(cos(_e2461), sin(_e2461));
                    d_6 = _e2464;
                    let _e2466 = st;
                    let _e2474 = ((_e1269 * 1f) - (vec2<f32>((vec4<f16>(_e2466).yz * _e1369)) * ((_e2422 - 0.5f) * 0.5f)));
                    let _e2476 = d_6[1u];
                    let _e2479 = d_6[0u];
                    let _e2485 = global.uLpS[2u];
                    let _e2489 = (vec2<f32>(dot(_e2474, vec2<f32>(-(_e2476), _e2479)), (dot(_e2474, _e2464) / _e2485)) * exp2(_e2430));
                    param_127 = vec3<f32>(_e2489.x, _e2489.y, (_e2444 + 0.5f));
                    let _e2493 = nz2_u0028_vf3_u003b((&param_127));
                    let _e2494 = vec2(_e1553);
                    let _e2496 = (vec2<f16>(_e2493) - _e2494);
                    m = vec2<f32>(_e2496);
                    let _e2502 = ((_e2489 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2496 * f16(0.8f))));
                    param_128 = vec3<f32>(_e2502.x, _e2502.y, (_e2444 + 7.5f));
                    let _e2507 = nz2_u0028_vf3_u003b((&param_128));
                    m2_ = vec2<f32>((vec2<f16>(_e2507) - _e2494));
                    let _e2512 = m[0u];
                    let _e2517 = m2_[0u];
                    let _e2522 = f16(_e2459);
                    let _e2524 = d_6[1u];
                    let _e2526 = d_6[0u];
                    let _e2530 = dS;
                    dS = (_e2530 + (vec2<f32>(-(_e2524), _e2526) * f32((_e2522 * ((f16(1.6f) * f16(_e2512)) + (f16(1.4f) * f16(_e2517)))))));
                    let _e2533 = m[1u];
                    let _e2537 = m2_[1u];
                    let _e2542 = m2_[0u];
                    phi_14576_ = (_e2402 + (_e2522 * (((_e1553 * f16(_e2533)) + (f16(0.7f) * f16(_e2537))) + (f16(0.4f) * f16(_e2542)))));
                    phi_14572_ = (_e2404 + (_e2522 * _e2522));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2552 = phi_14576_;
                    let _e2554 = phi_14572_;
                    phi_12113_ = _e2552;
                    phi_12111_ = _e2554;
                    phi_12110_ = (_e2406 + 1i);
                }
            }
            let _e2558 = local_15;
            let _e2561 = (_e1369 / sqrt(max(_e2558, f16(0.05f))));
            let _e2562 = n_3;
            let _e2564 = dS[0u];
            let _e2566 = dS[1u];
            let _e2571 = global.uLpA[2u];
            n_3 = normalize((_e2562 - (vec3<f32>(_e2564, 0f, _e2566) * (f32((_e2561 * _e2381)) * _e2571))));
            let _e2578 = local_16;
            let _e2584 = local_17;
            phi_12794_ = (_e2381 * smoothstep(_e1052, f16(0.4f), (_e2578 * _e2561)));
            phi_12156_ = f16((f32(((_e2381 * _e2584) * _e2561)) * min((((1.6f * _e1284) * _e2304) * _e2571), 0.8f)));
        }
        let _e2595 = phi_12794_;
        let _e2597 = phi_12156_;
        phi_12788_ = _e2595;
        phi_12150_ = _e2597;
    }
    let _e2599 = phi_12788_;
    let _e2601 = phi_12150_;
    let _e2603 = global.uTrcN;
    if (_e2603 > 0f) {
        let _e2607 = global.uTrcTexel[0u];
        let _e2608 = vec2<f32>(_e2607, 0f);
        let _e2610 = textureSample(uTrc, uTrc_s, (_e1272 + _e2608));
        let _e2614 = textureSample(uTrc, uTrc_s, (_e1272 - _e2608));
        let _e2621 = global.uTrcTexel[1u];
        let _e2622 = vec2<f32>(0f, _e2621);
        let _e2624 = textureSample(uTrc, uTrc_s, (_e1272 + _e2622));
        let _e2627 = textureSample(uTrc, uTrc_s, (_e1272 - _e2622));
        let _e2630 = n_3;
        n_3 = normalize((_e2630 - ((vec3<f32>(f32((vec4<f16>(_e2610).x - vec4<f16>(_e2614).x)), 0f, (_e2624.x - _e2627.x)) * _e2603) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1287)))));
    }
    let _e2640 = (_e1324 > 0f);
    phi_12136_ = _e1284;
    if _e2640 {
        let _e2643 = global.uSimTexel[0u];
        let _e2646 = global.uDomain[0u];
        let _e2647 = (_e2643 * _e2646);
        let _e2648 = P_7[1u];
        let _e2649 = vec2<f32>(_e2647, 0f);
        param_129 = (_e1269 - _e2649);
        param_130 = _e2648;
        let _e2651 = etaAt_u0028_vf2_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = (_e1269 + _e2649);
        param_132 = _e2648;
        let _e2653 = etaAt_u0028_vf2_u003b_f1_u003b((&param_131), (&param_132));
        let _e2656 = vec2<f32>(0f, _e2647);
        param_133 = (_e1269 - _e2656);
        param_134 = _e2648;
        let _e2658 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1269 + _e2656);
        param_136 = _e2648;
        let _e2660 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2663 = normalize(vec3<f32>((_e2651 - _e2653), (2f * _e2647), (_e2658 - _e2660)));
        let _e2665 = global.uFov;
        let _e2669 = global.uRes[1u];
        let _e2672 = (_e1097 * _e1097);
        let _e2679 = log2(clamp((f32((_e1287 * _e1369)) * sqrt((1f + min(_e2672, 9f)))), 0.1f, 6f));
        let _e2680 = floor(_e2679);
        let _e2681 = (_e2679 - _e2680);
        let _e2683 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_12128_ = 0i;
        loop {
            let _e2691 = phi_12128_;
            if (_e2691 < 2i) {
                if (_e2691 == 0i) {
                    phi_14554_ = (1f - _e2681);
                } else {
                    phi_14554_ = _e2681;
                }
                let _e2696 = phi_14554_;
                let _e2697 = P_7[1u];
                let _e2702 = (_e2697 + (exp2((_e2680 + f32(_e2691))) * (_e2683 - (floor((_e2683 / 600f)) * 600f))));
                let _e2703 = (_e2702 * 33.333336f);
                let _e2704 = (_e1269 * 1f);
                let _e2705 = (_e2704 * vec2<f32>(166.66667f, 166.66667f));
                param_137 = vec3<f32>(_e2705.x, _e2705.y, _e2703);
                let _e2709 = nz2_u0028_vf3_u003b((&param_137));
                a_3 = _e2709;
                let _e2711 = ((_e2704 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2711.x, _e2711.y, _e2703);
                let _e2715 = nz2_u0028_vf3_u003b((&param_138));
                bx = _e2715;
                let _e2717 = ((_e2704 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2717.x, _e2717.y, _e2703);
                let _e2721 = nz2_u0028_vf3_u003b((&param_139));
                bz = _e2721;
                let _e2722 = (_e2704 * vec2<f32>(50f, 50f));
                let _e2723 = (_e2702 * 13.333335f);
                param_140 = vec3<f32>(_e2722.x, _e2722.y, _e2723);
                let _e2727 = nz2_u0028_vf3_u003b((&param_140));
                c_5 = _e2727;
                let _e2729 = ((_e2704 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_141 = vec3<f32>(_e2729.x, _e2729.y, _e2723);
                let _e2733 = nz2_u0028_vf3_u003b((&param_141));
                cx = _e2733;
                let _e2735 = ((_e2704 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2735.x, _e2735.y, _e2723);
                let _e2739 = nz2_u0028_vf3_u003b((&param_142));
                cz = _e2739;
                let _e2741 = bx[0u];
                let _e2743 = bz[0u];
                let _e2747 = a_3[0u];
                let _e2753 = cx[0u];
                let _e2755 = cz[0u];
                let _e2759 = c_5[0u];
                let _e2766 = gs;
                gs = (_e2766 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2741, _e2743)) - vec2(smoothstep(0.38f, 0.62f, _e2747))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1265 * _e2665) / _e2669)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2753, _e2755)) - vec2(smoothstep(0.38f, 0.62f, _e2759))) * 1.2f)) * _e2696));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12128_ = (_e2691 + 1i);
            }
        }
        let _e2769 = n_3;
        let _e2771 = gs[0u];
        let _e2773 = gs[1u];
        let _e2779 = vec3<f32>(vec3(_e1240));
        let _e2781 = normalize(mix(_e2769, normalize((_e2663 - (vec3<f32>(_e2771, 0f, _e2773) * 1.6f))), _e2779));
        n_3 = _e2781;
        let _e2782 = nW;
        nW = mix(_e2782, _e2663, _e2779);
        let _e2784 = dot(_e2781, _e1268);
        if (_e2784 < 0.22f) {
            let _e2786 = n_3;
            n_3 = normalize((_e2786 + ((_e1268 * (0.22f - _e2784)) * _e1324)));
        }
        phi_12136_ = (_e1284 * mix(1f, (1f / sqrt((1f + _e2672))), _e1324));
    }
    let _e2798 = phi_12136_;
    let _e2800 = (9.81f * max(_e2798, 0.0001f));
    let _e2802 = (_e1288 / sqrt(_e2800));
    let _e2803 = f16(0.6f);
    let _e2805 = f16(_e2802);
    let _e2808 = global.uSpdF;
    let _e2809 = f16(0.15f);
    param_143 = _e1288;
    param_144 = _e2798;
    let _e2816 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
    param_145 = _e2816;
    let _e2817 = sizeRough_u0028_f1_u003b((&param_145));
    let _e2819 = ((f32((smoothstep(_e2803, f16(2.2f), _e2805) * smoothstep(_e2809, f16(_e2808), _e1287))) * smoothstep(0.002f, 0.01f, _e2798)) * mix(0.15f, 1f, _e2817));
    let _e2821 = global.uFilm;
    let _e2823 = smoothstep((_e2821 * 0.25f), _e2821, _e2798);
    let _e2824 = gl_FragCoord_1;
    let _e2825 = _e2824.xy;
    let _e2826 = n_3;
    let _e2827 = nW;
    let _e2831 = (_e2826 - mix(vec3<f32>(0f, 1f, 0f), _e2827, vec3<f32>(vec3(_e1240))));
    let _e2834 = global.uCam[0];
    let _e2838 = global.uCam[1];
    let _e2843 = global.uRefr;
    let _e2846 = f16(0.006f);
    let _e2854 = global.uRes[1u];
    let _e2857 = global.uFov;
    let _e2861 = clamp(((((-(vec2<f32>(dot(_e2831, _e2834), dot(_e2831, _e2838))) * _e2843) * max(min(_e2798, 1.46f), f32(((_e1240 * _e2846) / _e1369)))) * _e2854) / vec2((_e2857 * _e1265))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2861;
    let _e2865 = global.uRes;
    let _e2869 = textureLoad(uG, clamp(vec2<i32>((_e2825 + _e2861)), vec2<i32>(0i, 0i), (vec2<i32>(_e2865) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2869;
    let _e2871 = g_1[3u];
    if (_e2871 < _e1265) {
        let _e2874 = textureLoad(uG, vec2<i32>(_e2825), 0i);
        g_1 = _e2874;
        off = vec2<f32>(0f, 0f);
    }
    let _e2876 = (_e1323 && (_e2798 > 0.02f));
    phi_5926_ = _e2876;
    if _e2876 {
        let _e2878 = global.uCau;
        phi_5926_ = (_e2878 <= 0f);
    }
    let _e2881 = phi_5926_;
    if _e2881 {
        let _e2883 = global.uRipT;
        e_3 = (_e2883 * 1.5f);
        let _e2886 = global.uSunD;
        let _e2890 = global.uSunD[1u];
        let _e2896 = (_e1272 + ((((_e2886.xz / vec2(_e2890)) * 0.7f) * _e2798) / _e1271));
        let _e2897 = textureSample(uRip, uRip_s, _e2896);
        let _e2900 = e_3[0u];
        let _e2903 = textureSample(uRip, uRip_s, (_e2896 + vec2<f32>(_e2900, 0f)));
        let _e2905 = e_3[0u];
        let _e2908 = textureSample(uRip, uRip_s, (_e2896 - vec2<f32>(_e2905, 0f)));
        let _e2912 = e_3[1u];
        let _e2915 = textureSample(uRip, uRip_s, (_e2896 + vec2<f32>(0f, _e2912)));
        let _e2918 = e_3[1u];
        let _e2921 = textureSample(uRip, uRip_s, (_e2896 - vec2<f32>(0f, _e2918)));
        let _e2926 = e_3[0u];
        let _e2929 = global.uDomain[0u];
        let _e2941 = g_1;
        let _e2943 = (_e2941.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2798) * (((((_e2903.x + _e2908.x) + _e2915.x) + _e2921.x) - (4f * _e2897.x)) / pow((_e2926 * _e2929), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2943.x;
        g_1[1u] = _e2943.y;
        g_1[2u] = _e2943.z;
    }
    let _e2950 = g_1[3u];
    let _e2953 = global.uPathMax;
    let _e2955 = (clamp((_e2950 - _e1265), 0f, _e2953) * _e2823);
    let _e2956 = vec2<i32>(_e2825);
    let _e2957 = textureLoad(uG, _e2956, 0i);
    let _e2960 = max((_e2957.w - _e1265), 0f);
    let _e2963 = global.uCine[2u];
    let _e2966 = global.uCine[3u];
    let _e2967 = vec3<f32>(_e2963, 0f, _e2966);
    let _e2968 = (_e917 + _e2967);
    let _e2971 = global.uLt2_[3u];
    let _e2972 = (_e2971 > 0.5f);
    if _e2972 {
        param_146 = _e917;
        let _e2973 = sSun_u0028_vf3_u003b((&param_146));
        phi_12140_ = _e2973;
    } else {
        phi_12140_ = 0f;
    }
    let _e2975 = phi_12140_;
    param_147 = _e2968;
    let _e2977 = sShade_u0028_vf3_u003b((&param_147));
    let _e2978 = (select(1f, _e2975, _e2972) * _e2977);
    if _e2972 {
        param_148 = vec3<f32>(0f, 1f, 0f);
        let _e2979 = sAmb_u0028_vf3_u003b((&param_148));
        param_149 = _e1269;
        let _e2980 = sVis2_u0028_vf2_u003b((&param_149));
        gAmb = (_e2979 * mix(0.2f, 1f, _e2980.y));
    }
    let _e2984 = gAmb;
    let _e2986 = global.uAmbT;
    let _e2990 = global.uLt[1u];
    let _e2991 = ((_e2984 * _e2986) * _e2990);
    ambW = _e2991;
    let _e2993 = global.uSunT;
    let _e2997 = global.uLt[0u];
    let _e2999 = gSun;
    let _e3000 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2993) * _e2997) * _e2999);
    sunW = _e3000;
    let _e3001 = f16(_e1530);
    let _e3002 = max(_e1543, _e3001);
    let _e3003 = f32(_e3002);
    let _e3004 = (_e3003 > 0.02f);
    phi_6129_ = _e3004;
    if _e3004 {
        phi_6129_ = _e2972;
    }
    let _e3006 = phi_6129_;
    if _e3006 {
        let _e3009 = global.uWeb4_[1u];
        let _e3010 = f16(_e3009);
        let _e3012 = vec3<f32>(vec3<f16>(_e3010, _e1052, _e3010));
        let _e3015 = vec3<f32>(vec3<f16>(_e3010, _e1052, -(_e3010)));
        param_150 = (_e2968 + _e3012);
        let _e3017 = sShade_u0028_vf3_u003b((&param_150));
        param_151 = (_e2968 - _e3012);
        let _e3019 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2968 + _e3015);
        let _e3022 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2968 - _e3015);
        let _e3025 = sShade_u0028_vf3_u003b((&param_153));
        phi_12376_ = f16((0.2f * (_e2978 + (_e2975 * (((_e3017 + _e3019) + _e3022) + _e3025)))));
    } else {
        phi_12377_ = f16(_e2978);
        if _e3004 {
            param_154 = _e917;
            let _e3032 = sShade_u0028_vf3_u003b((&param_154));
            phi_12377_ = f16((0.2f * (_e2978 + (4f * _e3032))));
        }
        let _e3038 = phi_12377_;
        phi_12376_ = _e3038;
    }
    let _e3040 = phi_12376_;
    let _e3041 = f32(_e2601);
    if (_e3041 != 0f) {
        let _e3044 = global.uLpB;
        let _e3053 = g_1;
        let _e3055 = (_e3053.xyz * clamp((1f + ((_e3044 * _e3041) * f32(mix(f16(0.35f), _e1369, f16(_e2978))))), 0.5f, 2f));
        g_1[0u] = _e3055.x;
        g_1[1u] = _e3055.y;
        g_1[2u] = _e3055.z;
    }
    let _e3063 = global.uCau;
    let _e3064 = (_e3063 > 0f);
    phi_6226_ = _e3064;
    if _e3064 {
        phi_6226_ = _e1816;
    }
    let _e3066 = phi_6226_;
    let _e3067 = (_e2978 > 0.02f);
    let _e3068 = (_e3066 && _e3067);
    phi_6235_ = _e3068;
    if _e3068 {
        phi_6235_ = (_e2798 > 0.006f);
    }
    let _e3071 = phi_6235_;
    phi_6242_ = _e3071;
    if _e3071 {
        phi_6242_ = (_e3003 < 0.8f);
    }
    let _e3074 = phi_6242_;
    if _e3074 {
        let _e3076 = off[0u];
        let _e3079 = off[1u];
        let _e3087 = g_1[3u];
        let _e3089 = (_e1263 + (normalize((_e1267 + ((((_e2834 * _e3076) + (_e2838 * _e3079)) * _e2857) / vec3(_e2854)))) * _e3087));
        Pb = _e3089;
        let _e3090 = P_7[1u];
        let _e3092 = Pb[1u];
        let _e3094 = clamp((_e3090 - _e3092), 0f, 3f);
        let _e3096 = global.uSunD;
        let _e3097 = _e3096.xz;
        let _e3098 = length(_e3097);
        let _e3099 = (_e3098 * 0.7518797f);
        let _e3111 = (_e3089.xz + ((((_e3097 / vec2(max(_e3098, 0.001f))) * _e3094) * _e3099) / vec2(sqrt((1f - (_e3099 * _e3099))))));
        let _e3112 = (0.25f * _e3094);
        let _e3114 = global.uTime;
        let _e3118 = (_e3114 - (floor((_e3114 / 600f)) * 600f));
        let _e3120 = global.uCauS;
        let _e3127 = global.uGlit[1u];
        let _e3130 = ((_e3111 * 1f) * _e3127);
        q_3 = _e3130;
        let _e3131 = (_e3130 * 4f);
        param_155 = vec3<f32>(_e3131.x, _e3131.y, (_e3118 * 0.6f));
        let _e3136 = nz2_u0028_vf3_u003b((&param_155));
        let _e3137 = q_3;
        let _e3138 = (_e3137 * 13f);
        param_156 = vec3<f32>(_e3138.x, _e3138.y, _e3118);
        let _e3142 = nz2_u0028_vf3_u003b((&param_156));
        let _e3143 = vec2<f16>(_e3136);
        let _e3146 = vec2<f16>(_e3142);
        let _e3149 = vec4<f16>(_e3143.x, _e3143.y, _e3146.x, _e3146.y);
        let _e3157 = q_3;
        let _e3159 = (_e3157 + vec2<f32>(((_e3149.xy * f16(0.09f)) + (_e3149.zw * f16(0.018f)))));
        q_3 = _e3159;
        let _e3160 = f16(0.2f);
        let _e3162 = f16(0.8f);
        let _e3167 = f16(0.3f);
        let _e3169 = (vec4(_e3167) + (smoothstep(vec4(_e3160), vec4(_e3162), _e3149) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3169);
        let _e3172 = global.uGkA;
        let _e3173 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3172);
        let _e3175 = global.uGkB;
        let _e3176 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3175);
        let _e3177 = g_1[3u];
        let _e3182 = rd_3[1u];
        let _e3186 = ((((_e3177 * _e2857) / _e2854) * _e3127) / sqrt(max(abs(_e3182), 0.1f)));
        let _e3188 = global.uGlA;
        let _e3190 = f16(((0.5f * _e3120) * sqrt((_e2272 * 0.33333334f))));
        let _e3200 = global.uGlB;
        let _e3204 = wg_1[3u];
        let _e3206 = wg_1[0u];
        let _e3208 = wg_1[1u];
        let _e3219 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3188) * _e3190) * _e3169.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3173 * _e3186)))));
        let _e3220 = f16((_e3112 * _e3127));
        let _e3222 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3200) * _e3190) * vec3<f16>(f16(_e3204), f16(_e3206), f16(_e3208)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3176 * _e3186)))));
        let _e3225 = ((_e3219 * _e3220) * vec3<f16>(_e3173));
        let _e3227 = ((_e3222 * _e3220) * vec3<f16>(_e3176));
        let _e3229 = vec3(_e1369);
        let _e3230 = (_e3229 + (_e3225 * _e3225));
        let _e3233 = (_e3229 + (_e3227 * _e3227));
        let _e3238 = global.uGoA;
        let _e3242 = global.uGoB;
        let _e3246 = q_3[0u];
        let _e3249 = q_3[1u];
        let _e3253 = ((_e3173 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3246) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3249))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3238 * _e3118)));
        let _e3254 = q_3[0u];
        let _e3256 = q_3[1u];
        let _e3260 = ((_e3176 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3254) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3256))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3242 * _e3118)));
        let _e3265 = vec3<f32>((vec3<f16>(cos(_e3253)) * (_e3219 / _e3230)));
        let _e3268 = vec3<f32>((vec3<f16>(cos(_e3260)) * (_e3222 / _e3233)));
        let _e3278 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3265) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3268)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3265) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3268))) * f32(-(_e3220)));
        dq_1 = _e3278;
        q_3 = (_e3159 + _e3278);
        let _e3281 = dq_1[0u];
        let _e3284 = dq_1[1u];
        let _e3289 = dq_1[0u];
        let _e3291 = dq_1[1u];
        let _e3301 = vec3<f32>(((_e3225 / _e3230) * -(vec3<f16>(sin((_e3253 + (_e3173 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3281) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3284)))))))));
        let _e3305 = vec3<f32>(((_e3227 / _e3233) * -(vec3<f16>(sin((_e3260 + (_e3176 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3289) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3291)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3301) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3305)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3301) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3305)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3301) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3305)));
        if _e1323 {
            let _e3317 = global.uRipT;
            e_4 = (_e3317 * 1.5f);
            let _e3319 = (_e3111 / _e1271);
            let _e3320 = textureSample(uRip, uRip_s, _e3319);
            let _e3325 = e_4[0u];
            let _e3328 = textureSample(uRip, uRip_s, (_e3319 + vec2<f32>(_e3325, 0f)));
            let _e3330 = e_4[0u];
            let _e3333 = textureSample(uRip, uRip_s, (_e3319 - vec2<f32>(_e3330, 0f)));
            let _e3337 = e_4[1u];
            let _e3340 = textureSample(uRip, uRip_s, (_e3319 + vec2<f32>(0f, _e3337)));
            let _e3343 = e_4[1u];
            let _e3346 = textureSample(uRip, uRip_s, (_e3319 - vec2<f32>(0f, _e3343)));
            let _e3352 = e_4[0u];
            let _e3355 = global.uDomain[0u];
            let _e3359 = J_1;
            let _e3364 = (vec2<f32>(vec3<f16>(_e3359).xy) + vec2(((((0.125f * _e3094) * _e1322) * ((((_e3328.x + _e3333.x) + _e3340.x) + _e3346.x) - (4f * _e3320.x))) / pow((_e3352 * _e3355), 2f))));
            J_1[0u] = _e3364.x;
            J_1[1u] = _e3364.y;
        }
        if (f32(_e1811) > 0.004f) {
            let _e3371 = g_1[3u];
            param_157 = _e3111;
            param_158 = ((_e3371 * _e2857) / _e2854);
            param_159 = vec2<f32>(1f, 1f);
            param_160 = _e3112;
            let _e3374 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_157), (&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
            let _e3375 = param_162;
            let _e3380 = J_1;
            J_1 = (_e3380 + (_e3375 / vec3((1f + dot(_e3375, _e3375)))));
        }
        let _e3383 = J_1[0u];
        let _e3387 = J_1[1u];
        let _e3392 = J_1[2u];
        let _e3393 = J_1[2u];
        let _e3406 = sunW[1u];
        let _e3409 = global.uSunD[1u];
        let _e3410 = (_e3406 * _e3409);
        let _e3413 = ambW[1u];
        let _e3428 = g_1;
        let _e3430 = (_e3428.xyz * mix(1f, f32(clamp((_e1369 / max(abs((((_e1369 + f16(_e3383)) * (_e1369 + f16(_e3387))) - (f16(_e3392) * f16(_e3393)))), _e3160)), f16(0.35f), f16(4f))), (((((_e3063 * _e3410) / f32((f16(_e3410) + f16(_e3413)))) * _e2978) * exp((-0.6f * _e3094))) * f32((_e1369 - smoothstep(_e3167, _e3162, _e3002))))));
        g_1[0u] = _e3430.x;
        g_1[1u] = _e3430.y;
        g_1[2u] = _e3430.z;
    }
    let _e3438 = global.uWatS;
    let _e3439 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3438);
    let _e3440 = (_e3438 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3442 = global.uSigK;
    let _e3443 = (_e3440 * _e3442);
    let _e3445 = exp((_e3443 * _e2955));
    let _e3448 = global.uMudC[3u];
    if (_e3448 > 0f) {
        let _e3450 = textureSample(uTrc, uTrc_s, _e1272);
        phi_12214_ = (20f * _e3450.z);
    } else {
        phi_12214_ = 0f;
    }
    let _e3454 = phi_12214_;
    phi_12229_ = vec3<f16>(_e3445);
    phi_12226_ = 0f;
    if (_e3454 > 0.02f) {
        let _e3457 = -(_e3454);
        phi_12229_ = vec3<f16>((_e3445 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3457 * ((0.8f * _e2955) + (0.5f * _e2798)))))));
        phi_12226_ = (1f - exp((_e3457 * _e2955)));
    }
    let _e3470 = phi_12229_;
    let _e3472 = phi_12226_;
    let _e3474 = f16(_e2978);
    phi_12224_ = _e3474;
    if (_e2955 > 0.06f) {
        phi_12223_ = (_e3474 * f16(0.34f));
        phi_12222_ = 1i;
        loop {
            let _e3484 = phi_12223_;
            let _e3486 = phi_12222_;
            local_19 = _e3484;
            if (_e3486 < 4i) {
                let _e3488 = f32(_e3486);
                let _e3491 = (_e917 + ((refract(_e1267, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2955, (1.5f / (length(_e3439) * _e3442)))) * (0.3f * _e3488)));
                if _e2972 {
                    param_163 = _e3491;
                    let _e3495 = sSun1_u0028_vf3_u003b((&param_163));
                    phi_14551_ = _e3495;
                } else {
                    phi_14551_ = 1f;
                }
                let _e3497 = phi_14551_;
                param_164 = (_e3491 + _e2967);
                let _e3499 = sShade_u0028_vf3_u003b((&param_164));
                local_18 = (f32(_e3484) + (((0.34f - (0.06f * _e3488)) * _e3497) * _e3499));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3505 = local_18;
                phi_12223_ = f16(_e3505);
                phi_12222_ = (_e3486 + 1i);
            }
        }
        let _e3509 = local_19;
        phi_12224_ = f16(mix(_e2978, f32(_e3509), smoothstep(0.06f, 0.2f, _e2955)));
    }
    let _e3514 = phi_12224_;
    let _e3516 = global.uWatC;
    let _e3518 = vec3<f16>(_e2991);
    let _e3520 = vec3<f16>(_e3000);
    let _e3522 = f16(0.35f);
    let _e3525 = vec3<f32>(((_e3518 * _e2803) + ((_e3520 * _e3514) * _e3522)));
    let _e3538 = global.uMudC;
    let _e3543 = g_1;
    let _e3551 = vec3<f16>(((_e3543.xyz * vec3<f32>(_e3470)) * exp(((_e3443 * _e2798) * _e2823))));
    let _e3553 = (_e3551 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e3516) * _e3525) * (1f - exp((((-(length(_e3439)) * _e3442) * 0.6f) * _e2955)))) * (1f - _e3472)) + ((_e3538.xyz * _e3472) * _e3525))));
    let _e3555 = textureSample(uAir, uAir_s, _e1483);
    aT = _e3555;
    let _e3557 = aT[3u];
    let _e3559 = aT[0u];
    let _e3563 = aT[0u];
    let _e3564 = aT[0u];
    let _e3566 = fU[0u];
    aT[0u] = mix(_e3563, min(_e3564, _e3566), _e1529);
    let _e3569 = aT[0u];
    let _e3573 = (_e1369 - f16(_e1308));
    let _e3577 = global.uAirP;
    let _e3578 = (_e3577 > 1.5f);
    if _e3578 {
        let _e3580 = aT[2u];
        phi_12318_ = ((_e3580 * _e2798) * clamp((_e3557 / max(_e3559, 0.02f)), 0f, 4f));
    } else {
        let _e3584 = global.uAirD;
        let _e3586 = aT[1u];
        let _e3590 = aT[0u];
        phi_12318_ = max(_e3584, (((_e3577 * _e3586) * min(_e2798, 0.6f)) * clamp((1f + log(max(_e3590, 0.001f))), 0f, 1f)));
    }
    let _e3598 = phi_12318_;
    let _e3600 = global.uAirS;
    let _e3602 = f16(((_e3569 * smoothstep(0.003f, 0.012f, _e2798)) * f32(_e3573)));
    if _e3578 {
        phi_12320_ = _e3598;
    } else {
        phi_12320_ = min(_e2798, _e3598);
    }
    let _e3606 = phi_12320_;
    let _e3609 = f16(1.5f);
    let _e3611 = f16(0.25f);
    let _e3614 = global.uSwellS;
    let _e3615 = f16(0.2f);
    let _e3617 = f16(_e3614);
    let _e3621 = ((f32((f16(_e3600) * _e3602)) * _e3606) * f32(mix(_e1369, (_e3611 + (_e3609 * _e1633)), (_e3617 * smoothstep(_e3615, _e2803, _e3602)))));
    let _e3627 = f16(1.1f);
    let _e3633 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3637 = global.uWeb3_[1u];
    let _e3638 = (_e3637 > 1.5f);
    if _e3638 {
        let _e3640 = global.uWhS;
        phi_12362_ = vec3<f16>(_e3640);
    } else {
        phi_12362_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3644 = phi_12362_;
    if _e3638 {
        let _e3646 = global.uWhA;
        phi_12363_ = vec3<f16>(_e3646);
    } else {
        phi_12363_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3650 = phi_12363_;
    let _e3652 = f16(1.25f);
    let _e3656 = n_3;
    let _e3658 = global.uSunD;
    let _e3670 = global.uCine[0u];
    let _e3681 = f16(0.3f);
    let _e3683 = f16((_e3670 * pow(clamp(((dot(_e1267, _e3658) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3686 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3650 * _e3518) * _e3652)) + (vec3<f32>(((_e3644 * _e3520) * _e3040)) * (0.12f + (0.3f * max(dot(_e3656, _e3658), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3644) * _e3520) * _e3040) * _e3681) * _e3683));
    let _e3693 = (_e3600 > 0f);
    if _e3693 {
        let _e3694 = f16(0.1f);
        let _e3702 = global.uAirG;
        if (_e3702 > 0f) {
            let _e3706 = (3f * ((1f - _e3702) * _e3621));
            phi_12392_ = (_e3706 / (4f + _e3706));
        } else {
            let _e3710 = global.uAirCap;
            phi_12392_ = min(f32((_e1369 - exp(-(f16(_e3621))))), _e3710);
        }
        let _e3713 = phi_12392_;
        phi_12405_ = _e3686;
        if ((_e3637 > 0f) && (_e3713 > 0.1f)) {
            let _e3720 = global.uChurnS;
            let _e3721 = (((_e1265 * _e2857) / _e2854) * _e3720);
            let _e3726 = (1f - smoothstep(0.03f, 0.1f, _e3721));
            let _e3727 = (_e1278 * _e3720);
            let _e3728 = (_e3727 * 1.7f);
            let _e3730 = global.uTime;
            param_165 = vec3<f32>(_e3728.x, _e3728.y, (_e3730 * 1.9f));
            let _e3735 = nz3_u0028_vf3_u003b((&param_165));
            let _e3737 = (_e3727 * 6f);
            param_166 = vec3<f32>(_e3737.x, _e3737.y, (_e3730 * 2.6f));
            let _e3742 = nz3_u0028_vf3_u003b((&param_166));
            let _e3743 = mix(0.5f, _e3742, _e3726);
            let _e3745 = global.uChG;
            phi_12405_ = vec3<f16>((vec3<f32>(_e3686) * mix(1f, (_e3745 * (((0.2f + (0.6f * mix(0.5f, _e3735, (1f - smoothstep(0.1f, 0.3f, (_e3721 * 1.7f)))))) * (0.5f + _e3743)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3743)) * _e3726))), f32(smoothstep(_e3694, _e3522, f16(_e3713))))));
        }
        let _e3762 = phi_12405_;
        let _e3763 = f16(_e3713);
        let _e3767 = min((_e3763 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3694, f16(1.2f), f16(_e1522))), _e1369, smoothstep(_e3681, _e2803, _e3763))), _e1369);
        phi_12406_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3638 {
            let _e3774 = exp((_e3440 * min(0.65f, (2f * _e2798))));
            phi_12406_ = vec3<f16>((_e3774 * (0.9f / max(dot(_e3774, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3781 = phi_12406_;
        let _e3785 = vec3<f32>(_e3762);
        phi_12717_ = (_e3551 * (_e1369 - _e3767));
        phi_12571_ = vec3<f16>(mix(vec3<f32>(_e3553), mix(mix(_e3785, vec3<f32>((_e3762 * _e3781)), vec3(min(_e3637, 1f))), _e3785, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3763)))), vec3<f32>(vec3(_e3767))));
    } else {
        let _e3800 = min((_e3602 * f16(0.55f)), _e2803);
        phi_12717_ = (_e3551 * (_e1369 - _e3800));
        phi_12571_ = mix(_e3553, ((_e3633 * ((_e3518 * _e3627) + ((_e3520 * mix(_e3474, _e1369, _e2803)) * _e3615))) + ((((_e3633 * _e3520) * _e3474) * _e3615) * _e3683)), vec3(_e3800));
    }
    let _e3806 = phi_12717_;
    let _e3808 = phi_12571_;
    let _e3809 = n_3;
    rr = reflect(_e1267, _e3809);
    let _e3812 = global.uMirN;
    phi_12592_ = 1f;
    if (_e3812 > 0f) {
        let _e3815 = rr[1u];
        let _e3816 = max(_e3815, 0f);
        phi_12592_ = mix(1f, (_e3816 / ((_e3816 + 0.004f) + (0.16f * sqrt((_e2272 + _e2270))))), ((_e3812 * f32((_e1369 - _e1240))) * (1f - smoothstep(0.5f, 1f, _e1097))));
    }
    let _e3831 = phi_12592_;
    let _e3833 = rr[1u];
    rr[1u] = abs(_e3833);
    if _e2972 {
        gSkyR = f32((_e2846 + (_e3681 * f16(_e2819))));
    }
    let _e3839 = n_3;
    param_167 = max(dot(_e1268, _e3839), 0f);
    param_168 = 0.02f;
    let _e3842 = schlick_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    let _e3844 = global.uAirF;
    let _e3845 = f16(0.7f);
    let _e3848 = mix(1f, _e3844, f32(smoothstep(_e3611, _e3845, _e3602)));
    let _e3849 = min(_e3842, _e3848);
    let _e3851 = global.uSsr;
    let _e3857 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_12526_ = 0f;
    phi_12525_ = _e3857;
    if (((_e3851 > 0f) && (_e1324 < 0.5f)) && (_e3849 > 0.035f)) {
        let _e3859 = global.uBankR;
        let _e3861 = (_e2854 / _e2857);
        param_169 = _e917;
        let _e3862 = sView_u0028_vf3_u003b((&param_169));
        let _e3863 = rr;
        let _e3868 = global.uCam[2];
        let _e3870 = vec3<f32>(dot(_e3863, _e2834), dot(_e3863, _e2838), dot(_e3863, _e3868));
        let _e3871 = (_e2865 * 0.5f);
        phi_12488_ = (0.45f * _e3859);
        phi_12487_ = 0i;
        loop {
            let _e3873 = phi_12488_;
            let _e3875 = phi_12487_;
            phi_12520_ = vec3<f32>(0f, 0f, 0f);
            phi_12506_ = 0f;
            if (_e3875 < 12i) {
                let _e3878 = (_e3862 + (_e3870 * _e3873));
                q_4 = _e3878;
                let _e3880 = q_4[2u];
                if (_e3880 <= 0f) {
                    phi_12520_ = vec3<f32>(0f, 0f, 0f);
                    phi_12506_ = 0f;
                    break;
                }
                let _e3883 = q_4[2u];
                let _e3886 = (_e3871 + (_e3878.xy * (_e3861 / _e3883)));
                let _e3888 = any((_e3886 < vec2<f32>(0f, 0f)));
                phi_7576_ = _e3888;
                if !(_e3888) {
                    phi_7576_ = any((_e3886 >= _e2865));
                }
                let _e3893 = phi_7576_;
                if _e3893 {
                    phi_12520_ = vec3<f32>(0f, 0f, 0f);
                    phi_12506_ = 0f;
                    break;
                }
                let _e3895 = textureLoad(uG, vec2<i32>(_e3886), 0i);
                gb = _e3895;
                let _e3898 = gb[3u];
                let _e3899 = (length(_e3878) - _e3898);
                let _e3900 = gb[3u];
                let _e3903 = ((_e3900 > 0f) && (_e3899 > 0f));
                phi_7606_ = _e3903;
                if _e3903 {
                    phi_7606_ = (_e3899 < (0.5f * _e3873));
                }
                let _e3907 = phi_7606_;
                if _e3907 {
                    phi_12504_ = _e3873;
                    phi_12503_ = (_e3873 * 0.6896551f);
                    phi_12495_ = _e3886;
                    phi_12494_ = 0i;
                    loop {
                        let _e3910 = phi_12504_;
                        let _e3912 = phi_12503_;
                        let _e3914 = phi_12495_;
                        let _e3916 = phi_12494_;
                        local_20 = _e3914;
                        local_21 = _e3914;
                        local_22 = _e3914;
                        local_27 = _e3914;
                        if (_e3916 < 3i) {
                            let _e3919 = (0.5f * (_e3912 + _e3910));
                            let _e3921 = (_e3862 + (_e3870 * _e3919));
                            qm = _e3921;
                            let _e3924 = qm[2u];
                            let _e3929 = clamp((_e3871 + (_e3921.xy * (_e3861 / _e3924))), vec2<f32>(0f, 0f), (_e2865 - vec2<f32>(1f, 1f)));
                            let _e3931 = textureLoad(uG, vec2<i32>(_e3929), 0i);
                            gm = _e3931;
                            let _e3934 = gm[3u];
                            if (length(_e3921) > _e3934) {
                                gb = _e3931;
                                phi_14623_ = _e3919;
                                phi_14622_ = _e3912;
                                phi_14620_ = _e3929;
                            } else {
                                phi_14623_ = _e3910;
                                phi_14622_ = _e3919;
                                phi_14620_ = _e3914;
                            }
                            let _e3937 = phi_14623_;
                            let _e3939 = phi_14622_;
                            let _e3941 = phi_14620_;
                            local_50 = _e3937;
                            local_51 = _e3939;
                            local_52 = _e3941;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7243 = local_50;
                            phi_12504_ = _e7243;
                            let _e7246 = local_51;
                            phi_12503_ = _e7246;
                            let _e7249 = local_52;
                            phi_12495_ = _e7249;
                            phi_12494_ = (_e3916 + 1i);
                        }
                    }
                    let _e3944 = local_20;
                    let _e3947 = local_21;
                    ed = (min(_e3947, (_e2865 - _e3944)) / _e2865);
                    let _e3951 = ed[0u];
                    let _e3953 = ed[1u];
                    let _e3956 = gb;
                    let _e3959 = gb[1u];
                    let _e3963 = gb[1u];
                    phi_12499_ = (_e3956.xyz / vec3((1f + _e3959)));
                    phi_12498_ = (1f / (1f + _e3963));
                    phi_12497_ = 0i;
                    loop {
                        let _e3967 = phi_12499_;
                        let _e3969 = phi_12498_;
                        let _e3971 = phi_12497_;
                        local_23 = _e3969;
                        local_24 = _e3969;
                        local_25 = _e3969;
                        local_26 = _e3967;
                        if (_e3971 < 4i) {
                            let _e3985 = local_22;
                            let _e3990 = textureLoad(uG, vec2<i32>(clamp((_e3985 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3971 < 2i))) * select(-1f, 1f, ((_e3971 == 0i) || (_e3971 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3873)))), vec2<f32>(0f, 0f), (_e2865 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3990;
                            let _e3992 = gq[3u];
                            let _e3995 = gq[1u];
                            let _e3997 = (step(0.001f, _e3992) / (1f + _e3995));
                            local_53 = (_e3967 + (_e3990.xyz * _e3997));
                            local_54 = (_e3969 + _e3997);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7258 = local_53;
                            phi_12499_ = _e7258;
                            let _e7261 = local_54;
                            phi_12498_ = _e7261;
                            phi_12497_ = (_e3971 + 1i);
                        }
                    }
                    let _e4004 = local_23;
                    let _e4006 = local_24;
                    let _e4008 = local_25;
                    let _e4011 = local_26;
                    let _e4012 = (_e4011 / vec3<f32>(_e4004, _e4006, _e4008));
                    let _e4014 = global.uPvK;
                    phi_12524_ = _e4012;
                    if (_e4014 > 0f) {
                        let _e4017 = local_27;
                        let _e4019 = textureSample(uPv, uPv_s, (_e4017 / _e2865));
                        let _e4021 = rr[1u];
                        let _e4025 = global.uMirS;
                        let _e4026 = n_3;
                        let _e4030 = n_3[1u];
                        phi_12524_ = mix(_e4012, _e4019.xyz, vec3(((_e4014 * smoothstep(0.03f, 0.16f, _e4021)) * (1f - (_e4025 * smoothstep(0.05f, 0.16f, (length(_e4026.xz) / max(_e4030, 0.1f))))))));
                    }
                    let _e4040 = phi_12524_;
                    phi_12520_ = _e4040;
                    phi_12506_ = smoothstep(0f, 0.06f, min(_e3951, _e3953));
                    break;
                }
                local_49 = (_e3873 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7237 = local_49;
                phi_12488_ = _e7237;
                phi_12487_ = (_e3875 + 1i);
            }
        }
        let _e4044 = phi_12520_;
        let _e4046 = phi_12506_;
        phi_12526_ = (((_e4046 * f32((_e1369 - (_e1553 * f16(_e2819))))) * f32((_e1369 - smoothstep(_e3615, _e1553, _e1240)))) * smoothstep(0.035f, 0.05f, _e3849));
        phi_12525_ = vec3<f16>(_e4044);
    }
    let _e4060 = phi_12526_;
    let _e4062 = phi_12525_;
    phi_12588_ = _e4062;
    if (_e4060 < 0.95f) {
        let _e4065 = rr;
        param_170 = _e4065;
        let _e4066 = gSkyR;
        param_171 = _e4066;
        let _e4067 = sSky_u0028_vf3_u003b_f1_u003b((&param_170), (&param_171));
        phi_12529_ = vec3<f16>(_e4067);
        if (_e2819 > 0.004f) {
            param_172 = vec3<f32>(0f, 1f, 0f);
            let _e4070 = gSkyR;
            param_173 = _e4070;
            let _e4071 = sSky_u0028_vf3_u003b_f1_u003b((&param_172), (&param_173));
            let _e4073 = rr[0u];
            let _e4075 = rr[2u];
            param_174 = normalize(vec3<f32>(_e4073, 0.15f, _e4075));
            let _e4078 = gSkyR;
            param_175 = _e4078;
            let _e4079 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
            phi_12529_ = vec3<f16>(mix(_e4067, ((_e4071 + _e4079) * 0.5f), vec3<f32>(vec3((f16(_e2819) * f16(0.8f))))));
        }
        let _e4090 = phi_12529_;
        let _e4092 = global.uMirC;
        phi_12544_ = _e4090;
        if (_e4092 > 0f) {
            phi_12544_ = (_e4090 / vec3((_e1369 + (((_e1369 - _e1240) * dot(_e4090, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4092)))));
        }
        let _e4104 = phi_12544_;
        phi_12533_ = _e917;
        phi_12531_ = _e1052;
        phi_12530_ = 1i;
        loop {
            let _e4106 = phi_12533_;
            let _e4108 = phi_12531_;
            let _e4110 = phi_12530_;
            local_28 = _e4108;
            local_29 = _e4106;
            local_30 = _e4106;
            local_31 = _e4108;
            if (_e4110 <= 4i) {
                let _e4116 = global.uBankR;
                let _e4117 = ((f32((_e4110 * _e4110)) * 0.1f) * _e4116);
                let _e4118 = rr;
                let _e4120 = (_e917 + (_e4118 * _e4117));
                q_5 = _e4120;
                param_176 = _e4120.xz;
                let _e4123 = sBfW_u0028_vf2_u003b((&param_176));
                let _e4125 = q_5[1u];
                let _e4127 = smoothstep(0f, (0.1f * _e4117), (_e4123 - _e4125));
                phi_14625_ = _e4106;
                phi_14624_ = _e4108;
                if (_e4127 > f32(_e4108)) {
                    phi_14625_ = _e4120;
                    phi_14624_ = f16(_e4127);
                }
                let _e4132 = phi_14625_;
                let _e4134 = phi_14624_;
                local_55 = _e4132;
                local_56 = _e4134;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7278 = local_55;
                phi_12533_ = _e7278;
                let _e7281 = local_56;
                phi_12531_ = _e7281;
                phi_12530_ = (_e4110 + 1i);
            }
        }
        let _e4137 = local_28;
        phi_12550_ = _e4104;
        if (f32(_e4137) > 0f) {
            phi_12536_ = vec3<f32>(((_e3518 * _e3681) + ((_e3520 * _e3474) * f16(0.04f))));
            if _e2972 {
                let _e4147 = rr[0u];
                let _e4149 = rr[2u];
                param_177 = normalize(vec3<f32>(_e4147, 0.12f, _e4149));
                let _e4152 = gSkyR;
                param_178 = _e4152;
                let _e4153 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
                phi_12536_ = (_e4153 * 0.8f);
            }
            let _e4156 = phi_12536_;
            let _e4158 = local_29;
            param_179 = _e4158;
            let _e4159 = sProj_u0028_vf3_u003b((&param_179));
            cp = _e4159;
            let _e4162 = cp[3u];
            let _e4167 = ((((_e4159.xy / vec2(_e4162)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2865);
            let _e4168 = cp[3u];
            let _e4169 = (_e4168 > 0f);
            phi_7980_ = _e4169;
            if _e4169 {
                phi_7980_ = all((_e4167 > vec2<f32>(0f, 0f)));
            }
            let _e4173 = phi_7980_;
            phi_7988_ = _e4173;
            if _e4173 {
                phi_7988_ = all((_e4167 < _e2865));
            }
            let _e4177 = phi_7988_;
            phi_12545_ = _e4156;
            if _e4177 {
                let _e4179 = textureLoad(uG, vec2<i32>(_e4167), 0i);
                gb_1 = _e4179;
                let _e4182 = gb_1[3u];
                let _e4184 = local_30;
                let _e4186 = length((_e4184 - _e1263));
                phi_12545_ = mix(_e4156, _e4179.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4182 - _e4186)) / max(_e4186, 0.001f)))));
            }
            let _e4195 = phi_12545_;
            let _e4200 = local_31;
            phi_12550_ = vec3<f16>(mix(vec3<f32>(_e4104), _e4195, vec3<f32>(vec3((_e4200 * (_e1369 - (_e1553 * f16(_e2819))))))));
        }
        let _e4208 = phi_12550_;
        phi_12588_ = vec3<f16>(mix(vec3<f32>(_e4208), vec3<f32>(_e4062), vec3(min(((_e3851 * _e4060) + ((1f - _e3851) * smoothstep(0.8f, 0.95f, _e4060))), 1f))));
    }
    let _e4220 = phi_12588_;
    let _e4225 = n_3;
    param_180 = max(dot(_e1268, _e4225), 0f);
    param_181 = 0.02f;
    let _e4228 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4231 = normalize((_e1268 + _e3658));
    hv = _e4231;
    let _e4232 = (_e1287 * _e1369);
    let _e4233 = f16(0.02f);
    let _e4235 = f16(0.06f);
    let _e4237 = f16(2f);
    let _e4239 = f16(0.05f);
    let _e4242 = f16(0.22f);
    let _e4246 = f32(((mix(_e4233, _e4235, smoothstep(_e4233, _e3681, _e4232)) + (_e4239 * smoothstep(_e3681, _e4237, _e1287))) + (_e4242 * f16(_e2819))));
    let _e4247 = n_3;
    let _e4250 = global.uFlmG[0u];
    let _e4251 = (_e4250 > 0f);
    phi_8099_ = _e4251;
    if _e4251 {
        let _e4254 = global.uFlmG[1u];
        phi_8099_ = (_e2798 < _e4254);
    }
    let _e4257 = phi_8099_;
    phi_12635_ = _e4246;
    phi_12633_ = _e4247;
    if _e4257 {
        let _e4265 = global.uFlmG[1u];
        let _e4269 = ((_e4250 * min(1f, (f32((_e1287 * _e1287)) / _e2800))) * (1f - smoothstep((0.3f * _e4265), _e4265, _e2798)));
        let _e4272 = n_3;
        let _e4276 = global.uFlmF;
        let _e4278 = (((_e1265 * _e2857) / _e2854) / mix(1f, max(dot(_e1268, _e4272), 0.08f), _e4276));
        let _e4283 = (1f - (_e4276 * smoothstep(0.003f, 0.009f, _e4278)));
        let _e4284 = ((_e917 * 1f) * vec3<f32>(83.333336f, 83.333336f, 83.333336f)).xzy;
        param_182 = _e4284;
        let _e4285 = nz2_u0028_vf3_u003b((&param_182));
        let _e4286 = vec2(_e1553);
        g1_ = (vec2<f32>((vec2<f16>(_e4285) - _e4286)) * _e4283);
        param_183 = ((_e4284 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4293 = nz2_u0028_vf3_u003b((&param_183));
        g2_ = (vec2<f32>(((vec2<f16>(_e4293) - _e4286) * _e2803)) * (1f - smoothstep(0.0015f, 0.005f, _e4278)));
        let _e4301 = n_3;
        let _e4304 = g1_[0u];
        let _e4306 = g2_[0u];
        let _e4309 = g1_[1u];
        let _e4311 = g2_[1u];
        phi_12635_ = mix(_e4246, max(_e4246, mix(0.45f, 0.1f, _e4283)), _e4269);
        phi_12633_ = normalize((_e4301 + (vec3<f32>((_e4304 + _e4306), 0f, (_e4309 + _e4311)) * (_e4269 * 1.1f))));
    }
    let _e4321 = phi_12635_;
    let _e4323 = phi_12633_;
    param_184 = _e4323;
    param_185 = _e1268;
    param_186 = _e3658;
    param_187 = _e4321;
    let _e4324 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_184), (&param_185), (&param_186), (&param_187));
    param_188 = max(dot(_e1268, _e4231), 0f);
    param_189 = 0.02f;
    let _e4330 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4331 = ((((_e3000 * _e4324) * _e2978) * 3.1415927f) * _e4330);
    spec = _e4331;
    let _e4333 = spec[0u];
    let _e4335 = spec[1u];
    let _e4337 = spec[2u];
    let _e4345 = global.uCine[1u];
    spec = (_e4331 / vec3((1f + (f32(max(f16(_e4333), max(f16(_e4335), f16(_e4337)))) / max(_e4345, 0.001f)))));
    let _e4352 = (_e2272 + _e2270);
    phi_12705_ = _e3857;
    if ((_e4352 > 0.0005f) && _e3067) {
        let _e4355 = n_3;
        let _e4358 = n_3[1u];
        let _e4364 = hv[1u];
        let _e4369 = rp;
        let _e4371 = (((_e4355.xz / vec2(max(_e4358, 0.25f))) - (_e4231.xz / vec2(max(_e4364, 0.1f)))) - (_e4369 * 0.5f));
        let _e4373 = global.uGlitD;
        let _e4377 = (_e4373 * clamp(((_e4352 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4379 = global.uGltB;
        let _e4381 = min(_e4377, (_e4379 * _e4352));
        let _e4382 = (_e4381 + _e2270);
        let _e4384 = global.uGltP;
        phi_12680_ = _e4382;
        if (_e4384 > 0f) {
            let _e4389 = global.uGlit[1u];
            let _e4397 = rd_3[1u];
            let _e4401 = (((((((_e4384 * 100f) * _e4389) * sqrt(_e2272)) * _e1265) * _e2857) / _e2854) / sqrt(max(abs(_e4397), 0.08f)));
            phi_12680_ = (min(_e4381, (0.00002f + (_e4401 * _e4401))) + _e2270);
        }
        let _e4407 = phi_12680_;
        let _e4421 = (((((vec3<f32>((_e3520 * _e3474)) * _e1815) * exp((-(dot(_e4371, _e4371)) / _e4407))) * _e4381) / vec3(_e4382)) * pow((_e4377 / _e4373), 2f));
        let _e4424 = global.uSpk[0u];
        phi_12706_ = vec3<f16>(_e4421);
        if (_e4424 > 0f) {
            let _e4429 = global.uSpk2_[1u];
            phi_12706_ = vec3<f16>((_e4421 * mix(1f, _e4429, smoothstep(0f, (2f * _e4377), _e2270))));
        }
        let _e4436 = phi_12706_;
        phi_12705_ = _e4436;
    }
    let _e4438 = phi_12705_;
    let _e4441 = global.uSpk[0u];
    phi_13817_ = _e3857;
    if (((_e4441 > 0f) && _e3067) && (_e2798 > 0.002f)) {
        let _e4447 = n_3;
        let _e4450 = n_3[1u];
        let _e4456 = hv[1u];
        let _e4460 = ((_e4447.xz / vec2(max(_e4450, 0.25f))) - (_e4231.xz / vec2(max(_e4456, 0.1f))));
        let _e4465 = (_e4233 + (f16(0.98f) * smoothstep(f16(0.03f), _e2803, _e4232)));
        let _e4469 = global.uSpk[2u];
        let _e4473 = f16(smoothstep(1f, 2.2f, _e2802));
        let _e4487 = (f16(exp((-(dot(_e4460, _e4460)) / f32(((f16(_e4469) * _e4465) * (_e1369 - (f16(0.4f) * _e4473))))))) * ((f16(_e4441) * _e4465) * mix(_e1369, _e3611, _e4473)));
        phi_13818_ = _e3857;
        if (f32(_e4487) > 0.004f) {
            let _e4490 = _e1267.xz;
            let _e4491 = length(_e4490);
            let _e4494 = (_e4490 / vec2(max(_e4491, 0.0001f)));
            vd_1 = _e4494;
            let _e4496 = vd_1[1u];
            let _e4500 = vd_1[0u];
            let _e4503 = nW;
            let _e4504 = _e4503.xz;
            let _e4507 = nW[1u];
            let _e4512 = ((_e1265 * _e2857) / _e2854);
            let _e4515 = global.uSpk[1u];
            let _e4524 = f16(smoothstep(0.45f, 0.8f, (length(_e4504) / max(_e4507, 0.05f))));
            let _e4529 = clamp(f32(((f16(_e4515) * mix(_e1369, f16(1.9f), _e4473)) / _e1369)), (3f * _e4512), (f32(mix(f16(5.5f), f16(18f), _e4524)) * _e4512));
            let _e4537 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4524)) * _e4529))));
            let _e4540 = nW[1u];
            let _e4542 = (-(dot(_e4504, _e4494)) / max(_e4540, 0.25f));
            let _e4544 = rd_3[1u];
            let _e4554 = f16((_e4537 / _e4529));
            let _e4557 = f16(max((-(_e4544) + (_e4542 * _e4491)), 0.12f));
            phi_12687_ = _e3857;
            phi_12686_ = 0i;
            loop {
                let _e4564 = phi_12687_;
                let _e4566 = phi_12686_;
                local_32 = _e4564;
                if (_e4566 < 2i) {
                    let _e4569 = global.uTime;
                    let _e4576 = global.uSpk[3u];
                    let _e4578 = f32(_e4566);
                    let _e4580 = (((_e4569 - (floor((_e4569 / 600f)) * 600f)) / _e4576) + (0.5f * _e4578));
                    let _e4581 = fract(_e4580);
                    let _e4584 = ((floor(_e4580) * 2f) + _e4578);
                    let _e4585 = st;
                    param_190 = vec2<f32>(_e4584, (2.9f + _e4584));
                    let _e4595 = hash22_u0028_vf2_u003b((&param_190));
                    q_6 = ((_e1269 - (vec2<f32>(vec4<f16>(_e4585).yz) * ((_e4581 - 0.5f) * _e4576))) + (_e4595 * 7f));
                    let _e4602 = (2.4f * (_e4584 - (floor((_e4584 / 64f)) * 64f)));
                    let _e4603 = cos(_e4602);
                    let _e4604 = sin(_e4602);
                    let _e4606 = q_6[0u];
                    let _e4609 = q_6[1u];
                    let _e4612 = q_6[0u];
                    let _e4614 = q_6[1u];
                    let _e4619 = (vec2<f32>(((_e4603 * _e4606) - (_e4604 * _e4609)), ((_e4604 * _e4612) + (_e4603 * _e4614))) / vec2(_e4537));
                    let _e4620 = floor(_e4619);
                    rm = vec2<f32>(_e4603, _e4604);
                    cf = ((_e4619 - _e4620) - vec2<f32>(0.5f, 0.5f));
                    param_191 = (_e4620 + vec2<f32>((_e4584 * 1.7f), (_e4584 * 0.61f)));
                    let _e4628 = hash22_u0028_vf2_u003b((&param_191));
                    h_3 = _e4628;
                    param_192 = (_e4620.yx + vec2<f32>(((_e4584 * 0.83f) + 11.3f), ((_e4584 * 1.31f) + 5.7f)));
                    let _e4636 = hash22_u0028_vf2_u003b((&param_192));
                    let _e4641 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4641) - ((vec2<f16>(_e4636) - vec2(_e1553)) * _e1553)));
                    let _e4646 = rm[0u];
                    let _e4648 = cf[0u];
                    let _e4653 = rm[1u];
                    let _e4655 = cf[1u];
                    let _e4660 = rm[0u];
                    let _e4661 = cf[1u];
                    let _e4665 = rm[1u];
                    let _e4666 = cf[0u];
                    let _e4672 = (vec2<f16>(((f16(_e4646) * f16(_e4648)) + (f16(_e4653) * f16(_e4655))), ((f16(_e4660) * f16(_e4661)) - (f16(_e4665) * f16(_e4666)))) * _e4554);
                    cf = vec2<f32>(_e4672);
                    let _e4675 = h_3[1u];
                    let _e4676 = h_3[1u];
                    let _e4679 = (f16(_e4675) * f16(_e4676));
                    let _e4687 = (f16(0.12f) + (f16(0.16f) * _e4679));
                    let _e4697 = ((_e4620 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_193 = vec3<f32>(_e4697.x, _e4697.y, (_e4584 * 7f));
                    let _e4702 = nz2_u0028_vf3_u003b((&param_193));
                    let _e4714 = h_3[0u];
                    local_57 = (_e4564 + vec3((((clamp(((min(((_e4487 * (((_e1553 * _e4554) * _e4554) * clamp(_e4557, _e1369, f16(2.5f)))) * (_e3611 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4702).x)))), _e1538) - f16(_e4714)) * f16(8f)), _e1052, _e1369) * (_e3522 + (f16(1.65f) * _e4679))) * f16((1f - abs(((2f * _e4581) - 1f))))) * smoothstep(_e4687, (_e3681 * _e4687), length(vec2<f16>((dot(_e4672, vec2<f16>(-(f16(_e4496)), f16(_e4500))) * mix(f16(0.62f), _e1369, smoothstep(_e2809, _e2803, f16(_e4542)))), (dot(_e4672, vec2<f16>(_e4494)) * max(_e4557, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7303 = local_57;
                    phi_12687_ = _e7303;
                    phi_12686_ = (_e4566 + 1i);
                }
            }
            let _e4735 = global.uSpk2_[0u];
            let _e4739 = local_32;
            phi_13818_ = vec3<f16>((vec3<f32>(_e4739) * (vec3<f32>((_e3520 * _e3474)) * _e4735)));
        }
        let _e4744 = phi_13818_;
        phi_13817_ = _e4744;
    }
    let _e4746 = phi_13817_;
    let _e4747 = f16(min(_e4228, _e3848));
    let _e4750 = spec;
    let _e4757 = ((_e1265 * _e2857) / _e2854);
    let _e4771 = vec3<f32>((_e3518 + ((_e3520 * _e2809) * _e3474)));
    let _e4774 = (vec3<f32>(((mix(_e3808, vec3<f16>(mix(vec3<f32>(_e3808), vec3<f32>(_e4220), vec3(_e3831))), vec3(_e4747)) + vec3<f16>(_e4750)) + _e4438)) + (_e4771 * ((((1f - smoothstep(0f, (6f * _e4757), _e2960)) * smoothstep(0.99f, 0.82f, _e1241)) * (1f - max(_e1324, smoothstep(0.5f, 1f, _e1097)))) * 0.1f)));
    let _e4775 = f32(_e2599);
    phi_13733_ = vec3<f16>(_e4774);
    if (_e4775 > 0f) {
        let _e4780 = global.uLpS[3u];
        phi_13733_ = vec3<f16>((_e4774 + (_e4771 * (_e4780 * _e4775))));
    }
    let _e4786 = phi_13733_;
    let _e4788 = global.uJmpT;
    if (_e4788 > 0f) {
        let _e4790 = textureSample(uTrc, uTrc_s, _e1483);
        phi_12859_ = f16(_e4790.w);
    } else {
        let _e4795 = global.uSimTexel[0u];
        let _e4798 = global.uDomain[0u];
        param_194 = _e1269;
        param_195 = _e1318;
        param_196 = (_e4795 * _e4798);
        let _e4800 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_194), (&param_195), (&param_196));
        phi_12859_ = f16(_e4800);
    }
    let _e4803 = phi_12859_;
    let _e4805 = (_e4803 * (_e1369 - _e1238));
    let _e4806 = st[3u];
    if _e3693 {
        phi_12898_ = smoothstep(_e1553, _e1538, _e3602);
    } else {
        phi_12898_ = (_e3602 * _e3845);
    }
    let _e4813 = phi_12898_;
    let _e4815 = max(clamp((f16(_e4806) * _e1538), _e1052, _e1369), max(_e4813, _e4805));
    let _e4818 = global.uChurnS;
    let _e4822 = (1f - smoothstep((0.0375f / _e4818), (0.125f / _e4818), _e4757));
    phi_13019_ = _e1553;
    if ((f32(_e4815) > 0.1f) && (_e4822 > 0f)) {
        let _e4827 = ((_e1278 * 4f) * _e4818);
        let _e4829 = global.uTime;
        param_197 = vec3<f32>(_e4827.x, _e4827.y, (_e4829 * 2.5f));
        let _e4834 = nz3_u0028_vf3_u003b((&param_197));
        phi_13019_ = mix(_e1553, f16(_e4834), f16(_e4822));
    }
    let _e4839 = phi_13019_;
    let _e4840 = smoothstep(_e2809, _e1369, _e4815);
    let _e4841 = f16(0.95f);
    let _e4846 = global.uSwellC;
    let _e4847 = (_e1633 - _e1553);
    let _e4852 = f32(((f16(1.08f) - (_e4841 * _e4840)) - ((f16(_e4846) * _e4847) * _e4840)));
    let _e4853 = f16(0.75f);
    let _e4859 = f16(0.78f);
    let _e4863 = global.uFoamE;
    let _e4864 = (0.14f * _e4863);
    param_198 = f32(max(_e1287, _e3611));
    param_199 = _e2798;
    let _e4870 = sizeWe_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    param_200 = _e4870;
    let _e4871 = sizeRough_u0028_f1_u003b((&param_200));
    let _e4873 = global.uFoamW;
    let _e4874 = f16(0.001f);
    let _e4879 = (_e4871 * min(1f, (_e4873 / f32(max(_e4232, _e4874)))));
    let _e4881 = clamp(max(_e4815, _e3001), _e1052, _e1369);
    let _e4884 = global.uChute[0u];
    let _e4885 = f16(4f);
    let _e4888 = (_e4884 * f32(smoothstep(_e4237, _e4885, _e2805)));
    let _e4889 = st[3u];
    param_201 = _e1288;
    param_202 = _e2798;
    let _e4894 = sizeWe_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    param_203 = _e4894;
    let _e4895 = sizeRough_u0028_f1_u003b((&param_203));
    let _e4898 = (((_e4888 * f32(smoothstep(_e4239, _e4853, f16(_e4889)))) * _e4895) * smoothstep(0.001f, 0.004f, _e2798));
    let _e4899 = max(_e4881, _e3602);
    let _e4903 = ((f32(_e4899) > 0.05f) && (_e4898 < 0.25f));
    phi_9052_ = _e4903;
    if _e4903 {
        let _e4906 = global.uWeb[3u];
        let _e4909 = global.uWeb5_[0u];
        phi_9052_ = (max(_e4906, _e4909) > 0f);
    }
    let _e4913 = phi_9052_;
    phi_13257_ = _e1052;
    phi_13237_ = _e1052;
    phi_13166_ = _e1052;
    phi_13156_ = _e1052;
    phi_13130_ = _e1052;
    if _e4913 {
        let _e4914 = smoothstep(0.08f, 0.25f, _e2798);
        let _e4917 = global.uFtF[0u];
        let _e4919 = st[3u];
        let _e4924 = ((_e4917 * _e4914) * f32(smoothstep(f16(0.1f), _e3522, f16(_e4919))));
        let _e4925 = aT[3u];
        if (_e4925 < 0f) {
            phi_13028_ = 0f;
        } else {
            let _e4930 = aT[1u];
            let _e4931 = aT[0u];
            phi_13028_ = (f32((_e1369 - f16(_e4914))) * smoothstep(0.7f, 1f, min(_e4930, _e4931)));
        }
        let _e4937 = phi_13028_;
        let _e4939 = global.uCov;
        let _e4940 = (_e4939 > 0f);
        phi_9097_ = _e4940;
        if _e4940 {
            let _e4941 = aT[3u];
            phi_9097_ = (_e4941 >= 0f);
        }
        let _e4944 = phi_9097_;
        if _e4944 {
            let _e4946 = aT[1u];
            let _e4947 = aT[0u];
            let _e4949 = f16(0.45f);
            let _e4955 = f16(min(_e4946, _e4947));
            let _e4960 = clamp((_e4955 + (((((_e4949 * _e4847) + (_e3615 * (_e1587 - _e1553))) * _e4885) * _e4955) * (_e1369 - _e4955))), _e1052, _e1369);
            let _e4962 = f16(_e4914);
            let _e4966 = smoothstep(mix(_e1553, f16(0.65f), _e4962), mix(f16(0.85f), _e4841, _e4962), _e4960);
            let _e4974 = global.uWeb[3u];
            let _e4977 = global.uWeb2_[1u];
            phi_13125_ = f16((f32(((f16(0.56f) * _e4960) - f16(0.01f))) + (f32(_e4966) * ((_e4974 * f32(max(((_e4949 + ((f16(_e4977) * _e4237) * _e1633)) * (_e4853 + (_e1553 * _e1587))), max(f16(_e4924), ((_e1369 - _e4962) * _e4966))))) - f32((f16(0.55f) * _e4960))))));
        } else {
            let _e5003 = smoothstep(_e4853, _e1369, _e4815);
            let _e5006 = global.uWeb[3u];
            let _e5009 = global.uFoamT[2u];
            let _e5020 = global.uWeb2_[0u];
            let _e5027 = global.uWeb2_[1u];
            let _e5031 = f16(0.45f);
            let _e5035 = (_e4853 + (_e1553 * _e1587));
            let _e5037 = f16(_e4924);
            let _e5043 = global.uWeb5_[0u];
            let _e5046 = global.uWeb5_[1u];
            let _e5049 = global.uWeb5_[2u];
            let _e5060 = f16(_e4937);
            let _e5065 = max(f16(((_e5006 * f32(pow((_e4881 * mix(mix(mix(f16(0.72f), f16(_e5009), f16(_e4879)), f16(1.06f), smoothstep(_e4239, f16(1.3f), f16(_e1522))), _e1369, _e5003)), f16(_e5020)))) * f32(max((mix(_e1369, (_e5031 + ((f16(_e5027) * _e4237) * _e1633)), _e5003) * _e5035), _e5037)))), ((f16(_e5043) * smoothstep(f16(_e5046), f16(_e5049), _e3602)) * max(((f16(0.4f) + (f16(0.8f) * _e1633)) * _e5035), max(_e5037, _e5060))));
            let _e5068 = global.uFoA[2u];
            phi_13126_ = _e5065;
            if (_e5068 < 1f) {
                let _e5072 = global.uFoA[0u];
                let _e5075 = global.uFoA[1u];
                let _e5087 = smoothstep(f16(_e5072), f16(_e5075), (_e1481 + (((_e5031 * _e4847) + (_e3615 * (_e1587 - _e1553))) * min(_e1369, (_e4885 * (_e1369 - _e1481))))));
                let _e5094 = global.uFoA[3u];
                let _e5098 = st[3u];
                phi_13126_ = min(_e5065, mix((f16(_e5068) * (_e3845 + (_e2803 * _e1633))), f16(_e5094), max((_e5087 * _e5087), max(((_e1369 - f16(_e4914)) * smoothstep(_e3681, _e1538, f16(_e5098))), _e5060))));
            }
            let _e5108 = phi_13126_;
            phi_13125_ = _e5108;
        }
        let _e5110 = phi_13125_;
        let _e5111 = st;
        let _e5117 = global.uWebS[0u];
        let _e5118 = (_e5117 > 0f);
        phi_9292_ = _e5118;
        if _e5118 {
            let _e5122 = global.uWebC[0u];
            let _e5125 = global.uWebC[1u];
            phi_9292_ = (f32((_e5110 * _e1369)) > (0.00075f * min(_e5122, _e5125)));
        }
        let _e5131 = phi_9292_;
        phi_14475_ = vec2<f32>(vec4<f16>(_e5111).yz);
        if _e5131 {
            let _e5134 = global.uWebS[1u];
            let _e5136 = global.uSimTexel;
            d3_ = (_e5136 * _e5134);
            let _e5139 = d3_[0u];
            let _e5142 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(_e5139, 0f)));
            a1_ = _e5142;
            let _e5143 = d3_[0u];
            let _e5146 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(_e5143, 0f)));
            a2_ = _e5146;
            let _e5148 = d3_[1u];
            let _e5151 = textureSample(uState, uState_s, (_e1272 + vec2<f32>(0f, _e5148)));
            a3_ = _e5151;
            let _e5152 = d3_[1u];
            let _e5155 = textureSample(uState, uState_s, (_e1272 - vec2<f32>(0f, _e5152)));
            a4_1 = _e5155;
            let _e5157 = a1_[0u];
            let _e5159 = a2_[0u];
            let _e5161 = a3_[0u];
            let _e5163 = a4_1[0u];
            let _e5165 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5157, _e5159, _e5161, _e5163));
            w4_ = _e5165;
            let _e5166 = st;
            let _e5170 = _e5142.yz;
            let _e5172 = w4_[0u];
            let _e5176 = _e5146.yz;
            let _e5178 = w4_[1u];
            let _e5181 = _e5151.yz;
            let _e5183 = w4_[2u];
            let _e5186 = _e5155.yz;
            let _e5188 = w4_[3u];
            let _e5196 = w4_[0u];
            let _e5198 = w4_[1u];
            let _e5199 = (((_e5170 - _e5176) * _e5196) * _e5198);
            let _e5201 = w4_[2u];
            let _e5203 = w4_[3u];
            let _e5204 = (((_e5181 - _e5186) * _e5201) * _e5203);
            let _e5214 = global.uSimTexel[0u];
            let _e5218 = global.uDomain[0u];
            let _e5224 = global.uWeb[2u];
            phi_14475_ = ((((((vec2<f32>((vec4<f16>(_e5166).yz * _e4237)) + (_e5170 * _e5172)) + (_e5176 * _e5178)) + (_e5181 * _e5183)) + (_e5186 * _e5188)) / vec2((2f + dot(_e5165, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5117 / max((((length(vec4<f32>(_e5199.x, _e5199.y, _e5204.x, _e5204.y)) / (((2f * _e5134) * _e5214) * _e5218)) * 0.5f) * _e5224), 0.001f))));
        }
        let _e5231 = phi_14475_;
        phi_14469_ = _e5110;
        phi_13259_ = _e1052;
        phi_13239_ = _e1052;
        phi_13168_ = _e1052;
        phi_13158_ = _e1052;
        phi_13132_ = _e1052;
        phi_13127_ = 0i;
        loop {
            let _e5233 = phi_14469_;
            let _e5235 = phi_13259_;
            let _e5237 = phi_13239_;
            let _e5239 = phi_13168_;
            let _e5241 = phi_13158_;
            let _e5243 = phi_13132_;
            let _e5245 = phi_13127_;
            local_58 = _e5235;
            local_59 = _e5237;
            local_60 = _e5239;
            local_61 = _e5241;
            local_62 = _e5243;
            if (_e5245 < 2i) {
                if (_e5245 == 0i) {
                    let _e5250 = global.uWebC[0u];
                    phi_14467_ = _e5250;
                } else {
                    let _e5253 = global.uWebC[1u];
                    phi_14467_ = _e5253;
                }
                let _e5255 = phi_14467_;
                let _e5260 = smoothstep(0.5f, 1.5f, (f32((_e5233 * _e1369)) / (_e5255 * 0.0015f)));
                if (_e5260 <= 0f) {
                    phi_15033_ = _e5233;
                    phi_14753_ = _e5235;
                    phi_14743_ = _e5237;
                    phi_14684_ = _e5239;
                    phi_14680_ = _e5241;
                    phi_14654_ = _e5243;
                    continue;
                }
                let _e5263 = global.uTime;
                let _e5266 = global.uWeb[2u];
                let _e5268 = f32(_e5245);
                let _e5270 = ((_e5263 / _e5266) + (0.5f * _e5268));
                let _e5271 = fract(_e5270);
                let _e5274 = ((floor(_e5270) * 2f) + _e5268);
                let _e5278 = (1f - abs(((2f * _e5271) - 1f)));
                let _e5281 = global.uWeb[1u];
                let _e5282 = (_e5255 * _e5281);
                if _e1046 {
                    phi_14477_ = min(_e1369, (_e3611 / max(_e1287, _e4874)));
                } else {
                    phi_14477_ = _e1369;
                }
                let _e5287 = phi_14477_;
                param_204 = vec2<f32>(_e5274, (3.7f + _e5274));
                let _e5296 = hash22_u0028_vf2_u003b((&param_204));
                let _e5298 = ((_e1278 - ((_e5231 * f32(_e5287)) * ((_e5271 - 0.5f) * _e5266))) + (_e5296 * 9f));
                let _e5301 = global.uWeb3_[0u];
                let _e5304 = ((_e5298 * 0.55f) * _e5255);
                param_205 = vec3<f32>(_e5304.x, _e5304.y, ((_e5263 * 0.35f) + _e5274));
                let _e5310 = nfb2_u0028_vf3_u003b((&param_205));
                let _e5317 = (_e5298 + (vec2<f32>((vec2<f16>(_e5310) - vec2(f16(0.375f)))) * (_e5301 / _e5255)));
                let _e5319 = rd_3[1u];
                let _e5322 = (_e4757 / max(abs(_e5319), 0.05f));
                let _e5323 = rd_3[1u];
                let _e5327 = (_e4757 / sqrt(max(abs(_e5323), 0.05f)));
                let _e5328 = (_e5327 * _e5282);
                let _e5330 = (1f - smoothstep(0.08f, 0.28f, _e5328));
                let _e5333 = (1f - smoothstep(0.08f, 0.28f, (_e5328 * 3.2f)));
                let _e5335 = smoothstep(0.35f, 1f, (_e5322 * _e5255));
                let _e5338 = max(_e5335, smoothstep(0.015f, 0.05f, (_e5327 * _e5255)));
                if (_e5335 < 1f) {
                    param_206 = (_e5317 * _e5255);
                    let _e5341 = lcT_u0028_vf2_u003b((&param_206));
                    phi_14478_ = mix(f16(_e5341), f16(0.284f), f16(_e5335));
                } else {
                    phi_14478_ = f16(0.284f);
                }
                let _e5348 = phi_14478_;
                let _e5349 = f16(0.62f);
                let _e5351 = (_e5330 > 0f);
                if _e5351 {
                    param_207 = (_e5317 * _e5282);
                    let _e5353 = lcT_u0028_vf2_u003b((&param_207));
                    phi_14480_ = mix(_e3611, f16(_e5353), f16(_e5330));
                } else {
                    phi_14480_ = _e3611;
                }
                let _e5358 = phi_14480_;
                let _e5359 = f16(0.38f);
                let _e5361 = ((_e5348 * _e5349) + (_e5359 * _e5358));
                phi_14491_ = _e5361;
                if (_e5333 > 0f) {
                    param_208 = ((_e5317 * _e5282) * 3.2f);
                    let _e5365 = lcT_u0028_vf2_u003b((&param_208));
                    phi_14491_ = (_e5361 + (((f16(_e5365) - _e3611) * f16(0.16f)) * f16(_e5333)));
                }
                let _e5374 = phi_14491_;
                let _e5376 = (f32(_e5233) * _e5260);
                let _e5384 = mix(min(max((0.015f + ((0.5f * _e4757) * _e5255)), ((0.35f * _e5322) * _e5255)), 0.28f), 0.28f, _e5335);
                let _e5386 = global.uWebB;
                let _e5390 = f16(_e5376);
                phi_14489_ = _e5390;
                if ((_e5386 > 0f) && (_e5376 < 0.6f)) {
                    let _e5393 = global.uFoamT[3u];
                    let _e5407 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5298, _e5317, vec2<f32>(vec2(f16(_e5393)))) * _e5255) * _e5386) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5255 * _e5386) * 32f) * _e5327)), 0f));
                    cb = _e5407;
                    if (_e5393 > 0f) {
                        let _e5412 = cb[0u];
                        phi_14487_ = smoothstep(0.1f, 0.4f, (1.5f * _e5412));
                    } else {
                        let _e5416 = cb[2u];
                        phi_14487_ = smoothstep(0.3f, 0.5f, _e5416);
                    }
                    let _e5419 = phi_14487_;
                    phi_14489_ = f16((_e5376 * (1f - (f32((_e1369 - smoothstep(_e3611, _e2803, _e5390))) * _e5419))));
                }
                let _e5426 = phi_14489_;
                let _e5428 = (_e5426 - _e5374);
                let _e5442 = (_e5426 - f16(mix(f32(_e5374), 0.38f, (max((1f - (7f / _e5255)), 0f) * f32(smoothstep(f16(0.4f), f16(0.8f), _e5426))))));
                let _e5450 = f16(0.28f);
                let _e5453 = clamp(((_e5426 - f16(0.27f)) + _e5450), _e1052, f16(0.56f));
                let _e5456 = global.uMw[1u];
                let _e5475 = global.uGrn[0u];
                phi_14682_ = _e5241;
                phi_14514_ = f16(smoothstep(-(_e5384), _e5384, f32(_e5428)));
                if (_e5475 > 0f) {
                    let _e5481 = global.uGrn[2u];
                    let _e5493 = clamp((0.5f + (f32((_e1553 * _e5428)) / max(f32(mix(min(f16(_e5481), (_e5426 + f16(0.01f))), _e5450, f16(_e5335))), _e5384))), 0f, 1f);
                    if ((_e5493 > 0f) && (_e5338 < 1f)) {
                        let _e5500 = global.uGrn[1u];
                        let _e5502 = log2(min((0.14f / _e5327), _e5500));
                        let _e5504 = exp2(floor(_e5502));
                        let _e5508 = log2(((32f * _e5504) * _e5327));
                        let _e5510 = normalize(_e3658.xz);
                        sd_1 = _e5510;
                        let _e5513 = sd_1[1u];
                        let _e5516 = sd_1[0u];
                        let _e5520 = (vec2<f32>(dot(_e5298, _e5510), dot(_e5298, vec2<f32>(-(_e5513), _e5516))) * _e5504);
                        let _e5523 = textureSampleLevel(uLc, uLc_s, (_e5520 * vec2<f32>(0.03125f, 0.03125f)), max(_e5508, 0f));
                        ta = _e5523;
                        let _e5528 = textureSampleLevel(uLc, uLc_s, ((_e5520 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5508 + 1f), 0f));
                        tb = _e5528;
                        let _e5529 = f16(_e5493);
                        let _e5536 = ta[2u];
                        let _e5538 = tb[2u];
                        let _e5547 = ta[1u];
                        let _e5549 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5529 * _e3652)) - vec2<f16>(f16(_e5536), f16(_e5538)))) * mix((vec2(_e1369) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5547), f16(_e5549)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(f16(0.45f), _e1538, _e5529)))));
                        let _e5563 = on[0u];
                        let _e5565 = on[1u];
                        let _e5568 = f16(fract(_e5502));
                        let _e5570 = f16(_e5338);
                        let _e5576 = ta[3u];
                        let _e5578 = tb[3u];
                        phi_14683_ = f16((f32(_e5241) + (((_e5278 * f32((_e1369 - _e5570))) * f32((mix(f16(_e5576), f16(_e5578), _e5568) - _e1553))) * 2f)));
                        phi_14515_ = mix(mix(f16(_e5563), f16(_e5565), _e5568), _e5529, _e5570);
                    } else {
                        phi_14683_ = _e5241;
                        phi_14515_ = f16(_e5493);
                    }
                    let _e5591 = phi_14683_;
                    let _e5593 = phi_14515_;
                    phi_14682_ = _e5591;
                    phi_14514_ = _e5593;
                }
                let _e5595 = phi_14682_;
                let _e5597 = phi_14514_;
                let _e5609 = (_e5317 + ((normalize(_e3658.xz) * 0.105f) / vec2(_e5255)));
                param_209 = (_e5609 * _e5255);
                let _e5611 = lcT_u0028_vf2_u003b((&param_209));
                if _e5351 {
                    param_210 = (_e5609 * _e5282);
                    let _e5615 = lcT_u0028_vf2_u003b((&param_210));
                    phi_14529_ = mix(_e3611, f16(_e5615), f16(_e5330));
                } else {
                    phi_14529_ = _e3611;
                }
                let _e5620 = phi_14529_;
                phi_15033_ = _e5426;
                phi_14753_ = f16((f32(_e5235) + (_e5278 * f32((((f16(_e5611) * _e5349) + (_e5359 * _e5620)) - _e5361)))));
                phi_14743_ = f16((f32(_e5237) + (_e5278 * f32(smoothstep(_e1052, _e2803, _e5442)))));
                phi_14684_ = f16((f32(_e5239) + ((_e5278 * f32(_e5597)) * smoothstep(0f, 0.3f, _e5260))));
                phi_14680_ = _e5595;
                phi_14654_ = f16((f32(_e5243) + (_e5278 * mix(max((f32(_e5442) + (_e5456 * _e5260)), 0f), f32((((_e5453 * _e5453) / f16(1.12f)) + max((_e5426 - f16(0.55f)), _e1052))), _e5335))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5633 = phi_15033_;
                let _e5635 = phi_14753_;
                let _e5637 = phi_14743_;
                let _e5639 = phi_14684_;
                let _e5641 = phi_14680_;
                let _e5643 = phi_14654_;
                phi_14469_ = _e5633;
                phi_13259_ = _e5635;
                phi_13239_ = _e5637;
                phi_13168_ = _e5639;
                phi_13158_ = _e5641;
                phi_13132_ = _e5643;
                phi_13127_ = (_e5245 + 1i);
            }
        }
        let _e7346 = local_58;
        phi_13257_ = _e7346;
        let _e7349 = local_59;
        phi_13237_ = _e7349;
        let _e7352 = local_60;
        phi_13166_ = _e7352;
        let _e7355 = local_61;
        phi_13156_ = _e7355;
        let _e7358 = local_62;
        phi_13130_ = _e7358;
    }
    let _e5646 = phi_13257_;
    let _e5648 = phi_13237_;
    let _e5650 = phi_13166_;
    let _e5652 = phi_13156_;
    let _e5654 = phi_13130_;
    let _e5657 = global.uMw[0u];
    let _e5660 = global.uMw[3u];
    if (_e5660 < 0f) {
        let _e5664 = global.uMwL[0u];
        let _e5667 = global.uMwL[1u];
        phi_13128_ = smoothstep(f16(_e5664), f16(_e5667), _e4899);
    } else {
        let _e5671 = f16(_e5660);
        phi_13128_ = (smoothstep(_e5671, (_e5671 + _e3522), max(_e3602, (_e1538 * _e4805))) * smoothstep(f16(0.08f), _e3522, _e4232));
    }
    let _e5680 = phi_13128_;
    let _e5681 = f16(0.12f);
    let _e5682 = f16(0.45f);
    let _e5685 = f16(_e5657);
    let _e5687 = st[3u];
    let _e5695 = (f32((_e5685 * max(_e5680, smoothstep(_e5681, _e5682, _e4232)))) * (1f - smoothstep(0f, 0.25f, (_e4888 * f32(smoothstep(_e4239, _e4853, f16(_e5687)))))));
    let _e5698 = global.uMw[2u];
    let _e5704 = global.uFtF[1u];
    let _e5705 = smoothstep(0.08f, 0.25f, _e2798);
    let _e5708 = f32(smoothstep(_e2803, _e1538, _e1481));
    let _e5713 = vN_1[1u];
    let _e5715 = (length(_e1319.xz) / max(_e5713, 0.05f));
    let _e5726 = global.uMwT[3u];
    let _e5734 = (1f - exp((((f32((-(f16(_e5698)) * _e5654)) * (1f + (((_e5704 * _e5705) * _e5708) * smoothstep(0.2f, 0.55f, _e5715)))) * f32(smoothstep(_e4239, _e3522, _e4899))) * f32(max((_e1369 + (f16(_e5726) * _e5652)), _e2809)))));
    let _e5735 = smoothstep(_e4242, _e4859, _e5650);
    let _e5738 = global.uFoamT[0u];
    let _e5745 = global.uFoamT[1u];
    let _e5750 = global.uMw[1u];
    phi_13175_ = _e5735;
    if (_e5695 > 0f) {
        phi_13175_ = mix(_e5735, f16(_e5734), f16(_e5695));
    }
    let _e5766 = phi_13175_;
    let _e5768 = (_e1369 - ((((f16(_e5738) * f16(_e4879)) * _e5735) * (_e1369 - exp((-(f16(_e5745)) * max((_e5654 - f16(_e5750)), _e1052))))) * (_e1369 - smoothstep(_e1369, _e4237, _e4232))));
    let _e5770 = (_e1369 - ((_e1369 - _e5766) * _e5768));
    let _e5773 = f16(_e5695);
    let _e5774 = f16(_e5734);
    phi_13628_ = _e5773;
    phi_13603_ = _e5646;
    phi_13527_ = _e5648;
    phi_13516_ = _e5774;
    phi_13498_ = _e1369;
    phi_13270_ = _e1052;
    phi_13268_ = _e5770;
    if (_e4898 > 0.02f) {
        let _e5777 = global.uChV[0u];
        let _e5778 = (_e5777 > 0f);
        phi_10139_ = _e5778;
        if _e5778 {
            let _e5780 = global.uChF;
            phi_10139_ = (_e5780 > 0f);
        }
        let _e5783 = phi_10139_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_13178_ = _e1052;
        if _e5783 {
            let _e5786 = global.uChute[1u];
            param_211 = _e1269;
            let _e5787 = st;
            param_212 = vec2<f32>(vec4<f16>(_e5787).yz);
            param_213 = _e1318;
            param_214 = _e4757;
            param_215 = _e5786;
            let _e5791 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_211), (&param_212), (&param_213), (&param_214), (&param_215));
            cv2_ = _e5791;
            let _e5794 = global.uChTk[0u];
            let _e5795 = gChB;
            let _e5800 = global.uChTk[1u];
            let _e5802 = cv2_[0u];
            phi_13178_ = f16(((0.5f + (_e5794 * _e5795)) + (_e5800 * _e5802)));
        }
        let _e5807 = phi_13178_;
        let _e5809 = rd_3[1u];
        let _e5813 = (_e4757 / sqrt(max(abs(_e5809), 0.05f)));
        let _e5816 = global.uChute[1u];
        let _e5820 = (1f - smoothstep(0.1f, 0.35f, ((_e5813 * _e5816) * 3f)));
        phi_13191_ = 0f;
        phi_13190_ = 0f;
        phi_13189_ = _e1052;
        phi_13188_ = _e1052;
        phi_13187_ = _e1052;
        phi_13181_ = _e1052;
        phi_13179_ = _e1052;
        phi_13177_ = _e5807;
        phi_13176_ = 0i;
        loop {
            let _e5822 = phi_13191_;
            let _e5824 = phi_13190_;
            let _e5826 = phi_13189_;
            let _e5828 = phi_13188_;
            let _e5830 = phi_13187_;
            let _e5832 = phi_13181_;
            let _e5834 = phi_13179_;
            let _e5836 = phi_13177_;
            let _e5838 = phi_13176_;
            local_35 = _e5834;
            local_36 = _e5836;
            local_37 = _e5832;
            local_38 = _e5830;
            local_39 = _e5828;
            local_40 = _e5826;
            local_41 = _e5824;
            local_42 = _e5822;
            if (_e5838 < 2i) {
                let _e5841 = global.uTime;
                let _e5843 = f32(_e5838);
                let _e5845 = ((_e5841 * 2.5f) + (0.5f * _e5843));
                let _e5846 = fract(_e5845);
                let _e5849 = ((floor(_e5845) * 2f) + _e5843);
                let _e5853 = (1f - abs(((2f * _e5846) - 1f)));
                param_216 = vec2<f32>(_e5849, (5.3f + _e5849));
                let _e5856 = hash22_u0028_vf2_u003b((&param_216));
                let _e5857 = (_e5856 * 9f);
                let _e5858 = st;
                let _e5860 = vec4<f16>(_e5858).yz;
                let _e5862 = ((_e5846 - 0.5f) * 0.4f);
                let _e5867 = (((_e1269 - (vec2<f32>(_e5860) * _e5862)) + _e5857) * _e5816);
                let _e5872 = ((_e1269 - (vec2<f32>((_e5860 * _e3609)) * _e5862)) + _e5857);
                let _e5873 = (_e5777 <= 0f);
                phi_10277_ = _e5873;
                if _e5873 {
                    let _e5875 = global.uChD;
                    phi_10277_ = (_e5875 > 0f);
                }
                let _e5878 = phi_10277_;
                phi_14721_ = _e5822;
                phi_14715_ = _e5824;
                phi_14709_ = _e5826;
                phi_14703_ = _e5828;
                phi_14697_ = _e5830;
                if _e5878 {
                    let _e5881 = global.uChD;
                    let _e5886 = exp2(floor((log2(clamp((0.22f / _e5813), 8f, _e5881)) + 0.5f)));
                    let _e5887 = st;
                    param_217 = ((((_e1269 - (vec2<f32>(vec4<f16>(_e5887).yz) * _e5862)) + _e5857) * 1f) * _e5886);
                    param_218 = floor((log2(_e5886) + 0.5f));
                    let _e5899 = lcR_u0028_vf2_u003b_f1_u003b((&param_217), (&param_218));
                    let _e5904 = textureSampleLevel(uLc, uLc_s, _e5899, max(log2(((32f * _e5886) * _e5813)), 0f));
                    tc = _e5904;
                    if (_e5838 == 0i) {
                        let _e5907 = tc[2u];
                        let _e5909 = tc[1u];
                        phi_14723_ = _e5853;
                        phi_14717_ = _e5824;
                        phi_14711_ = f16(_e5909);
                        phi_14705_ = _e5828;
                        phi_14699_ = f16(_e5907);
                    } else {
                        let _e5913 = tc[2u];
                        let _e5915 = tc[1u];
                        phi_14723_ = _e5822;
                        phi_14717_ = _e5915;
                        phi_14711_ = _e5826;
                        phi_14705_ = f16(_e5913);
                        phi_14699_ = _e5830;
                    }
                    let _e5918 = phi_14723_;
                    let _e5920 = phi_14717_;
                    let _e5922 = phi_14711_;
                    let _e5924 = phi_14705_;
                    let _e5926 = phi_14699_;
                    phi_14721_ = _e5918;
                    phi_14715_ = _e5920;
                    phi_14709_ = _e5922;
                    phi_14703_ = _e5924;
                    phi_14697_ = _e5926;
                }
                let _e5928 = phi_14721_;
                let _e5930 = phi_14715_;
                let _e5932 = phi_14709_;
                let _e5934 = phi_14703_;
                let _e5936 = phi_14697_;
                local_63 = _e5928;
                local_64 = _e5930;
                local_65 = _e5932;
                local_66 = _e5934;
                local_67 = _e5936;
                phi_14687_ = _e5836;
                if !(_e5783) {
                    phi_14463_ = _e5836;
                    phi_14446_ = -2i;
                    loop {
                        let _e5939 = phi_14463_;
                        let _e5941 = phi_14446_;
                        local_70 = _e5939;
                        if (_e5941 < 3i) {
                            let _e5947 = (_e5867 + ((_e1318 * f32(_e5941)) * 1.3f));
                            param_219 = vec3<f32>(_e5947.x, _e5947.y, (_e5841 * 0.8f));
                            let _e5952 = nz3_u0028_vf3_u003b((&param_219));
                            local_33 = (f32(_e5939) + ((_e5853 * 0.2f) * _e5952));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e5958 = local_33;
                            phi_14463_ = f16(_e5958);
                            phi_14446_ = (_e5941 + 1i);
                        }
                    }
                    let _e7402 = local_70;
                    phi_14687_ = _e7402;
                }
                let _e5961 = phi_14687_;
                let _e5964 = (f32(_e5834) + (_e5853 * 0.5f));
                local_69 = _e5961;
                phi_14688_ = f16(_e5964);
                if (_e5820 > 0f) {
                    let _e5972 = ((_e5867 * 3f) + vec2<f32>((_e1317 * f16(0.4f))));
                    param_220 = vec3<f32>(_e5972.x, _e5972.y, (_e5841 * 2f));
                    let _e5977 = nz3_u0028_vf3_u003b((&param_220));
                    phi_14688_ = f16((_e5964 + ((_e5853 * _e5820) * f32((f16(_e5977) - _e1553)))));
                }
                let _e5985 = phi_14688_;
                let _e5989 = global.uChute[3u];
                let _e5992 = dir_2[1u];
                let _e5996 = dir_2[0u];
                param_221 = vec3<f32>((dot(_e5872, _e1318) * _e5989), ((dot(_e5872, vec2<f32>(vec2<f16>(-(f16(_e5992)), f16(_e5996)))) * _e5989) * 0.35f), _e5849);
                let _e6004 = nz3_u0028_vf3_u003b((&param_221));
                local_68 = _e5985;
                local_34 = (f32(_e5832) + (_e5853 * _e6004));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6010 = local_34;
                let _e7365 = local_63;
                phi_13191_ = _e7365;
                let _e7368 = local_64;
                phi_13190_ = _e7368;
                let _e7371 = local_65;
                phi_13189_ = _e7371;
                let _e7374 = local_66;
                phi_13188_ = _e7374;
                let _e7377 = local_67;
                phi_13187_ = _e7377;
                phi_13181_ = f16(_e6010);
                let _e7381 = local_68;
                phi_13179_ = _e7381;
                let _e7384 = local_69;
                phi_13177_ = _e7384;
                phi_13176_ = (_e5838 + 1i);
            }
        }
        let _e6014 = local_35;
        let _e6019 = local_36;
        let _e6022 = local_37;
        let _e6025 = ((_e6019 + (f16(select(0.18f, 0.42f, _e1046)) * (_e6014 - _e1553))) + (_e4242 * (_e6022 - _e1553)));
        let _e6028 = global.uChB[0u];
        let _e6031 = global.uChB[1u];
        let _e6035 = st[3u];
        let _e6037 = f16(0.8f);
        let _e6044 = global.uChB[2u];
        let _e6051 = smoothstep(_e6028, f32((f16(_e6028) + f16(_e6031))), (f32((_e6025 + (_e5682 * (min(f16(_e6035), _e6037) - _e6037)))) + (_e6044 * (smoothstep(0.006f, 0.05f, _e2798) - 0.6f))));
        if _e5778 {
            if !(_e5783) {
                param_222 = _e917;
                param_223 = _e4757;
                let _e6053 = chVeil_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
                cv2_ = _e6053;
            }
            let _e6061 = global.uChV[2u];
            let _e6063 = cv2_[0u];
            let _e6064 = f16(_e6061);
            let _e6072 = (_e1369 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5777) + _e3611), f16(_e6051)) + (_e6064 * f16(_e6063))), _e1052, _e4237))));
            let _e6074 = cv2_[1u];
            let _e6078 = max((_e1369 + (_e6064 * f16(_e6074))), _e1052);
            let _e6081 = global.uChV[1u];
            let _e6082 = f16(_e6081);
            let _e6091 = mix(_e1369, pow((_e6078 * mix(_e1553, _e1369, smoothstep(_e6082, (_e6082 + _e4853), (_e6072 * _e6078)))), _e3652), smoothstep(_e1052, _e3611, f16(_e4898)));
            let _e6092 = pow(_e6072, _e3652);
            let _e6095 = global.uChN[0u];
            phi_13501_ = _e6091;
            phi_13206_ = _e6092;
            if (_e6095 > 0f) {
                let _e6097 = gChN;
                let _e6101 = (f16(_e6097) * smoothstep(f16(0.1f), _e3845, _e6072));
                let _e6103 = global.uChF;
                if (_e6103 > 0f) {
                    let _e6107 = global.uChN[1u];
                    let _e6108 = st[3u];
                    phi_13193_ = mix(f16(_e6107), _e1369, smoothstep(_e3522, _e4853, f16(_e6108)));
                } else {
                    let _e6115 = global.uChN[1u];
                    phi_13193_ = f16(_e6115);
                }
                let _e6118 = phi_13193_;
                let _e6125 = (_e1369 - ((_e1369 - (_e6092 * mix(_e1369, _e6118, f16(_e6095)))) * (_e1369 - _e6101)));
                let _e6126 = gChF;
                phi_13501_ = mix(_e6091, f16(_e6126), (_e6101 / max(_e6125, _e4874)));
                phi_13206_ = _e6125;
            }
            let _e6132 = phi_13501_;
            let _e6134 = phi_13206_;
            phi_13500_ = _e6132;
            phi_13205_ = _e6134;
        } else {
            let _e6136 = global.uChD;
            let _e6138 = f16(_e6051);
            phi_13207_ = _e6138;
            if (_e6136 > 0f) {
                let _e6144 = local_38;
                let _e6146 = local_39;
                let _e6153 = local_40;
                let _e6156 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6138) - _e4239)) - vec2<f16>(_e6144, _e6146)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6153), _e6156))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6037, _e1369, _e6138)))));
                let _e6167 = on_1[1u];
                let _e6169 = on_1[0u];
                let _e6171 = local_42;
                phi_13207_ = f16(mix(_e6167, _e6169, _e6171));
            }
            let _e6175 = phi_13207_;
            phi_13500_ = _e1369;
            phi_13205_ = _e6175;
        }
        let _e6177 = phi_13500_;
        let _e6179 = phi_13205_;
        let _e6180 = f16(_e4898);
        let _e6181 = smoothstep(_e1052, _e3611, _e6180);
        let _e6184 = global.uChF;
        phi_13271_ = _e1052;
        if (_e6184 > 0f) {
            let _e6186 = st[3u];
            phi_13271_ = (_e6181 * smoothstep(_e3522, _e4853, f16(_e6186)));
        }
        let _e6191 = phi_13271_;
        let _e6194 = global.uChute[2u];
        phi_13628_ = max(_e5773, (_e5685 * _e6181));
        phi_13603_ = (_e5646 * (_e1369 - _e6181));
        phi_13527_ = mix(_e5648, (f16(0.1f) + (_e1538 * smoothstep(f16(0.46f), f16(0.66f), _e6025))), _e6181);
        phi_13516_ = mix(_e5774, _e6179, _e6181);
        phi_13498_ = _e6177;
        phi_13270_ = _e6191;
        phi_13268_ = f16(mix(f32(_e5770), ((_e6194 * f32(_e6179)) * f32(mix(_e2803, _e1369, _e6180))), f32(_e6181)));
    }
    let _e6215 = phi_13628_;
    let _e6217 = phi_13603_;
    let _e6219 = phi_13527_;
    let _e6221 = phi_13516_;
    let _e6223 = phi_13498_;
    let _e6225 = phi_13270_;
    let _e6227 = phi_13268_;
    let _e6228 = (_e6227 * _e3573);
    phi_13342_ = _e6228;
    if (f32(_e6228) > 0f) {
        let _e6236 = (vec2<f32>(((_e1317 * f16(0.14f)) / vec2(_e1369))) / _e1271);
        let _e6237 = textureSample(uSimB, uSimB_s, _e1272);
        let _e6240 = textureSample(uSimB, uSimB_s, (_e1272 + _e6236));
        let _e6242 = (_e6236 * 2f);
        let _e6244 = textureSample(uSimB, uSimB_s, (_e1272 + _e6242));
        let _e6249 = textureSample(uSimB, uSimB_s, (_e1272 - _e6242));
        let _e6257 = (smoothstep(0.05f, 0.15f, ((_e6237.x - min(_e6240.x, _e6244.x)) - max((_e6249.x - _e6237.x), 0f))) * f32(smoothstep(_e4239, _e3615, _e4232)));
        let _e6259 = global.uLipAir;
        phi_13280_ = f16(_e6257);
        if ((_e6259 > 0f) && (_e6257 > 0f)) {
            let _e6270 = textureSampleLevel(uSimB, uSimB_s, (_e1272 + (_e6236 * 0.4f)), 0f);
            phi_13280_ = f16((_e6257 * (1f - (f32((f16(_e6259) * smoothstep(_e5681, f16(0.4f), _e3602))) * (1f - smoothstep(0.01f, 0.05f, (_e6237.x - _e6270.x)))))));
        }
        let _e6281 = phi_13280_;
        phi_13342_ = (_e6228 * (_e1369 - (f16(0.92f) * (_e6281 * (_e1369 - _e6225)))));
    }
    let _e6289 = phi_13342_;
    let _e6291 = global.uShFm;
    let _e6292 = f16(0.1f);
    let _e6298 = global.uFoL;
    let _e6299 = (_e6298 >= 0f);
    phi_10786_ = _e6299;
    if _e6299 {
        let _e6300 = aT[3u];
        phi_10786_ = (_e6300 >= 0f);
    }
    let _e6303 = phi_10786_;
    phi_13470_ = _e6289;
    if _e6303 {
        let _e6305 = aT[1u];
        let _e6306 = aT[0u];
        let _e6309 = aT[3u];
        let _e6311 = f16(clamp(min(_e6305, _e6306), 0f, 0.97f));
        phi_13470_ = f16((f32(_e6289) * (1f - (1f / (1f + (0.225f * (1f + max((_e6298 * _e6309), f32((_e6311 / (_e1369 - _e6311)))))))))));
    }
    let _e6325 = phi_13470_;
    if true {
        phi_13471_ = _e6325;
    } else {
        let _e6327 = global.uRaftA;
        if (_e6327 > 0f) {
            let _e6330 = global.uRaftT;
            let _e6332 = global.uRaftE;
            let _e6333 = f16(_e6330);
            let _e6334 = f16(_e6332);
            phi_13469_ = ((f16(_e6327) * smoothstep((_e6333 - _e6334), (_e6333 + _e6334), ((f16(_e1522) + (_e3522 * (_e1631 - _e1553))) + (_e3615 * (_e1587 - _e1553))))) * smoothstep(_e3615, _e2803, _e3001));
        } else {
            let _e6350 = global.uFoamC;
            let _e6363 = global.uFoamCap;
            phi_13469_ = min(((f16(_e6350) * _e3001) * smoothstep(_e3681, _e1369, ((f16(_e1522) + (_e3681 * (_e1587 - _e1553))) + (_e1553 * (_e1631 - _e1553))))), f16(_e6363));
        }
        let _e6367 = phi_13469_;
        phi_13471_ = max(f16(smoothstep((_e4852 - _e4864), (_e4852 + _e4864), f32(smoothstep(_e4242, _e4859, (((_e4853 * _e1587) + (_e3611 * _e4839)) + f16(0.0625f)))))), _e6367);
    }
    let _e6371 = phi_13471_;
    let _e6375 = global.uFlmW[0u];
    let _e6376 = (_e6375 > 0f);
    phi_10889_ = _e6376;
    if _e6376 {
        phi_10889_ = (_e1045 < 0.5f);
    }
    let _e6379 = phi_10889_;
    phi_13488_ = _e6371;
    if _e6379 {
        let _e6384 = global.uFlmW[1u];
        phi_13488_ = f16((f32(_e6371) * (1f - ((_e6375 * smoothstep(0.5f, 1.1f, _e5715)) * (1f - smoothstep(_e6384, f32((_e4237 * f16(_e6384))), _e2798))))));
    }
    let _e6395 = phi_13488_;
    let _e6398 = global.uFlmW[2u];
    let _e6399 = (_e6398 > 0f);
    phi_10924_ = _e6399;
    if _e6399 {
        phi_10924_ = (_e1045 < 0.5f);
    }
    let _e6402 = phi_10924_;
    phi_13489_ = _e6395;
    if _e6402 {
        let _e6403 = gn3_[1u];
        phi_13489_ = f16((f32(_e6395) * (1f - (_e6398 * smoothstep(0.55f, 1f, (_e1092 / max(abs(_e6403), 0.000000001f)))))));
    }
    let _e6414 = phi_13489_;
    let _e6415 = vJ_1;
    phi_13710_ = _e6223;
    phi_13633_ = _e6221;
    phi_13591_ = _e6219;
    phi_13557_ = _e6414;
    if (_e6415 > 0.01f) {
        let _e6418 = st[2u];
        let _e6420 = st[1u];
        let _e6424 = f16(0.392699f);
        let _e6429 = f32((floor(((atan2(f16(_e6418), f16(_e6420)) / _e6424) + _e1553)) * _e6424));
        let _e6432 = vec2<f32>(cos(_e6429), sin(_e6429));
        dj = _e6432;
        let _e6434 = dj[1u];
        let _e6437 = dj[0u];
        let _e6444 = global.uTime;
        let _e6446 = vec3<f32>((dot(_e1269, vec2<f32>(-(_e6434), _e6437)) * 45.454544f), (dot(_e1269, _e6432) * 15.384616f), (_e6444 * 6f));
        qj = _e6446;
        let _e6449 = global.uSpJ[3u];
        param_224 = _e6446;
        let _e6450 = nz3_u0028_vf3_u003b((&param_224));
        let _e6455 = ((_e6446.xy * 2.7f) + vec2<f32>(5f, 5f));
        let _e6457 = qj[2u];
        param_225 = vec3<f32>(_e6455.x, _e6455.y, ((_e6457 * 1.5f) + 3f));
        let _e6463 = nz3_u0028_vf3_u003b((&param_225));
        let _e6478 = f16(0.8f);
        let _e6484 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6415) - 0.25f) + f32((_e2803 * (_e6414 - _e1553)))) - f32((_e6478 * f16((0.5f + (_e6449 * f32((((_e2803 * f16(_e6450)) + (f16(0.4f) * f16(_e6463))) - _e1553))))))))));
        phi_13710_ = mix(_e6223, max(_e6223, _e6478), (_e2803 * _e6484));
        phi_13633_ = max(_e6221, _e6484);
        phi_13591_ = max(_e6219, _e6484);
        phi_13557_ = max(_e6414, (_e1538 * _e6484));
    }
    let _e6493 = phi_13710_;
    let _e6495 = phi_13633_;
    let _e6497 = phi_13591_;
    let _e6499 = phi_13557_;
    let _e6501 = global.uFleck;
    let _e6502 = f16(_e1522);
    let _e6510 = n_3;
    nf = _e6510;
    let _e6513 = global.uFtF[2u];
    if (_e6513 > 0f) {
        let _e6515 = n_3;
        nf = normalize(mix(_e6515, vec3<f32>(0f, 1f, 0f), vec3(((_e6513 * _e5705) * _e5708))));
    }
    let _e6522 = (max(_e4840, _e6499) * _e3617);
    if (f32(_e6522) > 0.02f) {
        let _e6525 = (1.1363636f / _e4818);
        let _e6529 = (((_e1278 + vec2<f32>(_e6525, 0f)) * _e4818) * 0.22f);
        let _e6531 = global.uTime;
        let _e6532 = (_e6531 * 0.7f);
        param_226 = vec3<f32>(_e6529.x, _e6529.y, _e6532);
        param_227 = 2i;
        let _e6536 = nfb3_u0028_vf3_u003b_i1_u003b((&param_226), (&param_227));
        let _e6544 = (((_e1278 + vec2<f32>(0f, _e6525)) * _e4818) * 0.22f);
        param_228 = vec3<f32>(_e6544.x, _e6544.y, _e6532);
        param_229 = 2i;
        let _e6548 = nfb3_u0028_vf3_u003b_i1_u003b((&param_228), (&param_229));
        let _e6553 = nf;
        let _e6554 = f32(_e1633);
        let _e6559 = global.uSwellH;
        nf = normalize((_e6553 - (vec3<f32>((f32(clamp((f16(_e6536) / _e4853), _e1052, _e1369)) - _e6554), 0f, (f32(clamp((f16(_e6548) / _e4853), _e1052, _e1369)) - _e6554)) * (f32((f16(_e6559) * _e6522)) / _e6525))));
    }
    let _e6567 = f16(0.55f);
    let _e6573 = nf;
    let _e6577 = nf[1u];
    let _e6584 = global.uWeb2_[2u];
    let _e6587 = global.uWeb2_[3u];
    let _e6594 = global.uWeb4_[0u];
    let _e6601 = global.uMoss[1u];
    let _e6605 = global.uWhS;
    let _e6619 = global.uWhA;
    let _e6630 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e6601 * f32(mix(f16(_e6584), f16(_e6587), _e6497)))) * vec3<f32>(((((vec3<f16>(_e6605) * _e3520) * mix(_e3040, _e1369, (f16(_e6291) * smoothstep(_e6292, _e3845, _e3002)))) * (((((f16(max(dot(_e6573, _e3658), 0f)) * mix(_e3522, _e1369, mix(_e1369, smoothstep(_e6292, _e6567, _e1633), _e6522))) * clamp((_e1369 + (f16(_e6594) * _e6217)), _e3615, _e3609)) * f16(0.85f)) + _e6292) + (_e4242 * _e3683))) + (((vec3<f16>(_e6619) * _e3518) * (_e4853 + (_e5682 * f16(_e6577)))) * mix(_e1369, (_e6567 + (_e5682 * _e1633)), _e6522))))));
    phi_13660_ = _e6630;
    if (f32(_e6215) > 0f) {
        let _e6632 = global.uMwT;
        let _e6637 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_13660_ = (_e6630 * mix(_e6637, mix(vec4<f16>(_e6632).xyz, _e6637, vec3(smoothstep(_e3681, _e4841, _e6495))), vec3((_e6215 * _e5768))));
    }
    let _e6644 = phi_13660_;
    let _e6647 = global.uGrn[3u];
    let _e6658 = f16(0.65f);
    let _e6663 = global.uChurnH;
    let _e6664 = f16(_e6663);
    let _e6679 = ((((_e6644 * clamp((_e1369 + ((f16(_e6647) * _e5652) * (_e1369 - (_e1553 * _e6215)))), _e3681, f16(1.7f))) * mix(_e1369, (_e6658 + (_e3845 * _e1587)), (max(f16(_e1535), _e4840) * _e6664))) * mix(_e1369, (f16(0.72f) + (f16(0.56f) * _e4839)), (_e4840 * _e6664))) + ((((_e3520 * _e3474) * _e5681) * smoothstep(_e4859, _e1538, _e4839)) * _e4840));
    phi_13711_ = _e6679;
    if _e1046 {
        phi_13711_ = (_e6679 * mix(_e1369, ((_e1553 + (_e6658 * _e4839)) * (_e4853 + (_e1553 * _e1587))), f16(0.8f)));
    }
    let _e6689 = phi_13711_;
    let _e6690 = (_e6689 * _e6493);
    let _e6692 = (_e1369 - _e6499);
    let _e6694 = max(_e6499, ((((f16(_e6501) * smoothstep(_e5682, _e3627, _e6502)) * smoothstep(f16(0.03f), _e3611, _e1287)) * _e3573) * _e6692));
    let _e6698 = global.uGlitF;
    let _e6708 = ((_e3806 * (_e1369 - _e4747)) * (_e1369 - _e6694));
    let _e6711 = global.uDbgW;
    phi_13877_ = ((mix(_e4786, _e6690, vec3(_e6694)) + ((_e4438 * f16(_e6698)) * _e6499)) + (_e4746 * (_e1369 - (_e2803 * _e6499))));
    if (_e6711 > 0.5f) {
        phi_13877_ = ((vec3<f16>(_e6502, _e3001, _e4805) * _e2803) + (vec3<f16>(_e1052, _e1052, (_e2805 / f16(8f))) * f16(0.4f)));
    }
    let _e6722 = phi_13877_;
    param_230 = vec3<f32>(_e6722);
    param_231 = _e1267;
    param_232 = _e1265;
    let _e6724 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_230), (&param_231), (&param_232));
    o = vec4<f32>(_e6724.x, _e6724.y, _e6724.z, (_e1265 + (_e2960 * f32(smoothstep(_e4233, _e3615, _e1240)))));
    let _e6735 = (smoothstep(0.98f, 0.8f, _e1241) * f32(_e6692));
    phi_14255_ = _e6708;
    if (_e6735 > 0f) {
        let _e6737 = textureLoad(uG, _e2956, 0i);
        let _e6738 = o;
        let _e6740 = _e6737.xyz;
        let _e6741 = vec3(_e6735);
        let _e6742 = mix(_e6738.xyz, _e6740, _e6741);
        o[0u] = _e6742.x;
        o[1u] = _e6742.y;
        o[2u] = _e6742.z;
        let _e6752 = off;
        off = vec2<f32>((vec2<f16>(_e6752) * (_e1369 - f16(_e6735))));
        phi_14255_ = vec3<f16>(mix(vec3<f32>(_e6708), _e6740, _e6741));
    }
    let _e6758 = phi_14255_;
    let _e6759 = f32(_e1043);
    let _e6760 = (_e6759 >= 0f);
    if _e6760 {
        phi_14053_ = _e6759;
    } else {
        let _e6761 = vK_1;
        phi_14053_ = smoothstep(0.1f, 0.6f, _e6761);
    }
    let _e6764 = phi_14053_;
    phi_14440_ = _e6758;
    phi_14433_ = f16(_e6764);
    if _e1046 {
        let _e6766 = vK_1;
        let _e6770 = (smoothstep(0.02f, 0.35f, _e6766) * f32((_e1369 - _e1088)));
        let _e6771 = (_e6770 > 0f);
        phi_11485_ = _e6771;
        if _e6771 {
            let _e6774 = global.uFlmG[2u];
            phi_11485_ = (_e6774 > 0f);
        }
        let _e6777 = phi_11485_;
        phi_14196_ = f16(_e6770);
        if _e6777 {
            let _e6781 = global.uSimTexel[0u];
            let _e6785 = global.uDomain[0u];
            let _e6787 = (_e1103 * ((0.75f * _e6781) * _e6785));
            let _e6790 = textureSample(uSimB, uSimB_s, ((_e1269 - _e6787) / _e1271));
            let _e6794 = textureSample(uSimB, uSimB_s, ((_e1269 + _e6787) / _e1271));
            let _e6802 = global.uFlmG[2u];
            phi_14196_ = f16((_e6770 * (1f - (_e6802 * smoothstep(0.35f, 0.7f, (((_e6790.x - _e6794.x) / ((1.5f * _e6781) * _e6785)) / max(_e1097, 0.1f)))))));
        }
        let _e6811 = phi_14196_;
        let _e6812 = P_7[1u];
        let _e6814 = global.uTime;
        let _e6820 = (_e6812 + ((_e6814 - (floor((_e6814 / 600f)) * 600f)) * 1.6f));
        phi_14239_ = _e1052;
        phi_14229_ = _e6690;
        if (f32(_e6811) > 0f) {
            let _e6826 = (_e1269 * 1f);
            let _e6827 = (_e6826 * 38f);
            param_233 = vec3<f32>(_e6827.x, _e6827.y, (_e6820 * 4f));
            let _e6832 = nz3_u0028_vf3_u003b((&param_233));
            let _e6836 = (_e6826 * 90f);
            param_234 = vec3<f32>(_e6836.x, _e6836.y, (_e6820 * 11f));
            let _e6841 = nz3_u0028_vf3_u003b((&param_234));
            let _e6850 = global.uChB[0u];
            let _e6851 = f16(_e6850);
            let _e6857 = (_e5681 + (f16(0.88f) * smoothstep((_e6851 - _e6292), (_e6851 + _e4235), ((f16(0.58f) * f16(_e6832)) + (f16(0.42f) * mix(_e1553, f16(_e6841), f16((1f - smoothstep(0.1f, 0.35f, (_e4757 * 90f))))))))));
            let _e6860 = global.uChV[0u];
            if (_e6860 > 0f) {
                param_235 = _e917;
                param_236 = _e4757;
                let _e6862 = chVeil_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                cv2_1 = _e6862;
                let _e6865 = global.uChV[2u];
                let _e6867 = cv2_1[0u];
                let _e6868 = f16(_e6865);
                let _e6881 = (_e1369 - exp((f16(-1.7f) * clamp(((f16(_e6860) + (_e6868 * f16(_e6867))) * mix(_e3611, f16(1.15f), smoothstep(_e6292, _e1369, _e6857))), _e1052, _e4237))));
                let _e6883 = cv2_1[1u];
                let _e6887 = max((_e1369 + (_e6868 * f16(_e6883))), _e1052);
                let _e6890 = global.uChV[1u];
                let _e6891 = f16(_e6890);
                let _e6898 = f32(pow((_e6887 * mix(_e5682, _e1369, smoothstep(_e6891, (_e6891 + _e4853), (_e6881 * _e6887)))), _e3652));
                let _e6899 = pow(_e6881, _e3652);
                let _e6902 = global.uChN[0u];
                phi_14241_ = _e6899;
                phi_14214_ = _e6898;
                if (_e6902 > 0f) {
                    let _e6904 = gChN;
                    let _e6907 = (f16(_e6904) * smoothstep(_e6292, _e3845, _e6881));
                    let _e6910 = global.uChN[1u];
                    let _e6918 = (_e1369 - ((_e1369 - (_e6899 * mix(_e1369, f16(_e6910), f16(_e6902)))) * (_e1369 - _e6907)));
                    let _e6919 = gChF;
                    phi_14241_ = _e6918;
                    phi_14214_ = mix(_e6898, _e6919, f32((_e6907 / max(_e6918, _e4874))));
                }
                let _e6925 = phi_14241_;
                let _e6927 = phi_14214_;
                phi_14240_ = _e6925;
                phi_14230_ = vec3<f16>((vec3<f32>(_e6690) * (_e6927 / f32((max(_e6493, _e4239) * (_e4853 + (_e1553 * _e4839)))))));
            } else {
                let _e6937 = global.uChD;
                phi_14242_ = _e6857;
                phi_14231_ = _e6690;
                if (_e6937 > 0f) {
                    let _e6941 = log2(clamp((0.22f / _e4757), 8f, _e6937));
                    let _e6942 = floor(_e6941);
                    let _e6943 = exp2(_e6942);
                    let _e6944 = fract(_e6941);
                    let _e6945 = dot(_e917, _e2834);
                    let _e6947 = f32(smoothstep(_e6292, _e1369, _e6857));
                    let _e6950 = global.uLcN[0u];
                    let _e6951 = (_e6950 > 0f);
                    if _e6951 {
                        param_237 = vec3<f32>(((_e6945 * _e6943) * 0.04f), ((_e6820 * _e6943) * 0.024f), 40f);
                        let _e6957 = nz2_u0028_vf3_u003b((&param_237));
                        phi_14197_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e6957) - vec2(_e1553)));
                    } else {
                        phi_14197_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e6965 = phi_14197_;
                    phi_14199_ = _e1052;
                    phi_14198_ = 0i;
                    loop {
                        let _e6968 = phi_14199_;
                        let _e6970 = phi_14198_;
                        local_44 = _e6968;
                        local_45 = _e6968;
                        if (_e6970 < 2i) {
                            let _e6972 = (_e6970 == 0i);
                            let _e6974 = (_e6943 * select(2f, 1f, _e6972));
                            if _e6951 {
                                param_238 = (vec2<f32>((_e6945 * _e6974), ((_e6820 * _e6974) * 0.6f)) + ((vec2<f32>(_e6965) * _e6974) / vec2(_e6943)));
                                param_239 = (_e6942 + f32(_e6970));
                                let _e6985 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                                phi_14208_ = _e6985;
                            } else {
                                phi_14208_ = ((vec2<f32>((_e6945 * _e6974), ((_e6820 * _e6974) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e6970))));
                            }
                            let _e6996 = phi_14208_;
                            let _e7001 = textureSampleLevel(uLc, uLc_s, _e6996, max(log2(((32f * _e6974) * _e4757)), 0f));
                            tc_1 = _e7001;
                            if _e6972 {
                                phi_14210_ = (1f - _e6944);
                            } else {
                                phi_14210_ = _e6944;
                            }
                            let _e7004 = phi_14210_;
                            let _e7008 = tc_1[2u];
                            let _e7013 = tc_1[1u];
                            let _e7019 = tc_1[2u];
                            local_43 = (f32(_e6968) + (((_e7004 * smoothstep(-0.08f, 0.08f, (((1.15f * _e6947) - 0.05f) - _e7008))) * mix((1f - smoothstep(0.5f, 0.9f, _e7013)), 1f, smoothstep(0.75f, 1f, _e6947))) * (0.6f + (0.8f * fract((_e7019 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7029 = local_43;
                            phi_14199_ = f16(_e7029);
                            phi_14198_ = (_e6970 + 1i);
                        }
                    }
                    let _e7032 = local_44;
                    let _e7035 = local_45;
                    phi_14242_ = min(_e7032, _e1369);
                    phi_14231_ = (_e6690 * max(_e7035, _e1369));
                }
                let _e7039 = phi_14242_;
                let _e7041 = phi_14231_;
                phi_14240_ = _e7039;
                phi_14230_ = _e7041;
            }
            let _e7043 = phi_14240_;
            let _e7045 = phi_14230_;
            phi_14239_ = _e7043;
            phi_14229_ = _e7045;
        }
        let _e7047 = phi_14239_;
        let _e7049 = phi_14229_;
        let _e7050 = o;
        let _e7052 = o;
        param_240 = vec3<f32>((_e7049 * (_e4853 + (_e1553 * _e4839))));
        param_241 = _e1267;
        param_242 = _e1265;
        let _e7058 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_240), (&param_241), (&param_242));
        let _e7064 = mix(_e7050.xyz, mix(_e7052.xyz, _e7058, vec3<f32>(vec3(_e7047))), vec3<f32>(vec3(_e6811)));
        o[0u] = _e7064.x;
        o[1u] = _e7064.y;
        o[2u] = _e7064.z;
        phi_14440_ = (_e6758 * (_e1369 - (_e6811 * _e7047)));
        phi_14433_ = _e1090;
    }
    let _e7075 = phi_14440_;
    let _e7077 = phi_14433_;
    phi_14436_ = _e7077;
    if _e2640 {
        if _e6760 {
            phi_14431_ = (_e6759 > 0.98f);
        } else {
            let _e7079 = vS_1;
            let _e7081 = global.uSteep;
            phi_14431_ = (_e7079 > _e7081);
        }
        let _e7084 = phi_14431_;
        if _e7084 {
            phi_14435_ = (_e1369 - _e1240);
        } else {
            phi_14435_ = (_e7077 * (_e1369 - _e1240));
        }
        let _e7089 = phi_14435_;
        phi_14436_ = _e7089;
    }
    let _e7091 = phi_14436_;
    let _e7092 = f32(_e7091);
    phi_14444_ = _e7075;
    if (_e7092 > 0f) {
        let _e7094 = textureLoad(uG, _e2956, 0i);
        g0_ = _e7094;
        let _e7095 = o;
        let _e7097 = _e7094.xyz;
        let _e7099 = vec3<f32>(vec3(_e7091));
        let _e7100 = mix(_e7095.xyz, _e7097, _e7099);
        if (_e7092 > 0.6f) {
            let _e7103 = g0_[3u];
            phi_14437_ = _e7103;
        } else {
            phi_14437_ = _e1265;
        }
        let _e7105 = phi_14437_;
        o = vec4<f32>(_e7100.x, _e7100.y, _e7100.z, _e7105);
        let _e7113 = off;
        off = vec2<f32>((vec2<f16>(_e7113) * (_e1369 - _e7091)));
        phi_14444_ = vec3<f16>(mix(vec3<f32>(_e7075), _e7097, _e7099));
    }
    let _e7119 = phi_14444_;
    let _e7120 = off;
    let _e7123 = o;
    let _e7130 = vec2<f16>(_e7120);
    o1_ = vec4<f32>(f32(_e7130.x), f32(_e7130.y), clamp((f32(dot(_e7119, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7123.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
