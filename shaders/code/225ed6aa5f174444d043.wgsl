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
    let _e701 = (*c);
    let _e702 = (*t);
    return mix(_e701, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e702 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16580_: vec3<f32>;

    let _e704 = (*c_1);
    param = _e704;
    let _e705 = (*rd_1);
    param_1 = _e705;
    let _e706 = (*t_1);
    param_2 = _e706;
    let _e707 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e710 = global.uLt2_[3u];
    if (_e710 > 0.5f) {
        let _e712 = (*c_1);
        let _e715 = global.uLt[3u];
        let _e716 = (*t_1);
        phi_16580_ = mix(_e712, _e707, vec3((_e715 * smoothstep(0f, 12f, _e716))));
    } else {
        phi_16580_ = _e707;
    }
    let _e722 = phi_16580_;
    return _e722;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e700 = (*a);
    (*a) = f32(min(f16(_e700), f16(0.95f)));
    let _e707 = global.uShJ[1u];
    let _e709 = (*a);
    let _e711 = (*a);
    let _e717 = (*d);
    return (1f - exp((((-(_e707) * _e709) / f32((f16(1f) - f16(_e711)))) * _e717)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e701 = global.uChN[0u];
    if (_e701 > 0f) {
        let _e704 = (*c_2)[2u];
        let _e710 = global.uChN[2u];
        gChN = f32((f16(_e701) * smoothstep(f16(0f), f16(0.9f), ((f16(_e704) - f16(0.272f)) + f16(_e710)))));
        let _e720 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e720)), f16(0.15f), f16(1.6f)));
    }
    let _e729 = (*c_2)[0u];
    let _e734 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e729) + f16(0.045f)), f16(_e734)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e701 = (*p)[0u];
    let _e704 = (*p)[1u];
    let _e707 = (*p)[0u];
    let _e709 = (*p)[1u];
    let _e714 = (*lo);
    let _e715 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e701) - (0.1392f * _e704)), ((0.1392f * _e707) + (0.9903f * _e709))) * vec2<f32>(0.00625f, 0.00625f)), _e714);
    return vec4<f32>(((vec4<f16>(_e715) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e701 = (*x);
    let _e702 = floor(_e701);
    i = _e702;
    let _e703 = (*x);
    let _e704 = (_e703 - _e702);
    let _e708 = ((_e704 * _e704) * (vec3<f32>(3f, 3f, 3f) - (_e704 * 2f)));
    f = _e708;
    let _e710 = f[2u];
    let _e713 = i[2u];
    let _e724 = textureSampleLevel(uNz, uNz_s, ((((_e702.xy + (vec2<f32>(37f, 17f) * (_e713 - (floor((_e713 / 256f)) * 256f)))) + _e708.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e725 = vec4<f16>(_e724);
    return vec2<f32>(mix(_e725.xz, _e725.yw, vec2(f16(_e710))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e707 = global.uChD;
    let _e709 = (*pm);
    let _e712 = log2(min((_e707 * 0.45f), (0.3f / _e709)));
    let _e713 = floor(_e712);
    let _e714 = exp2(_e713);
    let _e716 = smoothstep(0.2f, 0.8f, (_e712 - _e713));
    let _e717 = (*P);
    let _e720 = global.uCam[0];
    let _e723 = (*P)[1u];
    let _e724 = (*P);
    let _e727 = global.uFwY;
    let _e732 = global.uTime;
    let _e740 = (*pm);
    let _e742 = log2(((12.8f * _e714) * _e740));
    let _e744 = (dot(_e717, _e720) * _e714);
    let _e745 = (((_e723 - (0.7f * dot(_e724.xz, _e727))) + ((_e732 - (floor((_e732 / 600f)) * 600f)) * 2.2f)) * _e714);
    let _e747 = global.uChS;
    param_3 = vec3<f32>((_e744 * 0.04f), (_e745 * 0.024f), 40f);
    let _e753 = nz2_u0028_vf3_u003b((&param_3));
    let _e761 = (vec2<f32>(_e744, (_e745 * _e747)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e753) - vec2(f16(0.5f))))));
    param_4 = _e761;
    param_5 = (_e742 - 0.8f);
    let _e762 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e761 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e742 + 0.19999999f);
    let _e766 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e770 = (1f - _e716);
    param_8 = (mix(_e762, _e766, vec4(_e716)) / vec4(sqrt(((_e716 * _e716) + (_e770 * _e770)))));
    let _e776 = chOut_u0028_vf4_u003b((&param_8));
    return _e776;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e702 = global.uLcN[0u];
    if (_e702 <= 0f) {
        let _e704 = (*p_1);
        return (_e704 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e706 = (*j);
    let _e713 = (0.3567f * ((2f * (_e706 - (floor((_e706 / 2f)) * 2f))) - 1f));
    let _e715 = (*p_1)[0u];
    let _e718 = (*p_1)[1u];
    let _e721 = (*p_1)[0u];
    let _e723 = (*p_1)[1u];
    let _e728 = (*j);
    return ((vec2<f32>(((0.9342f * _e715) - (_e713 * _e718)), ((_e713 * _e721) + (0.9342f * _e723))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e728 - (floor((_e728 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e700 = (*x_1);
    param_9 = _e700;
    let _e701 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e701).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e699 = (*p_2);
    let _e702 = fract((_e699.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e707 = (_e702 + vec3(dot(_e702, (_e702.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e707.xx + _e707.yz) * _e707.zy));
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
    var phi_16590_: vec4<f16>;
    var phi_16589_: f16;
    var phi_16588_: f32;
    var phi_16587_: i32;
    var phi_16603_: f16;
    var phi_16598_: vec4<f16>;
    var phi_16596_: f32;
    var phi_16591_: i32;
    var phi_16593_: f32;
    var phi_16599_: vec4<f16>;
    var phi_16615_: vec4<f16>;
    var phi_16616_: f16;
    var phi_16614_: vec4<f16>;
    var phi_16611_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e713 = global.uChD;
    let _e715 = (*pm_1);
    let _e718 = log2(min((_e713 * 0.45f), (0.3f / _e715)));
    let _e719 = floor(_e718);
    let _e720 = exp2(_e719);
    let _e722 = smoothstep(0.2f, 0.8f, (_e718 - _e719));
    let _e724 = (*pm_1);
    let _e726 = log2(((12.8f * _e720) * _e724));
    let _e729 = (*dir)[1u];
    let _e731 = (*dir)[0u];
    let _e733 = (atan2(_e729, _e731) * 2.5464797f);
    let _e734 = floor(_e733);
    let _e736 = smoothstep(0.3f, 0.7f, (_e733 - _e734));
    phi_16590_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16589_ = f16(0f);
    phi_16588_ = 0f;
    phi_16587_ = 0i;
    loop {
        let _e740 = phi_16590_;
        let _e742 = phi_16589_;
        let _e744 = phi_16588_;
        let _e746 = phi_16587_;
        local = _e744;
        local_1 = _e742;
        local_2 = _e740;
        if (_e746 < 2i) {
            let _e749 = global.uTime;
            let _e751 = f32(_e746);
            let _e753 = ((_e749 * 2.5f) + (0.5f * _e751));
            let _e754 = fract(_e753);
            let _e755 = floor(_e753);
            let _e766 = (*x_2);
            let _e767 = (*vel);
            let _e772 = ((_e766 - (_e767 * ((_e754 - 0.5f) * 0.4f))) * 1f);
            phi_16603_ = _e742;
            phi_16598_ = _e740;
            phi_16596_ = _e744;
            phi_16591_ = 0i;
            loop {
                let _e774 = phi_16603_;
                let _e776 = phi_16598_;
                let _e778 = phi_16596_;
                let _e780 = phi_16591_;
                local_3 = _e776;
                local_4 = _e774;
                local_5 = _e778;
                if (_e780 < 2i) {
                    if (_e780 == 0i) {
                        phi_16593_ = (1f - _e736);
                    } else {
                        phi_16593_ = _e736;
                    }
                    let _e785 = phi_16593_;
                    let _e786 = ((1f - abs(((2f * _e754) - 1f))) * _e785);
                    if (_e786 < 0.02f) {
                        phi_16616_ = _e774;
                        phi_16614_ = _e776;
                        phi_16611_ = _e778;
                        continue;
                    }
                    let _e790 = ((_e734 + f32(_e780)) + 16f);
                    let _e794 = (_e790 - (floor((_e790 / 16f)) * 16f));
                    let _e795 = (_e794 * 0.392699f);
                    let _e798 = vec2<f32>(cos(_e795), sin(_e795));
                    e = _e798;
                    param_10 = vec2<f32>((((_e755 - (floor((_e755 / 512f)) * 512f)) * 2f) + _e751), (_e794 + 7f));
                    let _e801 = hash22_u0028_vf2_u003b((&param_10));
                    let _e803 = e[1u];
                    let _e806 = e[0u];
                    let _e810 = vec2<f32>(dot(_e772, vec2<f32>(-(_e803), _e806)), dot(_e772, _e798));
                    z = _e810;
                    let _e812 = z[0u];
                    let _e814 = z[1u];
                    let _e816 = global.uChF;
                    let _e821 = ((vec2<f32>(_e812, (_e814 / _e816)) * _e720) + (_e801 * 160f));
                    phi_16599_ = _e776;
                    if (_e722 < 1f) {
                        param_11 = _e821;
                        param_12 = (_e726 - 0.8f);
                        let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16599_ = vec4<f16>((vec4<f32>(_e776) + (_e827 * (_e786 * (1f - _e722)))));
                    }
                    let _e833 = phi_16599_;
                    phi_16615_ = _e833;
                    if (_e722 > 0f) {
                        param_13 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e726 + 0.19999999f);
                        let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16615_ = vec4<f16>((vec4<f32>(_e833) + (_e839 * (_e786 * _e722))));
                    }
                    let _e845 = phi_16615_;
                    let _e847 = (*kb);
                    let _e850 = (((_e810 * vec2<f32>(1f, 0.2f)) * _e847) + (_e801 * 97f));
                    param_15 = vec3<f32>(_e850.x, _e850.y, (_e749 * 0.8f));
                    let _e855 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16616_ = f16((f32(_e774) + (_e786 * f32((f16(_e855) - f16(0.5f))))));
                    phi_16614_ = _e845;
                    phi_16611_ = (_e778 + (_e786 * _e786));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e865 = phi_16616_;
                    let _e867 = phi_16614_;
                    let _e869 = phi_16611_;
                    phi_16603_ = _e865;
                    phi_16598_ = _e867;
                    phi_16596_ = _e869;
                    phi_16591_ = (_e780 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e899 = local_3;
            phi_16590_ = _e899;
            let _e902 = local_4;
            phi_16589_ = _e902;
            let _e905 = local_5;
            phi_16588_ = _e905;
            phi_16587_ = (_e746 + 1i);
        }
    }
    let _e873 = local;
    let _e878 = (1f - _e736);
    let _e883 = local_1;
    gChB = (f32(_e883) / sqrt(((_e736 * _e736) + (_e878 * _e878))));
    let _e887 = (1f - _e722);
    let _e893 = local_2;
    param_16 = (vec4<f32>(_e893) * ((1f / sqrt(max(_e873, 0.0001f))) / sqrt(((_e722 * _e722) + (_e887 * _e887)))));
    let _e896 = chOut_u0028_vf4_u003b((&param_16));
    return _e896;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e699 = (*p_3);
    let _e701 = textureSampleLevel(uLc, uLc_s, (_e699 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e701).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e701 = (*p_4);
    param_17 = _e701;
    let _e702 = nz2_u0028_vf3_u003b((&param_17));
    let _e706 = (*p_4);
    param_18 = ((_e706 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e709 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e702) * f16(0.5f)) + (vec2<f16>(_e709) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e699 = (*we);
    return smoothstep(25f, 150f, _e699);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e700 = (*sp);
    let _e702 = (*sp);
    let _e704 = (*h);
    return (((13736f * _e700) * _e702) * _e704);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_2996_: bool;

    let _e706 = (*q);
    let _e707 = (*dir_1);
    let _e709 = (*dx);
    let _e713 = global.uDomain;
    let _e715 = textureSample(uState, uState_s, ((_e706 - ((_e707 * 1.5f) * _e709)) / _e713));
    a_1 = _e715;
    let _e716 = (*q);
    let _e717 = (*dir_1);
    let _e719 = (*dx);
    let _e723 = textureSample(uState, uState_s, ((_e716 + ((_e717 * 1.5f) * _e719)) / _e713));
    b = _e723;
    let _e725 = a_1[0u];
    let _e726 = (_e725 < 0.004f);
    phi_2996_ = _e726;
    if !(_e726) {
        let _e729 = b[0u];
        phi_2996_ = (_e729 < 0.004f);
    }
    let _e732 = phi_2996_;
    if _e732 {
        return 0f;
    }
    let _e734 = length(_e715.yz);
    let _e735 = a_1[0u];
    let _e742 = b[0u];
    let _e747 = global.uJumpFr;
    let _e755 = b[0u];
    let _e756 = a_1[0u];
    param_19 = _e734;
    let _e760 = a_1[0u];
    param_20 = _e760;
    let _e761 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e761;
    let _e762 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e747, f32((f16(_e747) + f16(1f))), (_e734 / sqrt((9.81f * _e735)))) * smoothstep(1f, 0.7f, (length(_e723.yz) / sqrt((9.81f * _e742))))) * smoothstep(1.15f, 1.6f, (_e755 / _e756))) * _e762);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e702 = (*v);
    let _e703 = (*l);
    let _e706 = (*n);
    let _e708 = max(dot(_e706, normalize((_e702 + _e703))), 0f);
    let _e709 = (*rough);
    let _e710 = (*rough);
    let _e711 = (_e709 * _e710);
    let _e712 = (_e711 * _e711);
    let _e716 = (((_e708 * _e708) * (_e712 - 1f)) + 1f);
    let _e720 = (*n);
    let _e721 = (*l);
    let _e723 = max(dot(_e720, _e721), 0f);
    let _e724 = (*n);
    let _e725 = (*v);
    let _e727 = max(dot(_e724, _e725), 0.001f);
    let _e728 = (_e711 * 0.5f);
    let _e729 = (1f - _e728);
    return (((_e712 / ((3.1415927f * _e716) * _e716)) * (((_e723 / ((_e723 * _e729) + _e728)) * _e727) / ((_e727 * _e729) + _e728))) / ((4f * _e727) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e699 = (*P_1);
    let _e701 = global.uEye;
    let _e702 = (_e699 - _e701);
    let _e705 = global.uCam[0];
    let _e709 = global.uCam[1];
    let _e713 = global.uCam[2];
    return vec3<f32>(dot(_e702, _e705), dot(_e702, _e709), dot(_e702, _e713));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e701 = (*P_2);
    param_22 = _e701;
    let _e702 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e702;
    let _e704 = e_1[0u];
    let _e706 = global.uFov;
    let _e711 = global.uRes[1u];
    let _e715 = global.uRes[0u];
    let _e718 = e_1[1u];
    let _e722 = e_1[2u];
    let _e725 = e_1[2u];
    let _e727 = e_1[2u];
    return vec4<f32>(((((_e704 / _e706) * 2f) * _e711) / _e715), ((_e718 / _e706) * 2f), (((_e722 * 0.033333335f) - 1f) * _e725), _e727);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e700 = (*p_5);
    let _e703 = fract((_e700.xyx * 0.1031f));
    p3_ = (_e703 + vec3(dot(_e703, (_e703.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e710 = p3_[0u];
    let _e712 = p3_[1u];
    let _e715 = p3_[2u];
    return fract(((_e710 + _e712) * _e715));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e704 = (*x_3);
    let _e705 = floor(_e704);
    let _e706 = (*x_3);
    let _e707 = fract(_e706);
    u = (((_e707 * _e707) * _e707) * ((_e707 * ((_e707 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e705;
    let _e721 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e705 + vec2<f32>(1f, 0f));
    let _e723 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e705 + vec2<f32>(0f, 1f));
    let _e725 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e705 + vec2<f32>(1f, 1f));
    let _e727 = hash12_u0028_vf2_u003b((&param_26));
    let _e728 = (_e723 - _e721);
    let _e729 = (_e725 - _e721);
    let _e732 = (((_e721 - _e723) - _e725) + _e727);
    let _e734 = u[0u];
    let _e738 = u[1u];
    let _e741 = u[0u];
    let _e743 = u[1u];
    let _e746 = u[1u];
    let _e749 = u[0u];
    let _e753 = ((((_e707 * 30f) * _e707) * ((_e707 * (_e707 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e728 + (_e732 * _e746)), (_e729 + (_e732 * _e749))));
    return vec3<f32>((((_e721 + (_e728 * _e734)) + (_e729 * _e738)) + ((_e732 * _e741) * _e743)), _e753.x, _e753.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e700 = (*x_4);
    param_27 = _e700;
    let _e701 = noised_u0028_vf2_u003b((&param_27));
    return _e701.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16567_: f32;
    var phi_16566_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e703 = (*p_6);
    let _e705 = global.uDomain;
    let _e706 = clamp(_e703, vec2<f32>(0f, 0f), _e705);
    let _e707 = (*p_6);
    od = abs((_e707 - _e706));
    let _e711 = od[0u];
    let _e713 = od[1u];
    let _e714 = max(_e711, _e713);
    let _e717 = global.uDomain[0u];
    let _e720 = global.uDomain[1u];
    let _e721 = min(_e717, _e720);
    if (_e714 > 0f) {
        let _e724 = smoothstep(0f, (0.15f * _e721), _e714);
        let _e725 = od[0u];
        let _e726 = od[1u];
        let _e732 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e725 > _e726))) * 0.022f) * _e721) * _e724);
        let _e734 = (*p_6);
        param_28 = ((_e734 * (6f / _e721)) + vec2<f32>(9f, 9f));
        let _e738 = noise_u0028_vf2_u003b((&param_28));
        phi_16567_ = 0f;
        phi_16566_ = -3i;
        loop {
            let _e743 = phi_16567_;
            let _e745 = phi_16566_;
            local_6 = _e743;
            if (_e745 <= 3i) {
                let _e747 = f32(_e745);
                let _e751 = textureSample(uTerr, uTerr_s, (((_e706 + ((_e732 * 4f) * (_e738 - 0.5f))) + (_e732 * _e747)) / _e705));
                local_7 = (_e743 + (_e751.x * (4f - abs(_e747))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e785 = local_7;
                phi_16567_ = _e785;
                phi_16566_ = (_e745 + 1i);
            }
        }
        let _e759 = local_6;
        let _e763 = (*p_6);
        param_29 = ((_e763 * (7f / _e721)) + vec2<f32>(3.3f, 3.3f));
        let _e767 = noise_u0028_vf2_u003b((&param_29));
        let _e769 = (*p_6);
        param_30 = ((_e769 * (19f / _e721)) + vec2<f32>(8.1f, 8.1f));
        let _e773 = noise_u0028_vf2_u003b((&param_30));
        return ((_e759 * 0.0625f) + (((0.03f * _e721) * _e724) * (((0.65f * _e767) + (0.35f * _e773)) - 0.5f)));
    }
    let _e779 = (*p_6);
    let _e781 = textureSample(uTerr, uTerr_s, (_e779 / _e705));
    return _e781.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e704 = (*d_1);
    let _e705 = (*f_1);
    let _e707 = (*seed);
    param_31 = ((_e704 * _e705) + vec2(_e707));
    let _e710 = noise_u0028_vf2_u003b((&param_31));
    let _e712 = (*d_1);
    let _e713 = (*f_1);
    let _e716 = (*seed);
    param_32 = ((((_e712 * _e713) * 2.7f) + vec2(_e716)) + vec2<f32>(3f, 3f));
    let _e720 = noise_u0028_vf2_u003b((&param_32));
    let _e723 = (*d_1);
    let _e724 = (*f_1);
    let _e727 = (*seed);
    param_33 = ((((_e723 * _e724) * 7f) + vec2(_e727)) + vec2<f32>(7f, 7f));
    let _e731 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e710) + (0.28f * _e720)) + (0.12f * _e731));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e699 = (*p3_1);
    (*p3_1) = fract((_e699 * 0.1031f));
    let _e702 = (*p3_1);
    let _e703 = (*p3_1);
    let _e707 = (*p3_1);
    (*p3_1) = (_e707 + vec3(dot(_e702, (_e703.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e711 = (*p3_1)[0u];
    let _e713 = (*p3_1)[1u];
    let _e716 = (*p3_1)[2u];
    return fract(((_e711 + _e713) * _e716));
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

    let _e708 = (*x_5);
    let _e709 = floor(_e708);
    let _e710 = (*x_5);
    let _e711 = fract(_e710);
    f_2 = ((_e711 * _e711) * (vec3<f32>(3f, 3f, 3f) - (_e711 * 2f)));
    param_34 = _e709;
    let _e716 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e709 + vec3<f32>(1f, 0f, 0f));
    let _e718 = hash13_u0028_vf3_u003b((&param_35));
    let _e720 = f_2[0u];
    param_36 = (_e709 + vec3<f32>(0f, 1f, 0f));
    let _e723 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e709 + vec3<f32>(1f, 1f, 0f));
    let _e725 = hash13_u0028_vf3_u003b((&param_37));
    let _e726 = f_2[0u];
    let _e729 = f_2[1u];
    param_38 = (_e709 + vec3<f32>(0f, 0f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e709 + vec3<f32>(1f, 0f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_39));
    let _e735 = f_2[0u];
    param_40 = (_e709 + vec3<f32>(0f, 1f, 1f));
    let _e738 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e709 + vec3<f32>(1f, 1f, 1f));
    let _e740 = hash13_u0028_vf3_u003b((&param_41));
    let _e741 = f_2[0u];
    let _e743 = f_2[1u];
    let _e746 = f_2[2u];
    return mix(mix(mix(_e716, _e718, _e720), mix(_e723, _e725, _e726), _e729), mix(mix(_e732, _e734, _e735), mix(_e738, _e740, _e741), _e743), _e746);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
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
    var phi_16565_: f32;
    var phi_16564_: vec3<f32>;
    var phi_16563_: vec3<f32>;
    var phi_16562_: f32;

    let _e721 = (*rd_2)[1u];
    let _e725 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e721, 0f, 1f))) * 2f);
    let _e726 = (*rd_2);
    let _e728 = global.uSunD;
    let _e730 = max(dot(_e726, _e728), 0f);
    let _e731 = (*rd_2);
    let _e734 = normalize((_e731.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e734;
    let _e736 = (*rd_2)[2u];
    let _e738 = (*rd_2)[0u];
    let _e745 = (0.6f + (0.6f * max(dot(_e734, normalize(_e728.xz)), 0f)));
    phi_16565_ = 1f;
    phi_16564_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16563_ = _e725;
    phi_16562_ = 1f;
    if false {
        let _e746 = (*rd_2);
        param_42 = ((_e746 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e749 = noise3_u0028_vf3_u003b((&param_42));
        let _e750 = (*rd_2);
        param_43 = ((_e750 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e753 = noise3_u0028_vf3_u003b((&param_43));
        let _e754 = (*rd_2);
        param_44 = ((_e754 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e757 = noise3_u0028_vf3_u003b((&param_44));
        let _e761 = (*rd_2)[1u];
        let _e763 = ((smoothstep(0.6f, 0.72f, _e749) * smoothstep(0.36f, 0.6f, _e753)) * smoothstep(0.1f, 0.6f, _e761));
        let _e766 = (*rd_2)[1u];
        phi_16565_ = _e763;
        phi_16564_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16563_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e757)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e766)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e749)) * smoothstep(0.3f, 0.58f, _e753)) * (0.35f + (0.65f * pow(_e730, 2f))))), _e725, vec3(_e763));
        phi_16562_ = 2.4f;
    }
    let _e783 = phi_16565_;
    let _e785 = phi_16564_;
    let _e787 = phi_16563_;
    let _e789 = phi_16562_;
    let _e790 = (_e734 * 30f);
    let _e791 = (*rd_2)[1u];
    let _e795 = vec3<f32>(_e790.x, _e790.y, (_e791 * 26f));
    param_45 = _e795;
    let _e796 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e795 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e800 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e795 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e805 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e795 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e810 = noise3_u0028_vf3_u003b((&param_48));
    let _e813 = (((((0.5f * _e796) + (0.25f * _e800)) + (0.125f * _e805)) + (0.0625f * _e810)) * 1.0666667f);
    let _e814 = (*rd_2)[1u];
    let _e815 = (_e813 - 0.5f);
    let _e817 = (_e814 + (0.03f * _e815));
    param_49 = _e734;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e818 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e821 = ((0.06f + (0.09f * _e818)) * _e789);
    param_52 = _e734;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e822 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e825 = ((0.1f + (0.17f * _e822)) * _e789);
    let _e826 = (_e825 + 0.02f);
    param_55 = ((_e734 * 3f) + vec2<f32>(5f, 5f));
    let _e832 = noise_u0028_vf2_u003b((&param_55));
    let _e834 = ((((atan2(_e736, _e738) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e832));
    let _e835 = floor(_e834);
    let _e839 = (_e835 - (floor((_e835 / 26f)) * 26f));
    param_56 = vec2<f32>(_e839, 7f);
    let _e843 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e839, 2f);
    let _e847 = hash12_u0028_vf2_u003b((&param_57));
    let _e852 = clamp((abs(((fract(_e834) - 0.5f) + (0.12f * _e815))) / (0.34f + (0.14f * _e843))), 0f, 1f);
    param_58 = vec2<f32>(_e839, 9f);
    let _e861 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e839, 4f);
    let _e865 = hash12_u0028_vf2_u003b((&param_59));
    let _e869 = ((((0.17f + (0.16f * _e861)) * step(0.45f, _e865)) * mix(sqrt((1f - (_e852 * _e852))), pow((1f - _e852), 0.75f), step(0.6f, _e847))) * _e789);
    let _e870 = (_e869 + 0.02f);
    let _e874 = (1f - smoothstep(_e821, (_e821 + 0.04f), _e817));
    let _e878 = (1f - smoothstep((_e825 + 0.005999999f), (_e825 + 0.034f), _e817));
    let _e882 = (1f - smoothstep((_e869 + 0.01f), (_e869 + 0.03f), _e817));
    let _e883 = vec3(smoothstep(0.32f, 0.72f, _e813));
    param_60 = ((_e734 * 42f) + vec2<f32>(2f, 2f));
    let _e900 = noise_u0028_vf2_u003b((&param_60));
    let _e906 = d_2[0u];
    let _e908 = (*rd_2)[1u];
    let _e912 = d_2[1u];
    param_61 = vec2<f32>(((_e906 * 9f) + (_e908 * 14f)), (_e912 * 9f));
    let _e915 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e787, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e883) * 1.3f), _e785, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e874)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e883) * 1.4f) * _e745) * (0.7f + (0.6f * smoothstep((_e826 - (0.12f * _e789)), _e826, _e817)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e900) * smoothstep(_e825, (_e825 + -0.06f), _e817)) * (0.4f + (0.6f * _e915)))))), _e785, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e878)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e883) * 1.4f) * _e745) * (0.65f + (0.7f * smoothstep((_e870 - (0.14f * _e789)), _e870, _e817)))), _e785, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e882)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e730, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e730, 5f)) * 0.25f)) * (1f - max(_e874, max(_e878, _e882)))) * _e783));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e700 = (*t_2);
    let _e702 = (*uv);
    let _e704 = (*t_2)[2u];
    let _e706 = (*t_2)[2u];
    let _e712 = textureSampleLevel(uSkyB, uSkyB_s, ((_e700.xy + clamp((_e702 * _e704), vec2<f32>(0.5f, 0.5f), vec2((_e706 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e712.xyz;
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
    var phi_16569_: vec3<f32>;
    var phi_16570_: vec3<f32>;
    var phi_16571_: vec3<f32>;
    var phi_16572_: vec3<f32>;
    var phi_16573_: vec3<f32>;

    let _e712 = (*i_1);
    if (_e712 <= 1i) {
        let _e714 = (*uv_1);
        param_62 = _e714;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_16573_ = _e715;
    } else {
        let _e716 = (*i_1);
        if (_e716 == 2i) {
            let _e718 = (*uv_1);
            param_64 = _e718;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_16572_ = _e719;
        } else {
            let _e720 = (*i_1);
            if (_e720 == 3i) {
                let _e722 = (*uv_1);
                param_66 = _e722;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_16571_ = _e723;
            } else {
                let _e724 = (*i_1);
                if (_e724 == 4i) {
                    let _e726 = (*uv_1);
                    param_68 = _e726;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_16570_ = _e727;
                } else {
                    let _e728 = (*i_1);
                    if (_e728 == 5i) {
                        let _e730 = (*uv_1);
                        param_70 = _e730;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_16569_ = _e731;
                    } else {
                        let _e732 = (*uv_1);
                        param_72 = _e732;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_16569_ = _e733;
                    }
                    let _e735 = phi_16569_;
                    phi_16570_ = _e735;
                }
                let _e737 = phi_16570_;
                phi_16571_ = _e737;
            }
            let _e739 = phi_16571_;
            phi_16572_ = _e739;
        }
        let _e741 = phi_16572_;
        phi_16573_ = _e741;
    }
    let _e743 = phi_16573_;
    return _e743;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e701 = (*d_3)[0u];
    let _e703 = (*d_3)[1u];
    let _e707 = (*d_3)[2u];
    let _e708 = vec3<f32>(_e701, max((_e703 + 0.2f), 0f), _e707);
    q_1 = _e708;
    let _e710 = q_1[0u];
    let _e713 = q_1[1u];
    let _e716 = q_1[2u];
    q_1 = (_e708 / vec3(max(((abs(_e710) + _e713) + abs(_e716)), 0.000001f)));
    let _e722 = q_1[0u];
    let _e723 = q_1[2u];
    let _e725 = q_1[0u];
    let _e726 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e722 + _e723), (_e725 - _e726)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_16575_: vec3<f32>;
    var phi_16574_: vec3<f32>;

    let _e710 = (*d_4)[0u];
    let _e712 = (*d_4)[2u];
    (*d_4)[0u] = _e710;
    (*d_4)[2u] = _e712;
    let _e713 = (*d_4);
    param_74 = _e713;
    let _e714 = skyUV_u0028_vf3_u003b((&param_74));
    let _e715 = (*a_2);
    let _e718 = log2((max(_e715, 0.00001f) * 100f));
    if (_e718 >= 1f) {
        let _e720 = min(_e718, 6f);
        let _e721 = i32(_e720);
        let _e723 = (_e720 - f32(_e721));
        param_75 = _e714;
        param_76 = _e721;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e721 >= 6i) || (_e723 < 0.001f)) {
            phi_16575_ = _e724;
        } else {
            param_77 = _e714;
            param_78 = (_e721 + 1i);
            let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_16575_ = mix(_e724, _e729, vec3(_e723));
        }
        let _e733 = phi_16575_;
        return _e733;
    }
    let _e734 = (*d_4);
    let _e736 = (*d_4)[1u];
    let _e742 = normalize(cross(_e734, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e736) < 0.9f)))));
    let _e743 = (*d_4);
    let _e745 = (*d_4);
    param_79 = normalize((_e745 + (_e742 * 0.01f)));
    let _e749 = skyUV_u0028_vf3_u003b((&param_79));
    let _e752 = (*d_4);
    param_80 = normalize((_e752 + (cross(_e743, _e742) * 0.01f)));
    let _e756 = skyUV_u0028_vf3_u003b((&param_80));
    let _e760 = textureDimensions(uSky0_, 0i);
    let _e766 = (*a_2);
    let _e771 = textureSampleLevel(uSky0_, uSky0_s, _e714, max(log2(((4f * _e766) * ((max(length((_e749 - _e714)), length((_e756 - _e714))) * f32(vec2<i32>(_e760).x)) * 100f))), 0f));
    let _e772 = _e771.xyz;
    if (_e718 <= 0f) {
        phi_16574_ = _e772;
    } else {
        param_81 = _e714;
        param_82 = 1i;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_16574_ = mix(_e772, _e774, vec3(_e718));
    }
    let _e778 = phi_16574_;
    return _e778;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e706 = global.uLt2_[0u];
    if (_e706 > 0.5f) {
        let _e708 = (*d_5);
        param_83 = _e708;
        let _e709 = (*a_3);
        param_84 = _e709;
        let _e710 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e714 = global.uLt[2u];
        let _e715 = ((_e710 * 1.5f) * _e714);
        c_3 = _e715;
        let _e717 = c_3[0u];
        let _e719 = c_3[1u];
        let _e721 = c_3[2u];
        return (_e715 / vec3((1f + (max(_e717, max(_e719, _e721)) * 0.16666667f))));
    }
    let _e728 = (*d_5);
    param_85 = _e728;
    let _e729 = skyColor_u0028_vf3_u003b((&param_85));
    return _e729;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e700 = (*f0_);
    let _e701 = (*f0_);
    let _e703 = (*c_4);
    return (_e700 + ((1f - _e701) * pow(max((1f - _e703), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e700 = (*u_1);
    let _e701 = (*u_1);
    b_1 = min(_e700, (vec2<f32>(1f, 1f) - _e701));
    let _e705 = b_1[0u];
    let _e707 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e705, _e707));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e699 = (*p_7);
    let _e701 = global.uSunR;
    return ((_e699 - _e701.xy) / _e701.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e702 = (*P_3);
    param_86 = _e702.xz;
    let _e704 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e704;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e705 <= 0f) {
        return 1f;
    }
    let _e707 = textureSampleLevel(uSunH, uSunH_s, _e704, 0f);
    h_1 = _e707.xy;
    let _e710 = h_1[1u];
    let _e714 = global.uLt3_[0u];
    let _e718 = global.uLt3_[1u];
    let _e722 = h_1[0u];
    let _e724 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e710) * _e714), (1.2f * _e718)), ((_e722 - _e724) - (0.35f * _e718)))), _e705);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e701 = (*p_8);
    param_88 = _e701;
    let _e702 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e702, 0f);
    param_89 = _e702;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e703.zw, vec2(_e705));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e702 = (*n_1);
    param_90 = _e702;
    let _e703 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e703;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e704;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_16579_: vec3<f32>;

    let _e702 = global.uLt2_[0u];
    if (_e702 > 0.5f) {
        let _e704 = (*n_2);
        param_93 = normalize((_e704 + vec3<f32>(0f, 0.6f, 0f)));
        let _e707 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_16579_ = ((_e707 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e711 = (*n_2)[1u];
        phi_16579_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e711)));
    }
    let _e716 = phi_16579_;
    return _e716;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e699 = (*P_4);
    let _e702 = global.uSunD;
    let _e705 = (*P_4)[1u];
    let _e709 = global.uSunD[1u];
    let _e715 = global.uCan[3u];
    let _e719 = global.uLt3_;
    let _e722 = (*P_4);
    let _e724 = global.uEye;
    let _e728 = global.uFov;
    let _e732 = global.uRes[1u];
    let _e736 = textureDimensions(uLeaf, 0i);
    let _e744 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e699.xz - ((_e702.xz * _e705) / vec2(_e709))) / vec2(_e715)) + _e719.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e722 - _e724)) * _e728) / _e732) / _e715) * f32(vec2<i32>(_e736).x)) * 0.0625f), 1f)));
    let _e748 = global.uCan[1u];
    let _e751 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e748 - _e751), (_e748 + _e751), _e744.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e699 = (*p_9);
    let _e702 = global.uSunD;
    let _e705 = (*p_9)[1u];
    let _e710 = global.uSunD[1u];
    let _e716 = textureSample(uCookie, uCookie_s, (((_e699.xz + ((_e702.xz * (30f - _e705)) / vec2(_e710))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e716.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_16576_: f32;

    let _e701 = (*P_5);
    param_94 = _e701;
    let _e702 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e705 = global.uCan[0u];
    if (_e705 > 0f) {
        let _e707 = (*P_5);
        param_95 = _e707;
        let _e708 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_16576_ = mix(_e702, _e708, _e705);
    } else {
        phi_16576_ = _e702;
    }
    let _e711 = phi_16576_;
    return _e711;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16578_: f32;
    var phi_16577_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e702 = (*P_6);
    param_96 = _e702.xz;
    let _e704 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e704;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e705 <= 0f) {
        return 1f;
    }
    let _e707 = textureDimensions(uSunH, 0i);
    let _e711 = textureSampleLevel(uSunH, uSunH_s, _e704, 0f);
    let _e715 = global.uLt3_[0u];
    let _e719 = global.uLt3_[1u];
    phi_16578_ = 0f;
    phi_16577_ = 0i;
    loop {
        let _e723 = phi_16578_;
        let _e725 = phi_16577_;
        local_8 = _e723;
        if (_e725 < 8i) {
            let _e727 = f32(_e725);
            let _e729 = ((_e727 * 2.3999631f) + 0.6f);
            let _e740 = textureSampleLevel(uSunH, uSunH_s, (_e704 + (((vec2<f32>(cos(_e729), sin(_e729)) * sqrt(((_e727 + 0.5f) * 0.125f))) * clamp(((_e711.y * _e715) / _e719), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e707))))), 0f);
            h_2 = _e740.xy;
            let _e743 = h_2[1u];
            let _e749 = h_2[0u];
            let _e751 = (*P_6)[1u];
            local_9 = (_e723 + (1f - smoothstep(0f, max(((2f * _e743) * _e715), (0.6f * _e719)), ((_e749 - _e751) - (0.35f * _e719)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = local_9;
            phi_16578_ = _e765;
            phi_16577_ = (_e725 + 1i);
        }
    }
    let _e760 = local_8;
    return mix(1f, (_e760 * 0.125f), _e705);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16621_: f32;

    let _e701 = (*q_2);
    let _e703 = global.uDomain;
    let _e705 = textureSample(uState, uState_s, (_e701 / _e703));
    s = _e705;
    let _e707 = s[0u];
    if (_e707 > 0.004f) {
        let _e709 = (*q_2);
        let _e711 = textureSample(uSimB, uSimB_s, (_e709 / _e703));
        let _e713 = s[0u];
        phi_16621_ = (_e711.x + _e713);
    } else {
        let _e715 = (*e0_);
        phi_16621_ = _e715;
    }
    let _e717 = phi_16621_;
    return _e717;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_10: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16583_: vec2<f32>;
    var phi_16582_: f32;
    var phi_16581_: i32;
    var phi_16586_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e707 = (*p_10);
    let _e710 = global.uSwL[0u];
    let _e712 = (_e707 / vec2(_e710));
    let _e713 = floor(_e712);
    let _e714 = (_e712 - _e713);
    let _e718 = ((_e714 * _e714) * (vec2<f32>(3f, 3f) - (_e714 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16583_ = vec2<f32>(0f, 0f);
    phi_16582_ = 0f;
    phi_16581_ = 0i;
    loop {
        let _e720 = phi_16583_;
        let _e722 = phi_16582_;
        let _e724 = phi_16581_;
        local_10 = _e722;
        local_11 = _e720;
        if (_e724 < 4i) {
            let _e731 = vec2<f32>(f32((_e724 & 1i)), f32((_e724 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e718), _e718, _e731);
            let _e735 = w0_[0u];
            let _e737 = w0_[1u];
            let _e738 = (_e735 * _e737);
            let _e739 = (_e713 + _e731);
            let _e741 = textureLoad(uSw, vec2<i32>(_e739), 0i);
            t_3 = _e741;
            let _e745 = t_3[3u];
            local_12 = (_e722 + (_e738 * _e738));
            if (_e745 < 0.002f) {
                phi_16586_ = _e720;
                continue;
            }
            let _e747 = _e741.yz;
            let _e748 = length(_e747);
            let _e750 = (_e747 / vec2(_e748));
            d_6 = _e750;
            let _e751 = (*vd);
            let _e752 = dot(_e750, _e751);
            let _e753 = t_3[3u];
            let _e754 = (_e738 * _e753);
            let _e756 = t_3[0u];
            let _e757 = (*p_10);
            let _e761 = (_e756 + dot(_e747, (_e757 - (_e739 * _e710))));
            let _e762 = (*A);
            (*A) = (_e762 + _e754);
            let _e764 = (*px);
            let _e772 = (_e754 * (1f - smoothstep(1.2f, 2.6f, ((_e748 * _e764) * sqrt((1f + (_e752 * _e752)))))));
            let _e777 = (_e750 * _e750);
            let _e779 = d_6[0u];
            let _e781 = d_6[1u];
            let _e787 = (*D);
            let _e792 = (*J);
            (*J) = (_e792 - (vec3<f32>(_e777.x, _e777.y, (_e779 * _e781)) * (((_e772 * _e748) * _e787) * sin(_e761))));
            phi_16586_ = (_e720 + ((_e750 * _e772) * cos(_e761)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = phi_16586_;
            phi_16583_ = _e795;
            let _e814 = local_12;
            phi_16582_ = _e814;
            phi_16581_ = (_e724 + 1i);
        }
    }
    let _e799 = global.uSwL[1u];
    let _e801 = local_10;
    let _e805 = (_e799 / sqrt(sqrt(max(_e801, 0.25f))));
    let _e806 = (*J);
    (*J) = (_e806 * _e805);
    let _e809 = local_11;
    return (_e809 * _e805);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_16619_: f16;
    var phi_16618_: f16;
    var phi_16617_: i32;
    var local_13: f16;
    var local_14: f16;
    var local_15: f16;

    let _e702 = f16(0.5f);
    phi_16619_ = f16(0f);
    phi_16618_ = _e702;
    phi_16617_ = 0i;
    loop {
        let _e704 = phi_16619_;
        let _e706 = phi_16618_;
        let _e708 = phi_16617_;
        local_13 = _e704;
        if (_e708 < 3i) {
            let _e710 = (*oct);
            if (_e708 >= _e710) {
                break;
            }
            let _e712 = (*p_11);
            param_98 = _e712;
            let _e713 = nz3_u0028_vf3_u003b((&param_98));
            let _e717 = (*p_11);
            (*p_11) = ((_e717 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_14 = (_e704 + (_e706 * f16(_e713)));
            local_15 = (_e706 * _e702);
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = local_14;
            phi_16619_ = _e727;
            let _e730 = local_15;
            phi_16618_ = _e730;
            phi_16617_ = (_e708 + 1i);
        }
    }
    let _e723 = local_13;
    return f32(_e723);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_102: vec3<f32>;
    var param_103: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var param_110: vec3<f32>;
    var param_111: i32;
    var dq: vec2<f32>;
    var param_112: vec3<f32>;
    var g: vec2<f32>;
    var param_113: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var hd: vec2<f32>;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: f32;
    var su_2: vec4<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_131: vec3<f32>;
    var m2_: vec2<f32>;
    var param_132: vec3<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_141: vec3<f32>;
    var bx: vec2<f32>;
    var param_142: vec3<f32>;
    var bz: vec2<f32>;
    var param_143: vec3<f32>;
    var c_5: vec2<f32>;
    var param_144: vec3<f32>;
    var cx: vec2<f32>;
    var param_145: vec3<f32>;
    var cz: vec2<f32>;
    var param_146: vec3<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var aT: vec4<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var rr: vec3<f32>;
    var param_171: f32;
    var param_172: f32;
    var param_173: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: f32;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var q_5: vec3<f32>;
    var param_180: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var cp: vec4<f32>;
    var param_183: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_184: f32;
    var param_185: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_186: vec3<f32>;
    var g2_: vec2<f32>;
    var param_187: vec3<f32>;
    var spec: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: f32;
    var param_193: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_194: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_212: vec3<f32>;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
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
    var param_232: f32;
    var param_233: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var nf: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: i32;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var g0_: vec4<f32>;
    var phi_3066_: bool;
    var phi_3092_: bool;
    var phi_12862_: f32;
    var phi_12861_: i32;
    var phi_12863_: i32;
    var phi_15991_: f32;
    var phi_12867_: f32;
    var local_16: f32;
    var phi_12896_: f16;
    var phi_12894_: f16;
    var phi_3292_: bool;
    var phi_15407_: f16;
    var phi_12874_: f16;
    var phi_3378_: bool;
    var phi_3384_: bool;
    var phi_12885_: f16;
    var phi_12933_: f16;
    var phi_12932_: f16;
    var phi_15987_: vec2<f32>;
    var phi_12870_: i32;
    var phi_12929_: f16;
    var phi_12926_: f16;
    var phi_12881_: f16;
    var phi_12902_: bool;
    var phi_3735_: bool;
    var phi_3736_: bool;
    var phi_3796_: bool;
    var phi_12904_: f32;
    var phi_12905_: vec2<f16>;
    var phi_12912_: vec2<f32>;
    var phi_12917_: f32;
    var phi_12919_: vec2<f32>;
    var phi_14029_: f16;
    var phi_12918_: vec2<f32>;
    var phi_12939_: i32;
    var phi_4193_: bool;
    var phi_13918_: f16;
    var phi_14529_: f16;
    var phi_13226_: f16;
    var phi_4332_: bool;
    var phi_4339_: bool;
    var phi_12953_: i32;
    var phi_4540_: bool;
    var phi_12978_: f16;
    var phi_12973_: f32;
    var phi_12972_: f32;
    var phi_12971_: f32;
    var phi_12985_: f32;
    var phi_13327_: f32;
    var phi_13062_: f32;
    var phi_12988_: f16;
    var phi_12992_: f16;
    var phi_12990_: f16;
    var phi_12989_: i32;
    var phi_15978_: f32;
    var phi_15979_: f32;
    var phi_16000_: f16;
    var phi_15996_: f16;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;
    var phi_13714_: f16;
    var phi_13035_: f16;
    var phi_13708_: f16;
    var phi_13029_: f16;
    var phi_13007_: i32;
    var phi_15976_: f32;
    var phi_13015_: f32;
    var phi_6187_: bool;
    var phi_13019_: f32;
    var phi_6390_: bool;
    var phi_13256_: f16;
    var phi_13255_: f16;
    var phi_6487_: bool;
    var phi_6496_: bool;
    var phi_6503_: bool;
    var phi_13093_: f32;
    var phi_13108_: vec3<f16>;
    var phi_13105_: f32;
    var phi_13102_: f16;
    var phi_13101_: i32;
    var phi_15973_: f32;
    var local_20: f32;
    var local_21: f16;
    var phi_13103_: f16;
    var phi_13197_: f32;
    var phi_13199_: f32;
    var phi_13241_: vec3<f16>;
    var phi_13242_: vec3<f16>;
    var phi_13271_: f32;
    var phi_13284_: vec3<f16>;
    var phi_13285_: vec3<f16>;
    var phi_13629_: vec3<f16>;
    var phi_13450_: vec3<f16>;
    var phi_13471_: f32;
    var phi_13367_: f32;
    var phi_13366_: i32;
    var phi_7854_: bool;
    var phi_7884_: bool;
    var phi_13383_: f32;
    var phi_13382_: f32;
    var phi_13374_: vec2<f32>;
    var phi_13373_: i32;
    var phi_16047_: f32;
    var phi_16046_: f32;
    var phi_16044_: vec2<f32>;
    var local_22: vec2<f32>;
    var local_23: vec2<f32>;
    var phi_13378_: vec3<f32>;
    var phi_13377_: f32;
    var phi_13376_: i32;
    var local_24: vec2<f32>;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: vec3<f32>;
    var local_29: vec2<f32>;
    var phi_13403_: vec3<f32>;
    var phi_13399_: vec3<f32>;
    var phi_13385_: f32;
    var phi_13405_: f32;
    var phi_13404_: vec3<f16>;
    var phi_13408_: vec3<f16>;
    var phi_13423_: vec3<f16>;
    var phi_13412_: vec3<f32>;
    var phi_13410_: f16;
    var phi_13409_: i32;
    var phi_16049_: vec3<f32>;
    var phi_16048_: f16;
    var local_30: f16;
    var phi_13415_: vec3<f32>;
    var local_31: vec3<f32>;
    var phi_8258_: bool;
    var phi_8266_: bool;
    var local_32: vec3<f32>;
    var phi_13424_: vec3<f32>;
    var local_33: f16;
    var phi_13429_: vec3<f16>;
    var phi_13467_: vec3<f16>;
    var phi_13522_: f16;
    var phi_8405_: bool;
    var phi_13512_: f32;
    var phi_13514_: f32;
    var phi_13526_: f16;
    var phi_13525_: f32;
    var phi_13523_: vec3<f32>;
    var phi_13577_: f32;
    var phi_13616_: vec3<f16>;
    var phi_13615_: vec3<f16>;
    var phi_13585_: f32;
    var phi_13588_: vec3<f16>;
    var phi_13587_: i32;
    var local_34: vec3<f16>;
    var phi_15091_: vec3<f16>;
    var phi_15090_: vec3<f16>;
    var phi_14921_: vec3<f16>;
    var phi_13786_: f16;
    var phi_13829_: f16;
    var phi_13958_: f16;
    var phi_9434_: bool;
    var phi_13968_: f32;
    var phi_9487_: bool;
    var phi_9488_: bool;
    var phi_14072_: f16;
    var phi_14076_: f16;
    var phi_14081_: f16;
    var phi_14075_: f16;
    var phi_9714_: bool;
    var phi_15805_: vec2<f32>;
    var phi_14384_: f16;
    var phi_14278_: f16;
    var phi_14252_: f16;
    var phi_14153_: f16;
    var phi_14138_: f16;
    var phi_14125_: f16;
    var phi_14091_: f16;
    var phi_14086_: i32;
    var phi_15790_: f32;
    var phi_9905_: bool;
    var phi_15796_: bool;
    var phi_15807_: f16;
    var phi_15814_: f16;
    var phi_15816_: f16;
    var phi_15939_: f16;
    var phi_15877_: f16;
    var phi_15829_: f16;
    var phi_15848_: f16;
    var phi_15839_: f32;
    var phi_15843_: f32;
    var phi_15845_: f16;
    var phi_16117_: f16;
    var phi_15897_: f16;
    var phi_16116_: f16;
    var phi_15896_: f16;
    var phi_15932_: f16;
    var phi_16189_: f16;
    var phi_16179_: f16;
    var phi_16120_: f16;
    var phi_16118_: f16;
    var phi_16114_: f16;
    var phi_16078_: f16;
    var phi_14381_: f16;
    var phi_14276_: f16;
    var phi_14250_: f16;
    var phi_14151_: f16;
    var phi_14136_: f16;
    var phi_14123_: f16;
    var phi_14089_: f16;
    var phi_14087_: f16;
    var phi_14148_: f16;
    var phi_10797_: bool;
    var phi_14165_: f16;
    var phi_14184_: f32;
    var phi_14182_: f32;
    var phi_14180_: f16;
    var phi_14178_: f16;
    var phi_14176_: f16;
    var phi_14168_: f16;
    var phi_14166_: f16;
    var phi_14164_: f16;
    var phi_14163_: i32;
    var phi_10935_: bool;
    var phi_16159_: f32;
    var phi_16153_: f32;
    var phi_16147_: f16;
    var phi_16141_: f16;
    var phi_16135_: f16;
    var phi_16157_: f32;
    var phi_16151_: f32;
    var phi_16145_: f16;
    var phi_16139_: f16;
    var phi_16133_: f16;
    var phi_15786_: f16;
    var phi_15769_: i32;
    var local_35: f32;
    var phi_16123_: f16;
    var phi_16124_: f16;
    var local_36: f32;
    var local_37: f16;
    var local_38: f16;
    var local_39: f16;
    var phi_14174_: f32;
    var phi_14186_: f16;
    var phi_14189_: f16;
    var phi_14188_: f16;
    var phi_14621_: f16;
    var phi_14195_: f16;
    var phi_14210_: f16;
    var local_40: f16;
    var local_41: f16;
    var local_42: f16;
    var local_43: f32;
    var local_44: f32;
    var phi_14211_: f16;
    var phi_14619_: f16;
    var phi_14209_: f16;
    var phi_14293_: f16;
    var phi_14891_: f16;
    var phi_14791_: f16;
    var phi_14756_: f16;
    var phi_14658_: f16;
    var phi_14642_: f16;
    var phi_14617_: f16;
    var phi_14292_: f16;
    var phi_14290_: f16;
    var phi_14305_: f16;
    var phi_14441_: f16;
    var phi_11505_: bool;
    var phi_11506_: bool;
    var phi_14407_: f32;
    var phi_14437_: f16;
    var phi_11575_: bool;
    var phi_14444_: f16;
    var phi_14596_: f16;
    var phi_14595_: f16;
    var phi_14597_: f16;
    var phi_11664_: bool;
    var phi_14607_: f16;
    var phi_11699_: bool;
    var phi_14608_: f16;
    var phi_15007_: f16;
    var phi_14801_: f16;
    var phi_14744_: f16;
    var phi_14701_: f16;
    var phi_14817_: vec3<f16>;
    var phi_15009_: vec3<f16>;
    var phi_15121_: vec3<f16>;
    var phi_15010_: vec3<f16>;
    var phi_15122_: vec3<f16>;
    var phi_15558_: vec3<f16>;
    var phi_15326_: f32;
    var phi_12341_: bool;
    var phi_15487_: f16;
    var phi_15528_: f16;
    var phi_15505_: f32;
    var phi_15543_: f16;
    var phi_15488_: vec2<f16>;
    var phi_15490_: f16;
    var phi_15489_: i32;
    var phi_15499_: vec2<f32>;
    var phi_15501_: f32;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var phi_15544_: f16;
    var phi_15532_: vec3<f16>;
    var phi_15542_: f16;
    var phi_15530_: vec3<f16>;
    var phi_15541_: f16;
    var phi_15529_: vec3<f16>;
    var phi_15763_: vec3<f16>;
    var phi_15756_: f16;
    var phi_15754_: bool;
    var phi_15758_: f16;
    var phi_15759_: f16;
    var phi_15760_: f32;
    var phi_15767_: vec3<f16>;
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
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;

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
    let _e944 = global.uNear;
    let _e945 = (_e944 > 0f);
    phi_3066_ = _e945;
    if _e945 {
        let _e946 = vP_1;
        let _e948 = global.uEye;
        phi_3066_ = (distance(_e946, _e948) < _e944);
    }
    let _e952 = phi_3066_;
    if _e952 {
        discard;
    }
    let _e953 = vP_1;
    let _e954 = dpdx(_e953);
    let _e955 = dpdy(_e953);
    let _e956 = cross(_e954, _e955);
    gn3_ = _e956;
    let _e958 = global.uLipD;
    let _e959 = (_e958 > 0f);
    phi_3092_ = _e959;
    if _e959 {
        let _e961 = global.uOneSheet;
        phi_3092_ = (_e961 < 0.5f);
    }
    let _e964 = phi_3092_;
    phi_12894_ = f16(-1f);
    if _e964 {
        let _e970 = gn3_[1u];
        phi_12896_ = f16(0f);
        if (length(_e956.xz) > ((0.7f * _e958) * abs(_e970))) {
            let _e975 = gn3_[1u];
            let _e977 = select(-1f, 1f, (_e975 < 0f));
            let _e979 = gn3_[2u];
            let _e982 = gn3_[0u];
            let _e989 = vP_1[1u];
            let _e991 = global.uLipN;
            let _e992 = (_e991 > 0f);
            let _e998 = global.uSimTexel[0u];
            let _e1002 = global.uDomain[0u];
            let _e1005 = _e953.xz;
            let _e1007 = global.uDomain;
            phi_12862_ = -1000f;
            phi_12861_ = 0i;
            loop {
                let _e1010 = phi_12862_;
                let _e1012 = phi_12861_;
                local_16 = _e1010;
                if (_e1012 < 8i) {
                    if (_e1010 > (_e989 + ((((select(2.3f, 4.4f, _e992) * _e958) * 2f) * _e998) * _e1002))) {
                        break;
                    }
                    let _e1015 = (_e1012 + 1i);
                    let _e1016 = (_e1015 / 2i);
                    local_49 = _e1015;
                    if ((_e1016 + _e1016) == _e1012) {
                        phi_12863_ = (_e1015 / -2i);
                    } else {
                        phi_12863_ = _e1016;
                    }
                    let _e1021 = phi_12863_;
                    let _e1024 = (0.7854f * (floor(((atan2((_e977 * _e979), (_e977 * _e982)) * 1.2732366f) + 0.5f)) + f32(_e1021)));
                    let _e1026 = global.uSimTexel;
                    let _e1032 = ((_e1005 / _e1007) + ((_e1026 * 2f) * vec2<f32>(cos(_e1024), sin(_e1024))));
                    let _e1033 = textureSampleLevel(uState, uState_s, _e1032, 0f);
                    phi_15991_ = _e1010;
                    if (_e1033.x > 0.004f) {
                        let _e1036 = textureSampleLevel(uSimB, uSimB_s, _e1032, 0f);
                        phi_15991_ = max(_e1010, (_e1036.x + _e1033.x));
                    }
                    let _e1041 = phi_15991_;
                    local_48 = _e1041;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7678 = local_48;
                    phi_12862_ = _e7678;
                    let _e7681 = local_49;
                    phi_12861_ = _e7681;
                }
            }
            let _e1042 = (_e998 * _e1002);
            phi_12867_ = _e958;
            if _e992 {
                let _e1045 = (_e1005 / vec2((2.2f * _e1042)));
                let _e1047 = global.uTime;
                param_99 = vec3<f32>(_e1045.x, _e1045.y, (_e1047 * 0.5f));
                let _e1052 = nz3_u0028_vf3_u003b((&param_99));
                phi_12867_ = (_e958 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1052))) + f16(0.12f))), _e991));
            }
            let _e1065 = phi_12867_;
            let _e1070 = local_16;
            phi_12896_ = f16(smoothstep((mix(1f, 0.3f, _e991) * _e1065), (2.3f * _e1065), ((_e1070 - _e989) / (2f * _e1042))));
        }
        let _e1077 = phi_12896_;
        phi_12894_ = _e1077;
    }
    let _e1079 = phi_12894_;
    let _e1081 = global.uOneSheet;
    let _e1082 = (_e1081 > 0.5f);
    phi_3292_ = _e1082;
    if _e1082 {
        let _e1084 = global.uBankU;
        phi_3292_ = (_e1084 > 0f);
    }
    let _e1087 = phi_3292_;
    let _e1088 = f16(0f);
    phi_15407_ = _e1088;
    phi_12874_ = _e1088;
    if _e1087 {
        let _e1089 = _e956.xz;
        let _e1090 = length(_e1089);
        let _e1093 = global.uDomain;
        let _e1095 = textureSampleLevel(uState, uState_s, (_e953.xz / _e1093), 0f);
        vs3_ = _e1095.xyz;
        let _e1098 = global.uBankU;
        let _e1103 = gn3_[1u];
        let _e1109 = (1f - smoothstep((0.6f * _e1098), _e1098, ((dot(_e1095.yz, _e1089) * sign(_e1103)) / max(_e1090, 0.000000001f))));
        let _e1110 = gn3_[1u];
        let _e1117 = vs3_[0u];
        phi_15407_ = f16(_e1109);
        phi_12874_ = f16(((_e1109 * smoothstep(0.8f, 1.4f, (_e1090 / max(abs(_e1110), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1117))));
    }
    let _e1124 = phi_15407_;
    let _e1126 = phi_12874_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1127 = _e956.xz;
    let _e1128 = length(_e1127);
    let _e1130 = gn3_[1u];
    let _e1133 = (_e1128 / max(abs(_e1130), 0.000000001f));
    let _e1134 = gn3_[1u];
    let _e1139 = ((_e1127 * sign(_e1134)) / vec2(max(_e1128, 0.000000001f)));
    let _e1141 = global.uClg;
    let _e1142 = (_e1141 > 0f);
    phi_3378_ = _e1142;
    if _e1142 {
        phi_3378_ = (_e1081 < 0.5f);
    }
    let _e1145 = phi_3378_;
    phi_3384_ = _e1145;
    if _e1145 {
        let _e1146 = vW_1;
        phi_3384_ = (_e1146 >= 0.5f);
    }
    let _e1149 = phi_3384_;
    phi_12926_ = _e1088;
    phi_12881_ = _e1088;
    if (_e1149 && (_e1133 > 0.6f)) {
        let _e1154 = global.uSimTexel[0u];
        let _e1157 = global.uDomain[0u];
        let _e1158 = (_e1154 * _e1157);
        let _e1159 = _e953.xz;
        let _e1161 = ((_e1139 * 0.6f) * _e1158);
        let _e1164 = global.uDomain;
        let _e1166 = textureSample(uState, uState_s, ((_e1159 + _e1161) / _e1164));
        sd = _e1166;
        let _e1169 = textureSample(uState, uState_s, ((_e1159 - _e1161) / _e1164));
        su = _e1169;
        let _e1171 = dot(_e1166.yz, _e1139);
        let _e1173 = sd[0u];
        let _e1175 = max((_e1173 * _e1171), 0f);
        let _e1177 = ((_e1139 * 0.75f) * _e1158);
        let _e1180 = textureSample(uSimB, uSimB_s, ((_e1159 - _e1177) / _e1164));
        let _e1184 = textureSample(uSimB, uSimB_s, ((_e1159 + _e1177) / _e1164));
        let _e1188 = ((_e1180.x - _e1184.x) / (1.5f * _e1158));
        let _e1189 = (_e1175 * 6666.6665f);
        let _e1190 = smoothstep(0.6f, 1.1f, _e1133);
        let _e1191 = smoothstep(0.3f, 0.7f, _e1188);
        let _e1195 = sd[0u];
        let _e1200 = dot(_e1169.yz, _e1139);
        let _e1204 = su[0u];
        let _e1210 = ((_e1190 * _e1191) * smoothstep(0.6f, 1.3f, max(((_e1171 * abs(_e1171)) / (9.81f * max(_e1195, 0.0001f))), ((_e1200 * abs(_e1200)) / (9.81f * max(_e1204, 0.0001f))))));
        phi_12885_ = f16(_e1210);
        if ((_e1210 > 0f) && (_e1189 < 1.2f)) {
            let _e1216 = ((_e1159 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1218 = vP_1[1u];
            let _e1221 = global.uTime;
            param_100 = vec3<f32>(_e1216.x, _e1216.y, ((_e1218 * 14.285714f) + (_e1221 * 0.06f)));
            let _e1227 = nz3_u0028_vf3_u003b((&param_100));
            phi_12885_ = f16((_e1210 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1175 * 4000f)) - _e1227)), smoothstep(0.8f, 1.2f, _e1189))));
        }
        let _e1237 = phi_12885_;
        let _e1240 = global.uFlmH[2u];
        phi_12929_ = _e1088;
        if ((_e1240 > 0f) && (_e1188 > 0.3f)) {
            let _e1245 = ((_e1240 * _e1190) * _e1191);
            let _e1252 = global.uFlmU[0u];
            let _e1254 = f16(_e1245);
            phi_12932_ = _e1254;
            if (_e1252 > 0f) {
                let _e1260 = global.uSimTexel;
                let _e1262 = vec2<i32>((((_e1159 + (_e1139 * (0.4f * _e1158))) / _e1164) / _e1260));
                let _e1264 = vP_1[1u];
                let _e1265 = textureLoad(uSimB, _e1262, 0i);
                let _e1268 = textureLoad(uState, _e1262, 0i);
                let _e1271 = ((_e1264 - _e1265.x) - max(_e1268.x, 0f));
                phi_12933_ = _e1254;
                if (_e1271 < (3f * _e1252)) {
                    let _e1277 = global.uFlmU[1u];
                    let _e1279 = ((_e1159 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1282 = global.uTime;
                    param_101 = vec3<f32>(_e1279.x, _e1279.y, ((_e1264 * 33.333336f) + (_e1282 * 4f)));
                    let _e1288 = nz3_u0028_vf3_u003b((&param_101));
                    phi_12933_ = f16((_e1245 * smoothstep(0.2f, 1f, ((_e1271 / _e1252) - (_e1277 * f32((f16(_e1288) - f16(0.5f))))))));
                }
                let _e1299 = phi_12933_;
                phi_12932_ = _e1299;
            }
            let _e1301 = phi_12932_;
            phi_15987_ = (_e1159 / _e1164);
            phi_12870_ = 0i;
            loop {
                let _e1303 = phi_15987_;
                let _e1305 = phi_12870_;
                if (_e1305 < 2i) {
                    let _e1307 = (_e1303 - ((_e1139 * (1.2f * _e1158)) / _e1164));
                    let _e1308 = textureSampleLevel(uState, uState_s, _e1307, 0f);
                    su_1 = _e1308;
                    let _e1310 = su_1[0u];
                    local_50 = _e1307;
                    if (_e1310 > 0.004f) {
                        let _e1312 = fU;
                        let _e1313 = textureSampleLevel(uAir, uAir_s, _e1307, 0f);
                        let _e1315 = textureSampleLevel(uTrc, uTrc_s, _e1307, 0f);
                        let _e1318 = su_1[3u];
                        fU = min(_e1312, vec3<f32>(_e1313.x, _e1315.y, _e1318));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7698 = local_50;
                    phi_15987_ = _e7698;
                    phi_12870_ = (_e1305 + 1i);
                }
            }
            phi_12929_ = _e1301;
        }
        let _e1323 = phi_12929_;
        phi_12926_ = _e1323;
        phi_12881_ = _e1237;
    }
    let _e1325 = phi_12926_;
    let _e1327 = phi_12881_;
    let _e1328 = vW_1;
    let _e1332 = ((_e1328 < 0.5f) || (f32(_e1126) > 0.98f));
    phi_3736_ = _e1332;
    if !(_e1332) {
        let _e1335 = (f32(_e1327) < 0.02f);
        phi_3735_ = _e1335;
        if _e1335 {
            let _e1336 = f32(_e1079);
            if (_e1336 >= 0f) {
                phi_12902_ = (_e1336 > 0.98f);
            } else {
                let _e1339 = vS_1;
                let _e1341 = global.uSteep;
                phi_12902_ = (_e1339 > _e1341);
            }
            let _e1344 = phi_12902_;
            phi_3735_ = _e1344;
        }
        let _e1346 = phi_3735_;
        phi_3736_ = _e1346;
    }
    let _e1348 = phi_3736_;
    if _e1348 {
        discard;
    }
    P_7 = _e953;
    let _e1350 = global.uEye;
    let _e1351 = (_e953 - _e1350);
    let _e1352 = length(_e1351);
    let _e1354 = (_e1351 / vec3(_e1352));
    rd_3 = _e1354;
    let _e1355 = -(_e1354);
    let _e1356 = _e953.xz;
    let _e1358 = global.uDomain;
    let _e1359 = (_e1356 / _e1358);
    let _e1361 = global.uFwY;
    let _e1363 = P_7[1u];
    let _e1365 = (_e1356 - (_e1361 * _e1363));
    let _e1366 = textureSample(uState, uState_s, _e1359);
    st = _e1366;
    let _e1368 = st[0u];
    let _e1371 = f32(max(f16(_e1368), _e1088));
    let _e1374 = length(vec4<f16>(_e1366).yz);
    let _e1375 = f32(_e1374);
    let _e1378 = global.uFlmH[1u];
    let _e1379 = (_e1378 > 0f);
    phi_3796_ = _e1379;
    if _e1379 {
        phi_3796_ = (_e1081 < 0.5f);
    }
    let _e1382 = phi_3796_;
    if _e1382 {
        let _e1386 = global.uFlmH[0u];
        phi_12904_ = (smoothstep(1f, 2f, _e1133) * (1f - smoothstep(_e1386, _e1378, (_e1371 / sqrt((1f + (_e1133 * _e1133)))))));
    } else {
        phi_12904_ = 0f;
    }
    let _e1395 = phi_12904_;
    if (_e1375 > 0.0001f) {
        let _e1397 = st;
        phi_12905_ = (vec4<f16>(_e1397).yz / vec2(_e1374));
    } else {
        phi_12905_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1404 = phi_12905_;
    let _e1405 = vec2<f32>(_e1404);
    dir_2 = _e1405;
    let _e1406 = vN_1;
    n_3 = normalize(_e1406);
    let _e1409 = global.uRipN;
    let _e1410 = (_e1409 > 0f);
    let _e1411 = f32(_e1327);
    let _e1412 = (_e1411 < 0.995f);
    if (_e1410 && _e1412) {
        let _e1415 = global.uRipT;
        e_2 = _e1415;
        let _e1417 = e_2[0u];
        let _e1420 = textureSample(uRip, uRip_s, (_e1359 + vec2<f32>(_e1417, 0f)));
        let _e1422 = e_2[0u];
        let _e1425 = textureSample(uRip, uRip_s, (_e1359 - vec2<f32>(_e1422, 0f)));
        let _e1429 = e_2[1u];
        let _e1432 = textureSample(uRip, uRip_s, (_e1359 + vec2<f32>(0f, _e1429)));
        let _e1434 = e_2[1u];
        let _e1437 = textureSample(uRip, uRip_s, (_e1359 - vec2<f32>(0f, _e1434)));
        let _e1440 = n_3;
        let _e1442 = e_2[0u];
        let _e1446 = global.uDomain[0u];
        n_3 = normalize((_e1440 - (vec3<f32>((_e1420.x - _e1425.x), 0f, (_e1432.x - _e1437.x)) * (_e1409 / ((2f * _e1442) * _e1446)))));
    }
    let _e1454 = global.uFoamWp[0u];
    let _e1456 = f16(1f);
    phi_14029_ = _e1456;
    phi_12918_ = _e1359;
    if (_e1454 > 0f) {
        let _e1458 = (vec2(_e1454) / _e1358);
        k = _e1458;
        let _e1460 = textureSample(uAir, uAir_s, (_e1359 + _e1458));
        let _e1464 = textureSample(uAir, uAir_s, (_e1359 - _e1458));
        let _e1468 = k[0u];
        let _e1470 = k[1u];
        let _e1474 = textureSample(uAir, uAir_s, (_e1359 + vec2<f32>(_e1468, -(_e1470))));
        let _e1477 = k[0u];
        let _e1479 = k[1u];
        let _e1482 = textureSample(uAir, uAir_s, (_e1359 + vec2<f32>(-(_e1477), _e1479)));
        let _e1485 = vec4<f16>(vec4<f16>(_e1460).x, vec4<f16>(_e1464).x, vec4<f16>(_e1474).x, vec4<f16>(_e1482).x);
        a4_ = vec4<f32>(_e1485);
        let _e1490 = a4_[0u];
        let _e1492 = a4_[1u];
        let _e1497 = a4_[2u];
        let _e1499 = a4_[3u];
        let _e1505 = st[3u];
        let _e1506 = textureSample(uTrc, uTrc_s, _e1359);
        phi_12919_ = _e1359;
        if (max(f32(max(max(f16(_e1490), f16(_e1492)), max(f16(_e1497), f16(_e1499)))), f32(max(f16(_e1505), vec4<f16>(_e1506).y))) > 0.02f) {
            let _e1518 = global.uFoamWp[1u];
            let _e1519 = ((_e1356 * 1f) * _e1518);
            let _e1521 = global.uTime;
            param_102 = vec3<f32>(_e1519.x, _e1519.y, (_e1521 * 0.45f));
            let _e1526 = nz2_u0028_vf3_u003b((&param_102));
            let _e1528 = vec2(f16(0.5f));
            let _e1533 = ((_e1519 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1533.x, _e1533.y, (_e1521 * 0.9f));
            let _e1538 = nz2_u0028_vf3_u003b((&param_103));
            let _e1546 = (_e1359 + (_e1458 * ((vec2<f32>((vec2<f16>(_e1526) - _e1528)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1538) - _e1528)) * 1.1f))));
            let _e1548 = global.uFmW;
            let _e1549 = (_e1548 > 0f);
            if _e1549 {
                phi_12912_ = (_e1359 + ((_e1546 - _e1359) * 1.6f));
            } else {
                phi_12912_ = _e1546;
            }
            let _e1554 = phi_12912_;
            let _e1555 = textureSample(uState, uState_s, _e1554);
            if _e1549 {
                phi_12917_ = smoothstep(0f, 0.5f, (_e1555.x / max(_e1371, 0.003f)));
            } else {
                phi_12917_ = step(0.003f, _e1555.x);
            }
            let _e1562 = phi_12917_;
            phi_12919_ = mix(_e1359, _e1546, vec2(_e1562));
        }
        let _e1566 = phi_12919_;
        phi_14029_ = dot(_e1485, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12918_ = _e1566;
    }
    let _e1568 = phi_14029_;
    let _e1570 = phi_12918_;
    let _e1571 = textureSample(uState, uState_s, _e1570);
    st[3u] = f32(vec4<f16>(_e1571).w);
    let _e1576 = st[3u];
    let _e1577 = st[3u];
    let _e1579 = fU[2u];
    st[3u] = f32(mix(f16(_e1576), min(f16(_e1577), f16(_e1579)), _e1325));
    let _e1586 = st;
    let _e1590 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_12939_ = 0i;
    loop {
        let _e1596 = phi_12939_;
        if (_e1596 < 5i) {
            let _e1601 = textureSample(uTrc, uTrc_s, (_e1570 - ((((vec2<f32>(vec4<f16>(_e1586).yz) * _e1590) / _e1358) * 0.25f) * f32(_e1596))));
            let _e1603 = tr2_;
            tr2_ = (_e1603 + _e1601.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_12939_ = (_e1596 + 1i);
        }
    }
    let _e1606 = tr2_;
    tr2_ = (_e1606 * 0.2f);
    let _e1609 = tr2_[0u];
    let _e1611 = tr2_[1u];
    let _e1612 = tr2_[1u];
    let _e1614 = fU[1u];
    let _e1616 = f32(_e1325);
    let _e1617 = mix(_e1611, min(_e1612, _e1614), _e1616);
    let _e1618 = textureSample(uAir, uAir_s, _e1570);
    let _e1622 = smoothstep(0.45f, 0.9f, (_e1618.x * smoothstep(0.003f, 0.012f, _e1371)));
    let _e1623 = st[3u];
    let _e1625 = f16(0.9f);
    let _e1627 = textureSample(uAir, uAir_s, _e1570);
    let _e1630 = max((f16(_e1623) * _e1625), vec4<f16>(_e1627).x);
    let _e1631 = f32(_e1630);
    let _e1634 = ((_e1622 > 0.01f) || (_e1631 > 0.15f));
    phi_4193_ = _e1634;
    if _e1634 {
        let _e1636 = global.uChurnS;
        phi_4193_ = (_e1636 > 0f);
    }
    let _e1639 = phi_4193_;
    let _e1640 = f16(0.5f);
    phi_13918_ = _e1640;
    if _e1639 {
        let _e1642 = global.uChurnS;
        let _e1643 = (_e1365 * _e1642);
        let _e1645 = global.uTime;
        let _e1647 = global.uChurnC;
        let _e1652 = vec3<f32>(_e1643.x, _e1643.y, ((_e1645 * _e1647) * 1.7f));
        param_104 = _e1652;
        param_105 = 3i;
        let _e1653 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1622 > 0f) && _e1412) {
            param_106 = (_e1652 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1657 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1652 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1659 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1660 = n_3;
            let _e1665 = global.uChurnN;
            n_3 = normalize((_e1660 - ((vec3<f32>((_e1657 - _e1653), 0f, (_e1659 - _e1653)) * ((_e1665 * _e1642) * 14.285714f)) * _e1622)));
        }
        phi_13918_ = f16(_e1653);
    }
    let _e1674 = phi_13918_;
    phi_14529_ = _e1640;
    phi_13226_ = _e1640;
    if ((_e1631 > 0.1f) || (_e1617 > 0.1f)) {
        let _e1679 = global.uChurnS;
        let _e1681 = ((_e1365 * _e1679) * 0.22f);
        let _e1683 = global.uTime;
        let _e1685 = global.uChurnC;
        let _e1686 = (_e1683 * _e1685);
        param_110 = vec3<f32>(_e1681.x, _e1681.y, (_e1686 * 0.7f));
        param_111 = 2i;
        let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1698 = dir_2[1u];
        let _e1702 = dir_2[0u];
        dq = vec2<f32>(dot(_e1356, _e1405), dot(_e1356, vec2<f32>(vec2<f16>(-(f16(_e1698)), f16(_e1702)))));
        let _e1709 = dq[0u];
        let _e1713 = dq[1u];
        param_112 = vec3<f32>(((_e1709 * _e1679) * 0.2f), ((_e1713 * _e1679) * 0.8f), (_e1686 * 0.5f));
        let _e1718 = nz3_u0028_vf3_u003b((&param_112));
        phi_14529_ = f16(_e1718);
        phi_13226_ = clamp((f16(_e1691) / f16(0.75f)), _e1088, _e1456);
    }
    let _e1721 = phi_14529_;
    let _e1723 = phi_13226_;
    let _e1724 = (_e1617 > 0.03f);
    phi_4332_ = _e1724;
    if _e1724 {
        let _e1727 = global.uWeb3_[3u];
        phi_4332_ = (_e1727 > 0f);
    }
    let _e1730 = phi_4332_;
    phi_4339_ = _e1730;
    if _e1730 {
        let _e1733 = global.uGlit[0u];
        phi_4339_ = (_e1733 <= 0f);
    }
    let _e1736 = phi_4339_;
    if _e1736 {
        g = vec2<f32>(0f, 0f);
        let _e1739 = global.uWeb3_[2u];
        let _e1743 = global.uFov;
        let _e1747 = global.uRes[1u];
        phi_12953_ = 0i;
        loop {
            let _e1751 = phi_12953_;
            if (_e1751 < 2i) {
                let _e1754 = global.uTime;
                let _e1756 = f32(_e1751);
                let _e1758 = ((_e1754 * 0.625f) + (0.5f * _e1756));
                let _e1759 = fract(_e1758);
                let _e1762 = ((floor(_e1758) * 2f) + _e1756);
                let _e1767 = st;
                param_113 = vec2<f32>(_e1762, (8.1f + _e1762));
                let _e1777 = hash22_u0028_vf2_u003b((&param_113));
                let _e1780 = (((_e1356 - (vec2<f32>(vec4<f16>(_e1767).yz) * ((_e1759 - 0.5f) * 1.6f))) + (_e1777 * 9f)) * _e1739);
                let _e1781 = (_e1754 * 2.2f);
                param_114 = vec3<f32>(_e1780.x, _e1780.y, _e1781);
                let _e1785 = nz3_u0028_vf3_u003b((&param_114));
                let _e1786 = (_e1780 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1786.x, _e1786.y, _e1781);
                let _e1790 = nz3_u0028_vf3_u003b((&param_115));
                let _e1792 = (_e1780 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1792.x, _e1792.y, _e1781);
                let _e1796 = nz3_u0028_vf3_u003b((&param_116));
                let _e1800 = (_e1780 * 2.6f);
                let _e1801 = (_e1800 + vec2<f32>(5f, 5f));
                let _e1802 = (_e1754 * 3.5200002f);
                param_117 = vec3<f32>(_e1801.x, _e1801.y, _e1802);
                let _e1806 = nz3_u0028_vf3_u003b((&param_117));
                let _e1807 = (_e1800 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1807.x, _e1807.y, _e1802);
                let _e1811 = nz3_u0028_vf3_u003b((&param_118));
                let _e1813 = (_e1800 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1813.x, _e1813.y, _e1802);
                let _e1817 = nz3_u0028_vf3_u003b((&param_119));
                let _e1824 = g;
                g = (_e1824 + (((vec2<f32>((_e1790 - _e1785), (_e1796 - _e1785)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1811 - _e1806), (_e1817 - _e1806)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1759) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_12953_ = (_e1751 + 1i);
            }
        }
        let _e1827 = n_3;
        let _e1829 = g[0u];
        let _e1831 = g[1u];
        let _e1835 = global.uWeb3_[3u];
        n_3 = normalize((_e1827 - (vec3<f32>(_e1829, 0f, _e1831) * (((_e1835 * smoothstep((0.5f / _e1739), (0.12f / _e1739), ((_e1352 * _e1743) / _e1747))) * f32(smoothstep(_e1088, f16(0.6f), f16(_e1617)))) * smoothstep(0.01f, 0.05f, _e1371)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1849 = global.uSwL[1u];
    let _e1851 = ((_e1849 > 0f) && _e1412);
    phi_4540_ = _e1851;
    if _e1851 {
        phi_4540_ = (f32((_e1374 * _e1456)) > 0.2f);
    }
    let _e1856 = phi_4540_;
    phi_12978_ = _e1088;
    if (_e1856 && (_e1371 > 0.004f)) {
        let _e1859 = _e1354.xz;
        let _e1865 = global.uFov;
        let _e1869 = global.uRes[1u];
        let _e1872 = rd_3[1u];
        let _e1873 = rd_3[1u];
        param_120 = _e1356;
        param_121 = ((_e1352 * _e1865) / _e1869);
        param_122 = ((_e1859 / vec2(max(length(_e1859), 0.0001f))) * sqrt((min((1f / max((_e1872 * _e1873), 0.0001f)), 150f) - 1f)));
        param_123 = 0f;
        let _e1881 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1882 = param_124;
        hd = ((_e1881 * smoothstep(0.004f, 0.02f, _e1371)) * f32((_e1456 - clamp(max(_e1630, f16(_e1617)), _e1088, _e1456))));
        let _e1891 = n_3;
        let _e1893 = hd[0u];
        let _e1895 = hd[1u];
        n_3 = normalize((_e1891 - vec3<f32>(_e1893, 0f, _e1895)));
        phi_12978_ = f16(_e1882);
    }
    let _e1901 = phi_12978_;
    let _e1902 = n_3;
    nW = _e1902;
    rp = vec2<f32>(0f, 0f);
    let _e1905 = global.uGlit[0u];
    let _e1906 = (_e1905 > 0f);
    phi_13327_ = 0f;
    phi_13062_ = 0f;
    if (_e1906 && (_e1371 > 0.003f)) {
        let _e1911 = global.uGlit[2u];
        let _e1912 = vG_1;
        let _e1917 = global.uGlit[3u];
        let _e1918 = f16(0.3f);
        let _e1919 = f16(_e1617);
        param_126 = max(_e1912, f32((_e1640 * _e1919)));
        param_127 = _e1371;
        let _e1930 = sizeWe_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
        param_128 = _e1930;
        let _e1931 = sizeRough_u0028_f1_u003b((&param_128));
        let _e1933 = ((_e1911 * smoothstep(0.015f, 0.04f, _e1912)) + ((_e1917 * min(1f, (f32(smoothstep(_e1088, _e1918, _e1919)) + (0.7f * smoothstep(0.1f, 1f, _e1912))))) * _e1931));
        let _e1937 = (_e1375 / sqrt((9.81f * max(_e1371, 0.0001f))));
        let _e1938 = nW;
        let _e1942 = nW[1u];
        let _e1944 = (length(_e1938.xz) / max(_e1942, 0.05f));
        let _e1948 = global.uStrT;
        phi_12971_ = _e1933;
        if (_e1948 > 0f) {
            let _e1952 = max(smoothstep(0.4f, 0.8f, _e1937), smoothstep(0.1f, 0.2f, _e1944));
            phi_12972_ = _e1933;
            if (_e1952 > 0f) {
                let _e1954 = st;
                let _e1961 = textureSample(uState, uState_s, (_e1359 - ((vec2<f32>(vec4<f16>(_e1954).yz) * _e1948) / _e1358)));
                su_2 = _e1961;
                let _e1963 = su_2[0u];
                phi_12973_ = _e1933;
                if (_e1963 > 0.004f) {
                    let _e1971 = min(1f, (length(_e1961.yz) / f32(max(_e1374, f16(0.001f)))));
                    phi_12973_ = (_e1933 * mix(1f, (((_e1971 * _e1971) * _e1971) * _e1971), _e1952));
                }
                let _e1978 = phi_12973_;
                phi_12972_ = _e1978;
            }
            let _e1980 = phi_12972_;
            phi_12971_ = _e1980;
        }
        let _e1982 = phi_12971_;
        let _e1983 = (1f - smoothstep(1f, 2f, _e1937));
        let _e1984 = (1f - smoothstep(0.2f, 0.45f, _e1944));
        let _e1999 = (_e1982 * (((smoothstep(0.003f, 0.03f, _e1371) * f32((_e1456 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1901))))) * _e1983) * _e1984));
        phi_12985_ = 0f;
        if (_e1999 > 0.0005f) {
            let _e2002 = global.uFov;
            let _e2006 = global.uRes[1u];
            let _e2010 = global.uTime;
            let _e2014 = (_e2010 - (floor((_e2010 / 600f)) * 600f));
            let _e2018 = global.uGlit[1u];
            let _e2019 = ((_e1356 * 1f) * _e2018);
            let _e2020 = (_e2019 * 4f);
            param_129 = vec3<f32>(_e2020.x, _e2020.y, (_e2014 * 0.6f));
            let _e2025 = nz2_u0028_vf3_u003b((&param_129));
            let _e2026 = (_e2019 * 13f);
            param_130 = vec3<f32>(_e2026.x, _e2026.y, _e2014);
            let _e2030 = nz2_u0028_vf3_u003b((&param_130));
            let _e2031 = vec2<f16>(_e2025);
            let _e2034 = vec2<f16>(_e2030);
            let _e2037 = vec4<f16>(_e2031.x, _e2031.y, _e2034.x, _e2034.y);
            let _e2046 = (_e2019 + vec2<f32>(((_e2037.xy * f16(0.09f)) + (_e2037.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1918) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2037) * f16(1.4f))));
            let _e2057 = (((_e1352 * _e2002) / _e2006) * _e2018);
            let _e2062 = rd_3[1u];
            let _e2063 = rd_3[1u];
            let _e2069 = _e1354.xz;
            let _e2074 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2075 = vec2<f16>((_e2069 / vec2(max(length(_e2069), 0.0001f))));
            let _e2076 = dot(_e2074, _e2075);
            let _e2079 = global.uGkA[0u];
            let _e2081 = f16((min((1f / max((_e2062 * _e2063), 0.0001f)), 150f) - 1f));
            let _e2091 = (_e1456 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2057 * _e2079)) * sqrt((_e1456 + ((_e2081 * _e2076) * _e2076))))));
            let _e2096 = global.uGoA[0u];
            let _e2101 = f16((sqrt((_e1999 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1999)));
            let _e2105 = global.uGlA[0u];
            let _e2106 = f16(_e2105);
            let _e2109 = wg[0u];
            let _e2115 = rp;
            let _e2122 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2123 = dot(_e2122, _e2075);
            let _e2126 = global.uGkA[1u];
            let _e2137 = (_e1456 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2057 * _e2126)) * sqrt((_e1456 + ((_e2081 * _e2123) * _e2123))))));
            let _e2142 = global.uGoA[1u];
            let _e2150 = global.uGlA[1u];
            let _e2151 = f16(_e2150);
            let _e2154 = wg[1u];
            let _e2167 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2168 = dot(_e2167, _e2075);
            let _e2171 = global.uGkA[2u];
            let _e2182 = (_e1456 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2057 * _e2171)) * sqrt((_e1456 + ((_e2081 * _e2168) * _e2168))))));
            let _e2187 = global.uGoA[2u];
            let _e2195 = global.uGlA[2u];
            let _e2196 = f16(_e2195);
            let _e2199 = wg[2u];
            let _e2212 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2213 = dot(_e2212, _e2075);
            let _e2216 = global.uGkB[0u];
            let _e2227 = (_e1456 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2057 * _e2216)) * sqrt((_e1456 + ((_e2081 * _e2213) * _e2213))))));
            let _e2232 = global.uGoB[0u];
            let _e2240 = global.uGlB[0u];
            let _e2241 = f16(_e2240);
            let _e2244 = wg[3u];
            let _e2257 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2258 = dot(_e2257, _e2075);
            let _e2261 = global.uGkB[1u];
            let _e2272 = (_e1456 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2057 * _e2261)) * sqrt((_e1456 + ((_e2081 * _e2258) * _e2258))))));
            let _e2277 = global.uGoB[1u];
            let _e2285 = global.uGlB[1u];
            let _e2286 = f16(_e2285);
            let _e2288 = wg[0u];
            let _e2301 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2302 = dot(_e2301, _e2075);
            let _e2305 = global.uGkB[2u];
            let _e2316 = (_e1456 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2057 * _e2305)) * sqrt((_e1456 + ((_e2081 * _e2302) * _e2302))))));
            let _e2321 = global.uGoB[2u];
            let _e2329 = global.uGlB[2u];
            let _e2330 = f16(_e2329);
            let _e2332 = wg[1u];
            rp = ((((((_e2115 + vec2<f32>((_e2074 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2046) * _e2079) - (_e2096 * _e2014)) + 4.9f))) * (((_e2101 * _e2091) * _e2106) * f16(_e2109)))))) + vec2<f32>((_e2122 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2046) * _e2126) - (_e2142 * _e2014)) + 21.7f))) * (((_e2101 * _e2137) * _e2151) * f16(_e2154)))))) + vec2<f32>((_e2167 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2046) * _e2171) - (_e2187 * _e2014)) + 38.5f))) * (((_e2101 * _e2182) * _e2196) * f16(_e2199)))))) + vec2<f32>((_e2212 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2046) * _e2216) - (_e2232 * _e2014)) + 55.3f))) * (((_e2101 * _e2227) * _e2241) * f16(_e2244)))))) + vec2<f32>((_e2257 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2046) * _e2261) - (_e2277 * _e2014)) + 72.1f))) * (((_e2101 * _e2272) * _e2286) * f16(_e2288)))))) + vec2<f32>((_e2301 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2046) * _e2305) - (_e2321 * _e2014)) + 88.9f))) * (((_e2101 * _e2316) * _e2330) * f16(_e2332))))));
            let _e2347 = n_3;
            let _e2349 = rp[0u];
            let _e2351 = rp[1u];
            n_3 = normalize((_e2347 - (vec3<f32>(_e2349, 0f, _e2351) * 0.5f)));
            phi_12985_ = ((((((f32(((_e1456 - (_e2091 * _e2091)) * _e2106)) + f32(((_e1456 - (_e2137 * _e2137)) * _e2151))) + f32(((_e1456 - (_e2182 * _e2182)) * _e2196))) + f32(((_e1456 - (_e2227 * _e2227)) * _e2241))) + f32(((_e1456 - (_e2272 * _e2272)) * _e2286))) + f32(((_e1456 - (_e2316 * _e2316)) * _e2330))) * (_e1999 * 0.16666667f));
        }
        let _e2357 = phi_12985_;
        phi_13327_ = (_e2357 + (_e1982 * (1f - (_e1983 * _e1984))));
        phi_13062_ = _e1999;
    }
    let _e2360 = phi_13327_;
    let _e2362 = phi_13062_;
    let _e2365 = global.uLpS[0u];
    phi_13708_ = _e1088;
    phi_13029_ = _e1088;
    if ((_e2365 > 0f) && (_e1371 > 0.002f)) {
        let _e2373 = global.uFov;
        let _e2377 = global.uRes[1u];
        let _e2380 = rd_3[1u];
        let _e2387 = global.uLpS[1u];
        let _e2390 = global.uLpF[3u];
        let _e2392 = max(_e2387, (_e2390 / _e1371));
        let _e2394 = min(_e2392, (0.35f / (((_e1352 * _e2373) / _e2377) / sqrt(max(abs(_e2380), 0.08f)))));
        let _e2397 = global.uLpF[0u];
        let _e2400 = global.uLpF[1u];
        let _e2419 = global.uLpF[2u];
        let _e2421 = ((((_e2365 * smoothstep(_e2397, _e2400, (_e1375 / sqrt((9.81f * _e1371))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1374) * _e1456)) * _e1371))) * f32((_e1456 - clamp(max(_e1630, f16(_e1617)), _e1088, _e1456)))) * pow((_e2394 / _e2392), _e2419));
        phi_12988_ = f16(_e2421);
        if (_e2421 > 0.01f) {
            let _e2426 = global.uLpA[3u];
            let _e2430 = (vec2((0.5f * _e2426)) / (_e1358 * 1f));
            let _e2431 = st;
            let _e2436 = (_e1359 - (vec2<f32>(vec4<f16>(_e2431).yz) * _e2430));
            let _e2437 = textureSample(uState, uState_s, _e2436);
            s1_ = _e2437;
            let _e2438 = _e2437.yz;
            let _e2441 = textureSample(uState, uState_s, (_e2436 - (_e2438 * _e2430)));
            s2_ = _e2441;
            let _e2445 = f32(max(_e1374, f16(0.001f)));
            let _e2454 = global.uLpA[0u];
            let _e2457 = global.uLpA[1u];
            let _e2459 = s1_[0u];
            let _e2463 = s2_[0u];
            phi_12988_ = f16((_e2421 * smoothstep(_e2454, _e2457, max(((1f - (length(_e2438) / _e2445)) * smoothstep(0.004f, 0.012f, _e2459)), ((1f - (length(_e2441.yz) / _e2445)) * smoothstep(0.004f, 0.012f, _e2463))))));
        }
        let _e2471 = phi_12988_;
        phi_13714_ = _e1088;
        phi_13035_ = _e1088;
        if (f32(_e2471) > 0.01f) {
            let _e2475 = st[2u];
            let _e2477 = st[1u];
            let _e2483 = f32((atan2(f16(_e2475), f16(_e2477)) / f16(0.392699f)));
            let _e2484 = floor(_e2483);
            let _e2486 = smoothstep(0.4f, 0.6f, (_e2483 - _e2484));
            let _e2487 = log2(_e2394);
            let _e2488 = floor(_e2487);
            let _e2490 = smoothstep(0.4f, 0.6f, (_e2487 - _e2488));
            dS = vec2<f32>(0f, 0f);
            phi_12992_ = _e1088;
            phi_12990_ = _e1088;
            phi_12989_ = 0i;
            loop {
                let _e2492 = phi_12992_;
                let _e2494 = phi_12990_;
                let _e2496 = phi_12989_;
                local_17 = _e2494;
                local_18 = _e2492;
                local_19 = _e2492;
                if (_e2496 < 8i) {
                    let _e2499 = f32((_e2496 & 1i));
                    let _e2502 = f32((_e2496 >> bitcast<u32>(2i)));
                    let _e2504 = global.uTime;
                    let _e2509 = f32(((_e2496 >> bitcast<u32>(1i)) & 1i));
                    let _e2511 = ((_e2504 * 2f) + (0.5f * _e2509));
                    let _e2512 = fract(_e2511);
                    let _e2513 = floor(_e2511);
                    let _e2520 = (_e2488 + _e2502);
                    let _e2527 = (_e2484 + _e2499);
                    let _e2528 = (_e2527 + 16f);
                    let _e2534 = (((((_e2513 - (floor((_e2513 / 32f)) * 32f)) * 2f) + _e2509) + (64f * (_e2520 - (floor((_e2520 / 4f)) * 4f)))) + ((_e2528 - (floor((_e2528 / 16f)) * 16f)) * 17f));
                    if (_e2499 > 0.5f) {
                        phi_15978_ = _e2486;
                    } else {
                        phi_15978_ = (1f - _e2486);
                    }
                    let _e2543 = phi_15978_;
                    if (_e2502 > 0.5f) {
                        phi_15979_ = _e2490;
                    } else {
                        phi_15979_ = (1f - _e2490);
                    }
                    let _e2548 = phi_15979_;
                    let _e2549 = (((1f - abs(((2f * _e2512) - 1f))) * _e2543) * _e2548);
                    if (_e2549 < 0.004f) {
                        phi_16000_ = _e2492;
                        phi_15996_ = _e2494;
                        continue;
                    }
                    let _e2551 = (_e2527 * 0.392699f);
                    let _e2554 = vec2<f32>(cos(_e2551), sin(_e2551));
                    d_7 = _e2554;
                    let _e2556 = st;
                    let _e2564 = ((_e1356 * 1f) - (vec2<f32>((vec4<f16>(_e2556).yz * _e1456)) * ((_e2512 - 0.5f) * 0.5f)));
                    let _e2566 = d_7[1u];
                    let _e2569 = d_7[0u];
                    let _e2575 = global.uLpS[2u];
                    let _e2579 = (vec2<f32>(dot(_e2564, vec2<f32>(-(_e2566), _e2569)), (dot(_e2564, _e2554) / _e2575)) * exp2(_e2520));
                    param_131 = vec3<f32>(_e2579.x, _e2579.y, (_e2534 + 0.5f));
                    let _e2583 = nz2_u0028_vf3_u003b((&param_131));
                    let _e2584 = vec2(_e1640);
                    let _e2586 = (vec2<f16>(_e2583) - _e2584);
                    m = vec2<f32>(_e2586);
                    let _e2592 = ((_e2579 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2586 * f16(0.8f))));
                    param_132 = vec3<f32>(_e2592.x, _e2592.y, (_e2534 + 7.5f));
                    let _e2597 = nz2_u0028_vf3_u003b((&param_132));
                    m2_ = vec2<f32>((vec2<f16>(_e2597) - _e2584));
                    let _e2602 = m[0u];
                    let _e2607 = m2_[0u];
                    let _e2612 = f16(_e2549);
                    let _e2614 = d_7[1u];
                    let _e2616 = d_7[0u];
                    let _e2620 = dS;
                    dS = (_e2620 + (vec2<f32>(-(_e2614), _e2616) * f32((_e2612 * ((f16(1.6f) * f16(_e2602)) + (f16(1.4f) * f16(_e2607)))))));
                    let _e2623 = m[1u];
                    let _e2627 = m2_[1u];
                    let _e2632 = m2_[0u];
                    phi_16000_ = (_e2492 + (_e2612 * (((_e1640 * f16(_e2623)) + (f16(0.7f) * f16(_e2627))) + (f16(0.4f) * f16(_e2632)))));
                    phi_15996_ = (_e2494 + (_e2612 * _e2612));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2642 = phi_16000_;
                    let _e2644 = phi_15996_;
                    phi_12992_ = _e2642;
                    phi_12990_ = _e2644;
                    phi_12989_ = (_e2496 + 1i);
                }
            }
            let _e2648 = local_17;
            let _e2651 = (_e1456 / sqrt(max(_e2648, f16(0.05f))));
            let _e2652 = n_3;
            let _e2654 = dS[0u];
            let _e2656 = dS[1u];
            let _e2661 = global.uLpA[2u];
            n_3 = normalize((_e2652 - (vec3<f32>(_e2654, 0f, _e2656) * (f32((_e2651 * _e2471)) * _e2661))));
            let _e2668 = local_18;
            let _e2674 = local_19;
            phi_13714_ = (_e2471 * smoothstep(_e1088, f16(0.4f), (_e2668 * _e2651)));
            phi_13035_ = f16((f32(((_e2471 * _e2674) * _e2651)) * min((((1.6f * _e1371) * _e2394) * _e2661), 0.8f)));
        }
        let _e2685 = phi_13714_;
        let _e2687 = phi_13035_;
        phi_13708_ = _e2685;
        phi_13029_ = _e2687;
    }
    let _e2689 = phi_13708_;
    let _e2691 = phi_13029_;
    let _e2693 = global.uTrcN;
    if (_e2693 > 0f) {
        let _e2697 = global.uTrcTexel[0u];
        let _e2698 = vec2<f32>(_e2697, 0f);
        let _e2700 = textureSample(uTrc, uTrc_s, (_e1359 + _e2698));
        let _e2704 = textureSample(uTrc, uTrc_s, (_e1359 - _e2698));
        let _e2711 = global.uTrcTexel[1u];
        let _e2712 = vec2<f32>(0f, _e2711);
        let _e2714 = textureSample(uTrc, uTrc_s, (_e1359 + _e2712));
        let _e2717 = textureSample(uTrc, uTrc_s, (_e1359 - _e2712));
        let _e2720 = n_3;
        n_3 = normalize((_e2720 - ((vec3<f32>(f32((vec4<f16>(_e2700).x - vec4<f16>(_e2704).x)), 0f, (_e2714.x - _e2717.x)) * _e2693) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1374)))));
    }
    let _e2730 = (_e1411 > 0f);
    phi_13015_ = _e1371;
    if _e2730 {
        let _e2733 = global.uSimTexel[0u];
        let _e2736 = global.uDomain[0u];
        let _e2737 = (_e2733 * _e2736);
        let _e2738 = P_7[1u];
        let _e2739 = vec2<f32>(_e2737, 0f);
        param_133 = (_e1356 - _e2739);
        param_134 = _e2738;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_133), (&param_134));
        param_135 = (_e1356 + _e2739);
        param_136 = _e2738;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        let _e2746 = vec2<f32>(0f, _e2737);
        param_137 = (_e1356 - _e2746);
        param_138 = _e2738;
        let _e2748 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = (_e1356 + _e2746);
        param_140 = _e2738;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        let _e2753 = normalize(vec3<f32>((_e2741 - _e2743), (2f * _e2737), (_e2748 - _e2750)));
        let _e2755 = global.uFov;
        let _e2759 = global.uRes[1u];
        let _e2762 = (_e1133 * _e1133);
        let _e2769 = log2(clamp((f32((_e1374 * _e1456)) * sqrt((1f + min(_e2762, 9f)))), 0.1f, 6f));
        let _e2770 = floor(_e2769);
        let _e2771 = (_e2769 - _e2770);
        let _e2773 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13007_ = 0i;
        loop {
            let _e2781 = phi_13007_;
            if (_e2781 < 2i) {
                if (_e2781 == 0i) {
                    phi_15976_ = (1f - _e2771);
                } else {
                    phi_15976_ = _e2771;
                }
                let _e2786 = phi_15976_;
                let _e2787 = P_7[1u];
                let _e2792 = (_e2787 + (exp2((_e2770 + f32(_e2781))) * (_e2773 - (floor((_e2773 / 600f)) * 600f))));
                let _e2793 = (_e2792 * 33.333336f);
                let _e2794 = (_e1356 * 1f);
                let _e2795 = (_e2794 * vec2<f32>(166.66667f, 166.66667f));
                param_141 = vec3<f32>(_e2795.x, _e2795.y, _e2793);
                let _e2799 = nz2_u0028_vf3_u003b((&param_141));
                a_4 = _e2799;
                let _e2801 = ((_e2794 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_142 = vec3<f32>(_e2801.x, _e2801.y, _e2793);
                let _e2805 = nz2_u0028_vf3_u003b((&param_142));
                bx = _e2805;
                let _e2807 = ((_e2794 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2807.x, _e2807.y, _e2793);
                let _e2811 = nz2_u0028_vf3_u003b((&param_143));
                bz = _e2811;
                let _e2812 = (_e2794 * vec2<f32>(50f, 50f));
                let _e2813 = (_e2792 * 13.333335f);
                param_144 = vec3<f32>(_e2812.x, _e2812.y, _e2813);
                let _e2817 = nz2_u0028_vf3_u003b((&param_144));
                c_5 = _e2817;
                let _e2819 = ((_e2794 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_145 = vec3<f32>(_e2819.x, _e2819.y, _e2813);
                let _e2823 = nz2_u0028_vf3_u003b((&param_145));
                cx = _e2823;
                let _e2825 = ((_e2794 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_146 = vec3<f32>(_e2825.x, _e2825.y, _e2813);
                let _e2829 = nz2_u0028_vf3_u003b((&param_146));
                cz = _e2829;
                let _e2831 = bx[0u];
                let _e2833 = bz[0u];
                let _e2837 = a_4[0u];
                let _e2843 = cx[0u];
                let _e2845 = cz[0u];
                let _e2849 = c_5[0u];
                let _e2856 = gs;
                gs = (_e2856 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2831, _e2833)) - vec2(smoothstep(0.38f, 0.62f, _e2837))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1352 * _e2755) / _e2759)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2843, _e2845)) - vec2(smoothstep(0.38f, 0.62f, _e2849))) * 1.2f)) * _e2786));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13007_ = (_e2781 + 1i);
            }
        }
        let _e2859 = n_3;
        let _e2861 = gs[0u];
        let _e2863 = gs[1u];
        let _e2869 = vec3<f32>(vec3(_e1327));
        let _e2871 = normalize(mix(_e2859, normalize((_e2753 - (vec3<f32>(_e2861, 0f, _e2863) * 1.6f))), _e2869));
        n_3 = _e2871;
        let _e2872 = nW;
        nW = mix(_e2872, _e2753, _e2869);
        let _e2874 = dot(_e2871, _e1355);
        if (_e2874 < 0.22f) {
            let _e2876 = n_3;
            n_3 = normalize((_e2876 + ((_e1355 * (0.22f - _e2874)) * _e1411)));
        }
        phi_13015_ = (_e1371 * mix(1f, (1f / sqrt((1f + _e2762))), _e1411));
    }
    let _e2888 = phi_13015_;
    let _e2890 = (9.81f * max(_e2888, 0.0001f));
    let _e2892 = (_e1375 / sqrt(_e2890));
    let _e2893 = f16(0.6f);
    let _e2895 = f16(_e2892);
    let _e2898 = global.uSpdF;
    let _e2899 = f16(0.15f);
    param_147 = _e1375;
    param_148 = _e2888;
    let _e2906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
    param_149 = _e2906;
    let _e2907 = sizeRough_u0028_f1_u003b((&param_149));
    let _e2912 = global.uShn[0u];
    let _e2914 = global.uFov;
    let _e2918 = global.uRes[1u];
    let _e2919 = ((_e1352 * _e2914) / _e2918);
    let _e2920 = n_3;
    let _e2925 = (0.5f * _e2888);
    let _e2929 = mix(_e2912, 1f, smoothstep(0.15f, 0.6f, ((_e2919 / sqrt(max(dot(_e1355, _e2920), 0.08f))) / max(_e2925, 0.004f))));
    let _e2932 = (f16(((f32((smoothstep(_e2893, f16(2.2f), _e2895) * smoothstep(_e2899, f16(_e2898), _e1374))) * smoothstep(0.002f, 0.01f, _e2888)) * mix(0.15f, 1f, _e2907))) * f16(_e2929));
    let _e2935 = global.uFilm;
    let _e2937 = smoothstep((_e2935 * 0.25f), _e2935, _e2888);
    let _e2938 = gl_FragCoord_1;
    let _e2939 = _e2938.xy;
    let _e2940 = nW;
    let _e2944 = (_e2920 - mix(vec3<f32>(0f, 1f, 0f), _e2940, vec3<f32>(vec3(_e1327))));
    let _e2947 = global.uCam[0];
    let _e2951 = global.uCam[1];
    let _e2956 = global.uRefr;
    let _e2959 = f16(0.006f);
    let _e2969 = clamp(((((-(vec2<f32>(dot(_e2944, _e2947), dot(_e2944, _e2951))) * _e2956) * max(min(_e2888, 1.6f), f32(((_e1327 * _e2959) / _e1456)))) * _e2918) / vec2((_e2914 * _e1352))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2969;
    let _e2973 = global.uRes;
    let _e2977 = textureLoad(uG, clamp(vec2<i32>((_e2939 + _e2969)), vec2<i32>(0i, 0i), (vec2<i32>(_e2973) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2977;
    let _e2979 = g_1[3u];
    if (_e2979 < _e1352) {
        let _e2982 = textureLoad(uG, vec2<i32>(_e2939), 0i);
        g_1 = _e2982;
        off = vec2<f32>(0f, 0f);
    }
    let _e2984 = (_e1410 && (_e2888 > 0.02f));
    phi_6187_ = _e2984;
    if _e2984 {
        let _e2986 = global.uCau;
        phi_6187_ = (_e2986 <= 0f);
    }
    let _e2989 = phi_6187_;
    if _e2989 {
        let _e2991 = global.uRipT;
        e_3 = (_e2991 * 1.5f);
        let _e2994 = global.uSunD;
        let _e2998 = global.uSunD[1u];
        let _e3004 = (_e1359 + ((((_e2994.xz / vec2(_e2998)) * 0.7f) * _e2888) / _e1358));
        let _e3005 = textureSample(uRip, uRip_s, _e3004);
        let _e3008 = e_3[0u];
        let _e3011 = textureSample(uRip, uRip_s, (_e3004 + vec2<f32>(_e3008, 0f)));
        let _e3013 = e_3[0u];
        let _e3016 = textureSample(uRip, uRip_s, (_e3004 - vec2<f32>(_e3013, 0f)));
        let _e3020 = e_3[1u];
        let _e3023 = textureSample(uRip, uRip_s, (_e3004 + vec2<f32>(0f, _e3020)));
        let _e3026 = e_3[1u];
        let _e3029 = textureSample(uRip, uRip_s, (_e3004 - vec2<f32>(0f, _e3026)));
        let _e3034 = e_3[0u];
        let _e3037 = global.uDomain[0u];
        let _e3049 = g_1;
        let _e3051 = (_e3049.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2888) * (((((_e3011.x + _e3016.x) + _e3023.x) + _e3029.x) - (4f * _e3005.x)) / pow((_e3034 * _e3037), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e3051.x;
        g_1[1u] = _e3051.y;
        g_1[2u] = _e3051.z;
    }
    let _e3058 = g_1[3u];
    let _e3061 = global.uPathMax;
    let _e3063 = (clamp((_e3058 - _e1352), 0f, _e3061) * _e2937);
    let _e3064 = vec2<i32>(_e2939);
    let _e3065 = textureLoad(uG, _e3064, 0i);
    let _e3068 = max((_e3065.w - _e1352), 0f);
    let _e3071 = global.uCine[2u];
    let _e3074 = global.uCine[3u];
    let _e3075 = vec3<f32>(_e3071, 0f, _e3074);
    let _e3076 = (_e953 + _e3075);
    let _e3079 = global.uLt2_[3u];
    let _e3080 = (_e3079 > 0.5f);
    if _e3080 {
        param_150 = _e953;
        let _e3081 = sSun_u0028_vf3_u003b((&param_150));
        phi_13019_ = _e3081;
    } else {
        phi_13019_ = 0f;
    }
    let _e3083 = phi_13019_;
    param_151 = _e3076;
    let _e3085 = sShade_u0028_vf3_u003b((&param_151));
    let _e3086 = (select(1f, _e3083, _e3080) * _e3085);
    if _e3080 {
        param_152 = vec3<f32>(0f, 1f, 0f);
        let _e3087 = sAmb_u0028_vf3_u003b((&param_152));
        param_153 = _e1356;
        let _e3088 = sVis2_u0028_vf2_u003b((&param_153));
        gAmb = (_e3087 * mix(0.2f, 1f, _e3088.y));
    }
    let _e3092 = gAmb;
    let _e3094 = global.uAmbT;
    let _e3098 = global.uLt[1u];
    let _e3099 = ((_e3092 * _e3094) * _e3098);
    ambW = _e3099;
    let _e3101 = global.uSunT;
    let _e3105 = global.uLt[0u];
    let _e3107 = gSun;
    let _e3108 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3101) * _e3105) * _e3107);
    sunW = _e3108;
    let _e3109 = f16(_e1617);
    let _e3110 = max(_e1630, _e3109);
    let _e3111 = f32(_e3110);
    let _e3112 = (_e3111 > 0.02f);
    phi_6390_ = _e3112;
    if _e3112 {
        phi_6390_ = _e3080;
    }
    let _e3114 = phi_6390_;
    if _e3114 {
        let _e3117 = global.uWeb4_[1u];
        let _e3118 = f16(_e3117);
        let _e3120 = vec3<f32>(vec3<f16>(_e3118, _e1088, _e3118));
        let _e3123 = vec3<f32>(vec3<f16>(_e3118, _e1088, -(_e3118)));
        param_154 = (_e3076 + _e3120);
        let _e3125 = sShade_u0028_vf3_u003b((&param_154));
        param_155 = (_e3076 - _e3120);
        let _e3127 = sShade_u0028_vf3_u003b((&param_155));
        param_156 = (_e3076 + _e3123);
        let _e3130 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3076 - _e3123);
        let _e3133 = sShade_u0028_vf3_u003b((&param_157));
        phi_13255_ = f16((0.2f * (_e3086 + (_e3083 * (((_e3125 + _e3127) + _e3130) + _e3133)))));
    } else {
        phi_13256_ = f16(_e3086);
        if _e3112 {
            param_158 = _e953;
            let _e3140 = sShade_u0028_vf3_u003b((&param_158));
            phi_13256_ = f16((0.2f * (_e3086 + (4f * _e3140))));
        }
        let _e3146 = phi_13256_;
        phi_13255_ = _e3146;
    }
    let _e3148 = phi_13255_;
    let _e3149 = f32(_e2691);
    if (_e3149 != 0f) {
        let _e3152 = global.uLpB;
        let _e3161 = g_1;
        let _e3163 = (_e3161.xyz * clamp((1f + ((_e3152 * _e3149) * f32(mix(f16(0.35f), _e1456, f16(_e3086))))), 0.5f, 2f));
        g_1[0u] = _e3163.x;
        g_1[1u] = _e3163.y;
        g_1[2u] = _e3163.z;
    }
    let _e3171 = global.uCau;
    let _e3172 = (_e3171 > 0f);
    phi_6487_ = _e3172;
    if _e3172 {
        phi_6487_ = _e1906;
    }
    let _e3174 = phi_6487_;
    let _e3175 = (_e3086 > 0.02f);
    let _e3176 = (_e3174 && _e3175);
    phi_6496_ = _e3176;
    if _e3176 {
        phi_6496_ = (_e2888 > 0.006f);
    }
    let _e3179 = phi_6496_;
    phi_6503_ = _e3179;
    if _e3179 {
        phi_6503_ = (_e3111 < 0.8f);
    }
    let _e3182 = phi_6503_;
    if _e3182 {
        let _e3184 = off[0u];
        let _e3187 = off[1u];
        let _e3195 = g_1[3u];
        let _e3197 = (_e1350 + (normalize((_e1354 + ((((_e2947 * _e3184) + (_e2951 * _e3187)) * _e2914) / vec3(_e2918)))) * _e3195));
        Pb = _e3197;
        let _e3198 = P_7[1u];
        let _e3200 = Pb[1u];
        let _e3202 = clamp((_e3198 - _e3200), 0f, 3f);
        let _e3204 = global.uSunD;
        let _e3205 = _e3204.xz;
        let _e3206 = length(_e3205);
        let _e3207 = (_e3206 * 0.7518797f);
        let _e3219 = (_e3197.xz + ((((_e3205 / vec2(max(_e3206, 0.001f))) * _e3202) * _e3207) / vec2(sqrt((1f - (_e3207 * _e3207))))));
        let _e3220 = (0.25f * _e3202);
        let _e3222 = global.uTime;
        let _e3226 = (_e3222 - (floor((_e3222 / 600f)) * 600f));
        let _e3228 = global.uCauS;
        let _e3235 = global.uGlit[1u];
        let _e3238 = ((_e3219 * 1f) * _e3235);
        q_3 = _e3238;
        let _e3239 = (_e3238 * 4f);
        param_159 = vec3<f32>(_e3239.x, _e3239.y, (_e3226 * 0.6f));
        let _e3244 = nz2_u0028_vf3_u003b((&param_159));
        let _e3245 = q_3;
        let _e3246 = (_e3245 * 13f);
        param_160 = vec3<f32>(_e3246.x, _e3246.y, _e3226);
        let _e3250 = nz2_u0028_vf3_u003b((&param_160));
        let _e3251 = vec2<f16>(_e3244);
        let _e3254 = vec2<f16>(_e3250);
        let _e3257 = vec4<f16>(_e3251.x, _e3251.y, _e3254.x, _e3254.y);
        let _e3265 = q_3;
        let _e3267 = (_e3265 + vec2<f32>(((_e3257.xy * f16(0.09f)) + (_e3257.zw * f16(0.018f)))));
        q_3 = _e3267;
        let _e3268 = f16(0.2f);
        let _e3270 = f16(0.8f);
        let _e3275 = f16(0.3f);
        let _e3277 = (vec4(_e3275) + (smoothstep(vec4(_e3268), vec4(_e3270), _e3257) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3277);
        let _e3280 = global.uGkA;
        let _e3281 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3280);
        let _e3283 = global.uGkB;
        let _e3284 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3283);
        let _e3285 = g_1[3u];
        let _e3290 = rd_3[1u];
        let _e3294 = ((((_e3285 * _e2914) / _e2918) * _e3235) / sqrt(max(abs(_e3290), 0.1f)));
        let _e3296 = global.uGlA;
        let _e3298 = f16(((0.5f * _e3228) * sqrt((_e2362 * 0.33333334f))));
        let _e3308 = global.uGlB;
        let _e3312 = wg_1[3u];
        let _e3314 = wg_1[0u];
        let _e3316 = wg_1[1u];
        let _e3327 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3296) * _e3298) * _e3277.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3281 * _e3294)))));
        let _e3328 = f16((_e3220 * _e3235));
        let _e3330 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3308) * _e3298) * vec3<f16>(f16(_e3312), f16(_e3314), f16(_e3316)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3284 * _e3294)))));
        let _e3333 = ((_e3327 * _e3328) * vec3<f16>(_e3281));
        let _e3335 = ((_e3330 * _e3328) * vec3<f16>(_e3284));
        let _e3337 = vec3(_e1456);
        let _e3338 = (_e3337 + (_e3333 * _e3333));
        let _e3341 = (_e3337 + (_e3335 * _e3335));
        let _e3346 = global.uGoA;
        let _e3350 = global.uGoB;
        let _e3354 = q_3[0u];
        let _e3357 = q_3[1u];
        let _e3361 = ((_e3281 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3354) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3357))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3346 * _e3226)));
        let _e3362 = q_3[0u];
        let _e3364 = q_3[1u];
        let _e3368 = ((_e3284 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3362) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3364))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3350 * _e3226)));
        let _e3373 = vec3<f32>((vec3<f16>(cos(_e3361)) * (_e3327 / _e3338)));
        let _e3376 = vec3<f32>((vec3<f16>(cos(_e3368)) * (_e3330 / _e3341)));
        let _e3386 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3373) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3376)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3373) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3376))) * f32(-(_e3328)));
        dq_1 = _e3386;
        q_3 = (_e3267 + _e3386);
        let _e3389 = dq_1[0u];
        let _e3392 = dq_1[1u];
        let _e3397 = dq_1[0u];
        let _e3399 = dq_1[1u];
        let _e3409 = vec3<f32>(((_e3333 / _e3338) * -(vec3<f16>(sin((_e3361 + (_e3281 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3389) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3392)))))))));
        let _e3413 = vec3<f32>(((_e3335 / _e3341) * -(vec3<f16>(sin((_e3368 + (_e3284 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3397) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3399)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3409) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3413)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3409) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3413)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3409) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3413)));
        if _e1410 {
            let _e3425 = global.uRipT;
            e_4 = (_e3425 * 1.5f);
            let _e3427 = (_e3219 / _e1358);
            let _e3428 = textureSample(uRip, uRip_s, _e3427);
            let _e3433 = e_4[0u];
            let _e3436 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(_e3433, 0f)));
            let _e3438 = e_4[0u];
            let _e3441 = textureSample(uRip, uRip_s, (_e3427 - vec2<f32>(_e3438, 0f)));
            let _e3445 = e_4[1u];
            let _e3448 = textureSample(uRip, uRip_s, (_e3427 + vec2<f32>(0f, _e3445)));
            let _e3451 = e_4[1u];
            let _e3454 = textureSample(uRip, uRip_s, (_e3427 - vec2<f32>(0f, _e3451)));
            let _e3460 = e_4[0u];
            let _e3463 = global.uDomain[0u];
            let _e3467 = J_1;
            let _e3472 = (vec2<f32>(vec3<f16>(_e3467).xy) + vec2(((((0.125f * _e3202) * _e1409) * ((((_e3436.x + _e3441.x) + _e3448.x) + _e3454.x) - (4f * _e3428.x))) / pow((_e3460 * _e3463), 2f))));
            J_1[0u] = _e3472.x;
            J_1[1u] = _e3472.y;
        }
        if (f32(_e1901) > 0.004f) {
            let _e3479 = g_1[3u];
            param_161 = _e3219;
            param_162 = ((_e3479 * _e2914) / _e2918);
            param_163 = vec2<f32>(1f, 1f);
            param_164 = _e3220;
            let _e3482 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_161), (&param_162), (&param_163), (&param_164), (&param_165), (&param_166));
            let _e3483 = param_166;
            let _e3488 = J_1;
            J_1 = (_e3488 + (_e3483 / vec3((1f + dot(_e3483, _e3483)))));
        }
        let _e3491 = J_1[0u];
        let _e3495 = J_1[1u];
        let _e3500 = J_1[2u];
        let _e3501 = J_1[2u];
        let _e3514 = sunW[1u];
        let _e3517 = global.uSunD[1u];
        let _e3518 = (_e3514 * _e3517);
        let _e3521 = ambW[1u];
        let _e3536 = g_1;
        let _e3538 = (_e3536.xyz * mix(1f, f32(clamp((_e1456 / max(abs((((_e1456 + f16(_e3491)) * (_e1456 + f16(_e3495))) - (f16(_e3500) * f16(_e3501)))), _e3268)), f16(0.35f), f16(4f))), (((((_e3171 * _e3518) / f32((f16(_e3518) + f16(_e3521)))) * _e3086) * exp((-0.6f * _e3202))) * f32((_e1456 - smoothstep(_e3275, _e3270, _e3110))))));
        g_1[0u] = _e3538.x;
        g_1[1u] = _e3538.y;
        g_1[2u] = _e3538.z;
    }
    let _e3546 = global.uWatS;
    let _e3547 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3546);
    let _e3548 = (_e3546 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3550 = global.uSigK;
    let _e3551 = (_e3548 * _e3550);
    let _e3553 = exp((_e3551 * _e3063));
    let _e3556 = global.uMudC[3u];
    if (_e3556 > 0f) {
        let _e3558 = textureSample(uTrc, uTrc_s, _e1359);
        phi_13093_ = (20f * _e3558.z);
    } else {
        phi_13093_ = 0f;
    }
    let _e3562 = phi_13093_;
    phi_13108_ = vec3<f16>(_e3553);
    phi_13105_ = 0f;
    if (_e3562 > 0.02f) {
        let _e3565 = -(_e3562);
        phi_13108_ = vec3<f16>((_e3553 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3565 * ((0.8f * _e3063) + _e2925))))));
        phi_13105_ = (1f - exp((_e3565 * _e3063)));
    }
    let _e3577 = phi_13108_;
    let _e3579 = phi_13105_;
    let _e3581 = f16(_e3086);
    phi_13103_ = _e3581;
    if (_e3063 > 0.06f) {
        phi_13102_ = (_e3581 * f16(0.34f));
        phi_13101_ = 1i;
        loop {
            let _e3591 = phi_13102_;
            let _e3593 = phi_13101_;
            local_21 = _e3591;
            if (_e3593 < 4i) {
                let _e3595 = f32(_e3593);
                let _e3598 = (_e953 + ((refract(_e1354, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3063, (1.5f / (length(_e3547) * _e3550)))) * (0.3f * _e3595)));
                if _e3080 {
                    param_167 = _e3598;
                    let _e3602 = sSun1_u0028_vf3_u003b((&param_167));
                    phi_15973_ = _e3602;
                } else {
                    phi_15973_ = 1f;
                }
                let _e3604 = phi_15973_;
                param_168 = (_e3598 + _e3075);
                let _e3606 = sShade_u0028_vf3_u003b((&param_168));
                local_20 = (f32(_e3591) + (((0.34f - (0.06f * _e3595)) * _e3604) * _e3606));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3612 = local_20;
                phi_13102_ = f16(_e3612);
                phi_13101_ = (_e3593 + 1i);
            }
        }
        let _e3616 = local_21;
        phi_13103_ = f16(mix(_e3086, f32(_e3616), smoothstep(0.06f, 0.2f, _e3063)));
    }
    let _e3621 = phi_13103_;
    let _e3623 = global.uWatC;
    let _e3625 = vec3<f16>(_e3099);
    let _e3627 = vec3<f16>(_e3108);
    let _e3629 = f16(0.35f);
    let _e3632 = vec3<f32>(((_e3625 * _e2893) + ((_e3627 * _e3621) * _e3629)));
    let _e3645 = global.uMudC;
    let _e3650 = g_1;
    let _e3657 = ((_e3650.xyz * vec3<f32>(_e3577)) * exp(((_e3551 * _e2888) * _e2937)));
    let _e3658 = vec3<f16>(_e3657);
    let _e3660 = (_e3658 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3623) * _e3632) * (1f - exp((((-(length(_e3547)) * _e3550) * 0.6f) * _e3063)))) * (1f - _e3579)) + ((_e3645.xyz * _e3579) * _e3632))));
    let _e3662 = textureSample(uAir, uAir_s, _e1570);
    aT = _e3662;
    let _e3664 = aT[3u];
    let _e3666 = aT[0u];
    let _e3670 = aT[0u];
    let _e3671 = aT[0u];
    let _e3673 = fU[0u];
    aT[0u] = mix(_e3670, min(_e3671, _e3673), _e1616);
    let _e3676 = aT[0u];
    let _e3680 = (_e1456 - f16(_e1395));
    let _e3684 = global.uAirP;
    let _e3685 = (_e3684 > 1.5f);
    if _e3685 {
        let _e3687 = aT[2u];
        phi_13197_ = ((_e3687 * _e2888) * clamp((_e3664 / max(_e3666, 0.02f)), 0f, 4f));
    } else {
        let _e3691 = global.uAirD;
        let _e3693 = aT[1u];
        let _e3697 = aT[0u];
        phi_13197_ = max(_e3691, (((_e3684 * _e3693) * min(_e2888, 0.6f)) * clamp((1f + log(max(_e3697, 0.001f))), 0f, 1f)));
    }
    let _e3705 = phi_13197_;
    let _e3707 = global.uAirS;
    let _e3709 = f16(((_e3676 * smoothstep(0.003f, 0.012f, _e2888)) * f32(_e3680)));
    if _e3685 {
        phi_13199_ = _e3705;
    } else {
        phi_13199_ = min(_e2888, _e3705);
    }
    let _e3713 = phi_13199_;
    let _e3716 = f16(1.5f);
    let _e3718 = f16(0.25f);
    let _e3721 = global.uSwellS;
    let _e3722 = f16(0.2f);
    let _e3724 = f16(_e3721);
    let _e3728 = ((f32((f16(_e3707) * _e3709)) * _e3713) * f32(mix(_e1456, (_e3718 + (_e3716 * _e1723)), (_e3724 * smoothstep(_e3722, _e2893, _e3709)))));
    let _e3734 = f16(1.1f);
    let _e3740 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3744 = global.uWeb3_[1u];
    let _e3745 = (_e3744 > 1.5f);
    if _e3745 {
        let _e3747 = global.uWhS;
        phi_13241_ = vec3<f16>(_e3747);
    } else {
        phi_13241_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3751 = phi_13241_;
    if _e3745 {
        let _e3753 = global.uWhB;
        phi_13242_ = vec3<f16>(_e3753);
    } else {
        phi_13242_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3757 = phi_13242_;
    let _e3759 = f16(1.25f);
    let _e3763 = n_3;
    let _e3765 = global.uSunD;
    let _e3777 = global.uCine[0u];
    let _e3788 = f16(0.3f);
    let _e3790 = f16((_e3777 * pow(clamp(((dot(_e1354, _e3765) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3793 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3757 * _e3625) * _e3759)) + (vec3<f32>(((_e3751 * _e3627) * _e3148)) * (0.12f + (0.3f * max(dot(_e3763, _e3765), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3751) * _e3627) * _e3148) * _e3788) * _e3790));
    let _e3800 = (_e3707 > 0f);
    if _e3800 {
        let _e3801 = f16(0.1f);
        let _e3809 = global.uAirG;
        if (_e3809 > 0f) {
            let _e3813 = (3f * ((1f - _e3809) * _e3728));
            phi_13271_ = (_e3813 / (4f + _e3813));
        } else {
            let _e3817 = global.uAirCap;
            phi_13271_ = min(f32((_e1456 - exp(-(f16(_e3728))))), _e3817);
        }
        let _e3820 = phi_13271_;
        phi_13284_ = _e3793;
        if ((_e3744 > 0f) && (_e3820 > 0.1f)) {
            let _e3825 = global.uChurnS;
            let _e3826 = (_e2919 * _e3825);
            let _e3831 = (1f - smoothstep(0.03f, 0.1f, _e3826));
            let _e3832 = (_e1365 * _e3825);
            let _e3833 = (_e3832 * 1.7f);
            let _e3835 = global.uTime;
            let _e3837 = global.uChurnC;
            let _e3838 = (_e3835 * _e3837);
            param_169 = vec3<f32>(_e3833.x, _e3833.y, (_e3838 * 1.9f));
            let _e3843 = nz3_u0028_vf3_u003b((&param_169));
            let _e3845 = (_e3832 * 6f);
            param_170 = vec3<f32>(_e3845.x, _e3845.y, (_e3838 * 2.6f));
            let _e3850 = nz3_u0028_vf3_u003b((&param_170));
            let _e3851 = mix(0.5f, _e3850, _e3831);
            let _e3853 = global.uChG;
            phi_13284_ = vec3<f16>((vec3<f32>(_e3793) * mix(1f, (_e3853 * (((0.2f + (0.6f * mix(0.5f, _e3843, (1f - smoothstep(0.1f, 0.3f, (_e3826 * 1.7f)))))) * (0.5f + _e3851)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3851)) * _e3831))), f32(smoothstep(_e3801, _e3629, f16(_e3820))))));
        }
        let _e3870 = phi_13284_;
        let _e3871 = f16(_e3820);
        let _e3875 = min((_e3871 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3801, f16(1.2f), f16(_e1609))), _e1456, smoothstep(_e3788, _e2893, _e3871))), _e1456);
        let _e3879 = global.uShJ[2u];
        phi_13285_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3745 {
            let _e3887 = aT[2u];
            let _e3892 = exp((_e3548 * min(0.65f, (_e2888 * clamp(_e3887, 0f, 1f)))));
            phi_13285_ = vec3<f16>((_e3892 * (0.9f / max(dot(_e3892, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3899 = phi_13285_;
        let _e3903 = vec3<f32>(_e3870);
        phi_13629_ = (_e3658 * (_e1456 - _e3875));
        phi_13450_ = vec3<f16>(mix((vec3<f32>(_e3660) - (_e3657 * (_e3879 * f32(_e3875)))), mix(mix(_e3903, vec3<f32>((_e3870 * _e3899)), vec3(min(_e3744, 1f))), _e3903, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3871)))), vec3<f32>(vec3(_e3875))));
    } else {
        let _e3918 = min((_e3709 * f16(0.55f)), _e2893);
        phi_13629_ = (_e3658 * (_e1456 - _e3918));
        phi_13450_ = mix(_e3660, ((_e3740 * ((_e3625 * _e3734) + ((_e3627 * mix(_e3581, _e1456, _e2893)) * _e3722))) + ((((_e3740 * _e3627) * _e3581) * _e3722) * _e3790)), vec3(_e3918));
    }
    let _e3924 = phi_13629_;
    let _e3926 = phi_13450_;
    let _e3927 = n_3;
    rr = reflect(_e1354, _e3927);
    let _e3930 = global.uMirN;
    phi_13471_ = 1f;
    if (_e3930 > 0f) {
        let _e3933 = rr[1u];
        let _e3934 = max(_e3933, 0f);
        phi_13471_ = mix(1f, (_e3934 / ((_e3934 + 0.004f) + (0.16f * sqrt((_e2362 + _e2360))))), ((_e3930 * f32((_e1456 - _e1327))) * (1f - smoothstep(0.5f, 1f, _e1133))));
    }
    let _e3949 = phi_13471_;
    let _e3951 = rr[1u];
    rr[1u] = abs(_e3951);
    if _e3080 {
        gSkyR = f32((_e2959 + (_e3788 * _e2932)));
    }
    let _e3956 = n_3;
    param_171 = max(dot(_e1355, _e3956), 0f);
    param_172 = 0.02f;
    let _e3959 = schlick_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    let _e3961 = global.uAirF;
    let _e3962 = f16(0.7f);
    let _e3965 = mix(1f, _e3961, f32(smoothstep(_e3718, _e3962, _e3709)));
    let _e3966 = min(_e3959, _e3965);
    let _e3968 = global.uSsr;
    let _e3974 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13405_ = 0f;
    phi_13404_ = _e3974;
    if (((_e3968 > 0f) && (_e1411 < 0.5f)) && (_e3966 > 0.035f)) {
        let _e3976 = global.uBankR;
        let _e3978 = (_e2918 / _e2914);
        param_173 = _e953;
        let _e3979 = sView_u0028_vf3_u003b((&param_173));
        let _e3980 = rr;
        let _e3985 = global.uCam[2];
        let _e3987 = vec3<f32>(dot(_e3980, _e2947), dot(_e3980, _e2951), dot(_e3980, _e3985));
        let _e3988 = (_e2973 * 0.5f);
        phi_13367_ = (0.45f * _e3976);
        phi_13366_ = 0i;
        loop {
            let _e3990 = phi_13367_;
            let _e3992 = phi_13366_;
            phi_13399_ = vec3<f32>(0f, 0f, 0f);
            phi_13385_ = 0f;
            if (_e3992 < 12i) {
                let _e3995 = (_e3979 + (_e3987 * _e3990));
                q_4 = _e3995;
                let _e3997 = q_4[2u];
                if (_e3997 <= 0f) {
                    phi_13399_ = vec3<f32>(0f, 0f, 0f);
                    phi_13385_ = 0f;
                    break;
                }
                let _e4000 = q_4[2u];
                let _e4003 = (_e3988 + (_e3995.xy * (_e3978 / _e4000)));
                let _e4005 = any((_e4003 < vec2<f32>(0f, 0f)));
                phi_7854_ = _e4005;
                if !(_e4005) {
                    phi_7854_ = any((_e4003 >= _e2973));
                }
                let _e4010 = phi_7854_;
                if _e4010 {
                    phi_13399_ = vec3<f32>(0f, 0f, 0f);
                    phi_13385_ = 0f;
                    break;
                }
                let _e4012 = textureLoad(uG, vec2<i32>(_e4003), 0i);
                gb = _e4012;
                let _e4015 = gb[3u];
                let _e4016 = (length(_e3995) - _e4015);
                let _e4017 = gb[3u];
                let _e4020 = ((_e4017 > 0f) && (_e4016 > 0f));
                phi_7884_ = _e4020;
                if _e4020 {
                    phi_7884_ = (_e4016 < (0.5f * _e3990));
                }
                let _e4024 = phi_7884_;
                if _e4024 {
                    phi_13383_ = _e3990;
                    phi_13382_ = (_e3990 * 0.6896551f);
                    phi_13374_ = _e4003;
                    phi_13373_ = 0i;
                    loop {
                        let _e4027 = phi_13383_;
                        let _e4029 = phi_13382_;
                        let _e4031 = phi_13374_;
                        let _e4033 = phi_13373_;
                        local_22 = _e4031;
                        local_23 = _e4031;
                        local_24 = _e4031;
                        local_29 = _e4031;
                        if (_e4033 < 3i) {
                            let _e4036 = (0.5f * (_e4029 + _e4027));
                            let _e4038 = (_e3979 + (_e3987 * _e4036));
                            qm = _e4038;
                            let _e4041 = qm[2u];
                            let _e4046 = clamp((_e3988 + (_e4038.xy * (_e3978 / _e4041))), vec2<f32>(0f, 0f), (_e2973 - vec2<f32>(1f, 1f)));
                            let _e4048 = textureLoad(uG, vec2<i32>(_e4046), 0i);
                            gm = _e4048;
                            let _e4051 = gm[3u];
                            if (length(_e4038) > _e4051) {
                                gb = _e4048;
                                phi_16047_ = _e4036;
                                phi_16046_ = _e4029;
                                phi_16044_ = _e4046;
                            } else {
                                phi_16047_ = _e4027;
                                phi_16046_ = _e4036;
                                phi_16044_ = _e4031;
                            }
                            let _e4054 = phi_16047_;
                            let _e4056 = phi_16046_;
                            let _e4058 = phi_16044_;
                            local_52 = _e4054;
                            local_53 = _e4056;
                            local_54 = _e4058;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7783 = local_52;
                            phi_13383_ = _e7783;
                            let _e7786 = local_53;
                            phi_13382_ = _e7786;
                            let _e7789 = local_54;
                            phi_13374_ = _e7789;
                            phi_13373_ = (_e4033 + 1i);
                        }
                    }
                    let _e4061 = local_22;
                    let _e4064 = local_23;
                    ed = (min(_e4064, (_e2973 - _e4061)) / _e2973);
                    let _e4068 = ed[0u];
                    let _e4070 = ed[1u];
                    let _e4073 = gb;
                    let _e4076 = gb[1u];
                    let _e4080 = gb[1u];
                    phi_13378_ = (_e4073.xyz / vec3((1f + _e4076)));
                    phi_13377_ = (1f / (1f + _e4080));
                    phi_13376_ = 0i;
                    loop {
                        let _e4084 = phi_13378_;
                        let _e4086 = phi_13377_;
                        let _e4088 = phi_13376_;
                        local_25 = _e4086;
                        local_26 = _e4086;
                        local_27 = _e4086;
                        local_28 = _e4084;
                        if (_e4088 < 4i) {
                            let _e4102 = local_24;
                            let _e4107 = textureLoad(uG, vec2<i32>(clamp((_e4102 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4088 < 2i))) * select(-1f, 1f, ((_e4088 == 0i) || (_e4088 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3990)))), vec2<f32>(0f, 0f), (_e2973 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4107;
                            let _e4109 = gq[3u];
                            let _e4112 = gq[1u];
                            let _e4114 = (step(0.001f, _e4109) / (1f + _e4112));
                            local_55 = (_e4084 + (_e4107.xyz * _e4114));
                            local_56 = (_e4086 + _e4114);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7798 = local_55;
                            phi_13378_ = _e7798;
                            let _e7801 = local_56;
                            phi_13377_ = _e7801;
                            phi_13376_ = (_e4088 + 1i);
                        }
                    }
                    let _e4121 = local_25;
                    let _e4123 = local_26;
                    let _e4125 = local_27;
                    let _e4128 = local_28;
                    let _e4129 = (_e4128 / vec3<f32>(_e4121, _e4123, _e4125));
                    let _e4131 = global.uPvK;
                    phi_13403_ = _e4129;
                    if (_e4131 > 0f) {
                        let _e4134 = local_29;
                        let _e4136 = textureSample(uPv, uPv_s, (_e4134 / _e2973));
                        let _e4138 = rr[1u];
                        let _e4142 = global.uMirS;
                        let _e4143 = n_3;
                        let _e4147 = n_3[1u];
                        phi_13403_ = mix(_e4129, _e4136.xyz, vec3(((_e4131 * smoothstep(0.03f, 0.16f, _e4138)) * (1f - (_e4142 * smoothstep(0.05f, 0.16f, (length(_e4143.xz) / max(_e4147, 0.1f))))))));
                    }
                    let _e4157 = phi_13403_;
                    phi_13399_ = _e4157;
                    phi_13385_ = smoothstep(0f, 0.06f, min(_e4068, _e4070));
                    break;
                }
                local_51 = (_e3990 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7777 = local_51;
                phi_13367_ = _e7777;
                phi_13366_ = (_e3992 + 1i);
            }
        }
        let _e4161 = phi_13399_;
        let _e4163 = phi_13385_;
        phi_13405_ = (((_e4163 * f32((_e1456 - (_e1640 * _e2932)))) * f32((_e1456 - smoothstep(_e3722, _e1640, _e1327)))) * smoothstep(0.035f, 0.05f, _e3966));
        phi_13404_ = vec3<f16>(_e4161);
    }
    let _e4176 = phi_13405_;
    let _e4178 = phi_13404_;
    phi_13467_ = _e4178;
    if (_e4176 < 0.95f) {
        let _e4181 = rr;
        param_174 = _e4181;
        let _e4182 = gSkyR;
        param_175 = _e4182;
        let _e4183 = sSky_u0028_vf3_u003b_f1_u003b((&param_174), (&param_175));
        phi_13408_ = vec3<f16>(_e4183);
        if (f32(_e2932) > 0.004f) {
            param_176 = vec3<f32>(0f, 1f, 0f);
            let _e4186 = gSkyR;
            param_177 = _e4186;
            let _e4187 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
            let _e4189 = rr[0u];
            let _e4191 = rr[2u];
            param_178 = normalize(vec3<f32>(_e4189, 0.15f, _e4191));
            let _e4194 = gSkyR;
            param_179 = _e4194;
            let _e4195 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            phi_13408_ = vec3<f16>(mix(_e4183, ((_e4187 + _e4195) * 0.5f), vec3<f32>(vec3((_e2932 * f16(0.8f))))));
        }
        let _e4205 = phi_13408_;
        let _e4207 = global.uMirC;
        phi_13423_ = _e4205;
        if (_e4207 > 0f) {
            phi_13423_ = (_e4205 / vec3((_e1456 + (((_e1456 - _e1327) * dot(_e4205, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4207)))));
        }
        let _e4219 = phi_13423_;
        phi_13412_ = _e953;
        phi_13410_ = _e1088;
        phi_13409_ = 1i;
        loop {
            let _e4221 = phi_13412_;
            let _e4223 = phi_13410_;
            let _e4225 = phi_13409_;
            local_30 = _e4223;
            local_31 = _e4221;
            local_32 = _e4221;
            local_33 = _e4223;
            if (_e4225 <= 4i) {
                let _e4231 = global.uBankR;
                let _e4232 = ((f32((_e4225 * _e4225)) * 0.1f) * _e4231);
                let _e4233 = rr;
                let _e4235 = (_e953 + (_e4233 * _e4232));
                q_5 = _e4235;
                param_180 = _e4235.xz;
                let _e4238 = sBfW_u0028_vf2_u003b((&param_180));
                let _e4240 = q_5[1u];
                let _e4242 = smoothstep(0f, (0.1f * _e4232), (_e4238 - _e4240));
                phi_16049_ = _e4221;
                phi_16048_ = _e4223;
                if (_e4242 > f32(_e4223)) {
                    phi_16049_ = _e4235;
                    phi_16048_ = f16(_e4242);
                }
                let _e4247 = phi_16049_;
                let _e4249 = phi_16048_;
                local_57 = _e4247;
                local_58 = _e4249;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7818 = local_57;
                phi_13412_ = _e7818;
                let _e7821 = local_58;
                phi_13410_ = _e7821;
                phi_13409_ = (_e4225 + 1i);
            }
        }
        let _e4252 = local_30;
        phi_13429_ = _e4219;
        if (f32(_e4252) > 0f) {
            phi_13415_ = vec3<f32>(((_e3625 * _e3788) + ((_e3627 * _e3581) * f16(0.04f))));
            if _e3080 {
                let _e4262 = rr[0u];
                let _e4264 = rr[2u];
                param_181 = normalize(vec3<f32>(_e4262, 0.12f, _e4264));
                let _e4267 = gSkyR;
                param_182 = _e4267;
                let _e4268 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
                phi_13415_ = (_e4268 * 0.8f);
            }
            let _e4271 = phi_13415_;
            let _e4273 = local_31;
            param_183 = _e4273;
            let _e4274 = sProj_u0028_vf3_u003b((&param_183));
            cp = _e4274;
            let _e4277 = cp[3u];
            let _e4282 = ((((_e4274.xy / vec2(_e4277)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2973);
            let _e4283 = cp[3u];
            let _e4284 = (_e4283 > 0f);
            phi_8258_ = _e4284;
            if _e4284 {
                phi_8258_ = all((_e4282 > vec2<f32>(0f, 0f)));
            }
            let _e4288 = phi_8258_;
            phi_8266_ = _e4288;
            if _e4288 {
                phi_8266_ = all((_e4282 < _e2973));
            }
            let _e4292 = phi_8266_;
            phi_13424_ = _e4271;
            if _e4292 {
                let _e4294 = textureLoad(uG, vec2<i32>(_e4282), 0i);
                gb_1 = _e4294;
                let _e4297 = gb_1[3u];
                let _e4299 = local_32;
                let _e4301 = length((_e4299 - _e1350));
                phi_13424_ = mix(_e4271, _e4294.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4297 - _e4301)) / max(_e4301, 0.001f)))));
            }
            let _e4310 = phi_13424_;
            let _e4314 = local_33;
            phi_13429_ = vec3<f16>(mix(vec3<f32>(_e4219), _e4310, vec3<f32>(vec3((_e4314 * (_e1456 - (_e1640 * _e2932)))))));
        }
        let _e4322 = phi_13429_;
        phi_13467_ = vec3<f16>(mix(vec3<f32>(_e4322), vec3<f32>(_e4178), vec3(min(((_e3968 * _e4176) + ((1f - _e3968) * smoothstep(0.8f, 0.95f, _e4176))), 1f))));
    }
    let _e4334 = phi_13467_;
    let _e4339 = n_3;
    param_184 = max(dot(_e1355, _e4339), 0f);
    param_185 = 0.02f;
    let _e4342 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4345 = normalize((_e1355 + _e3765));
    hv = _e4345;
    let _e4346 = (_e1374 * _e1456);
    let _e4347 = f16(0.02f);
    let _e4349 = f16(0.06f);
    let _e4351 = f16(2f);
    let _e4353 = f16(0.05f);
    let _e4357 = global.uShn[1u];
    let _e4361 = f32(mix(_e4347, _e4349, smoothstep(_e4347, _e3788, _e4346)));
    let _e4363 = f16(0.22f);
    let _e4366 = ((_e4361 + (f32((_e4353 * smoothstep(_e3788, _e4351, _e1374))) * mix(1f, _e2929, _e4357))) + f32((_e4363 * _e2932)));
    let _e4369 = global.uSpk[0u];
    let _e4370 = (_e4369 > 0f);
    let _e4371 = (_e2888 > 0.002f);
    phi_13522_ = _e1456;
    if (_e4370 && _e4371) {
        let _e4374 = f16((_e4361 / _e4366));
        let _e4378 = global.uSpk2_[2u];
        phi_13522_ = f16(mix(1f, f32((_e4374 * _e4374)), _e4378));
    }
    let _e4383 = phi_13522_;
    let _e4384 = n_3;
    let _e4387 = global.uFlmG[0u];
    let _e4388 = (_e4387 > 0f);
    phi_8405_ = _e4388;
    if _e4388 {
        let _e4391 = global.uFlmG[1u];
        phi_8405_ = (_e2888 < _e4391);
    }
    let _e4394 = phi_8405_;
    phi_13526_ = _e4383;
    phi_13525_ = _e4366;
    phi_13523_ = _e4384;
    if _e4394 {
        let _e4402 = global.uFlmG[1u];
        let _e4406 = ((_e4387 * min(1f, (f32((_e1374 * _e1374)) / _e2890))) * (1f - smoothstep((0.3f * _e4402), _e4402, _e2888)));
        let _e4407 = n_3;
        let _e4411 = global.uFlmF;
        let _e4412 = min(_e4411, 1f);
        let _e4414 = (_e2919 / mix(1f, max(dot(_e1355, _e4407), 0.08f), _e4412));
        let _e4415 = (_e4411 > 1.5f);
        phi_13512_ = 1f;
        if _e4415 {
            phi_13512_ = exp2(ceil(clamp(log2((max(_e4414, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4423 = phi_13512_;
        let _e4424 = (_e4414 / _e4423);
        let _e4431 = (1f - (_e4412 * smoothstep(0.003f, 0.009f, _e4424)));
        let _e4432 = ((_e953 * 1f) / vec3((0.012f * _e4423))).xzy;
        param_186 = _e4432;
        let _e4433 = nz2_u0028_vf3_u003b((&param_186));
        let _e4434 = vec2(_e1640);
        g1_ = (vec2<f32>((vec2<f16>(_e4433) - _e4434)) * _e4431);
        param_187 = ((_e4432 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4441 = nz2_u0028_vf3_u003b((&param_187));
        if _e4415 {
            phi_13514_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4424)));
        } else {
            phi_13514_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4424)));
        }
        let _e4451 = phi_13514_;
        g2_ = (vec2<f32>((vec2<f16>(_e4441) - _e4434)) * _e4451);
        let _e4454 = n_3;
        let _e4457 = g1_[0u];
        let _e4459 = g2_[0u];
        let _e4462 = g1_[1u];
        let _e4464 = g2_[1u];
        phi_13526_ = f16(mix(f32(_e4383), 1f, clamp(_e4406, 0f, 1f)));
        phi_13525_ = mix(_e4366, max(_e4366, mix(0.45f, 0.1f, _e4431)), _e4406);
        phi_13523_ = normalize((_e4454 + (vec3<f32>((_e4457 + _e4459), 0f, (_e4462 + _e4464)) * (_e4406 * 1.1f))));
    }
    let _e4478 = phi_13526_;
    let _e4480 = phi_13525_;
    let _e4482 = phi_13523_;
    param_188 = _e4482;
    param_189 = _e1355;
    param_190 = _e3765;
    param_191 = _e4480;
    let _e4483 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_188), (&param_189), (&param_190), (&param_191));
    param_192 = max(dot(_e1355, _e4345), 0f);
    param_193 = 0.02f;
    let _e4489 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4490 = ((((_e3108 * _e4483) * _e3086) * 3.1415927f) * _e4489);
    spec = _e4490;
    let _e4492 = spec[0u];
    let _e4494 = spec[1u];
    let _e4496 = spec[2u];
    let _e4504 = global.uCine[1u];
    spec = (_e4490 * (f32(_e4478) / (1f + (f32(max(f16(_e4492), max(f16(_e4494), f16(_e4496)))) / max(_e4504, 0.001f)))));
    let _e4512 = (_e2362 + _e2360);
    phi_13615_ = _e3974;
    if ((_e4512 > 0.0005f) && _e3175) {
        let _e4515 = n_3;
        let _e4518 = n_3[1u];
        let _e4524 = hv[1u];
        let _e4529 = rp;
        let _e4531 = (((_e4515.xz / vec2(max(_e4518, 0.25f))) - (_e4345.xz / vec2(max(_e4524, 0.1f)))) - (_e4529 * 0.5f));
        let _e4533 = global.uGlitD;
        let _e4537 = (_e4533 * clamp(((_e4512 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4539 = global.uGltB;
        let _e4541 = min(_e4537, (_e4539 * _e4512));
        let _e4542 = (_e4541 + _e2360);
        let _e4544 = global.uGltP;
        phi_13577_ = _e4542;
        if (_e4544 > 0f) {
            let _e4549 = global.uGlit[1u];
            let _e4557 = rd_3[1u];
            let _e4561 = (((((((_e4544 * 100f) * _e4549) * sqrt(_e2362)) * _e1352) * _e2914) / _e2918) / sqrt(max(abs(_e4557), 0.08f)));
            phi_13577_ = (min(_e4541, (0.00002f + (_e4561 * _e4561))) + _e2360);
        }
        let _e4567 = phi_13577_;
        let _e4581 = (((((vec3<f32>((_e3627 * _e3581)) * _e1905) * exp((-(dot(_e4531, _e4531)) / _e4567))) * _e4541) / vec3(_e4542)) * pow((_e4537 / _e4533), 2f));
        phi_13616_ = vec3<f16>(_e4581);
        if _e4370 {
            let _e4585 = global.uSpk2_[1u];
            phi_13616_ = vec3<f16>((_e4581 * mix(1f, _e4585, smoothstep(0f, (2f * _e4537), _e2360))));
        }
        let _e4592 = phi_13616_;
        phi_13615_ = _e4592;
    }
    let _e4594 = phi_13615_;
    phi_15090_ = _e3974;
    if ((_e4370 && _e3175) && _e4371) {
        let _e4598 = n_3;
        let _e4601 = n_3[1u];
        let _e4607 = hv[1u];
        let _e4611 = ((_e4598.xz / vec2(max(_e4601, 0.25f))) - (_e4345.xz / vec2(max(_e4607, 0.1f))));
        let _e4616 = (_e4347 + (f16(0.98f) * smoothstep(f16(0.03f), _e2893, _e4346)));
        let _e4620 = global.uSpk[2u];
        let _e4624 = f16(smoothstep(1f, 2.2f, _e2892));
        let _e4638 = (f16(exp((-(dot(_e4611, _e4611)) / f32(((f16(_e4620) * _e4616) * (_e1456 - (f16(0.4f) * _e4624))))))) * ((f16(_e4369) * _e4616) * mix(_e1456, _e3718, _e4624)));
        phi_15091_ = _e3974;
        if (f32(_e4638) > 0.004f) {
            let _e4641 = _e1354.xz;
            let _e4642 = length(_e4641);
            let _e4645 = (_e4641 / vec2(max(_e4642, 0.0001f)));
            vd_1 = _e4645;
            let _e4647 = vd_1[1u];
            let _e4651 = vd_1[0u];
            let _e4654 = nW;
            let _e4655 = _e4654.xz;
            let _e4658 = nW[1u];
            let _e4664 = global.uSpk[1u];
            let _e4673 = f16(smoothstep(0.45f, 0.8f, (length(_e4655) / max(_e4658, 0.05f))));
            let _e4678 = clamp(f32(((f16(_e4664) * mix(_e1456, f16(1.9f), _e4624)) / _e1456)), (3f * _e2919), (f32(mix(f16(5.5f), f16(18f), _e4673)) * _e2919));
            let _e4686 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4673)) * _e4678))));
            let _e4689 = nW[1u];
            let _e4691 = (-(dot(_e4655, _e4645)) / max(_e4689, 0.25f));
            let _e4693 = rd_3[1u];
            let _e4703 = f16((_e4686 / _e4678));
            let _e4706 = f16(max((-(_e4693) + (_e4691 * _e4642)), 0.12f));
            let _e4712 = global.uShJ[0u];
            if (_e4712 > 0f) {
                phi_13585_ = clamp(((f32(_e4346) * _e4712) / (0.4f * _e4678)), 1f, 3.5f);
            } else {
                phi_13585_ = 1f;
            }
            let _e4720 = phi_13585_;
            phi_13588_ = _e3974;
            phi_13587_ = 0i;
            loop {
                let _e4724 = phi_13588_;
                let _e4726 = phi_13587_;
                local_34 = _e4724;
                if (_e4726 < 2i) {
                    let _e4729 = global.uTime;
                    let _e4736 = global.uSpk[3u];
                    let _e4738 = f32(_e4726);
                    let _e4740 = (((_e4729 - (floor((_e4729 / 600f)) * 600f)) / _e4736) + (0.5f * _e4738));
                    let _e4741 = fract(_e4740);
                    let _e4744 = ((floor(_e4740) * 2f) + _e4738);
                    let _e4745 = st;
                    param_194 = vec2<f32>(_e4744, (2.9f + _e4744));
                    let _e4755 = hash22_u0028_vf2_u003b((&param_194));
                    q_6 = ((_e1356 - (vec2<f32>(vec4<f16>(_e4745).yz) * ((_e4741 - 0.5f) * _e4736))) + (_e4755 * 7f));
                    let _e4762 = (2.4f * (_e4744 - (floor((_e4744 / 64f)) * 64f)));
                    let _e4763 = cos(_e4762);
                    let _e4764 = sin(_e4762);
                    let _e4766 = q_6[0u];
                    let _e4769 = q_6[1u];
                    let _e4772 = q_6[0u];
                    let _e4774 = q_6[1u];
                    let _e4779 = (vec2<f32>(((_e4763 * _e4766) - (_e4764 * _e4769)), ((_e4764 * _e4772) + (_e4763 * _e4774))) / vec2(_e4686));
                    let _e4780 = floor(_e4779);
                    rm = vec2<f32>(_e4763, _e4764);
                    cf = ((_e4779 - _e4780) - vec2<f32>(0.5f, 0.5f));
                    param_195 = (_e4780 + vec2<f32>((_e4744 * 1.7f), (_e4744 * 0.61f)));
                    let _e4788 = hash22_u0028_vf2_u003b((&param_195));
                    h_3 = _e4788;
                    param_196 = (_e4780.yx + vec2<f32>(((_e4744 * 0.83f) + 11.3f), ((_e4744 * 1.31f) + 5.7f)));
                    let _e4796 = hash22_u0028_vf2_u003b((&param_196));
                    let _e4801 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4801) - ((vec2<f16>(_e4796) - vec2(_e1640)) * _e1640)));
                    let _e4806 = rm[0u];
                    let _e4808 = cf[0u];
                    let _e4813 = rm[1u];
                    let _e4815 = cf[1u];
                    let _e4820 = rm[0u];
                    let _e4821 = cf[1u];
                    let _e4825 = rm[1u];
                    let _e4826 = cf[0u];
                    let _e4832 = (vec2<f16>(((f16(_e4806) * f16(_e4808)) + (f16(_e4813) * f16(_e4815))), ((f16(_e4820) * f16(_e4821)) - (f16(_e4825) * f16(_e4826)))) * _e4703);
                    let _e4839 = (_e4832 - ((_e1404 * dot(_e4832, _e1404)) * (_e1456 - (_e1456 / f16(_e4720)))));
                    cf = vec2<f32>(_e4839);
                    let _e4842 = h_3[1u];
                    let _e4843 = h_3[1u];
                    let _e4846 = (f16(_e4842) * f16(_e4843));
                    let _e4854 = (f16(0.12f) + (f16(0.16f) * _e4846));
                    let _e4864 = ((_e4780 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_197 = vec3<f32>(_e4864.x, _e4864.y, (_e4744 * 7f));
                    let _e4869 = nz2_u0028_vf3_u003b((&param_197));
                    let _e4881 = h_3[0u];
                    local_59 = (_e4724 + vec3((((clamp(((min(((_e4638 * (((_e1640 * _e4703) * _e4703) * clamp(_e4706, _e1456, f16(2.5f)))) * (_e3718 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4869).x)))), _e1625) - f16(_e4881)) * f16(8f)), _e1088, _e1456) * (_e3629 + (f16(1.65f) * _e4846))) * f16((1f - abs(((2f * _e4741) - 1f))))) * smoothstep(_e4854, (_e3788 * _e4854), length(vec2<f16>((dot(_e4839, vec2<f16>(-(f16(_e4647)), f16(_e4651))) * mix(f16(0.62f), _e1456, smoothstep(_e2899, _e2893, f16(_e4691)))), (dot(_e4839, vec2<f16>(_e4645)) * max(_e4706, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7848 = local_59;
                    phi_13588_ = _e7848;
                    phi_13587_ = (_e4726 + 1i);
                }
            }
            let _e4902 = global.uSpk2_[0u];
            let _e4908 = local_34;
            phi_15091_ = vec3<f16>((vec3<f32>(_e4908) * ((vec3<f32>((_e3627 * _e3581)) * _e4902) / vec3(_e4720))));
        }
        let _e4913 = phi_15091_;
        phi_15090_ = _e4913;
    }
    let _e4915 = phi_15090_;
    let _e4916 = f16(min(_e4342, _e3965));
    let _e4919 = spec;
    let _e4924 = (_e3924 * (_e1456 - _e4916));
    let _e4938 = vec3<f32>((_e3625 + ((_e3627 * _e2899) * _e3581)));
    let _e4941 = (vec3<f32>(((mix(_e3926, vec3<f16>(mix(vec3<f32>(_e3926), vec3<f32>(_e4334), vec3(_e3949))), vec3(_e4916)) + vec3<f16>(_e4919)) + _e4594)) + (_e4938 * ((((1f - smoothstep(0f, (6f * _e2919), _e3068)) * smoothstep(0.99f, 0.82f, _e1328)) * (1f - max(_e1411, smoothstep(0.5f, 1f, _e1133)))) * 0.1f)));
    let _e4942 = f32(_e2689);
    phi_14921_ = vec3<f16>(_e4941);
    if (_e4942 > 0f) {
        let _e4947 = global.uLpS[3u];
        phi_14921_ = vec3<f16>((_e4941 + (_e4938 * (_e4947 * _e4942))));
    }
    let _e4953 = phi_14921_;
    let _e4955 = global.uJmpT;
    if (_e4955 > 0f) {
        let _e4957 = textureSample(uTrc, uTrc_s, _e1570);
        phi_13786_ = f16(_e4957.w);
    } else {
        let _e4962 = global.uSimTexel[0u];
        let _e4965 = global.uDomain[0u];
        param_198 = _e1356;
        param_199 = _e1405;
        param_200 = (_e4962 * _e4965);
        let _e4967 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_198), (&param_199), (&param_200));
        phi_13786_ = f16(_e4967);
    }
    let _e4970 = phi_13786_;
    let _e4972 = (_e4970 * (_e1456 - _e1325));
    let _e4973 = st[3u];
    if _e3800 {
        phi_13829_ = smoothstep(_e1640, _e1625, _e3709);
    } else {
        phi_13829_ = (_e3709 * _e3962);
    }
    let _e4980 = phi_13829_;
    let _e4982 = max(clamp((f16(_e4973) * _e1625), _e1088, _e1456), max(_e4980, _e4972));
    let _e4985 = global.uChurnS;
    let _e4989 = (1f - smoothstep((0.0375f / _e4985), (0.125f / _e4985), _e2919));
    phi_13958_ = _e1640;
    if ((f32(_e4982) > 0.1f) && (_e4989 > 0f)) {
        let _e4994 = ((_e1365 * 4f) * _e4985);
        let _e4996 = global.uTime;
        let _e4998 = global.uChurnC;
        param_201 = vec3<f32>(_e4994.x, _e4994.y, ((_e4996 * _e4998) * 2.5f));
        let _e5004 = nz3_u0028_vf3_u003b((&param_201));
        phi_13958_ = mix(_e1640, f16(_e5004), f16(_e4989));
    }
    let _e5009 = phi_13958_;
    let _e5010 = smoothstep(_e2899, _e1456, _e4982);
    let _e5011 = f16(0.95f);
    let _e5016 = global.uSwellC;
    let _e5017 = (_e1723 - _e1640);
    let _e5022 = f32(((f16(1.08f) - (_e5011 * _e5010)) - ((f16(_e5016) * _e5017) * _e5010)));
    let _e5023 = f16(0.75f);
    let _e5029 = f16(0.78f);
    let _e5033 = global.uFoamE;
    let _e5034 = (0.14f * _e5033);
    param_202 = f32(max(_e1374, _e3718));
    param_203 = _e2888;
    let _e5040 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5040;
    let _e5041 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5043 = global.uFoamW;
    let _e5044 = f16(0.001f);
    let _e5049 = (_e5041 * min(1f, (_e5043 / f32(max(_e4346, _e5044)))));
    let _e5051 = clamp(max(_e4982, _e3109), _e1088, _e1456);
    let _e5054 = global.uChute[0u];
    let _e5055 = f16(4f);
    let _e5058 = (_e5054 * f32(smoothstep(_e4351, _e5055, _e2895)));
    let _e5059 = st[3u];
    param_205 = _e1375;
    param_206 = _e2888;
    let _e5064 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5064;
    let _e5065 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5068 = (((_e5058 * f32(smoothstep(_e4353, _e5023, f16(_e5059)))) * _e5065) * smoothstep(0.001f, 0.004f, _e2888));
    let _e5069 = max(_e5051, _e3709);
    let _e5073 = ((f32(_e5069) > 0.05f) && (_e5068 < 0.25f));
    phi_9434_ = _e5073;
    if _e5073 {
        let _e5076 = global.uWeb[3u];
        let _e5079 = global.uWeb5_[0u];
        phi_9434_ = (max(_e5076, _e5079) > 0f);
    }
    let _e5083 = phi_9434_;
    phi_14381_ = _e1088;
    phi_14276_ = _e1088;
    phi_14250_ = _e1088;
    phi_14151_ = _e1088;
    phi_14136_ = _e1088;
    phi_14123_ = _e1088;
    phi_14089_ = _e1088;
    if _e5083 {
        let _e5084 = smoothstep(0.08f, 0.25f, _e2888);
        let _e5087 = global.uFtF[0u];
        let _e5089 = st[3u];
        let _e5094 = ((_e5087 * _e5084) * f32(smoothstep(f16(0.1f), _e3629, f16(_e5089))));
        let _e5095 = aT[3u];
        if (_e5095 < 0f) {
            phi_13968_ = 0f;
        } else {
            let _e5100 = aT[1u];
            let _e5101 = aT[0u];
            phi_13968_ = (f32((_e1456 - f16(_e5084))) * smoothstep(0.7f, 1f, min(_e5100, _e5101)));
        }
        let _e5107 = phi_13968_;
        let _e5109 = global.uCov;
        let _e5110 = (_e5109 > 0f);
        phi_9488_ = _e5110;
        if _e5110 {
            let _e5111 = aT[3u];
            let _e5112 = (_e5111 >= 0f);
            phi_9487_ = _e5112;
            if !(_e5112) {
                let _e5116 = global.uFoD[2u];
                phi_9487_ = (_e5116 > 0f);
            }
            let _e5119 = phi_9487_;
            phi_9488_ = _e5119;
        }
        let _e5121 = phi_9488_;
        if _e5121 {
            let _e5122 = aT[3u];
            if (_e5122 < 0f) {
                let _e5124 = st[3u];
                phi_14072_ = f16(_e5124);
            } else {
                let _e5127 = aT[1u];
                let _e5128 = aT[0u];
                phi_14072_ = f16(min(_e5127, _e5128));
            }
            let _e5132 = phi_14072_;
            let _e5135 = global.uFoD[2u];
            let _e5136 = f16(_e5084);
            let _e5137 = (_e1456 - _e5136);
            let _e5143 = f16(0.45f);
            let _e5155 = f16(((_e5135 * f32(_e5137)) * f32(smoothstep(_e3962, _e3716, _e2895))));
            let _e5158 = (clamp((_e5132 + (((((_e5143 * _e5017) + (_e3722 * (_e1674 - _e1640))) * _e5055) * _e5132) * (_e1456 - _e5132))), _e1088, _e1456) * (_e1456 - (f16(0.4f) * _e5155)));
            let _e5160 = aT[3u];
            let _e5169 = (smoothstep(mix(_e1640, f16(0.65f), _e5136), mix(f16(0.85f), _e5011, _e5136), _e5158) * (_e1456 - _e5155));
            let _e5177 = global.uWeb[3u];
            let _e5180 = global.uWeb2_[1u];
            phi_14081_ = f16(select(f32(_e5158), 1f, (_e5160 < 0f)));
            phi_14075_ = f16((f32(((f16(0.56f) * _e5158) - f16(0.01f))) + (f32(_e5169) * ((_e5177 * f32(max(((_e5143 + ((f16(_e5180) * _e4351) * _e1723)) * (_e5023 + (_e1640 * _e1674))), max(f16(_e5094), (_e5137 * _e5169))))) - f32((f16(0.55f) * _e5158))))));
        } else {
            let _e5206 = smoothstep(_e5023, _e1456, _e4982);
            let _e5209 = global.uWeb[3u];
            let _e5212 = global.uFoamT[2u];
            let _e5223 = global.uWeb2_[0u];
            let _e5230 = global.uWeb2_[1u];
            let _e5234 = f16(0.45f);
            let _e5238 = (_e5023 + (_e1640 * _e1674));
            let _e5240 = f16(_e5094);
            let _e5246 = global.uWeb5_[0u];
            let _e5249 = global.uWeb5_[1u];
            let _e5252 = global.uWeb5_[2u];
            let _e5263 = f16(_e5107);
            let _e5268 = max(f16(((_e5209 * f32(pow((_e5051 * mix(mix(mix(f16(0.72f), f16(_e5212), f16(_e5049)), f16(1.06f), smoothstep(_e4353, f16(1.3f), f16(_e1609))), _e1456, _e5206)), f16(_e5223)))) * f32(max((mix(_e1456, (_e5234 + ((f16(_e5230) * _e4351) * _e1723)), _e5206) * _e5238), _e5240)))), ((f16(_e5246) * smoothstep(f16(_e5249), f16(_e5252), _e3709)) * max(((f16(0.4f) + (f16(0.8f) * _e1723)) * _e5238), max(_e5240, _e5263))));
            let _e5271 = global.uFoA[2u];
            phi_14076_ = _e5268;
            if (_e5271 < 1f) {
                let _e5275 = global.uFoA[0u];
                let _e5278 = global.uFoA[1u];
                let _e5290 = smoothstep(f16(_e5275), f16(_e5278), (_e1568 + (((_e5234 * _e5017) + (_e3722 * (_e1674 - _e1640))) * min(_e1456, (_e5055 * (_e1456 - _e1568))))));
                let _e5297 = global.uFoA[3u];
                let _e5301 = st[3u];
                phi_14076_ = min(_e5268, mix((f16(_e5271) * (_e3962 + (_e2893 * _e1723))), f16(_e5297), max((_e5290 * _e5290), max(((_e1456 - f16(_e5084)) * smoothstep(_e3788, _e1625, f16(_e5301))), _e5263))));
            }
            let _e5311 = phi_14076_;
            phi_14081_ = _e1456;
            phi_14075_ = _e5311;
        }
        let _e5313 = phi_14081_;
        let _e5315 = phi_14075_;
        let _e5316 = st;
        let _e5322 = global.uWebS[0u];
        let _e5323 = (_e5322 > 0f);
        phi_9714_ = _e5323;
        if _e5323 {
            let _e5327 = global.uWebC[0u];
            let _e5330 = global.uWebC[1u];
            phi_9714_ = (f32((_e5315 * _e1456)) > (0.00075f * min(_e5327, _e5330)));
        }
        let _e5336 = phi_9714_;
        phi_15805_ = vec2<f32>(vec4<f16>(_e5316).yz);
        if _e5336 {
            let _e5339 = global.uWebS[1u];
            let _e5341 = global.uSimTexel;
            d3_ = (_e5341 * _e5339);
            let _e5344 = d3_[0u];
            let _e5347 = textureSample(uState, uState_s, (_e1359 + vec2<f32>(_e5344, 0f)));
            a1_ = _e5347;
            let _e5348 = d3_[0u];
            let _e5351 = textureSample(uState, uState_s, (_e1359 - vec2<f32>(_e5348, 0f)));
            a2_ = _e5351;
            let _e5353 = d3_[1u];
            let _e5356 = textureSample(uState, uState_s, (_e1359 + vec2<f32>(0f, _e5353)));
            a3_ = _e5356;
            let _e5357 = d3_[1u];
            let _e5360 = textureSample(uState, uState_s, (_e1359 - vec2<f32>(0f, _e5357)));
            a4_1 = _e5360;
            let _e5362 = a1_[0u];
            let _e5364 = a2_[0u];
            let _e5366 = a3_[0u];
            let _e5368 = a4_1[0u];
            let _e5370 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5362, _e5364, _e5366, _e5368));
            w4_ = _e5370;
            let _e5371 = st;
            let _e5375 = _e5347.yz;
            let _e5377 = w4_[0u];
            let _e5381 = _e5351.yz;
            let _e5383 = w4_[1u];
            let _e5386 = _e5356.yz;
            let _e5388 = w4_[2u];
            let _e5391 = _e5360.yz;
            let _e5393 = w4_[3u];
            let _e5401 = w4_[0u];
            let _e5403 = w4_[1u];
            let _e5404 = (((_e5375 - _e5381) * _e5401) * _e5403);
            let _e5406 = w4_[2u];
            let _e5408 = w4_[3u];
            let _e5409 = (((_e5386 - _e5391) * _e5406) * _e5408);
            let _e5419 = global.uSimTexel[0u];
            let _e5423 = global.uDomain[0u];
            let _e5429 = global.uWeb[2u];
            phi_15805_ = ((((((vec2<f32>((vec4<f16>(_e5371).yz * _e4351)) + (_e5375 * _e5377)) + (_e5381 * _e5383)) + (_e5386 * _e5388)) + (_e5391 * _e5393)) / vec2((2f + dot(_e5370, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5322 / max((((length(vec4<f32>(_e5404.x, _e5404.y, _e5409.x, _e5409.y)) / (((2f * _e5339) * _e5419) * _e5423)) * 0.5f) * _e5429), 0.001f))));
        }
        let _e5436 = phi_15805_;
        let _e5440 = global.uTorn[0u];
        let _e5441 = (_e5440 > 0f);
        phi_14384_ = _e1088;
        if _e5441 {
            let _e5444 = global.uTorn[1u];
            phi_14384_ = f16((1f - smoothstep((0.6f * _e5444), _e5444, f32(_e5313))));
        }
        let _e5451 = phi_14384_;
        phi_14278_ = _e1088;
        phi_14252_ = _e1088;
        phi_14153_ = _e1088;
        phi_14138_ = _e1088;
        phi_14125_ = _e1088;
        phi_14091_ = _e1088;
        phi_14086_ = 0i;
        loop {
            let _e5453 = phi_14278_;
            let _e5455 = phi_14252_;
            let _e5457 = phi_14153_;
            let _e5459 = phi_14138_;
            let _e5461 = phi_14125_;
            let _e5463 = phi_14091_;
            let _e5465 = phi_14086_;
            local_60 = _e5453;
            local_61 = _e5455;
            local_62 = _e5457;
            local_63 = _e5459;
            local_64 = _e5461;
            local_65 = _e5463;
            if (_e5465 < 2i) {
                if (_e5465 == 0i) {
                    let _e5470 = global.uWebC[0u];
                    phi_15790_ = _e5470;
                } else {
                    let _e5473 = global.uWebC[1u];
                    phi_15790_ = _e5473;
                }
                let _e5475 = phi_15790_;
                phi_9905_ = _e5441;
                if _e5441 {
                    let _e5478 = global.uTorn[1u];
                    phi_9905_ = (f32(_e5313) < _e5478);
                }
                let _e5482 = phi_9905_;
                if _e5482 {
                    phi_15796_ = (f32(_e5313) < 0.01f);
                } else {
                    phi_15796_ = (f32((_e5315 * _e1456)) < (0.00075f * _e5475));
                }
                let _e5490 = phi_15796_;
                if _e5490 {
                    phi_16189_ = _e5453;
                    phi_16179_ = _e5455;
                    phi_16120_ = _e5457;
                    phi_16118_ = _e5459;
                    phi_16114_ = _e5461;
                    phi_16078_ = _e5463;
                    continue;
                }
                let _e5492 = global.uTime;
                let _e5495 = global.uWeb[2u];
                let _e5497 = f32(_e5465);
                let _e5499 = ((_e5492 / _e5495) + (0.5f * _e5497));
                let _e5500 = fract(_e5499);
                let _e5503 = ((floor(_e5499) * 2f) + _e5497);
                let _e5507 = (1f - abs(((2f * _e5500) - 1f)));
                let _e5510 = global.uWeb[1u];
                let _e5511 = (_e5475 * _e5510);
                if _e1082 {
                    phi_15807_ = min(_e1456, (_e3718 / max(_e1374, _e5044)));
                } else {
                    phi_15807_ = _e1456;
                }
                let _e5516 = phi_15807_;
                param_208 = vec2<f32>(_e5503, (3.7f + _e5503));
                let _e5525 = hash22_u0028_vf2_u003b((&param_208));
                let _e5527 = ((_e1365 - ((_e5436 * f32(_e5516)) * ((_e5500 - 0.5f) * _e5495))) + (_e5525 * 9f));
                let _e5535 = global.uTorn[2u];
                let _e5540 = f32(_e5451);
                let _e5541 = mix(smoothstep(0.5f, 1.5f, (f32((_e5315 * _e1456)) / (_e5475 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5475 * max(_e5535, 0.001f)))), _e5540);
                if (_e5541 <= 0f) {
                    phi_16189_ = _e5453;
                    phi_16179_ = _e5455;
                    phi_16120_ = _e5457;
                    phi_16118_ = _e5459;
                    phi_16114_ = _e5461;
                    phi_16078_ = _e5463;
                    continue;
                }
                let _e5545 = global.uWeb3_[0u];
                let _e5548 = ((_e5527 * 0.55f) * _e5475);
                param_209 = vec3<f32>(_e5548.x, _e5548.y, ((_e5492 * 0.35f) + _e5503));
                let _e5554 = nfb2_u0028_vf3_u003b((&param_209));
                let _e5561 = (_e5527 + (vec2<f32>((vec2<f16>(_e5554) - vec2(f16(0.375f)))) * (_e5545 / _e5475)));
                let _e5563 = rd_3[1u];
                let _e5566 = (_e2919 / max(abs(_e5563), 0.05f));
                let _e5567 = rd_3[1u];
                let _e5571 = (_e2919 / sqrt(max(abs(_e5567), 0.05f)));
                let _e5572 = (_e5571 * _e5511);
                let _e5574 = (1f - smoothstep(0.08f, 0.28f, _e5572));
                let _e5577 = (1f - smoothstep(0.08f, 0.28f, (_e5572 * 3.2f)));
                let _e5581 = f32((_e1456 - _e5451));
                let _e5582 = (smoothstep(0.35f, 1f, (_e5566 * _e5475)) * _e5581);
                let _e5588 = max(_e5582, smoothstep(0.015f, 0.05f, ((_e5571 * _e5475) * f32(mix(_e1456, _e3629, _e5451)))));
                let _e5590 = f16(0.27f);
                phi_15939_ = _e5590;
                if (_e5540 < 1f) {
                    if (_e5582 < 1f) {
                        param_210 = (_e5561 * _e5475);
                        let _e5593 = lcT_u0028_vf2_u003b((&param_210));
                        phi_15814_ = mix(f16(_e5593), f16(0.284f), f16(_e5582));
                    } else {
                        phi_15814_ = f16(0.284f);
                    }
                    let _e5600 = phi_15814_;
                    if (_e5574 > 0f) {
                        param_211 = (_e5561 * _e5511);
                        let _e5605 = lcT_u0028_vf2_u003b((&param_211));
                        phi_15816_ = mix(_e3718, f16(_e5605), f16(_e5574));
                    } else {
                        phi_15816_ = _e3718;
                    }
                    let _e5610 = phi_15816_;
                    phi_15939_ = ((_e5600 * f16(0.62f)) + (f16(0.38f) * _e5610));
                }
                let _e5615 = phi_15939_;
                phi_15877_ = _e1088;
                phi_15829_ = _e5615;
                if (_e5540 > 0f) {
                    let _e5617 = (_e5475 * _e5440);
                    let _e5618 = (_e5503 * 4f);
                    let _e5619 = (_e5527 * _e5617);
                    let _e5622 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5566 * _e5617)));
                    fd = _e5622;
                    param_212 = vec3<f32>(_e5619.x, _e5619.y, _e5618);
                    let _e5626 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5630 = ((_e5619 * 2.6f) + vec2<f32>(7f, 7f));
                    param_213 = vec3<f32>(_e5630.x, _e5630.y, (_e5618 + 1f));
                    let _e5635 = nz2_u0028_vf3_u003b((&param_213));
                    let _e5639 = ((_e5619 * 6.3f) + vec2<f32>(3f, 3f));
                    param_214 = vec3<f32>(_e5639.x, _e5639.y, (_e5618 + 2f));
                    let _e5644 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5648 = ((_e5619 * 15f) + vec2<f32>(5f, 5f));
                    param_215 = vec3<f32>(_e5648.x, _e5648.y, (_e5618 + 3f));
                    let _e5653 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5656 = vec4<f16>(vec2<f16>(_e5626).x, vec2<f16>(_e5635).x, vec2<f16>(_e5644).x, vec2<f16>(_e5653).x);
                    tn = vec4<f32>(_e5656);
                    let _e5658 = _e5656.xy;
                    let _e5664 = mix(_e5658, abs(((_e5658 * _e4351) - vec2(_e1456))), vec2(_e1640));
                    tn[0u] = f32(_e5664.x);
                    tn[1u] = f32(_e5664.y);
                    let _e5671 = tn;
                    let _e5679 = smoothstep(_e3718, f16(0.69f), dot(mix(vec4<f16>(_e5671), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5622)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5685 = global.uTorn[3u];
                    let _e5696 = fd[0u];
                    phi_15877_ = f16(((mix((_e5685 * f32(clamp((((f16(1.7f) * _e5313) - _e5679) / _e3962), _e1088, _e1456))), (_e5685 * f32(_e5313)), _e5696) * smoothstep(0.15f, 0.85f, _e5507)) * f32(min(f16(_e5541), _e1456))));
                    phi_15829_ = mix(_e5615, (f16(0.56f) * _e5679), _e5451);
                }
                let _e5706 = phi_15877_;
                let _e5708 = phi_15829_;
                phi_15848_ = _e5708;
                if (_e5577 > 0f) {
                    param_216 = ((_e5561 * _e5511) * 3.2f);
                    let _e5712 = lcT_u0028_vf2_u003b((&param_216));
                    phi_15848_ = (_e5708 + (((f16(_e5712) - _e3718) * f16(0.16f)) * f16(_e5577)));
                }
                let _e5721 = phi_15848_;
                let _e5724 = (f32(_e5315) * (_e5541 * mix(1f, _e5507, _e5540)));
                let _e5732 = mix(min(max((0.015f + ((0.5f * _e2919) * _e5475)), ((0.35f * _e5566) * _e5475)), 0.28f), 0.28f, _e5582);
                if _e5441 {
                    let _e5735 = global.uTorn[1u];
                    phi_15839_ = smoothstep(_e5735, (_e5735 + 0.2f), f32(_e5313));
                } else {
                    phi_15839_ = 1f;
                }
                let _e5740 = phi_15839_;
                let _e5742 = global.uWebB;
                let _e5748 = f16(_e5724);
                phi_15845_ = _e5748;
                if (((_e5742 > 0f) && (_e5724 < 0.6f)) && (_e5740 > 0f)) {
                    let _e5751 = global.uFoamT[3u];
                    let _e5765 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5527, _e5561, vec2<f32>(vec2(f16(_e5751)))) * _e5475) * _e5742) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5475 * _e5742) * 32f) * _e5571)), 0f));
                    cb = _e5765;
                    if (_e5751 > 0f) {
                        let _e5772 = cb[0u];
                        phi_15843_ = smoothstep(0.1f, 0.4f, (1.5f * _e5772));
                    } else {
                        let _e5776 = cb[2u];
                        phi_15843_ = smoothstep(0.3f, 0.5f, _e5776);
                    }
                    let _e5779 = phi_15843_;
                    phi_15845_ = f16((_e5724 * (1f - (f32((f16(_e5740) * (_e1456 - smoothstep(_e3718, _e2893, _e5748)))) * _e5779))));
                }
                let _e5786 = phi_15845_;
                let _e5788 = (_e5786 - _e5721);
                let _e5795 = f16(0.8f);
                let _e5802 = (_e5786 - f16(mix(f32(_e5721), 0.38f, (max((1f - (7f / _e5475)), 0f) * f32(smoothstep(f16(0.4f), _e5795, _e5786))))));
                let _e5809 = f16(0.28f);
                let _e5812 = clamp(((_e5786 - _e5590) + _e5809), _e1088, f16(0.56f));
                let _e5815 = global.uMw[1u];
                let _e5817 = f16(_e5541);
                let _e5828 = f16(_e5582);
                let _e5836 = global.uGrn[0u];
                phi_16116_ = _e5461;
                phi_15896_ = f16(smoothstep(-(_e5732), _e5732, f32(_e5788)));
                if (_e5836 > 0f) {
                    let _e5842 = global.uGrn[2u];
                    let _e5855 = mix(f16(clamp((0.5f + (f32((_e1640 * _e5788)) / max(f32(mix(min(f16(_e5842), (_e5786 + f16(0.01f))), _e5809, _e5828)), _e5732))), 0f, 1f)), _e5706, _e5451);
                    if ((f32(_e5855) > 0f) && (_e5588 < 1f)) {
                        let _e5861 = f16(0.45f);
                        let _e5867 = global.uGrn[1u];
                        let _e5869 = log2(min((f32(mix(f16(0.14f), _e5861, _e5451)) / _e5571), _e5867));
                        let _e5871 = exp2(floor(_e5869));
                        let _e5879 = (log2(((32f * _e5871) * _e5571)) - f32((f16(1.3f) * _e5451)));
                        let _e5881 = normalize(_e3765.xz);
                        sd_1 = _e5881;
                        let _e5884 = sd_1[1u];
                        let _e5887 = sd_1[0u];
                        let _e5891 = (vec2<f32>(dot(_e5527, _e5881), dot(_e5527, vec2<f32>(-(_e5884), _e5887))) * _e5871);
                        let _e5894 = textureSampleLevel(uLc, uLc_s, (_e5891 * vec2<f32>(0.03125f, 0.03125f)), max(_e5879, 0f));
                        ta = _e5894;
                        let _e5899 = textureSampleLevel(uLc, uLc_s, ((_e5891 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5879 + 1f), 0f));
                        tb = _e5899;
                        let _e5905 = ta[2u];
                        let _e5907 = tb[2u];
                        let _e5916 = ta[1u];
                        let _e5918 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5855 * _e3759)) - vec2<f16>(f16(_e5905), f16(_e5907)))) * mix((vec2(_e1456) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5916), f16(_e5918)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5861, _e1625, _e5855)))));
                        let _e5932 = on[0u];
                        let _e5934 = on[1u];
                        let _e5937 = f16(fract(_e5869));
                        let _e5939 = f16(_e5588);
                        let _e5945 = ta[3u];
                        let _e5947 = tb[3u];
                        phi_16117_ = f16((f32(_e5461) + (((_e5507 * f32((_e1456 - _e5939))) * f32((mix(f16(_e5945), f16(_e5947), _e5937) - _e1640))) * 2f)));
                        phi_15897_ = mix(mix(f16(_e5932), f16(_e5934), _e5937), _e5855, _e5939);
                    } else {
                        phi_16117_ = _e5461;
                        phi_15897_ = _e5855;
                    }
                    let _e5959 = phi_16117_;
                    let _e5961 = phi_15897_;
                    phi_16116_ = _e5959;
                    phi_15896_ = _e5961;
                }
                let _e5963 = phi_16116_;
                let _e5965 = phi_15896_;
                let _e5984 = (_e5561 + ((normalize(_e3765.xz) * 0.105f) / vec2(_e5475)));
                param_217 = (_e5984 * _e5475);
                let _e5986 = lcT_u0028_vf2_u003b((&param_217));
                if (_e5574 > 0f) {
                    param_218 = (_e5984 * _e5511);
                    let _e5992 = lcT_u0028_vf2_u003b((&param_218));
                    phi_15932_ = mix(_e3718, f16(_e5992), f16(_e5574));
                } else {
                    phi_15932_ = _e3718;
                }
                let _e5997 = phi_15932_;
                phi_16189_ = f16((f32(_e5453) + ((_e5507 * f32((((f16(_e5986) * f16(0.62f)) + (f16(0.38f) * _e5997)) - _e5615))) * _e5581)));
                phi_16179_ = f16((f32(_e5455) + (_e5507 * f32(smoothstep(_e1088, _e2893, _e5802)))));
                phi_16120_ = (_e5457 + ((_e5451 * _e5965) * (_e5795 + (_e3629 * _e5706))));
                phi_16118_ = f16((f32(_e5459) + ((mix(_e5507, 1f, _e5540) * f32(_e5965)) * f32(smoothstep(_e1088, _e3788, _e5817)))));
                phi_16114_ = _e5963;
                phi_16078_ = f16((f32(_e5463) + (_e5507 * f32(mix(max((_e5802 + (f16(_e5815) * _e5817)), _e1088), (((_e5812 * _e5812) / f16(1.12f)) + max((_e5786 - f16(0.55f)), _e1088)), _e5828)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6012 = phi_16189_;
                let _e6014 = phi_16179_;
                let _e6016 = phi_16120_;
                let _e6018 = phi_16118_;
                let _e6020 = phi_16114_;
                let _e6022 = phi_16078_;
                phi_14278_ = _e6012;
                phi_14252_ = _e6014;
                phi_14153_ = _e6016;
                phi_14138_ = _e6018;
                phi_14125_ = _e6020;
                phi_14091_ = _e6022;
                phi_14086_ = (_e5465 + 1i);
            }
        }
        phi_14381_ = _e5451;
        let _e7902 = local_60;
        phi_14276_ = _e7902;
        let _e7905 = local_61;
        phi_14250_ = _e7905;
        let _e7908 = local_62;
        phi_14151_ = _e7908;
        let _e7911 = local_63;
        phi_14136_ = _e7911;
        let _e7914 = local_64;
        phi_14123_ = _e7914;
        let _e7917 = local_65;
        phi_14089_ = _e7917;
    }
    let _e6025 = phi_14381_;
    let _e6027 = phi_14276_;
    let _e6029 = phi_14250_;
    let _e6031 = phi_14151_;
    let _e6033 = phi_14136_;
    let _e6035 = phi_14123_;
    let _e6037 = phi_14089_;
    let _e6040 = global.uMw[0u];
    let _e6043 = global.uMw[3u];
    if (_e6043 < 0f) {
        let _e6047 = global.uMwL[0u];
        let _e6050 = global.uMwL[1u];
        phi_14087_ = smoothstep(f16(_e6047), f16(_e6050), _e5069);
    } else {
        let _e6054 = f16(_e6043);
        phi_14087_ = (smoothstep(_e6054, (_e6054 + _e3629), max(_e3709, (_e1625 * _e4972))) * smoothstep(f16(0.08f), _e3629, _e4346));
    }
    let _e6063 = phi_14087_;
    let _e6064 = f16(0.12f);
    let _e6065 = f16(0.45f);
    let _e6068 = f16(_e6040);
    let _e6070 = st[3u];
    let _e6078 = (f32((_e6068 * max(_e6063, smoothstep(_e6064, _e6065, _e4346)))) * (1f - smoothstep(0f, 0.25f, (_e5058 * f32(smoothstep(_e4353, _e5023, f16(_e6070)))))));
    let _e6081 = global.uMw[2u];
    let _e6087 = global.uFtF[1u];
    let _e6088 = smoothstep(0.08f, 0.25f, _e2888);
    let _e6091 = f32(smoothstep(_e2893, _e1625, _e1568));
    let _e6096 = vN_1[1u];
    let _e6098 = (length(_e1406.xz) / max(_e6096, 0.05f));
    let _e6109 = global.uMwT[3u];
    let _e6117 = (1f - exp((((f32((-(f16(_e6081)) * _e6037)) * (1f + (((_e6087 * _e6088) * _e6091) * smoothstep(0.2f, 0.55f, _e6098)))) * f32(smoothstep(_e4353, _e3629, _e5069))) * f32(max((_e1456 + (f16(_e6109) * _e6035)), _e2899)))));
    let _e6118 = smoothstep(_e4363, _e5029, _e6033);
    let _e6121 = global.uFoamT[0u];
    let _e6128 = global.uFoamT[1u];
    let _e6133 = global.uMw[1u];
    phi_14148_ = _e6118;
    if (_e6078 > 0f) {
        phi_14148_ = mix(_e6118, f16(_e6117), f16(_e6078));
    }
    let _e6149 = phi_14148_;
    let _e6151 = (_e1456 - ((((f16(_e6121) * f16(_e5049)) * _e6118) * (_e1456 - exp((-(f16(_e6128)) * max((_e6037 - f16(_e6133)), _e1088))))) * (_e1456 - smoothstep(_e1456, _e4351, _e4346))));
    let _e6156 = max((_e1456 - ((_e1456 - _e6149) * _e6151)), min(_e6031, f16(1.3f)));
    let _e6158 = (_e5068 > 0.02f);
    let _e6159 = f16(_e6078);
    let _e6160 = f16(_e6117);
    phi_14891_ = _e1640;
    phi_14791_ = _e6159;
    phi_14756_ = _e6027;
    phi_14658_ = _e6029;
    phi_14642_ = _e6160;
    phi_14617_ = _e1456;
    phi_14292_ = _e1088;
    phi_14290_ = _e6156;
    if _e6158 {
        let _e6163 = global.uChV[0u];
        let _e6164 = (_e6163 > 0f);
        phi_10797_ = _e6164;
        if _e6164 {
            let _e6166 = global.uChF;
            phi_10797_ = (_e6166 > 0f);
        }
        let _e6169 = phi_10797_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14165_ = _e1088;
        if _e6169 {
            let _e6172 = global.uChute[1u];
            param_219 = _e1356;
            let _e6173 = st;
            param_220 = vec2<f32>(vec4<f16>(_e6173).yz);
            param_221 = _e1405;
            param_222 = _e2919;
            param_223 = _e6172;
            let _e6177 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_219), (&param_220), (&param_221), (&param_222), (&param_223));
            cv2_ = _e6177;
            let _e6180 = global.uChTk[0u];
            let _e6181 = gChB;
            let _e6186 = global.uChTk[1u];
            let _e6188 = cv2_[0u];
            phi_14165_ = f16(((0.5f + (_e6180 * _e6181)) + (_e6186 * _e6188)));
        }
        let _e6193 = phi_14165_;
        let _e6195 = rd_3[1u];
        let _e6199 = (_e2919 / sqrt(max(abs(_e6195), 0.05f)));
        let _e6202 = global.uChute[1u];
        let _e6206 = (1f - smoothstep(0.1f, 0.35f, ((_e6199 * _e6202) * 3f)));
        phi_14184_ = 0f;
        phi_14182_ = 0f;
        phi_14180_ = _e1088;
        phi_14178_ = _e1088;
        phi_14176_ = _e1088;
        phi_14168_ = _e1088;
        phi_14166_ = _e1088;
        phi_14164_ = _e6193;
        phi_14163_ = 0i;
        loop {
            let _e6208 = phi_14184_;
            let _e6210 = phi_14182_;
            let _e6212 = phi_14180_;
            let _e6214 = phi_14178_;
            let _e6216 = phi_14176_;
            let _e6218 = phi_14168_;
            let _e6220 = phi_14166_;
            let _e6222 = phi_14164_;
            let _e6224 = phi_14163_;
            local_37 = _e6220;
            local_38 = _e6222;
            local_39 = _e6218;
            local_40 = _e6216;
            local_41 = _e6214;
            local_42 = _e6212;
            local_43 = _e6210;
            local_44 = _e6208;
            if (_e6224 < 2i) {
                let _e6227 = global.uTime;
                let _e6229 = f32(_e6224);
                let _e6231 = ((_e6227 * 2.5f) + (0.5f * _e6229));
                let _e6232 = fract(_e6231);
                let _e6235 = ((floor(_e6231) * 2f) + _e6229);
                let _e6239 = (1f - abs(((2f * _e6232) - 1f)));
                param_224 = vec2<f32>(_e6235, (5.3f + _e6235));
                let _e6242 = hash22_u0028_vf2_u003b((&param_224));
                let _e6243 = (_e6242 * 9f);
                let _e6244 = st;
                let _e6246 = vec4<f16>(_e6244).yz;
                let _e6248 = ((_e6232 - 0.5f) * 0.4f);
                let _e6253 = (((_e1356 - (vec2<f32>(_e6246) * _e6248)) + _e6243) * _e6202);
                let _e6258 = ((_e1356 - (vec2<f32>((_e6246 * _e3716)) * _e6248)) + _e6243);
                let _e6259 = (_e6163 <= 0f);
                phi_10935_ = _e6259;
                if _e6259 {
                    let _e6261 = global.uChD;
                    phi_10935_ = (_e6261 > 0f);
                }
                let _e6264 = phi_10935_;
                phi_16157_ = _e6208;
                phi_16151_ = _e6210;
                phi_16145_ = _e6212;
                phi_16139_ = _e6214;
                phi_16133_ = _e6216;
                if _e6264 {
                    let _e6267 = global.uChD;
                    let _e6272 = exp2(floor((log2(clamp((0.22f / _e6199), 8f, _e6267)) + 0.5f)));
                    let _e6273 = st;
                    param_225 = ((((_e1356 - (vec2<f32>(vec4<f16>(_e6273).yz) * _e6248)) + _e6243) * 1f) * _e6272);
                    param_226 = floor((log2(_e6272) + 0.5f));
                    let _e6285 = lcR_u0028_vf2_u003b_f1_u003b((&param_225), (&param_226));
                    let _e6290 = textureSampleLevel(uLc, uLc_s, _e6285, max(log2(((32f * _e6272) * _e6199)), 0f));
                    tc = _e6290;
                    if (_e6224 == 0i) {
                        let _e6293 = tc[2u];
                        let _e6295 = tc[1u];
                        phi_16159_ = _e6239;
                        phi_16153_ = _e6210;
                        phi_16147_ = f16(_e6295);
                        phi_16141_ = _e6214;
                        phi_16135_ = f16(_e6293);
                    } else {
                        let _e6299 = tc[2u];
                        let _e6301 = tc[1u];
                        phi_16159_ = _e6208;
                        phi_16153_ = _e6301;
                        phi_16147_ = _e6212;
                        phi_16141_ = f16(_e6299);
                        phi_16135_ = _e6216;
                    }
                    let _e6304 = phi_16159_;
                    let _e6306 = phi_16153_;
                    let _e6308 = phi_16147_;
                    let _e6310 = phi_16141_;
                    let _e6312 = phi_16135_;
                    phi_16157_ = _e6304;
                    phi_16151_ = _e6306;
                    phi_16145_ = _e6308;
                    phi_16139_ = _e6310;
                    phi_16133_ = _e6312;
                }
                let _e6314 = phi_16157_;
                let _e6316 = phi_16151_;
                let _e6318 = phi_16145_;
                let _e6320 = phi_16139_;
                let _e6322 = phi_16133_;
                local_66 = _e6314;
                local_67 = _e6316;
                local_68 = _e6318;
                local_69 = _e6320;
                local_70 = _e6322;
                phi_16123_ = _e6222;
                if !(_e6169) {
                    phi_15786_ = _e6222;
                    phi_15769_ = -2i;
                    loop {
                        let _e6325 = phi_15786_;
                        let _e6327 = phi_15769_;
                        local_73 = _e6325;
                        if (_e6327 < 3i) {
                            let _e6333 = (_e6253 + ((_e1405 * f32(_e6327)) * 1.3f));
                            param_227 = vec3<f32>(_e6333.x, _e6333.y, (_e6227 * 0.8f));
                            let _e6338 = nz3_u0028_vf3_u003b((&param_227));
                            local_35 = (f32(_e6325) + ((_e6239 * 0.2f) * _e6338));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6344 = local_35;
                            phi_15786_ = f16(_e6344);
                            phi_15769_ = (_e6327 + 1i);
                        }
                    }
                    let _e7961 = local_73;
                    phi_16123_ = _e7961;
                }
                let _e6347 = phi_16123_;
                let _e6350 = (f32(_e6220) + (_e6239 * 0.5f));
                local_72 = _e6347;
                phi_16124_ = f16(_e6350);
                if (_e6206 > 0f) {
                    let _e6358 = ((_e6253 * 3f) + vec2<f32>((_e1404 * f16(0.4f))));
                    param_228 = vec3<f32>(_e6358.x, _e6358.y, (_e6227 * 2f));
                    let _e6363 = nz3_u0028_vf3_u003b((&param_228));
                    phi_16124_ = f16((_e6350 + ((_e6239 * _e6206) * f32((f16(_e6363) - _e1640)))));
                }
                let _e6371 = phi_16124_;
                let _e6375 = global.uChute[3u];
                let _e6378 = dir_2[1u];
                let _e6382 = dir_2[0u];
                param_229 = vec3<f32>((dot(_e6258, _e1405) * _e6375), ((dot(_e6258, vec2<f32>(vec2<f16>(-(f16(_e6378)), f16(_e6382)))) * _e6375) * 0.35f), _e6235);
                let _e6390 = nz3_u0028_vf3_u003b((&param_229));
                local_71 = _e6371;
                local_36 = (f32(_e6218) + (_e6239 * _e6390));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6396 = local_36;
                let _e7924 = local_66;
                phi_14184_ = _e7924;
                let _e7927 = local_67;
                phi_14182_ = _e7927;
                let _e7930 = local_68;
                phi_14180_ = _e7930;
                let _e7933 = local_69;
                phi_14178_ = _e7933;
                let _e7936 = local_70;
                phi_14176_ = _e7936;
                phi_14168_ = f16(_e6396);
                let _e7940 = local_71;
                phi_14166_ = _e7940;
                let _e7943 = local_72;
                phi_14164_ = _e7943;
                phi_14163_ = (_e6224 + 1i);
            }
        }
        let _e6400 = local_37;
        let _e6405 = local_38;
        let _e6408 = local_39;
        let _e6411 = ((_e6405 + (f16(select(0.18f, 0.42f, _e1082)) * (_e6400 - _e1640))) + (_e4363 * (_e6408 - _e1640)));
        let _e6414 = global.uChB[0u];
        let _e6417 = global.uChB[1u];
        let _e6421 = st[3u];
        let _e6423 = f16(0.8f);
        let _e6430 = global.uChB[2u];
        if _e6164 {
            phi_14174_ = 0f;
        } else {
            let _e6438 = global.uFoD[2u];
            phi_14174_ = ((0.12f * _e6438) * (1f - _e6088));
        }
        let _e6443 = phi_14174_;
        let _e6446 = smoothstep(_e6414, f32((f16(_e6414) + f16(_e6417))), ((f32((_e6411 + (_e6065 * (min(f16(_e6421), _e6423) - _e6423)))) + (_e6430 * (smoothstep(0.006f, 0.05f, _e2888) - 0.6f))) - _e6443));
        if _e6164 {
            if !(_e6169) {
                param_230 = _e953;
                param_231 = _e2919;
                let _e6448 = chVeil_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
                cv2_ = _e6448;
            }
            let _e6456 = global.uChV[2u];
            let _e6458 = cv2_[0u];
            let _e6459 = f16(_e6456);
            let _e6467 = (_e1456 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6163) + _e3718), f16(_e6446)) + (_e6459 * f16(_e6458))), _e1088, _e4351))));
            let _e6469 = cv2_[1u];
            let _e6473 = max((_e1456 + (_e6459 * f16(_e6469))), _e1088);
            let _e6476 = global.uChV[1u];
            let _e6477 = f16(_e6476);
            let _e6486 = mix(_e1456, pow((_e6473 * mix(_e1640, _e1456, smoothstep(_e6477, (_e6477 + _e5023), (_e6467 * _e6473)))), _e3759), smoothstep(_e1088, _e3718, f16(_e5068)));
            let _e6487 = pow(_e6467, _e3759);
            let _e6490 = global.uChN[0u];
            phi_14189_ = _e6487;
            phi_14188_ = _e6486;
            if (_e6490 > 0f) {
                let _e6492 = gChN;
                let _e6496 = (f16(_e6492) * smoothstep(f16(0.1f), _e3962, _e6467));
                let _e6498 = global.uChF;
                if (_e6498 > 0f) {
                    let _e6502 = global.uChN[1u];
                    let _e6503 = st[3u];
                    phi_14186_ = mix(f16(_e6502), _e1456, smoothstep(_e3629, _e5023, f16(_e6503)));
                } else {
                    let _e6510 = global.uChN[1u];
                    phi_14186_ = f16(_e6510);
                }
                let _e6513 = phi_14186_;
                let _e6520 = (_e1456 - ((_e1456 - (_e6487 * mix(_e1456, _e6513, f16(_e6490)))) * (_e1456 - _e6496)));
                let _e6521 = gChF;
                phi_14189_ = _e6520;
                phi_14188_ = mix(_e6486, f16(_e6521), (_e6496 / max(_e6520, _e5044)));
            }
            let _e6527 = phi_14189_;
            let _e6529 = phi_14188_;
            let _e6532 = global.uShJ[3u];
            phi_14621_ = _e6529;
            phi_14195_ = _e6527;
            if (_e6532 > 0f) {
                let _e6536 = f16(max(f32(_e6529), _e6532));
                phi_14621_ = _e6536;
                phi_14195_ = (_e6527 * (_e6529 / _e6536));
            }
            let _e6540 = phi_14621_;
            let _e6542 = phi_14195_;
            let _e6545 = global.uShJ[1u];
            phi_14210_ = _e6542;
            if (_e6545 > 0f) {
                let _e6547 = st[3u];
                param_232 = _e6547;
                param_233 = _e2888;
                let _e6548 = chThk_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
                phi_14210_ = (_e6542 * f16(_e6548));
            }
            let _e6552 = phi_14210_;
            phi_14619_ = _e6540;
            phi_14209_ = _e6552;
        } else {
            let _e6554 = global.uChD;
            let _e6556 = f16(_e6446);
            phi_14211_ = _e6556;
            if (_e6554 > 0f) {
                let _e6562 = local_40;
                let _e6564 = local_41;
                let _e6571 = local_42;
                let _e6574 = local_43;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6556) - _e4353)) - vec2<f16>(_e6562, _e6564)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6571), _e6574))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6423, _e1456, _e6556)))));
                let _e6585 = on_1[1u];
                let _e6587 = on_1[0u];
                let _e6589 = local_44;
                phi_14211_ = f16(mix(_e6585, _e6587, _e6589));
            }
            let _e6593 = phi_14211_;
            phi_14619_ = _e1456;
            phi_14209_ = _e6593;
        }
        let _e6595 = phi_14619_;
        let _e6597 = phi_14209_;
        let _e6598 = f16(_e5068);
        let _e6599 = smoothstep(_e1088, _e3718, _e6598);
        let _e6605 = cv2_[0u];
        let _e6611 = global.uChF;
        phi_14293_ = _e1088;
        if (_e6611 > 0f) {
            let _e6613 = st[3u];
            phi_14293_ = (_e6599 * smoothstep(_e3629, _e5023, f16(_e6613)));
        }
        let _e6618 = phi_14293_;
        let _e6621 = global.uChute[2u];
        phi_14891_ = clamp(((_e1640 + (_e3716 * (_e6411 - _e1640))) + (_e2893 * f16(_e6605))), _e1088, _e1456);
        phi_14791_ = max(_e6159, (_e6068 * _e6599));
        phi_14756_ = (_e6027 * (_e1456 - _e6599));
        phi_14658_ = mix(_e6029, (f16(0.1f) + (_e1625 * smoothstep(f16(0.46f), f16(0.66f), _e6411))), _e6599);
        phi_14642_ = mix(_e6160, _e6597, _e6599);
        phi_14617_ = _e6595;
        phi_14292_ = _e6618;
        phi_14290_ = f16(mix(f32(_e6156), ((_e6621 * f32(_e6597)) * f32(mix(_e2893, _e1456, _e6598))), f32(_e6599)));
    }
    let _e6642 = phi_14891_;
    let _e6644 = phi_14791_;
    let _e6646 = phi_14756_;
    let _e6648 = phi_14658_;
    let _e6650 = phi_14642_;
    let _e6652 = phi_14617_;
    let _e6654 = phi_14292_;
    let _e6656 = phi_14290_;
    let _e6657 = (_e6656 * _e3680);
    phi_14441_ = _e6657;
    if (f32(_e6657) > 0f) {
        let _e6665 = (vec2<f32>(((_e1404 * f16(0.14f)) / vec2(_e1456))) / _e1358);
        let _e6666 = textureSample(uSimB, uSimB_s, _e1359);
        let _e6669 = textureSample(uSimB, uSimB_s, (_e1359 + _e6665));
        let _e6671 = (_e6665 * 2f);
        let _e6673 = textureSample(uSimB, uSimB_s, (_e1359 + _e6671));
        let _e6678 = textureSample(uSimB, uSimB_s, (_e1359 - _e6671));
        let _e6686 = (smoothstep(0.05f, 0.15f, ((_e6666.x - min(_e6669.x, _e6673.x)) - max((_e6678.x - _e6666.x), 0f))) * f32(smoothstep(_e4353, _e3722, _e4346)));
        let _e6688 = global.uLipAir;
        phi_14305_ = f16(_e6686);
        if ((_e6688 > 0f) && (_e6686 > 0f)) {
            let _e6699 = textureSampleLevel(uSimB, uSimB_s, (_e1359 + (_e6665 * 0.4f)), 0f);
            phi_14305_ = f16((_e6686 * (1f - (f32((f16(_e6688) * smoothstep(_e6064, f16(0.4f), _e3709))) * (1f - smoothstep(0.01f, 0.05f, (_e6666.x - _e6699.x)))))));
        }
        let _e6710 = phi_14305_;
        phi_14441_ = (_e6657 * (_e1456 - (f16(0.92f) * (_e6710 * (_e1456 - _e6654)))));
    }
    let _e6718 = phi_14441_;
    let _e6720 = global.uShFm;
    let _e6721 = f16(0.1f);
    let _e6727 = global.uFoL;
    let _e6728 = (_e6727 >= 0f);
    phi_11506_ = _e6728;
    if _e6728 {
        let _e6729 = aT[3u];
        let _e6730 = (_e6729 >= 0f);
        phi_11505_ = _e6730;
        if !(_e6730) {
            let _e6734 = global.uFoD[0u];
            phi_11505_ = (_e6734 > 0f);
        }
        let _e6737 = phi_11505_;
        phi_11506_ = _e6737;
    }
    let _e6739 = phi_11506_;
    phi_14596_ = _e6718;
    if _e6739 {
        let _e6740 = aT[3u];
        if (_e6740 < 0f) {
            let _e6742 = st[3u];
            phi_14407_ = _e6742;
        } else {
            let _e6744 = aT[1u];
            let _e6745 = aT[0u];
            phi_14407_ = mix(min(_e6744, _e6745), 0.9f, f32(_e6025));
        }
        let _e6750 = phi_14407_;
        let _e6752 = aT[3u];
        let _e6755 = f16(clamp(_e6750, 0f, 0.97f));
        let _e6759 = max((_e6727 * abs(_e6752)), f32((_e6755 / (_e1456 - _e6755))));
        let _e6762 = global.uFoD[0u];
        phi_14437_ = f16(_e6759);
        if (_e6762 > 0f) {
            let _e6768 = global.uFoD[1u];
            phi_14437_ = f16(min(_e6759, ((_e6762 * _e2888) * max((1f + (_e6768 * f32(_e6035))), 0.1f))));
        }
        let _e6777 = phi_14437_;
        let _e6783 = (_e1456 - (_e1456 / (_e1456 + (f16(0.225f) * (_e1456 + _e6777)))));
        let _e6784 = aT[3u];
        let _e6785 = (_e6784 < 0f);
        phi_11575_ = _e6785;
        if _e6785 {
            let _e6788 = global.uChV[0u];
            phi_11575_ = (_e6788 > 0f);
        }
        let _e6791 = phi_11575_;
        if _e6791 {
            phi_14444_ = mix(_e6783, _e1456, smoothstep(_e1088, _e3718, f16(_e5068)));
        } else {
            phi_14444_ = _e6783;
        }
        let _e6796 = phi_14444_;
        phi_14596_ = min((_e6718 * _e6796), _e1456);
    }
    let _e6800 = phi_14596_;
    if true {
        phi_14597_ = _e6800;
    } else {
        let _e6802 = global.uRaftA;
        if (_e6802 > 0f) {
            let _e6805 = global.uRaftT;
            let _e6807 = global.uRaftE;
            let _e6808 = f16(_e6805);
            let _e6809 = f16(_e6807);
            phi_14595_ = ((f16(_e6802) * smoothstep((_e6808 - _e6809), (_e6808 + _e6809), ((f16(_e1609) + (_e3629 * (_e1721 - _e1640))) + (_e3722 * (_e1674 - _e1640))))) * smoothstep(_e3722, _e2893, _e3109));
        } else {
            let _e6825 = global.uFoamC;
            let _e6838 = global.uFoamCap;
            phi_14595_ = min(((f16(_e6825) * _e3109) * smoothstep(_e3788, _e1456, ((f16(_e1609) + (_e3788 * (_e1674 - _e1640))) + (_e1640 * (_e1721 - _e1640))))), f16(_e6838));
        }
        let _e6842 = phi_14595_;
        phi_14597_ = max(f16(smoothstep((_e5022 - _e5034), (_e5022 + _e5034), f32(smoothstep(_e4363, _e5029, (((_e5023 * _e1674) + (_e3718 * _e5009)) + f16(0.0625f)))))), _e6842);
    }
    let _e6846 = phi_14597_;
    let _e6850 = global.uFlmW[0u];
    let _e6851 = (_e6850 > 0f);
    phi_11664_ = _e6851;
    if _e6851 {
        phi_11664_ = (_e1081 < 0.5f);
    }
    let _e6854 = phi_11664_;
    phi_14607_ = _e6846;
    if _e6854 {
        let _e6859 = global.uFlmW[1u];
        phi_14607_ = f16((f32(_e6846) * (1f - ((_e6850 * smoothstep(0.5f, 1.1f, _e6098)) * (1f - smoothstep(_e6859, f32((_e4351 * f16(_e6859))), _e2888))))));
    }
    let _e6870 = phi_14607_;
    let _e6873 = global.uFlmW[2u];
    let _e6874 = (_e6873 > 0f);
    phi_11699_ = _e6874;
    if _e6874 {
        phi_11699_ = (_e1081 < 0.5f);
    }
    let _e6877 = phi_11699_;
    phi_14608_ = _e6870;
    if _e6877 {
        let _e6878 = gn3_[1u];
        phi_14608_ = f16((f32(_e6870) * (1f - (_e6873 * smoothstep(0.55f, 1f, (_e1128 / max(abs(_e6878), 0.000000001f)))))));
    }
    let _e6889 = phi_14608_;
    let _e6890 = vJ_1;
    phi_15007_ = _e6652;
    phi_14801_ = _e6650;
    phi_14744_ = _e6648;
    phi_14701_ = _e6889;
    if (_e6890 > 0.01f) {
        let _e6893 = st[2u];
        let _e6895 = st[1u];
        let _e6899 = f16(0.392699f);
        let _e6904 = f32((floor(((atan2(f16(_e6893), f16(_e6895)) / _e6899) + _e1640)) * _e6899));
        let _e6907 = vec2<f32>(cos(_e6904), sin(_e6904));
        dj = _e6907;
        let _e6909 = dj[1u];
        let _e6912 = dj[0u];
        let _e6919 = global.uTime;
        let _e6921 = vec3<f32>((dot(_e1356, vec2<f32>(-(_e6909), _e6912)) * 45.454544f), (dot(_e1356, _e6907) * 15.384616f), (_e6919 * 6f));
        qj = _e6921;
        let _e6924 = global.uSpJ[3u];
        param_234 = _e6921;
        let _e6925 = nz3_u0028_vf3_u003b((&param_234));
        let _e6928 = _e6921.xy;
        let _e6930 = ((_e6928 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6932 = qj[2u];
        param_235 = vec3<f32>(_e6930.x, _e6930.y, ((_e6932 * 1.5f) + 3f));
        let _e6938 = nz3_u0028_vf3_u003b((&param_235));
        let _e6943 = ((_e6928 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6944 = qj[2u];
        param_236 = vec3<f32>(_e6943.x, _e6943.y, ((_e6944 * 2f) + 5f));
        let _e6950 = nz3_u0028_vf3_u003b((&param_236));
        let _e6964 = f16(0.8f);
        let _e6970 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6890) - 0.25f) + f32((_e1625 * (_e6889 - _e1640)))) - f32((_e6964 * f16((0.5f + (_e6924 * f32(((((_e6065 * f16(_e6925)) + (_e3788 * f16(_e6938))) + (_e3718 * f16(_e6950))) - _e1640))))))))));
        phi_15007_ = mix(_e6652, max(_e6652, _e6964), (_e2893 * _e6970));
        phi_14801_ = max(_e6650, _e6970);
        phi_14744_ = max(_e6648, _e6970);
        phi_14701_ = max(_e6889, (_e1625 * _e6970));
    }
    let _e6979 = phi_15007_;
    let _e6981 = phi_14801_;
    let _e6983 = phi_14744_;
    let _e6985 = phi_14701_;
    let _e6987 = global.uFleck;
    let _e6988 = f16(_e1609);
    let _e6996 = n_3;
    nf = _e6996;
    let _e6999 = global.uFtF[2u];
    if (_e6999 > 0f) {
        let _e7001 = n_3;
        nf = normalize(mix(_e7001, vec3<f32>(0f, 1f, 0f), vec3(((_e6999 * _e6088) * _e6091))));
    }
    let _e7008 = (max(_e5010, _e6985) * _e3724);
    if (f32(_e7008) > 0.02f) {
        let _e7011 = (1.1363636f / _e4985);
        let _e7015 = (((_e1365 + vec2<f32>(_e7011, 0f)) * _e4985) * 0.22f);
        let _e7017 = global.uTime;
        let _e7019 = global.uChurnC;
        let _e7021 = ((_e7017 * _e7019) * 0.7f);
        param_237 = vec3<f32>(_e7015.x, _e7015.y, _e7021);
        param_238 = 2i;
        let _e7025 = nfb3_u0028_vf3_u003b_i1_u003b((&param_237), (&param_238));
        let _e7033 = (((_e1365 + vec2<f32>(0f, _e7011)) * _e4985) * 0.22f);
        param_239 = vec3<f32>(_e7033.x, _e7033.y, _e7021);
        param_240 = 2i;
        let _e7037 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7042 = nf;
        let _e7043 = f32(_e1723);
        let _e7048 = global.uSwellH;
        nf = normalize((_e7042 - (vec3<f32>((f32(clamp((f16(_e7025) / _e5023), _e1088, _e1456)) - _e7043), 0f, (f32(clamp((f16(_e7037) / _e5023), _e1088, _e1456)) - _e7043)) * (f32((f16(_e7048) * _e7008)) / _e7011))));
    }
    let _e7056 = f16(0.55f);
    let _e7062 = nf;
    let _e7066 = nf[1u];
    let _e7073 = global.uWeb2_[2u];
    let _e7076 = global.uWeb2_[3u];
    let _e7083 = global.uWeb4_[0u];
    let _e7090 = global.uMoss[1u];
    let _e7094 = global.uWhS;
    let _e7108 = global.uWhA;
    let _e7119 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7090 * f32(mix(f16(_e7073), f16(_e7076), _e6983)))) * vec3<f32>(((((vec3<f16>(_e7094) * _e3627) * mix(_e3148, _e1456, (f16(_e6720) * smoothstep(_e6721, _e3962, _e3110)))) * (((((f16(max(dot(_e7062, _e3765), 0f)) * mix(_e3629, _e1456, mix(_e1456, smoothstep(_e6721, _e7056, _e1723), _e7008))) * clamp((_e1456 + (f16(_e7083) * _e6646)), _e3722, _e3716)) * f16(0.85f)) + _e6721) + (_e4363 * _e3790))) + (((vec3<f16>(_e7108) * _e3625) * (_e5023 + (_e6065 * f16(_e7066)))) * mix(_e1456, (_e7056 + (_e6065 * _e1723)), _e7008))))));
    phi_14817_ = _e7119;
    if (f32(_e6644) > 0f) {
        let _e7121 = global.uMwT;
        let _e7126 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14817_ = (_e7119 * mix(_e7126, mix(vec4<f16>(_e7121).xyz, _e7126, vec3(smoothstep(_e3788, _e5011, _e6981))), vec3((_e6644 * _e6151))));
    }
    let _e7133 = phi_14817_;
    let _e7136 = global.uGrn[3u];
    let _e7147 = f16(0.65f);
    let _e7152 = global.uChurnH;
    let _e7153 = f16(_e7152);
    let _e7169 = smoothstep(_e1088, _e3718, f16(_e5068));
    let _e7172 = ((((_e7133 * clamp((_e1456 + ((f16(_e7136) * _e6035) * (_e1456 - (_e1640 * _e6644)))), _e3788, f16(1.7f))) * mix(_e1456, (_e7147 + (_e3962 * _e1674)), (max(f16(_e1622), _e5010) * _e7153))) * mix(_e1456, (f16(0.72f) + (f16(0.56f) * _e5009)), (_e5010 * _e7153))) + (((((_e3627 * _e3581) * _e6064) * smoothstep(_e5029, _e1625, _e5009)) * _e5010) * (_e1456 - _e7169)));
    phi_15009_ = _e7172;
    if _e1082 {
        phi_15009_ = (_e7172 * mix(_e1456, ((_e1640 + (_e7147 * _e5009)) * (_e5023 + (_e1640 * _e1674))), f16(0.8f)));
    }
    let _e7182 = phi_15009_;
    let _e7185 = global.uShn[2u];
    phi_15121_ = _e4924;
    phi_15010_ = _e4953;
    if ((_e7185 > 0f) && _e6158) {
        let _e7188 = st[3u];
        let _e7190 = min(f16(_e7188), _e5011);
        let _e7199 = global.uShn[3u];
        let _e7206 = f16(((((_e7185 * f32(_e7190)) / f32((_e1456 - _e7190))) * _e2888) * mix((1f - _e7199), (1f + _e7199), f32((_e6642 * _e6642)))));
        let _e7209 = ((_e7206 / (_e4351 + _e7206)) * _e7169);
        phi_15121_ = (_e4924 * (_e1456 - _e7209));
        phi_15010_ = mix(_e4953, _e7119, vec3(_e7209));
    }
    let _e7215 = phi_15121_;
    let _e7217 = phi_15010_;
    let _e7218 = (_e7182 * _e6979);
    let _e7220 = (_e1456 - _e6985);
    let _e7222 = max(_e6985, ((((f16(_e6987) * smoothstep(_e6065, _e3734, _e6988)) * smoothstep(f16(0.03f), _e3718, _e1374)) * _e3680) * _e7220));
    let _e7226 = global.uGlitF;
    let _e7236 = (_e7215 * (_e1456 - _e7222));
    let _e7239 = global.uDbgW;
    phi_15122_ = ((mix(_e7217, _e7218, vec3(_e7222)) + ((_e4594 * f16(_e7226)) * _e6985)) + (_e4915 * (_e1456 - (_e2893 * _e6985))));
    if (_e7239 > 0.5f) {
        phi_15122_ = ((vec3<f16>(_e6988, _e3109, _e4972) * _e2893) + (vec3<f16>(_e1088, _e1088, (_e2895 / f16(8f))) * f16(0.4f)));
    }
    let _e7250 = phi_15122_;
    param_241 = vec3<f32>(_e7250);
    param_242 = _e1354;
    param_243 = _e1352;
    let _e7252 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_241), (&param_242), (&param_243));
    o = vec4<f32>(_e7252.x, _e7252.y, _e7252.z, (_e1352 + (_e3068 * f32(smoothstep(_e4347, _e3722, _e1327)))));
    let _e7263 = (smoothstep(0.98f, 0.8f, _e1328) * f32(_e7220));
    phi_15558_ = _e7236;
    if (_e7263 > 0f) {
        let _e7265 = textureLoad(uG, _e3064, 0i);
        let _e7266 = o;
        let _e7268 = _e7265.xyz;
        let _e7269 = vec3(_e7263);
        let _e7270 = mix(_e7266.xyz, _e7268, _e7269);
        o[0u] = _e7270.x;
        o[1u] = _e7270.y;
        o[2u] = _e7270.z;
        let _e7280 = off;
        off = vec2<f32>((vec2<f16>(_e7280) * (_e1456 - f16(_e7263))));
        phi_15558_ = vec3<f16>(mix(vec3<f32>(_e7236), _e7268, _e7269));
    }
    let _e7286 = phi_15558_;
    let _e7287 = f32(_e1079);
    let _e7288 = (_e7287 >= 0f);
    if _e7288 {
        phi_15326_ = _e7287;
    } else {
        let _e7289 = vK_1;
        phi_15326_ = smoothstep(0.1f, 0.6f, _e7289);
    }
    let _e7292 = phi_15326_;
    phi_15763_ = _e7286;
    phi_15756_ = f16(_e7292);
    if _e1082 {
        let _e7294 = vK_1;
        let _e7298 = (smoothstep(0.02f, 0.35f, _e7294) * f32((_e1456 - _e1124)));
        let _e7299 = (_e7298 > 0f);
        phi_12341_ = _e7299;
        if _e7299 {
            let _e7302 = global.uFlmG[2u];
            phi_12341_ = (_e7302 > 0f);
        }
        let _e7305 = phi_12341_;
        phi_15487_ = f16(_e7298);
        if _e7305 {
            let _e7309 = global.uSimTexel[0u];
            let _e7313 = global.uDomain[0u];
            let _e7315 = (_e1139 * ((0.75f * _e7309) * _e7313));
            let _e7318 = textureSample(uSimB, uSimB_s, ((_e1356 - _e7315) / _e1358));
            let _e7322 = textureSample(uSimB, uSimB_s, ((_e1356 + _e7315) / _e1358));
            let _e7330 = global.uFlmG[2u];
            phi_15487_ = f16((_e7298 * (1f - (_e7330 * smoothstep(0.35f, 0.7f, (((_e7318.x - _e7322.x) / ((1.5f * _e7309) * _e7313)) / max(_e1133, 0.1f)))))));
        }
        let _e7339 = phi_15487_;
        let _e7340 = P_7[1u];
        let _e7342 = global.uTime;
        let _e7348 = (_e7340 + ((_e7342 - (floor((_e7342 / 600f)) * 600f)) * 1.6f));
        phi_15541_ = _e1088;
        phi_15529_ = _e7218;
        if (f32(_e7339) > 0f) {
            let _e7354 = (_e1356 * 1f);
            let _e7355 = (_e7354 * 38f);
            param_244 = vec3<f32>(_e7355.x, _e7355.y, (_e7348 * 4f));
            let _e7360 = nz3_u0028_vf3_u003b((&param_244));
            let _e7364 = (_e7354 * 90f);
            param_245 = vec3<f32>(_e7364.x, _e7364.y, (_e7348 * 11f));
            let _e7369 = nz3_u0028_vf3_u003b((&param_245));
            let _e7378 = global.uChB[0u];
            let _e7379 = f16(_e7378);
            let _e7385 = (_e6064 + (f16(0.88f) * smoothstep((_e7379 - _e6721), (_e7379 + _e4349), ((f16(0.58f) * f16(_e7360)) + (f16(0.42f) * mix(_e1640, f16(_e7369), f16((1f - smoothstep(0.1f, 0.35f, (_e2919 * 90f))))))))));
            let _e7388 = global.uChV[0u];
            if (_e7388 > 0f) {
                param_246 = _e953;
                param_247 = _e2919;
                let _e7390 = chVeil_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
                cv2_1 = _e7390;
                let _e7393 = global.uChV[2u];
                let _e7395 = cv2_1[0u];
                let _e7396 = f16(_e7393);
                let _e7409 = (_e1456 - exp((f16(-1.7f) * clamp(((f16(_e7388) + (_e7396 * f16(_e7395))) * mix(_e3718, f16(1.15f), smoothstep(_e6721, _e1456, _e7385))), _e1088, _e4351))));
                let _e7411 = cv2_1[1u];
                let _e7415 = max((_e1456 + (_e7396 * f16(_e7411))), _e1088);
                let _e7418 = global.uChV[1u];
                let _e7419 = f16(_e7418);
                let _e7426 = f32(pow((_e7415 * mix(_e6065, _e1456, smoothstep(_e7419, (_e7419 + _e5023), (_e7409 * _e7415)))), _e3759));
                let _e7427 = pow(_e7409, _e3759);
                let _e7430 = global.uChN[0u];
                phi_15528_ = _e7427;
                phi_15505_ = _e7426;
                if (_e7430 > 0f) {
                    let _e7432 = gChN;
                    let _e7435 = (f16(_e7432) * smoothstep(_e6721, _e3962, _e7409));
                    let _e7438 = global.uChN[1u];
                    let _e7446 = (_e1456 - ((_e1456 - (_e7427 * mix(_e1456, f16(_e7438), f16(_e7430)))) * (_e1456 - _e7435)));
                    let _e7447 = gChF;
                    phi_15528_ = _e7446;
                    phi_15505_ = mix(_e7426, _e7447, f32((_e7435 / max(_e7446, _e5044))));
                }
                let _e7453 = phi_15528_;
                let _e7455 = phi_15505_;
                let _e7465 = global.uShJ[1u];
                phi_15543_ = _e7453;
                if (_e7465 > 0f) {
                    let _e7467 = st[3u];
                    param_248 = _e7467;
                    param_249 = _e2888;
                    let _e7468 = chThk_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
                    phi_15543_ = (_e7453 * f16(_e7468));
                }
                let _e7472 = phi_15543_;
                phi_15542_ = _e7472;
                phi_15530_ = vec3<f16>((vec3<f32>(_e7218) * (_e7455 / f32((max(_e6979, _e4353) * (_e5023 + (_e1640 * _e5009)))))));
            } else {
                let _e7475 = global.uChD;
                phi_15544_ = _e7385;
                phi_15532_ = _e7218;
                if (_e7475 > 0f) {
                    let _e7479 = log2(clamp((0.22f / _e2919), 8f, _e7475));
                    let _e7480 = floor(_e7479);
                    let _e7481 = exp2(_e7480);
                    let _e7482 = fract(_e7479);
                    let _e7483 = dot(_e953, _e2947);
                    let _e7485 = f32(smoothstep(_e6721, _e1456, _e7385));
                    let _e7488 = global.uLcN[0u];
                    let _e7489 = (_e7488 > 0f);
                    if _e7489 {
                        param_250 = vec3<f32>(((_e7483 * _e7481) * 0.04f), ((_e7348 * _e7481) * 0.024f), 40f);
                        let _e7495 = nz2_u0028_vf3_u003b((&param_250));
                        phi_15488_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7495) - vec2(_e1640)));
                    } else {
                        phi_15488_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7503 = phi_15488_;
                    phi_15490_ = _e1088;
                    phi_15489_ = 0i;
                    loop {
                        let _e7506 = phi_15490_;
                        let _e7508 = phi_15489_;
                        local_46 = _e7506;
                        local_47 = _e7506;
                        if (_e7508 < 2i) {
                            let _e7510 = (_e7508 == 0i);
                            let _e7512 = (_e7481 * select(2f, 1f, _e7510));
                            if _e7489 {
                                param_251 = (vec2<f32>((_e7483 * _e7512), ((_e7348 * _e7512) * 0.6f)) + ((vec2<f32>(_e7503) * _e7512) / vec2(_e7481)));
                                param_252 = (_e7480 + f32(_e7508));
                                let _e7523 = lcR_u0028_vf2_u003b_f1_u003b((&param_251), (&param_252));
                                phi_15499_ = _e7523;
                            } else {
                                phi_15499_ = ((vec2<f32>((_e7483 * _e7512), ((_e7348 * _e7512) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7508))));
                            }
                            let _e7534 = phi_15499_;
                            let _e7539 = textureSampleLevel(uLc, uLc_s, _e7534, max(log2(((32f * _e7512) * _e2919)), 0f));
                            tc_1 = _e7539;
                            if _e7510 {
                                phi_15501_ = (1f - _e7482);
                            } else {
                                phi_15501_ = _e7482;
                            }
                            let _e7542 = phi_15501_;
                            let _e7546 = tc_1[2u];
                            let _e7551 = tc_1[1u];
                            let _e7557 = tc_1[2u];
                            local_45 = (f32(_e7506) + (((_e7542 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7485) - 0.05f) - _e7546))) * mix((1f - smoothstep(0.5f, 0.9f, _e7551)), 1f, smoothstep(0.75f, 1f, _e7485))) * (0.6f + (0.8f * fract((_e7557 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7567 = local_45;
                            phi_15490_ = f16(_e7567);
                            phi_15489_ = (_e7508 + 1i);
                        }
                    }
                    let _e7570 = local_46;
                    let _e7573 = local_47;
                    phi_15544_ = min(_e7570, _e1456);
                    phi_15532_ = (_e7218 * max(_e7573, _e1456));
                }
                let _e7577 = phi_15544_;
                let _e7579 = phi_15532_;
                phi_15542_ = _e7577;
                phi_15530_ = _e7579;
            }
            let _e7581 = phi_15542_;
            let _e7583 = phi_15530_;
            phi_15541_ = _e7581;
            phi_15529_ = _e7583;
        }
        let _e7585 = phi_15541_;
        let _e7587 = phi_15529_;
        let _e7588 = o;
        let _e7590 = o;
        param_253 = vec3<f32>((_e7587 * (_e5023 + (_e1640 * _e5009))));
        param_254 = _e1354;
        param_255 = _e1352;
        let _e7596 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
        let _e7602 = mix(_e7588.xyz, mix(_e7590.xyz, _e7596, vec3<f32>(vec3(_e7585))), vec3<f32>(vec3(_e7339)));
        o[0u] = _e7602.x;
        o[1u] = _e7602.y;
        o[2u] = _e7602.z;
        phi_15763_ = (_e7286 * (_e1456 - (_e7339 * _e7585)));
        phi_15756_ = _e1126;
    }
    let _e7613 = phi_15763_;
    let _e7615 = phi_15756_;
    phi_15759_ = _e7615;
    if _e2730 {
        if _e7288 {
            phi_15754_ = (_e7287 > 0.98f);
        } else {
            let _e7617 = vS_1;
            let _e7619 = global.uSteep;
            phi_15754_ = (_e7617 > _e7619);
        }
        let _e7622 = phi_15754_;
        if _e7622 {
            phi_15758_ = (_e1456 - _e1327);
        } else {
            phi_15758_ = (_e7615 * (_e1456 - _e1327));
        }
        let _e7627 = phi_15758_;
        phi_15759_ = _e7627;
    }
    let _e7629 = phi_15759_;
    let _e7630 = f32(_e7629);
    phi_15767_ = _e7613;
    if (_e7630 > 0f) {
        let _e7632 = textureLoad(uG, _e3064, 0i);
        g0_ = _e7632;
        let _e7633 = o;
        let _e7635 = _e7632.xyz;
        let _e7637 = vec3<f32>(vec3(_e7629));
        let _e7638 = mix(_e7633.xyz, _e7635, _e7637);
        if (_e7630 > 0.6f) {
            let _e7641 = g0_[3u];
            phi_15760_ = _e7641;
        } else {
            phi_15760_ = _e1352;
        }
        let _e7643 = phi_15760_;
        o = vec4<f32>(_e7638.x, _e7638.y, _e7638.z, _e7643);
        let _e7651 = off;
        off = vec2<f32>((vec2<f16>(_e7651) * (_e1456 - _e7629)));
        phi_15767_ = vec3<f16>(mix(vec3<f32>(_e7613), _e7635, _e7637));
    }
    let _e7657 = phi_15767_;
    let _e7658 = off;
    let _e7661 = o;
    let _e7668 = vec2<f16>(_e7658);
    o1_ = vec4<f32>(f32(_e7668.x), f32(_e7668.y), clamp((f32(dot(_e7657, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7661.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
