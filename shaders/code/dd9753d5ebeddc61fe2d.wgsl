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
    uWhB: vec3<f32>,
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
    uShJ: vec4<f32>,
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
    uShn: vec4<f32>,
    uFlmU: vec2<f32>,
    uTorn: vec4<f32>,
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
    uChurnC: f32,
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
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec3<f32>,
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
    let _e699 = (*c);
    let _e700 = (*t);
    let _e704 = (*t);
    return mix(_e699, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e700 * -0.02f))) * smoothstep(9f, 15f, _e704))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16779_: vec3<f32>;

    let _e702 = (*c_1);
    param = _e702;
    let _e703 = (*rd_1);
    param_1 = _e703;
    let _e704 = (*t_1);
    param_2 = _e704;
    let _e705 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e708 = global.uLt2_[3u];
    if (_e708 > 0.5f) {
        let _e710 = (*c_1);
        let _e713 = global.uLt[3u];
        let _e714 = (*t_1);
        phi_16779_ = mix(_e710, _e705, vec3((_e713 * smoothstep(0f, 12f, _e714))));
    } else {
        phi_16779_ = _e705;
    }
    let _e720 = phi_16779_;
    return _e720;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e698 = (*a);
    (*a) = f32(min(f16(_e698), f16(0.95f)));
    let _e705 = global.uShJ[1u];
    let _e707 = (*a);
    let _e709 = (*a);
    let _e715 = (*d);
    return (1f - exp((((-(_e705) * _e707) / f32((f16(1f) - f16(_e709)))) * _e715)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e699 = global.uChN[0u];
    if (_e699 > 0f) {
        let _e702 = (*c_2)[2u];
        let _e708 = global.uChN[2u];
        gChN = f32((f16(_e699) * smoothstep(f16(0f), f16(0.9f), ((f16(_e702) - f16(0.272f)) + f16(_e708)))));
        let _e718 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e718)), f16(0.15f), f16(1.6f)));
    }
    let _e727 = (*c_2)[0u];
    let _e732 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e727) + f16(0.045f)), f16(_e732)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e699 = (*p)[0u];
    let _e702 = (*p)[1u];
    let _e705 = (*p)[0u];
    let _e707 = (*p)[1u];
    let _e712 = (*lo);
    let _e713 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e699) - (0.1392f * _e702)), ((0.1392f * _e705) + (0.9903f * _e707))) * vec2<f32>(0.00625f, 0.00625f)), _e712);
    return vec4<f32>(((vec4<f16>(_e713) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e699 = (*x);
    let _e700 = floor(_e699);
    i = _e700;
    let _e701 = (*x);
    let _e702 = (_e701 - _e700);
    let _e706 = ((_e702 * _e702) * (vec3<f32>(3f, 3f, 3f) - (_e702 * 2f)));
    f = _e706;
    let _e708 = f[2u];
    let _e711 = i[2u];
    let _e722 = textureSampleLevel(uNz, uNz_s, ((((_e700.xy + (vec2<f32>(37f, 17f) * (_e711 - (floor((_e711 / 256f)) * 256f)))) + _e706.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e723 = vec4<f16>(_e722);
    return vec2<f32>(mix(_e723.xz, _e723.yw, vec2(f16(_e708))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e705 = global.uChD;
    let _e707 = (*pm);
    let _e710 = log2(min((_e705 * 0.45f), (0.3f / _e707)));
    let _e711 = floor(_e710);
    let _e712 = exp2(_e711);
    let _e714 = smoothstep(0.2f, 0.8f, (_e710 - _e711));
    let _e715 = (*P);
    let _e718 = global.uCam[0];
    let _e721 = (*P)[1u];
    let _e722 = (*P);
    let _e725 = global.uFwY;
    let _e730 = global.uTime;
    let _e738 = (*pm);
    let _e740 = log2(((12.8f * _e712) * _e738));
    let _e742 = (dot(_e715, _e718) * _e712);
    let _e743 = (((_e721 - (0.7f * dot(_e722.xz, _e725))) + ((_e730 - (floor((_e730 / 600f)) * 600f)) * 2.2f)) * _e712);
    let _e745 = global.uChS;
    param_3 = vec3<f32>((_e742 * 0.04f), (_e743 * 0.024f), 40f);
    let _e751 = nz2_u0028_vf3_u003b((&param_3));
    let _e759 = (vec2<f32>(_e742, (_e743 * _e745)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e751) - vec2(f16(0.5f))))));
    param_4 = _e759;
    param_5 = (_e740 - 0.8f);
    let _e760 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e759 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e740 + 0.19999999f);
    let _e764 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e768 = (1f - _e714);
    param_8 = (mix(_e760, _e764, vec4(_e714)) / vec4(sqrt(((_e714 * _e714) + (_e768 * _e768)))));
    let _e774 = chOut_u0028_vf4_u003b((&param_8));
    return _e774;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e700 = global.uLcN[0u];
    if (_e700 <= 0f) {
        let _e702 = (*p_1);
        return (_e702 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e704 = (*j);
    let _e711 = (0.3567f * ((2f * (_e704 - (floor((_e704 / 2f)) * 2f))) - 1f));
    let _e713 = (*p_1)[0u];
    let _e716 = (*p_1)[1u];
    let _e719 = (*p_1)[0u];
    let _e721 = (*p_1)[1u];
    let _e726 = (*j);
    return ((vec2<f32>(((0.9342f * _e713) - (_e711 * _e716)), ((_e711 * _e719) + (0.9342f * _e721))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e726 - (floor((_e726 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e698 = (*x_1);
    param_9 = _e698;
    let _e699 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e699).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e697 = (*p_2);
    let _e700 = fract((_e697.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e705 = (_e700 + vec3(dot(_e700, (_e700.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e705.xx + _e705.yz) * _e705.zy));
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
    var phi_16789_: vec4<f16>;
    var phi_16788_: f16;
    var phi_16787_: f32;
    var phi_16786_: i32;
    var phi_16802_: f16;
    var phi_16797_: vec4<f16>;
    var phi_16795_: f32;
    var phi_16790_: i32;
    var phi_16792_: f32;
    var phi_16798_: vec4<f16>;
    var phi_16814_: vec4<f16>;
    var phi_16815_: f16;
    var phi_16813_: vec4<f16>;
    var phi_16810_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e711 = global.uChD;
    let _e713 = (*pm_1);
    let _e716 = log2(min((_e711 * 0.45f), (0.3f / _e713)));
    let _e717 = floor(_e716);
    let _e718 = exp2(_e717);
    let _e720 = smoothstep(0.2f, 0.8f, (_e716 - _e717));
    let _e722 = (*pm_1);
    let _e724 = log2(((12.8f * _e718) * _e722));
    let _e727 = (*dir)[1u];
    let _e729 = (*dir)[0u];
    let _e731 = (atan2(_e727, _e729) * 2.5464797f);
    let _e732 = floor(_e731);
    let _e734 = smoothstep(0.3f, 0.7f, (_e731 - _e732));
    phi_16789_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16788_ = f16(0f);
    phi_16787_ = 0f;
    phi_16786_ = 0i;
    loop {
        let _e738 = phi_16789_;
        let _e740 = phi_16788_;
        let _e742 = phi_16787_;
        let _e744 = phi_16786_;
        local = _e742;
        local_1 = _e740;
        local_2 = _e738;
        if (_e744 < 2i) {
            let _e747 = global.uTime;
            let _e749 = f32(_e744);
            let _e751 = ((_e747 * 2.5f) + (0.5f * _e749));
            let _e752 = fract(_e751);
            let _e753 = floor(_e751);
            let _e764 = (*x_2);
            let _e765 = (*vel);
            let _e770 = ((_e764 - (_e765 * ((_e752 - 0.5f) * 0.4f))) * 1f);
            phi_16802_ = _e740;
            phi_16797_ = _e738;
            phi_16795_ = _e742;
            phi_16790_ = 0i;
            loop {
                let _e772 = phi_16802_;
                let _e774 = phi_16797_;
                let _e776 = phi_16795_;
                let _e778 = phi_16790_;
                local_3 = _e774;
                local_4 = _e772;
                local_5 = _e776;
                if (_e778 < 2i) {
                    if (_e778 == 0i) {
                        phi_16792_ = (1f - _e734);
                    } else {
                        phi_16792_ = _e734;
                    }
                    let _e783 = phi_16792_;
                    let _e784 = ((1f - abs(((2f * _e752) - 1f))) * _e783);
                    if (_e784 < 0.02f) {
                        phi_16815_ = _e772;
                        phi_16813_ = _e774;
                        phi_16810_ = _e776;
                        continue;
                    }
                    let _e788 = ((_e732 + f32(_e778)) + 16f);
                    let _e792 = (_e788 - (floor((_e788 / 16f)) * 16f));
                    let _e793 = (_e792 * 0.392699f);
                    let _e796 = vec2<f32>(cos(_e793), sin(_e793));
                    e = _e796;
                    param_10 = vec2<f32>((((_e753 - (floor((_e753 / 512f)) * 512f)) * 2f) + _e749), (_e792 + 7f));
                    let _e799 = hash22_u0028_vf2_u003b((&param_10));
                    let _e801 = e[1u];
                    let _e804 = e[0u];
                    let _e808 = vec2<f32>(dot(_e770, vec2<f32>(-(_e801), _e804)), dot(_e770, _e796));
                    z = _e808;
                    let _e810 = z[0u];
                    let _e812 = z[1u];
                    let _e814 = global.uChF;
                    let _e819 = ((vec2<f32>(_e810, (_e812 / _e814)) * _e718) + (_e799 * 160f));
                    phi_16798_ = _e774;
                    if (_e720 < 1f) {
                        param_11 = _e819;
                        param_12 = (_e724 - 0.8f);
                        let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16798_ = vec4<f16>((vec4<f32>(_e774) + (_e825 * (_e784 * (1f - _e720)))));
                    }
                    let _e831 = phi_16798_;
                    phi_16814_ = _e831;
                    if (_e720 > 0f) {
                        param_13 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e724 + 0.19999999f);
                        let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16814_ = vec4<f16>((vec4<f32>(_e831) + (_e837 * (_e784 * _e720))));
                    }
                    let _e843 = phi_16814_;
                    let _e845 = (*kb);
                    let _e848 = (((_e808 * vec2<f32>(1f, 0.2f)) * _e845) + (_e799 * 97f));
                    param_15 = vec3<f32>(_e848.x, _e848.y, (_e747 * 0.8f));
                    let _e853 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16815_ = f16((f32(_e772) + (_e784 * f32((f16(_e853) - f16(0.5f))))));
                    phi_16813_ = _e843;
                    phi_16810_ = (_e776 + (_e784 * _e784));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e863 = phi_16815_;
                    let _e865 = phi_16813_;
                    let _e867 = phi_16810_;
                    phi_16802_ = _e863;
                    phi_16797_ = _e865;
                    phi_16795_ = _e867;
                    phi_16790_ = (_e778 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e897 = local_3;
            phi_16789_ = _e897;
            let _e900 = local_4;
            phi_16788_ = _e900;
            let _e903 = local_5;
            phi_16787_ = _e903;
            phi_16786_ = (_e744 + 1i);
        }
    }
    let _e871 = local;
    let _e876 = (1f - _e734);
    let _e881 = local_1;
    gChB = (f32(_e881) / sqrt(((_e734 * _e734) + (_e876 * _e876))));
    let _e885 = (1f - _e720);
    let _e891 = local_2;
    param_16 = (vec4<f32>(_e891) * ((1f / sqrt(max(_e871, 0.0001f))) / sqrt(((_e720 * _e720) + (_e885 * _e885)))));
    let _e894 = chOut_u0028_vf4_u003b((&param_16));
    return _e894;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e697 = (*p_3);
    let _e699 = textureSampleLevel(uLc, uLc_s, (_e697 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e699).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e699 = (*p_4);
    param_17 = _e699;
    let _e700 = nz2_u0028_vf3_u003b((&param_17));
    let _e704 = (*p_4);
    param_18 = ((_e704 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e707 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e700) * f16(0.5f)) + (vec2<f16>(_e707) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e697 = (*we);
    return smoothstep(25f, 150f, _e697);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e698 = (*sp);
    let _e700 = (*sp);
    let _e702 = (*h);
    return (((13736f * _e698) * _e700) * _e702);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3199_: bool;

    let _e704 = (*q);
    let _e705 = (*dir_1);
    let _e707 = (*dx);
    let _e711 = global.uDomain;
    let _e713 = textureSample(uState, uState_s, ((_e704 - ((_e705 * 1.5f) * _e707)) / _e711));
    a_1 = _e713;
    let _e714 = (*q);
    let _e715 = (*dir_1);
    let _e717 = (*dx);
    let _e721 = textureSample(uState, uState_s, ((_e714 + ((_e715 * 1.5f) * _e717)) / _e711));
    b = _e721;
    let _e723 = a_1[0u];
    let _e724 = (_e723 < 0.004f);
    phi_3199_ = _e724;
    if !(_e724) {
        let _e727 = b[0u];
        phi_3199_ = (_e727 < 0.004f);
    }
    let _e730 = phi_3199_;
    if _e730 {
        return 0f;
    }
    let _e732 = length(_e713.yz);
    let _e733 = a_1[0u];
    let _e740 = b[0u];
    let _e745 = global.uJumpFr;
    let _e753 = b[0u];
    let _e754 = a_1[0u];
    param_19 = _e732;
    let _e758 = a_1[0u];
    param_20 = _e758;
    let _e759 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e759;
    let _e760 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e745, f32((f16(_e745) + f16(1f))), (_e732 / sqrt((9.81f * _e733)))) * smoothstep(1f, 0.7f, (length(_e721.yz) / sqrt((9.81f * _e740))))) * smoothstep(1.15f, 1.6f, (_e753 / _e754))) * _e760);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e700 = (*v);
    let _e701 = (*l);
    let _e704 = (*n);
    let _e706 = max(dot(_e704, normalize((_e700 + _e701))), 0f);
    let _e707 = (*rough);
    let _e708 = (*rough);
    let _e709 = (_e707 * _e708);
    let _e710 = (_e709 * _e709);
    let _e714 = (((_e706 * _e706) * (_e710 - 1f)) + 1f);
    let _e718 = (*n);
    let _e719 = (*l);
    let _e721 = max(dot(_e718, _e719), 0f);
    let _e722 = (*n);
    let _e723 = (*v);
    let _e725 = max(dot(_e722, _e723), 0.001f);
    let _e726 = (_e709 * 0.5f);
    let _e727 = (1f - _e726);
    return (((_e710 / ((3.1415927f * _e714) * _e714)) * (((_e721 / ((_e721 * _e727) + _e726)) * _e725) / ((_e725 * _e727) + _e726))) / ((4f * _e725) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e697 = (*P_1);
    let _e699 = global.uEye;
    let _e700 = (_e697 - _e699);
    let _e703 = global.uCam[0];
    let _e707 = global.uCam[1];
    let _e711 = global.uCam[2];
    return vec3<f32>(dot(_e700, _e703), dot(_e700, _e707), dot(_e700, _e711));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e699 = (*P_2);
    param_22 = _e699;
    let _e700 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e700;
    let _e702 = e_1[0u];
    let _e704 = global.uFov;
    let _e709 = global.uRes[1u];
    let _e713 = global.uRes[0u];
    let _e716 = e_1[1u];
    let _e720 = e_1[2u];
    let _e723 = e_1[2u];
    let _e725 = e_1[2u];
    return vec4<f32>(((((_e702 / _e704) * 2f) * _e709) / _e713), ((_e716 / _e704) * 2f), (((_e720 * 0.025f) - 1f) * _e723), _e725);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e698 = (*p_5);
    let _e701 = fract((_e698.xyx * 0.1031f));
    p3_ = (_e701 + vec3(dot(_e701, (_e701.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e708 = p3_[0u];
    let _e710 = p3_[1u];
    let _e713 = p3_[2u];
    return fract(((_e708 + _e710) * _e713));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e702 = (*x_3);
    let _e703 = floor(_e702);
    let _e704 = (*x_3);
    let _e705 = fract(_e704);
    u = (((_e705 * _e705) * _e705) * ((_e705 * ((_e705 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e703;
    let _e719 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e703 + vec2<f32>(1f, 0f));
    let _e721 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e703 + vec2<f32>(0f, 1f));
    let _e723 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e703 + vec2<f32>(1f, 1f));
    let _e725 = hash12_u0028_vf2_u003b((&param_26));
    let _e726 = (_e721 - _e719);
    let _e727 = (_e723 - _e719);
    let _e730 = (((_e719 - _e721) - _e723) + _e725);
    let _e732 = u[0u];
    let _e736 = u[1u];
    let _e739 = u[0u];
    let _e741 = u[1u];
    let _e744 = u[1u];
    let _e747 = u[0u];
    let _e751 = ((((_e705 * 30f) * _e705) * ((_e705 * (_e705 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e726 + (_e730 * _e744)), (_e727 + (_e730 * _e747))));
    return vec3<f32>((((_e719 + (_e726 * _e732)) + (_e727 * _e736)) + ((_e730 * _e739) * _e741)), _e751.x, _e751.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e698 = (*x_4);
    param_27 = _e698;
    let _e699 = noised_u0028_vf2_u003b((&param_27));
    return _e699.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e702 = (*p_6)[1u];
    let _e704 = (*p_6)[1u];
    let _e707 = global.uDomain[1u];
    let _e710 = max(max(-(_e702), (_e704 - _e707)), 0f);
    let _e711 = (*edgeH);
    let _e717 = (*p_6);
    param_28 = (_e717 * 0.4f);
    let _e719 = noise_u0028_vf2_u003b((&param_28));
    let _e722 = (*a_2);
    let _e726 = (*p_6);
    param_29 = (_e726 * 1.7f);
    let _e728 = noise_u0028_vf2_u003b((&param_29));
    let _e731 = (*a_2);
    return (((_e711 + ((0.28f * _e710) / (1f + (0.16f * _e710)))) + ((0.45f * (_e719 - 0.5f)) * smoothstep(0f, 2f, _e722))) + ((0.12f * (_e728 - 0.5f)) * smoothstep(0f, 1f, _e731)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e699 = (*p_7)[0u];
    let _e705 = (*p_7);
    param_30 = (_e705 * 0.6f);
    let _e707 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e699 * 0.7f) + 0.4f)))) + (0.2f * _e707));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e697 = (*x_5);
    let _e702 = (*x_5);
    return ((6f + (1.5f * sin((_e697 * 0.42f)))) + (0.55f * sin(((_e702 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e701 = (*p_8);
    let _e703 = (*p_8);
    let _e705 = global.uDomain;
    od = max(max(-(_e701), (_e703 - _e705)), vec2<f32>(0f, 0f));
    let _e710 = od[0u];
    if (_e710 <= 0f) {
        let _e713 = od[1u];
        return _e713;
    }
    let _e715 = (*p_8)[0u];
    let _e718 = global.uDomain[0u];
    let _e721 = (*p_8)[1u];
    let _e722 = vec2<f32>(clamp(_e715, 0f, _e718), _e721);
    c_3 = _e722;
    let _e724 = od[1u];
    let _e725 = od[0u];
    let _e727 = c_3[1u];
    let _e729 = c_3[0u];
    param_31 = _e729;
    let _e730 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e722;
    let _e733 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e724, (_e725 * smoothstep(0.5f, 1.3f, (abs((_e727 - _e730)) - _e733))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e702 = (*p_9);
    param_33 = _e702;
    let _e703 = outDist_u0028_vf2_u003b((&param_33));
    if (_e703 <= 0f) {
        let _e705 = (*p_9);
        let _e707 = global.uDomain;
        let _e709 = textureSample(uTerr, uTerr_s, (_e705 / _e707));
        return _e709.x;
    }
    let _e711 = (*p_9);
    let _e713 = (*p_9);
    let _e715 = global.uDomain;
    od_1 = max(max(-(_e711), (_e713 - _e715)), vec2<f32>(0f, 0f));
    let _e719 = (*p_9);
    let _e720 = clamp(_e719, vec2<f32>(0f, 0f), _e715);
    let _e722 = od_1[0u];
    let _e724 = od_1[1u];
    let _e730 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e722 > _e724))) * min(_e703, 1f)) * 0.5f);
    let _e732 = textureSample(uTerr, uTerr_s, (_e720 / _e715));
    let _e737 = textureSample(uTerr, uTerr_s, ((_e720 + _e730) / _e715));
    let _e742 = textureSample(uTerr, uTerr_s, ((_e720 - _e730) / _e715));
    let _e745 = (_e730 * 2f);
    let _e748 = textureSample(uTerr, uTerr_s, ((_e720 + _e745) / _e715));
    let _e753 = textureSample(uTerr, uTerr_s, ((_e720 - _e745) / _e715));
    let _e757 = (*p_9);
    param_34 = _e757;
    param_35 = ((((((2f * _e732.x) + _e737.x) + _e742.x) + _e748.x) + _e753.x) * 0.16666667f);
    param_36 = _e703;
    let _e758 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e758;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e702 = (*d_1);
    let _e703 = (*f_1);
    let _e705 = (*seed);
    param_37 = ((_e702 * _e703) + vec2(_e705));
    let _e708 = noise_u0028_vf2_u003b((&param_37));
    let _e710 = (*d_1);
    let _e711 = (*f_1);
    let _e714 = (*seed);
    param_38 = ((((_e710 * _e711) * 2.7f) + vec2(_e714)) + vec2<f32>(3f, 3f));
    let _e718 = noise_u0028_vf2_u003b((&param_38));
    let _e721 = (*d_1);
    let _e722 = (*f_1);
    let _e725 = (*seed);
    param_39 = ((((_e721 * _e722) * 7f) + vec2(_e725)) + vec2<f32>(7f, 7f));
    let _e729 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e708) + (0.28f * _e718)) + (0.12f * _e729));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e697 = (*p3_1);
    (*p3_1) = fract((_e697 * 0.1031f));
    let _e700 = (*p3_1);
    let _e701 = (*p3_1);
    let _e705 = (*p3_1);
    (*p3_1) = (_e705 + vec3(dot(_e700, (_e701.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e709 = (*p3_1)[0u];
    let _e711 = (*p3_1)[1u];
    let _e714 = (*p3_1)[2u];
    return fract(((_e709 + _e711) * _e714));
}

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;

    let _e706 = (*x_6);
    let _e707 = floor(_e706);
    let _e708 = (*x_6);
    let _e709 = fract(_e708);
    f_2 = ((_e709 * _e709) * (vec3<f32>(3f, 3f, 3f) - (_e709 * 2f)));
    param_40 = _e707;
    let _e714 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e707 + vec3<f32>(1f, 0f, 0f));
    let _e716 = hash13_u0028_vf3_u003b((&param_41));
    let _e718 = f_2[0u];
    param_42 = (_e707 + vec3<f32>(0f, 1f, 0f));
    let _e721 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e707 + vec3<f32>(1f, 1f, 0f));
    let _e723 = hash13_u0028_vf3_u003b((&param_43));
    let _e724 = f_2[0u];
    let _e727 = f_2[1u];
    param_44 = (_e707 + vec3<f32>(0f, 0f, 1f));
    let _e730 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e707 + vec3<f32>(1f, 0f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_45));
    let _e733 = f_2[0u];
    param_46 = (_e707 + vec3<f32>(0f, 1f, 1f));
    let _e736 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e707 + vec3<f32>(1f, 1f, 1f));
    let _e738 = hash13_u0028_vf3_u003b((&param_47));
    let _e739 = f_2[0u];
    let _e741 = f_2[1u];
    let _e744 = f_2[2u];
    return mix(mix(mix(_e714, _e716, _e718), mix(_e721, _e723, _e724), _e727), mix(mix(_e730, _e732, _e733), mix(_e736, _e738, _e739), _e741), _e744);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: f32;
    var param_59: vec2<f32>;
    var param_60: f32;
    var param_61: f32;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: vec2<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var phi_16767_: vec3<f32>;
    var phi_16766_: vec3<f32>;
    var phi_16765_: f32;
    var phi_16764_: f32;
    var phi_16763_: f32;
    var phi_16762_: f32;

    let _e720 = (*rd_2)[1u];
    let _e724 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e720, 0f, 1f))) * 2f);
    let _e725 = (*rd_2);
    let _e727 = global.uSunD;
    let _e729 = max(dot(_e725, _e727), 0f);
    let _e730 = (*rd_2);
    let _e733 = normalize((_e730.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e733;
    let _e735 = (*rd_2)[2u];
    let _e737 = (*rd_2)[0u];
    let _e744 = (0.6f + (0.6f * max(dot(_e733, normalize(_e727.xz)), 0f)));
    phi_16767_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16766_ = _e724;
    phi_16765_ = 1f;
    phi_16764_ = 0.5f;
    phi_16763_ = 0.5f;
    phi_16762_ = 1f;
    if true {
        let _e745 = (*rd_2);
        param_48 = ((_e745 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e748 = noise3_u0028_vf3_u003b((&param_48));
        let _e749 = (*rd_2);
        param_49 = ((_e749 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e752 = noise3_u0028_vf3_u003b((&param_49));
        let _e753 = (*rd_2);
        param_50 = ((_e753 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e756 = noise3_u0028_vf3_u003b((&param_50));
        let _e760 = (*rd_2)[1u];
        let _e762 = ((smoothstep(0.6f, 0.72f, _e748) * smoothstep(0.36f, 0.6f, _e752)) * smoothstep(0.1f, 0.6f, _e760));
        let _e765 = (*rd_2)[1u];
        let _e784 = (*rd_2)[1u];
        phi_16767_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16766_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e756)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e765)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e748)) * smoothstep(0.3f, 0.58f, _e752)) * (0.35f + (0.65f * pow(_e729, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e756) + (0.4f * _e752)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e784)))) * (0.6f + (0.4f * _e748)))), _e724, vec3(_e762));
        phi_16765_ = _e762;
        phi_16764_ = _e752;
        phi_16763_ = _e748;
        phi_16762_ = 2.4f;
    }
    let _e796 = phi_16767_;
    let _e798 = phi_16766_;
    let _e800 = phi_16765_;
    let _e802 = phi_16764_;
    let _e804 = phi_16763_;
    let _e806 = phi_16762_;
    let _e807 = (_e733 * 30f);
    let _e808 = (*rd_2)[1u];
    let _e812 = vec3<f32>(_e807.x, _e807.y, (_e808 * 26f));
    param_51 = _e812;
    let _e813 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e812 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e817 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e812 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e822 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e812 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e827 = noise3_u0028_vf3_u003b((&param_54));
    let _e830 = (((((0.5f * _e813) + (0.25f * _e817)) + (0.125f * _e822)) + (0.0625f * _e827)) * 1.0666667f);
    let _e831 = (*rd_2)[1u];
    let _e832 = (_e830 - 0.5f);
    let _e834 = (_e831 + (0.03f * _e832));
    param_55 = ((_e733 * 4f) + vec2<f32>(2f, 2f));
    let _e839 = noise_u0028_vf2_u003b((&param_55));
    let _e843 = smoothstep(0.9f, 0.995f, (abs(_e733.x) + (0.04f * (_e839 - 0.5f))));
    let _e845 = (_e806 * mix(1f, 0.55f, _e843));
    let _e848 = (_e802 + (0.3f * (_e804 - 0.5f)));
    let _e849 = (*rd_2)[1u];
    let _e850 = (_e848 - 0.5f);
    let _e859 = (*rd_2)[1u];
    let _e866 = max(((_e843 * smoothstep(0.12f, 0.3f, (_e849 + (0.08f * _e850)))) * smoothstep(0.42f, 0.6f, (_e848 + (0.5f * _e843)))), (smoothstep(0.5f, 0.78f, (_e859 + (0.3f * _e850))) * smoothstep(0.3f, 0.5f, (_e848 + 0.25f))));
    param_56 = _e733;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e870 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e873 = ((0.06f + (0.09f * _e870)) * _e845);
    param_59 = _e733;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e874 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e877 = ((0.1f + (0.17f * _e874)) * _e845);
    let _e878 = (_e877 + 0.02f);
    param_62 = ((_e733 * 3f) + vec2<f32>(5f, 5f));
    let _e884 = noise_u0028_vf2_u003b((&param_62));
    let _e886 = ((((atan2(_e735, _e737) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e884));
    let _e887 = floor(_e886);
    let _e891 = (_e887 - (floor((_e887 / 26f)) * 26f));
    param_63 = vec2<f32>(_e891, 7f);
    let _e895 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e891, 2f);
    let _e899 = hash12_u0028_vf2_u003b((&param_64));
    let _e904 = clamp((abs(((fract(_e886) - 0.5f) + (0.12f * _e832))) / (0.34f + (0.14f * _e895))), 0f, 1f);
    param_65 = vec2<f32>(_e891, 9f);
    let _e913 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e891, 4f);
    let _e917 = hash12_u0028_vf2_u003b((&param_66));
    let _e921 = ((((0.17f + (0.16f * _e913)) * step(0.45f, _e917)) * mix(sqrt((1f - (_e904 * _e904))), pow((1f - _e904), 0.75f), step(0.6f, _e899))) * _e845);
    let _e922 = (_e921 + 0.02f);
    let _e926 = (1f - smoothstep(_e873, (_e873 + 0.04f), _e834));
    let _e930 = (1f - smoothstep((_e877 + 0.005999999f), (_e877 + 0.034f), _e834));
    let _e934 = (1f - smoothstep((_e921 + 0.01f), (_e921 + 0.03f), _e834));
    let _e935 = vec3(smoothstep(0.32f, 0.72f, _e830));
    param_67 = ((_e733 * 42f) + vec2<f32>(2f, 2f));
    let _e952 = noise_u0028_vf2_u003b((&param_67));
    let _e958 = d_2[0u];
    let _e960 = (*rd_2)[1u];
    let _e964 = d_2[1u];
    param_68 = vec2<f32>(((_e958 * 9f) + (_e960 * 14f)), (_e964 * 9f));
    let _e967 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e798, _e724, vec3(_e866)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e935) * 1.3f), _e796, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e926)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e935) * 1.4f) * _e744) * (0.7f + (0.6f * smoothstep((_e878 - (0.12f * _e845)), _e878, _e834)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e952) * smoothstep(_e877, (_e877 + -0.06f), _e834)) * (0.4f + (0.6f * _e967)))))), _e796, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e930)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e935) * 1.4f) * _e744) * (0.65f + (0.7f * smoothstep((_e922 - (0.14f * _e845)), _e922, _e834)))), _e796, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e934)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e729, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e729, 5f)) * 0.25f)) * (1f - max(_e926, max(_e930, _e934)))) * max(_e800, _e866)));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e698 = (*t_2);
    let _e700 = (*uv);
    let _e702 = (*t_2)[2u];
    let _e704 = (*t_2)[2u];
    let _e710 = textureSampleLevel(uSkyB, uSkyB_s, ((_e698.xy + clamp((_e700 * _e702), vec2<f32>(0.5f, 0.5f), vec2((_e704 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e710.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_79: vec2<f32>;
    var param_80: vec3<f32>;
    var phi_16768_: vec3<f32>;
    var phi_16769_: vec3<f32>;
    var phi_16770_: vec3<f32>;
    var phi_16771_: vec3<f32>;
    var phi_16772_: vec3<f32>;

    let _e710 = (*i_1);
    if (_e710 <= 1i) {
        let _e712 = (*uv_1);
        param_69 = _e712;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e713 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_16772_ = _e713;
    } else {
        let _e714 = (*i_1);
        if (_e714 == 2i) {
            let _e716 = (*uv_1);
            param_71 = _e716;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e717 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_16771_ = _e717;
        } else {
            let _e718 = (*i_1);
            if (_e718 == 3i) {
                let _e720 = (*uv_1);
                param_73 = _e720;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_16770_ = _e721;
            } else {
                let _e722 = (*i_1);
                if (_e722 == 4i) {
                    let _e724 = (*uv_1);
                    param_75 = _e724;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e725 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_16769_ = _e725;
                } else {
                    let _e726 = (*i_1);
                    if (_e726 == 5i) {
                        let _e728 = (*uv_1);
                        param_77 = _e728;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e729 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16768_ = _e729;
                    } else {
                        let _e730 = (*uv_1);
                        param_79 = _e730;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_16768_ = _e731;
                    }
                    let _e733 = phi_16768_;
                    phi_16769_ = _e733;
                }
                let _e735 = phi_16769_;
                phi_16770_ = _e735;
            }
            let _e737 = phi_16770_;
            phi_16771_ = _e737;
        }
        let _e739 = phi_16771_;
        phi_16772_ = _e739;
    }
    let _e741 = phi_16772_;
    return _e741;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e699 = (*d_3)[0u];
    let _e701 = (*d_3)[1u];
    let _e705 = (*d_3)[2u];
    let _e706 = vec3<f32>(_e699, max((_e701 + 0.2f), 0f), _e705);
    q_1 = _e706;
    let _e708 = q_1[0u];
    let _e711 = q_1[1u];
    let _e714 = q_1[2u];
    q_1 = (_e706 / vec3(max(((abs(_e708) + _e711) + abs(_e714)), 0.000001f)));
    let _e720 = q_1[0u];
    let _e721 = q_1[2u];
    let _e723 = q_1[0u];
    let _e724 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e720 + _e721), (_e723 - _e724)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec2<f32>;
    var param_85: i32;
    var param_86: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: i32;
    var phi_16774_: vec3<f32>;
    var phi_16773_: vec3<f32>;

    let _e708 = (*d_4)[0u];
    let _e710 = (*d_4)[2u];
    (*d_4)[0u] = _e708;
    (*d_4)[2u] = _e710;
    let _e711 = (*d_4);
    param_81 = _e711;
    let _e712 = skyUV_u0028_vf3_u003b((&param_81));
    let _e713 = (*a_3);
    let _e716 = log2((max(_e713, 0.00001f) * 100f));
    if (_e716 >= 1f) {
        let _e718 = min(_e716, 6f);
        let _e719 = i32(_e718);
        let _e721 = (_e718 - f32(_e719));
        param_82 = _e712;
        param_83 = _e719;
        let _e722 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e719 >= 6i) || (_e721 < 0.001f)) {
            phi_16774_ = _e722;
        } else {
            param_84 = _e712;
            param_85 = (_e719 + 1i);
            let _e727 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_16774_ = mix(_e722, _e727, vec3(_e721));
        }
        let _e731 = phi_16774_;
        return _e731;
    }
    let _e732 = (*d_4);
    let _e734 = (*d_4)[1u];
    let _e740 = normalize(cross(_e732, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e734) < 0.9f)))));
    let _e741 = (*d_4);
    let _e743 = (*d_4);
    param_86 = normalize((_e743 + (_e740 * 0.01f)));
    let _e747 = skyUV_u0028_vf3_u003b((&param_86));
    let _e750 = (*d_4);
    param_87 = normalize((_e750 + (cross(_e741, _e740) * 0.01f)));
    let _e754 = skyUV_u0028_vf3_u003b((&param_87));
    let _e758 = textureDimensions(uSky0_, 0i);
    let _e764 = (*a_3);
    let _e769 = textureSampleLevel(uSky0_, uSky0_s, _e712, max(log2(((4f * _e764) * ((max(length((_e747 - _e712)), length((_e754 - _e712))) * f32(vec2<i32>(_e758).x)) * 100f))), 0f));
    let _e770 = _e769.xyz;
    if (_e716 <= 0f) {
        phi_16773_ = _e770;
    } else {
        param_88 = _e712;
        param_89 = 1i;
        let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_16773_ = mix(_e770, _e772, vec3(_e716));
    }
    let _e776 = phi_16773_;
    return _e776;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e704 = global.uLt2_[0u];
    if (_e704 > 0.5f) {
        let _e706 = (*d_5);
        param_90 = _e706;
        let _e707 = (*a_4);
        param_91 = _e707;
        let _e708 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e712 = global.uLt[2u];
        let _e713 = ((_e708 * 1.5f) * _e712);
        c_4 = _e713;
        let _e715 = c_4[0u];
        let _e717 = c_4[1u];
        let _e719 = c_4[2u];
        return (_e713 / vec3((1f + (max(_e715, max(_e717, _e719)) * 0.16666667f))));
    }
    let _e726 = (*d_5);
    param_92 = _e726;
    let _e727 = skyColor_u0028_vf3_u003b((&param_92));
    return _e727;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e698 = (*f0_);
    let _e699 = (*f0_);
    let _e701 = (*c_5);
    return (_e698 + ((1f - _e699) * pow(max((1f - _e701), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e698 = (*u_1);
    let _e699 = (*u_1);
    b_1 = min(_e698, (vec2<f32>(1f, 1f) - _e699));
    let _e703 = b_1[0u];
    let _e705 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e703, _e705));
}

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e697 = (*p_10);
    let _e699 = global.uSunR;
    return ((_e697 - _e699.xy) / _e699.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e700 = (*P_3);
    param_93 = _e700.xz;
    let _e702 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e702;
    let _e703 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e703 <= 0f) {
        return 1f;
    }
    let _e705 = textureSampleLevel(uSunH, uSunH_s, _e702, 0f);
    h_1 = _e705.xy;
    let _e708 = h_1[1u];
    let _e712 = global.uLt3_[0u];
    let _e716 = global.uLt3_[1u];
    let _e720 = h_1[0u];
    let _e722 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e708) * _e712), (1.2f * _e716)), ((_e720 - _e722) - (0.35f * _e716)))), _e703);
}

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e699 = (*p_11);
    param_95 = _e699;
    let _e700 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e701 = textureSampleLevel(uSunH, uSunH_s, _e700, 0f);
    param_96 = _e700;
    let _e703 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e701.zw, vec2(_e703));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e700 = (*n_1);
    param_97 = _e700;
    let _e701 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e701;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e702 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e702;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_16778_: vec3<f32>;

    let _e700 = global.uLt2_[0u];
    if (_e700 > 0.5f) {
        let _e702 = (*n_2);
        param_100 = normalize((_e702 + vec3<f32>(0f, 0.6f, 0f)));
        let _e705 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_16778_ = ((_e705 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e709 = (*n_2)[1u];
        phi_16778_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e709)));
    }
    let _e714 = phi_16778_;
    return _e714;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e697 = (*P_4);
    let _e700 = global.uSunD;
    let _e703 = (*P_4)[1u];
    let _e707 = global.uSunD[1u];
    let _e713 = global.uCan[3u];
    let _e717 = global.uLt3_;
    let _e720 = (*P_4);
    let _e722 = global.uEye;
    let _e726 = global.uFov;
    let _e730 = global.uRes[1u];
    let _e734 = textureDimensions(uLeaf, 0i);
    let _e742 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e697.xz - ((_e700.xz * _e703) / vec2(_e707))) / vec2(_e713)) + _e717.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e720 - _e722)) * _e726) / _e730) / _e713) * f32(vec2<i32>(_e734).x)) * 0.0625f), 1f)));
    let _e746 = global.uCan[1u];
    let _e749 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e746 - _e749), (_e746 + _e749), _e742.x)));
}

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e697 = (*p_12);
    let _e700 = global.uSunD;
    let _e703 = (*p_12)[1u];
    let _e708 = global.uSunD[1u];
    let _e714 = textureSample(uCookie, uCookie_s, (((_e697.xz + ((_e700.xz * (9f - _e703)) / vec2(_e708))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e714.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_16775_: f32;

    let _e699 = (*P_5);
    param_101 = _e699;
    let _e700 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e703 = global.uCan[0u];
    if (_e703 > 0f) {
        let _e705 = (*P_5);
        param_102 = _e705;
        let _e706 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_16775_ = mix(_e700, _e706, _e703);
    } else {
        phi_16775_ = _e700;
    }
    let _e709 = phi_16775_;
    return _e709;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16777_: f32;
    var phi_16776_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e700 = (*P_6);
    param_103 = _e700.xz;
    let _e702 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e702;
    let _e703 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e703 <= 0f) {
        return 1f;
    }
    let _e705 = textureDimensions(uSunH, 0i);
    let _e709 = textureSampleLevel(uSunH, uSunH_s, _e702, 0f);
    let _e713 = global.uLt3_[0u];
    let _e717 = global.uLt3_[1u];
    phi_16777_ = 0f;
    phi_16776_ = 0i;
    loop {
        let _e721 = phi_16777_;
        let _e723 = phi_16776_;
        local_6 = _e721;
        if (_e723 < 8i) {
            let _e725 = f32(_e723);
            let _e727 = ((_e725 * 2.3999631f) + 0.6f);
            let _e738 = textureSampleLevel(uSunH, uSunH_s, (_e702 + (((vec2<f32>(cos(_e727), sin(_e727)) * sqrt(((_e725 + 0.5f) * 0.125f))) * clamp(((_e709.y * _e713) / _e717), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e705))))), 0f);
            h_2 = _e738.xy;
            let _e741 = h_2[1u];
            let _e747 = h_2[0u];
            let _e749 = (*P_6)[1u];
            local_7 = (_e721 + (1f - smoothstep(0f, max(((2f * _e741) * _e713), (0.6f * _e717)), ((_e747 - _e749) - (0.35f * _e717)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e763 = local_7;
            phi_16777_ = _e763;
            phi_16776_ = (_e723 + 1i);
        }
    }
    let _e758 = local_6;
    return mix(1f, (_e758 * 0.125f), _e703);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16820_: f32;

    let _e699 = (*q_2);
    let _e701 = global.uDomain;
    let _e703 = textureSample(uState, uState_s, (_e699 / _e701));
    s = _e703;
    let _e705 = s[0u];
    if (_e705 > 0.004f) {
        let _e707 = (*q_2);
        let _e709 = textureSample(uSimB, uSimB_s, (_e707 / _e701));
        let _e711 = s[0u];
        phi_16820_ = (_e709.x + _e711);
    } else {
        let _e713 = (*e0_);
        phi_16820_ = _e713;
    }
    let _e715 = phi_16820_;
    return _e715;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16782_: vec2<f32>;
    var phi_16781_: f32;
    var phi_16780_: i32;
    var phi_16785_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e705 = (*p_13);
    let _e708 = global.uSwL[0u];
    let _e710 = (_e705 / vec2(_e708));
    let _e711 = floor(_e710);
    let _e712 = (_e710 - _e711);
    let _e716 = ((_e712 * _e712) * (vec2<f32>(3f, 3f) - (_e712 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16782_ = vec2<f32>(0f, 0f);
    phi_16781_ = 0f;
    phi_16780_ = 0i;
    loop {
        let _e718 = phi_16782_;
        let _e720 = phi_16781_;
        let _e722 = phi_16780_;
        local_8 = _e720;
        local_9 = _e718;
        if (_e722 < 4i) {
            let _e729 = vec2<f32>(f32((_e722 & 1i)), f32((_e722 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e716), _e716, _e729);
            let _e733 = w0_[0u];
            let _e735 = w0_[1u];
            let _e736 = (_e733 * _e735);
            let _e737 = (_e711 + _e729);
            let _e739 = textureLoad(uSw, vec2<i32>(_e737), 0i);
            t_3 = _e739;
            let _e743 = t_3[3u];
            local_10 = (_e720 + (_e736 * _e736));
            if (_e743 < 0.002f) {
                phi_16785_ = _e718;
                continue;
            }
            let _e745 = _e739.yz;
            let _e746 = length(_e745);
            let _e748 = (_e745 / vec2(_e746));
            d_6 = _e748;
            let _e749 = (*vd);
            let _e750 = dot(_e748, _e749);
            let _e751 = t_3[3u];
            let _e752 = (_e736 * _e751);
            let _e754 = t_3[0u];
            let _e755 = (*p_13);
            let _e759 = (_e754 + dot(_e745, (_e755 - (_e737 * _e708))));
            let _e760 = (*A);
            (*A) = (_e760 + _e752);
            let _e762 = (*px);
            let _e770 = (_e752 * (1f - smoothstep(1.2f, 2.6f, ((_e746 * _e762) * sqrt((1f + (_e750 * _e750)))))));
            let _e775 = (_e748 * _e748);
            let _e777 = d_6[0u];
            let _e779 = d_6[1u];
            let _e785 = (*D);
            let _e790 = (*J);
            (*J) = (_e790 - (vec3<f32>(_e775.x, _e775.y, (_e777 * _e779)) * (((_e770 * _e746) * _e785) * sin(_e759))));
            phi_16785_ = (_e718 + ((_e748 * _e770) * cos(_e759)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e793 = phi_16785_;
            phi_16782_ = _e793;
            let _e812 = local_10;
            phi_16781_ = _e812;
            phi_16780_ = (_e722 + 1i);
        }
    }
    let _e797 = global.uSwL[1u];
    let _e799 = local_8;
    let _e803 = (_e797 / sqrt(sqrt(max(_e799, 0.25f))));
    let _e804 = (*J);
    (*J) = (_e804 * _e803);
    let _e807 = local_9;
    return (_e807 * _e803);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_16818_: f16;
    var phi_16817_: f16;
    var phi_16816_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e700 = f16(0.5f);
    phi_16818_ = f16(0f);
    phi_16817_ = _e700;
    phi_16816_ = 0i;
    loop {
        let _e702 = phi_16818_;
        let _e704 = phi_16817_;
        let _e706 = phi_16816_;
        local_11 = _e702;
        if (_e706 < 3i) {
            let _e708 = (*oct);
            if (_e706 >= _e708) {
                break;
            }
            let _e710 = (*p_14);
            param_105 = _e710;
            let _e711 = nz3_u0028_vf3_u003b((&param_105));
            let _e715 = (*p_14);
            (*p_14) = ((_e715 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e702 + (_e704 * f16(_e711)));
            local_13 = (_e704 * _e700);
            continue;
        } else {
            break;
        }
        continuing {
            let _e725 = local_12;
            phi_16818_ = _e725;
            let _e728 = local_13;
            phi_16817_ = _e728;
            phi_16816_ = (_e706 + 1i);
        }
    }
    let _e721 = local_11;
    return f32(_e721);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var param_117: vec3<f32>;
    var param_118: i32;
    var dq: vec2<f32>;
    var param_119: vec3<f32>;
    var g: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var hd: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: vec2<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var su_2: vec4<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_138: vec3<f32>;
    var m2_: vec2<f32>;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_148: vec3<f32>;
    var bx: vec2<f32>;
    var param_149: vec3<f32>;
    var bz: vec2<f32>;
    var param_150: vec3<f32>;
    var c_6: vec2<f32>;
    var param_151: vec3<f32>;
    var cx: vec2<f32>;
    var param_152: vec3<f32>;
    var cz: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var aT: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var rr: vec3<f32>;
    var param_178: f32;
    var param_179: f32;
    var param_180: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var q_5: vec3<f32>;
    var param_187: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: f32;
    var cp: vec4<f32>;
    var param_190: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_191: f32;
    var param_192: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_193: vec3<f32>;
    var g2_: vec2<f32>;
    var param_194: vec3<f32>;
    var spec: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: f32;
    var param_200: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_201: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec3<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_215: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: f32;
    var param_231: vec2<f32>;
    var tc: vec4<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: f32;
    var param_240: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var nf: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: i32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var param_257: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var g0_: vec4<f32>;
    var phi_3269_: bool;
    var phi_3295_: bool;
    var phi_13062_: f32;
    var phi_13061_: i32;
    var phi_13063_: i32;
    var phi_16191_: f32;
    var phi_13067_: f32;
    var local_14: f32;
    var phi_13096_: f16;
    var phi_13094_: f16;
    var phi_3495_: bool;
    var phi_15607_: f16;
    var phi_13074_: f16;
    var phi_3581_: bool;
    var phi_3587_: bool;
    var phi_13085_: f16;
    var phi_13133_: f16;
    var phi_13132_: f16;
    var phi_16187_: vec2<f32>;
    var phi_13070_: i32;
    var phi_13129_: f16;
    var phi_13126_: f16;
    var phi_13081_: f16;
    var phi_13102_: bool;
    var phi_3938_: bool;
    var phi_3939_: bool;
    var phi_3999_: bool;
    var phi_13104_: f32;
    var phi_13105_: vec2<f16>;
    var phi_13112_: vec2<f32>;
    var phi_13117_: f32;
    var phi_13119_: vec2<f32>;
    var phi_14229_: f16;
    var phi_13118_: vec2<f32>;
    var phi_13139_: i32;
    var phi_4395_: bool;
    var phi_14118_: f16;
    var phi_14729_: f16;
    var phi_13426_: f16;
    var phi_4534_: bool;
    var phi_4541_: bool;
    var phi_13153_: i32;
    var phi_4743_: bool;
    var phi_13178_: f16;
    var phi_13173_: f32;
    var phi_13172_: f32;
    var phi_13171_: f32;
    var phi_13185_: f32;
    var phi_13527_: f32;
    var phi_13262_: f32;
    var phi_13188_: f16;
    var phi_13192_: f16;
    var phi_13190_: f16;
    var phi_13189_: i32;
    var phi_16178_: f32;
    var phi_16179_: f32;
    var phi_16200_: f16;
    var phi_16196_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13914_: f16;
    var phi_13235_: f16;
    var phi_13908_: f16;
    var phi_13229_: f16;
    var phi_13207_: i32;
    var phi_16176_: f32;
    var phi_13215_: f32;
    var phi_6391_: bool;
    var phi_13219_: f32;
    var phi_6593_: bool;
    var phi_13456_: f16;
    var phi_13455_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13293_: f32;
    var phi_13308_: vec3<f16>;
    var phi_13305_: f32;
    var phi_13302_: f16;
    var phi_13301_: i32;
    var phi_16173_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13303_: f16;
    var phi_13397_: f32;
    var phi_13399_: f32;
    var phi_13441_: vec3<f16>;
    var phi_13442_: vec3<f16>;
    var phi_13471_: f32;
    var phi_13484_: vec3<f16>;
    var phi_13485_: vec3<f16>;
    var phi_13829_: vec3<f16>;
    var phi_13650_: vec3<f16>;
    var phi_13671_: f32;
    var phi_13567_: f32;
    var phi_13566_: i32;
    var phi_8055_: bool;
    var phi_8085_: bool;
    var phi_13583_: f32;
    var phi_13582_: f32;
    var phi_13574_: vec2<f32>;
    var phi_13573_: i32;
    var phi_16247_: f32;
    var phi_16246_: f32;
    var phi_16244_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13578_: vec3<f32>;
    var phi_13577_: f32;
    var phi_13576_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13603_: vec3<f32>;
    var phi_13599_: vec3<f32>;
    var phi_13585_: f32;
    var phi_13605_: f32;
    var phi_13604_: vec3<f16>;
    var phi_13608_: vec3<f16>;
    var phi_13623_: vec3<f16>;
    var phi_13612_: vec3<f32>;
    var phi_13610_: f16;
    var phi_13609_: i32;
    var phi_16249_: vec3<f32>;
    var phi_16248_: f16;
    var local_28: f16;
    var phi_13615_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8459_: bool;
    var phi_8467_: bool;
    var local_30: vec3<f32>;
    var phi_13624_: vec3<f32>;
    var local_31: f16;
    var phi_13629_: vec3<f16>;
    var phi_13667_: vec3<f16>;
    var phi_13722_: f16;
    var phi_8606_: bool;
    var phi_13712_: f32;
    var phi_13714_: f32;
    var phi_13726_: f16;
    var phi_13725_: f32;
    var phi_13723_: vec3<f32>;
    var phi_13777_: f32;
    var phi_13816_: vec3<f16>;
    var phi_13815_: vec3<f16>;
    var phi_13785_: f32;
    var phi_13788_: vec3<f16>;
    var phi_13787_: i32;
    var local_32: vec3<f16>;
    var phi_15291_: vec3<f16>;
    var phi_15290_: vec3<f16>;
    var phi_15121_: vec3<f16>;
    var phi_13986_: f16;
    var phi_14029_: f16;
    var phi_14158_: f16;
    var phi_9634_: bool;
    var phi_14168_: f32;
    var phi_9687_: bool;
    var phi_9688_: bool;
    var phi_14272_: f16;
    var phi_14276_: f16;
    var phi_14281_: f16;
    var phi_14275_: f16;
    var phi_9914_: bool;
    var phi_16005_: vec2<f32>;
    var phi_14584_: f16;
    var phi_14478_: f16;
    var phi_14452_: f16;
    var phi_14353_: f16;
    var phi_14338_: f16;
    var phi_14325_: f16;
    var phi_14291_: f16;
    var phi_14286_: i32;
    var phi_15990_: f32;
    var phi_10105_: bool;
    var phi_15996_: bool;
    var phi_16007_: f16;
    var phi_16014_: f16;
    var phi_16016_: f16;
    var phi_16139_: f16;
    var phi_16077_: f16;
    var phi_16029_: f16;
    var phi_16048_: f16;
    var phi_16039_: f32;
    var phi_16043_: f32;
    var phi_16045_: f16;
    var phi_16317_: f16;
    var phi_16097_: f16;
    var phi_16316_: f16;
    var phi_16096_: f16;
    var phi_16132_: f16;
    var phi_16389_: f16;
    var phi_16379_: f16;
    var phi_16320_: f16;
    var phi_16318_: f16;
    var phi_16314_: f16;
    var phi_16278_: f16;
    var phi_14581_: f16;
    var phi_14476_: f16;
    var phi_14450_: f16;
    var phi_14351_: f16;
    var phi_14336_: f16;
    var phi_14323_: f16;
    var phi_14289_: f16;
    var phi_14287_: f16;
    var phi_14348_: f16;
    var phi_10999_: bool;
    var phi_14365_: f16;
    var phi_14384_: f32;
    var phi_14382_: f32;
    var phi_14380_: f16;
    var phi_14378_: f16;
    var phi_14376_: f16;
    var phi_14368_: f16;
    var phi_14366_: f16;
    var phi_14364_: f16;
    var phi_14363_: i32;
    var phi_11137_: bool;
    var phi_16359_: f32;
    var phi_16353_: f32;
    var phi_16347_: f16;
    var phi_16341_: f16;
    var phi_16335_: f16;
    var phi_16357_: f32;
    var phi_16351_: f32;
    var phi_16345_: f16;
    var phi_16339_: f16;
    var phi_16333_: f16;
    var phi_15986_: f16;
    var phi_15969_: i32;
    var local_33: f32;
    var phi_16323_: f16;
    var phi_16324_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14374_: f32;
    var phi_14386_: f16;
    var phi_14389_: f16;
    var phi_14388_: f16;
    var phi_14821_: f16;
    var phi_14395_: f16;
    var phi_14410_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14411_: f16;
    var phi_14819_: f16;
    var phi_14409_: f16;
    var phi_14493_: f16;
    var phi_15091_: f16;
    var phi_14991_: f16;
    var phi_14956_: f16;
    var phi_14858_: f16;
    var phi_14842_: f16;
    var phi_14817_: f16;
    var phi_14492_: f16;
    var phi_14490_: f16;
    var phi_14505_: f16;
    var phi_14641_: f16;
    var phi_11707_: bool;
    var phi_11708_: bool;
    var phi_14607_: f32;
    var phi_14637_: f16;
    var phi_11777_: bool;
    var phi_14644_: f16;
    var phi_14796_: f16;
    var phi_14795_: f16;
    var phi_14797_: f16;
    var phi_11865_: bool;
    var phi_14807_: f16;
    var phi_11900_: bool;
    var phi_14808_: f16;
    var phi_15207_: f16;
    var phi_15001_: f16;
    var phi_14944_: f16;
    var phi_14901_: f16;
    var phi_15017_: vec3<f16>;
    var phi_15209_: vec3<f16>;
    var phi_15321_: vec3<f16>;
    var phi_15210_: vec3<f16>;
    var phi_15322_: vec3<f16>;
    var phi_15758_: vec3<f16>;
    var phi_15526_: f32;
    var phi_12543_: bool;
    var phi_15687_: f16;
    var phi_15728_: f16;
    var phi_15705_: f32;
    var phi_15743_: f16;
    var phi_15688_: vec2<f16>;
    var phi_15690_: f16;
    var phi_15689_: i32;
    var phi_15699_: vec2<f32>;
    var phi_15701_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15744_: f16;
    var phi_15732_: vec3<f16>;
    var phi_15742_: f16;
    var phi_15730_: vec3<f16>;
    var phi_15741_: f16;
    var phi_15729_: vec3<f16>;
    var phi_15963_: vec3<f16>;
    var phi_15956_: f16;
    var phi_15954_: bool;
    var phi_15958_: f16;
    var phi_15959_: f16;
    var phi_15960_: f32;
    var phi_15967_: vec3<f16>;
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
    var local_63: f16;
    var local_64: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;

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
    let _e942 = global.uNear;
    let _e943 = (_e942 > 0f);
    phi_3269_ = _e943;
    if _e943 {
        let _e944 = vP_1;
        let _e946 = global.uEye;
        phi_3269_ = (distance(_e944, _e946) < _e942);
    }
    let _e950 = phi_3269_;
    if _e950 {
        discard;
    }
    let _e951 = vP_1;
    let _e952 = dpdx(_e951);
    let _e953 = dpdy(_e951);
    let _e954 = cross(_e952, _e953);
    gn3_ = _e954;
    let _e956 = global.uLipD;
    let _e957 = (_e956 > 0f);
    phi_3295_ = _e957;
    if _e957 {
        let _e959 = global.uOneSheet;
        phi_3295_ = (_e959 < 0.5f);
    }
    let _e962 = phi_3295_;
    phi_13094_ = f16(-1f);
    if _e962 {
        let _e968 = gn3_[1u];
        phi_13096_ = f16(0f);
        if (length(_e954.xz) > ((0.7f * _e956) * abs(_e968))) {
            let _e973 = gn3_[1u];
            let _e975 = select(-1f, 1f, (_e973 < 0f));
            let _e977 = gn3_[2u];
            let _e980 = gn3_[0u];
            let _e987 = vP_1[1u];
            let _e989 = global.uLipN;
            let _e990 = (_e989 > 0f);
            let _e996 = global.uSimTexel[0u];
            let _e1000 = global.uDomain[0u];
            let _e1003 = _e951.xz;
            let _e1005 = global.uDomain;
            phi_13062_ = -1000f;
            phi_13061_ = 0i;
            loop {
                let _e1008 = phi_13062_;
                let _e1010 = phi_13061_;
                local_14 = _e1008;
                if (_e1010 < 8i) {
                    if (_e1008 > (_e987 + ((((select(2.3f, 4.4f, _e990) * _e956) * 2f) * _e996) * _e1000))) {
                        break;
                    }
                    let _e1013 = (_e1010 + 1i);
                    let _e1014 = (_e1013 / 2i);
                    local_47 = _e1013;
                    if ((_e1014 + _e1014) == _e1010) {
                        phi_13063_ = (_e1013 / -2i);
                    } else {
                        phi_13063_ = _e1014;
                    }
                    let _e1019 = phi_13063_;
                    let _e1022 = (0.7854f * (floor(((atan2((_e975 * _e977), (_e975 * _e980)) * 1.2732366f) + 0.5f)) + f32(_e1019)));
                    let _e1024 = global.uSimTexel;
                    let _e1030 = ((_e1003 / _e1005) + ((_e1024 * 2f) * vec2<f32>(cos(_e1022), sin(_e1022))));
                    let _e1031 = textureSampleLevel(uState, uState_s, _e1030, 0f);
                    phi_16191_ = _e1008;
                    if (_e1031.x > 0.004f) {
                        let _e1034 = textureSampleLevel(uSimB, uSimB_s, _e1030, 0f);
                        phi_16191_ = max(_e1008, (_e1034.x + _e1031.x));
                    }
                    let _e1039 = phi_16191_;
                    local_46 = _e1039;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7676 = local_46;
                    phi_13062_ = _e7676;
                    let _e7679 = local_47;
                    phi_13061_ = _e7679;
                }
            }
            let _e1040 = (_e996 * _e1000);
            phi_13067_ = _e956;
            if _e990 {
                let _e1043 = (_e1003 / vec2((2.2f * _e1040)));
                let _e1045 = global.uTime;
                param_106 = vec3<f32>(_e1043.x, _e1043.y, (_e1045 * 0.5f));
                let _e1050 = nz3_u0028_vf3_u003b((&param_106));
                phi_13067_ = (_e956 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1050))) + f16(0.12f))), _e989));
            }
            let _e1063 = phi_13067_;
            let _e1068 = local_14;
            phi_13096_ = f16(smoothstep((mix(1f, 0.3f, _e989) * _e1063), (2.3f * _e1063), ((_e1068 - _e987) / (2f * _e1040))));
        }
        let _e1075 = phi_13096_;
        phi_13094_ = _e1075;
    }
    let _e1077 = phi_13094_;
    let _e1079 = global.uOneSheet;
    let _e1080 = (_e1079 > 0.5f);
    phi_3495_ = _e1080;
    if _e1080 {
        let _e1082 = global.uBankU;
        phi_3495_ = (_e1082 > 0f);
    }
    let _e1085 = phi_3495_;
    let _e1086 = f16(0f);
    phi_15607_ = _e1086;
    phi_13074_ = _e1086;
    if _e1085 {
        let _e1087 = _e954.xz;
        let _e1088 = length(_e1087);
        let _e1091 = global.uDomain;
        let _e1093 = textureSampleLevel(uState, uState_s, (_e951.xz / _e1091), 0f);
        vs3_ = _e1093.xyz;
        let _e1096 = global.uBankU;
        let _e1101 = gn3_[1u];
        let _e1107 = (1f - smoothstep((0.6f * _e1096), _e1096, ((dot(_e1093.yz, _e1087) * sign(_e1101)) / max(_e1088, 0.000000001f))));
        let _e1108 = gn3_[1u];
        let _e1115 = vs3_[0u];
        phi_15607_ = f16(_e1107);
        phi_13074_ = f16(((_e1107 * smoothstep(0.8f, 1.4f, (_e1088 / max(abs(_e1108), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1115))));
    }
    let _e1122 = phi_15607_;
    let _e1124 = phi_13074_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1125 = _e954.xz;
    let _e1126 = length(_e1125);
    let _e1128 = gn3_[1u];
    let _e1131 = (_e1126 / max(abs(_e1128), 0.000000001f));
    let _e1132 = gn3_[1u];
    let _e1137 = ((_e1125 * sign(_e1132)) / vec2(max(_e1126, 0.000000001f)));
    let _e1139 = global.uClg;
    let _e1140 = (_e1139 > 0f);
    phi_3581_ = _e1140;
    if _e1140 {
        phi_3581_ = (_e1079 < 0.5f);
    }
    let _e1143 = phi_3581_;
    phi_3587_ = _e1143;
    if _e1143 {
        let _e1144 = vW_1;
        phi_3587_ = (_e1144 >= 0.5f);
    }
    let _e1147 = phi_3587_;
    phi_13126_ = _e1086;
    phi_13081_ = _e1086;
    if (_e1147 && (_e1131 > 0.6f)) {
        let _e1152 = global.uSimTexel[0u];
        let _e1155 = global.uDomain[0u];
        let _e1156 = (_e1152 * _e1155);
        let _e1157 = _e951.xz;
        let _e1159 = ((_e1137 * 0.6f) * _e1156);
        let _e1162 = global.uDomain;
        let _e1164 = textureSample(uState, uState_s, ((_e1157 + _e1159) / _e1162));
        sd = _e1164;
        let _e1167 = textureSample(uState, uState_s, ((_e1157 - _e1159) / _e1162));
        su = _e1167;
        let _e1169 = dot(_e1164.yz, _e1137);
        let _e1171 = sd[0u];
        let _e1173 = max((_e1171 * _e1169), 0f);
        let _e1175 = ((_e1137 * 0.75f) * _e1156);
        let _e1178 = textureSample(uSimB, uSimB_s, ((_e1157 - _e1175) / _e1162));
        let _e1182 = textureSample(uSimB, uSimB_s, ((_e1157 + _e1175) / _e1162));
        let _e1186 = ((_e1178.x - _e1182.x) / (1.5f * _e1156));
        let _e1187 = (_e1173 * 6666.6665f);
        let _e1188 = smoothstep(0.6f, 1.1f, _e1131);
        let _e1189 = smoothstep(0.3f, 0.7f, _e1186);
        let _e1193 = sd[0u];
        let _e1198 = dot(_e1167.yz, _e1137);
        let _e1202 = su[0u];
        let _e1208 = ((_e1188 * _e1189) * smoothstep(0.6f, 1.3f, max(((_e1169 * abs(_e1169)) / (9.81f * max(_e1193, 0.0001f))), ((_e1198 * abs(_e1198)) / (9.81f * max(_e1202, 0.0001f))))));
        phi_13085_ = f16(_e1208);
        if ((_e1208 > 0f) && (_e1187 < 1.2f)) {
            let _e1214 = ((_e1157 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1216 = vP_1[1u];
            let _e1219 = global.uTime;
            param_107 = vec3<f32>(_e1214.x, _e1214.y, ((_e1216 * 14.285714f) + (_e1219 * 0.06f)));
            let _e1225 = nz3_u0028_vf3_u003b((&param_107));
            phi_13085_ = f16((_e1208 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1173 * 4000f)) - _e1225)), smoothstep(0.8f, 1.2f, _e1187))));
        }
        let _e1235 = phi_13085_;
        let _e1238 = global.uFlmH[2u];
        phi_13129_ = _e1086;
        if ((_e1238 > 0f) && (_e1186 > 0.3f)) {
            let _e1243 = ((_e1238 * _e1188) * _e1189);
            let _e1250 = global.uFlmU[0u];
            let _e1252 = f16(_e1243);
            phi_13132_ = _e1252;
            if (_e1250 > 0f) {
                let _e1258 = global.uSimTexel;
                let _e1260 = vec2<i32>((((_e1157 + (_e1137 * (0.4f * _e1156))) / _e1162) / _e1258));
                let _e1262 = vP_1[1u];
                let _e1263 = textureLoad(uSimB, _e1260, 0i);
                let _e1266 = textureLoad(uState, _e1260, 0i);
                let _e1269 = ((_e1262 - _e1263.x) - max(_e1266.x, 0f));
                phi_13133_ = _e1252;
                if (_e1269 < (3f * _e1250)) {
                    let _e1275 = global.uFlmU[1u];
                    let _e1277 = ((_e1157 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1280 = global.uTime;
                    param_108 = vec3<f32>(_e1277.x, _e1277.y, ((_e1262 * 33.333336f) + (_e1280 * 4f)));
                    let _e1286 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13133_ = f16((_e1243 * smoothstep(0.2f, 1f, ((_e1269 / _e1250) - (_e1275 * f32((f16(_e1286) - f16(0.5f))))))));
                }
                let _e1297 = phi_13133_;
                phi_13132_ = _e1297;
            }
            let _e1299 = phi_13132_;
            phi_16187_ = (_e1157 / _e1162);
            phi_13070_ = 0i;
            loop {
                let _e1301 = phi_16187_;
                let _e1303 = phi_13070_;
                if (_e1303 < 2i) {
                    let _e1305 = (_e1301 - ((_e1137 * (1.2f * _e1156)) / _e1162));
                    let _e1306 = textureSampleLevel(uState, uState_s, _e1305, 0f);
                    su_1 = _e1306;
                    let _e1308 = su_1[0u];
                    local_48 = _e1305;
                    if (_e1308 > 0.004f) {
                        let _e1310 = fU;
                        let _e1311 = textureSampleLevel(uAir, uAir_s, _e1305, 0f);
                        let _e1313 = textureSampleLevel(uTrc, uTrc_s, _e1305, 0f);
                        let _e1316 = su_1[3u];
                        fU = min(_e1310, vec3<f32>(_e1311.x, _e1313.y, _e1316));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7696 = local_48;
                    phi_16187_ = _e7696;
                    phi_13070_ = (_e1303 + 1i);
                }
            }
            phi_13129_ = _e1299;
        }
        let _e1321 = phi_13129_;
        phi_13126_ = _e1321;
        phi_13081_ = _e1235;
    }
    let _e1323 = phi_13126_;
    let _e1325 = phi_13081_;
    let _e1326 = vW_1;
    let _e1330 = ((_e1326 < 0.5f) || (f32(_e1124) > 0.98f));
    phi_3939_ = _e1330;
    if !(_e1330) {
        let _e1333 = (f32(_e1325) < 0.02f);
        phi_3938_ = _e1333;
        if _e1333 {
            let _e1334 = f32(_e1077);
            if (_e1334 >= 0f) {
                phi_13102_ = (_e1334 > 0.98f);
            } else {
                let _e1337 = vS_1;
                let _e1339 = global.uSteep;
                phi_13102_ = (_e1337 > _e1339);
            }
            let _e1342 = phi_13102_;
            phi_3938_ = _e1342;
        }
        let _e1344 = phi_3938_;
        phi_3939_ = _e1344;
    }
    let _e1346 = phi_3939_;
    if _e1346 {
        discard;
    }
    P_7 = _e951;
    let _e1348 = global.uEye;
    let _e1349 = (_e951 - _e1348);
    let _e1350 = length(_e1349);
    let _e1352 = (_e1349 / vec3(_e1350));
    rd_3 = _e1352;
    let _e1353 = -(_e1352);
    let _e1354 = _e951.xz;
    let _e1356 = global.uDomain;
    let _e1357 = (_e1354 / _e1356);
    let _e1359 = global.uFwY;
    let _e1361 = P_7[1u];
    let _e1363 = (_e1354 - (_e1359 * _e1361));
    let _e1364 = textureSample(uState, uState_s, _e1357);
    st = _e1364;
    let _e1366 = st[0u];
    let _e1369 = f32(max(f16(_e1366), _e1086));
    let _e1372 = length(vec4<f16>(_e1364).yz);
    let _e1373 = f32(_e1372);
    let _e1376 = global.uFlmH[1u];
    let _e1377 = (_e1376 > 0f);
    phi_3999_ = _e1377;
    if _e1377 {
        phi_3999_ = (_e1079 < 0.5f);
    }
    let _e1380 = phi_3999_;
    if _e1380 {
        let _e1384 = global.uFlmH[0u];
        phi_13104_ = (smoothstep(1f, 2f, _e1131) * (1f - smoothstep(_e1384, _e1376, (_e1369 / sqrt((1f + (_e1131 * _e1131)))))));
    } else {
        phi_13104_ = 0f;
    }
    let _e1393 = phi_13104_;
    if (_e1373 > 0.0001f) {
        let _e1395 = st;
        phi_13105_ = (vec4<f16>(_e1395).yz / vec2(_e1372));
    } else {
        phi_13105_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1402 = phi_13105_;
    let _e1403 = vec2<f32>(_e1402);
    dir_2 = _e1403;
    let _e1404 = vN_1;
    n_3 = normalize(_e1404);
    let _e1407 = global.uRipN;
    let _e1408 = (_e1407 > 0f);
    let _e1409 = f32(_e1325);
    let _e1410 = (_e1409 < 0.995f);
    if (_e1408 && _e1410) {
        let _e1413 = global.uRipT;
        e_2 = _e1413;
        let _e1415 = e_2[0u];
        let _e1418 = textureSample(uRip, uRip_s, (_e1357 + vec2<f32>(_e1415, 0f)));
        let _e1420 = e_2[0u];
        let _e1423 = textureSample(uRip, uRip_s, (_e1357 - vec2<f32>(_e1420, 0f)));
        let _e1427 = e_2[1u];
        let _e1430 = textureSample(uRip, uRip_s, (_e1357 + vec2<f32>(0f, _e1427)));
        let _e1432 = e_2[1u];
        let _e1435 = textureSample(uRip, uRip_s, (_e1357 - vec2<f32>(0f, _e1432)));
        let _e1438 = n_3;
        let _e1440 = e_2[0u];
        let _e1444 = global.uDomain[0u];
        n_3 = normalize((_e1438 - (vec3<f32>((_e1418.x - _e1423.x), 0f, (_e1430.x - _e1435.x)) * (_e1407 / ((2f * _e1440) * _e1444)))));
    }
    let _e1452 = global.uFoamWp[0u];
    let _e1454 = f16(1f);
    phi_14229_ = _e1454;
    phi_13118_ = _e1357;
    if (_e1452 > 0f) {
        let _e1456 = (vec2(_e1452) / _e1356);
        k = _e1456;
        let _e1458 = textureSample(uAir, uAir_s, (_e1357 + _e1456));
        let _e1462 = textureSample(uAir, uAir_s, (_e1357 - _e1456));
        let _e1466 = k[0u];
        let _e1468 = k[1u];
        let _e1472 = textureSample(uAir, uAir_s, (_e1357 + vec2<f32>(_e1466, -(_e1468))));
        let _e1475 = k[0u];
        let _e1477 = k[1u];
        let _e1480 = textureSample(uAir, uAir_s, (_e1357 + vec2<f32>(-(_e1475), _e1477)));
        let _e1483 = vec4<f16>(vec4<f16>(_e1458).x, vec4<f16>(_e1462).x, vec4<f16>(_e1472).x, vec4<f16>(_e1480).x);
        a4_ = vec4<f32>(_e1483);
        let _e1488 = a4_[0u];
        let _e1490 = a4_[1u];
        let _e1495 = a4_[2u];
        let _e1497 = a4_[3u];
        let _e1503 = st[3u];
        let _e1504 = textureSample(uTrc, uTrc_s, _e1357);
        phi_13119_ = _e1357;
        if (max(f32(max(max(f16(_e1488), f16(_e1490)), max(f16(_e1495), f16(_e1497)))), f32(max(f16(_e1503), vec4<f16>(_e1504).y))) > 0.02f) {
            let _e1516 = global.uFoamWp[1u];
            let _e1517 = ((_e1354 * 1f) * _e1516);
            let _e1519 = global.uTime;
            param_109 = vec3<f32>(_e1517.x, _e1517.y, (_e1519 * 0.45f));
            let _e1524 = nz2_u0028_vf3_u003b((&param_109));
            let _e1526 = vec2(f16(0.5f));
            let _e1531 = ((_e1517 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1531.x, _e1531.y, (_e1519 * 0.9f));
            let _e1536 = nz2_u0028_vf3_u003b((&param_110));
            let _e1544 = (_e1357 + (_e1456 * ((vec2<f32>((vec2<f16>(_e1524) - _e1526)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1536) - _e1526)) * 1.1f))));
            let _e1546 = global.uFmW;
            let _e1547 = (_e1546 > 0f);
            if _e1547 {
                phi_13112_ = (_e1357 + ((_e1544 - _e1357) * 1.6f));
            } else {
                phi_13112_ = _e1544;
            }
            let _e1552 = phi_13112_;
            let _e1553 = textureSample(uState, uState_s, _e1552);
            if _e1547 {
                phi_13117_ = smoothstep(0f, 0.5f, (_e1553.x / max(_e1369, 0.003f)));
            } else {
                phi_13117_ = step(0.003f, _e1553.x);
            }
            let _e1560 = phi_13117_;
            phi_13119_ = mix(_e1357, _e1544, vec2(_e1560));
        }
        let _e1564 = phi_13119_;
        phi_14229_ = dot(_e1483, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13118_ = _e1564;
    }
    let _e1566 = phi_14229_;
    let _e1568 = phi_13118_;
    let _e1569 = textureSample(uState, uState_s, _e1568);
    st[3u] = f32(vec4<f16>(_e1569).w);
    let _e1574 = st[3u];
    let _e1575 = st[3u];
    let _e1577 = fU[2u];
    st[3u] = f32(mix(f16(_e1574), min(f16(_e1575), f16(_e1577)), _e1323));
    let _e1584 = st;
    let _e1588 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13139_ = 0i;
    loop {
        let _e1594 = phi_13139_;
        if (_e1594 < 5i) {
            let _e1599 = textureSample(uTrc, uTrc_s, (_e1568 - ((((vec2<f32>(vec4<f16>(_e1584).yz) * _e1588) / _e1356) * 0.25f) * f32(_e1594))));
            let _e1601 = tr2_;
            tr2_ = (_e1601 + _e1599.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13139_ = (_e1594 + 1i);
        }
    }
    let _e1604 = tr2_;
    tr2_ = (_e1604 * 0.2f);
    let _e1607 = tr2_[0u];
    let _e1609 = tr2_[1u];
    let _e1610 = tr2_[1u];
    let _e1612 = fU[1u];
    let _e1614 = f32(_e1323);
    let _e1615 = mix(_e1609, min(_e1610, _e1612), _e1614);
    let _e1616 = textureSample(uAir, uAir_s, _e1568);
    let _e1620 = smoothstep(0.45f, 0.9f, (_e1616.x * smoothstep(0.003f, 0.012f, _e1369)));
    let _e1621 = st[3u];
    let _e1623 = f16(0.9f);
    let _e1625 = textureSample(uAir, uAir_s, _e1568);
    let _e1628 = max((f16(_e1621) * _e1623), vec4<f16>(_e1625).x);
    let _e1629 = f32(_e1628);
    let _e1632 = ((_e1620 > 0.01f) || (_e1629 > 0.15f));
    phi_4395_ = _e1632;
    if _e1632 {
        let _e1634 = global.uChurnS;
        phi_4395_ = (_e1634 > 0f);
    }
    let _e1637 = phi_4395_;
    let _e1638 = f16(0.5f);
    phi_14118_ = _e1638;
    if _e1637 {
        let _e1640 = global.uChurnS;
        let _e1641 = (_e1363 * _e1640);
        let _e1643 = global.uTime;
        let _e1645 = global.uChurnC;
        let _e1650 = vec3<f32>(_e1641.x, _e1641.y, ((_e1643 * _e1645) * 1.7f));
        param_111 = _e1650;
        param_112 = 3i;
        let _e1651 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1620 > 0f) && _e1410) {
            param_113 = (_e1650 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1655 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1650 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1657 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1658 = n_3;
            let _e1663 = global.uChurnN;
            n_3 = normalize((_e1658 - ((vec3<f32>((_e1655 - _e1651), 0f, (_e1657 - _e1651)) * ((_e1663 * _e1640) * 14.285714f)) * _e1620)));
        }
        phi_14118_ = f16(_e1651);
    }
    let _e1672 = phi_14118_;
    phi_14729_ = _e1638;
    phi_13426_ = _e1638;
    if ((_e1629 > 0.1f) || (_e1615 > 0.1f)) {
        let _e1677 = global.uChurnS;
        let _e1679 = ((_e1363 * _e1677) * 0.22f);
        let _e1681 = global.uTime;
        let _e1683 = global.uChurnC;
        let _e1684 = (_e1681 * _e1683);
        param_117 = vec3<f32>(_e1679.x, _e1679.y, (_e1684 * 0.7f));
        param_118 = 2i;
        let _e1689 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1696 = dir_2[1u];
        let _e1700 = dir_2[0u];
        dq = vec2<f32>(dot(_e1354, _e1403), dot(_e1354, vec2<f32>(vec2<f16>(-(f16(_e1696)), f16(_e1700)))));
        let _e1707 = dq[0u];
        let _e1711 = dq[1u];
        param_119 = vec3<f32>(((_e1707 * _e1677) * 0.2f), ((_e1711 * _e1677) * 0.8f), (_e1684 * 0.5f));
        let _e1716 = nz3_u0028_vf3_u003b((&param_119));
        phi_14729_ = f16(_e1716);
        phi_13426_ = clamp((f16(_e1689) / f16(0.75f)), _e1086, _e1454);
    }
    let _e1719 = phi_14729_;
    let _e1721 = phi_13426_;
    let _e1722 = (_e1615 > 0.03f);
    phi_4534_ = _e1722;
    if _e1722 {
        let _e1725 = global.uWeb3_[3u];
        phi_4534_ = (_e1725 > 0f);
    }
    let _e1728 = phi_4534_;
    phi_4541_ = _e1728;
    if _e1728 {
        let _e1731 = global.uGlit[0u];
        phi_4541_ = (_e1731 <= 0f);
    }
    let _e1734 = phi_4541_;
    if _e1734 {
        g = vec2<f32>(0f, 0f);
        let _e1737 = global.uWeb3_[2u];
        let _e1741 = global.uFov;
        let _e1745 = global.uRes[1u];
        phi_13153_ = 0i;
        loop {
            let _e1749 = phi_13153_;
            if (_e1749 < 2i) {
                let _e1752 = global.uTime;
                let _e1754 = f32(_e1749);
                let _e1756 = ((_e1752 * 0.625f) + (0.5f * _e1754));
                let _e1757 = fract(_e1756);
                let _e1760 = ((floor(_e1756) * 2f) + _e1754);
                let _e1765 = st;
                param_120 = vec2<f32>(_e1760, (8.1f + _e1760));
                let _e1775 = hash22_u0028_vf2_u003b((&param_120));
                let _e1778 = (((_e1354 - (vec2<f32>(vec4<f16>(_e1765).yz) * ((_e1757 - 0.5f) * 1.6f))) + (_e1775 * 9f)) * _e1737);
                let _e1779 = (_e1752 * 2.2f);
                param_121 = vec3<f32>(_e1778.x, _e1778.y, _e1779);
                let _e1783 = nz3_u0028_vf3_u003b((&param_121));
                let _e1784 = (_e1778 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1784.x, _e1784.y, _e1779);
                let _e1788 = nz3_u0028_vf3_u003b((&param_122));
                let _e1790 = (_e1778 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1790.x, _e1790.y, _e1779);
                let _e1794 = nz3_u0028_vf3_u003b((&param_123));
                let _e1798 = (_e1778 * 2.6f);
                let _e1799 = (_e1798 + vec2<f32>(5f, 5f));
                let _e1800 = (_e1752 * 3.5200002f);
                param_124 = vec3<f32>(_e1799.x, _e1799.y, _e1800);
                let _e1804 = nz3_u0028_vf3_u003b((&param_124));
                let _e1805 = (_e1798 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1805.x, _e1805.y, _e1800);
                let _e1809 = nz3_u0028_vf3_u003b((&param_125));
                let _e1811 = (_e1798 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1811.x, _e1811.y, _e1800);
                let _e1815 = nz3_u0028_vf3_u003b((&param_126));
                let _e1822 = g;
                g = (_e1822 + (((vec2<f32>((_e1788 - _e1783), (_e1794 - _e1783)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1809 - _e1804), (_e1815 - _e1804)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1757) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13153_ = (_e1749 + 1i);
            }
        }
        let _e1825 = n_3;
        let _e1827 = g[0u];
        let _e1829 = g[1u];
        let _e1833 = global.uWeb3_[3u];
        n_3 = normalize((_e1825 - (vec3<f32>(_e1827, 0f, _e1829) * (((_e1833 * smoothstep((0.5f / _e1737), (0.12f / _e1737), ((_e1350 * _e1741) / _e1745))) * f32(smoothstep(_e1086, f16(0.6f), f16(_e1615)))) * smoothstep(0.01f, 0.05f, _e1369)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1847 = global.uSwL[1u];
    let _e1849 = ((_e1847 > 0f) && _e1410);
    phi_4743_ = _e1849;
    if _e1849 {
        phi_4743_ = (f32((_e1372 * _e1454)) > 0.2f);
    }
    let _e1854 = phi_4743_;
    phi_13178_ = _e1086;
    if (_e1854 && (_e1369 > 0.004f)) {
        let _e1857 = _e1352.xz;
        let _e1863 = global.uFov;
        let _e1867 = global.uRes[1u];
        let _e1870 = rd_3[1u];
        let _e1871 = rd_3[1u];
        param_127 = _e1354;
        param_128 = ((_e1350 * _e1863) / _e1867);
        param_129 = ((_e1857 / vec2(max(length(_e1857), 0.0001f))) * sqrt((min((1f / max((_e1870 * _e1871), 0.0001f)), 150f) - 1f)));
        param_130 = 0f;
        let _e1879 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1880 = param_131;
        hd = ((_e1879 * smoothstep(0.004f, 0.02f, _e1369)) * f32((_e1454 - clamp(max(_e1628, f16(_e1615)), _e1086, _e1454))));
        let _e1889 = n_3;
        let _e1891 = hd[0u];
        let _e1893 = hd[1u];
        n_3 = normalize((_e1889 - vec3<f32>(_e1891, 0f, _e1893)));
        phi_13178_ = f16(_e1880);
    }
    let _e1899 = phi_13178_;
    let _e1900 = n_3;
    nW = _e1900;
    rp = vec2<f32>(0f, 0f);
    let _e1903 = global.uGlit[0u];
    let _e1904 = (_e1903 > 0f);
    phi_13527_ = 0f;
    phi_13262_ = 0f;
    if (_e1904 && (_e1369 > 0.003f)) {
        let _e1909 = global.uGlit[2u];
        let _e1910 = vG_1;
        let _e1915 = global.uGlit[3u];
        let _e1916 = f16(0.3f);
        let _e1917 = f16(_e1615);
        param_133 = max(_e1910, f32((_e1638 * _e1917)));
        param_134 = _e1369;
        let _e1928 = sizeWe_u0028_f1_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = _e1928;
        let _e1929 = sizeRough_u0028_f1_u003b((&param_135));
        let _e1931 = ((_e1909 * smoothstep(0.015f, 0.04f, _e1910)) + ((_e1915 * min(1f, (f32(smoothstep(_e1086, _e1916, _e1917)) + (0.7f * smoothstep(0.1f, 1f, _e1910))))) * _e1929));
        let _e1935 = (_e1373 / sqrt((9.81f * max(_e1369, 0.0001f))));
        let _e1936 = nW;
        let _e1940 = nW[1u];
        let _e1942 = (length(_e1936.xz) / max(_e1940, 0.05f));
        let _e1946 = global.uStrT;
        phi_13171_ = _e1931;
        if (_e1946 > 0f) {
            let _e1950 = max(smoothstep(0.4f, 0.8f, _e1935), smoothstep(0.1f, 0.2f, _e1942));
            phi_13172_ = _e1931;
            if (_e1950 > 0f) {
                let _e1952 = st;
                let _e1959 = textureSample(uState, uState_s, (_e1357 - ((vec2<f32>(vec4<f16>(_e1952).yz) * _e1946) / _e1356)));
                su_2 = _e1959;
                let _e1961 = su_2[0u];
                phi_13173_ = _e1931;
                if (_e1961 > 0.004f) {
                    let _e1969 = min(1f, (length(_e1959.yz) / f32(max(_e1372, f16(0.001f)))));
                    phi_13173_ = (_e1931 * mix(1f, (((_e1969 * _e1969) * _e1969) * _e1969), _e1950));
                }
                let _e1976 = phi_13173_;
                phi_13172_ = _e1976;
            }
            let _e1978 = phi_13172_;
            phi_13171_ = _e1978;
        }
        let _e1980 = phi_13171_;
        let _e1981 = (1f - smoothstep(1f, 2f, _e1935));
        let _e1982 = (1f - smoothstep(0.2f, 0.45f, _e1942));
        let _e1997 = (_e1980 * (((smoothstep(0.003f, 0.03f, _e1369) * f32((_e1454 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1899))))) * _e1981) * _e1982));
        phi_13185_ = 0f;
        if (_e1997 > 0.0005f) {
            let _e2000 = global.uFov;
            let _e2004 = global.uRes[1u];
            let _e2008 = global.uTime;
            let _e2012 = (_e2008 - (floor((_e2008 / 600f)) * 600f));
            let _e2016 = global.uGlit[1u];
            let _e2017 = ((_e1354 * 1f) * _e2016);
            let _e2018 = (_e2017 * 4f);
            param_136 = vec3<f32>(_e2018.x, _e2018.y, (_e2012 * 0.6f));
            let _e2023 = nz2_u0028_vf3_u003b((&param_136));
            let _e2024 = (_e2017 * 13f);
            param_137 = vec3<f32>(_e2024.x, _e2024.y, _e2012);
            let _e2028 = nz2_u0028_vf3_u003b((&param_137));
            let _e2029 = vec2<f16>(_e2023);
            let _e2032 = vec2<f16>(_e2028);
            let _e2035 = vec4<f16>(_e2029.x, _e2029.y, _e2032.x, _e2032.y);
            let _e2044 = (_e2017 + vec2<f32>(((_e2035.xy * f16(0.09f)) + (_e2035.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1916) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2035) * f16(1.4f))));
            let _e2055 = (((_e1350 * _e2000) / _e2004) * _e2016);
            let _e2060 = rd_3[1u];
            let _e2061 = rd_3[1u];
            let _e2067 = _e1352.xz;
            let _e2072 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2073 = vec2<f16>((_e2067 / vec2(max(length(_e2067), 0.0001f))));
            let _e2074 = dot(_e2072, _e2073);
            let _e2077 = global.uGkA[0u];
            let _e2079 = f16((min((1f / max((_e2060 * _e2061), 0.0001f)), 150f) - 1f));
            let _e2089 = (_e1454 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2055 * _e2077)) * sqrt((_e1454 + ((_e2079 * _e2074) * _e2074))))));
            let _e2094 = global.uGoA[0u];
            let _e2099 = f16((sqrt((_e1997 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1997)));
            let _e2103 = global.uGlA[0u];
            let _e2104 = f16(_e2103);
            let _e2107 = wg[0u];
            let _e2113 = rp;
            let _e2120 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2121 = dot(_e2120, _e2073);
            let _e2124 = global.uGkA[1u];
            let _e2135 = (_e1454 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2055 * _e2124)) * sqrt((_e1454 + ((_e2079 * _e2121) * _e2121))))));
            let _e2140 = global.uGoA[1u];
            let _e2148 = global.uGlA[1u];
            let _e2149 = f16(_e2148);
            let _e2152 = wg[1u];
            let _e2165 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2166 = dot(_e2165, _e2073);
            let _e2169 = global.uGkA[2u];
            let _e2180 = (_e1454 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2055 * _e2169)) * sqrt((_e1454 + ((_e2079 * _e2166) * _e2166))))));
            let _e2185 = global.uGoA[2u];
            let _e2193 = global.uGlA[2u];
            let _e2194 = f16(_e2193);
            let _e2197 = wg[2u];
            let _e2210 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2211 = dot(_e2210, _e2073);
            let _e2214 = global.uGkB[0u];
            let _e2225 = (_e1454 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2055 * _e2214)) * sqrt((_e1454 + ((_e2079 * _e2211) * _e2211))))));
            let _e2230 = global.uGoB[0u];
            let _e2238 = global.uGlB[0u];
            let _e2239 = f16(_e2238);
            let _e2242 = wg[3u];
            let _e2255 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2256 = dot(_e2255, _e2073);
            let _e2259 = global.uGkB[1u];
            let _e2270 = (_e1454 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2055 * _e2259)) * sqrt((_e1454 + ((_e2079 * _e2256) * _e2256))))));
            let _e2275 = global.uGoB[1u];
            let _e2283 = global.uGlB[1u];
            let _e2284 = f16(_e2283);
            let _e2286 = wg[0u];
            let _e2299 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2300 = dot(_e2299, _e2073);
            let _e2303 = global.uGkB[2u];
            let _e2314 = (_e1454 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2055 * _e2303)) * sqrt((_e1454 + ((_e2079 * _e2300) * _e2300))))));
            let _e2319 = global.uGoB[2u];
            let _e2327 = global.uGlB[2u];
            let _e2328 = f16(_e2327);
            let _e2330 = wg[1u];
            rp = ((((((_e2113 + vec2<f32>((_e2072 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2044) * _e2077) - (_e2094 * _e2012)) + 4.9f))) * (((_e2099 * _e2089) * _e2104) * f16(_e2107)))))) + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2044) * _e2124) - (_e2140 * _e2012)) + 21.7f))) * (((_e2099 * _e2135) * _e2149) * f16(_e2152)))))) + vec2<f32>((_e2165 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2044) * _e2169) - (_e2185 * _e2012)) + 38.5f))) * (((_e2099 * _e2180) * _e2194) * f16(_e2197)))))) + vec2<f32>((_e2210 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2044) * _e2214) - (_e2230 * _e2012)) + 55.3f))) * (((_e2099 * _e2225) * _e2239) * f16(_e2242)))))) + vec2<f32>((_e2255 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2044) * _e2259) - (_e2275 * _e2012)) + 72.1f))) * (((_e2099 * _e2270) * _e2284) * f16(_e2286)))))) + vec2<f32>((_e2299 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2044) * _e2303) - (_e2319 * _e2012)) + 88.9f))) * (((_e2099 * _e2314) * _e2328) * f16(_e2330))))));
            let _e2345 = n_3;
            let _e2347 = rp[0u];
            let _e2349 = rp[1u];
            n_3 = normalize((_e2345 - (vec3<f32>(_e2347, 0f, _e2349) * 0.5f)));
            phi_13185_ = ((((((f32(((_e1454 - (_e2089 * _e2089)) * _e2104)) + f32(((_e1454 - (_e2135 * _e2135)) * _e2149))) + f32(((_e1454 - (_e2180 * _e2180)) * _e2194))) + f32(((_e1454 - (_e2225 * _e2225)) * _e2239))) + f32(((_e1454 - (_e2270 * _e2270)) * _e2284))) + f32(((_e1454 - (_e2314 * _e2314)) * _e2328))) * (_e1997 * 0.16666667f));
        }
        let _e2355 = phi_13185_;
        phi_13527_ = (_e2355 + (_e1980 * (1f - (_e1981 * _e1982))));
        phi_13262_ = _e1997;
    }
    let _e2358 = phi_13527_;
    let _e2360 = phi_13262_;
    let _e2363 = global.uLpS[0u];
    phi_13908_ = _e1086;
    phi_13229_ = _e1086;
    if ((_e2363 > 0f) && (_e1369 > 0.002f)) {
        let _e2371 = global.uFov;
        let _e2375 = global.uRes[1u];
        let _e2378 = rd_3[1u];
        let _e2385 = global.uLpS[1u];
        let _e2388 = global.uLpF[3u];
        let _e2390 = max(_e2385, (_e2388 / _e1369));
        let _e2392 = min(_e2390, (0.35f / (((_e1350 * _e2371) / _e2375) / sqrt(max(abs(_e2378), 0.08f)))));
        let _e2395 = global.uLpF[0u];
        let _e2398 = global.uLpF[1u];
        let _e2417 = global.uLpF[2u];
        let _e2419 = ((((_e2363 * smoothstep(_e2395, _e2398, (_e1373 / sqrt((9.81f * _e1369))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1372) * _e1454)) * _e1369))) * f32((_e1454 - clamp(max(_e1628, f16(_e1615)), _e1086, _e1454)))) * pow((_e2392 / _e2390), _e2417));
        phi_13188_ = f16(_e2419);
        if (_e2419 > 0.01f) {
            let _e2424 = global.uLpA[3u];
            let _e2428 = (vec2((0.5f * _e2424)) / (_e1356 * 1f));
            let _e2429 = st;
            let _e2434 = (_e1357 - (vec2<f32>(vec4<f16>(_e2429).yz) * _e2428));
            let _e2435 = textureSample(uState, uState_s, _e2434);
            s1_ = _e2435;
            let _e2436 = _e2435.yz;
            let _e2439 = textureSample(uState, uState_s, (_e2434 - (_e2436 * _e2428)));
            s2_ = _e2439;
            let _e2443 = f32(max(_e1372, f16(0.001f)));
            let _e2452 = global.uLpA[0u];
            let _e2455 = global.uLpA[1u];
            let _e2457 = s1_[0u];
            let _e2461 = s2_[0u];
            phi_13188_ = f16((_e2419 * smoothstep(_e2452, _e2455, max(((1f - (length(_e2436) / _e2443)) * smoothstep(0.004f, 0.012f, _e2457)), ((1f - (length(_e2439.yz) / _e2443)) * smoothstep(0.004f, 0.012f, _e2461))))));
        }
        let _e2469 = phi_13188_;
        phi_13914_ = _e1086;
        phi_13235_ = _e1086;
        if (f32(_e2469) > 0.01f) {
            let _e2473 = st[2u];
            let _e2475 = st[1u];
            let _e2481 = f32((atan2(f16(_e2473), f16(_e2475)) / f16(0.392699f)));
            let _e2482 = floor(_e2481);
            let _e2484 = smoothstep(0.4f, 0.6f, (_e2481 - _e2482));
            let _e2485 = log2(_e2392);
            let _e2486 = floor(_e2485);
            let _e2488 = smoothstep(0.4f, 0.6f, (_e2485 - _e2486));
            dS = vec2<f32>(0f, 0f);
            phi_13192_ = _e1086;
            phi_13190_ = _e1086;
            phi_13189_ = 0i;
            loop {
                let _e2490 = phi_13192_;
                let _e2492 = phi_13190_;
                let _e2494 = phi_13189_;
                local_15 = _e2492;
                local_16 = _e2490;
                local_17 = _e2490;
                if (_e2494 < 8i) {
                    let _e2497 = f32((_e2494 & 1i));
                    let _e2500 = f32((_e2494 >> bitcast<u32>(2i)));
                    let _e2502 = global.uTime;
                    let _e2507 = f32(((_e2494 >> bitcast<u32>(1i)) & 1i));
                    let _e2509 = ((_e2502 * 2f) + (0.5f * _e2507));
                    let _e2510 = fract(_e2509);
                    let _e2511 = floor(_e2509);
                    let _e2518 = (_e2486 + _e2500);
                    let _e2525 = (_e2482 + _e2497);
                    let _e2526 = (_e2525 + 16f);
                    let _e2532 = (((((_e2511 - (floor((_e2511 / 32f)) * 32f)) * 2f) + _e2507) + (64f * (_e2518 - (floor((_e2518 / 4f)) * 4f)))) + ((_e2526 - (floor((_e2526 / 16f)) * 16f)) * 17f));
                    if (_e2497 > 0.5f) {
                        phi_16178_ = _e2484;
                    } else {
                        phi_16178_ = (1f - _e2484);
                    }
                    let _e2541 = phi_16178_;
                    if (_e2500 > 0.5f) {
                        phi_16179_ = _e2488;
                    } else {
                        phi_16179_ = (1f - _e2488);
                    }
                    let _e2546 = phi_16179_;
                    let _e2547 = (((1f - abs(((2f * _e2510) - 1f))) * _e2541) * _e2546);
                    if (_e2547 < 0.004f) {
                        phi_16200_ = _e2490;
                        phi_16196_ = _e2492;
                        continue;
                    }
                    let _e2549 = (_e2525 * 0.392699f);
                    let _e2552 = vec2<f32>(cos(_e2549), sin(_e2549));
                    d_7 = _e2552;
                    let _e2554 = st;
                    let _e2562 = ((_e1354 * 1f) - (vec2<f32>((vec4<f16>(_e2554).yz * _e1454)) * ((_e2510 - 0.5f) * 0.5f)));
                    let _e2564 = d_7[1u];
                    let _e2567 = d_7[0u];
                    let _e2573 = global.uLpS[2u];
                    let _e2577 = (vec2<f32>(dot(_e2562, vec2<f32>(-(_e2564), _e2567)), (dot(_e2562, _e2552) / _e2573)) * exp2(_e2518));
                    param_138 = vec3<f32>(_e2577.x, _e2577.y, (_e2532 + 0.5f));
                    let _e2581 = nz2_u0028_vf3_u003b((&param_138));
                    let _e2582 = vec2(_e1638);
                    let _e2584 = (vec2<f16>(_e2581) - _e2582);
                    m = vec2<f32>(_e2584);
                    let _e2590 = ((_e2577 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2584 * f16(0.8f))));
                    param_139 = vec3<f32>(_e2590.x, _e2590.y, (_e2532 + 7.5f));
                    let _e2595 = nz2_u0028_vf3_u003b((&param_139));
                    m2_ = vec2<f32>((vec2<f16>(_e2595) - _e2582));
                    let _e2600 = m[0u];
                    let _e2605 = m2_[0u];
                    let _e2610 = f16(_e2547);
                    let _e2612 = d_7[1u];
                    let _e2614 = d_7[0u];
                    let _e2618 = dS;
                    dS = (_e2618 + (vec2<f32>(-(_e2612), _e2614) * f32((_e2610 * ((f16(1.6f) * f16(_e2600)) + (f16(1.4f) * f16(_e2605)))))));
                    let _e2621 = m[1u];
                    let _e2625 = m2_[1u];
                    let _e2630 = m2_[0u];
                    phi_16200_ = (_e2490 + (_e2610 * (((_e1638 * f16(_e2621)) + (f16(0.7f) * f16(_e2625))) + (f16(0.4f) * f16(_e2630)))));
                    phi_16196_ = (_e2492 + (_e2610 * _e2610));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2640 = phi_16200_;
                    let _e2642 = phi_16196_;
                    phi_13192_ = _e2640;
                    phi_13190_ = _e2642;
                    phi_13189_ = (_e2494 + 1i);
                }
            }
            let _e2646 = local_15;
            let _e2649 = (_e1454 / sqrt(max(_e2646, f16(0.05f))));
            let _e2650 = n_3;
            let _e2652 = dS[0u];
            let _e2654 = dS[1u];
            let _e2659 = global.uLpA[2u];
            n_3 = normalize((_e2650 - (vec3<f32>(_e2652, 0f, _e2654) * (f32((_e2649 * _e2469)) * _e2659))));
            let _e2666 = local_16;
            let _e2672 = local_17;
            phi_13914_ = (_e2469 * smoothstep(_e1086, f16(0.4f), (_e2666 * _e2649)));
            phi_13235_ = f16((f32(((_e2469 * _e2672) * _e2649)) * min((((1.6f * _e1369) * _e2392) * _e2659), 0.8f)));
        }
        let _e2683 = phi_13914_;
        let _e2685 = phi_13235_;
        phi_13908_ = _e2683;
        phi_13229_ = _e2685;
    }
    let _e2687 = phi_13908_;
    let _e2689 = phi_13229_;
    let _e2691 = global.uTrcN;
    if (_e2691 > 0f) {
        let _e2695 = global.uTrcTexel[0u];
        let _e2696 = vec2<f32>(_e2695, 0f);
        let _e2698 = textureSample(uTrc, uTrc_s, (_e1357 + _e2696));
        let _e2702 = textureSample(uTrc, uTrc_s, (_e1357 - _e2696));
        let _e2709 = global.uTrcTexel[1u];
        let _e2710 = vec2<f32>(0f, _e2709);
        let _e2712 = textureSample(uTrc, uTrc_s, (_e1357 + _e2710));
        let _e2715 = textureSample(uTrc, uTrc_s, (_e1357 - _e2710));
        let _e2718 = n_3;
        n_3 = normalize((_e2718 - ((vec3<f32>(f32((vec4<f16>(_e2698).x - vec4<f16>(_e2702).x)), 0f, (_e2712.x - _e2715.x)) * _e2691) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1372)))));
    }
    let _e2728 = (_e1409 > 0f);
    phi_13215_ = _e1369;
    if _e2728 {
        let _e2731 = global.uSimTexel[0u];
        let _e2734 = global.uDomain[0u];
        let _e2735 = (_e2731 * _e2734);
        let _e2736 = P_7[1u];
        let _e2737 = vec2<f32>(_e2735, 0f);
        param_140 = (_e1354 - _e2737);
        param_141 = _e2736;
        let _e2739 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1354 + _e2737);
        param_143 = _e2736;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2744 = vec2<f32>(0f, _e2735);
        param_144 = (_e1354 - _e2744);
        param_145 = _e2736;
        let _e2746 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1354 + _e2744);
        param_147 = _e2736;
        let _e2748 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2751 = normalize(vec3<f32>((_e2739 - _e2741), (2f * _e2735), (_e2746 - _e2748)));
        let _e2753 = global.uFov;
        let _e2757 = global.uRes[1u];
        let _e2760 = (_e1131 * _e1131);
        let _e2767 = log2(clamp((f32((_e1372 * _e1454)) * sqrt((1f + min(_e2760, 9f)))), 0.1f, 6f));
        let _e2768 = floor(_e2767);
        let _e2769 = (_e2767 - _e2768);
        let _e2771 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13207_ = 0i;
        loop {
            let _e2779 = phi_13207_;
            if (_e2779 < 2i) {
                if (_e2779 == 0i) {
                    phi_16176_ = (1f - _e2769);
                } else {
                    phi_16176_ = _e2769;
                }
                let _e2784 = phi_16176_;
                let _e2785 = P_7[1u];
                let _e2790 = (_e2785 + (exp2((_e2768 + f32(_e2779))) * (_e2771 - (floor((_e2771 / 600f)) * 600f))));
                let _e2791 = (_e2790 * 33.333336f);
                let _e2792 = (_e1354 * 1f);
                let _e2793 = (_e2792 * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2793.x, _e2793.y, _e2791);
                let _e2797 = nz2_u0028_vf3_u003b((&param_148));
                a_5 = _e2797;
                let _e2799 = ((_e2792 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2799.x, _e2799.y, _e2791);
                let _e2803 = nz2_u0028_vf3_u003b((&param_149));
                bx = _e2803;
                let _e2805 = ((_e2792 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2805.x, _e2805.y, _e2791);
                let _e2809 = nz2_u0028_vf3_u003b((&param_150));
                bz = _e2809;
                let _e2810 = (_e2792 * vec2<f32>(50f, 50f));
                let _e2811 = (_e2790 * 13.333335f);
                param_151 = vec3<f32>(_e2810.x, _e2810.y, _e2811);
                let _e2815 = nz2_u0028_vf3_u003b((&param_151));
                c_6 = _e2815;
                let _e2817 = ((_e2792 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2817.x, _e2817.y, _e2811);
                let _e2821 = nz2_u0028_vf3_u003b((&param_152));
                cx = _e2821;
                let _e2823 = ((_e2792 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2823.x, _e2823.y, _e2811);
                let _e2827 = nz2_u0028_vf3_u003b((&param_153));
                cz = _e2827;
                let _e2829 = bx[0u];
                let _e2831 = bz[0u];
                let _e2835 = a_5[0u];
                let _e2841 = cx[0u];
                let _e2843 = cz[0u];
                let _e2847 = c_6[0u];
                let _e2854 = gs;
                gs = (_e2854 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2829, _e2831)) - vec2(smoothstep(0.38f, 0.62f, _e2835))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1350 * _e2753) / _e2757)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2841, _e2843)) - vec2(smoothstep(0.38f, 0.62f, _e2847))) * 1.2f)) * _e2784));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13207_ = (_e2779 + 1i);
            }
        }
        let _e2857 = n_3;
        let _e2859 = gs[0u];
        let _e2861 = gs[1u];
        let _e2867 = vec3<f32>(vec3(_e1325));
        let _e2869 = normalize(mix(_e2857, normalize((_e2751 - (vec3<f32>(_e2859, 0f, _e2861) * 1.6f))), _e2867));
        n_3 = _e2869;
        let _e2870 = nW;
        nW = mix(_e2870, _e2751, _e2867);
        let _e2872 = dot(_e2869, _e1353);
        if (_e2872 < 0.22f) {
            let _e2874 = n_3;
            n_3 = normalize((_e2874 + ((_e1353 * (0.22f - _e2872)) * _e1409)));
        }
        phi_13215_ = (_e1369 * mix(1f, (1f / sqrt((1f + _e2760))), _e1409));
    }
    let _e2886 = phi_13215_;
    let _e2888 = (9.81f * max(_e2886, 0.0001f));
    let _e2890 = (_e1373 / sqrt(_e2888));
    let _e2891 = f16(0.6f);
    let _e2893 = f16(_e2890);
    let _e2896 = global.uSpdF;
    let _e2897 = f16(0.15f);
    param_154 = _e1373;
    param_155 = _e2886;
    let _e2904 = sizeWe_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    param_156 = _e2904;
    let _e2905 = sizeRough_u0028_f1_u003b((&param_156));
    let _e2910 = global.uShn[0u];
    let _e2912 = global.uFov;
    let _e2916 = global.uRes[1u];
    let _e2917 = ((_e1350 * _e2912) / _e2916);
    let _e2918 = n_3;
    let _e2923 = (0.5f * _e2886);
    let _e2927 = mix(_e2910, 1f, smoothstep(0.15f, 0.6f, ((_e2917 / sqrt(max(dot(_e1353, _e2918), 0.08f))) / max(_e2923, 0.004f))));
    let _e2930 = (f16(((f32((smoothstep(_e2891, f16(2.2f), _e2893) * smoothstep(_e2897, f16(_e2896), _e1372))) * smoothstep(0.002f, 0.01f, _e2886)) * mix(0.15f, 1f, _e2905))) * f16(_e2927));
    let _e2933 = global.uFilm;
    let _e2935 = smoothstep((_e2933 * 0.25f), _e2933, _e2886);
    let _e2936 = gl_FragCoord_1;
    let _e2937 = _e2936.xy;
    let _e2938 = nW;
    let _e2942 = (_e2918 - mix(vec3<f32>(0f, 1f, 0f), _e2938, vec3<f32>(vec3(_e1325))));
    let _e2945 = global.uCam[0];
    let _e2949 = global.uCam[1];
    let _e2954 = global.uRefr;
    let _e2957 = f16(0.006f);
    let _e2967 = clamp(((((-(vec2<f32>(dot(_e2942, _e2945), dot(_e2942, _e2949))) * _e2954) * max(min(_e2886, 3.25f), f32(((_e1325 * _e2957) / _e1454)))) * _e2916) / vec2((_e2912 * _e1350))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2967;
    let _e2971 = global.uRes;
    let _e2975 = textureLoad(uG, clamp(vec2<i32>((_e2937 + _e2967)), vec2<i32>(0i, 0i), (vec2<i32>(_e2971) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2975;
    let _e2977 = g_1[3u];
    if (_e2977 < _e1350) {
        let _e2980 = textureLoad(uG, vec2<i32>(_e2937), 0i);
        g_1 = _e2980;
        off = vec2<f32>(0f, 0f);
    }
    let _e2982 = (_e1408 && (_e2886 > 0.02f));
    phi_6391_ = _e2982;
    if _e2982 {
        let _e2984 = global.uCau;
        phi_6391_ = (_e2984 <= 0f);
    }
    let _e2987 = phi_6391_;
    if _e2987 {
        let _e2989 = global.uRipT;
        e_3 = (_e2989 * 1.5f);
        let _e2992 = global.uSunD;
        let _e2996 = global.uSunD[1u];
        let _e3002 = (_e1357 + ((((_e2992.xz / vec2(_e2996)) * 0.7f) * _e2886) / _e1356));
        let _e3003 = textureSample(uRip, uRip_s, _e3002);
        let _e3006 = e_3[0u];
        let _e3009 = textureSample(uRip, uRip_s, (_e3002 + vec2<f32>(_e3006, 0f)));
        let _e3011 = e_3[0u];
        let _e3014 = textureSample(uRip, uRip_s, (_e3002 - vec2<f32>(_e3011, 0f)));
        let _e3018 = e_3[1u];
        let _e3021 = textureSample(uRip, uRip_s, (_e3002 + vec2<f32>(0f, _e3018)));
        let _e3024 = e_3[1u];
        let _e3027 = textureSample(uRip, uRip_s, (_e3002 - vec2<f32>(0f, _e3024)));
        let _e3032 = e_3[0u];
        let _e3035 = global.uDomain[0u];
        let _e3047 = g_1;
        let _e3049 = (_e3047.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2886) * (((((_e3009.x + _e3014.x) + _e3021.x) + _e3027.x) - (4f * _e3003.x)) / pow((_e3032 * _e3035), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3049.x;
        g_1[1u] = _e3049.y;
        g_1[2u] = _e3049.z;
    }
    let _e3056 = g_1[3u];
    let _e3059 = global.uPathMax;
    let _e3061 = (clamp((_e3056 - _e1350), 0f, _e3059) * _e2935);
    let _e3062 = vec2<i32>(_e2937);
    let _e3063 = textureLoad(uG, _e3062, 0i);
    let _e3066 = max((_e3063.w - _e1350), 0f);
    let _e3069 = global.uCine[2u];
    let _e3072 = global.uCine[3u];
    let _e3073 = vec3<f32>(_e3069, 0f, _e3072);
    let _e3074 = (_e951 + _e3073);
    let _e3077 = global.uLt2_[3u];
    let _e3078 = (_e3077 > 0.5f);
    if _e3078 {
        param_157 = _e951;
        let _e3079 = sSun_u0028_vf3_u003b((&param_157));
        phi_13219_ = _e3079;
    } else {
        phi_13219_ = 0f;
    }
    let _e3081 = phi_13219_;
    param_158 = _e3074;
    let _e3083 = sShade_u0028_vf3_u003b((&param_158));
    let _e3084 = (select(1f, _e3081, _e3078) * _e3083);
    if _e3078 {
        param_159 = vec3<f32>(0f, 1f, 0f);
        let _e3085 = sAmb_u0028_vf3_u003b((&param_159));
        param_160 = _e1354;
        let _e3086 = sVis2_u0028_vf2_u003b((&param_160));
        gAmb = (_e3085 * mix(0.2f, 1f, _e3086.y));
    }
    let _e3090 = gAmb;
    let _e3092 = global.uAmbT;
    let _e3096 = global.uLt[1u];
    let _e3097 = ((_e3090 * _e3092) * _e3096);
    ambW = _e3097;
    let _e3099 = global.uSunT;
    let _e3103 = global.uLt[0u];
    let _e3105 = gSun;
    let _e3106 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3099) * _e3103) * _e3105);
    sunW = _e3106;
    let _e3107 = f16(_e1615);
    let _e3108 = max(_e1628, _e3107);
    let _e3109 = f32(_e3108);
    let _e3110 = (_e3109 > 0.02f);
    phi_6593_ = _e3110;
    if _e3110 {
        phi_6593_ = _e3078;
    }
    let _e3112 = phi_6593_;
    if _e3112 {
        let _e3115 = global.uWeb4_[1u];
        let _e3116 = f16(_e3115);
        let _e3118 = vec3<f32>(vec3<f16>(_e3116, _e1086, _e3116));
        let _e3121 = vec3<f32>(vec3<f16>(_e3116, _e1086, -(_e3116)));
        param_161 = (_e3074 + _e3118);
        let _e3123 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3074 - _e3118);
        let _e3125 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3074 + _e3121);
        let _e3128 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3074 - _e3121);
        let _e3131 = sShade_u0028_vf3_u003b((&param_164));
        phi_13455_ = f16((0.2f * (_e3084 + (_e3081 * (((_e3123 + _e3125) + _e3128) + _e3131)))));
    } else {
        phi_13456_ = f16(_e3084);
        if _e3110 {
            param_165 = _e951;
            let _e3138 = sShade_u0028_vf3_u003b((&param_165));
            phi_13456_ = f16((0.2f * (_e3084 + (4f * _e3138))));
        }
        let _e3144 = phi_13456_;
        phi_13455_ = _e3144;
    }
    let _e3146 = phi_13455_;
    let _e3147 = f32(_e2689);
    if (_e3147 != 0f) {
        let _e3150 = global.uLpB;
        let _e3159 = g_1;
        let _e3161 = (_e3159.xyz * clamp((1f + ((_e3150 * _e3147) * f32(mix(f16(0.35f), _e1454, f16(_e3084))))), 0.5f, 2f));
        g_1[0u] = _e3161.x;
        g_1[1u] = _e3161.y;
        g_1[2u] = _e3161.z;
    }
    let _e3169 = global.uCau;
    let _e3170 = (_e3169 > 0f);
    phi_6690_ = _e3170;
    if _e3170 {
        phi_6690_ = _e1904;
    }
    let _e3172 = phi_6690_;
    let _e3173 = (_e3084 > 0.02f);
    let _e3174 = (_e3172 && _e3173);
    phi_6699_ = _e3174;
    if _e3174 {
        phi_6699_ = (_e2886 > 0.006f);
    }
    let _e3177 = phi_6699_;
    phi_6706_ = _e3177;
    if _e3177 {
        phi_6706_ = (_e3109 < 0.8f);
    }
    let _e3180 = phi_6706_;
    if _e3180 {
        let _e3182 = off[0u];
        let _e3185 = off[1u];
        let _e3193 = g_1[3u];
        let _e3195 = (_e1348 + (normalize((_e1352 + ((((_e2945 * _e3182) + (_e2949 * _e3185)) * _e2912) / vec3(_e2916)))) * _e3193));
        Pb = _e3195;
        let _e3196 = P_7[1u];
        let _e3198 = Pb[1u];
        let _e3200 = clamp((_e3196 - _e3198), 0f, 3f);
        let _e3202 = global.uSunD;
        let _e3203 = _e3202.xz;
        let _e3204 = length(_e3203);
        let _e3205 = (_e3204 * 0.7518797f);
        let _e3217 = (_e3195.xz + ((((_e3203 / vec2(max(_e3204, 0.001f))) * _e3200) * _e3205) / vec2(sqrt((1f - (_e3205 * _e3205))))));
        let _e3218 = (0.25f * _e3200);
        let _e3220 = global.uTime;
        let _e3224 = (_e3220 - (floor((_e3220 / 600f)) * 600f));
        let _e3226 = global.uCauS;
        let _e3233 = global.uGlit[1u];
        let _e3236 = ((_e3217 * 1f) * _e3233);
        q_3 = _e3236;
        let _e3237 = (_e3236 * 4f);
        param_166 = vec3<f32>(_e3237.x, _e3237.y, (_e3224 * 0.6f));
        let _e3242 = nz2_u0028_vf3_u003b((&param_166));
        let _e3243 = q_3;
        let _e3244 = (_e3243 * 13f);
        param_167 = vec3<f32>(_e3244.x, _e3244.y, _e3224);
        let _e3248 = nz2_u0028_vf3_u003b((&param_167));
        let _e3249 = vec2<f16>(_e3242);
        let _e3252 = vec2<f16>(_e3248);
        let _e3255 = vec4<f16>(_e3249.x, _e3249.y, _e3252.x, _e3252.y);
        let _e3263 = q_3;
        let _e3265 = (_e3263 + vec2<f32>(((_e3255.xy * f16(0.09f)) + (_e3255.zw * f16(0.018f)))));
        q_3 = _e3265;
        let _e3266 = f16(0.2f);
        let _e3268 = f16(0.8f);
        let _e3273 = f16(0.3f);
        let _e3275 = (vec4(_e3273) + (smoothstep(vec4(_e3266), vec4(_e3268), _e3255) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3275);
        let _e3278 = global.uGkA;
        let _e3279 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3278);
        let _e3281 = global.uGkB;
        let _e3282 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3281);
        let _e3283 = g_1[3u];
        let _e3288 = rd_3[1u];
        let _e3292 = ((((_e3283 * _e2912) / _e2916) * _e3233) / sqrt(max(abs(_e3288), 0.1f)));
        let _e3294 = global.uGlA;
        let _e3296 = f16(((0.5f * _e3226) * sqrt((_e2360 * 0.33333334f))));
        let _e3306 = global.uGlB;
        let _e3310 = wg_1[3u];
        let _e3312 = wg_1[0u];
        let _e3314 = wg_1[1u];
        let _e3325 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3294) * _e3296) * _e3275.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3279 * _e3292)))));
        let _e3326 = f16((_e3218 * _e3233));
        let _e3328 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3306) * _e3296) * vec3<f16>(f16(_e3310), f16(_e3312), f16(_e3314)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3282 * _e3292)))));
        let _e3331 = ((_e3325 * _e3326) * vec3<f16>(_e3279));
        let _e3333 = ((_e3328 * _e3326) * vec3<f16>(_e3282));
        let _e3335 = vec3(_e1454);
        let _e3336 = (_e3335 + (_e3331 * _e3331));
        let _e3339 = (_e3335 + (_e3333 * _e3333));
        let _e3344 = global.uGoA;
        let _e3348 = global.uGoB;
        let _e3352 = q_3[0u];
        let _e3355 = q_3[1u];
        let _e3359 = ((_e3279 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3352) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3355))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3344 * _e3224)));
        let _e3360 = q_3[0u];
        let _e3362 = q_3[1u];
        let _e3366 = ((_e3282 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3360) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3362))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3348 * _e3224)));
        let _e3371 = vec3<f32>((vec3<f16>(cos(_e3359)) * (_e3325 / _e3336)));
        let _e3374 = vec3<f32>((vec3<f16>(cos(_e3366)) * (_e3328 / _e3339)));
        let _e3384 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3371) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3374)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3371) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3374))) * f32(-(_e3326)));
        dq_1 = _e3384;
        q_3 = (_e3265 + _e3384);
        let _e3387 = dq_1[0u];
        let _e3390 = dq_1[1u];
        let _e3395 = dq_1[0u];
        let _e3397 = dq_1[1u];
        let _e3407 = vec3<f32>(((_e3331 / _e3336) * -(vec3<f16>(sin((_e3359 + (_e3279 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3387) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3390)))))))));
        let _e3411 = vec3<f32>(((_e3333 / _e3339) * -(vec3<f16>(sin((_e3366 + (_e3282 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3395) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3397)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3407) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3411)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3407) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3411)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3407) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3411)));
        if _e1408 {
            let _e3423 = global.uRipT;
            e_4 = (_e3423 * 1.5f);
            let _e3425 = (_e3217 / _e1356);
            let _e3426 = textureSample(uRip, uRip_s, _e3425);
            let _e3431 = e_4[0u];
            let _e3434 = textureSample(uRip, uRip_s, (_e3425 + vec2<f32>(_e3431, 0f)));
            let _e3436 = e_4[0u];
            let _e3439 = textureSample(uRip, uRip_s, (_e3425 - vec2<f32>(_e3436, 0f)));
            let _e3443 = e_4[1u];
            let _e3446 = textureSample(uRip, uRip_s, (_e3425 + vec2<f32>(0f, _e3443)));
            let _e3449 = e_4[1u];
            let _e3452 = textureSample(uRip, uRip_s, (_e3425 - vec2<f32>(0f, _e3449)));
            let _e3458 = e_4[0u];
            let _e3461 = global.uDomain[0u];
            let _e3465 = J_1;
            let _e3470 = (vec2<f32>(vec3<f16>(_e3465).xy) + vec2(((((0.125f * _e3200) * _e1407) * ((((_e3434.x + _e3439.x) + _e3446.x) + _e3452.x) - (4f * _e3426.x))) / pow((_e3458 * _e3461), 2f))));
            J_1[0u] = _e3470.x;
            J_1[1u] = _e3470.y;
        }
        if (f32(_e1899) > 0.004f) {
            let _e3477 = g_1[3u];
            param_168 = _e3217;
            param_169 = ((_e3477 * _e2912) / _e2916);
            param_170 = vec2<f32>(1f, 1f);
            param_171 = _e3218;
            let _e3480 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_168), (&param_169), (&param_170), (&param_171), (&param_172), (&param_173));
            let _e3481 = param_173;
            let _e3486 = J_1;
            J_1 = (_e3486 + (_e3481 / vec3((1f + dot(_e3481, _e3481)))));
        }
        let _e3489 = J_1[0u];
        let _e3493 = J_1[1u];
        let _e3498 = J_1[2u];
        let _e3499 = J_1[2u];
        let _e3512 = sunW[1u];
        let _e3515 = global.uSunD[1u];
        let _e3516 = (_e3512 * _e3515);
        let _e3519 = ambW[1u];
        let _e3534 = g_1;
        let _e3536 = (_e3534.xyz * mix(1f, f32(clamp((_e1454 / max(abs((((_e1454 + f16(_e3489)) * (_e1454 + f16(_e3493))) - (f16(_e3498) * f16(_e3499)))), _e3266)), f16(0.35f), f16(4f))), (((((_e3169 * _e3516) / f32((f16(_e3516) + f16(_e3519)))) * _e3084) * exp((-0.6f * _e3200))) * f32((_e1454 - smoothstep(_e3273, _e3268, _e3108))))));
        g_1[0u] = _e3536.x;
        g_1[1u] = _e3536.y;
        g_1[2u] = _e3536.z;
    }
    let _e3544 = global.uWatS;
    let _e3545 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3544);
    let _e3546 = (_e3544 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3548 = global.uSigK;
    let _e3549 = (_e3546 * _e3548);
    let _e3551 = exp((_e3549 * _e3061));
    let _e3554 = global.uMudC[3u];
    if (_e3554 > 0f) {
        let _e3556 = textureSample(uTrc, uTrc_s, _e1357);
        phi_13293_ = (20f * _e3556.z);
    } else {
        phi_13293_ = 0f;
    }
    let _e3560 = phi_13293_;
    phi_13308_ = vec3<f16>(_e3551);
    phi_13305_ = 0f;
    if (_e3560 > 0.02f) {
        let _e3563 = -(_e3560);
        phi_13308_ = vec3<f16>((_e3551 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3563 * ((0.8f * _e3061) + _e2923))))));
        phi_13305_ = (1f - exp((_e3563 * _e3061)));
    }
    let _e3575 = phi_13308_;
    let _e3577 = phi_13305_;
    let _e3579 = f16(_e3084);
    phi_13303_ = _e3579;
    if (_e3061 > 0.06f) {
        phi_13302_ = (_e3579 * f16(0.34f));
        phi_13301_ = 1i;
        loop {
            let _e3589 = phi_13302_;
            let _e3591 = phi_13301_;
            local_19 = _e3589;
            if (_e3591 < 4i) {
                let _e3593 = f32(_e3591);
                let _e3596 = (_e951 + ((refract(_e1352, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3061, (1.5f / (length(_e3545) * _e3548)))) * (0.3f * _e3593)));
                if _e3078 {
                    param_174 = _e3596;
                    let _e3600 = sSun1_u0028_vf3_u003b((&param_174));
                    phi_16173_ = _e3600;
                } else {
                    phi_16173_ = 1f;
                }
                let _e3602 = phi_16173_;
                param_175 = (_e3596 + _e3073);
                let _e3604 = sShade_u0028_vf3_u003b((&param_175));
                local_18 = (f32(_e3589) + (((0.34f - (0.06f * _e3593)) * _e3602) * _e3604));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3610 = local_18;
                phi_13302_ = f16(_e3610);
                phi_13301_ = (_e3591 + 1i);
            }
        }
        let _e3614 = local_19;
        phi_13303_ = f16(mix(_e3084, f32(_e3614), smoothstep(0.06f, 0.2f, _e3061)));
    }
    let _e3619 = phi_13303_;
    let _e3621 = global.uWatC;
    let _e3623 = vec3<f16>(_e3097);
    let _e3625 = vec3<f16>(_e3106);
    let _e3627 = f16(0.35f);
    let _e3630 = vec3<f32>(((_e3623 * _e2891) + ((_e3625 * _e3619) * _e3627)));
    let _e3643 = global.uMudC;
    let _e3648 = g_1;
    let _e3655 = ((_e3648.xyz * vec3<f32>(_e3575)) * exp(((_e3549 * _e2886) * _e2935)));
    let _e3656 = vec3<f16>(_e3655);
    let _e3658 = (_e3656 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3621) * _e3630) * (1f - exp((((-(length(_e3545)) * _e3548) * 0.6f) * _e3061)))) * (1f - _e3577)) + ((_e3643.xyz * _e3577) * _e3630))));
    let _e3660 = textureSample(uAir, uAir_s, _e1568);
    aT = _e3660;
    let _e3662 = aT[3u];
    let _e3664 = aT[0u];
    let _e3668 = aT[0u];
    let _e3669 = aT[0u];
    let _e3671 = fU[0u];
    aT[0u] = mix(_e3668, min(_e3669, _e3671), _e1614);
    let _e3674 = aT[0u];
    let _e3678 = (_e1454 - f16(_e1393));
    let _e3682 = global.uAirP;
    let _e3683 = (_e3682 > 1.5f);
    if _e3683 {
        let _e3685 = aT[2u];
        phi_13397_ = ((_e3685 * _e2886) * clamp((_e3662 / max(_e3664, 0.02f)), 0f, 4f));
    } else {
        let _e3689 = global.uAirD;
        let _e3691 = aT[1u];
        let _e3695 = aT[0u];
        phi_13397_ = max(_e3689, (((_e3682 * _e3691) * min(_e2886, 0.6f)) * clamp((1f + log(max(_e3695, 0.001f))), 0f, 1f)));
    }
    let _e3703 = phi_13397_;
    let _e3705 = global.uAirS;
    let _e3707 = f16(((_e3674 * smoothstep(0.003f, 0.012f, _e2886)) * f32(_e3678)));
    if _e3683 {
        phi_13399_ = _e3703;
    } else {
        phi_13399_ = min(_e2886, _e3703);
    }
    let _e3711 = phi_13399_;
    let _e3714 = f16(1.5f);
    let _e3716 = f16(0.25f);
    let _e3719 = global.uSwellS;
    let _e3720 = f16(0.2f);
    let _e3722 = f16(_e3719);
    let _e3726 = ((f32((f16(_e3705) * _e3707)) * _e3711) * f32(mix(_e1454, (_e3716 + (_e3714 * _e1721)), (_e3722 * smoothstep(_e3720, _e2891, _e3707)))));
    let _e3732 = f16(1.1f);
    let _e3738 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3742 = global.uWeb3_[1u];
    let _e3743 = (_e3742 > 1.5f);
    if _e3743 {
        let _e3745 = global.uWhS;
        phi_13441_ = vec3<f16>(_e3745);
    } else {
        phi_13441_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3749 = phi_13441_;
    if _e3743 {
        let _e3751 = global.uWhB;
        phi_13442_ = vec3<f16>(_e3751);
    } else {
        phi_13442_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3755 = phi_13442_;
    let _e3757 = f16(1.25f);
    let _e3761 = n_3;
    let _e3763 = global.uSunD;
    let _e3775 = global.uCine[0u];
    let _e3786 = f16(0.3f);
    let _e3788 = f16((_e3775 * pow(clamp(((dot(_e1352, _e3763) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3791 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3755 * _e3623) * _e3757)) + (vec3<f32>(((_e3749 * _e3625) * _e3146)) * (0.12f + (0.3f * max(dot(_e3761, _e3763), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3749) * _e3625) * _e3146) * _e3786) * _e3788));
    let _e3798 = (_e3705 > 0f);
    if _e3798 {
        let _e3799 = f16(0.1f);
        let _e3807 = global.uAirG;
        if (_e3807 > 0f) {
            let _e3811 = (3f * ((1f - _e3807) * _e3726));
            phi_13471_ = (_e3811 / (4f + _e3811));
        } else {
            let _e3815 = global.uAirCap;
            phi_13471_ = min(f32((_e1454 - exp(-(f16(_e3726))))), _e3815);
        }
        let _e3818 = phi_13471_;
        phi_13484_ = _e3791;
        if ((_e3742 > 0f) && (_e3818 > 0.1f)) {
            let _e3823 = global.uChurnS;
            let _e3824 = (_e2917 * _e3823);
            let _e3829 = (1f - smoothstep(0.03f, 0.1f, _e3824));
            let _e3830 = (_e1363 * _e3823);
            let _e3831 = (_e3830 * 1.7f);
            let _e3833 = global.uTime;
            let _e3835 = global.uChurnC;
            let _e3836 = (_e3833 * _e3835);
            param_176 = vec3<f32>(_e3831.x, _e3831.y, (_e3836 * 1.9f));
            let _e3841 = nz3_u0028_vf3_u003b((&param_176));
            let _e3843 = (_e3830 * 6f);
            param_177 = vec3<f32>(_e3843.x, _e3843.y, (_e3836 * 2.6f));
            let _e3848 = nz3_u0028_vf3_u003b((&param_177));
            let _e3849 = mix(0.5f, _e3848, _e3829);
            let _e3851 = global.uChG;
            phi_13484_ = vec3<f16>((vec3<f32>(_e3791) * mix(1f, (_e3851 * (((0.2f + (0.6f * mix(0.5f, _e3841, (1f - smoothstep(0.1f, 0.3f, (_e3824 * 1.7f)))))) * (0.5f + _e3849)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3849)) * _e3829))), f32(smoothstep(_e3799, _e3627, f16(_e3818))))));
        }
        let _e3868 = phi_13484_;
        let _e3869 = f16(_e3818);
        let _e3873 = min((_e3869 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3799, f16(1.2f), f16(_e1607))), _e1454, smoothstep(_e3786, _e2891, _e3869))), _e1454);
        let _e3877 = global.uShJ[2u];
        phi_13485_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3743 {
            let _e3885 = aT[2u];
            let _e3890 = exp((_e3546 * min(0.65f, (_e2886 * clamp(_e3885, 0f, 1f)))));
            phi_13485_ = vec3<f16>((_e3890 * (0.9f / max(dot(_e3890, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3897 = phi_13485_;
        let _e3901 = vec3<f32>(_e3868);
        phi_13829_ = (_e3656 * (_e1454 - _e3873));
        phi_13650_ = vec3<f16>(mix((vec3<f32>(_e3658) - (_e3655 * (_e3877 * f32(_e3873)))), mix(mix(_e3901, vec3<f32>((_e3868 * _e3897)), vec3(min(_e3742, 1f))), _e3901, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3869)))), vec3<f32>(vec3(_e3873))));
    } else {
        let _e3916 = min((_e3707 * f16(0.55f)), _e2891);
        phi_13829_ = (_e3656 * (_e1454 - _e3916));
        phi_13650_ = mix(_e3658, ((_e3738 * ((_e3623 * _e3732) + ((_e3625 * mix(_e3579, _e1454, _e2891)) * _e3720))) + ((((_e3738 * _e3625) * _e3579) * _e3720) * _e3788)), vec3(_e3916));
    }
    let _e3922 = phi_13829_;
    let _e3924 = phi_13650_;
    let _e3925 = n_3;
    rr = reflect(_e1352, _e3925);
    let _e3928 = global.uMirN;
    phi_13671_ = 1f;
    if (_e3928 > 0f) {
        let _e3931 = rr[1u];
        let _e3932 = max(_e3931, 0f);
        phi_13671_ = mix(1f, (_e3932 / ((_e3932 + 0.004f) + (0.16f * sqrt((_e2360 + _e2358))))), ((_e3928 * f32((_e1454 - _e1325))) * (1f - smoothstep(0.5f, 1f, _e1131))));
    }
    let _e3947 = phi_13671_;
    let _e3949 = rr[1u];
    rr[1u] = abs(_e3949);
    if _e3078 {
        gSkyR = f32((_e2957 + (_e3786 * _e2930)));
    }
    let _e3954 = n_3;
    param_178 = max(dot(_e1353, _e3954), 0f);
    param_179 = 0.02f;
    let _e3957 = schlick_u0028_f1_u003b_f1_u003b((&param_178), (&param_179));
    let _e3959 = global.uAirF;
    let _e3960 = f16(0.7f);
    let _e3963 = mix(1f, _e3959, f32(smoothstep(_e3716, _e3960, _e3707)));
    let _e3964 = min(_e3957, _e3963);
    let _e3966 = global.uSsr;
    let _e3972 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13605_ = 0f;
    phi_13604_ = _e3972;
    if (((_e3966 > 0f) && (_e1409 < 0.5f)) && (_e3964 > 0.035f)) {
        let _e3974 = global.uBankR;
        let _e3976 = (_e2916 / _e2912);
        param_180 = _e951;
        let _e3977 = sView_u0028_vf3_u003b((&param_180));
        let _e3978 = rr;
        let _e3983 = global.uCam[2];
        let _e3985 = vec3<f32>(dot(_e3978, _e2945), dot(_e3978, _e2949), dot(_e3978, _e3983));
        let _e3986 = (_e2971 * 0.5f);
        phi_13567_ = (0.45f * _e3974);
        phi_13566_ = 0i;
        loop {
            let _e3988 = phi_13567_;
            let _e3990 = phi_13566_;
            phi_13599_ = vec3<f32>(0f, 0f, 0f);
            phi_13585_ = 0f;
            if (_e3990 < 12i) {
                let _e3993 = (_e3977 + (_e3985 * _e3988));
                q_4 = _e3993;
                let _e3995 = q_4[2u];
                if (_e3995 <= 0f) {
                    phi_13599_ = vec3<f32>(0f, 0f, 0f);
                    phi_13585_ = 0f;
                    break;
                }
                let _e3998 = q_4[2u];
                let _e4001 = (_e3986 + (_e3993.xy * (_e3976 / _e3998)));
                let _e4003 = any((_e4001 < vec2<f32>(0f, 0f)));
                phi_8055_ = _e4003;
                if !(_e4003) {
                    phi_8055_ = any((_e4001 >= _e2971));
                }
                let _e4008 = phi_8055_;
                if _e4008 {
                    phi_13599_ = vec3<f32>(0f, 0f, 0f);
                    phi_13585_ = 0f;
                    break;
                }
                let _e4010 = textureLoad(uG, vec2<i32>(_e4001), 0i);
                gb = _e4010;
                let _e4013 = gb[3u];
                let _e4014 = (length(_e3993) - _e4013);
                let _e4015 = gb[3u];
                let _e4018 = ((_e4015 > 0f) && (_e4014 > 0f));
                phi_8085_ = _e4018;
                if _e4018 {
                    phi_8085_ = (_e4014 < (0.5f * _e3988));
                }
                let _e4022 = phi_8085_;
                if _e4022 {
                    phi_13583_ = _e3988;
                    phi_13582_ = (_e3988 * 0.6896551f);
                    phi_13574_ = _e4001;
                    phi_13573_ = 0i;
                    loop {
                        let _e4025 = phi_13583_;
                        let _e4027 = phi_13582_;
                        let _e4029 = phi_13574_;
                        let _e4031 = phi_13573_;
                        local_20 = _e4029;
                        local_21 = _e4029;
                        local_22 = _e4029;
                        local_27 = _e4029;
                        if (_e4031 < 3i) {
                            let _e4034 = (0.5f * (_e4027 + _e4025));
                            let _e4036 = (_e3977 + (_e3985 * _e4034));
                            qm = _e4036;
                            let _e4039 = qm[2u];
                            let _e4044 = clamp((_e3986 + (_e4036.xy * (_e3976 / _e4039))), vec2<f32>(0f, 0f), (_e2971 - vec2<f32>(1f, 1f)));
                            let _e4046 = textureLoad(uG, vec2<i32>(_e4044), 0i);
                            gm = _e4046;
                            let _e4049 = gm[3u];
                            if (length(_e4036) > _e4049) {
                                gb = _e4046;
                                phi_16247_ = _e4034;
                                phi_16246_ = _e4027;
                                phi_16244_ = _e4044;
                            } else {
                                phi_16247_ = _e4025;
                                phi_16246_ = _e4034;
                                phi_16244_ = _e4029;
                            }
                            let _e4052 = phi_16247_;
                            let _e4054 = phi_16246_;
                            let _e4056 = phi_16244_;
                            local_50 = _e4052;
                            local_51 = _e4054;
                            local_52 = _e4056;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7781 = local_50;
                            phi_13583_ = _e7781;
                            let _e7784 = local_51;
                            phi_13582_ = _e7784;
                            let _e7787 = local_52;
                            phi_13574_ = _e7787;
                            phi_13573_ = (_e4031 + 1i);
                        }
                    }
                    let _e4059 = local_20;
                    let _e4062 = local_21;
                    ed = (min(_e4062, (_e2971 - _e4059)) / _e2971);
                    let _e4066 = ed[0u];
                    let _e4068 = ed[1u];
                    let _e4071 = gb;
                    let _e4074 = gb[1u];
                    let _e4078 = gb[1u];
                    phi_13578_ = (_e4071.xyz / vec3((1f + _e4074)));
                    phi_13577_ = (1f / (1f + _e4078));
                    phi_13576_ = 0i;
                    loop {
                        let _e4082 = phi_13578_;
                        let _e4084 = phi_13577_;
                        let _e4086 = phi_13576_;
                        local_23 = _e4084;
                        local_24 = _e4084;
                        local_25 = _e4084;
                        local_26 = _e4082;
                        if (_e4086 < 4i) {
                            let _e4100 = local_22;
                            let _e4105 = textureLoad(uG, vec2<i32>(clamp((_e4100 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4086 < 2i))) * select(-1f, 1f, ((_e4086 == 0i) || (_e4086 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3988)))), vec2<f32>(0f, 0f), (_e2971 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4105;
                            let _e4107 = gq[3u];
                            let _e4110 = gq[1u];
                            let _e4112 = (step(0.001f, _e4107) / (1f + _e4110));
                            local_53 = (_e4082 + (_e4105.xyz * _e4112));
                            local_54 = (_e4084 + _e4112);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7796 = local_53;
                            phi_13578_ = _e7796;
                            let _e7799 = local_54;
                            phi_13577_ = _e7799;
                            phi_13576_ = (_e4086 + 1i);
                        }
                    }
                    let _e4119 = local_23;
                    let _e4121 = local_24;
                    let _e4123 = local_25;
                    let _e4126 = local_26;
                    let _e4127 = (_e4126 / vec3<f32>(_e4119, _e4121, _e4123));
                    let _e4129 = global.uPvK;
                    phi_13603_ = _e4127;
                    if (_e4129 > 0f) {
                        let _e4132 = local_27;
                        let _e4134 = textureSample(uPv, uPv_s, (_e4132 / _e2971));
                        let _e4136 = rr[1u];
                        let _e4140 = global.uMirS;
                        let _e4141 = n_3;
                        let _e4145 = n_3[1u];
                        phi_13603_ = mix(_e4127, _e4134.xyz, vec3(((_e4129 * smoothstep(0.03f, 0.16f, _e4136)) * (1f - (_e4140 * smoothstep(0.05f, 0.16f, (length(_e4141.xz) / max(_e4145, 0.1f))))))));
                    }
                    let _e4155 = phi_13603_;
                    phi_13599_ = _e4155;
                    phi_13585_ = smoothstep(0f, 0.06f, min(_e4066, _e4068));
                    break;
                }
                local_49 = (_e3988 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7775 = local_49;
                phi_13567_ = _e7775;
                phi_13566_ = (_e3990 + 1i);
            }
        }
        let _e4159 = phi_13599_;
        let _e4161 = phi_13585_;
        phi_13605_ = (((_e4161 * f32((_e1454 - (_e1638 * _e2930)))) * f32((_e1454 - smoothstep(_e3720, _e1638, _e1325)))) * smoothstep(0.035f, 0.05f, _e3964));
        phi_13604_ = vec3<f16>(_e4159);
    }
    let _e4174 = phi_13605_;
    let _e4176 = phi_13604_;
    phi_13667_ = _e4176;
    if (_e4174 < 0.95f) {
        let _e4179 = rr;
        param_181 = _e4179;
        let _e4180 = gSkyR;
        param_182 = _e4180;
        let _e4181 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
        phi_13608_ = vec3<f16>(_e4181);
        if (f32(_e2930) > 0.004f) {
            param_183 = vec3<f32>(0f, 1f, 0f);
            let _e4184 = gSkyR;
            param_184 = _e4184;
            let _e4185 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            let _e4187 = rr[0u];
            let _e4189 = rr[2u];
            param_185 = normalize(vec3<f32>(_e4187, 0.15f, _e4189));
            let _e4192 = gSkyR;
            param_186 = _e4192;
            let _e4193 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            phi_13608_ = vec3<f16>(mix(_e4181, ((_e4185 + _e4193) * 0.5f), vec3<f32>(vec3((_e2930 * f16(0.8f))))));
        }
        let _e4203 = phi_13608_;
        let _e4205 = global.uMirC;
        phi_13623_ = _e4203;
        if (_e4205 > 0f) {
            phi_13623_ = (_e4203 / vec3((_e1454 + (((_e1454 - _e1325) * dot(_e4203, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4205)))));
        }
        let _e4217 = phi_13623_;
        phi_13612_ = _e951;
        phi_13610_ = _e1086;
        phi_13609_ = 1i;
        loop {
            let _e4219 = phi_13612_;
            let _e4221 = phi_13610_;
            let _e4223 = phi_13609_;
            local_28 = _e4221;
            local_29 = _e4219;
            local_30 = _e4219;
            local_31 = _e4221;
            if (_e4223 <= 4i) {
                let _e4229 = global.uBankR;
                let _e4230 = ((f32((_e4223 * _e4223)) * 0.1f) * _e4229);
                let _e4231 = rr;
                let _e4233 = (_e951 + (_e4231 * _e4230));
                q_5 = _e4233;
                param_187 = _e4233.xz;
                let _e4236 = sBfW_u0028_vf2_u003b((&param_187));
                let _e4238 = q_5[1u];
                let _e4240 = smoothstep(0f, (0.1f * _e4230), (_e4236 - _e4238));
                phi_16249_ = _e4219;
                phi_16248_ = _e4221;
                if (_e4240 > f32(_e4221)) {
                    phi_16249_ = _e4233;
                    phi_16248_ = f16(_e4240);
                }
                let _e4245 = phi_16249_;
                let _e4247 = phi_16248_;
                local_55 = _e4245;
                local_56 = _e4247;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7816 = local_55;
                phi_13612_ = _e7816;
                let _e7819 = local_56;
                phi_13610_ = _e7819;
                phi_13609_ = (_e4223 + 1i);
            }
        }
        let _e4250 = local_28;
        phi_13629_ = _e4217;
        if (f32(_e4250) > 0f) {
            phi_13615_ = vec3<f32>(((_e3623 * _e3786) + ((_e3625 * _e3579) * f16(0.04f))));
            if _e3078 {
                let _e4260 = rr[0u];
                let _e4262 = rr[2u];
                param_188 = normalize(vec3<f32>(_e4260, 0.12f, _e4262));
                let _e4265 = gSkyR;
                param_189 = _e4265;
                let _e4266 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
                phi_13615_ = (_e4266 * 0.8f);
            }
            let _e4269 = phi_13615_;
            let _e4271 = local_29;
            param_190 = _e4271;
            let _e4272 = sProj_u0028_vf3_u003b((&param_190));
            cp = _e4272;
            let _e4275 = cp[3u];
            let _e4280 = ((((_e4272.xy / vec2(_e4275)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2971);
            let _e4281 = cp[3u];
            let _e4282 = (_e4281 > 0f);
            phi_8459_ = _e4282;
            if _e4282 {
                phi_8459_ = all((_e4280 > vec2<f32>(0f, 0f)));
            }
            let _e4286 = phi_8459_;
            phi_8467_ = _e4286;
            if _e4286 {
                phi_8467_ = all((_e4280 < _e2971));
            }
            let _e4290 = phi_8467_;
            phi_13624_ = _e4269;
            if _e4290 {
                let _e4292 = textureLoad(uG, vec2<i32>(_e4280), 0i);
                gb_1 = _e4292;
                let _e4295 = gb_1[3u];
                let _e4297 = local_30;
                let _e4299 = length((_e4297 - _e1348));
                phi_13624_ = mix(_e4269, _e4292.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4295 - _e4299)) / max(_e4299, 0.001f)))));
            }
            let _e4308 = phi_13624_;
            let _e4312 = local_31;
            phi_13629_ = vec3<f16>(mix(vec3<f32>(_e4217), _e4308, vec3<f32>(vec3((_e4312 * (_e1454 - (_e1638 * _e2930)))))));
        }
        let _e4320 = phi_13629_;
        phi_13667_ = vec3<f16>(mix(vec3<f32>(_e4320), vec3<f32>(_e4176), vec3(min(((_e3966 * _e4174) + ((1f - _e3966) * smoothstep(0.8f, 0.95f, _e4174))), 1f))));
    }
    let _e4332 = phi_13667_;
    let _e4337 = n_3;
    param_191 = max(dot(_e1353, _e4337), 0f);
    param_192 = 0.02f;
    let _e4340 = schlick_u0028_f1_u003b_f1_u003b((&param_191), (&param_192));
    let _e4343 = normalize((_e1353 + _e3763));
    hv = _e4343;
    let _e4344 = (_e1372 * _e1454);
    let _e4345 = f16(0.02f);
    let _e4347 = f16(0.06f);
    let _e4349 = f16(2f);
    let _e4351 = f16(0.05f);
    let _e4355 = global.uShn[1u];
    let _e4359 = f32(mix(_e4345, _e4347, smoothstep(_e4345, _e3786, _e4344)));
    let _e4361 = f16(0.22f);
    let _e4364 = ((_e4359 + (f32((_e4351 * smoothstep(_e3786, _e4349, _e1372))) * mix(1f, _e2927, _e4355))) + f32((_e4361 * _e2930)));
    let _e4367 = global.uSpk[0u];
    let _e4368 = (_e4367 > 0f);
    let _e4369 = (_e2886 > 0.002f);
    phi_13722_ = _e1454;
    if (_e4368 && _e4369) {
        let _e4372 = f16((_e4359 / _e4364));
        let _e4376 = global.uSpk2_[2u];
        phi_13722_ = f16(mix(1f, f32((_e4372 * _e4372)), _e4376));
    }
    let _e4381 = phi_13722_;
    let _e4382 = n_3;
    let _e4385 = global.uFlmG[0u];
    let _e4386 = (_e4385 > 0f);
    phi_8606_ = _e4386;
    if _e4386 {
        let _e4389 = global.uFlmG[1u];
        phi_8606_ = (_e2886 < _e4389);
    }
    let _e4392 = phi_8606_;
    phi_13726_ = _e4381;
    phi_13725_ = _e4364;
    phi_13723_ = _e4382;
    if _e4392 {
        let _e4400 = global.uFlmG[1u];
        let _e4404 = ((_e4385 * min(1f, (f32((_e1372 * _e1372)) / _e2888))) * (1f - smoothstep((0.3f * _e4400), _e4400, _e2886)));
        let _e4405 = n_3;
        let _e4409 = global.uFlmF;
        let _e4410 = min(_e4409, 1f);
        let _e4412 = (_e2917 / mix(1f, max(dot(_e1353, _e4405), 0.08f), _e4410));
        let _e4413 = (_e4409 > 1.5f);
        phi_13712_ = 1f;
        if _e4413 {
            phi_13712_ = exp2(ceil(clamp(log2((max(_e4412, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4421 = phi_13712_;
        let _e4422 = (_e4412 / _e4421);
        let _e4429 = (1f - (_e4410 * smoothstep(0.003f, 0.009f, _e4422)));
        let _e4430 = ((_e951 * 1f) / vec3((0.012f * _e4421))).xzy;
        param_193 = _e4430;
        let _e4431 = nz2_u0028_vf3_u003b((&param_193));
        let _e4432 = vec2(_e1638);
        g1_ = (vec2<f32>((vec2<f16>(_e4431) - _e4432)) * _e4429);
        param_194 = ((_e4430 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4439 = nz2_u0028_vf3_u003b((&param_194));
        if _e4413 {
            phi_13714_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4422)));
        } else {
            phi_13714_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4422)));
        }
        let _e4449 = phi_13714_;
        g2_ = (vec2<f32>((vec2<f16>(_e4439) - _e4432)) * _e4449);
        let _e4452 = n_3;
        let _e4455 = g1_[0u];
        let _e4457 = g2_[0u];
        let _e4460 = g1_[1u];
        let _e4462 = g2_[1u];
        phi_13726_ = f16(mix(f32(_e4381), 1f, clamp(_e4404, 0f, 1f)));
        phi_13725_ = mix(_e4364, max(_e4364, mix(0.45f, 0.1f, _e4429)), _e4404);
        phi_13723_ = normalize((_e4452 + (vec3<f32>((_e4455 + _e4457), 0f, (_e4460 + _e4462)) * (_e4404 * 1.1f))));
    }
    let _e4476 = phi_13726_;
    let _e4478 = phi_13725_;
    let _e4480 = phi_13723_;
    param_195 = _e4480;
    param_196 = _e1353;
    param_197 = _e3763;
    param_198 = _e4478;
    let _e4481 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_195), (&param_196), (&param_197), (&param_198));
    param_199 = max(dot(_e1353, _e4343), 0f);
    param_200 = 0.02f;
    let _e4487 = schlick_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    let _e4488 = ((((_e3106 * _e4481) * _e3084) * 3.1415927f) * _e4487);
    spec = _e4488;
    let _e4490 = spec[0u];
    let _e4492 = spec[1u];
    let _e4494 = spec[2u];
    let _e4502 = global.uCine[1u];
    spec = (_e4488 * (f32(_e4476) / (1f + (f32(max(f16(_e4490), max(f16(_e4492), f16(_e4494)))) / max(_e4502, 0.001f)))));
    let _e4510 = (_e2360 + _e2358);
    phi_13815_ = _e3972;
    if ((_e4510 > 0.0005f) && _e3173) {
        let _e4513 = n_3;
        let _e4516 = n_3[1u];
        let _e4522 = hv[1u];
        let _e4527 = rp;
        let _e4529 = (((_e4513.xz / vec2(max(_e4516, 0.25f))) - (_e4343.xz / vec2(max(_e4522, 0.1f)))) - (_e4527 * 0.5f));
        let _e4531 = global.uGlitD;
        let _e4535 = (_e4531 * clamp(((_e4510 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4537 = global.uGltB;
        let _e4539 = min(_e4535, (_e4537 * _e4510));
        let _e4540 = (_e4539 + _e2358);
        let _e4542 = global.uGltP;
        phi_13777_ = _e4540;
        if (_e4542 > 0f) {
            let _e4547 = global.uGlit[1u];
            let _e4555 = rd_3[1u];
            let _e4559 = (((((((_e4542 * 100f) * _e4547) * sqrt(_e2360)) * _e1350) * _e2912) / _e2916) / sqrt(max(abs(_e4555), 0.08f)));
            phi_13777_ = (min(_e4539, (0.00002f + (_e4559 * _e4559))) + _e2358);
        }
        let _e4565 = phi_13777_;
        let _e4579 = (((((vec3<f32>((_e3625 * _e3579)) * _e1903) * exp((-(dot(_e4529, _e4529)) / _e4565))) * _e4539) / vec3(_e4540)) * pow((_e4535 / _e4531), 2f));
        phi_13816_ = vec3<f16>(_e4579);
        if _e4368 {
            let _e4583 = global.uSpk2_[1u];
            phi_13816_ = vec3<f16>((_e4579 * mix(1f, _e4583, smoothstep(0f, (2f * _e4535), _e2358))));
        }
        let _e4590 = phi_13816_;
        phi_13815_ = _e4590;
    }
    let _e4592 = phi_13815_;
    phi_15290_ = _e3972;
    if ((_e4368 && _e3173) && _e4369) {
        let _e4596 = n_3;
        let _e4599 = n_3[1u];
        let _e4605 = hv[1u];
        let _e4609 = ((_e4596.xz / vec2(max(_e4599, 0.25f))) - (_e4343.xz / vec2(max(_e4605, 0.1f))));
        let _e4614 = (_e4345 + (f16(0.98f) * smoothstep(f16(0.03f), _e2891, _e4344)));
        let _e4618 = global.uSpk[2u];
        let _e4622 = f16(smoothstep(1f, 2.2f, _e2890));
        let _e4636 = (f16(exp((-(dot(_e4609, _e4609)) / f32(((f16(_e4618) * _e4614) * (_e1454 - (f16(0.4f) * _e4622))))))) * ((f16(_e4367) * _e4614) * mix(_e1454, _e3716, _e4622)));
        phi_15291_ = _e3972;
        if (f32(_e4636) > 0.004f) {
            let _e4639 = _e1352.xz;
            let _e4640 = length(_e4639);
            let _e4643 = (_e4639 / vec2(max(_e4640, 0.0001f)));
            vd_1 = _e4643;
            let _e4645 = vd_1[1u];
            let _e4649 = vd_1[0u];
            let _e4652 = nW;
            let _e4653 = _e4652.xz;
            let _e4656 = nW[1u];
            let _e4662 = global.uSpk[1u];
            let _e4671 = f16(smoothstep(0.45f, 0.8f, (length(_e4653) / max(_e4656, 0.05f))));
            let _e4676 = clamp(f32(((f16(_e4662) * mix(_e1454, f16(1.9f), _e4622)) / _e1454)), (3f * _e2917), (f32(mix(f16(5.5f), f16(18f), _e4671)) * _e2917));
            let _e4684 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4671)) * _e4676))));
            let _e4687 = nW[1u];
            let _e4689 = (-(dot(_e4653, _e4643)) / max(_e4687, 0.25f));
            let _e4691 = rd_3[1u];
            let _e4701 = f16((_e4684 / _e4676));
            let _e4704 = f16(max((-(_e4691) + (_e4689 * _e4640)), 0.12f));
            let _e4710 = global.uShJ[0u];
            if (_e4710 > 0f) {
                phi_13785_ = clamp(((f32(_e4344) * _e4710) / (0.4f * _e4676)), 1f, 3.5f);
            } else {
                phi_13785_ = 1f;
            }
            let _e4718 = phi_13785_;
            phi_13788_ = _e3972;
            phi_13787_ = 0i;
            loop {
                let _e4722 = phi_13788_;
                let _e4724 = phi_13787_;
                local_32 = _e4722;
                if (_e4724 < 2i) {
                    let _e4727 = global.uTime;
                    let _e4734 = global.uSpk[3u];
                    let _e4736 = f32(_e4724);
                    let _e4738 = (((_e4727 - (floor((_e4727 / 600f)) * 600f)) / _e4734) + (0.5f * _e4736));
                    let _e4739 = fract(_e4738);
                    let _e4742 = ((floor(_e4738) * 2f) + _e4736);
                    let _e4743 = st;
                    param_201 = vec2<f32>(_e4742, (2.9f + _e4742));
                    let _e4753 = hash22_u0028_vf2_u003b((&param_201));
                    q_6 = ((_e1354 - (vec2<f32>(vec4<f16>(_e4743).yz) * ((_e4739 - 0.5f) * _e4734))) + (_e4753 * 7f));
                    let _e4760 = (2.4f * (_e4742 - (floor((_e4742 / 64f)) * 64f)));
                    let _e4761 = cos(_e4760);
                    let _e4762 = sin(_e4760);
                    let _e4764 = q_6[0u];
                    let _e4767 = q_6[1u];
                    let _e4770 = q_6[0u];
                    let _e4772 = q_6[1u];
                    let _e4777 = (vec2<f32>(((_e4761 * _e4764) - (_e4762 * _e4767)), ((_e4762 * _e4770) + (_e4761 * _e4772))) / vec2(_e4684));
                    let _e4778 = floor(_e4777);
                    rm = vec2<f32>(_e4761, _e4762);
                    cf = ((_e4777 - _e4778) - vec2<f32>(0.5f, 0.5f));
                    param_202 = (_e4778 + vec2<f32>((_e4742 * 1.7f), (_e4742 * 0.61f)));
                    let _e4786 = hash22_u0028_vf2_u003b((&param_202));
                    h_3 = _e4786;
                    param_203 = (_e4778.yx + vec2<f32>(((_e4742 * 0.83f) + 11.3f), ((_e4742 * 1.31f) + 5.7f)));
                    let _e4794 = hash22_u0028_vf2_u003b((&param_203));
                    let _e4799 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4799) - ((vec2<f16>(_e4794) - vec2(_e1638)) * _e1638)));
                    let _e4804 = rm[0u];
                    let _e4806 = cf[0u];
                    let _e4811 = rm[1u];
                    let _e4813 = cf[1u];
                    let _e4818 = rm[0u];
                    let _e4819 = cf[1u];
                    let _e4823 = rm[1u];
                    let _e4824 = cf[0u];
                    let _e4830 = (vec2<f16>(((f16(_e4804) * f16(_e4806)) + (f16(_e4811) * f16(_e4813))), ((f16(_e4818) * f16(_e4819)) - (f16(_e4823) * f16(_e4824)))) * _e4701);
                    let _e4837 = (_e4830 - ((_e1402 * dot(_e4830, _e1402)) * (_e1454 - (_e1454 / f16(_e4718)))));
                    cf = vec2<f32>(_e4837);
                    let _e4840 = h_3[1u];
                    let _e4841 = h_3[1u];
                    let _e4844 = (f16(_e4840) * f16(_e4841));
                    let _e4852 = (f16(0.12f) + (f16(0.16f) * _e4844));
                    let _e4862 = ((_e4778 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_204 = vec3<f32>(_e4862.x, _e4862.y, (_e4742 * 7f));
                    let _e4867 = nz2_u0028_vf3_u003b((&param_204));
                    let _e4879 = h_3[0u];
                    local_57 = (_e4722 + vec3((((clamp(((min(((_e4636 * (((_e1638 * _e4701) * _e4701) * clamp(_e4704, _e1454, f16(2.5f)))) * (_e3716 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4867).x)))), _e1623) - f16(_e4879)) * f16(8f)), _e1086, _e1454) * (_e3627 + (f16(1.65f) * _e4844))) * f16((1f - abs(((2f * _e4739) - 1f))))) * smoothstep(_e4852, (_e3786 * _e4852), length(vec2<f16>((dot(_e4837, vec2<f16>(-(f16(_e4645)), f16(_e4649))) * mix(f16(0.62f), _e1454, smoothstep(_e2897, _e2891, f16(_e4689)))), (dot(_e4837, vec2<f16>(_e4643)) * max(_e4704, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7846 = local_57;
                    phi_13788_ = _e7846;
                    phi_13787_ = (_e4724 + 1i);
                }
            }
            let _e4900 = global.uSpk2_[0u];
            let _e4906 = local_32;
            phi_15291_ = vec3<f16>((vec3<f32>(_e4906) * ((vec3<f32>((_e3625 * _e3579)) * _e4900) / vec3(_e4718))));
        }
        let _e4911 = phi_15291_;
        phi_15290_ = _e4911;
    }
    let _e4913 = phi_15290_;
    let _e4914 = f16(min(_e4340, _e3963));
    let _e4917 = spec;
    let _e4922 = (_e3922 * (_e1454 - _e4914));
    let _e4936 = vec3<f32>((_e3623 + ((_e3625 * _e2897) * _e3579)));
    let _e4939 = (vec3<f32>(((mix(_e3924, vec3<f16>(mix(vec3<f32>(_e3924), vec3<f32>(_e4332), vec3(_e3947))), vec3(_e4914)) + vec3<f16>(_e4917)) + _e4592)) + (_e4936 * ((((1f - smoothstep(0f, (6f * _e2917), _e3066)) * smoothstep(0.99f, 0.82f, _e1326)) * (1f - max(_e1409, smoothstep(0.5f, 1f, _e1131)))) * 0.1f)));
    let _e4940 = f32(_e2687);
    phi_15121_ = vec3<f16>(_e4939);
    if (_e4940 > 0f) {
        let _e4945 = global.uLpS[3u];
        phi_15121_ = vec3<f16>((_e4939 + (_e4936 * (_e4945 * _e4940))));
    }
    let _e4951 = phi_15121_;
    let _e4953 = global.uJmpT;
    if (_e4953 > 0f) {
        let _e4955 = textureSample(uTrc, uTrc_s, _e1568);
        phi_13986_ = f16(_e4955.w);
    } else {
        let _e4960 = global.uSimTexel[0u];
        let _e4963 = global.uDomain[0u];
        param_205 = _e1354;
        param_206 = _e1403;
        param_207 = (_e4960 * _e4963);
        let _e4965 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_205), (&param_206), (&param_207));
        phi_13986_ = f16(_e4965);
    }
    let _e4968 = phi_13986_;
    let _e4970 = (_e4968 * (_e1454 - _e1323));
    let _e4971 = st[3u];
    if _e3798 {
        phi_14029_ = smoothstep(_e1638, _e1623, _e3707);
    } else {
        phi_14029_ = (_e3707 * _e3960);
    }
    let _e4978 = phi_14029_;
    let _e4980 = max(clamp((f16(_e4971) * _e1623), _e1086, _e1454), max(_e4978, _e4970));
    let _e4983 = global.uChurnS;
    let _e4987 = (1f - smoothstep((0.0375f / _e4983), (0.125f / _e4983), _e2917));
    phi_14158_ = _e1638;
    if ((f32(_e4980) > 0.1f) && (_e4987 > 0f)) {
        let _e4992 = ((_e1363 * 4f) * _e4983);
        let _e4994 = global.uTime;
        let _e4996 = global.uChurnC;
        param_208 = vec3<f32>(_e4992.x, _e4992.y, ((_e4994 * _e4996) * 2.5f));
        let _e5002 = nz3_u0028_vf3_u003b((&param_208));
        phi_14158_ = mix(_e1638, f16(_e5002), f16(_e4987));
    }
    let _e5007 = phi_14158_;
    let _e5008 = smoothstep(_e2897, _e1454, _e4980);
    let _e5009 = f16(0.95f);
    let _e5014 = global.uSwellC;
    let _e5015 = (_e1721 - _e1638);
    let _e5020 = f32(((f16(1.08f) - (_e5009 * _e5008)) - ((f16(_e5014) * _e5015) * _e5008)));
    let _e5021 = f16(0.75f);
    let _e5027 = f16(0.78f);
    let _e5031 = global.uFoamE;
    let _e5032 = (0.14f * _e5031);
    param_209 = f32(max(_e1372, _e3716));
    param_210 = _e2886;
    let _e5038 = sizeWe_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    param_211 = _e5038;
    let _e5039 = sizeRough_u0028_f1_u003b((&param_211));
    let _e5041 = global.uFoamW;
    let _e5042 = f16(0.001f);
    let _e5047 = (_e5039 * min(1f, (_e5041 / f32(max(_e4344, _e5042)))));
    let _e5049 = clamp(max(_e4980, _e3107), _e1086, _e1454);
    let _e5052 = global.uChute[0u];
    let _e5053 = f16(4f);
    let _e5056 = (_e5052 * f32(smoothstep(_e4349, _e5053, _e2893)));
    let _e5057 = st[3u];
    param_212 = _e1373;
    param_213 = _e2886;
    let _e5062 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5062;
    let _e5063 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5066 = (((_e5056 * f32(smoothstep(_e4351, _e5021, f16(_e5057)))) * _e5063) * smoothstep(0.001f, 0.004f, _e2886));
    let _e5067 = max(_e5049, _e3707);
    let _e5071 = ((f32(_e5067) > 0.05f) && (_e5066 < 0.25f));
    phi_9634_ = _e5071;
    if _e5071 {
        let _e5074 = global.uWeb[3u];
        let _e5077 = global.uWeb5_[0u];
        phi_9634_ = (max(_e5074, _e5077) > 0f);
    }
    let _e5081 = phi_9634_;
    phi_14581_ = _e1086;
    phi_14476_ = _e1086;
    phi_14450_ = _e1086;
    phi_14351_ = _e1086;
    phi_14336_ = _e1086;
    phi_14323_ = _e1086;
    phi_14289_ = _e1086;
    if _e5081 {
        let _e5082 = smoothstep(0.08f, 0.25f, _e2886);
        let _e5085 = global.uFtF[0u];
        let _e5087 = st[3u];
        let _e5092 = ((_e5085 * _e5082) * f32(smoothstep(f16(0.1f), _e3627, f16(_e5087))));
        let _e5093 = aT[3u];
        if (_e5093 < 0f) {
            phi_14168_ = 0f;
        } else {
            let _e5098 = aT[1u];
            let _e5099 = aT[0u];
            phi_14168_ = (f32((_e1454 - f16(_e5082))) * smoothstep(0.7f, 1f, min(_e5098, _e5099)));
        }
        let _e5105 = phi_14168_;
        let _e5107 = global.uCov;
        let _e5108 = (_e5107 > 0f);
        phi_9688_ = _e5108;
        if _e5108 {
            let _e5109 = aT[3u];
            let _e5110 = (_e5109 >= 0f);
            phi_9687_ = _e5110;
            if !(_e5110) {
                let _e5114 = global.uFoD[2u];
                phi_9687_ = (_e5114 > 0f);
            }
            let _e5117 = phi_9687_;
            phi_9688_ = _e5117;
        }
        let _e5119 = phi_9688_;
        if _e5119 {
            let _e5120 = aT[3u];
            if (_e5120 < 0f) {
                let _e5122 = st[3u];
                phi_14272_ = f16(_e5122);
            } else {
                let _e5125 = aT[1u];
                let _e5126 = aT[0u];
                phi_14272_ = f16(min(_e5125, _e5126));
            }
            let _e5130 = phi_14272_;
            let _e5133 = global.uFoD[2u];
            let _e5134 = f16(_e5082);
            let _e5135 = (_e1454 - _e5134);
            let _e5141 = f16(0.45f);
            let _e5153 = f16(((_e5133 * f32(_e5135)) * f32(smoothstep(_e3960, _e3714, _e2893))));
            let _e5156 = (clamp((_e5130 + (((((_e5141 * _e5015) + (_e3720 * (_e1672 - _e1638))) * _e5053) * _e5130) * (_e1454 - _e5130))), _e1086, _e1454) * (_e1454 - (f16(0.4f) * _e5153)));
            let _e5158 = aT[3u];
            let _e5167 = (smoothstep(mix(_e1638, f16(0.65f), _e5134), mix(f16(0.85f), _e5009, _e5134), _e5156) * (_e1454 - _e5153));
            let _e5175 = global.uWeb[3u];
            let _e5178 = global.uWeb2_[1u];
            phi_14281_ = f16(select(f32(_e5156), 1f, (_e5158 < 0f)));
            phi_14275_ = f16((f32(((f16(0.56f) * _e5156) - f16(0.01f))) + (f32(_e5167) * ((_e5175 * f32(max(((_e5141 + ((f16(_e5178) * _e4349) * _e1721)) * (_e5021 + (_e1638 * _e1672))), max(f16(_e5092), (_e5135 * _e5167))))) - f32((f16(0.55f) * _e5156))))));
        } else {
            let _e5204 = smoothstep(_e5021, _e1454, _e4980);
            let _e5207 = global.uWeb[3u];
            let _e5210 = global.uFoamT[2u];
            let _e5221 = global.uWeb2_[0u];
            let _e5228 = global.uWeb2_[1u];
            let _e5232 = f16(0.45f);
            let _e5236 = (_e5021 + (_e1638 * _e1672));
            let _e5238 = f16(_e5092);
            let _e5244 = global.uWeb5_[0u];
            let _e5247 = global.uWeb5_[1u];
            let _e5250 = global.uWeb5_[2u];
            let _e5261 = f16(_e5105);
            let _e5266 = max(f16(((_e5207 * f32(pow((_e5049 * mix(mix(mix(f16(0.72f), f16(_e5210), f16(_e5047)), f16(1.06f), smoothstep(_e4351, f16(1.3f), f16(_e1607))), _e1454, _e5204)), f16(_e5221)))) * f32(max((mix(_e1454, (_e5232 + ((f16(_e5228) * _e4349) * _e1721)), _e5204) * _e5236), _e5238)))), ((f16(_e5244) * smoothstep(f16(_e5247), f16(_e5250), _e3707)) * max(((f16(0.4f) + (f16(0.8f) * _e1721)) * _e5236), max(_e5238, _e5261))));
            let _e5269 = global.uFoA[2u];
            phi_14276_ = _e5266;
            if (_e5269 < 1f) {
                let _e5273 = global.uFoA[0u];
                let _e5276 = global.uFoA[1u];
                let _e5288 = smoothstep(f16(_e5273), f16(_e5276), (_e1566 + (((_e5232 * _e5015) + (_e3720 * (_e1672 - _e1638))) * min(_e1454, (_e5053 * (_e1454 - _e1566))))));
                let _e5295 = global.uFoA[3u];
                let _e5299 = st[3u];
                phi_14276_ = min(_e5266, mix((f16(_e5269) * (_e3960 + (_e2891 * _e1721))), f16(_e5295), max((_e5288 * _e5288), max(((_e1454 - f16(_e5082)) * smoothstep(_e3786, _e1623, f16(_e5299))), _e5261))));
            }
            let _e5309 = phi_14276_;
            phi_14281_ = _e1454;
            phi_14275_ = _e5309;
        }
        let _e5311 = phi_14281_;
        let _e5313 = phi_14275_;
        let _e5314 = st;
        let _e5320 = global.uWebS[0u];
        let _e5321 = (_e5320 > 0f);
        phi_9914_ = _e5321;
        if _e5321 {
            let _e5325 = global.uWebC[0u];
            let _e5328 = global.uWebC[1u];
            phi_9914_ = (f32((_e5313 * _e1454)) > (0.00075f * min(_e5325, _e5328)));
        }
        let _e5334 = phi_9914_;
        phi_16005_ = vec2<f32>(vec4<f16>(_e5314).yz);
        if _e5334 {
            let _e5337 = global.uWebS[1u];
            let _e5339 = global.uSimTexel;
            d3_ = (_e5339 * _e5337);
            let _e5342 = d3_[0u];
            let _e5345 = textureSample(uState, uState_s, (_e1357 + vec2<f32>(_e5342, 0f)));
            a1_ = _e5345;
            let _e5346 = d3_[0u];
            let _e5349 = textureSample(uState, uState_s, (_e1357 - vec2<f32>(_e5346, 0f)));
            a2_ = _e5349;
            let _e5351 = d3_[1u];
            let _e5354 = textureSample(uState, uState_s, (_e1357 + vec2<f32>(0f, _e5351)));
            a3_ = _e5354;
            let _e5355 = d3_[1u];
            let _e5358 = textureSample(uState, uState_s, (_e1357 - vec2<f32>(0f, _e5355)));
            a4_1 = _e5358;
            let _e5360 = a1_[0u];
            let _e5362 = a2_[0u];
            let _e5364 = a3_[0u];
            let _e5366 = a4_1[0u];
            let _e5368 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5360, _e5362, _e5364, _e5366));
            w4_ = _e5368;
            let _e5369 = st;
            let _e5373 = _e5345.yz;
            let _e5375 = w4_[0u];
            let _e5379 = _e5349.yz;
            let _e5381 = w4_[1u];
            let _e5384 = _e5354.yz;
            let _e5386 = w4_[2u];
            let _e5389 = _e5358.yz;
            let _e5391 = w4_[3u];
            let _e5399 = w4_[0u];
            let _e5401 = w4_[1u];
            let _e5402 = (((_e5373 - _e5379) * _e5399) * _e5401);
            let _e5404 = w4_[2u];
            let _e5406 = w4_[3u];
            let _e5407 = (((_e5384 - _e5389) * _e5404) * _e5406);
            let _e5417 = global.uSimTexel[0u];
            let _e5421 = global.uDomain[0u];
            let _e5427 = global.uWeb[2u];
            phi_16005_ = ((((((vec2<f32>((vec4<f16>(_e5369).yz * _e4349)) + (_e5373 * _e5375)) + (_e5379 * _e5381)) + (_e5384 * _e5386)) + (_e5389 * _e5391)) / vec2((2f + dot(_e5368, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5320 / max((((length(vec4<f32>(_e5402.x, _e5402.y, _e5407.x, _e5407.y)) / (((2f * _e5337) * _e5417) * _e5421)) * 0.5f) * _e5427), 0.001f))));
        }
        let _e5434 = phi_16005_;
        let _e5438 = global.uTorn[0u];
        let _e5439 = (_e5438 > 0f);
        phi_14584_ = _e1086;
        if _e5439 {
            let _e5442 = global.uTorn[1u];
            phi_14584_ = f16((1f - smoothstep((0.6f * _e5442), _e5442, f32(_e5311))));
        }
        let _e5449 = phi_14584_;
        phi_14478_ = _e1086;
        phi_14452_ = _e1086;
        phi_14353_ = _e1086;
        phi_14338_ = _e1086;
        phi_14325_ = _e1086;
        phi_14291_ = _e1086;
        phi_14286_ = 0i;
        loop {
            let _e5451 = phi_14478_;
            let _e5453 = phi_14452_;
            let _e5455 = phi_14353_;
            let _e5457 = phi_14338_;
            let _e5459 = phi_14325_;
            let _e5461 = phi_14291_;
            let _e5463 = phi_14286_;
            local_58 = _e5451;
            local_59 = _e5453;
            local_60 = _e5455;
            local_61 = _e5457;
            local_62 = _e5459;
            local_63 = _e5461;
            if (_e5463 < 2i) {
                if (_e5463 == 0i) {
                    let _e5468 = global.uWebC[0u];
                    phi_15990_ = _e5468;
                } else {
                    let _e5471 = global.uWebC[1u];
                    phi_15990_ = _e5471;
                }
                let _e5473 = phi_15990_;
                phi_10105_ = _e5439;
                if _e5439 {
                    let _e5476 = global.uTorn[1u];
                    phi_10105_ = (f32(_e5311) < _e5476);
                }
                let _e5480 = phi_10105_;
                if _e5480 {
                    phi_15996_ = (f32(_e5311) < 0.01f);
                } else {
                    phi_15996_ = (f32((_e5313 * _e1454)) < (0.00075f * _e5473));
                }
                let _e5488 = phi_15996_;
                if _e5488 {
                    phi_16389_ = _e5451;
                    phi_16379_ = _e5453;
                    phi_16320_ = _e5455;
                    phi_16318_ = _e5457;
                    phi_16314_ = _e5459;
                    phi_16278_ = _e5461;
                    continue;
                }
                let _e5490 = global.uTime;
                let _e5493 = global.uWeb[2u];
                let _e5495 = f32(_e5463);
                let _e5497 = ((_e5490 / _e5493) + (0.5f * _e5495));
                let _e5498 = fract(_e5497);
                let _e5501 = ((floor(_e5497) * 2f) + _e5495);
                let _e5505 = (1f - abs(((2f * _e5498) - 1f)));
                let _e5508 = global.uWeb[1u];
                let _e5509 = (_e5473 * _e5508);
                if _e1080 {
                    phi_16007_ = min(_e1454, (_e3716 / max(_e1372, _e5042)));
                } else {
                    phi_16007_ = _e1454;
                }
                let _e5514 = phi_16007_;
                param_215 = vec2<f32>(_e5501, (3.7f + _e5501));
                let _e5523 = hash22_u0028_vf2_u003b((&param_215));
                let _e5525 = ((_e1363 - ((_e5434 * f32(_e5514)) * ((_e5498 - 0.5f) * _e5493))) + (_e5523 * 9f));
                let _e5533 = global.uTorn[2u];
                let _e5538 = f32(_e5449);
                let _e5539 = mix(smoothstep(0.5f, 1.5f, (f32((_e5313 * _e1454)) / (_e5473 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5473 * max(_e5533, 0.001f)))), _e5538);
                if (_e5539 <= 0f) {
                    phi_16389_ = _e5451;
                    phi_16379_ = _e5453;
                    phi_16320_ = _e5455;
                    phi_16318_ = _e5457;
                    phi_16314_ = _e5459;
                    phi_16278_ = _e5461;
                    continue;
                }
                let _e5543 = global.uWeb3_[0u];
                let _e5546 = ((_e5525 * 0.55f) * _e5473);
                param_216 = vec3<f32>(_e5546.x, _e5546.y, ((_e5490 * 0.35f) + _e5501));
                let _e5552 = nfb2_u0028_vf3_u003b((&param_216));
                let _e5559 = (_e5525 + (vec2<f32>((vec2<f16>(_e5552) - vec2(f16(0.375f)))) * (_e5543 / _e5473)));
                let _e5561 = rd_3[1u];
                let _e5564 = (_e2917 / max(abs(_e5561), 0.05f));
                let _e5565 = rd_3[1u];
                let _e5569 = (_e2917 / sqrt(max(abs(_e5565), 0.05f)));
                let _e5570 = (_e5569 * _e5509);
                let _e5572 = (1f - smoothstep(0.08f, 0.28f, _e5570));
                let _e5575 = (1f - smoothstep(0.08f, 0.28f, (_e5570 * 3.2f)));
                let _e5579 = f32((_e1454 - _e5449));
                let _e5580 = (smoothstep(0.35f, 1f, (_e5564 * _e5473)) * _e5579);
                let _e5586 = max(_e5580, smoothstep(0.015f, 0.05f, ((_e5569 * _e5473) * f32(mix(_e1454, _e3627, _e5449)))));
                let _e5588 = f16(0.27f);
                phi_16139_ = _e5588;
                if (_e5538 < 1f) {
                    if (_e5580 < 1f) {
                        param_217 = (_e5559 * _e5473);
                        let _e5591 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16014_ = mix(f16(_e5591), f16(0.284f), f16(_e5580));
                    } else {
                        phi_16014_ = f16(0.284f);
                    }
                    let _e5598 = phi_16014_;
                    if (_e5572 > 0f) {
                        param_218 = (_e5559 * _e5509);
                        let _e5603 = lcT_u0028_vf2_u003b((&param_218));
                        phi_16016_ = mix(_e3716, f16(_e5603), f16(_e5572));
                    } else {
                        phi_16016_ = _e3716;
                    }
                    let _e5608 = phi_16016_;
                    phi_16139_ = ((_e5598 * f16(0.62f)) + (f16(0.38f) * _e5608));
                }
                let _e5613 = phi_16139_;
                phi_16077_ = _e1086;
                phi_16029_ = _e5613;
                if (_e5538 > 0f) {
                    let _e5615 = (_e5473 * _e5438);
                    let _e5616 = (_e5501 * 4f);
                    let _e5617 = (_e5525 * _e5615);
                    let _e5620 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5564 * _e5615)));
                    fd = _e5620;
                    param_219 = vec3<f32>(_e5617.x, _e5617.y, _e5616);
                    let _e5624 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5628 = ((_e5617 * 2.6f) + vec2<f32>(7f, 7f));
                    param_220 = vec3<f32>(_e5628.x, _e5628.y, (_e5616 + 1f));
                    let _e5633 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5637 = ((_e5617 * 6.3f) + vec2<f32>(3f, 3f));
                    param_221 = vec3<f32>(_e5637.x, _e5637.y, (_e5616 + 2f));
                    let _e5642 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5646 = ((_e5617 * 15f) + vec2<f32>(5f, 5f));
                    param_222 = vec3<f32>(_e5646.x, _e5646.y, (_e5616 + 3f));
                    let _e5651 = nz2_u0028_vf3_u003b((&param_222));
                    let _e5654 = vec4<f16>(vec2<f16>(_e5624).x, vec2<f16>(_e5633).x, vec2<f16>(_e5642).x, vec2<f16>(_e5651).x);
                    tn = vec4<f32>(_e5654);
                    let _e5656 = _e5654.xy;
                    let _e5662 = mix(_e5656, abs(((_e5656 * _e4349) - vec2(_e1454))), vec2(_e1638));
                    tn[0u] = f32(_e5662.x);
                    tn[1u] = f32(_e5662.y);
                    let _e5669 = tn;
                    let _e5677 = smoothstep(_e3716, f16(0.69f), dot(mix(vec4<f16>(_e5669), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5620)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5683 = global.uTorn[3u];
                    let _e5694 = fd[0u];
                    phi_16077_ = f16(((mix((_e5683 * f32(clamp((((f16(1.7f) * _e5311) - _e5677) / _e3960), _e1086, _e1454))), (_e5683 * f32(_e5311)), _e5694) * smoothstep(0.15f, 0.85f, _e5505)) * f32(min(f16(_e5539), _e1454))));
                    phi_16029_ = mix(_e5613, (f16(0.56f) * _e5677), _e5449);
                }
                let _e5704 = phi_16077_;
                let _e5706 = phi_16029_;
                phi_16048_ = _e5706;
                if (_e5575 > 0f) {
                    param_223 = ((_e5559 * _e5509) * 3.2f);
                    let _e5710 = lcT_u0028_vf2_u003b((&param_223));
                    phi_16048_ = (_e5706 + (((f16(_e5710) - _e3716) * f16(0.16f)) * f16(_e5575)));
                }
                let _e5719 = phi_16048_;
                let _e5722 = (f32(_e5313) * (_e5539 * mix(1f, _e5505, _e5538)));
                let _e5730 = mix(min(max((0.015f + ((0.5f * _e2917) * _e5473)), ((0.35f * _e5564) * _e5473)), 0.28f), 0.28f, _e5580);
                if _e5439 {
                    let _e5733 = global.uTorn[1u];
                    phi_16039_ = smoothstep(_e5733, (_e5733 + 0.2f), f32(_e5311));
                } else {
                    phi_16039_ = 1f;
                }
                let _e5738 = phi_16039_;
                let _e5740 = global.uWebB;
                let _e5746 = f16(_e5722);
                phi_16045_ = _e5746;
                if (((_e5740 > 0f) && (_e5722 < 0.6f)) && (_e5738 > 0f)) {
                    let _e5749 = global.uFoamT[3u];
                    let _e5763 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5525, _e5559, vec2<f32>(vec2(f16(_e5749)))) * _e5473) * _e5740) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5473 * _e5740) * 32f) * _e5569)), 0f));
                    cb = _e5763;
                    if (_e5749 > 0f) {
                        let _e5770 = cb[0u];
                        phi_16043_ = smoothstep(0.1f, 0.4f, (1.5f * _e5770));
                    } else {
                        let _e5774 = cb[2u];
                        phi_16043_ = smoothstep(0.3f, 0.5f, _e5774);
                    }
                    let _e5777 = phi_16043_;
                    phi_16045_ = f16((_e5722 * (1f - (f32((f16(_e5738) * (_e1454 - smoothstep(_e3716, _e2891, _e5746)))) * _e5777))));
                }
                let _e5784 = phi_16045_;
                let _e5786 = (_e5784 - _e5719);
                let _e5793 = f16(0.8f);
                let _e5800 = (_e5784 - f16(mix(f32(_e5719), 0.38f, (max((1f - (7f / _e5473)), 0f) * f32(smoothstep(f16(0.4f), _e5793, _e5784))))));
                let _e5807 = f16(0.28f);
                let _e5810 = clamp(((_e5784 - _e5588) + _e5807), _e1086, f16(0.56f));
                let _e5813 = global.uMw[1u];
                let _e5815 = f16(_e5539);
                let _e5826 = f16(_e5580);
                let _e5834 = global.uGrn[0u];
                phi_16316_ = _e5459;
                phi_16096_ = f16(smoothstep(-(_e5730), _e5730, f32(_e5786)));
                if (_e5834 > 0f) {
                    let _e5840 = global.uGrn[2u];
                    let _e5853 = mix(f16(clamp((0.5f + (f32((_e1638 * _e5786)) / max(f32(mix(min(f16(_e5840), (_e5784 + f16(0.01f))), _e5807, _e5826)), _e5730))), 0f, 1f)), _e5704, _e5449);
                    if ((f32(_e5853) > 0f) && (_e5586 < 1f)) {
                        let _e5859 = f16(0.45f);
                        let _e5865 = global.uGrn[1u];
                        let _e5867 = log2(min((f32(mix(f16(0.14f), _e5859, _e5449)) / _e5569), _e5865));
                        let _e5869 = exp2(floor(_e5867));
                        let _e5877 = (log2(((32f * _e5869) * _e5569)) - f32((f16(1.3f) * _e5449)));
                        let _e5879 = normalize(_e3763.xz);
                        sd_1 = _e5879;
                        let _e5882 = sd_1[1u];
                        let _e5885 = sd_1[0u];
                        let _e5889 = (vec2<f32>(dot(_e5525, _e5879), dot(_e5525, vec2<f32>(-(_e5882), _e5885))) * _e5869);
                        let _e5892 = textureSampleLevel(uLc, uLc_s, (_e5889 * vec2<f32>(0.03125f, 0.03125f)), max(_e5877, 0f));
                        ta = _e5892;
                        let _e5897 = textureSampleLevel(uLc, uLc_s, ((_e5889 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5877 + 1f), 0f));
                        tb = _e5897;
                        let _e5903 = ta[2u];
                        let _e5905 = tb[2u];
                        let _e5914 = ta[1u];
                        let _e5916 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5853 * _e3757)) - vec2<f16>(f16(_e5903), f16(_e5905)))) * mix((vec2(_e1454) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5914), f16(_e5916)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5859, _e1623, _e5853)))));
                        let _e5930 = on[0u];
                        let _e5932 = on[1u];
                        let _e5935 = f16(fract(_e5867));
                        let _e5937 = f16(_e5586);
                        let _e5943 = ta[3u];
                        let _e5945 = tb[3u];
                        phi_16317_ = f16((f32(_e5459) + (((_e5505 * f32((_e1454 - _e5937))) * f32((mix(f16(_e5943), f16(_e5945), _e5935) - _e1638))) * 2f)));
                        phi_16097_ = mix(mix(f16(_e5930), f16(_e5932), _e5935), _e5853, _e5937);
                    } else {
                        phi_16317_ = _e5459;
                        phi_16097_ = _e5853;
                    }
                    let _e5957 = phi_16317_;
                    let _e5959 = phi_16097_;
                    phi_16316_ = _e5957;
                    phi_16096_ = _e5959;
                }
                let _e5961 = phi_16316_;
                let _e5963 = phi_16096_;
                let _e5982 = (_e5559 + ((normalize(_e3763.xz) * 0.105f) / vec2(_e5473)));
                param_224 = (_e5982 * _e5473);
                let _e5984 = lcT_u0028_vf2_u003b((&param_224));
                if (_e5572 > 0f) {
                    param_225 = (_e5982 * _e5509);
                    let _e5990 = lcT_u0028_vf2_u003b((&param_225));
                    phi_16132_ = mix(_e3716, f16(_e5990), f16(_e5572));
                } else {
                    phi_16132_ = _e3716;
                }
                let _e5995 = phi_16132_;
                phi_16389_ = f16((f32(_e5451) + ((_e5505 * f32((((f16(_e5984) * f16(0.62f)) + (f16(0.38f) * _e5995)) - _e5613))) * _e5579)));
                phi_16379_ = f16((f32(_e5453) + (_e5505 * f32(smoothstep(_e1086, _e2891, _e5800)))));
                phi_16320_ = (_e5455 + ((_e5449 * _e5963) * (_e5793 + (_e3627 * _e5704))));
                phi_16318_ = f16((f32(_e5457) + ((mix(_e5505, 1f, _e5538) * f32(_e5963)) * f32(smoothstep(_e1086, _e3786, _e5815)))));
                phi_16314_ = _e5961;
                phi_16278_ = f16((f32(_e5461) + (_e5505 * f32(mix(max((_e5800 + (f16(_e5813) * _e5815)), _e1086), (((_e5810 * _e5810) / f16(1.12f)) + max((_e5784 - f16(0.55f)), _e1086)), _e5826)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6010 = phi_16389_;
                let _e6012 = phi_16379_;
                let _e6014 = phi_16320_;
                let _e6016 = phi_16318_;
                let _e6018 = phi_16314_;
                let _e6020 = phi_16278_;
                phi_14478_ = _e6010;
                phi_14452_ = _e6012;
                phi_14353_ = _e6014;
                phi_14338_ = _e6016;
                phi_14325_ = _e6018;
                phi_14291_ = _e6020;
                phi_14286_ = (_e5463 + 1i);
            }
        }
        phi_14581_ = _e5449;
        let _e7900 = local_58;
        phi_14476_ = _e7900;
        let _e7903 = local_59;
        phi_14450_ = _e7903;
        let _e7906 = local_60;
        phi_14351_ = _e7906;
        let _e7909 = local_61;
        phi_14336_ = _e7909;
        let _e7912 = local_62;
        phi_14323_ = _e7912;
        let _e7915 = local_63;
        phi_14289_ = _e7915;
    }
    let _e6023 = phi_14581_;
    let _e6025 = phi_14476_;
    let _e6027 = phi_14450_;
    let _e6029 = phi_14351_;
    let _e6031 = phi_14336_;
    let _e6033 = phi_14323_;
    let _e6035 = phi_14289_;
    let _e6038 = global.uMw[0u];
    let _e6041 = global.uMw[3u];
    if (_e6041 < 0f) {
        let _e6045 = global.uMwL[0u];
        let _e6048 = global.uMwL[1u];
        phi_14287_ = smoothstep(f16(_e6045), f16(_e6048), _e5067);
    } else {
        let _e6052 = f16(_e6041);
        phi_14287_ = (smoothstep(_e6052, (_e6052 + _e3627), max(_e3707, (_e1623 * _e4970))) * smoothstep(f16(0.08f), _e3627, _e4344));
    }
    let _e6061 = phi_14287_;
    let _e6062 = f16(0.12f);
    let _e6063 = f16(0.45f);
    let _e6066 = f16(_e6038);
    let _e6068 = st[3u];
    let _e6076 = (f32((_e6066 * max(_e6061, smoothstep(_e6062, _e6063, _e4344)))) * (1f - smoothstep(0f, 0.25f, (_e5056 * f32(smoothstep(_e4351, _e5021, f16(_e6068)))))));
    let _e6079 = global.uMw[2u];
    let _e6085 = global.uFtF[1u];
    let _e6086 = smoothstep(0.08f, 0.25f, _e2886);
    let _e6089 = f32(smoothstep(_e2891, _e1623, _e1566));
    let _e6094 = vN_1[1u];
    let _e6096 = (length(_e1404.xz) / max(_e6094, 0.05f));
    let _e6107 = global.uMwT[3u];
    let _e6115 = (1f - exp((((f32((-(f16(_e6079)) * _e6035)) * (1f + (((_e6085 * _e6086) * _e6089) * smoothstep(0.2f, 0.55f, _e6096)))) * f32(smoothstep(_e4351, _e3627, _e5067))) * f32(max((_e1454 + (f16(_e6107) * _e6033)), _e2897)))));
    let _e6116 = smoothstep(_e4361, _e5027, _e6031);
    let _e6119 = global.uFoamT[0u];
    let _e6126 = global.uFoamT[1u];
    let _e6131 = global.uMw[1u];
    phi_14348_ = _e6116;
    if (_e6076 > 0f) {
        phi_14348_ = mix(_e6116, f16(_e6115), f16(_e6076));
    }
    let _e6147 = phi_14348_;
    let _e6149 = (_e1454 - ((((f16(_e6119) * f16(_e5047)) * _e6116) * (_e1454 - exp((-(f16(_e6126)) * max((_e6035 - f16(_e6131)), _e1086))))) * (_e1454 - smoothstep(_e1454, _e4349, _e4344))));
    let _e6154 = max((_e1454 - ((_e1454 - _e6147) * _e6149)), min(_e6029, f16(1.3f)));
    let _e6156 = (_e5066 > 0.02f);
    let _e6157 = f16(_e6076);
    let _e6158 = f16(_e6115);
    phi_15091_ = _e1638;
    phi_14991_ = _e6157;
    phi_14956_ = _e6025;
    phi_14858_ = _e6027;
    phi_14842_ = _e6158;
    phi_14817_ = _e1454;
    phi_14492_ = _e1086;
    phi_14490_ = _e6154;
    if _e6156 {
        let _e6161 = global.uChV[0u];
        let _e6162 = (_e6161 > 0f);
        phi_10999_ = _e6162;
        if _e6162 {
            let _e6164 = global.uChF;
            phi_10999_ = (_e6164 > 0f);
        }
        let _e6167 = phi_10999_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14365_ = _e1086;
        if _e6167 {
            let _e6170 = global.uChute[1u];
            param_226 = _e1354;
            let _e6171 = st;
            param_227 = vec2<f32>(vec4<f16>(_e6171).yz);
            param_228 = _e1403;
            param_229 = _e2917;
            param_230 = _e6170;
            let _e6175 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_226), (&param_227), (&param_228), (&param_229), (&param_230));
            cv2_ = _e6175;
            let _e6178 = global.uChTk[0u];
            let _e6179 = gChB;
            let _e6184 = global.uChTk[1u];
            let _e6186 = cv2_[0u];
            phi_14365_ = f16(((0.5f + (_e6178 * _e6179)) + (_e6184 * _e6186)));
        }
        let _e6191 = phi_14365_;
        let _e6193 = rd_3[1u];
        let _e6197 = (_e2917 / sqrt(max(abs(_e6193), 0.05f)));
        let _e6200 = global.uChute[1u];
        let _e6204 = (1f - smoothstep(0.1f, 0.35f, ((_e6197 * _e6200) * 3f)));
        phi_14384_ = 0f;
        phi_14382_ = 0f;
        phi_14380_ = _e1086;
        phi_14378_ = _e1086;
        phi_14376_ = _e1086;
        phi_14368_ = _e1086;
        phi_14366_ = _e1086;
        phi_14364_ = _e6191;
        phi_14363_ = 0i;
        loop {
            let _e6206 = phi_14384_;
            let _e6208 = phi_14382_;
            let _e6210 = phi_14380_;
            let _e6212 = phi_14378_;
            let _e6214 = phi_14376_;
            let _e6216 = phi_14368_;
            let _e6218 = phi_14366_;
            let _e6220 = phi_14364_;
            let _e6222 = phi_14363_;
            local_35 = _e6218;
            local_36 = _e6220;
            local_37 = _e6216;
            local_38 = _e6214;
            local_39 = _e6212;
            local_40 = _e6210;
            local_41 = _e6208;
            local_42 = _e6206;
            if (_e6222 < 2i) {
                let _e6225 = global.uTime;
                let _e6227 = f32(_e6222);
                let _e6229 = ((_e6225 * 2.5f) + (0.5f * _e6227));
                let _e6230 = fract(_e6229);
                let _e6233 = ((floor(_e6229) * 2f) + _e6227);
                let _e6237 = (1f - abs(((2f * _e6230) - 1f)));
                param_231 = vec2<f32>(_e6233, (5.3f + _e6233));
                let _e6240 = hash22_u0028_vf2_u003b((&param_231));
                let _e6241 = (_e6240 * 9f);
                let _e6242 = st;
                let _e6244 = vec4<f16>(_e6242).yz;
                let _e6246 = ((_e6230 - 0.5f) * 0.4f);
                let _e6251 = (((_e1354 - (vec2<f32>(_e6244) * _e6246)) + _e6241) * _e6200);
                let _e6256 = ((_e1354 - (vec2<f32>((_e6244 * _e3714)) * _e6246)) + _e6241);
                let _e6257 = (_e6161 <= 0f);
                phi_11137_ = _e6257;
                if _e6257 {
                    let _e6259 = global.uChD;
                    phi_11137_ = (_e6259 > 0f);
                }
                let _e6262 = phi_11137_;
                phi_16357_ = _e6206;
                phi_16351_ = _e6208;
                phi_16345_ = _e6210;
                phi_16339_ = _e6212;
                phi_16333_ = _e6214;
                if _e6262 {
                    let _e6265 = global.uChD;
                    let _e6270 = exp2(floor((log2(clamp((0.22f / _e6197), 8f, _e6265)) + 0.5f)));
                    let _e6271 = st;
                    param_232 = ((((_e1354 - (vec2<f32>(vec4<f16>(_e6271).yz) * _e6246)) + _e6241) * 1f) * _e6270);
                    param_233 = floor((log2(_e6270) + 0.5f));
                    let _e6283 = lcR_u0028_vf2_u003b_f1_u003b((&param_232), (&param_233));
                    let _e6288 = textureSampleLevel(uLc, uLc_s, _e6283, max(log2(((32f * _e6270) * _e6197)), 0f));
                    tc = _e6288;
                    if (_e6222 == 0i) {
                        let _e6291 = tc[2u];
                        let _e6293 = tc[1u];
                        phi_16359_ = _e6237;
                        phi_16353_ = _e6208;
                        phi_16347_ = f16(_e6293);
                        phi_16341_ = _e6212;
                        phi_16335_ = f16(_e6291);
                    } else {
                        let _e6297 = tc[2u];
                        let _e6299 = tc[1u];
                        phi_16359_ = _e6206;
                        phi_16353_ = _e6299;
                        phi_16347_ = _e6210;
                        phi_16341_ = f16(_e6297);
                        phi_16335_ = _e6214;
                    }
                    let _e6302 = phi_16359_;
                    let _e6304 = phi_16353_;
                    let _e6306 = phi_16347_;
                    let _e6308 = phi_16341_;
                    let _e6310 = phi_16335_;
                    phi_16357_ = _e6302;
                    phi_16351_ = _e6304;
                    phi_16345_ = _e6306;
                    phi_16339_ = _e6308;
                    phi_16333_ = _e6310;
                }
                let _e6312 = phi_16357_;
                let _e6314 = phi_16351_;
                let _e6316 = phi_16345_;
                let _e6318 = phi_16339_;
                let _e6320 = phi_16333_;
                local_64 = _e6312;
                local_65 = _e6314;
                local_66 = _e6316;
                local_67 = _e6318;
                local_68 = _e6320;
                phi_16323_ = _e6220;
                if !(_e6167) {
                    phi_15986_ = _e6220;
                    phi_15969_ = -2i;
                    loop {
                        let _e6323 = phi_15986_;
                        let _e6325 = phi_15969_;
                        local_71 = _e6323;
                        if (_e6325 < 3i) {
                            let _e6331 = (_e6251 + ((_e1403 * f32(_e6325)) * 1.3f));
                            param_234 = vec3<f32>(_e6331.x, _e6331.y, (_e6225 * 0.8f));
                            let _e6336 = nz3_u0028_vf3_u003b((&param_234));
                            local_33 = (f32(_e6323) + ((_e6237 * 0.2f) * _e6336));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6342 = local_33;
                            phi_15986_ = f16(_e6342);
                            phi_15969_ = (_e6325 + 1i);
                        }
                    }
                    let _e7959 = local_71;
                    phi_16323_ = _e7959;
                }
                let _e6345 = phi_16323_;
                let _e6348 = (f32(_e6218) + (_e6237 * 0.5f));
                local_70 = _e6345;
                phi_16324_ = f16(_e6348);
                if (_e6204 > 0f) {
                    let _e6356 = ((_e6251 * 3f) + vec2<f32>((_e1402 * f16(0.4f))));
                    param_235 = vec3<f32>(_e6356.x, _e6356.y, (_e6225 * 2f));
                    let _e6361 = nz3_u0028_vf3_u003b((&param_235));
                    phi_16324_ = f16((_e6348 + ((_e6237 * _e6204) * f32((f16(_e6361) - _e1638)))));
                }
                let _e6369 = phi_16324_;
                let _e6373 = global.uChute[3u];
                let _e6376 = dir_2[1u];
                let _e6380 = dir_2[0u];
                param_236 = vec3<f32>((dot(_e6256, _e1403) * _e6373), ((dot(_e6256, vec2<f32>(vec2<f16>(-(f16(_e6376)), f16(_e6380)))) * _e6373) * 0.35f), _e6233);
                let _e6388 = nz3_u0028_vf3_u003b((&param_236));
                local_69 = _e6369;
                local_34 = (f32(_e6216) + (_e6237 * _e6388));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6394 = local_34;
                let _e7922 = local_64;
                phi_14384_ = _e7922;
                let _e7925 = local_65;
                phi_14382_ = _e7925;
                let _e7928 = local_66;
                phi_14380_ = _e7928;
                let _e7931 = local_67;
                phi_14378_ = _e7931;
                let _e7934 = local_68;
                phi_14376_ = _e7934;
                phi_14368_ = f16(_e6394);
                let _e7938 = local_69;
                phi_14366_ = _e7938;
                let _e7941 = local_70;
                phi_14364_ = _e7941;
                phi_14363_ = (_e6222 + 1i);
            }
        }
        let _e6398 = local_35;
        let _e6403 = local_36;
        let _e6406 = local_37;
        let _e6409 = ((_e6403 + (f16(select(0.18f, 0.42f, _e1080)) * (_e6398 - _e1638))) + (_e4361 * (_e6406 - _e1638)));
        let _e6412 = global.uChB[0u];
        let _e6415 = global.uChB[1u];
        let _e6419 = st[3u];
        let _e6421 = f16(0.8f);
        let _e6428 = global.uChB[2u];
        if _e6162 {
            phi_14374_ = 0f;
        } else {
            let _e6436 = global.uFoD[2u];
            phi_14374_ = ((0.12f * _e6436) * (1f - _e6086));
        }
        let _e6441 = phi_14374_;
        let _e6444 = smoothstep(_e6412, f32((f16(_e6412) + f16(_e6415))), ((f32((_e6409 + (_e6063 * (min(f16(_e6419), _e6421) - _e6421)))) + (_e6428 * (smoothstep(0.006f, 0.05f, _e2886) - 0.6f))) - _e6441));
        if _e6162 {
            if !(_e6167) {
                param_237 = _e951;
                param_238 = _e2917;
                let _e6446 = chVeil_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
                cv2_ = _e6446;
            }
            let _e6454 = global.uChV[2u];
            let _e6456 = cv2_[0u];
            let _e6457 = f16(_e6454);
            let _e6465 = (_e1454 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6161) + _e3716), f16(_e6444)) + (_e6457 * f16(_e6456))), _e1086, _e4349))));
            let _e6467 = cv2_[1u];
            let _e6471 = max((_e1454 + (_e6457 * f16(_e6467))), _e1086);
            let _e6474 = global.uChV[1u];
            let _e6475 = f16(_e6474);
            let _e6484 = mix(_e1454, pow((_e6471 * mix(_e1638, _e1454, smoothstep(_e6475, (_e6475 + _e5021), (_e6465 * _e6471)))), _e3757), smoothstep(_e1086, _e3716, f16(_e5066)));
            let _e6485 = pow(_e6465, _e3757);
            let _e6488 = global.uChN[0u];
            phi_14389_ = _e6485;
            phi_14388_ = _e6484;
            if (_e6488 > 0f) {
                let _e6490 = gChN;
                let _e6494 = (f16(_e6490) * smoothstep(f16(0.1f), _e3960, _e6465));
                let _e6496 = global.uChF;
                if (_e6496 > 0f) {
                    let _e6500 = global.uChN[1u];
                    let _e6501 = st[3u];
                    phi_14386_ = mix(f16(_e6500), _e1454, smoothstep(_e3627, _e5021, f16(_e6501)));
                } else {
                    let _e6508 = global.uChN[1u];
                    phi_14386_ = f16(_e6508);
                }
                let _e6511 = phi_14386_;
                let _e6518 = (_e1454 - ((_e1454 - (_e6485 * mix(_e1454, _e6511, f16(_e6488)))) * (_e1454 - _e6494)));
                let _e6519 = gChF;
                phi_14389_ = _e6518;
                phi_14388_ = mix(_e6484, f16(_e6519), (_e6494 / max(_e6518, _e5042)));
            }
            let _e6525 = phi_14389_;
            let _e6527 = phi_14388_;
            let _e6530 = global.uShJ[3u];
            phi_14821_ = _e6527;
            phi_14395_ = _e6525;
            if (_e6530 > 0f) {
                let _e6534 = f16(max(f32(_e6527), _e6530));
                phi_14821_ = _e6534;
                phi_14395_ = (_e6525 * (_e6527 / _e6534));
            }
            let _e6538 = phi_14821_;
            let _e6540 = phi_14395_;
            let _e6543 = global.uShJ[1u];
            phi_14410_ = _e6540;
            if (_e6543 > 0f) {
                let _e6545 = st[3u];
                param_239 = _e6545;
                param_240 = _e2886;
                let _e6546 = chThk_u0028_f1_u003b_f1_u003b((&param_239), (&param_240));
                phi_14410_ = (_e6540 * f16(_e6546));
            }
            let _e6550 = phi_14410_;
            phi_14819_ = _e6538;
            phi_14409_ = _e6550;
        } else {
            let _e6552 = global.uChD;
            let _e6554 = f16(_e6444);
            phi_14411_ = _e6554;
            if (_e6552 > 0f) {
                let _e6560 = local_38;
                let _e6562 = local_39;
                let _e6569 = local_40;
                let _e6572 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6554) - _e4351)) - vec2<f16>(_e6560, _e6562)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6569), _e6572))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6421, _e1454, _e6554)))));
                let _e6583 = on_1[1u];
                let _e6585 = on_1[0u];
                let _e6587 = local_42;
                phi_14411_ = f16(mix(_e6583, _e6585, _e6587));
            }
            let _e6591 = phi_14411_;
            phi_14819_ = _e1454;
            phi_14409_ = _e6591;
        }
        let _e6593 = phi_14819_;
        let _e6595 = phi_14409_;
        let _e6596 = f16(_e5066);
        let _e6597 = smoothstep(_e1086, _e3716, _e6596);
        let _e6603 = cv2_[0u];
        let _e6609 = global.uChF;
        phi_14493_ = _e1086;
        if (_e6609 > 0f) {
            let _e6611 = st[3u];
            phi_14493_ = (_e6597 * smoothstep(_e3627, _e5021, f16(_e6611)));
        }
        let _e6616 = phi_14493_;
        let _e6619 = global.uChute[2u];
        phi_15091_ = clamp(((_e1638 + (_e3714 * (_e6409 - _e1638))) + (_e2891 * f16(_e6603))), _e1086, _e1454);
        phi_14991_ = max(_e6157, (_e6066 * _e6597));
        phi_14956_ = (_e6025 * (_e1454 - _e6597));
        phi_14858_ = mix(_e6027, (f16(0.1f) + (_e1623 * smoothstep(f16(0.46f), f16(0.66f), _e6409))), _e6597);
        phi_14842_ = mix(_e6158, _e6595, _e6597);
        phi_14817_ = _e6593;
        phi_14492_ = _e6616;
        phi_14490_ = f16(mix(f32(_e6154), ((_e6619 * f32(_e6595)) * f32(mix(_e2891, _e1454, _e6596))), f32(_e6597)));
    }
    let _e6640 = phi_15091_;
    let _e6642 = phi_14991_;
    let _e6644 = phi_14956_;
    let _e6646 = phi_14858_;
    let _e6648 = phi_14842_;
    let _e6650 = phi_14817_;
    let _e6652 = phi_14492_;
    let _e6654 = phi_14490_;
    let _e6655 = (_e6654 * _e3678);
    phi_14641_ = _e6655;
    if (f32(_e6655) > 0f) {
        let _e6663 = (vec2<f32>(((_e1402 * f16(0.14f)) / vec2(_e1454))) / _e1356);
        let _e6664 = textureSample(uSimB, uSimB_s, _e1357);
        let _e6667 = textureSample(uSimB, uSimB_s, (_e1357 + _e6663));
        let _e6669 = (_e6663 * 2f);
        let _e6671 = textureSample(uSimB, uSimB_s, (_e1357 + _e6669));
        let _e6676 = textureSample(uSimB, uSimB_s, (_e1357 - _e6669));
        let _e6684 = (smoothstep(0.05f, 0.15f, ((_e6664.x - min(_e6667.x, _e6671.x)) - max((_e6676.x - _e6664.x), 0f))) * f32(smoothstep(_e4351, _e3720, _e4344)));
        let _e6686 = global.uLipAir;
        phi_14505_ = f16(_e6684);
        if ((_e6686 > 0f) && (_e6684 > 0f)) {
            let _e6697 = textureSampleLevel(uSimB, uSimB_s, (_e1357 + (_e6663 * 0.4f)), 0f);
            phi_14505_ = f16((_e6684 * (1f - (f32((f16(_e6686) * smoothstep(_e6062, f16(0.4f), _e3707))) * (1f - smoothstep(0.01f, 0.05f, (_e6664.x - _e6697.x)))))));
        }
        let _e6708 = phi_14505_;
        phi_14641_ = (_e6655 * (_e1454 - (f16(0.92f) * (_e6708 * (_e1454 - _e6652)))));
    }
    let _e6716 = phi_14641_;
    let _e6718 = global.uShFm;
    let _e6719 = f16(0.1f);
    let _e6725 = global.uFoL;
    let _e6726 = (_e6725 >= 0f);
    phi_11708_ = _e6726;
    if _e6726 {
        let _e6727 = aT[3u];
        let _e6728 = (_e6727 >= 0f);
        phi_11707_ = _e6728;
        if !(_e6728) {
            let _e6732 = global.uFoD[0u];
            phi_11707_ = (_e6732 > 0f);
        }
        let _e6735 = phi_11707_;
        phi_11708_ = _e6735;
    }
    let _e6737 = phi_11708_;
    phi_14796_ = _e6716;
    if _e6737 {
        let _e6738 = aT[3u];
        if (_e6738 < 0f) {
            let _e6740 = st[3u];
            phi_14607_ = _e6740;
        } else {
            let _e6742 = aT[1u];
            let _e6743 = aT[0u];
            phi_14607_ = mix(min(_e6742, _e6743), 0.9f, f32(_e6023));
        }
        let _e6748 = phi_14607_;
        let _e6750 = aT[3u];
        let _e6753 = f16(clamp(_e6748, 0f, 0.97f));
        let _e6757 = max((_e6725 * abs(_e6750)), f32((_e6753 / (_e1454 - _e6753))));
        let _e6760 = global.uFoD[0u];
        phi_14637_ = f16(_e6757);
        if (_e6760 > 0f) {
            let _e6766 = global.uFoD[1u];
            phi_14637_ = f16(min(_e6757, ((_e6760 * _e2886) * max((1f + (_e6766 * f32(_e6033))), 0.1f))));
        }
        let _e6775 = phi_14637_;
        let _e6781 = (_e1454 - (_e1454 / (_e1454 + (f16(0.225f) * (_e1454 + _e6775)))));
        let _e6782 = aT[3u];
        let _e6783 = (_e6782 < 0f);
        phi_11777_ = _e6783;
        if _e6783 {
            let _e6786 = global.uChV[0u];
            phi_11777_ = (_e6786 > 0f);
        }
        let _e6789 = phi_11777_;
        if _e6789 {
            phi_14644_ = mix(_e6781, _e1454, smoothstep(_e1086, _e3716, f16(_e5066)));
        } else {
            phi_14644_ = _e6781;
        }
        let _e6794 = phi_14644_;
        phi_14796_ = min((_e6716 * _e6794), _e1454);
    }
    let _e6798 = phi_14796_;
    if true {
        phi_14797_ = _e6798;
    } else {
        let _e6800 = global.uRaftA;
        if (_e6800 > 0f) {
            let _e6803 = global.uRaftT;
            let _e6805 = global.uRaftE;
            let _e6806 = f16(_e6803);
            let _e6807 = f16(_e6805);
            phi_14795_ = ((f16(_e6800) * smoothstep((_e6806 - _e6807), (_e6806 + _e6807), ((f16(_e1607) + (_e3627 * (_e1719 - _e1638))) + (_e3720 * (_e1672 - _e1638))))) * smoothstep(_e3720, _e2891, _e3107));
        } else {
            let _e6823 = global.uFoamC;
            let _e6836 = global.uFoamCap;
            phi_14795_ = min(((f16(_e6823) * _e3107) * smoothstep(_e3786, _e1454, ((f16(_e1607) + (_e3786 * (_e1672 - _e1638))) + (_e1638 * (_e1719 - _e1638))))), f16(_e6836));
        }
        let _e6840 = phi_14795_;
        phi_14797_ = max(f16(smoothstep((_e5020 - _e5032), (_e5020 + _e5032), f32(smoothstep(_e4361, _e5027, (((_e5021 * _e1672) + (_e3716 * _e5007)) + f16(0.0625f)))))), _e6840);
    }
    let _e6844 = phi_14797_;
    let _e6848 = global.uFlmW[0u];
    let _e6849 = (_e6848 > 0f);
    phi_11865_ = _e6849;
    if _e6849 {
        phi_11865_ = (_e1079 < 0.5f);
    }
    let _e6852 = phi_11865_;
    phi_14807_ = _e6844;
    if _e6852 {
        let _e6857 = global.uFlmW[1u];
        phi_14807_ = f16((f32(_e6844) * (1f - ((_e6848 * smoothstep(0.5f, 1.1f, _e6096)) * (1f - smoothstep(_e6857, f32((_e4349 * f16(_e6857))), _e2886))))));
    }
    let _e6868 = phi_14807_;
    let _e6871 = global.uFlmW[2u];
    let _e6872 = (_e6871 > 0f);
    phi_11900_ = _e6872;
    if _e6872 {
        phi_11900_ = (_e1079 < 0.5f);
    }
    let _e6875 = phi_11900_;
    phi_14808_ = _e6868;
    if _e6875 {
        let _e6876 = gn3_[1u];
        phi_14808_ = f16((f32(_e6868) * (1f - (_e6871 * smoothstep(0.55f, 1f, (_e1126 / max(abs(_e6876), 0.000000001f)))))));
    }
    let _e6887 = phi_14808_;
    let _e6888 = vJ_1;
    phi_15207_ = _e6650;
    phi_15001_ = _e6648;
    phi_14944_ = _e6646;
    phi_14901_ = _e6887;
    if (_e6888 > 0.01f) {
        let _e6891 = st[2u];
        let _e6893 = st[1u];
        let _e6897 = f16(0.392699f);
        let _e6902 = f32((floor(((atan2(f16(_e6891), f16(_e6893)) / _e6897) + _e1638)) * _e6897));
        let _e6905 = vec2<f32>(cos(_e6902), sin(_e6902));
        dj = _e6905;
        let _e6907 = dj[1u];
        let _e6910 = dj[0u];
        let _e6917 = global.uTime;
        let _e6919 = vec3<f32>((dot(_e1354, vec2<f32>(-(_e6907), _e6910)) * 45.454544f), (dot(_e1354, _e6905) * 15.384616f), (_e6917 * 6f));
        qj = _e6919;
        let _e6922 = global.uSpJ[3u];
        param_241 = _e6919;
        let _e6923 = nz3_u0028_vf3_u003b((&param_241));
        let _e6926 = _e6919.xy;
        let _e6928 = ((_e6926 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6930 = qj[2u];
        param_242 = vec3<f32>(_e6928.x, _e6928.y, ((_e6930 * 1.5f) + 3f));
        let _e6936 = nz3_u0028_vf3_u003b((&param_242));
        let _e6941 = ((_e6926 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6942 = qj[2u];
        param_243 = vec3<f32>(_e6941.x, _e6941.y, ((_e6942 * 2f) + 5f));
        let _e6948 = nz3_u0028_vf3_u003b((&param_243));
        let _e6962 = f16(0.8f);
        let _e6968 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6888) - 0.25f) + f32((_e1623 * (_e6887 - _e1638)))) - f32((_e6962 * f16((0.5f + (_e6922 * f32(((((_e6063 * f16(_e6923)) + (_e3786 * f16(_e6936))) + (_e3716 * f16(_e6948))) - _e1638))))))))));
        phi_15207_ = mix(_e6650, max(_e6650, _e6962), (_e2891 * _e6968));
        phi_15001_ = max(_e6648, _e6968);
        phi_14944_ = max(_e6646, _e6968);
        phi_14901_ = max(_e6887, (_e1623 * _e6968));
    }
    let _e6977 = phi_15207_;
    let _e6979 = phi_15001_;
    let _e6981 = phi_14944_;
    let _e6983 = phi_14901_;
    let _e6985 = global.uFleck;
    let _e6986 = f16(_e1607);
    let _e6994 = n_3;
    nf = _e6994;
    let _e6997 = global.uFtF[2u];
    if (_e6997 > 0f) {
        let _e6999 = n_3;
        nf = normalize(mix(_e6999, vec3<f32>(0f, 1f, 0f), vec3(((_e6997 * _e6086) * _e6089))));
    }
    let _e7006 = (max(_e5008, _e6983) * _e3722);
    if (f32(_e7006) > 0.02f) {
        let _e7009 = (1.1363636f / _e4983);
        let _e7013 = (((_e1363 + vec2<f32>(_e7009, 0f)) * _e4983) * 0.22f);
        let _e7015 = global.uTime;
        let _e7017 = global.uChurnC;
        let _e7019 = ((_e7015 * _e7017) * 0.7f);
        param_244 = vec3<f32>(_e7013.x, _e7013.y, _e7019);
        param_245 = 2i;
        let _e7023 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7031 = (((_e1363 + vec2<f32>(0f, _e7009)) * _e4983) * 0.22f);
        param_246 = vec3<f32>(_e7031.x, _e7031.y, _e7019);
        param_247 = 2i;
        let _e7035 = nfb3_u0028_vf3_u003b_i1_u003b((&param_246), (&param_247));
        let _e7040 = nf;
        let _e7041 = f32(_e1721);
        let _e7046 = global.uSwellH;
        nf = normalize((_e7040 - (vec3<f32>((f32(clamp((f16(_e7023) / _e5021), _e1086, _e1454)) - _e7041), 0f, (f32(clamp((f16(_e7035) / _e5021), _e1086, _e1454)) - _e7041)) * (f32((f16(_e7046) * _e7006)) / _e7009))));
    }
    let _e7054 = f16(0.55f);
    let _e7060 = nf;
    let _e7064 = nf[1u];
    let _e7071 = global.uWeb2_[2u];
    let _e7074 = global.uWeb2_[3u];
    let _e7081 = global.uWeb4_[0u];
    let _e7088 = global.uMoss[1u];
    let _e7092 = global.uWhS;
    let _e7106 = global.uWhA;
    let _e7117 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7088 * f32(mix(f16(_e7071), f16(_e7074), _e6981)))) * vec3<f32>(((((vec3<f16>(_e7092) * _e3625) * mix(_e3146, _e1454, (f16(_e6718) * smoothstep(_e6719, _e3960, _e3108)))) * (((((f16(max(dot(_e7060, _e3763), 0f)) * mix(_e3627, _e1454, mix(_e1454, smoothstep(_e6719, _e7054, _e1721), _e7006))) * clamp((_e1454 + (f16(_e7081) * _e6644)), _e3720, _e3714)) * f16(0.85f)) + _e6719) + (_e4361 * _e3788))) + (((vec3<f16>(_e7106) * _e3623) * (_e5021 + (_e6063 * f16(_e7064)))) * mix(_e1454, (_e7054 + (_e6063 * _e1721)), _e7006))))));
    phi_15017_ = _e7117;
    if (f32(_e6642) > 0f) {
        let _e7119 = global.uMwT;
        let _e7124 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15017_ = (_e7117 * mix(_e7124, mix(vec4<f16>(_e7119).xyz, _e7124, vec3(smoothstep(_e3786, _e5009, _e6979))), vec3((_e6642 * _e6149))));
    }
    let _e7131 = phi_15017_;
    let _e7134 = global.uGrn[3u];
    let _e7145 = f16(0.65f);
    let _e7150 = global.uChurnH;
    let _e7151 = f16(_e7150);
    let _e7167 = smoothstep(_e1086, _e3716, f16(_e5066));
    let _e7170 = ((((_e7131 * clamp((_e1454 + ((f16(_e7134) * _e6033) * (_e1454 - (_e1638 * _e6642)))), _e3786, f16(1.7f))) * mix(_e1454, (_e7145 + (_e3960 * _e1672)), (max(f16(_e1620), _e5008) * _e7151))) * mix(_e1454, (f16(0.72f) + (f16(0.56f) * _e5007)), (_e5008 * _e7151))) + (((((_e3625 * _e3579) * _e6062) * smoothstep(_e5027, _e1623, _e5007)) * _e5008) * (_e1454 - _e7167)));
    phi_15209_ = _e7170;
    if _e1080 {
        phi_15209_ = (_e7170 * mix(_e1454, ((_e1638 + (_e7145 * _e5007)) * (_e5021 + (_e1638 * _e1672))), f16(0.8f)));
    }
    let _e7180 = phi_15209_;
    let _e7183 = global.uShn[2u];
    phi_15321_ = _e4922;
    phi_15210_ = _e4951;
    if ((_e7183 > 0f) && _e6156) {
        let _e7186 = st[3u];
        let _e7188 = min(f16(_e7186), _e5009);
        let _e7197 = global.uShn[3u];
        let _e7204 = f16(((((_e7183 * f32(_e7188)) / f32((_e1454 - _e7188))) * _e2886) * mix((1f - _e7197), (1f + _e7197), f32((_e6640 * _e6640)))));
        let _e7207 = ((_e7204 / (_e4349 + _e7204)) * _e7167);
        phi_15321_ = (_e4922 * (_e1454 - _e7207));
        phi_15210_ = mix(_e4951, _e7117, vec3(_e7207));
    }
    let _e7213 = phi_15321_;
    let _e7215 = phi_15210_;
    let _e7216 = (_e7180 * _e6977);
    let _e7218 = (_e1454 - _e6983);
    let _e7220 = max(_e6983, ((((f16(_e6985) * smoothstep(_e6063, _e3732, _e6986)) * smoothstep(f16(0.03f), _e3716, _e1372)) * _e3678) * _e7218));
    let _e7224 = global.uGlitF;
    let _e7234 = (_e7213 * (_e1454 - _e7220));
    let _e7237 = global.uDbgW;
    phi_15322_ = ((mix(_e7215, _e7216, vec3(_e7220)) + ((_e4592 * f16(_e7224)) * _e6983)) + (_e4913 * (_e1454 - (_e2891 * _e6983))));
    if (_e7237 > 0.5f) {
        phi_15322_ = ((vec3<f16>(_e6986, _e3107, _e4970) * _e2891) + (vec3<f16>(_e1086, _e1086, (_e2893 / f16(8f))) * f16(0.4f)));
    }
    let _e7248 = phi_15322_;
    param_248 = vec3<f32>(_e7248);
    param_249 = _e1352;
    param_250 = _e1350;
    let _e7250 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_248), (&param_249), (&param_250));
    o = vec4<f32>(_e7250.x, _e7250.y, _e7250.z, (_e1350 + (_e3066 * f32(smoothstep(_e4345, _e3720, _e1325)))));
    let _e7261 = (smoothstep(0.98f, 0.8f, _e1326) * f32(_e7218));
    phi_15758_ = _e7234;
    if (_e7261 > 0f) {
        let _e7263 = textureLoad(uG, _e3062, 0i);
        let _e7264 = o;
        let _e7266 = _e7263.xyz;
        let _e7267 = vec3(_e7261);
        let _e7268 = mix(_e7264.xyz, _e7266, _e7267);
        o[0u] = _e7268.x;
        o[1u] = _e7268.y;
        o[2u] = _e7268.z;
        let _e7278 = off;
        off = vec2<f32>((vec2<f16>(_e7278) * (_e1454 - f16(_e7261))));
        phi_15758_ = vec3<f16>(mix(vec3<f32>(_e7234), _e7266, _e7267));
    }
    let _e7284 = phi_15758_;
    let _e7285 = f32(_e1077);
    let _e7286 = (_e7285 >= 0f);
    if _e7286 {
        phi_15526_ = _e7285;
    } else {
        let _e7287 = vK_1;
        phi_15526_ = smoothstep(0.1f, 0.6f, _e7287);
    }
    let _e7290 = phi_15526_;
    phi_15963_ = _e7284;
    phi_15956_ = f16(_e7290);
    if _e1080 {
        let _e7292 = vK_1;
        let _e7296 = (smoothstep(0.02f, 0.35f, _e7292) * f32((_e1454 - _e1122)));
        let _e7297 = (_e7296 > 0f);
        phi_12543_ = _e7297;
        if _e7297 {
            let _e7300 = global.uFlmG[2u];
            phi_12543_ = (_e7300 > 0f);
        }
        let _e7303 = phi_12543_;
        phi_15687_ = f16(_e7296);
        if _e7303 {
            let _e7307 = global.uSimTexel[0u];
            let _e7311 = global.uDomain[0u];
            let _e7313 = (_e1137 * ((0.75f * _e7307) * _e7311));
            let _e7316 = textureSample(uSimB, uSimB_s, ((_e1354 - _e7313) / _e1356));
            let _e7320 = textureSample(uSimB, uSimB_s, ((_e1354 + _e7313) / _e1356));
            let _e7328 = global.uFlmG[2u];
            phi_15687_ = f16((_e7296 * (1f - (_e7328 * smoothstep(0.35f, 0.7f, (((_e7316.x - _e7320.x) / ((1.5f * _e7307) * _e7311)) / max(_e1131, 0.1f)))))));
        }
        let _e7337 = phi_15687_;
        let _e7338 = P_7[1u];
        let _e7340 = global.uTime;
        let _e7346 = (_e7338 + ((_e7340 - (floor((_e7340 / 600f)) * 600f)) * 1.6f));
        phi_15741_ = _e1086;
        phi_15729_ = _e7216;
        if (f32(_e7337) > 0f) {
            let _e7352 = (_e1354 * 1f);
            let _e7353 = (_e7352 * 38f);
            param_251 = vec3<f32>(_e7353.x, _e7353.y, (_e7346 * 4f));
            let _e7358 = nz3_u0028_vf3_u003b((&param_251));
            let _e7362 = (_e7352 * 90f);
            param_252 = vec3<f32>(_e7362.x, _e7362.y, (_e7346 * 11f));
            let _e7367 = nz3_u0028_vf3_u003b((&param_252));
            let _e7376 = global.uChB[0u];
            let _e7377 = f16(_e7376);
            let _e7383 = (_e6062 + (f16(0.88f) * smoothstep((_e7377 - _e6719), (_e7377 + _e4347), ((f16(0.58f) * f16(_e7358)) + (f16(0.42f) * mix(_e1638, f16(_e7367), f16((1f - smoothstep(0.1f, 0.35f, (_e2917 * 90f))))))))));
            let _e7386 = global.uChV[0u];
            if (_e7386 > 0f) {
                param_253 = _e951;
                param_254 = _e2917;
                let _e7388 = chVeil_u0028_vf3_u003b_f1_u003b((&param_253), (&param_254));
                cv2_1 = _e7388;
                let _e7391 = global.uChV[2u];
                let _e7393 = cv2_1[0u];
                let _e7394 = f16(_e7391);
                let _e7407 = (_e1454 - exp((f16(-1.7f) * clamp(((f16(_e7386) + (_e7394 * f16(_e7393))) * mix(_e3716, f16(1.15f), smoothstep(_e6719, _e1454, _e7383))), _e1086, _e4349))));
                let _e7409 = cv2_1[1u];
                let _e7413 = max((_e1454 + (_e7394 * f16(_e7409))), _e1086);
                let _e7416 = global.uChV[1u];
                let _e7417 = f16(_e7416);
                let _e7424 = f32(pow((_e7413 * mix(_e6063, _e1454, smoothstep(_e7417, (_e7417 + _e5021), (_e7407 * _e7413)))), _e3757));
                let _e7425 = pow(_e7407, _e3757);
                let _e7428 = global.uChN[0u];
                phi_15728_ = _e7425;
                phi_15705_ = _e7424;
                if (_e7428 > 0f) {
                    let _e7430 = gChN;
                    let _e7433 = (f16(_e7430) * smoothstep(_e6719, _e3960, _e7407));
                    let _e7436 = global.uChN[1u];
                    let _e7444 = (_e1454 - ((_e1454 - (_e7425 * mix(_e1454, f16(_e7436), f16(_e7428)))) * (_e1454 - _e7433)));
                    let _e7445 = gChF;
                    phi_15728_ = _e7444;
                    phi_15705_ = mix(_e7424, _e7445, f32((_e7433 / max(_e7444, _e5042))));
                }
                let _e7451 = phi_15728_;
                let _e7453 = phi_15705_;
                let _e7463 = global.uShJ[1u];
                phi_15743_ = _e7451;
                if (_e7463 > 0f) {
                    let _e7465 = st[3u];
                    param_255 = _e7465;
                    param_256 = _e2886;
                    let _e7466 = chThk_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
                    phi_15743_ = (_e7451 * f16(_e7466));
                }
                let _e7470 = phi_15743_;
                phi_15742_ = _e7470;
                phi_15730_ = vec3<f16>((vec3<f32>(_e7216) * (_e7453 / f32((max(_e6977, _e4351) * (_e5021 + (_e1638 * _e5007)))))));
            } else {
                let _e7473 = global.uChD;
                phi_15744_ = _e7383;
                phi_15732_ = _e7216;
                if (_e7473 > 0f) {
                    let _e7477 = log2(clamp((0.22f / _e2917), 8f, _e7473));
                    let _e7478 = floor(_e7477);
                    let _e7479 = exp2(_e7478);
                    let _e7480 = fract(_e7477);
                    let _e7481 = dot(_e951, _e2945);
                    let _e7483 = f32(smoothstep(_e6719, _e1454, _e7383));
                    let _e7486 = global.uLcN[0u];
                    let _e7487 = (_e7486 > 0f);
                    if _e7487 {
                        param_257 = vec3<f32>(((_e7481 * _e7479) * 0.04f), ((_e7346 * _e7479) * 0.024f), 40f);
                        let _e7493 = nz2_u0028_vf3_u003b((&param_257));
                        phi_15688_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7493) - vec2(_e1638)));
                    } else {
                        phi_15688_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7501 = phi_15688_;
                    phi_15690_ = _e1086;
                    phi_15689_ = 0i;
                    loop {
                        let _e7504 = phi_15690_;
                        let _e7506 = phi_15689_;
                        local_44 = _e7504;
                        local_45 = _e7504;
                        if (_e7506 < 2i) {
                            let _e7508 = (_e7506 == 0i);
                            let _e7510 = (_e7479 * select(2f, 1f, _e7508));
                            if _e7487 {
                                param_258 = (vec2<f32>((_e7481 * _e7510), ((_e7346 * _e7510) * 0.6f)) + ((vec2<f32>(_e7501) * _e7510) / vec2(_e7479)));
                                param_259 = (_e7478 + f32(_e7506));
                                let _e7521 = lcR_u0028_vf2_u003b_f1_u003b((&param_258), (&param_259));
                                phi_15699_ = _e7521;
                            } else {
                                phi_15699_ = ((vec2<f32>((_e7481 * _e7510), ((_e7346 * _e7510) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7506))));
                            }
                            let _e7532 = phi_15699_;
                            let _e7537 = textureSampleLevel(uLc, uLc_s, _e7532, max(log2(((32f * _e7510) * _e2917)), 0f));
                            tc_1 = _e7537;
                            if _e7508 {
                                phi_15701_ = (1f - _e7480);
                            } else {
                                phi_15701_ = _e7480;
                            }
                            let _e7540 = phi_15701_;
                            let _e7544 = tc_1[2u];
                            let _e7549 = tc_1[1u];
                            let _e7555 = tc_1[2u];
                            local_43 = (f32(_e7504) + (((_e7540 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7483) - 0.05f) - _e7544))) * mix((1f - smoothstep(0.5f, 0.9f, _e7549)), 1f, smoothstep(0.75f, 1f, _e7483))) * (0.6f + (0.8f * fract((_e7555 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7565 = local_43;
                            phi_15690_ = f16(_e7565);
                            phi_15689_ = (_e7506 + 1i);
                        }
                    }
                    let _e7568 = local_44;
                    let _e7571 = local_45;
                    phi_15744_ = min(_e7568, _e1454);
                    phi_15732_ = (_e7216 * max(_e7571, _e1454));
                }
                let _e7575 = phi_15744_;
                let _e7577 = phi_15732_;
                phi_15742_ = _e7575;
                phi_15730_ = _e7577;
            }
            let _e7579 = phi_15742_;
            let _e7581 = phi_15730_;
            phi_15741_ = _e7579;
            phi_15729_ = _e7581;
        }
        let _e7583 = phi_15741_;
        let _e7585 = phi_15729_;
        let _e7586 = o;
        let _e7588 = o;
        param_260 = vec3<f32>((_e7585 * (_e5021 + (_e1638 * _e5007))));
        param_261 = _e1352;
        param_262 = _e1350;
        let _e7594 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
        let _e7600 = mix(_e7586.xyz, mix(_e7588.xyz, _e7594, vec3<f32>(vec3(_e7583))), vec3<f32>(vec3(_e7337)));
        o[0u] = _e7600.x;
        o[1u] = _e7600.y;
        o[2u] = _e7600.z;
        phi_15963_ = (_e7284 * (_e1454 - (_e7337 * _e7583)));
        phi_15956_ = _e1124;
    }
    let _e7611 = phi_15963_;
    let _e7613 = phi_15956_;
    phi_15959_ = _e7613;
    if _e2728 {
        if _e7286 {
            phi_15954_ = (_e7285 > 0.98f);
        } else {
            let _e7615 = vS_1;
            let _e7617 = global.uSteep;
            phi_15954_ = (_e7615 > _e7617);
        }
        let _e7620 = phi_15954_;
        if _e7620 {
            phi_15958_ = (_e1454 - _e1325);
        } else {
            phi_15958_ = (_e7613 * (_e1454 - _e1325));
        }
        let _e7625 = phi_15958_;
        phi_15959_ = _e7625;
    }
    let _e7627 = phi_15959_;
    let _e7628 = f32(_e7627);
    phi_15967_ = _e7611;
    if (_e7628 > 0f) {
        let _e7630 = textureLoad(uG, _e3062, 0i);
        g0_ = _e7630;
        let _e7631 = o;
        let _e7633 = _e7630.xyz;
        let _e7635 = vec3<f32>(vec3(_e7627));
        let _e7636 = mix(_e7631.xyz, _e7633, _e7635);
        if (_e7628 > 0.6f) {
            let _e7639 = g0_[3u];
            phi_15960_ = _e7639;
        } else {
            phi_15960_ = _e1350;
        }
        let _e7641 = phi_15960_;
        o = vec4<f32>(_e7636.x, _e7636.y, _e7636.z, _e7641);
        let _e7649 = off;
        off = vec2<f32>((vec2<f16>(_e7649) * (_e1454 - _e7627)));
        phi_15967_ = vec3<f16>(mix(vec3<f32>(_e7611), _e7633, _e7635));
    }
    let _e7655 = phi_15967_;
    let _e7656 = off;
    let _e7659 = o;
    let _e7666 = vec2<f16>(_e7656);
    o1_ = vec4<f32>(f32(_e7666.x), f32(_e7666.y), clamp((f32(dot(_e7655, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7659.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
