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
    uMirB: vec2<f32>,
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
    return mix(_e701, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e702 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16671_: vec3<f32>;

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
        phi_16671_ = mix(_e712, _e707, vec3((_e715 * smoothstep(0f, 12f, _e716))));
    } else {
        phi_16671_ = _e707;
    }
    let _e722 = phi_16671_;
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
    var phi_16681_: vec4<f16>;
    var phi_16680_: f16;
    var phi_16679_: f32;
    var phi_16678_: i32;
    var phi_16694_: f16;
    var phi_16689_: vec4<f16>;
    var phi_16687_: f32;
    var phi_16682_: i32;
    var phi_16684_: f32;
    var phi_16690_: vec4<f16>;
    var phi_16706_: vec4<f16>;
    var phi_16707_: f16;
    var phi_16705_: vec4<f16>;
    var phi_16702_: f32;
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
    phi_16681_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16680_ = f16(0f);
    phi_16679_ = 0f;
    phi_16678_ = 0i;
    loop {
        let _e740 = phi_16681_;
        let _e742 = phi_16680_;
        let _e744 = phi_16679_;
        let _e746 = phi_16678_;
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
            phi_16694_ = _e742;
            phi_16689_ = _e740;
            phi_16687_ = _e744;
            phi_16682_ = 0i;
            loop {
                let _e774 = phi_16694_;
                let _e776 = phi_16689_;
                let _e778 = phi_16687_;
                let _e780 = phi_16682_;
                local_3 = _e776;
                local_4 = _e774;
                local_5 = _e778;
                if (_e780 < 2i) {
                    if (_e780 == 0i) {
                        phi_16684_ = (1f - _e736);
                    } else {
                        phi_16684_ = _e736;
                    }
                    let _e785 = phi_16684_;
                    let _e786 = ((1f - abs(((2f * _e754) - 1f))) * _e785);
                    if (_e786 < 0.02f) {
                        phi_16707_ = _e774;
                        phi_16705_ = _e776;
                        phi_16702_ = _e778;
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
                    phi_16690_ = _e776;
                    if (_e722 < 1f) {
                        param_11 = _e821;
                        param_12 = (_e726 - 0.8f);
                        let _e827 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16690_ = vec4<f16>((vec4<f32>(_e776) + (_e827 * (_e786 * (1f - _e722)))));
                    }
                    let _e833 = phi_16690_;
                    phi_16706_ = _e833;
                    if (_e722 > 0f) {
                        param_13 = ((_e821 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e726 + 0.19999999f);
                        let _e839 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16706_ = vec4<f16>((vec4<f32>(_e833) + (_e839 * (_e786 * _e722))));
                    }
                    let _e845 = phi_16706_;
                    let _e847 = (*kb);
                    let _e850 = (((_e810 * vec2<f32>(1f, 0.2f)) * _e847) + (_e801 * 97f));
                    param_15 = vec3<f32>(_e850.x, _e850.y, (_e749 * 0.8f));
                    let _e855 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16707_ = f16((f32(_e774) + (_e786 * f32((f16(_e855) - f16(0.5f))))));
                    phi_16705_ = _e845;
                    phi_16702_ = (_e778 + (_e786 * _e786));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e865 = phi_16707_;
                    let _e867 = phi_16705_;
                    let _e869 = phi_16702_;
                    phi_16694_ = _e865;
                    phi_16689_ = _e867;
                    phi_16687_ = _e869;
                    phi_16682_ = (_e780 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e899 = local_3;
            phi_16681_ = _e899;
            let _e902 = local_4;
            phi_16680_ = _e902;
            let _e905 = local_5;
            phi_16679_ = _e905;
            phi_16678_ = (_e746 + 1i);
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
    var phi_3054_: bool;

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
    phi_3054_ = _e726;
    if !(_e726) {
        let _e729 = b[0u];
        phi_3054_ = (_e729 < 0.004f);
    }
    let _e732 = phi_3054_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_16659_: f32;

    let _e705 = (*p_6);
    param_28 = (_e705 * 0.45f);
    let _e707 = noise_u0028_vf2_u003b((&param_28));
    let _e710 = (*p_6);
    param_29 = (_e710 * 1.9f);
    let _e712 = noise_u0028_vf2_u003b((&param_29));
    let _e715 = (*edgeH);
    let _e716 = (*a_2);
    let _e718 = mix(_e715, ((0.56f + (0.1f * _e707)) + (0.03f * _e712)), smoothstep(0f, 1.3f, _e716));
    let _e719 = (*a_2);
    let _e720 = smoothstep(7.5f, 8.7f, _e719);
    phi_16659_ = _e718;
    if (_e720 > 0f) {
        let _e722 = (*p_6);
        param_30 = (_e722 * 0.8f);
        let _e724 = noise_u0028_vf2_u003b((&param_30));
        let _e727 = (*p_6);
        param_31 = (_e727 * 2.7f);
        let _e729 = noise_u0028_vf2_u003b((&param_31));
        phi_16659_ = (_e718 + (_e720 * ((1.5f + (0.4f * _e724)) + (0.2f * _e729))));
    }
    let _e735 = phi_16659_;
    return _e735;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e700 = (*p_7);
    let _e702 = (*p_7);
    let _e704 = global.uDomain;
    od = max(max(-(_e700), (_e702 - _e704)), vec2<f32>(0f, 0f));
    let _e709 = od[0u];
    let _e711 = od[1u];
    return max(_e709, _e711);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e704 = (*p_8);
    param_32 = _e704;
    let _e705 = outDist_u0028_vf2_u003b((&param_32));
    if (_e705 <= 0f) {
        let _e707 = (*p_8);
        let _e709 = global.uDomain;
        let _e711 = textureSample(uTerr, uTerr_s, (_e707 / _e709));
        return _e711.x;
    }
    let _e713 = (*p_8);
    let _e715 = (*p_8);
    let _e717 = global.uDomain;
    od_1 = max(max(-(_e713), (_e715 - _e717)), vec2<f32>(0f, 0f));
    let _e721 = (*p_8);
    let _e722 = clamp(_e721, vec2<f32>(0f, 0f), _e717);
    let _e724 = od_1[0u];
    let _e726 = od_1[1u];
    let _e732 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e724 > _e726))) * min(_e705, 1f)) * 0.5f);
    let _e734 = textureSample(uTerr, uTerr_s, (_e722 / _e717));
    let _e739 = textureSample(uTerr, uTerr_s, ((_e722 + _e732) / _e717));
    let _e744 = textureSample(uTerr, uTerr_s, ((_e722 - _e732) / _e717));
    let _e747 = (_e732 * 2f);
    let _e750 = textureSample(uTerr, uTerr_s, ((_e722 + _e747) / _e717));
    let _e755 = textureSample(uTerr, uTerr_s, ((_e722 - _e747) / _e717));
    let _e759 = (*p_8);
    param_33 = _e759;
    param_34 = ((((((2f * _e734.x) + _e739.x) + _e744.x) + _e750.x) + _e755.x) * 0.16666667f);
    param_35 = _e705;
    let _e760 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e760;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e704 = (*d_1);
    let _e705 = (*f_1);
    let _e707 = (*seed);
    param_36 = ((_e704 * _e705) + vec2(_e707));
    let _e710 = noise_u0028_vf2_u003b((&param_36));
    let _e712 = (*d_1);
    let _e713 = (*f_1);
    let _e716 = (*seed);
    param_37 = ((((_e712 * _e713) * 2.7f) + vec2(_e716)) + vec2<f32>(3f, 3f));
    let _e720 = noise_u0028_vf2_u003b((&param_37));
    let _e723 = (*d_1);
    let _e724 = (*f_1);
    let _e727 = (*seed);
    param_38 = ((((_e723 * _e724) * 7f) + vec2(_e727)) + vec2<f32>(7f, 7f));
    let _e731 = noise_u0028_vf2_u003b((&param_38));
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
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;

    let _e708 = (*x_5);
    let _e709 = floor(_e708);
    let _e710 = (*x_5);
    let _e711 = fract(_e710);
    f_2 = ((_e711 * _e711) * (vec3<f32>(3f, 3f, 3f) - (_e711 * 2f)));
    param_39 = _e709;
    let _e716 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e709 + vec3<f32>(1f, 0f, 0f));
    let _e718 = hash13_u0028_vf3_u003b((&param_40));
    let _e720 = f_2[0u];
    param_41 = (_e709 + vec3<f32>(0f, 1f, 0f));
    let _e723 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e709 + vec3<f32>(1f, 1f, 0f));
    let _e725 = hash13_u0028_vf3_u003b((&param_42));
    let _e726 = f_2[0u];
    let _e729 = f_2[1u];
    param_43 = (_e709 + vec3<f32>(0f, 0f, 1f));
    let _e732 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e709 + vec3<f32>(1f, 0f, 1f));
    let _e734 = hash13_u0028_vf3_u003b((&param_44));
    let _e735 = f_2[0u];
    param_45 = (_e709 + vec3<f32>(0f, 1f, 1f));
    let _e738 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e709 + vec3<f32>(1f, 1f, 1f));
    let _e740 = hash13_u0028_vf3_u003b((&param_46));
    let _e741 = f_2[0u];
    let _e743 = f_2[1u];
    let _e746 = f_2[2u];
    return mix(mix(mix(_e716, _e718, _e720), mix(_e723, _e725, _e726), _e729), mix(mix(_e732, _e734, _e735), mix(_e738, _e740, _e741), _e743), _e746);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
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
    var phi_16658_: f32;
    var phi_16657_: vec3<f32>;
    var phi_16656_: vec3<f32>;
    var phi_16655_: f32;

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
    phi_16658_ = 1f;
    phi_16657_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_16656_ = _e725;
    phi_16655_ = 1f;
    if false {
        let _e746 = (*rd_2);
        param_47 = ((_e746 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e749 = noise3_u0028_vf3_u003b((&param_47));
        let _e750 = (*rd_2);
        param_48 = ((_e750 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e753 = noise3_u0028_vf3_u003b((&param_48));
        let _e754 = (*rd_2);
        param_49 = ((_e754 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e757 = noise3_u0028_vf3_u003b((&param_49));
        let _e761 = (*rd_2)[1u];
        let _e763 = ((smoothstep(0.6f, 0.72f, _e749) * smoothstep(0.36f, 0.6f, _e753)) * smoothstep(0.1f, 0.6f, _e761));
        let _e766 = (*rd_2)[1u];
        phi_16658_ = _e763;
        phi_16657_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_16656_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e757)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e766)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e749)) * smoothstep(0.3f, 0.58f, _e753)) * (0.35f + (0.65f * pow(_e730, 2f))))), _e725, vec3(_e763));
        phi_16655_ = 2.4f;
    }
    let _e783 = phi_16658_;
    let _e785 = phi_16657_;
    let _e787 = phi_16656_;
    let _e789 = phi_16655_;
    let _e790 = (_e734 * 30f);
    let _e791 = (*rd_2)[1u];
    let _e795 = vec3<f32>(_e790.x, _e790.y, (_e791 * 26f));
    param_50 = _e795;
    let _e796 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e795 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e800 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e795 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e805 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e795 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e810 = noise3_u0028_vf3_u003b((&param_53));
    let _e813 = (((((0.5f * _e796) + (0.25f * _e800)) + (0.125f * _e805)) + (0.0625f * _e810)) * 1.0666667f);
    let _e814 = (*rd_2)[1u];
    let _e815 = (_e813 - 0.5f);
    let _e817 = (_e814 + (0.03f * _e815));
    param_54 = _e734;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e818 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e821 = ((0.06f + (0.09f * _e818)) * _e789);
    param_57 = _e734;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e822 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e825 = ((0.1f + (0.17f * _e822)) * _e789);
    let _e826 = (_e825 + -0.02f);
    param_60 = ((_e734 * 3f) + vec2<f32>(5f, 5f));
    let _e832 = noise_u0028_vf2_u003b((&param_60));
    let _e834 = ((((atan2(_e736, _e738) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e832));
    let _e835 = floor(_e834);
    let _e839 = (_e835 - (floor((_e835 / 26f)) * 26f));
    param_61 = vec2<f32>(_e839, 7f);
    let _e843 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e839, 2f);
    let _e847 = hash12_u0028_vf2_u003b((&param_62));
    let _e852 = clamp((abs(((fract(_e834) - 0.5f) + (0.12f * _e815))) / (0.34f + (0.14f * _e843))), 0f, 1f);
    param_63 = vec2<f32>(_e839, 9f);
    let _e861 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e839, 4f);
    let _e865 = hash12_u0028_vf2_u003b((&param_64));
    let _e869 = ((((0.17f + (0.16f * _e861)) * step(0.45f, _e865)) * mix(sqrt((1f - (_e852 * _e852))), pow((1f - _e852), 0.75f), step(0.6f, _e847))) * _e789);
    let _e870 = (_e869 + -0.02f);
    let _e874 = (1f - smoothstep((_e821 + -0.04f), _e821, _e817));
    let _e878 = (1f - smoothstep((_e825 + -0.034f), (_e825 + -0.005999999f), _e817));
    let _e882 = (1f - smoothstep((_e869 + -0.03f), (_e869 + -0.01f), _e817));
    let _e883 = vec3(smoothstep(0.32f, 0.72f, _e813));
    param_65 = ((_e734 * 42f) + vec2<f32>(2f, 2f));
    let _e900 = noise_u0028_vf2_u003b((&param_65));
    let _e907 = d_2[0u];
    let _e909 = (*rd_2)[1u];
    let _e913 = d_2[1u];
    param_66 = vec2<f32>(((_e907 * 9f) + (_e909 * 14f)), (_e913 * 9f));
    let _e916 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e787, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e883) * 1.3f), _e785, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e874)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e883) * 1.4f) * _e745) * (0.7f + (0.6f * smoothstep((_e826 - (0.12f * _e789)), _e826, _e817)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e900) * smoothstep((_e825 + -0.04f), (_e825 + -0.099999994f), _e817)) * (0.4f + (0.6f * _e916)))))), _e785, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e878)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e883) * 1.4f) * _e745) * (0.65f + (0.7f * smoothstep((_e870 - (0.14f * _e789)), _e870, _e817)))), _e785, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e882)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e730, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e730, 5f)) * 0.25f)) * (1f - max(_e874, max(_e878, _e882)))) * _e783));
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
    var phi_16660_: vec3<f32>;
    var phi_16661_: vec3<f32>;
    var phi_16662_: vec3<f32>;
    var phi_16663_: vec3<f32>;
    var phi_16664_: vec3<f32>;

    let _e712 = (*i_1);
    if (_e712 <= 1i) {
        let _e714 = (*uv_1);
        param_67 = _e714;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e715 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_16664_ = _e715;
    } else {
        let _e716 = (*i_1);
        if (_e716 == 2i) {
            let _e718 = (*uv_1);
            param_69 = _e718;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e719 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_16663_ = _e719;
        } else {
            let _e720 = (*i_1);
            if (_e720 == 3i) {
                let _e722 = (*uv_1);
                param_71 = _e722;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e723 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_16662_ = _e723;
            } else {
                let _e724 = (*i_1);
                if (_e724 == 4i) {
                    let _e726 = (*uv_1);
                    param_73 = _e726;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e727 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_16661_ = _e727;
                } else {
                    let _e728 = (*i_1);
                    if (_e728 == 5i) {
                        let _e730 = (*uv_1);
                        param_75 = _e730;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e731 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_16660_ = _e731;
                    } else {
                        let _e732 = (*uv_1);
                        param_77 = _e732;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e733 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_16660_ = _e733;
                    }
                    let _e735 = phi_16660_;
                    phi_16661_ = _e735;
                }
                let _e737 = phi_16661_;
                phi_16662_ = _e737;
            }
            let _e739 = phi_16662_;
            phi_16663_ = _e739;
        }
        let _e741 = phi_16663_;
        phi_16664_ = _e741;
    }
    let _e743 = phi_16664_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var param_82: vec2<f32>;
    var param_83: i32;
    var param_84: vec3<f32>;
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var phi_16666_: vec3<f32>;
    var phi_16665_: vec3<f32>;

    let _e710 = (*d_4)[0u];
    let _e712 = (*d_4)[2u];
    (*d_4)[0u] = _e710;
    (*d_4)[2u] = _e712;
    let _e713 = (*d_4);
    param_79 = _e713;
    let _e714 = skyUV_u0028_vf3_u003b((&param_79));
    let _e715 = (*a_3);
    let _e718 = log2((max(_e715, 0.00001f) * 100f));
    if (_e718 >= 1f) {
        let _e720 = min(_e718, 6f);
        let _e721 = i32(_e720);
        let _e723 = (_e720 - f32(_e721));
        param_80 = _e714;
        param_81 = _e721;
        let _e724 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e721 >= 6i) || (_e723 < 0.001f)) {
            phi_16666_ = _e724;
        } else {
            param_82 = _e714;
            param_83 = (_e721 + 1i);
            let _e729 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_16666_ = mix(_e724, _e729, vec3(_e723));
        }
        let _e733 = phi_16666_;
        return _e733;
    }
    let _e734 = (*d_4);
    let _e736 = (*d_4)[1u];
    let _e742 = normalize(cross(_e734, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e736) < 0.9f)))));
    let _e743 = (*d_4);
    let _e745 = (*d_4);
    param_84 = normalize((_e745 + (_e742 * 0.01f)));
    let _e749 = skyUV_u0028_vf3_u003b((&param_84));
    let _e752 = (*d_4);
    param_85 = normalize((_e752 + (cross(_e743, _e742) * 0.01f)));
    let _e756 = skyUV_u0028_vf3_u003b((&param_85));
    let _e760 = textureDimensions(uSky0_, 0i);
    let _e766 = (*a_3);
    let _e771 = textureSampleLevel(uSky0_, uSky0_s, _e714, max(log2(((4f * _e766) * ((max(length((_e749 - _e714)), length((_e756 - _e714))) * f32(vec2<i32>(_e760).x)) * 100f))), 0f));
    let _e772 = _e771.xyz;
    if (_e718 <= 0f) {
        phi_16665_ = _e772;
    } else {
        param_86 = _e714;
        param_87 = 1i;
        let _e774 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_16665_ = mix(_e772, _e774, vec3(_e718));
    }
    let _e778 = phi_16665_;
    return _e778;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e706 = global.uLt2_[0u];
    if (_e706 > 0.5f) {
        let _e708 = (*d_5);
        param_88 = _e708;
        let _e709 = (*a_4);
        param_89 = _e709;
        let _e710 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e714 = global.uLt[2u];
        let _e715 = ((_e710 * 1.5f) * _e714);
        c_3 = _e715;
        let _e717 = c_3[0u];
        let _e719 = c_3[1u];
        let _e721 = c_3[2u];
        return (_e715 / vec3((1f + (max(_e717, max(_e719, _e721)) * 0.16666667f))));
    }
    let _e728 = (*d_5);
    param_90 = _e728;
    let _e729 = skyColor_u0028_vf3_u003b((&param_90));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e699 = (*p_9);
    let _e701 = global.uSunR;
    return ((_e699 - _e701.xy) / _e701.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e702 = (*P_3);
    param_91 = _e702.xz;
    let _e704 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e704;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_92));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e701 = (*p_10);
    param_93 = _e701;
    let _e702 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e703 = textureSampleLevel(uSunH, uSunH_s, _e702, 0f);
    param_94 = _e702;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e703.zw, vec2(_e705));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e702 = (*n_1);
    param_95 = _e702;
    let _e703 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e703;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e704 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e704;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_16670_: vec3<f32>;

    let _e702 = global.uLt2_[0u];
    if (_e702 > 0.5f) {
        let _e704 = (*n_2);
        param_98 = normalize((_e704 + vec3<f32>(0f, 0.6f, 0f)));
        let _e707 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_16670_ = ((_e707 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e711 = (*n_2)[1u];
        phi_16670_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e711)));
    }
    let _e716 = phi_16670_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e699 = (*p_11);
    let _e702 = global.uSunD;
    let _e705 = (*p_11)[1u];
    let _e710 = global.uSunD[1u];
    let _e716 = textureSample(uCookie, uCookie_s, (((_e699.xz + ((_e702.xz * (6f - _e705)) / vec2(_e710))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e716.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_16667_: f32;

    let _e701 = (*P_5);
    param_99 = _e701;
    let _e702 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e705 = global.uCan[0u];
    if (_e705 > 0f) {
        let _e707 = (*P_5);
        param_100 = _e707;
        let _e708 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_16667_ = mix(_e702, _e708, _e705);
    } else {
        phi_16667_ = _e702;
    }
    let _e711 = phi_16667_;
    return _e711;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16669_: f32;
    var phi_16668_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e702 = (*P_6);
    param_101 = _e702.xz;
    let _e704 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e704;
    let _e705 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e705 <= 0f) {
        return 1f;
    }
    let _e707 = textureDimensions(uSunH, 0i);
    let _e711 = textureSampleLevel(uSunH, uSunH_s, _e704, 0f);
    let _e715 = global.uLt3_[0u];
    let _e719 = global.uLt3_[1u];
    phi_16669_ = 0f;
    phi_16668_ = 0i;
    loop {
        let _e723 = phi_16669_;
        let _e725 = phi_16668_;
        local_6 = _e723;
        if (_e725 < 8i) {
            let _e727 = f32(_e725);
            let _e729 = ((_e727 * 2.3999631f) + 0.6f);
            let _e740 = textureSampleLevel(uSunH, uSunH_s, (_e704 + (((vec2<f32>(cos(_e729), sin(_e729)) * sqrt(((_e727 + 0.5f) * 0.125f))) * clamp(((_e711.y * _e715) / _e719), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e707))))), 0f);
            h_2 = _e740.xy;
            let _e743 = h_2[1u];
            let _e749 = h_2[0u];
            let _e751 = (*P_6)[1u];
            local_7 = (_e723 + (1f - smoothstep(0f, max(((2f * _e743) * _e715), (0.6f * _e719)), ((_e749 - _e751) - (0.35f * _e719)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e765 = local_7;
            phi_16669_ = _e765;
            phi_16668_ = (_e725 + 1i);
        }
    }
    let _e760 = local_6;
    return mix(1f, (_e760 * 0.125f), _e705);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_16712_: f32;

    let _e701 = (*q_2);
    let _e703 = global.uDomain;
    let _e705 = textureSample(uState, uState_s, (_e701 / _e703));
    s = _e705;
    let _e707 = s[0u];
    if (_e707 > 0.004f) {
        let _e709 = (*q_2);
        let _e711 = textureSample(uSimB, uSimB_s, (_e709 / _e703));
        let _e713 = s[0u];
        phi_16712_ = (_e711.x + _e713);
    } else {
        let _e715 = (*e0_);
        phi_16712_ = _e715;
    }
    let _e717 = phi_16712_;
    return _e717;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16674_: vec2<f32>;
    var phi_16673_: f32;
    var phi_16672_: i32;
    var phi_16677_: vec2<f32>;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: f32;

    let _e707 = (*p_12);
    let _e710 = global.uSwL[0u];
    let _e712 = (_e707 / vec2(_e710));
    let _e713 = floor(_e712);
    let _e714 = (_e712 - _e713);
    let _e718 = ((_e714 * _e714) * (vec2<f32>(3f, 3f) - (_e714 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16674_ = vec2<f32>(0f, 0f);
    phi_16673_ = 0f;
    phi_16672_ = 0i;
    loop {
        let _e720 = phi_16674_;
        let _e722 = phi_16673_;
        let _e724 = phi_16672_;
        local_8 = _e722;
        local_9 = _e720;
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
            local_10 = (_e722 + (_e738 * _e738));
            if (_e745 < 0.002f) {
                phi_16677_ = _e720;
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
            let _e757 = (*p_12);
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
            phi_16677_ = (_e720 + ((_e750 * _e772) * cos(_e761)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e795 = phi_16677_;
            phi_16674_ = _e795;
            let _e814 = local_10;
            phi_16673_ = _e814;
            phi_16672_ = (_e724 + 1i);
        }
    }
    let _e799 = global.uSwL[1u];
    let _e801 = local_8;
    let _e805 = (_e799 / sqrt(sqrt(max(_e801, 0.25f))));
    let _e806 = (*J);
    (*J) = (_e806 * _e805);
    let _e809 = local_9;
    return (_e809 * _e805);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_16710_: f16;
    var phi_16709_: f16;
    var phi_16708_: i32;
    var local_11: f16;
    var local_12: f16;
    var local_13: f16;

    let _e702 = f16(0.5f);
    phi_16710_ = f16(0f);
    phi_16709_ = _e702;
    phi_16708_ = 0i;
    loop {
        let _e704 = phi_16710_;
        let _e706 = phi_16709_;
        let _e708 = phi_16708_;
        local_11 = _e704;
        if (_e708 < 3i) {
            let _e710 = (*oct);
            if (_e708 >= _e710) {
                break;
            }
            let _e712 = (*p_13);
            param_103 = _e712;
            let _e713 = nz3_u0028_vf3_u003b((&param_103));
            let _e717 = (*p_13);
            (*p_13) = ((_e717 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_12 = (_e704 + (_e706 * f16(_e713)));
            local_13 = (_e706 * _e702);
            continue;
        } else {
            break;
        }
        continuing {
            let _e727 = local_12;
            phi_16710_ = _e727;
            let _e730 = local_13;
            phi_16709_ = _e730;
            phi_16708_ = (_e708 + 1i);
        }
    }
    let _e723 = local_11;
    return f32(_e723);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_131: f32;
    var param_132: f32;
    var param_133: f32;
    var su_2: vec4<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_136: vec3<f32>;
    var m2_: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_146: vec3<f32>;
    var bx: vec2<f32>;
    var param_147: vec3<f32>;
    var bz: vec2<f32>;
    var param_148: vec3<f32>;
    var c_5: vec2<f32>;
    var param_149: vec3<f32>;
    var cx: vec2<f32>;
    var param_150: vec3<f32>;
    var cz: vec2<f32>;
    var param_151: vec3<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_3: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: f32;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var aT: vec4<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var rr: vec3<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: f32;
    var q_5: vec3<f32>;
    var param_185: vec2<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var cp: vec4<f32>;
    var param_188: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_189: f32;
    var param_190: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_191: vec3<f32>;
    var g2_: vec2<f32>;
    var param_192: vec3<f32>;
    var spec: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: f32;
    var param_198: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_199: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: f32;
    var param_229: vec2<f32>;
    var tc: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var nf: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: i32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var param_255: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var g0_: vec4<f32>;
    var phi_3124_: bool;
    var phi_3150_: bool;
    var phi_12935_: f32;
    var phi_12934_: i32;
    var phi_12936_: i32;
    var phi_16082_: f32;
    var phi_12940_: f32;
    var local_14: f32;
    var phi_12969_: f16;
    var phi_12967_: f16;
    var phi_3350_: bool;
    var phi_15496_: f16;
    var phi_12947_: f16;
    var phi_3436_: bool;
    var phi_3442_: bool;
    var phi_12958_: f16;
    var phi_13006_: f16;
    var phi_13005_: f16;
    var phi_16078_: vec2<f32>;
    var phi_12943_: i32;
    var phi_13002_: f16;
    var phi_12999_: f16;
    var phi_12954_: f16;
    var phi_12975_: bool;
    var phi_3793_: bool;
    var phi_3794_: bool;
    var phi_3854_: bool;
    var phi_12977_: f32;
    var phi_12978_: vec2<f16>;
    var phi_12985_: vec2<f32>;
    var phi_12990_: f32;
    var phi_12992_: vec2<f32>;
    var phi_14114_: f16;
    var phi_12991_: vec2<f32>;
    var phi_13012_: i32;
    var phi_4251_: bool;
    var phi_14002_: f16;
    var phi_14616_: f16;
    var phi_13299_: f16;
    var phi_4390_: bool;
    var phi_4397_: bool;
    var phi_13026_: i32;
    var phi_4599_: bool;
    var phi_13051_: f16;
    var phi_13046_: f32;
    var phi_13045_: f32;
    var phi_13044_: f32;
    var phi_13058_: f32;
    var phi_13400_: f32;
    var phi_13135_: f32;
    var phi_13061_: f16;
    var phi_13065_: f16;
    var phi_13063_: f16;
    var phi_13062_: i32;
    var phi_16069_: f32;
    var phi_16070_: f32;
    var phi_16091_: f16;
    var phi_16087_: f16;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;
    var phi_13794_: f16;
    var phi_13108_: f16;
    var phi_13788_: f16;
    var phi_13102_: f16;
    var phi_13080_: i32;
    var phi_16067_: f32;
    var phi_13088_: f32;
    var phi_6245_: bool;
    var phi_13092_: f32;
    var phi_6450_: bool;
    var phi_13329_: f16;
    var phi_13328_: f16;
    var phi_6547_: bool;
    var phi_6556_: bool;
    var phi_6563_: bool;
    var phi_13166_: f32;
    var phi_13181_: vec3<f16>;
    var phi_13178_: f32;
    var phi_13175_: f16;
    var phi_13174_: i32;
    var phi_16064_: f32;
    var local_18: f32;
    var local_19: f16;
    var phi_13176_: f16;
    var phi_13270_: f32;
    var phi_13272_: f32;
    var phi_13314_: vec3<f16>;
    var phi_13315_: vec3<f16>;
    var phi_13344_: f32;
    var phi_13357_: vec3<f16>;
    var phi_13358_: vec3<f16>;
    var phi_13708_: vec3<f16>;
    var phi_13540_: vec3<f16>;
    var phi_13562_: f32;
    var phi_13440_: f32;
    var phi_13439_: i32;
    var phi_7912_: bool;
    var phi_7942_: bool;
    var phi_13471_: f32;
    var phi_13470_: f32;
    var phi_13447_: vec2<f32>;
    var phi_13446_: i32;
    var phi_16140_: f32;
    var phi_16139_: f32;
    var phi_16135_: vec2<f32>;
    var local_20: vec2<f32>;
    var local_21: vec2<f32>;
    var phi_13451_: vec3<f32>;
    var phi_13450_: f32;
    var phi_13449_: i32;
    var local_22: vec2<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: vec3<f32>;
    var local_27: vec2<f32>;
    var phi_13467_: f32;
    var phi_13493_: vec3<f32>;
    var phi_13489_: vec3<f32>;
    var phi_13473_: f32;
    var phi_13495_: f32;
    var phi_13494_: vec3<f16>;
    var phi_13498_: vec3<f16>;
    var phi_13513_: vec3<f16>;
    var phi_13502_: vec3<f32>;
    var phi_13500_: f16;
    var phi_13499_: i32;
    var phi_16142_: vec3<f32>;
    var phi_16141_: f16;
    var local_28: f16;
    var phi_13505_: vec3<f32>;
    var local_29: vec3<f32>;
    var phi_8334_: bool;
    var phi_8342_: bool;
    var local_30: vec3<f32>;
    var phi_13514_: vec3<f32>;
    var local_31: f16;
    var phi_13519_: vec3<f16>;
    var phi_13558_: vec3<f16>;
    var phi_13615_: f16;
    var phi_8481_: bool;
    var phi_13605_: f32;
    var phi_13607_: f32;
    var phi_13619_: f16;
    var phi_13618_: f32;
    var phi_13616_: vec3<f32>;
    var phi_13656_: f32;
    var phi_13695_: vec3<f16>;
    var phi_13694_: vec3<f16>;
    var phi_13664_: f32;
    var phi_13667_: vec3<f16>;
    var phi_13666_: i32;
    var local_32: vec3<f16>;
    var phi_15179_: vec3<f16>;
    var phi_15178_: vec3<f16>;
    var phi_15009_: vec3<f16>;
    var phi_13868_: f16;
    var phi_13912_: f16;
    var phi_14043_: f16;
    var phi_9509_: bool;
    var phi_14053_: f32;
    var phi_9562_: bool;
    var phi_9563_: bool;
    var phi_14158_: f16;
    var phi_14162_: f16;
    var phi_14167_: f16;
    var phi_14161_: f16;
    var phi_9788_: bool;
    var phi_15896_: vec2<f32>;
    var phi_14471_: f16;
    var phi_14364_: f16;
    var phi_14338_: f16;
    var phi_14239_: f16;
    var phi_14224_: f16;
    var phi_14211_: f16;
    var phi_14177_: f16;
    var phi_14172_: i32;
    var phi_15881_: f32;
    var phi_9979_: bool;
    var phi_15887_: bool;
    var phi_15898_: f16;
    var phi_15905_: f16;
    var phi_15907_: f16;
    var phi_16030_: f16;
    var phi_15968_: f16;
    var phi_15920_: f16;
    var phi_15939_: f16;
    var phi_15930_: f32;
    var phi_15934_: f32;
    var phi_15936_: f16;
    var phi_16210_: f16;
    var phi_15988_: f16;
    var phi_16209_: f16;
    var phi_15987_: f16;
    var phi_16023_: f16;
    var phi_16282_: f16;
    var phi_16272_: f16;
    var phi_16213_: f16;
    var phi_16211_: f16;
    var phi_16207_: f16;
    var phi_16171_: f16;
    var phi_14468_: f16;
    var phi_14362_: f16;
    var phi_14336_: f16;
    var phi_14237_: f16;
    var phi_14222_: f16;
    var phi_14209_: f16;
    var phi_14175_: f16;
    var phi_14173_: f16;
    var phi_14234_: f16;
    var phi_10872_: bool;
    var phi_14251_: f16;
    var phi_14270_: f32;
    var phi_14268_: f32;
    var phi_14266_: f16;
    var phi_14264_: f16;
    var phi_14262_: f16;
    var phi_14254_: f16;
    var phi_14252_: f16;
    var phi_14250_: f16;
    var phi_14249_: i32;
    var phi_11010_: bool;
    var phi_16252_: f32;
    var phi_16246_: f32;
    var phi_16240_: f16;
    var phi_16234_: f16;
    var phi_16228_: f16;
    var phi_16250_: f32;
    var phi_16244_: f32;
    var phi_16238_: f16;
    var phi_16232_: f16;
    var phi_16226_: f16;
    var phi_15877_: f16;
    var phi_15860_: i32;
    var local_33: f32;
    var phi_16216_: f16;
    var phi_16217_: f16;
    var local_34: f32;
    var local_35: f16;
    var local_36: f16;
    var local_37: f16;
    var phi_14260_: f32;
    var phi_14272_: f16;
    var phi_14275_: f16;
    var phi_14274_: f16;
    var phi_14709_: f16;
    var phi_14281_: f16;
    var phi_14296_: f16;
    var local_38: f16;
    var local_39: f16;
    var local_40: f16;
    var local_41: f32;
    var local_42: f32;
    var phi_14297_: f16;
    var phi_14707_: f16;
    var phi_14295_: f16;
    var phi_14379_: f16;
    var phi_14979_: f16;
    var phi_14879_: f16;
    var phi_14844_: f16;
    var phi_14746_: f16;
    var phi_14730_: f16;
    var phi_14705_: f16;
    var phi_14378_: f16;
    var phi_14376_: f16;
    var phi_14391_: f16;
    var phi_14528_: f16;
    var phi_11579_: bool;
    var phi_11580_: bool;
    var phi_14494_: f32;
    var phi_14524_: f16;
    var phi_11649_: bool;
    var phi_14531_: f16;
    var phi_14684_: f16;
    var phi_14683_: f16;
    var phi_14685_: f16;
    var phi_11738_: bool;
    var phi_14695_: f16;
    var phi_11773_: bool;
    var phi_14696_: f16;
    var phi_15095_: f16;
    var phi_14889_: f16;
    var phi_14832_: f16;
    var phi_14789_: f16;
    var phi_14905_: vec3<f16>;
    var phi_15097_: vec3<f16>;
    var phi_15209_: vec3<f16>;
    var phi_15098_: vec3<f16>;
    var phi_15210_: vec3<f16>;
    var phi_15648_: vec3<f16>;
    var phi_15415_: f32;
    var phi_12416_: bool;
    var phi_15577_: f16;
    var phi_15618_: f16;
    var phi_15595_: f32;
    var phi_15633_: f16;
    var phi_15578_: vec2<f16>;
    var phi_15580_: f16;
    var phi_15579_: i32;
    var phi_15589_: vec2<f32>;
    var phi_15591_: f32;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var phi_15634_: f16;
    var phi_15622_: vec3<f16>;
    var phi_15632_: f16;
    var phi_15620_: vec3<f16>;
    var phi_15631_: f16;
    var phi_15619_: vec3<f16>;
    var phi_15854_: vec3<f16>;
    var phi_15847_: f16;
    var phi_15845_: bool;
    var phi_15849_: f16;
    var phi_15850_: f16;
    var phi_15851_: f32;
    var phi_15858_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e944 = global.uNear;
    let _e945 = (_e944 > 0f);
    phi_3124_ = _e945;
    if _e945 {
        let _e946 = vP_1;
        let _e948 = global.uEye;
        phi_3124_ = (distance(_e946, _e948) < _e944);
    }
    let _e952 = phi_3124_;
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
    phi_3150_ = _e959;
    if _e959 {
        let _e961 = global.uOneSheet;
        phi_3150_ = (_e961 < 0.5f);
    }
    let _e964 = phi_3150_;
    phi_12967_ = f16(-1f);
    if _e964 {
        let _e970 = gn3_[1u];
        phi_12969_ = f16(0f);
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
            phi_12935_ = -1000f;
            phi_12934_ = 0i;
            loop {
                let _e1010 = phi_12935_;
                let _e1012 = phi_12934_;
                local_14 = _e1010;
                if (_e1012 < 8i) {
                    if (_e1010 > (_e989 + ((((select(2.3f, 4.4f, _e992) * _e958) * 2f) * _e998) * _e1002))) {
                        break;
                    }
                    let _e1015 = (_e1012 + 1i);
                    let _e1016 = (_e1015 / 2i);
                    local_47 = _e1015;
                    if ((_e1016 + _e1016) == _e1012) {
                        phi_12936_ = (_e1015 / -2i);
                    } else {
                        phi_12936_ = _e1016;
                    }
                    let _e1021 = phi_12936_;
                    let _e1024 = (0.7854f * (floor(((atan2((_e977 * _e979), (_e977 * _e982)) * 1.2732366f) + 0.5f)) + f32(_e1021)));
                    let _e1026 = global.uSimTexel;
                    let _e1032 = ((_e1005 / _e1007) + ((_e1026 * 2f) * vec2<f32>(cos(_e1024), sin(_e1024))));
                    let _e1033 = textureSampleLevel(uState, uState_s, _e1032, 0f);
                    phi_16082_ = _e1010;
                    if (_e1033.x > 0.004f) {
                        let _e1036 = textureSampleLevel(uSimB, uSimB_s, _e1032, 0f);
                        phi_16082_ = max(_e1010, (_e1036.x + _e1033.x));
                    }
                    let _e1041 = phi_16082_;
                    local_46 = _e1041;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7690 = local_46;
                    phi_12935_ = _e7690;
                    let _e7693 = local_47;
                    phi_12934_ = _e7693;
                }
            }
            let _e1042 = (_e998 * _e1002);
            phi_12940_ = _e958;
            if _e992 {
                let _e1045 = (_e1005 / vec2((2.2f * _e1042)));
                let _e1047 = global.uTime;
                param_104 = vec3<f32>(_e1045.x, _e1045.y, (_e1047 * 0.5f));
                let _e1052 = nz3_u0028_vf3_u003b((&param_104));
                phi_12940_ = (_e958 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1052))) + f16(0.12f))), _e991));
            }
            let _e1065 = phi_12940_;
            let _e1070 = local_14;
            phi_12969_ = f16(smoothstep((mix(1f, 0.3f, _e991) * _e1065), (2.3f * _e1065), ((_e1070 - _e989) / (2f * _e1042))));
        }
        let _e1077 = phi_12969_;
        phi_12967_ = _e1077;
    }
    let _e1079 = phi_12967_;
    let _e1081 = global.uOneSheet;
    let _e1082 = (_e1081 > 0.5f);
    phi_3350_ = _e1082;
    if _e1082 {
        let _e1084 = global.uBankU;
        phi_3350_ = (_e1084 > 0f);
    }
    let _e1087 = phi_3350_;
    let _e1088 = f16(0f);
    phi_15496_ = _e1088;
    phi_12947_ = _e1088;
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
        phi_15496_ = f16(_e1109);
        phi_12947_ = f16(((_e1109 * smoothstep(0.8f, 1.4f, (_e1090 / max(abs(_e1110), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1117))));
    }
    let _e1124 = phi_15496_;
    let _e1126 = phi_12947_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1127 = _e956.xz;
    let _e1128 = length(_e1127);
    let _e1130 = gn3_[1u];
    let _e1133 = (_e1128 / max(abs(_e1130), 0.000000001f));
    let _e1134 = gn3_[1u];
    let _e1139 = ((_e1127 * sign(_e1134)) / vec2(max(_e1128, 0.000000001f)));
    let _e1141 = global.uClg;
    let _e1142 = (_e1141 > 0f);
    phi_3436_ = _e1142;
    if _e1142 {
        phi_3436_ = (_e1081 < 0.5f);
    }
    let _e1145 = phi_3436_;
    phi_3442_ = _e1145;
    if _e1145 {
        let _e1146 = vW_1;
        phi_3442_ = (_e1146 >= 0.5f);
    }
    let _e1149 = phi_3442_;
    phi_12999_ = _e1088;
    phi_12954_ = _e1088;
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
        phi_12958_ = f16(_e1210);
        if ((_e1210 > 0f) && (_e1189 < 1.2f)) {
            let _e1216 = ((_e1159 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1218 = vP_1[1u];
            let _e1221 = global.uTime;
            param_105 = vec3<f32>(_e1216.x, _e1216.y, ((_e1218 * 14.285714f) + (_e1221 * 0.06f)));
            let _e1227 = nz3_u0028_vf3_u003b((&param_105));
            phi_12958_ = f16((_e1210 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1175 * 4000f)) - _e1227)), smoothstep(0.8f, 1.2f, _e1189))));
        }
        let _e1237 = phi_12958_;
        let _e1240 = global.uFlmH[2u];
        phi_13002_ = _e1088;
        if ((_e1240 > 0f) && (_e1188 > 0.3f)) {
            let _e1245 = ((_e1240 * _e1190) * _e1191);
            let _e1252 = global.uFlmU[0u];
            let _e1254 = f16(_e1245);
            phi_13005_ = _e1254;
            if (_e1252 > 0f) {
                let _e1260 = global.uSimTexel;
                let _e1262 = vec2<i32>((((_e1159 + (_e1139 * (0.4f * _e1158))) / _e1164) / _e1260));
                let _e1264 = vP_1[1u];
                let _e1265 = textureLoad(uSimB, _e1262, 0i);
                let _e1268 = textureLoad(uState, _e1262, 0i);
                let _e1271 = ((_e1264 - _e1265.x) - max(_e1268.x, 0f));
                phi_13006_ = _e1254;
                if (_e1271 < (3f * _e1252)) {
                    let _e1277 = global.uFlmU[1u];
                    let _e1279 = ((_e1159 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1282 = global.uTime;
                    param_106 = vec3<f32>(_e1279.x, _e1279.y, ((_e1264 * 33.333336f) + (_e1282 * 4f)));
                    let _e1288 = nz3_u0028_vf3_u003b((&param_106));
                    phi_13006_ = f16((_e1245 * smoothstep(0.2f, 1f, ((_e1271 / _e1252) - (_e1277 * f32((f16(_e1288) - f16(0.5f))))))));
                }
                let _e1299 = phi_13006_;
                phi_13005_ = _e1299;
            }
            let _e1301 = phi_13005_;
            phi_16078_ = (_e1159 / _e1164);
            phi_12943_ = 0i;
            loop {
                let _e1303 = phi_16078_;
                let _e1305 = phi_12943_;
                if (_e1305 < 2i) {
                    let _e1307 = (_e1303 - ((_e1139 * (1.2f * _e1158)) / _e1164));
                    let _e1308 = textureSampleLevel(uState, uState_s, _e1307, 0f);
                    su_1 = _e1308;
                    let _e1310 = su_1[0u];
                    local_48 = _e1307;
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
                    let _e7710 = local_48;
                    phi_16078_ = _e7710;
                    phi_12943_ = (_e1305 + 1i);
                }
            }
            phi_13002_ = _e1301;
        }
        let _e1323 = phi_13002_;
        phi_12999_ = _e1323;
        phi_12954_ = _e1237;
    }
    let _e1325 = phi_12999_;
    let _e1327 = phi_12954_;
    let _e1328 = vW_1;
    let _e1332 = ((_e1328 < 0.5f) || (f32(_e1126) > 0.98f));
    phi_3794_ = _e1332;
    if !(_e1332) {
        let _e1335 = (f32(_e1327) < 0.02f);
        phi_3793_ = _e1335;
        if _e1335 {
            let _e1336 = f32(_e1079);
            if (_e1336 >= 0f) {
                phi_12975_ = (_e1336 > 0.98f);
            } else {
                let _e1339 = vS_1;
                let _e1341 = global.uSteep;
                phi_12975_ = (_e1339 > _e1341);
            }
            let _e1344 = phi_12975_;
            phi_3793_ = _e1344;
        }
        let _e1346 = phi_3793_;
        phi_3794_ = _e1346;
    }
    let _e1348 = phi_3794_;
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
    phi_3854_ = _e1379;
    if _e1379 {
        phi_3854_ = (_e1081 < 0.5f);
    }
    let _e1382 = phi_3854_;
    if _e1382 {
        let _e1386 = global.uFlmH[0u];
        phi_12977_ = (smoothstep(1f, 2f, _e1133) * (1f - smoothstep(_e1386, _e1378, (_e1371 / sqrt((1f + (_e1133 * _e1133)))))));
    } else {
        phi_12977_ = 0f;
    }
    let _e1395 = phi_12977_;
    if (_e1375 > 0.0001f) {
        let _e1397 = st;
        phi_12978_ = (vec4<f16>(_e1397).yz / vec2(_e1374));
    } else {
        phi_12978_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1404 = phi_12978_;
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
    phi_14114_ = _e1456;
    phi_12991_ = _e1359;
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
        phi_12992_ = _e1359;
        if (max(f32(max(max(f16(_e1490), f16(_e1492)), max(f16(_e1497), f16(_e1499)))), f32(max(f16(_e1505), vec4<f16>(_e1506).y))) > 0.02f) {
            let _e1518 = global.uFoamWp[1u];
            let _e1519 = ((_e1356 * 1f) * _e1518);
            let _e1521 = global.uTime;
            param_107 = vec3<f32>(_e1519.x, _e1519.y, (_e1521 * 0.45f));
            let _e1526 = nz2_u0028_vf3_u003b((&param_107));
            let _e1528 = vec2(f16(0.5f));
            let _e1533 = ((_e1519 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1533.x, _e1533.y, (_e1521 * 0.9f));
            let _e1538 = nz2_u0028_vf3_u003b((&param_108));
            let _e1546 = (_e1359 + (_e1458 * ((vec2<f32>((vec2<f16>(_e1526) - _e1528)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1538) - _e1528)) * 1.1f))));
            let _e1548 = global.uFmW;
            let _e1549 = (_e1548 > 0f);
            if _e1549 {
                phi_12985_ = (_e1359 + ((_e1546 - _e1359) * 1.6f));
            } else {
                phi_12985_ = _e1546;
            }
            let _e1554 = phi_12985_;
            let _e1555 = textureSample(uState, uState_s, _e1554);
            if _e1549 {
                phi_12990_ = smoothstep(0f, 0.5f, (_e1555.x / max(_e1371, 0.003f)));
            } else {
                phi_12990_ = step(0.003f, _e1555.x);
            }
            let _e1562 = phi_12990_;
            phi_12992_ = mix(_e1359, _e1546, vec2(_e1562));
        }
        let _e1566 = phi_12992_;
        phi_14114_ = dot(_e1485, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_12991_ = _e1566;
    }
    let _e1568 = phi_14114_;
    let _e1570 = phi_12991_;
    let _e1571 = textureSample(uState, uState_s, _e1570);
    st[3u] = f32(vec4<f16>(_e1571).w);
    let _e1576 = st[3u];
    let _e1577 = st[3u];
    let _e1579 = fU[2u];
    st[3u] = f32(mix(f16(_e1576), min(f16(_e1577), f16(_e1579)), _e1325));
    let _e1586 = st;
    let _e1590 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13012_ = 0i;
    loop {
        let _e1596 = phi_13012_;
        if (_e1596 < 5i) {
            let _e1601 = textureSample(uTrc, uTrc_s, (_e1570 - ((((vec2<f32>(vec4<f16>(_e1586).yz) * _e1590) / _e1358) * 0.25f) * f32(_e1596))));
            let _e1603 = tr2_;
            tr2_ = (_e1603 + _e1601.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13012_ = (_e1596 + 1i);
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
    phi_4251_ = _e1634;
    if _e1634 {
        let _e1636 = global.uChurnS;
        phi_4251_ = (_e1636 > 0f);
    }
    let _e1639 = phi_4251_;
    let _e1640 = f16(0.5f);
    phi_14002_ = _e1640;
    if _e1639 {
        let _e1642 = global.uChurnS;
        let _e1643 = (_e1365 * _e1642);
        let _e1645 = global.uTime;
        let _e1647 = global.uChurnC;
        let _e1652 = vec3<f32>(_e1643.x, _e1643.y, ((_e1645 * _e1647) * 1.7f));
        param_109 = _e1652;
        param_110 = 3i;
        let _e1653 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1622 > 0f) && _e1412) {
            param_111 = (_e1652 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1657 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1652 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1659 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1660 = n_3;
            let _e1665 = global.uChurnN;
            n_3 = normalize((_e1660 - ((vec3<f32>((_e1657 - _e1653), 0f, (_e1659 - _e1653)) * ((_e1665 * _e1642) * 14.285714f)) * _e1622)));
        }
        phi_14002_ = f16(_e1653);
    }
    let _e1674 = phi_14002_;
    phi_14616_ = _e1640;
    phi_13299_ = _e1640;
    if ((_e1631 > 0.1f) || (_e1617 > 0.1f)) {
        let _e1679 = global.uChurnS;
        let _e1681 = ((_e1365 * _e1679) * 0.22f);
        let _e1683 = global.uTime;
        let _e1685 = global.uChurnC;
        let _e1686 = (_e1683 * _e1685);
        param_115 = vec3<f32>(_e1681.x, _e1681.y, (_e1686 * 0.7f));
        param_116 = 2i;
        let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1698 = dir_2[1u];
        let _e1702 = dir_2[0u];
        dq = vec2<f32>(dot(_e1356, _e1405), dot(_e1356, vec2<f32>(vec2<f16>(-(f16(_e1698)), f16(_e1702)))));
        let _e1709 = dq[0u];
        let _e1713 = dq[1u];
        param_117 = vec3<f32>(((_e1709 * _e1679) * 0.2f), ((_e1713 * _e1679) * 0.8f), (_e1686 * 0.5f));
        let _e1718 = nz3_u0028_vf3_u003b((&param_117));
        phi_14616_ = f16(_e1718);
        phi_13299_ = clamp((f16(_e1691) / f16(0.75f)), _e1088, _e1456);
    }
    let _e1721 = phi_14616_;
    let _e1723 = phi_13299_;
    let _e1724 = (_e1617 > 0.03f);
    phi_4390_ = _e1724;
    if _e1724 {
        let _e1727 = global.uWeb3_[3u];
        phi_4390_ = (_e1727 > 0f);
    }
    let _e1730 = phi_4390_;
    phi_4397_ = _e1730;
    if _e1730 {
        let _e1733 = global.uGlit[0u];
        phi_4397_ = (_e1733 <= 0f);
    }
    let _e1736 = phi_4397_;
    if _e1736 {
        g = vec2<f32>(0f, 0f);
        let _e1739 = global.uWeb3_[2u];
        let _e1743 = global.uFov;
        let _e1747 = global.uRes[1u];
        phi_13026_ = 0i;
        loop {
            let _e1751 = phi_13026_;
            if (_e1751 < 2i) {
                let _e1754 = global.uTime;
                let _e1756 = f32(_e1751);
                let _e1758 = ((_e1754 * 0.625f) + (0.5f * _e1756));
                let _e1759 = fract(_e1758);
                let _e1762 = ((floor(_e1758) * 2f) + _e1756);
                let _e1767 = st;
                param_118 = vec2<f32>(_e1762, (8.1f + _e1762));
                let _e1777 = hash22_u0028_vf2_u003b((&param_118));
                let _e1780 = (((_e1356 - (vec2<f32>(vec4<f16>(_e1767).yz) * ((_e1759 - 0.5f) * 1.6f))) + (_e1777 * 9f)) * _e1739);
                let _e1781 = (_e1754 * 2.2f);
                param_119 = vec3<f32>(_e1780.x, _e1780.y, _e1781);
                let _e1785 = nz3_u0028_vf3_u003b((&param_119));
                let _e1786 = (_e1780 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1786.x, _e1786.y, _e1781);
                let _e1790 = nz3_u0028_vf3_u003b((&param_120));
                let _e1792 = (_e1780 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1792.x, _e1792.y, _e1781);
                let _e1796 = nz3_u0028_vf3_u003b((&param_121));
                let _e1800 = (_e1780 * 2.6f);
                let _e1801 = (_e1800 + vec2<f32>(5f, 5f));
                let _e1802 = (_e1754 * 3.5200002f);
                param_122 = vec3<f32>(_e1801.x, _e1801.y, _e1802);
                let _e1806 = nz3_u0028_vf3_u003b((&param_122));
                let _e1807 = (_e1800 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1807.x, _e1807.y, _e1802);
                let _e1811 = nz3_u0028_vf3_u003b((&param_123));
                let _e1813 = (_e1800 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1813.x, _e1813.y, _e1802);
                let _e1817 = nz3_u0028_vf3_u003b((&param_124));
                let _e1824 = g;
                g = (_e1824 + (((vec2<f32>((_e1790 - _e1785), (_e1796 - _e1785)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1811 - _e1806), (_e1817 - _e1806)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1759) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13026_ = (_e1751 + 1i);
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
    phi_4599_ = _e1851;
    if _e1851 {
        phi_4599_ = (f32((_e1374 * _e1456)) > 0.2f);
    }
    let _e1856 = phi_4599_;
    phi_13051_ = _e1088;
    if (_e1856 && (_e1371 > 0.004f)) {
        let _e1859 = _e1354.xz;
        let _e1865 = global.uFov;
        let _e1869 = global.uRes[1u];
        let _e1872 = rd_3[1u];
        let _e1873 = rd_3[1u];
        param_125 = _e1356;
        param_126 = ((_e1352 * _e1865) / _e1869);
        param_127 = ((_e1859 / vec2(max(length(_e1859), 0.0001f))) * sqrt((min((1f / max((_e1872 * _e1873), 0.0001f)), 150f) - 1f)));
        param_128 = 0f;
        let _e1881 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1882 = param_129;
        hd = ((_e1881 * smoothstep(0.004f, 0.02f, _e1371)) * f32((_e1456 - clamp(max(_e1630, f16(_e1617)), _e1088, _e1456))));
        let _e1891 = n_3;
        let _e1893 = hd[0u];
        let _e1895 = hd[1u];
        n_3 = normalize((_e1891 - vec3<f32>(_e1893, 0f, _e1895)));
        phi_13051_ = f16(_e1882);
    }
    let _e1901 = phi_13051_;
    let _e1902 = n_3;
    nW = _e1902;
    rp = vec2<f32>(0f, 0f);
    let _e1905 = global.uGlit[0u];
    let _e1906 = (_e1905 > 0f);
    phi_13400_ = 0f;
    phi_13135_ = 0f;
    if (_e1906 && (_e1371 > 0.003f)) {
        let _e1911 = global.uGlit[2u];
        let _e1912 = vG_1;
        let _e1917 = global.uGlit[3u];
        let _e1918 = f16(0.3f);
        let _e1919 = f16(_e1617);
        param_131 = max(_e1912, f32((_e1640 * _e1919)));
        param_132 = _e1371;
        let _e1930 = sizeWe_u0028_f1_u003b_f1_u003b((&param_131), (&param_132));
        param_133 = _e1930;
        let _e1931 = sizeRough_u0028_f1_u003b((&param_133));
        let _e1933 = ((_e1911 * smoothstep(0.015f, 0.04f, _e1912)) + ((_e1917 * min(1f, (f32(smoothstep(_e1088, _e1918, _e1919)) + (0.7f * smoothstep(0.1f, 1f, _e1912))))) * _e1931));
        let _e1937 = (_e1375 / sqrt((9.81f * max(_e1371, 0.0001f))));
        let _e1938 = nW;
        let _e1942 = nW[1u];
        let _e1944 = (length(_e1938.xz) / max(_e1942, 0.05f));
        let _e1948 = global.uStrT;
        phi_13044_ = _e1933;
        if (_e1948 > 0f) {
            let _e1952 = max(smoothstep(0.4f, 0.8f, _e1937), smoothstep(0.1f, 0.2f, _e1944));
            phi_13045_ = _e1933;
            if (_e1952 > 0f) {
                let _e1954 = st;
                let _e1961 = textureSample(uState, uState_s, (_e1359 - ((vec2<f32>(vec4<f16>(_e1954).yz) * _e1948) / _e1358)));
                su_2 = _e1961;
                let _e1963 = su_2[0u];
                phi_13046_ = _e1933;
                if (_e1963 > 0.004f) {
                    let _e1971 = min(1f, (length(_e1961.yz) / f32(max(_e1374, f16(0.001f)))));
                    phi_13046_ = (_e1933 * mix(1f, (((_e1971 * _e1971) * _e1971) * _e1971), _e1952));
                }
                let _e1978 = phi_13046_;
                phi_13045_ = _e1978;
            }
            let _e1980 = phi_13045_;
            phi_13044_ = _e1980;
        }
        let _e1982 = phi_13044_;
        let _e1983 = (1f - smoothstep(1f, 2f, _e1937));
        let _e1984 = (1f - smoothstep(0.2f, 0.45f, _e1944));
        let _e1999 = (_e1982 * (((smoothstep(0.003f, 0.03f, _e1371) * f32((_e1456 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1901))))) * _e1983) * _e1984));
        phi_13058_ = 0f;
        if (_e1999 > 0.0005f) {
            let _e2002 = global.uFov;
            let _e2006 = global.uRes[1u];
            let _e2010 = global.uTime;
            let _e2014 = (_e2010 - (floor((_e2010 / 600f)) * 600f));
            let _e2018 = global.uGlit[1u];
            let _e2019 = ((_e1356 * 1f) * _e2018);
            let _e2020 = (_e2019 * 4f);
            param_134 = vec3<f32>(_e2020.x, _e2020.y, (_e2014 * 0.6f));
            let _e2025 = nz2_u0028_vf3_u003b((&param_134));
            let _e2026 = (_e2019 * 13f);
            param_135 = vec3<f32>(_e2026.x, _e2026.y, _e2014);
            let _e2030 = nz2_u0028_vf3_u003b((&param_135));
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
            phi_13058_ = ((((((f32(((_e1456 - (_e2091 * _e2091)) * _e2106)) + f32(((_e1456 - (_e2137 * _e2137)) * _e2151))) + f32(((_e1456 - (_e2182 * _e2182)) * _e2196))) + f32(((_e1456 - (_e2227 * _e2227)) * _e2241))) + f32(((_e1456 - (_e2272 * _e2272)) * _e2286))) + f32(((_e1456 - (_e2316 * _e2316)) * _e2330))) * (_e1999 * 0.16666667f));
        }
        let _e2357 = phi_13058_;
        phi_13400_ = (_e2357 + (_e1982 * (1f - (_e1983 * _e1984))));
        phi_13135_ = _e1999;
    }
    let _e2360 = phi_13400_;
    let _e2362 = phi_13135_;
    let _e2365 = global.uLpS[0u];
    phi_13788_ = _e1088;
    phi_13102_ = _e1088;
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
        phi_13061_ = f16(_e2421);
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
            phi_13061_ = f16((_e2421 * smoothstep(_e2454, _e2457, max(((1f - (length(_e2438) / _e2445)) * smoothstep(0.004f, 0.012f, _e2459)), ((1f - (length(_e2441.yz) / _e2445)) * smoothstep(0.004f, 0.012f, _e2463))))));
        }
        let _e2471 = phi_13061_;
        phi_13794_ = _e1088;
        phi_13108_ = _e1088;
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
            phi_13065_ = _e1088;
            phi_13063_ = _e1088;
            phi_13062_ = 0i;
            loop {
                let _e2492 = phi_13065_;
                let _e2494 = phi_13063_;
                let _e2496 = phi_13062_;
                local_15 = _e2494;
                local_16 = _e2492;
                local_17 = _e2492;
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
                        phi_16069_ = _e2486;
                    } else {
                        phi_16069_ = (1f - _e2486);
                    }
                    let _e2543 = phi_16069_;
                    if (_e2502 > 0.5f) {
                        phi_16070_ = _e2490;
                    } else {
                        phi_16070_ = (1f - _e2490);
                    }
                    let _e2548 = phi_16070_;
                    let _e2549 = (((1f - abs(((2f * _e2512) - 1f))) * _e2543) * _e2548);
                    if (_e2549 < 0.004f) {
                        phi_16091_ = _e2492;
                        phi_16087_ = _e2494;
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
                    param_136 = vec3<f32>(_e2579.x, _e2579.y, (_e2534 + 0.5f));
                    let _e2583 = nz2_u0028_vf3_u003b((&param_136));
                    let _e2584 = vec2(_e1640);
                    let _e2586 = (vec2<f16>(_e2583) - _e2584);
                    m = vec2<f32>(_e2586);
                    let _e2592 = ((_e2579 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2586 * f16(0.8f))));
                    param_137 = vec3<f32>(_e2592.x, _e2592.y, (_e2534 + 7.5f));
                    let _e2597 = nz2_u0028_vf3_u003b((&param_137));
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
                    phi_16091_ = (_e2492 + (_e2612 * (((_e1640 * f16(_e2623)) + (f16(0.7f) * f16(_e2627))) + (f16(0.4f) * f16(_e2632)))));
                    phi_16087_ = (_e2494 + (_e2612 * _e2612));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2642 = phi_16091_;
                    let _e2644 = phi_16087_;
                    phi_13065_ = _e2642;
                    phi_13063_ = _e2644;
                    phi_13062_ = (_e2496 + 1i);
                }
            }
            let _e2648 = local_15;
            let _e2651 = (_e1456 / sqrt(max(_e2648, f16(0.05f))));
            let _e2652 = n_3;
            let _e2654 = dS[0u];
            let _e2656 = dS[1u];
            let _e2661 = global.uLpA[2u];
            n_3 = normalize((_e2652 - (vec3<f32>(_e2654, 0f, _e2656) * (f32((_e2651 * _e2471)) * _e2661))));
            let _e2668 = local_16;
            let _e2674 = local_17;
            phi_13794_ = (_e2471 * smoothstep(_e1088, f16(0.4f), (_e2668 * _e2651)));
            phi_13108_ = f16((f32(((_e2471 * _e2674) * _e2651)) * min((((1.6f * _e1371) * _e2394) * _e2661), 0.8f)));
        }
        let _e2685 = phi_13794_;
        let _e2687 = phi_13108_;
        phi_13788_ = _e2685;
        phi_13102_ = _e2687;
    }
    let _e2689 = phi_13788_;
    let _e2691 = phi_13102_;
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
    phi_13088_ = _e1371;
    if _e2730 {
        let _e2733 = global.uSimTexel[0u];
        let _e2736 = global.uDomain[0u];
        let _e2737 = (_e2733 * _e2736);
        let _e2738 = P_7[1u];
        let _e2739 = vec2<f32>(_e2737, 0f);
        param_138 = (_e1356 - _e2739);
        param_139 = _e2738;
        let _e2741 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = (_e1356 + _e2739);
        param_141 = _e2738;
        let _e2743 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        let _e2746 = vec2<f32>(0f, _e2737);
        param_142 = (_e1356 - _e2746);
        param_143 = _e2738;
        let _e2748 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1356 + _e2746);
        param_145 = _e2738;
        let _e2750 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e2753 = normalize(vec3<f32>((_e2741 - _e2743), (2f * _e2737), (_e2748 - _e2750)));
        let _e2755 = global.uFov;
        let _e2759 = global.uRes[1u];
        let _e2762 = (_e1133 * _e1133);
        let _e2769 = log2(clamp((f32((_e1374 * _e1456)) * sqrt((1f + min(_e2762, 9f)))), 0.1f, 6f));
        let _e2770 = floor(_e2769);
        let _e2771 = (_e2769 - _e2770);
        let _e2773 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13080_ = 0i;
        loop {
            let _e2781 = phi_13080_;
            if (_e2781 < 2i) {
                if (_e2781 == 0i) {
                    phi_16067_ = (1f - _e2771);
                } else {
                    phi_16067_ = _e2771;
                }
                let _e2786 = phi_16067_;
                let _e2787 = P_7[1u];
                let _e2792 = (_e2787 + (exp2((_e2770 + f32(_e2781))) * (_e2773 - (floor((_e2773 / 600f)) * 600f))));
                let _e2793 = (_e2792 * 33.333336f);
                let _e2794 = (_e1356 * 1f);
                let _e2795 = (_e2794 * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2795.x, _e2795.y, _e2793);
                let _e2799 = nz2_u0028_vf3_u003b((&param_146));
                a_5 = _e2799;
                let _e2801 = ((_e2794 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2801.x, _e2801.y, _e2793);
                let _e2805 = nz2_u0028_vf3_u003b((&param_147));
                bx = _e2805;
                let _e2807 = ((_e2794 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2807.x, _e2807.y, _e2793);
                let _e2811 = nz2_u0028_vf3_u003b((&param_148));
                bz = _e2811;
                let _e2812 = (_e2794 * vec2<f32>(50f, 50f));
                let _e2813 = (_e2792 * 13.333335f);
                param_149 = vec3<f32>(_e2812.x, _e2812.y, _e2813);
                let _e2817 = nz2_u0028_vf3_u003b((&param_149));
                c_5 = _e2817;
                let _e2819 = ((_e2794 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_150 = vec3<f32>(_e2819.x, _e2819.y, _e2813);
                let _e2823 = nz2_u0028_vf3_u003b((&param_150));
                cx = _e2823;
                let _e2825 = ((_e2794 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2825.x, _e2825.y, _e2813);
                let _e2829 = nz2_u0028_vf3_u003b((&param_151));
                cz = _e2829;
                let _e2831 = bx[0u];
                let _e2833 = bz[0u];
                let _e2837 = a_5[0u];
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
                phi_13080_ = (_e2781 + 1i);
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
        phi_13088_ = (_e1371 * mix(1f, (1f / sqrt((1f + _e2762))), _e1411));
    }
    let _e2888 = phi_13088_;
    let _e2890 = (9.81f * max(_e2888, 0.0001f));
    let _e2892 = (_e1375 / sqrt(_e2890));
    let _e2893 = f16(0.6f);
    let _e2895 = f16(_e2892);
    let _e2898 = global.uSpdF;
    let _e2899 = f16(0.15f);
    param_152 = _e1375;
    param_153 = _e2888;
    let _e2906 = sizeWe_u0028_f1_u003b_f1_u003b((&param_152), (&param_153));
    param_154 = _e2906;
    let _e2907 = sizeRough_u0028_f1_u003b((&param_154));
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
    phi_6245_ = _e2984;
    if _e2984 {
        let _e2986 = global.uCau;
        phi_6245_ = (_e2986 <= 0f);
    }
    let _e2989 = phi_6245_;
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
        param_155 = _e953;
        let _e3081 = sSun_u0028_vf3_u003b((&param_155));
        phi_13092_ = _e3081;
    } else {
        phi_13092_ = 0f;
    }
    let _e3083 = phi_13092_;
    param_156 = _e3076;
    let _e3085 = sShade_u0028_vf3_u003b((&param_156));
    let _e3086 = (select(1f, _e3083, _e3080) * _e3085);
    if _e3080 {
        param_157 = vec3<f32>(0f, 1f, 0f);
        let _e3087 = sAmb_u0028_vf3_u003b((&param_157));
        param_158 = _e1356;
        let _e3088 = sVis2_u0028_vf2_u003b((&param_158));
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
    let _e3108 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3101) * _e3105) * _e3107);
    sunW = _e3108;
    let _e3109 = f16(_e1617);
    let _e3110 = max(_e1630, _e3109);
    let _e3111 = f32(_e3110);
    let _e3112 = (_e3111 > 0.02f);
    phi_6450_ = _e3112;
    if _e3112 {
        phi_6450_ = _e3080;
    }
    let _e3114 = phi_6450_;
    if _e3114 {
        let _e3117 = global.uWeb4_[1u];
        let _e3118 = f16(_e3117);
        let _e3120 = vec3<f32>(vec3<f16>(_e3118, _e1088, _e3118));
        let _e3123 = vec3<f32>(vec3<f16>(_e3118, _e1088, -(_e3118)));
        param_159 = (_e3076 + _e3120);
        let _e3125 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3076 - _e3120);
        let _e3127 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3076 + _e3123);
        let _e3130 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3076 - _e3123);
        let _e3133 = sShade_u0028_vf3_u003b((&param_162));
        phi_13328_ = f16((0.2f * (_e3086 + (_e3083 * (((_e3125 + _e3127) + _e3130) + _e3133)))));
    } else {
        phi_13329_ = f16(_e3086);
        if _e3112 {
            param_163 = _e953;
            let _e3140 = sShade_u0028_vf3_u003b((&param_163));
            phi_13329_ = f16((0.2f * (_e3086 + (4f * _e3140))));
        }
        let _e3146 = phi_13329_;
        phi_13328_ = _e3146;
    }
    let _e3148 = phi_13328_;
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
    phi_6547_ = _e3172;
    if _e3172 {
        phi_6547_ = _e1906;
    }
    let _e3174 = phi_6547_;
    let _e3175 = (_e3086 > 0.02f);
    let _e3176 = (_e3174 && _e3175);
    phi_6556_ = _e3176;
    if _e3176 {
        phi_6556_ = (_e2888 > 0.006f);
    }
    let _e3179 = phi_6556_;
    phi_6563_ = _e3179;
    if _e3179 {
        phi_6563_ = (_e3111 < 0.8f);
    }
    let _e3182 = phi_6563_;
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
        param_164 = vec3<f32>(_e3239.x, _e3239.y, (_e3226 * 0.6f));
        let _e3244 = nz2_u0028_vf3_u003b((&param_164));
        let _e3245 = q_3;
        let _e3246 = (_e3245 * 13f);
        param_165 = vec3<f32>(_e3246.x, _e3246.y, _e3226);
        let _e3250 = nz2_u0028_vf3_u003b((&param_165));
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
            param_166 = _e3219;
            param_167 = ((_e3479 * _e2914) / _e2918);
            param_168 = vec2<f32>(1f, 1f);
            param_169 = _e3220;
            let _e3482 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_166), (&param_167), (&param_168), (&param_169), (&param_170), (&param_171));
            let _e3483 = param_171;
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
    let _e3547 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3546);
    let _e3548 = (_e3546 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3550 = global.uSigK;
    let _e3551 = (_e3548 * _e3550);
    let _e3553 = exp((_e3551 * _e3063));
    let _e3556 = global.uMudC[3u];
    if (_e3556 > 0f) {
        let _e3558 = textureSample(uTrc, uTrc_s, _e1359);
        phi_13166_ = (20f * _e3558.z);
    } else {
        phi_13166_ = 0f;
    }
    let _e3562 = phi_13166_;
    phi_13181_ = vec3<f16>(_e3553);
    phi_13178_ = 0f;
    if (_e3562 > 0.02f) {
        let _e3565 = -(_e3562);
        phi_13181_ = vec3<f16>((_e3553 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3565 * ((0.8f * _e3063) + _e2925))))));
        phi_13178_ = (1f - exp((_e3565 * _e3063)));
    }
    let _e3577 = phi_13181_;
    let _e3579 = phi_13178_;
    let _e3581 = f16(_e3086);
    phi_13176_ = _e3581;
    if (_e3063 > 0.06f) {
        phi_13175_ = (_e3581 * f16(0.34f));
        phi_13174_ = 1i;
        loop {
            let _e3591 = phi_13175_;
            let _e3593 = phi_13174_;
            local_19 = _e3591;
            if (_e3593 < 4i) {
                let _e3595 = f32(_e3593);
                let _e3598 = (_e953 + ((refract(_e1354, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3063, (1.5f / (length(_e3547) * _e3550)))) * (0.3f * _e3595)));
                if _e3080 {
                    param_172 = _e3598;
                    let _e3602 = sSun1_u0028_vf3_u003b((&param_172));
                    phi_16064_ = _e3602;
                } else {
                    phi_16064_ = 1f;
                }
                let _e3604 = phi_16064_;
                param_173 = (_e3598 + _e3075);
                let _e3606 = sShade_u0028_vf3_u003b((&param_173));
                local_18 = (f32(_e3591) + (((0.34f - (0.06f * _e3595)) * _e3604) * _e3606));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3612 = local_18;
                phi_13175_ = f16(_e3612);
                phi_13174_ = (_e3593 + 1i);
            }
        }
        let _e3616 = local_19;
        phi_13176_ = f16(mix(_e3086, f32(_e3616), smoothstep(0.06f, 0.2f, _e3063)));
    }
    let _e3621 = phi_13176_;
    let _e3623 = global.uWatC;
    let _e3625 = vec3<f16>(_e3099);
    let _e3627 = vec3<f16>(_e3108);
    let _e3629 = f16(0.35f);
    let _e3632 = vec3<f32>(((_e3625 * _e2893) + ((_e3627 * _e3621) * _e3629)));
    let _e3645 = global.uMudC;
    let _e3650 = g_1;
    let _e3657 = ((_e3650.xyz * vec3<f32>(_e3577)) * exp(((_e3551 * _e2888) * _e2937)));
    let _e3658 = vec3<f16>(_e3657);
    let _e3660 = (_e3658 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3623) * _e3632) * (1f - exp((((-(length(_e3547)) * _e3550) * 0.6f) * _e3063)))) * (1f - _e3579)) + ((_e3645.xyz * _e3579) * _e3632))));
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
        phi_13270_ = ((_e3687 * _e2888) * clamp((_e3664 / max(_e3666, 0.02f)), 0f, 4f));
    } else {
        let _e3691 = global.uAirD;
        let _e3693 = aT[1u];
        let _e3697 = aT[0u];
        phi_13270_ = max(_e3691, (((_e3684 * _e3693) * min(_e2888, 0.6f)) * clamp((1f + log(max(_e3697, 0.001f))), 0f, 1f)));
    }
    let _e3705 = phi_13270_;
    let _e3707 = global.uAirS;
    let _e3709 = f16(((_e3676 * smoothstep(0.003f, 0.012f, _e2888)) * f32(_e3680)));
    if _e3685 {
        phi_13272_ = _e3705;
    } else {
        phi_13272_ = min(_e2888, _e3705);
    }
    let _e3713 = phi_13272_;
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
        phi_13314_ = vec3<f16>(_e3747);
    } else {
        phi_13314_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3751 = phi_13314_;
    if _e3745 {
        let _e3753 = global.uWhB;
        phi_13315_ = vec3<f16>(_e3753);
    } else {
        phi_13315_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3757 = phi_13315_;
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
            phi_13344_ = (_e3813 / (4f + _e3813));
        } else {
            let _e3817 = global.uAirCap;
            phi_13344_ = min(f32((_e1456 - exp(-(f16(_e3728))))), _e3817);
        }
        let _e3820 = phi_13344_;
        phi_13357_ = _e3793;
        if ((_e3744 > 0f) && (_e3820 > 0.1f)) {
            let _e3825 = global.uChurnS;
            let _e3826 = (_e2919 * _e3825);
            let _e3831 = (1f - smoothstep(0.03f, 0.1f, _e3826));
            let _e3832 = (_e1365 * _e3825);
            let _e3833 = (_e3832 * 1.7f);
            let _e3835 = global.uTime;
            let _e3837 = global.uChurnC;
            let _e3838 = (_e3835 * _e3837);
            param_174 = vec3<f32>(_e3833.x, _e3833.y, (_e3838 * 1.9f));
            let _e3843 = nz3_u0028_vf3_u003b((&param_174));
            let _e3845 = (_e3832 * 6f);
            param_175 = vec3<f32>(_e3845.x, _e3845.y, (_e3838 * 2.6f));
            let _e3850 = nz3_u0028_vf3_u003b((&param_175));
            let _e3851 = mix(0.5f, _e3850, _e3831);
            let _e3853 = global.uChG;
            phi_13357_ = vec3<f16>((vec3<f32>(_e3793) * mix(1f, (_e3853 * (((0.2f + (0.6f * mix(0.5f, _e3843, (1f - smoothstep(0.1f, 0.3f, (_e3826 * 1.7f)))))) * (0.5f + _e3851)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3851)) * _e3831))), f32(smoothstep(_e3801, _e3629, f16(_e3820))))));
        }
        let _e3870 = phi_13357_;
        let _e3871 = f16(_e3820);
        let _e3875 = min((_e3871 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3801, f16(1.2f), f16(_e1609))), _e1456, smoothstep(_e3788, _e2893, _e3871))), _e1456);
        let _e3879 = global.uShJ[2u];
        phi_13358_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3745 {
            let _e3887 = aT[2u];
            let _e3892 = exp((_e3548 * min(0.65f, (_e2888 * clamp(_e3887, 0f, 1f)))));
            phi_13358_ = vec3<f16>((_e3892 * (0.9f / max(dot(_e3892, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3899 = phi_13358_;
        let _e3903 = vec3<f32>(_e3870);
        phi_13708_ = (_e3658 * (_e1456 - _e3875));
        phi_13540_ = vec3<f16>(mix((vec3<f32>(_e3660) - (_e3657 * (_e3879 * f32(_e3875)))), mix(mix(_e3903, vec3<f32>((_e3870 * _e3899)), vec3(min(_e3744, 1f))), _e3903, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3871)))), vec3<f32>(vec3(_e3875))));
    } else {
        let _e3918 = min((_e3709 * f16(0.55f)), _e2893);
        phi_13708_ = (_e3658 * (_e1456 - _e3918));
        phi_13540_ = mix(_e3660, ((_e3740 * ((_e3625 * _e3734) + ((_e3627 * mix(_e3581, _e1456, _e2893)) * _e3722))) + ((((_e3740 * _e3627) * _e3581) * _e3722) * _e3790)), vec3(_e3918));
    }
    let _e3924 = phi_13708_;
    let _e3926 = phi_13540_;
    let _e3927 = n_3;
    rr = reflect(_e1354, _e3927);
    let _e3930 = global.uMirN;
    phi_13562_ = 1f;
    if (_e3930 > 0f) {
        let _e3933 = rr[1u];
        let _e3934 = max(_e3933, 0f);
        phi_13562_ = mix(1f, (_e3934 / ((_e3934 + 0.004f) + (0.16f * sqrt((_e2362 + _e2360))))), ((_e3930 * f32((_e1456 - _e1327))) * (1f - smoothstep(0.5f, 1f, _e1133))));
    }
    let _e3949 = phi_13562_;
    let _e3951 = rr[1u];
    rr[1u] = abs(_e3951);
    if _e3080 {
        gSkyR = f32((_e2959 + (_e3788 * _e2932)));
    }
    let _e3956 = n_3;
    param_176 = max(dot(_e1355, _e3956), 0f);
    param_177 = 0.02f;
    let _e3959 = schlick_u0028_f1_u003b_f1_u003b((&param_176), (&param_177));
    let _e3961 = global.uAirF;
    let _e3962 = f16(0.7f);
    let _e3965 = mix(1f, _e3961, f32(smoothstep(_e3718, _e3962, _e3709)));
    let _e3966 = min(_e3959, _e3965);
    let _e3968 = global.uSsr;
    let _e3974 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13495_ = 0f;
    phi_13494_ = _e3974;
    if (((_e3968 > 0f) && (_e1411 < 0.5f)) && (_e3966 > 0.035f)) {
        let _e3976 = global.uBankR;
        let _e3978 = (_e2918 / _e2914);
        param_178 = _e953;
        let _e3979 = sView_u0028_vf3_u003b((&param_178));
        let _e3980 = rr;
        let _e3985 = global.uCam[2];
        let _e3987 = vec3<f32>(dot(_e3980, _e2947), dot(_e3980, _e2951), dot(_e3980, _e3985));
        let _e3988 = (_e2973 * 0.5f);
        phi_13440_ = (0.45f * _e3976);
        phi_13439_ = 0i;
        loop {
            let _e3990 = phi_13440_;
            let _e3992 = phi_13439_;
            phi_13489_ = vec3<f32>(0f, 0f, 0f);
            phi_13473_ = 0f;
            if (_e3992 < 12i) {
                let _e3995 = (_e3979 + (_e3987 * _e3990));
                q_4 = _e3995;
                let _e3997 = q_4[2u];
                if (_e3997 <= 0f) {
                    phi_13489_ = vec3<f32>(0f, 0f, 0f);
                    phi_13473_ = 0f;
                    break;
                }
                let _e4000 = q_4[2u];
                let _e4003 = (_e3988 + (_e3995.xy * (_e3978 / _e4000)));
                let _e4005 = any((_e4003 < vec2<f32>(0f, 0f)));
                phi_7912_ = _e4005;
                if !(_e4005) {
                    phi_7912_ = any((_e4003 >= _e2973));
                }
                let _e4010 = phi_7912_;
                if _e4010 {
                    phi_13489_ = vec3<f32>(0f, 0f, 0f);
                    phi_13473_ = 0f;
                    break;
                }
                let _e4012 = textureLoad(uG, vec2<i32>(_e4003), 0i);
                gb = _e4012;
                let _e4015 = gb[3u];
                let _e4016 = (length(_e3995) - _e4015);
                let _e4017 = gb[3u];
                let _e4020 = ((_e4017 > 0f) && (_e4016 > 0f));
                phi_7942_ = _e4020;
                if _e4020 {
                    phi_7942_ = (_e4016 < (0.5f * _e3990));
                }
                let _e4024 = phi_7942_;
                if _e4024 {
                    phi_13471_ = _e3990;
                    phi_13470_ = (_e3990 * 0.6896551f);
                    phi_13447_ = _e4003;
                    phi_13446_ = 0i;
                    loop {
                        let _e4027 = phi_13471_;
                        let _e4029 = phi_13470_;
                        let _e4031 = phi_13447_;
                        let _e4033 = phi_13446_;
                        local_20 = _e4031;
                        local_21 = _e4031;
                        local_22 = _e4031;
                        local_27 = _e4031;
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
                                phi_16140_ = _e4036;
                                phi_16139_ = _e4029;
                                phi_16135_ = _e4046;
                            } else {
                                phi_16140_ = _e4027;
                                phi_16139_ = _e4036;
                                phi_16135_ = _e4031;
                            }
                            let _e4054 = phi_16140_;
                            let _e4056 = phi_16139_;
                            let _e4058 = phi_16135_;
                            local_50 = _e4054;
                            local_51 = _e4056;
                            local_52 = _e4058;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7795 = local_50;
                            phi_13471_ = _e7795;
                            let _e7798 = local_51;
                            phi_13470_ = _e7798;
                            let _e7801 = local_52;
                            phi_13447_ = _e7801;
                            phi_13446_ = (_e4033 + 1i);
                        }
                    }
                    let _e4061 = local_20;
                    let _e4064 = local_21;
                    ed = (min(_e4064, (_e2973 - _e4061)) / _e2973);
                    let _e4068 = ed[0u];
                    let _e4070 = ed[1u];
                    let _e4073 = gb;
                    let _e4076 = gb[1u];
                    let _e4080 = gb[1u];
                    phi_13451_ = (_e4073.xyz / vec3((1f + _e4076)));
                    phi_13450_ = (1f / (1f + _e4080));
                    phi_13449_ = 0i;
                    loop {
                        let _e4084 = phi_13451_;
                        let _e4086 = phi_13450_;
                        let _e4088 = phi_13449_;
                        local_23 = _e4086;
                        local_24 = _e4086;
                        local_25 = _e4086;
                        local_26 = _e4084;
                        if (_e4088 < 4i) {
                            let _e4102 = local_22;
                            let _e4107 = textureLoad(uG, vec2<i32>(clamp((_e4102 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4088 < 2i))) * select(-1f, 1f, ((_e4088 == 0i) || (_e4088 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3990)))), vec2<f32>(0f, 0f), (_e2973 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4107;
                            let _e4109 = gq[3u];
                            let _e4112 = gq[1u];
                            let _e4114 = (step(0.001f, _e4109) / (1f + _e4112));
                            local_53 = (_e4084 + (_e4107.xyz * _e4114));
                            local_54 = (_e4086 + _e4114);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7810 = local_53;
                            phi_13451_ = _e7810;
                            let _e7813 = local_54;
                            phi_13450_ = _e7813;
                            phi_13449_ = (_e4088 + 1i);
                        }
                    }
                    let _e4121 = local_23;
                    let _e4123 = local_24;
                    let _e4125 = local_25;
                    let _e4128 = local_26;
                    let _e4129 = (_e4128 / vec3<f32>(_e4121, _e4123, _e4125));
                    let _e4131 = global.uPvK;
                    phi_13493_ = _e4129;
                    if (_e4131 > 0f) {
                        let _e4134 = local_27;
                        let _e4136 = textureSample(uPv, uPv_s, (_e4134 / _e2973));
                        let _e4138 = rr[1u];
                        let _e4143 = global.uMirB[1u];
                        if (_e4143 > 0f) {
                            let _e4147 = global.uMirB[0u];
                            phi_13467_ = (1f - smoothstep(_e4147, _e4143, (_e2362 + _e2360)));
                        } else {
                            let _e4152 = global.uMirS;
                            let _e4153 = n_3;
                            let _e4157 = n_3[1u];
                            phi_13467_ = (1f - (_e4152 * smoothstep(0.05f, 0.16f, (length(_e4153.xz) / max(_e4157, 0.1f)))));
                        }
                        let _e4164 = phi_13467_;
                        phi_13493_ = mix(_e4129, _e4136.xyz, vec3(((_e4131 * smoothstep(0.03f, 0.16f, _e4138)) * _e4164)));
                    }
                    let _e4169 = phi_13493_;
                    phi_13489_ = _e4169;
                    phi_13473_ = smoothstep(0f, 0.06f, min(_e4068, _e4070));
                    break;
                }
                local_49 = (_e3990 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7789 = local_49;
                phi_13440_ = _e7789;
                phi_13439_ = (_e3992 + 1i);
            }
        }
        let _e4173 = phi_13489_;
        let _e4175 = phi_13473_;
        phi_13495_ = (((_e4175 * f32((_e1456 - (_e1640 * _e2932)))) * f32((_e1456 - smoothstep(_e3722, _e1640, _e1327)))) * smoothstep(0.035f, 0.05f, _e3966));
        phi_13494_ = vec3<f16>(_e4173);
    }
    let _e4188 = phi_13495_;
    let _e4190 = phi_13494_;
    phi_13558_ = _e4190;
    if (_e4188 < 0.95f) {
        let _e4193 = rr;
        param_179 = _e4193;
        let _e4194 = gSkyR;
        param_180 = _e4194;
        let _e4195 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
        phi_13498_ = vec3<f16>(_e4195);
        if (f32(_e2932) > 0.004f) {
            param_181 = vec3<f32>(0f, 1f, 0f);
            let _e4198 = gSkyR;
            param_182 = _e4198;
            let _e4199 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            let _e4201 = rr[0u];
            let _e4203 = rr[2u];
            param_183 = normalize(vec3<f32>(_e4201, 0.15f, _e4203));
            let _e4206 = gSkyR;
            param_184 = _e4206;
            let _e4207 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
            phi_13498_ = vec3<f16>(mix(_e4195, ((_e4199 + _e4207) * 0.5f), vec3<f32>(vec3((_e2932 * f16(0.8f))))));
        }
        let _e4217 = phi_13498_;
        let _e4219 = global.uMirC;
        phi_13513_ = _e4217;
        if (_e4219 > 0f) {
            phi_13513_ = (_e4217 / vec3((_e1456 + (((_e1456 - _e1327) * dot(_e4217, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4219)))));
        }
        let _e4231 = phi_13513_;
        phi_13502_ = _e953;
        phi_13500_ = _e1088;
        phi_13499_ = 1i;
        loop {
            let _e4233 = phi_13502_;
            let _e4235 = phi_13500_;
            let _e4237 = phi_13499_;
            local_28 = _e4235;
            local_29 = _e4233;
            local_30 = _e4233;
            local_31 = _e4235;
            if (_e4237 <= 4i) {
                let _e4243 = global.uBankR;
                let _e4244 = ((f32((_e4237 * _e4237)) * 0.1f) * _e4243);
                let _e4245 = rr;
                let _e4247 = (_e953 + (_e4245 * _e4244));
                q_5 = _e4247;
                param_185 = _e4247.xz;
                let _e4250 = sBfW_u0028_vf2_u003b((&param_185));
                let _e4252 = q_5[1u];
                let _e4254 = smoothstep(0f, (0.1f * _e4244), (_e4250 - _e4252));
                phi_16142_ = _e4233;
                phi_16141_ = _e4235;
                if (_e4254 > f32(_e4235)) {
                    phi_16142_ = _e4247;
                    phi_16141_ = f16(_e4254);
                }
                let _e4259 = phi_16142_;
                let _e4261 = phi_16141_;
                local_55 = _e4259;
                local_56 = _e4261;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7831 = local_55;
                phi_13502_ = _e7831;
                let _e7834 = local_56;
                phi_13500_ = _e7834;
                phi_13499_ = (_e4237 + 1i);
            }
        }
        let _e4264 = local_28;
        phi_13519_ = _e4231;
        if (f32(_e4264) > 0f) {
            phi_13505_ = vec3<f32>(((_e3625 * _e3788) + ((_e3627 * _e3581) * f16(0.04f))));
            if _e3080 {
                let _e4274 = rr[0u];
                let _e4276 = rr[2u];
                param_186 = normalize(vec3<f32>(_e4274, 0.12f, _e4276));
                let _e4279 = gSkyR;
                param_187 = _e4279;
                let _e4280 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
                phi_13505_ = (_e4280 * 0.8f);
            }
            let _e4283 = phi_13505_;
            let _e4285 = local_29;
            param_188 = _e4285;
            let _e4286 = sProj_u0028_vf3_u003b((&param_188));
            cp = _e4286;
            let _e4289 = cp[3u];
            let _e4294 = ((((_e4286.xy / vec2(_e4289)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2973);
            let _e4295 = cp[3u];
            let _e4296 = (_e4295 > 0f);
            phi_8334_ = _e4296;
            if _e4296 {
                phi_8334_ = all((_e4294 > vec2<f32>(0f, 0f)));
            }
            let _e4300 = phi_8334_;
            phi_8342_ = _e4300;
            if _e4300 {
                phi_8342_ = all((_e4294 < _e2973));
            }
            let _e4304 = phi_8342_;
            phi_13514_ = _e4283;
            if _e4304 {
                let _e4306 = textureLoad(uG, vec2<i32>(_e4294), 0i);
                gb_1 = _e4306;
                let _e4309 = gb_1[3u];
                let _e4311 = local_30;
                let _e4313 = length((_e4311 - _e1350));
                phi_13514_ = mix(_e4283, _e4306.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4309 - _e4313)) / max(_e4313, 0.001f)))));
            }
            let _e4322 = phi_13514_;
            let _e4326 = local_31;
            phi_13519_ = vec3<f16>(mix(vec3<f32>(_e4231), _e4322, vec3<f32>(vec3((_e4326 * (_e1456 - (_e1640 * _e2932)))))));
        }
        let _e4334 = phi_13519_;
        phi_13558_ = vec3<f16>(mix(vec3<f32>(_e4334), vec3<f32>(_e4190), vec3(min(((_e3968 * _e4188) + ((1f - _e3968) * smoothstep(0.8f, 0.95f, _e4188))), 1f))));
    }
    let _e4346 = phi_13558_;
    let _e4351 = n_3;
    param_189 = max(dot(_e1355, _e4351), 0f);
    param_190 = 0.02f;
    let _e4354 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4357 = normalize((_e1355 + _e3765));
    hv = _e4357;
    let _e4358 = (_e1374 * _e1456);
    let _e4359 = f16(0.02f);
    let _e4361 = f16(0.06f);
    let _e4363 = f16(2f);
    let _e4365 = f16(0.05f);
    let _e4369 = global.uShn[1u];
    let _e4373 = f32(mix(_e4359, _e4361, smoothstep(_e4359, _e3788, _e4358)));
    let _e4375 = f16(0.22f);
    let _e4378 = ((_e4373 + (f32((_e4365 * smoothstep(_e3788, _e4363, _e1374))) * mix(1f, _e2929, _e4369))) + f32((_e4375 * _e2932)));
    let _e4381 = global.uSpk[0u];
    let _e4382 = (_e4381 > 0f);
    let _e4383 = (_e2888 > 0.002f);
    phi_13615_ = _e1456;
    if (_e4382 && _e4383) {
        let _e4386 = f16((_e4373 / _e4378));
        let _e4390 = global.uSpk2_[2u];
        phi_13615_ = f16(mix(1f, f32((_e4386 * _e4386)), _e4390));
    }
    let _e4395 = phi_13615_;
    let _e4396 = n_3;
    let _e4399 = global.uFlmG[0u];
    let _e4400 = (_e4399 > 0f);
    phi_8481_ = _e4400;
    if _e4400 {
        let _e4403 = global.uFlmG[1u];
        phi_8481_ = (_e2888 < _e4403);
    }
    let _e4406 = phi_8481_;
    phi_13619_ = _e4395;
    phi_13618_ = _e4378;
    phi_13616_ = _e4396;
    if _e4406 {
        let _e4414 = global.uFlmG[1u];
        let _e4418 = ((_e4399 * min(1f, (f32((_e1374 * _e1374)) / _e2890))) * (1f - smoothstep((0.3f * _e4414), _e4414, _e2888)));
        let _e4419 = n_3;
        let _e4423 = global.uFlmF;
        let _e4424 = min(_e4423, 1f);
        let _e4426 = (_e2919 / mix(1f, max(dot(_e1355, _e4419), 0.08f), _e4424));
        let _e4427 = (_e4423 > 1.5f);
        phi_13605_ = 1f;
        if _e4427 {
            phi_13605_ = exp2(ceil(clamp(log2((max(_e4426, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4435 = phi_13605_;
        let _e4436 = (_e4426 / _e4435);
        let _e4443 = (1f - (_e4424 * smoothstep(0.003f, 0.009f, _e4436)));
        let _e4444 = ((_e953 * 1f) / vec3((0.012f * _e4435))).xzy;
        param_191 = _e4444;
        let _e4445 = nz2_u0028_vf3_u003b((&param_191));
        let _e4446 = vec2(_e1640);
        g1_ = (vec2<f32>((vec2<f16>(_e4445) - _e4446)) * _e4443);
        param_192 = ((_e4444 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4453 = nz2_u0028_vf3_u003b((&param_192));
        if _e4427 {
            phi_13607_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4436)));
        } else {
            phi_13607_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4436)));
        }
        let _e4463 = phi_13607_;
        g2_ = (vec2<f32>((vec2<f16>(_e4453) - _e4446)) * _e4463);
        let _e4466 = n_3;
        let _e4469 = g1_[0u];
        let _e4471 = g2_[0u];
        let _e4474 = g1_[1u];
        let _e4476 = g2_[1u];
        phi_13619_ = f16(mix(f32(_e4395), 1f, clamp(_e4418, 0f, 1f)));
        phi_13618_ = mix(_e4378, max(_e4378, mix(0.45f, 0.1f, _e4443)), _e4418);
        phi_13616_ = normalize((_e4466 + (vec3<f32>((_e4469 + _e4471), 0f, (_e4474 + _e4476)) * (_e4418 * 1.1f))));
    }
    let _e4490 = phi_13619_;
    let _e4492 = phi_13618_;
    let _e4494 = phi_13616_;
    param_193 = _e4494;
    param_194 = _e1355;
    param_195 = _e3765;
    param_196 = _e4492;
    let _e4495 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_193), (&param_194), (&param_195), (&param_196));
    param_197 = max(dot(_e1355, _e4357), 0f);
    param_198 = 0.02f;
    let _e4501 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4502 = ((((_e3108 * _e4495) * _e3086) * 3.1415927f) * _e4501);
    spec = _e4502;
    let _e4504 = spec[0u];
    let _e4506 = spec[1u];
    let _e4508 = spec[2u];
    let _e4516 = global.uCine[1u];
    spec = (_e4502 * (f32(_e4490) / (1f + (f32(max(f16(_e4504), max(f16(_e4506), f16(_e4508)))) / max(_e4516, 0.001f)))));
    let _e4524 = (_e2362 + _e2360);
    phi_13694_ = _e3974;
    if ((_e4524 > 0.0005f) && _e3175) {
        let _e4527 = n_3;
        let _e4530 = n_3[1u];
        let _e4536 = hv[1u];
        let _e4541 = rp;
        let _e4543 = (((_e4527.xz / vec2(max(_e4530, 0.25f))) - (_e4357.xz / vec2(max(_e4536, 0.1f)))) - (_e4541 * 0.5f));
        let _e4545 = global.uGlitD;
        let _e4549 = (_e4545 * clamp(((_e4524 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4551 = global.uGltB;
        let _e4553 = min(_e4549, (_e4551 * _e4524));
        let _e4554 = (_e4553 + _e2360);
        let _e4556 = global.uGltP;
        phi_13656_ = _e4554;
        if (_e4556 > 0f) {
            let _e4561 = global.uGlit[1u];
            let _e4569 = rd_3[1u];
            let _e4573 = (((((((_e4556 * 100f) * _e4561) * sqrt(_e2362)) * _e1352) * _e2914) / _e2918) / sqrt(max(abs(_e4569), 0.08f)));
            phi_13656_ = (min(_e4553, (0.00002f + (_e4573 * _e4573))) + _e2360);
        }
        let _e4579 = phi_13656_;
        let _e4593 = (((((vec3<f32>((_e3627 * _e3581)) * _e1905) * exp((-(dot(_e4543, _e4543)) / _e4579))) * _e4553) / vec3(_e4554)) * pow((_e4549 / _e4545), 2f));
        phi_13695_ = vec3<f16>(_e4593);
        if _e4382 {
            let _e4597 = global.uSpk2_[1u];
            phi_13695_ = vec3<f16>((_e4593 * mix(1f, _e4597, smoothstep(0f, (2f * _e4549), _e2360))));
        }
        let _e4604 = phi_13695_;
        phi_13694_ = _e4604;
    }
    let _e4606 = phi_13694_;
    phi_15178_ = _e3974;
    if ((_e4382 && _e3175) && _e4383) {
        let _e4610 = n_3;
        let _e4613 = n_3[1u];
        let _e4619 = hv[1u];
        let _e4623 = ((_e4610.xz / vec2(max(_e4613, 0.25f))) - (_e4357.xz / vec2(max(_e4619, 0.1f))));
        let _e4628 = (_e4359 + (f16(0.98f) * smoothstep(f16(0.03f), _e2893, _e4358)));
        let _e4632 = global.uSpk[2u];
        let _e4636 = f16(smoothstep(1f, 2.2f, _e2892));
        let _e4650 = (f16(exp((-(dot(_e4623, _e4623)) / f32(((f16(_e4632) * _e4628) * (_e1456 - (f16(0.4f) * _e4636))))))) * ((f16(_e4381) * _e4628) * mix(_e1456, _e3718, _e4636)));
        phi_15179_ = _e3974;
        if (f32(_e4650) > 0.004f) {
            let _e4653 = _e1354.xz;
            let _e4654 = length(_e4653);
            let _e4657 = (_e4653 / vec2(max(_e4654, 0.0001f)));
            vd_1 = _e4657;
            let _e4659 = vd_1[1u];
            let _e4663 = vd_1[0u];
            let _e4666 = nW;
            let _e4667 = _e4666.xz;
            let _e4670 = nW[1u];
            let _e4676 = global.uSpk[1u];
            let _e4685 = f16(smoothstep(0.45f, 0.8f, (length(_e4667) / max(_e4670, 0.05f))));
            let _e4690 = clamp(f32(((f16(_e4676) * mix(_e1456, f16(1.9f), _e4636)) / _e1456)), (3f * _e2919), (f32(mix(f16(5.5f), f16(18f), _e4685)) * _e2919));
            let _e4698 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4685)) * _e4690))));
            let _e4701 = nW[1u];
            let _e4703 = (-(dot(_e4667, _e4657)) / max(_e4701, 0.25f));
            let _e4705 = rd_3[1u];
            let _e4715 = f16((_e4698 / _e4690));
            let _e4718 = f16(max((-(_e4705) + (_e4703 * _e4654)), 0.12f));
            let _e4724 = global.uShJ[0u];
            if (_e4724 > 0f) {
                phi_13664_ = clamp(((f32(_e4358) * _e4724) / (0.4f * _e4690)), 1f, 3.5f);
            } else {
                phi_13664_ = 1f;
            }
            let _e4732 = phi_13664_;
            phi_13667_ = _e3974;
            phi_13666_ = 0i;
            loop {
                let _e4736 = phi_13667_;
                let _e4738 = phi_13666_;
                local_32 = _e4736;
                if (_e4738 < 2i) {
                    let _e4741 = global.uTime;
                    let _e4748 = global.uSpk[3u];
                    let _e4750 = f32(_e4738);
                    let _e4752 = (((_e4741 - (floor((_e4741 / 600f)) * 600f)) / _e4748) + (0.5f * _e4750));
                    let _e4753 = fract(_e4752);
                    let _e4756 = ((floor(_e4752) * 2f) + _e4750);
                    let _e4757 = st;
                    param_199 = vec2<f32>(_e4756, (2.9f + _e4756));
                    let _e4767 = hash22_u0028_vf2_u003b((&param_199));
                    q_6 = ((_e1356 - (vec2<f32>(vec4<f16>(_e4757).yz) * ((_e4753 - 0.5f) * _e4748))) + (_e4767 * 7f));
                    let _e4774 = (2.4f * (_e4756 - (floor((_e4756 / 64f)) * 64f)));
                    let _e4775 = cos(_e4774);
                    let _e4776 = sin(_e4774);
                    let _e4778 = q_6[0u];
                    let _e4781 = q_6[1u];
                    let _e4784 = q_6[0u];
                    let _e4786 = q_6[1u];
                    let _e4791 = (vec2<f32>(((_e4775 * _e4778) - (_e4776 * _e4781)), ((_e4776 * _e4784) + (_e4775 * _e4786))) / vec2(_e4698));
                    let _e4792 = floor(_e4791);
                    rm = vec2<f32>(_e4775, _e4776);
                    cf = ((_e4791 - _e4792) - vec2<f32>(0.5f, 0.5f));
                    param_200 = (_e4792 + vec2<f32>((_e4756 * 1.7f), (_e4756 * 0.61f)));
                    let _e4800 = hash22_u0028_vf2_u003b((&param_200));
                    h_3 = _e4800;
                    param_201 = (_e4792.yx + vec2<f32>(((_e4756 * 0.83f) + 11.3f), ((_e4756 * 1.31f) + 5.7f)));
                    let _e4808 = hash22_u0028_vf2_u003b((&param_201));
                    let _e4813 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4813) - ((vec2<f16>(_e4808) - vec2(_e1640)) * _e1640)));
                    let _e4818 = rm[0u];
                    let _e4820 = cf[0u];
                    let _e4825 = rm[1u];
                    let _e4827 = cf[1u];
                    let _e4832 = rm[0u];
                    let _e4833 = cf[1u];
                    let _e4837 = rm[1u];
                    let _e4838 = cf[0u];
                    let _e4844 = (vec2<f16>(((f16(_e4818) * f16(_e4820)) + (f16(_e4825) * f16(_e4827))), ((f16(_e4832) * f16(_e4833)) - (f16(_e4837) * f16(_e4838)))) * _e4715);
                    let _e4851 = (_e4844 - ((_e1404 * dot(_e4844, _e1404)) * (_e1456 - (_e1456 / f16(_e4732)))));
                    cf = vec2<f32>(_e4851);
                    let _e4854 = h_3[1u];
                    let _e4855 = h_3[1u];
                    let _e4858 = (f16(_e4854) * f16(_e4855));
                    let _e4866 = (f16(0.12f) + (f16(0.16f) * _e4858));
                    let _e4876 = ((_e4792 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_202 = vec3<f32>(_e4876.x, _e4876.y, (_e4756 * 7f));
                    let _e4881 = nz2_u0028_vf3_u003b((&param_202));
                    let _e4893 = h_3[0u];
                    local_57 = (_e4736 + vec3((((clamp(((min(((_e4650 * (((_e1640 * _e4715) * _e4715) * clamp(_e4718, _e1456, f16(2.5f)))) * (_e3718 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4881).x)))), _e1625) - f16(_e4893)) * f16(8f)), _e1088, _e1456) * (_e3629 + (f16(1.65f) * _e4858))) * f16((1f - abs(((2f * _e4753) - 1f))))) * smoothstep(_e4866, (_e3788 * _e4866), length(vec2<f16>((dot(_e4851, vec2<f16>(-(f16(_e4659)), f16(_e4663))) * mix(f16(0.62f), _e1456, smoothstep(_e2899, _e2893, f16(_e4703)))), (dot(_e4851, vec2<f16>(_e4657)) * max(_e4718, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7861 = local_57;
                    phi_13667_ = _e7861;
                    phi_13666_ = (_e4738 + 1i);
                }
            }
            let _e4914 = global.uSpk2_[0u];
            let _e4920 = local_32;
            phi_15179_ = vec3<f16>((vec3<f32>(_e4920) * ((vec3<f32>((_e3627 * _e3581)) * _e4914) / vec3(_e4732))));
        }
        let _e4925 = phi_15179_;
        phi_15178_ = _e4925;
    }
    let _e4927 = phi_15178_;
    let _e4928 = f16(min(_e4354, _e3965));
    let _e4931 = spec;
    let _e4936 = (_e3924 * (_e1456 - _e4928));
    let _e4950 = vec3<f32>((_e3625 + ((_e3627 * _e2899) * _e3581)));
    let _e4953 = (vec3<f32>(((mix(_e3926, vec3<f16>(mix(vec3<f32>(_e3926), vec3<f32>(_e4346), vec3(_e3949))), vec3(_e4928)) + vec3<f16>(_e4931)) + _e4606)) + (_e4950 * ((((1f - smoothstep(0f, (6f * _e2919), _e3068)) * smoothstep(0.99f, 0.82f, _e1328)) * (1f - max(_e1411, smoothstep(0.5f, 1f, _e1133)))) * 0.1f)));
    let _e4954 = f32(_e2689);
    phi_15009_ = vec3<f16>(_e4953);
    if (_e4954 > 0f) {
        let _e4959 = global.uLpS[3u];
        phi_15009_ = vec3<f16>((_e4953 + (_e4950 * (_e4959 * _e4954))));
    }
    let _e4965 = phi_15009_;
    let _e4967 = global.uJmpT;
    if (_e4967 > 0f) {
        let _e4969 = textureSample(uTrc, uTrc_s, _e1570);
        phi_13868_ = f16(_e4969.w);
    } else {
        let _e4974 = global.uSimTexel[0u];
        let _e4977 = global.uDomain[0u];
        param_203 = _e1356;
        param_204 = _e1405;
        param_205 = (_e4974 * _e4977);
        let _e4979 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_203), (&param_204), (&param_205));
        phi_13868_ = f16(_e4979);
    }
    let _e4982 = phi_13868_;
    let _e4984 = (_e4982 * (_e1456 - _e1325));
    let _e4985 = st[3u];
    if _e3800 {
        phi_13912_ = smoothstep(_e1640, _e1625, _e3709);
    } else {
        phi_13912_ = (_e3709 * _e3962);
    }
    let _e4992 = phi_13912_;
    let _e4994 = max(clamp((f16(_e4985) * _e1625), _e1088, _e1456), max(_e4992, _e4984));
    let _e4997 = global.uChurnS;
    let _e5001 = (1f - smoothstep((0.0375f / _e4997), (0.125f / _e4997), _e2919));
    phi_14043_ = _e1640;
    if ((f32(_e4994) > 0.1f) && (_e5001 > 0f)) {
        let _e5006 = ((_e1365 * 4f) * _e4997);
        let _e5008 = global.uTime;
        let _e5010 = global.uChurnC;
        param_206 = vec3<f32>(_e5006.x, _e5006.y, ((_e5008 * _e5010) * 2.5f));
        let _e5016 = nz3_u0028_vf3_u003b((&param_206));
        phi_14043_ = mix(_e1640, f16(_e5016), f16(_e5001));
    }
    let _e5021 = phi_14043_;
    let _e5022 = smoothstep(_e2899, _e1456, _e4994);
    let _e5023 = f16(0.95f);
    let _e5028 = global.uSwellC;
    let _e5029 = (_e1723 - _e1640);
    let _e5034 = f32(((f16(1.08f) - (_e5023 * _e5022)) - ((f16(_e5028) * _e5029) * _e5022)));
    let _e5035 = f16(0.75f);
    let _e5041 = f16(0.78f);
    let _e5045 = global.uFoamE;
    let _e5046 = (0.14f * _e5045);
    param_207 = f32(max(_e1374, _e3718));
    param_208 = _e2888;
    let _e5052 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5052;
    let _e5053 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5055 = global.uFoamW;
    let _e5056 = f16(0.001f);
    let _e5061 = (_e5053 * min(1f, (_e5055 / f32(max(_e4358, _e5056)))));
    let _e5063 = clamp(max(_e4994, _e3109), _e1088, _e1456);
    let _e5066 = global.uChute[0u];
    let _e5067 = f16(4f);
    let _e5070 = (_e5066 * f32(smoothstep(_e4363, _e5067, _e2895)));
    let _e5071 = st[3u];
    param_210 = _e1375;
    param_211 = _e2888;
    let _e5076 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5076;
    let _e5077 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5080 = (((_e5070 * f32(smoothstep(_e4365, _e5035, f16(_e5071)))) * _e5077) * smoothstep(0.001f, 0.004f, _e2888));
    let _e5081 = max(_e5063, _e3709);
    let _e5085 = ((f32(_e5081) > 0.05f) && (_e5080 < 0.25f));
    phi_9509_ = _e5085;
    if _e5085 {
        let _e5088 = global.uWeb[3u];
        let _e5091 = global.uWeb5_[0u];
        phi_9509_ = (max(_e5088, _e5091) > 0f);
    }
    let _e5095 = phi_9509_;
    phi_14468_ = _e1088;
    phi_14362_ = _e1088;
    phi_14336_ = _e1088;
    phi_14237_ = _e1088;
    phi_14222_ = _e1088;
    phi_14209_ = _e1088;
    phi_14175_ = _e1088;
    if _e5095 {
        let _e5096 = smoothstep(0.08f, 0.25f, _e2888);
        let _e5099 = global.uFtF[0u];
        let _e5101 = st[3u];
        let _e5106 = ((_e5099 * _e5096) * f32(smoothstep(f16(0.1f), _e3629, f16(_e5101))));
        let _e5107 = aT[3u];
        if (_e5107 < 0f) {
            phi_14053_ = 0f;
        } else {
            let _e5112 = aT[1u];
            let _e5113 = aT[0u];
            phi_14053_ = (f32((_e1456 - f16(_e5096))) * smoothstep(0.7f, 1f, min(_e5112, _e5113)));
        }
        let _e5119 = phi_14053_;
        let _e5121 = global.uCov;
        let _e5122 = (_e5121 > 0f);
        phi_9563_ = _e5122;
        if _e5122 {
            let _e5123 = aT[3u];
            let _e5124 = (_e5123 >= 0f);
            phi_9562_ = _e5124;
            if !(_e5124) {
                let _e5128 = global.uFoD[2u];
                phi_9562_ = (_e5128 > 0f);
            }
            let _e5131 = phi_9562_;
            phi_9563_ = _e5131;
        }
        let _e5133 = phi_9563_;
        if _e5133 {
            let _e5134 = aT[3u];
            if (_e5134 < 0f) {
                let _e5136 = st[3u];
                phi_14158_ = f16(_e5136);
            } else {
                let _e5139 = aT[1u];
                let _e5140 = aT[0u];
                phi_14158_ = f16(min(_e5139, _e5140));
            }
            let _e5144 = phi_14158_;
            let _e5147 = global.uFoD[2u];
            let _e5148 = f16(_e5096);
            let _e5149 = (_e1456 - _e5148);
            let _e5155 = f16(0.45f);
            let _e5167 = f16(((_e5147 * f32(_e5149)) * f32(smoothstep(_e3962, _e3716, _e2895))));
            let _e5170 = (clamp((_e5144 + (((((_e5155 * _e5029) + (_e3722 * (_e1674 - _e1640))) * _e5067) * _e5144) * (_e1456 - _e5144))), _e1088, _e1456) * (_e1456 - (f16(0.4f) * _e5167)));
            let _e5172 = aT[3u];
            let _e5181 = (smoothstep(mix(_e1640, f16(0.65f), _e5148), mix(f16(0.85f), _e5023, _e5148), _e5170) * (_e1456 - _e5167));
            let _e5189 = global.uWeb[3u];
            let _e5192 = global.uWeb2_[1u];
            phi_14167_ = f16(select(f32(_e5170), 1f, (_e5172 < 0f)));
            phi_14161_ = f16((f32(((f16(0.56f) * _e5170) - f16(0.01f))) + (f32(_e5181) * ((_e5189 * f32(max(((_e5155 + ((f16(_e5192) * _e4363) * _e1723)) * (_e5035 + (_e1640 * _e1674))), max(f16(_e5106), (_e5149 * _e5181))))) - f32((f16(0.55f) * _e5170))))));
        } else {
            let _e5218 = smoothstep(_e5035, _e1456, _e4994);
            let _e5221 = global.uWeb[3u];
            let _e5224 = global.uFoamT[2u];
            let _e5235 = global.uWeb2_[0u];
            let _e5242 = global.uWeb2_[1u];
            let _e5246 = f16(0.45f);
            let _e5250 = (_e5035 + (_e1640 * _e1674));
            let _e5252 = f16(_e5106);
            let _e5258 = global.uWeb5_[0u];
            let _e5261 = global.uWeb5_[1u];
            let _e5264 = global.uWeb5_[2u];
            let _e5275 = f16(_e5119);
            let _e5280 = max(f16(((_e5221 * f32(pow((_e5063 * mix(mix(mix(f16(0.72f), f16(_e5224), f16(_e5061)), f16(1.06f), smoothstep(_e4365, f16(1.3f), f16(_e1609))), _e1456, _e5218)), f16(_e5235)))) * f32(max((mix(_e1456, (_e5246 + ((f16(_e5242) * _e4363) * _e1723)), _e5218) * _e5250), _e5252)))), ((f16(_e5258) * smoothstep(f16(_e5261), f16(_e5264), _e3709)) * max(((f16(0.4f) + (f16(0.8f) * _e1723)) * _e5250), max(_e5252, _e5275))));
            let _e5283 = global.uFoA[2u];
            phi_14162_ = _e5280;
            if (_e5283 < 1f) {
                let _e5287 = global.uFoA[0u];
                let _e5290 = global.uFoA[1u];
                let _e5302 = smoothstep(f16(_e5287), f16(_e5290), (_e1568 + (((_e5246 * _e5029) + (_e3722 * (_e1674 - _e1640))) * min(_e1456, (_e5067 * (_e1456 - _e1568))))));
                let _e5309 = global.uFoA[3u];
                let _e5313 = st[3u];
                phi_14162_ = min(_e5280, mix((f16(_e5283) * (_e3962 + (_e2893 * _e1723))), f16(_e5309), max((_e5302 * _e5302), max(((_e1456 - f16(_e5096)) * smoothstep(_e3788, _e1625, f16(_e5313))), _e5275))));
            }
            let _e5323 = phi_14162_;
            phi_14167_ = _e1456;
            phi_14161_ = _e5323;
        }
        let _e5325 = phi_14167_;
        let _e5327 = phi_14161_;
        let _e5328 = st;
        let _e5334 = global.uWebS[0u];
        let _e5335 = (_e5334 > 0f);
        phi_9788_ = _e5335;
        if _e5335 {
            let _e5339 = global.uWebC[0u];
            let _e5342 = global.uWebC[1u];
            phi_9788_ = (f32((_e5327 * _e1456)) > (0.00075f * min(_e5339, _e5342)));
        }
        let _e5348 = phi_9788_;
        phi_15896_ = vec2<f32>(vec4<f16>(_e5328).yz);
        if _e5348 {
            let _e5351 = global.uWebS[1u];
            let _e5353 = global.uSimTexel;
            d3_ = (_e5353 * _e5351);
            let _e5356 = d3_[0u];
            let _e5359 = textureSample(uState, uState_s, (_e1359 + vec2<f32>(_e5356, 0f)));
            a1_ = _e5359;
            let _e5360 = d3_[0u];
            let _e5363 = textureSample(uState, uState_s, (_e1359 - vec2<f32>(_e5360, 0f)));
            a2_ = _e5363;
            let _e5365 = d3_[1u];
            let _e5368 = textureSample(uState, uState_s, (_e1359 + vec2<f32>(0f, _e5365)));
            a3_ = _e5368;
            let _e5369 = d3_[1u];
            let _e5372 = textureSample(uState, uState_s, (_e1359 - vec2<f32>(0f, _e5369)));
            a4_1 = _e5372;
            let _e5374 = a1_[0u];
            let _e5376 = a2_[0u];
            let _e5378 = a3_[0u];
            let _e5380 = a4_1[0u];
            let _e5382 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5374, _e5376, _e5378, _e5380));
            w4_ = _e5382;
            let _e5383 = st;
            let _e5387 = _e5359.yz;
            let _e5389 = w4_[0u];
            let _e5393 = _e5363.yz;
            let _e5395 = w4_[1u];
            let _e5398 = _e5368.yz;
            let _e5400 = w4_[2u];
            let _e5403 = _e5372.yz;
            let _e5405 = w4_[3u];
            let _e5413 = w4_[0u];
            let _e5415 = w4_[1u];
            let _e5416 = (((_e5387 - _e5393) * _e5413) * _e5415);
            let _e5418 = w4_[2u];
            let _e5420 = w4_[3u];
            let _e5421 = (((_e5398 - _e5403) * _e5418) * _e5420);
            let _e5431 = global.uSimTexel[0u];
            let _e5435 = global.uDomain[0u];
            let _e5441 = global.uWeb[2u];
            phi_15896_ = ((((((vec2<f32>((vec4<f16>(_e5383).yz * _e4363)) + (_e5387 * _e5389)) + (_e5393 * _e5395)) + (_e5398 * _e5400)) + (_e5403 * _e5405)) / vec2((2f + dot(_e5382, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5334 / max((((length(vec4<f32>(_e5416.x, _e5416.y, _e5421.x, _e5421.y)) / (((2f * _e5351) * _e5431) * _e5435)) * 0.5f) * _e5441), 0.001f))));
        }
        let _e5448 = phi_15896_;
        let _e5452 = global.uTorn[0u];
        let _e5453 = (_e5452 > 0f);
        phi_14471_ = _e1088;
        if _e5453 {
            let _e5456 = global.uTorn[1u];
            phi_14471_ = f16((1f - smoothstep((0.6f * _e5456), _e5456, f32(_e5325))));
        }
        let _e5463 = phi_14471_;
        phi_14364_ = _e1088;
        phi_14338_ = _e1088;
        phi_14239_ = _e1088;
        phi_14224_ = _e1088;
        phi_14211_ = _e1088;
        phi_14177_ = _e1088;
        phi_14172_ = 0i;
        loop {
            let _e5465 = phi_14364_;
            let _e5467 = phi_14338_;
            let _e5469 = phi_14239_;
            let _e5471 = phi_14224_;
            let _e5473 = phi_14211_;
            let _e5475 = phi_14177_;
            let _e5477 = phi_14172_;
            local_58 = _e5465;
            local_59 = _e5467;
            local_60 = _e5469;
            local_61 = _e5471;
            local_62 = _e5473;
            local_63 = _e5475;
            if (_e5477 < 2i) {
                if (_e5477 == 0i) {
                    let _e5482 = global.uWebC[0u];
                    phi_15881_ = _e5482;
                } else {
                    let _e5485 = global.uWebC[1u];
                    phi_15881_ = _e5485;
                }
                let _e5487 = phi_15881_;
                phi_9979_ = _e5453;
                if _e5453 {
                    let _e5490 = global.uTorn[1u];
                    phi_9979_ = (f32(_e5325) < _e5490);
                }
                let _e5494 = phi_9979_;
                if _e5494 {
                    phi_15887_ = (f32(_e5325) < 0.01f);
                } else {
                    phi_15887_ = (f32((_e5327 * _e1456)) < (0.00075f * _e5487));
                }
                let _e5502 = phi_15887_;
                if _e5502 {
                    phi_16282_ = _e5465;
                    phi_16272_ = _e5467;
                    phi_16213_ = _e5469;
                    phi_16211_ = _e5471;
                    phi_16207_ = _e5473;
                    phi_16171_ = _e5475;
                    continue;
                }
                let _e5504 = global.uTime;
                let _e5507 = global.uWeb[2u];
                let _e5509 = f32(_e5477);
                let _e5511 = ((_e5504 / _e5507) + (0.5f * _e5509));
                let _e5512 = fract(_e5511);
                let _e5515 = ((floor(_e5511) * 2f) + _e5509);
                let _e5519 = (1f - abs(((2f * _e5512) - 1f)));
                let _e5522 = global.uWeb[1u];
                let _e5523 = (_e5487 * _e5522);
                if _e1082 {
                    phi_15898_ = min(_e1456, (_e3718 / max(_e1374, _e5056)));
                } else {
                    phi_15898_ = _e1456;
                }
                let _e5528 = phi_15898_;
                param_213 = vec2<f32>(_e5515, (3.7f + _e5515));
                let _e5537 = hash22_u0028_vf2_u003b((&param_213));
                let _e5539 = ((_e1365 - ((_e5448 * f32(_e5528)) * ((_e5512 - 0.5f) * _e5507))) + (_e5537 * 9f));
                let _e5547 = global.uTorn[2u];
                let _e5552 = f32(_e5463);
                let _e5553 = mix(smoothstep(0.5f, 1.5f, (f32((_e5327 * _e1456)) / (_e5487 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5487 * max(_e5547, 0.001f)))), _e5552);
                if (_e5553 <= 0f) {
                    phi_16282_ = _e5465;
                    phi_16272_ = _e5467;
                    phi_16213_ = _e5469;
                    phi_16211_ = _e5471;
                    phi_16207_ = _e5473;
                    phi_16171_ = _e5475;
                    continue;
                }
                let _e5557 = global.uWeb3_[0u];
                let _e5560 = ((_e5539 * 0.55f) * _e5487);
                param_214 = vec3<f32>(_e5560.x, _e5560.y, ((_e5504 * 0.35f) + _e5515));
                let _e5566 = nfb2_u0028_vf3_u003b((&param_214));
                let _e5573 = (_e5539 + (vec2<f32>((vec2<f16>(_e5566) - vec2(f16(0.375f)))) * (_e5557 / _e5487)));
                let _e5575 = rd_3[1u];
                let _e5578 = (_e2919 / max(abs(_e5575), 0.05f));
                let _e5579 = rd_3[1u];
                let _e5583 = (_e2919 / sqrt(max(abs(_e5579), 0.05f)));
                let _e5584 = (_e5583 * _e5523);
                let _e5586 = (1f - smoothstep(0.08f, 0.28f, _e5584));
                let _e5589 = (1f - smoothstep(0.08f, 0.28f, (_e5584 * 3.2f)));
                let _e5593 = f32((_e1456 - _e5463));
                let _e5594 = (smoothstep(0.35f, 1f, (_e5578 * _e5487)) * _e5593);
                let _e5600 = max(_e5594, smoothstep(0.015f, 0.05f, ((_e5583 * _e5487) * f32(mix(_e1456, _e3629, _e5463)))));
                let _e5602 = f16(0.27f);
                phi_16030_ = _e5602;
                if (_e5552 < 1f) {
                    if (_e5594 < 1f) {
                        param_215 = (_e5573 * _e5487);
                        let _e5605 = lcT_u0028_vf2_u003b((&param_215));
                        phi_15905_ = mix(f16(_e5605), f16(0.284f), f16(_e5594));
                    } else {
                        phi_15905_ = f16(0.284f);
                    }
                    let _e5612 = phi_15905_;
                    if (_e5586 > 0f) {
                        param_216 = (_e5573 * _e5523);
                        let _e5617 = lcT_u0028_vf2_u003b((&param_216));
                        phi_15907_ = mix(_e3718, f16(_e5617), f16(_e5586));
                    } else {
                        phi_15907_ = _e3718;
                    }
                    let _e5622 = phi_15907_;
                    phi_16030_ = ((_e5612 * f16(0.62f)) + (f16(0.38f) * _e5622));
                }
                let _e5627 = phi_16030_;
                phi_15968_ = _e1088;
                phi_15920_ = _e5627;
                if (_e5552 > 0f) {
                    let _e5629 = (_e5487 * _e5452);
                    let _e5630 = (_e5515 * 4f);
                    let _e5631 = (_e5539 * _e5629);
                    let _e5634 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5578 * _e5629)));
                    fd = _e5634;
                    param_217 = vec3<f32>(_e5631.x, _e5631.y, _e5630);
                    let _e5638 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5642 = ((_e5631 * 2.6f) + vec2<f32>(7f, 7f));
                    param_218 = vec3<f32>(_e5642.x, _e5642.y, (_e5630 + 1f));
                    let _e5647 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5651 = ((_e5631 * 6.3f) + vec2<f32>(3f, 3f));
                    param_219 = vec3<f32>(_e5651.x, _e5651.y, (_e5630 + 2f));
                    let _e5656 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5660 = ((_e5631 * 15f) + vec2<f32>(5f, 5f));
                    param_220 = vec3<f32>(_e5660.x, _e5660.y, (_e5630 + 3f));
                    let _e5665 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5668 = vec4<f16>(vec2<f16>(_e5638).x, vec2<f16>(_e5647).x, vec2<f16>(_e5656).x, vec2<f16>(_e5665).x);
                    tn = vec4<f32>(_e5668);
                    let _e5670 = _e5668.xy;
                    let _e5676 = mix(_e5670, abs(((_e5670 * _e4363) - vec2(_e1456))), vec2(_e1640));
                    tn[0u] = f32(_e5676.x);
                    tn[1u] = f32(_e5676.y);
                    let _e5683 = tn;
                    let _e5691 = smoothstep(_e3718, f16(0.69f), dot(mix(vec4<f16>(_e5683), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5634)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5697 = global.uTorn[3u];
                    let _e5708 = fd[0u];
                    phi_15968_ = f16(((mix((_e5697 * f32(clamp((((f16(1.7f) * _e5325) - _e5691) / _e3962), _e1088, _e1456))), (_e5697 * f32(_e5325)), _e5708) * smoothstep(0.15f, 0.85f, _e5519)) * f32(min(f16(_e5553), _e1456))));
                    phi_15920_ = mix(_e5627, (f16(0.56f) * _e5691), _e5463);
                }
                let _e5718 = phi_15968_;
                let _e5720 = phi_15920_;
                phi_15939_ = _e5720;
                if (_e5589 > 0f) {
                    param_221 = ((_e5573 * _e5523) * 3.2f);
                    let _e5724 = lcT_u0028_vf2_u003b((&param_221));
                    phi_15939_ = (_e5720 + (((f16(_e5724) - _e3718) * f16(0.16f)) * f16(_e5589)));
                }
                let _e5733 = phi_15939_;
                let _e5736 = (f32(_e5327) * (_e5553 * mix(1f, _e5519, _e5552)));
                let _e5744 = mix(min(max((0.015f + ((0.5f * _e2919) * _e5487)), ((0.35f * _e5578) * _e5487)), 0.28f), 0.28f, _e5594);
                if _e5453 {
                    let _e5747 = global.uTorn[1u];
                    phi_15930_ = smoothstep(_e5747, (_e5747 + 0.2f), f32(_e5325));
                } else {
                    phi_15930_ = 1f;
                }
                let _e5752 = phi_15930_;
                let _e5754 = global.uWebB;
                let _e5760 = f16(_e5736);
                phi_15936_ = _e5760;
                if (((_e5754 > 0f) && (_e5736 < 0.6f)) && (_e5752 > 0f)) {
                    let _e5763 = global.uFoamT[3u];
                    let _e5777 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5539, _e5573, vec2<f32>(vec2(f16(_e5763)))) * _e5487) * _e5754) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5487 * _e5754) * 32f) * _e5583)), 0f));
                    cb = _e5777;
                    if (_e5763 > 0f) {
                        let _e5784 = cb[0u];
                        phi_15934_ = smoothstep(0.1f, 0.4f, (1.5f * _e5784));
                    } else {
                        let _e5788 = cb[2u];
                        phi_15934_ = smoothstep(0.3f, 0.5f, _e5788);
                    }
                    let _e5791 = phi_15934_;
                    phi_15936_ = f16((_e5736 * (1f - (f32((f16(_e5752) * (_e1456 - smoothstep(_e3718, _e2893, _e5760)))) * _e5791))));
                }
                let _e5798 = phi_15936_;
                let _e5800 = (_e5798 - _e5733);
                let _e5807 = f16(0.8f);
                let _e5814 = (_e5798 - f16(mix(f32(_e5733), 0.38f, (max((1f - (7f / _e5487)), 0f) * f32(smoothstep(f16(0.4f), _e5807, _e5798))))));
                let _e5821 = f16(0.28f);
                let _e5824 = clamp(((_e5798 - _e5602) + _e5821), _e1088, f16(0.56f));
                let _e5827 = global.uMw[1u];
                let _e5829 = f16(_e5553);
                let _e5840 = f16(_e5594);
                let _e5848 = global.uGrn[0u];
                phi_16209_ = _e5473;
                phi_15987_ = f16(smoothstep(-(_e5744), _e5744, f32(_e5800)));
                if (_e5848 > 0f) {
                    let _e5854 = global.uGrn[2u];
                    let _e5867 = mix(f16(clamp((0.5f + (f32((_e1640 * _e5800)) / max(f32(mix(min(f16(_e5854), (_e5798 + f16(0.01f))), _e5821, _e5840)), _e5744))), 0f, 1f)), _e5718, _e5463);
                    if ((f32(_e5867) > 0f) && (_e5600 < 1f)) {
                        let _e5873 = f16(0.45f);
                        let _e5879 = global.uGrn[1u];
                        let _e5881 = log2(min((f32(mix(f16(0.14f), _e5873, _e5463)) / _e5583), _e5879));
                        let _e5883 = exp2(floor(_e5881));
                        let _e5891 = (log2(((32f * _e5883) * _e5583)) - f32((f16(1.3f) * _e5463)));
                        let _e5893 = normalize(_e3765.xz);
                        sd_1 = _e5893;
                        let _e5896 = sd_1[1u];
                        let _e5899 = sd_1[0u];
                        let _e5903 = (vec2<f32>(dot(_e5539, _e5893), dot(_e5539, vec2<f32>(-(_e5896), _e5899))) * _e5883);
                        let _e5906 = textureSampleLevel(uLc, uLc_s, (_e5903 * vec2<f32>(0.03125f, 0.03125f)), max(_e5891, 0f));
                        ta = _e5906;
                        let _e5911 = textureSampleLevel(uLc, uLc_s, ((_e5903 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5891 + 1f), 0f));
                        tb = _e5911;
                        let _e5917 = ta[2u];
                        let _e5919 = tb[2u];
                        let _e5928 = ta[1u];
                        let _e5930 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5867 * _e3759)) - vec2<f16>(f16(_e5917), f16(_e5919)))) * mix((vec2(_e1456) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5928), f16(_e5930)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5873, _e1625, _e5867)))));
                        let _e5944 = on[0u];
                        let _e5946 = on[1u];
                        let _e5949 = f16(fract(_e5881));
                        let _e5951 = f16(_e5600);
                        let _e5957 = ta[3u];
                        let _e5959 = tb[3u];
                        phi_16210_ = f16((f32(_e5473) + (((_e5519 * f32((_e1456 - _e5951))) * f32((mix(f16(_e5957), f16(_e5959), _e5949) - _e1640))) * 2f)));
                        phi_15988_ = mix(mix(f16(_e5944), f16(_e5946), _e5949), _e5867, _e5951);
                    } else {
                        phi_16210_ = _e5473;
                        phi_15988_ = _e5867;
                    }
                    let _e5971 = phi_16210_;
                    let _e5973 = phi_15988_;
                    phi_16209_ = _e5971;
                    phi_15987_ = _e5973;
                }
                let _e5975 = phi_16209_;
                let _e5977 = phi_15987_;
                let _e5996 = (_e5573 + ((normalize(_e3765.xz) * 0.105f) / vec2(_e5487)));
                param_222 = (_e5996 * _e5487);
                let _e5998 = lcT_u0028_vf2_u003b((&param_222));
                if (_e5586 > 0f) {
                    param_223 = (_e5996 * _e5523);
                    let _e6004 = lcT_u0028_vf2_u003b((&param_223));
                    phi_16023_ = mix(_e3718, f16(_e6004), f16(_e5586));
                } else {
                    phi_16023_ = _e3718;
                }
                let _e6009 = phi_16023_;
                phi_16282_ = f16((f32(_e5465) + ((_e5519 * f32((((f16(_e5998) * f16(0.62f)) + (f16(0.38f) * _e6009)) - _e5627))) * _e5593)));
                phi_16272_ = f16((f32(_e5467) + (_e5519 * f32(smoothstep(_e1088, _e2893, _e5814)))));
                phi_16213_ = (_e5469 + ((_e5463 * _e5977) * (_e5807 + (_e3629 * _e5718))));
                phi_16211_ = f16((f32(_e5471) + ((mix(_e5519, 1f, _e5552) * f32(_e5977)) * f32(smoothstep(_e1088, _e3788, _e5829)))));
                phi_16207_ = _e5975;
                phi_16171_ = f16((f32(_e5475) + (_e5519 * f32(mix(max((_e5814 + (f16(_e5827) * _e5829)), _e1088), (((_e5824 * _e5824) / f16(1.12f)) + max((_e5798 - f16(0.55f)), _e1088)), _e5840)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6024 = phi_16282_;
                let _e6026 = phi_16272_;
                let _e6028 = phi_16213_;
                let _e6030 = phi_16211_;
                let _e6032 = phi_16207_;
                let _e6034 = phi_16171_;
                phi_14364_ = _e6024;
                phi_14338_ = _e6026;
                phi_14239_ = _e6028;
                phi_14224_ = _e6030;
                phi_14211_ = _e6032;
                phi_14177_ = _e6034;
                phi_14172_ = (_e5477 + 1i);
            }
        }
        phi_14468_ = _e5463;
        let _e7915 = local_58;
        phi_14362_ = _e7915;
        let _e7918 = local_59;
        phi_14336_ = _e7918;
        let _e7921 = local_60;
        phi_14237_ = _e7921;
        let _e7924 = local_61;
        phi_14222_ = _e7924;
        let _e7927 = local_62;
        phi_14209_ = _e7927;
        let _e7930 = local_63;
        phi_14175_ = _e7930;
    }
    let _e6037 = phi_14468_;
    let _e6039 = phi_14362_;
    let _e6041 = phi_14336_;
    let _e6043 = phi_14237_;
    let _e6045 = phi_14222_;
    let _e6047 = phi_14209_;
    let _e6049 = phi_14175_;
    let _e6052 = global.uMw[0u];
    let _e6055 = global.uMw[3u];
    if (_e6055 < 0f) {
        let _e6059 = global.uMwL[0u];
        let _e6062 = global.uMwL[1u];
        phi_14173_ = smoothstep(f16(_e6059), f16(_e6062), _e5081);
    } else {
        let _e6066 = f16(_e6055);
        phi_14173_ = (smoothstep(_e6066, (_e6066 + _e3629), max(_e3709, (_e1625 * _e4984))) * smoothstep(f16(0.08f), _e3629, _e4358));
    }
    let _e6075 = phi_14173_;
    let _e6076 = f16(0.12f);
    let _e6077 = f16(0.45f);
    let _e6080 = f16(_e6052);
    let _e6082 = st[3u];
    let _e6090 = (f32((_e6080 * max(_e6075, smoothstep(_e6076, _e6077, _e4358)))) * (1f - smoothstep(0f, 0.25f, (_e5070 * f32(smoothstep(_e4365, _e5035, f16(_e6082)))))));
    let _e6093 = global.uMw[2u];
    let _e6099 = global.uFtF[1u];
    let _e6100 = smoothstep(0.08f, 0.25f, _e2888);
    let _e6103 = f32(smoothstep(_e2893, _e1625, _e1568));
    let _e6108 = vN_1[1u];
    let _e6110 = (length(_e1406.xz) / max(_e6108, 0.05f));
    let _e6121 = global.uMwT[3u];
    let _e6129 = (1f - exp((((f32((-(f16(_e6093)) * _e6049)) * (1f + (((_e6099 * _e6100) * _e6103) * smoothstep(0.2f, 0.55f, _e6110)))) * f32(smoothstep(_e4365, _e3629, _e5081))) * f32(max((_e1456 + (f16(_e6121) * _e6047)), _e2899)))));
    let _e6130 = smoothstep(_e4375, _e5041, _e6045);
    let _e6133 = global.uFoamT[0u];
    let _e6140 = global.uFoamT[1u];
    let _e6145 = global.uMw[1u];
    phi_14234_ = _e6130;
    if (_e6090 > 0f) {
        phi_14234_ = mix(_e6130, f16(_e6129), f16(_e6090));
    }
    let _e6161 = phi_14234_;
    let _e6163 = (_e1456 - ((((f16(_e6133) * f16(_e5061)) * _e6130) * (_e1456 - exp((-(f16(_e6140)) * max((_e6049 - f16(_e6145)), _e1088))))) * (_e1456 - smoothstep(_e1456, _e4363, _e4358))));
    let _e6168 = max((_e1456 - ((_e1456 - _e6161) * _e6163)), min(_e6043, f16(1.3f)));
    let _e6170 = (_e5080 > 0.02f);
    let _e6171 = f16(_e6090);
    let _e6172 = f16(_e6129);
    phi_14979_ = _e1640;
    phi_14879_ = _e6171;
    phi_14844_ = _e6039;
    phi_14746_ = _e6041;
    phi_14730_ = _e6172;
    phi_14705_ = _e1456;
    phi_14378_ = _e1088;
    phi_14376_ = _e6168;
    if _e6170 {
        let _e6175 = global.uChV[0u];
        let _e6176 = (_e6175 > 0f);
        phi_10872_ = _e6176;
        if _e6176 {
            let _e6178 = global.uChF;
            phi_10872_ = (_e6178 > 0f);
        }
        let _e6181 = phi_10872_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14251_ = _e1088;
        if _e6181 {
            let _e6184 = global.uChute[1u];
            param_224 = _e1356;
            let _e6185 = st;
            param_225 = vec2<f32>(vec4<f16>(_e6185).yz);
            param_226 = _e1405;
            param_227 = _e2919;
            param_228 = _e6184;
            let _e6189 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_224), (&param_225), (&param_226), (&param_227), (&param_228));
            cv2_ = _e6189;
            let _e6192 = global.uChTk[0u];
            let _e6193 = gChB;
            let _e6198 = global.uChTk[1u];
            let _e6200 = cv2_[0u];
            phi_14251_ = f16(((0.5f + (_e6192 * _e6193)) + (_e6198 * _e6200)));
        }
        let _e6205 = phi_14251_;
        let _e6207 = rd_3[1u];
        let _e6211 = (_e2919 / sqrt(max(abs(_e6207), 0.05f)));
        let _e6214 = global.uChute[1u];
        let _e6218 = (1f - smoothstep(0.1f, 0.35f, ((_e6211 * _e6214) * 3f)));
        phi_14270_ = 0f;
        phi_14268_ = 0f;
        phi_14266_ = _e1088;
        phi_14264_ = _e1088;
        phi_14262_ = _e1088;
        phi_14254_ = _e1088;
        phi_14252_ = _e1088;
        phi_14250_ = _e6205;
        phi_14249_ = 0i;
        loop {
            let _e6220 = phi_14270_;
            let _e6222 = phi_14268_;
            let _e6224 = phi_14266_;
            let _e6226 = phi_14264_;
            let _e6228 = phi_14262_;
            let _e6230 = phi_14254_;
            let _e6232 = phi_14252_;
            let _e6234 = phi_14250_;
            let _e6236 = phi_14249_;
            local_35 = _e6232;
            local_36 = _e6234;
            local_37 = _e6230;
            local_38 = _e6228;
            local_39 = _e6226;
            local_40 = _e6224;
            local_41 = _e6222;
            local_42 = _e6220;
            if (_e6236 < 2i) {
                let _e6239 = global.uTime;
                let _e6241 = f32(_e6236);
                let _e6243 = ((_e6239 * 2.5f) + (0.5f * _e6241));
                let _e6244 = fract(_e6243);
                let _e6247 = ((floor(_e6243) * 2f) + _e6241);
                let _e6251 = (1f - abs(((2f * _e6244) - 1f)));
                param_229 = vec2<f32>(_e6247, (5.3f + _e6247));
                let _e6254 = hash22_u0028_vf2_u003b((&param_229));
                let _e6255 = (_e6254 * 9f);
                let _e6256 = st;
                let _e6258 = vec4<f16>(_e6256).yz;
                let _e6260 = ((_e6244 - 0.5f) * 0.4f);
                let _e6265 = (((_e1356 - (vec2<f32>(_e6258) * _e6260)) + _e6255) * _e6214);
                let _e6270 = ((_e1356 - (vec2<f32>((_e6258 * _e3716)) * _e6260)) + _e6255);
                let _e6271 = (_e6175 <= 0f);
                phi_11010_ = _e6271;
                if _e6271 {
                    let _e6273 = global.uChD;
                    phi_11010_ = (_e6273 > 0f);
                }
                let _e6276 = phi_11010_;
                phi_16250_ = _e6220;
                phi_16244_ = _e6222;
                phi_16238_ = _e6224;
                phi_16232_ = _e6226;
                phi_16226_ = _e6228;
                if _e6276 {
                    let _e6279 = global.uChD;
                    let _e6284 = exp2(floor((log2(clamp((0.22f / _e6211), 8f, _e6279)) + 0.5f)));
                    let _e6285 = st;
                    param_230 = ((((_e1356 - (vec2<f32>(vec4<f16>(_e6285).yz) * _e6260)) + _e6255) * 1f) * _e6284);
                    param_231 = floor((log2(_e6284) + 0.5f));
                    let _e6297 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                    let _e6302 = textureSampleLevel(uLc, uLc_s, _e6297, max(log2(((32f * _e6284) * _e6211)), 0f));
                    tc = _e6302;
                    if (_e6236 == 0i) {
                        let _e6305 = tc[2u];
                        let _e6307 = tc[1u];
                        phi_16252_ = _e6251;
                        phi_16246_ = _e6222;
                        phi_16240_ = f16(_e6307);
                        phi_16234_ = _e6226;
                        phi_16228_ = f16(_e6305);
                    } else {
                        let _e6311 = tc[2u];
                        let _e6313 = tc[1u];
                        phi_16252_ = _e6220;
                        phi_16246_ = _e6313;
                        phi_16240_ = _e6224;
                        phi_16234_ = f16(_e6311);
                        phi_16228_ = _e6228;
                    }
                    let _e6316 = phi_16252_;
                    let _e6318 = phi_16246_;
                    let _e6320 = phi_16240_;
                    let _e6322 = phi_16234_;
                    let _e6324 = phi_16228_;
                    phi_16250_ = _e6316;
                    phi_16244_ = _e6318;
                    phi_16238_ = _e6320;
                    phi_16232_ = _e6322;
                    phi_16226_ = _e6324;
                }
                let _e6326 = phi_16250_;
                let _e6328 = phi_16244_;
                let _e6330 = phi_16238_;
                let _e6332 = phi_16232_;
                let _e6334 = phi_16226_;
                local_64 = _e6326;
                local_65 = _e6328;
                local_66 = _e6330;
                local_67 = _e6332;
                local_68 = _e6334;
                phi_16216_ = _e6234;
                if !(_e6181) {
                    phi_15877_ = _e6234;
                    phi_15860_ = -2i;
                    loop {
                        let _e6337 = phi_15877_;
                        let _e6339 = phi_15860_;
                        local_71 = _e6337;
                        if (_e6339 < 3i) {
                            let _e6345 = (_e6265 + ((_e1405 * f32(_e6339)) * 1.3f));
                            param_232 = vec3<f32>(_e6345.x, _e6345.y, (_e6239 * 0.8f));
                            let _e6350 = nz3_u0028_vf3_u003b((&param_232));
                            local_33 = (f32(_e6337) + ((_e6251 * 0.2f) * _e6350));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6356 = local_33;
                            phi_15877_ = f16(_e6356);
                            phi_15860_ = (_e6339 + 1i);
                        }
                    }
                    let _e7974 = local_71;
                    phi_16216_ = _e7974;
                }
                let _e6359 = phi_16216_;
                let _e6362 = (f32(_e6232) + (_e6251 * 0.5f));
                local_70 = _e6359;
                phi_16217_ = f16(_e6362);
                if (_e6218 > 0f) {
                    let _e6370 = ((_e6265 * 3f) + vec2<f32>((_e1404 * f16(0.4f))));
                    param_233 = vec3<f32>(_e6370.x, _e6370.y, (_e6239 * 2f));
                    let _e6375 = nz3_u0028_vf3_u003b((&param_233));
                    phi_16217_ = f16((_e6362 + ((_e6251 * _e6218) * f32((f16(_e6375) - _e1640)))));
                }
                let _e6383 = phi_16217_;
                let _e6387 = global.uChute[3u];
                let _e6390 = dir_2[1u];
                let _e6394 = dir_2[0u];
                param_234 = vec3<f32>((dot(_e6270, _e1405) * _e6387), ((dot(_e6270, vec2<f32>(vec2<f16>(-(f16(_e6390)), f16(_e6394)))) * _e6387) * 0.35f), _e6247);
                let _e6402 = nz3_u0028_vf3_u003b((&param_234));
                local_69 = _e6383;
                local_34 = (f32(_e6230) + (_e6251 * _e6402));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6408 = local_34;
                let _e7937 = local_64;
                phi_14270_ = _e7937;
                let _e7940 = local_65;
                phi_14268_ = _e7940;
                let _e7943 = local_66;
                phi_14266_ = _e7943;
                let _e7946 = local_67;
                phi_14264_ = _e7946;
                let _e7949 = local_68;
                phi_14262_ = _e7949;
                phi_14254_ = f16(_e6408);
                let _e7953 = local_69;
                phi_14252_ = _e7953;
                let _e7956 = local_70;
                phi_14250_ = _e7956;
                phi_14249_ = (_e6236 + 1i);
            }
        }
        let _e6412 = local_35;
        let _e6417 = local_36;
        let _e6420 = local_37;
        let _e6423 = ((_e6417 + (f16(select(0.18f, 0.42f, _e1082)) * (_e6412 - _e1640))) + (_e4375 * (_e6420 - _e1640)));
        let _e6426 = global.uChB[0u];
        let _e6429 = global.uChB[1u];
        let _e6433 = st[3u];
        let _e6435 = f16(0.8f);
        let _e6442 = global.uChB[2u];
        if _e6176 {
            phi_14260_ = 0f;
        } else {
            let _e6450 = global.uFoD[2u];
            phi_14260_ = ((0.12f * _e6450) * (1f - _e6100));
        }
        let _e6455 = phi_14260_;
        let _e6458 = smoothstep(_e6426, f32((f16(_e6426) + f16(_e6429))), ((f32((_e6423 + (_e6077 * (min(f16(_e6433), _e6435) - _e6435)))) + (_e6442 * (smoothstep(0.006f, 0.05f, _e2888) - 0.6f))) - _e6455));
        if _e6176 {
            if !(_e6181) {
                param_235 = _e953;
                param_236 = _e2919;
                let _e6460 = chVeil_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                cv2_ = _e6460;
            }
            let _e6468 = global.uChV[2u];
            let _e6470 = cv2_[0u];
            let _e6471 = f16(_e6468);
            let _e6479 = (_e1456 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6175) + _e3718), f16(_e6458)) + (_e6471 * f16(_e6470))), _e1088, _e4363))));
            let _e6481 = cv2_[1u];
            let _e6485 = max((_e1456 + (_e6471 * f16(_e6481))), _e1088);
            let _e6488 = global.uChV[1u];
            let _e6489 = f16(_e6488);
            let _e6498 = mix(_e1456, pow((_e6485 * mix(_e1640, _e1456, smoothstep(_e6489, (_e6489 + _e5035), (_e6479 * _e6485)))), _e3759), smoothstep(_e1088, _e3718, f16(_e5080)));
            let _e6499 = pow(_e6479, _e3759);
            let _e6502 = global.uChN[0u];
            phi_14275_ = _e6499;
            phi_14274_ = _e6498;
            if (_e6502 > 0f) {
                let _e6504 = gChN;
                let _e6508 = (f16(_e6504) * smoothstep(f16(0.1f), _e3962, _e6479));
                let _e6510 = global.uChF;
                if (_e6510 > 0f) {
                    let _e6514 = global.uChN[1u];
                    let _e6515 = st[3u];
                    phi_14272_ = mix(f16(_e6514), _e1456, smoothstep(_e3629, _e5035, f16(_e6515)));
                } else {
                    let _e6522 = global.uChN[1u];
                    phi_14272_ = f16(_e6522);
                }
                let _e6525 = phi_14272_;
                let _e6532 = (_e1456 - ((_e1456 - (_e6499 * mix(_e1456, _e6525, f16(_e6502)))) * (_e1456 - _e6508)));
                let _e6533 = gChF;
                phi_14275_ = _e6532;
                phi_14274_ = mix(_e6498, f16(_e6533), (_e6508 / max(_e6532, _e5056)));
            }
            let _e6539 = phi_14275_;
            let _e6541 = phi_14274_;
            let _e6544 = global.uShJ[3u];
            phi_14709_ = _e6541;
            phi_14281_ = _e6539;
            if (_e6544 > 0f) {
                let _e6548 = f16(max(f32(_e6541), _e6544));
                phi_14709_ = _e6548;
                phi_14281_ = (_e6539 * (_e6541 / _e6548));
            }
            let _e6552 = phi_14709_;
            let _e6554 = phi_14281_;
            let _e6557 = global.uShJ[1u];
            phi_14296_ = _e6554;
            if (_e6557 > 0f) {
                let _e6559 = st[3u];
                param_237 = _e6559;
                param_238 = _e2888;
                let _e6560 = chThk_u0028_f1_u003b_f1_u003b((&param_237), (&param_238));
                phi_14296_ = (_e6554 * f16(_e6560));
            }
            let _e6564 = phi_14296_;
            phi_14707_ = _e6552;
            phi_14295_ = _e6564;
        } else {
            let _e6566 = global.uChD;
            let _e6568 = f16(_e6458);
            phi_14297_ = _e6568;
            if (_e6566 > 0f) {
                let _e6574 = local_38;
                let _e6576 = local_39;
                let _e6583 = local_40;
                let _e6586 = local_41;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6568) - _e4365)) - vec2<f16>(_e6574, _e6576)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6583), _e6586))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6435, _e1456, _e6568)))));
                let _e6597 = on_1[1u];
                let _e6599 = on_1[0u];
                let _e6601 = local_42;
                phi_14297_ = f16(mix(_e6597, _e6599, _e6601));
            }
            let _e6605 = phi_14297_;
            phi_14707_ = _e1456;
            phi_14295_ = _e6605;
        }
        let _e6607 = phi_14707_;
        let _e6609 = phi_14295_;
        let _e6610 = f16(_e5080);
        let _e6611 = smoothstep(_e1088, _e3718, _e6610);
        let _e6617 = cv2_[0u];
        let _e6623 = global.uChF;
        phi_14379_ = _e1088;
        if (_e6623 > 0f) {
            let _e6625 = st[3u];
            phi_14379_ = (_e6611 * smoothstep(_e3629, _e5035, f16(_e6625)));
        }
        let _e6630 = phi_14379_;
        let _e6633 = global.uChute[2u];
        phi_14979_ = clamp(((_e1640 + (_e3716 * (_e6423 - _e1640))) + (_e2893 * f16(_e6617))), _e1088, _e1456);
        phi_14879_ = max(_e6171, (_e6080 * _e6611));
        phi_14844_ = (_e6039 * (_e1456 - _e6611));
        phi_14746_ = mix(_e6041, (f16(0.1f) + (_e1625 * smoothstep(f16(0.46f), f16(0.66f), _e6423))), _e6611);
        phi_14730_ = mix(_e6172, _e6609, _e6611);
        phi_14705_ = _e6607;
        phi_14378_ = _e6630;
        phi_14376_ = f16(mix(f32(_e6168), ((_e6633 * f32(_e6609)) * f32(mix(_e2893, _e1456, _e6610))), f32(_e6611)));
    }
    let _e6654 = phi_14979_;
    let _e6656 = phi_14879_;
    let _e6658 = phi_14844_;
    let _e6660 = phi_14746_;
    let _e6662 = phi_14730_;
    let _e6664 = phi_14705_;
    let _e6666 = phi_14378_;
    let _e6668 = phi_14376_;
    let _e6669 = (_e6668 * _e3680);
    phi_14528_ = _e6669;
    if (f32(_e6669) > 0f) {
        let _e6677 = (vec2<f32>(((_e1404 * f16(0.14f)) / vec2(_e1456))) / _e1358);
        let _e6678 = textureSample(uSimB, uSimB_s, _e1359);
        let _e6681 = textureSample(uSimB, uSimB_s, (_e1359 + _e6677));
        let _e6683 = (_e6677 * 2f);
        let _e6685 = textureSample(uSimB, uSimB_s, (_e1359 + _e6683));
        let _e6690 = textureSample(uSimB, uSimB_s, (_e1359 - _e6683));
        let _e6698 = (smoothstep(0.05f, 0.15f, ((_e6678.x - min(_e6681.x, _e6685.x)) - max((_e6690.x - _e6678.x), 0f))) * f32(smoothstep(_e4365, _e3722, _e4358)));
        let _e6700 = global.uLipAir;
        phi_14391_ = f16(_e6698);
        if ((_e6700 > 0f) && (_e6698 > 0f)) {
            let _e6711 = textureSampleLevel(uSimB, uSimB_s, (_e1359 + (_e6677 * 0.4f)), 0f);
            phi_14391_ = f16((_e6698 * (1f - (f32((f16(_e6700) * smoothstep(_e6076, f16(0.4f), _e3709))) * (1f - smoothstep(0.01f, 0.05f, (_e6678.x - _e6711.x)))))));
        }
        let _e6722 = phi_14391_;
        phi_14528_ = (_e6669 * (_e1456 - (f16(0.92f) * (_e6722 * (_e1456 - _e6666)))));
    }
    let _e6730 = phi_14528_;
    let _e6732 = global.uShFm;
    let _e6733 = f16(0.1f);
    let _e6739 = global.uFoL;
    let _e6740 = (_e6739 >= 0f);
    phi_11580_ = _e6740;
    if _e6740 {
        let _e6741 = aT[3u];
        let _e6742 = (_e6741 >= 0f);
        phi_11579_ = _e6742;
        if !(_e6742) {
            let _e6746 = global.uFoD[0u];
            phi_11579_ = (_e6746 > 0f);
        }
        let _e6749 = phi_11579_;
        phi_11580_ = _e6749;
    }
    let _e6751 = phi_11580_;
    phi_14684_ = _e6730;
    if _e6751 {
        let _e6752 = aT[3u];
        if (_e6752 < 0f) {
            let _e6754 = st[3u];
            phi_14494_ = _e6754;
        } else {
            let _e6756 = aT[1u];
            let _e6757 = aT[0u];
            phi_14494_ = mix(min(_e6756, _e6757), 0.9f, f32(_e6037));
        }
        let _e6762 = phi_14494_;
        let _e6764 = aT[3u];
        let _e6767 = f16(clamp(_e6762, 0f, 0.97f));
        let _e6771 = max((_e6739 * abs(_e6764)), f32((_e6767 / (_e1456 - _e6767))));
        let _e6774 = global.uFoD[0u];
        phi_14524_ = f16(_e6771);
        if (_e6774 > 0f) {
            let _e6780 = global.uFoD[1u];
            phi_14524_ = f16(min(_e6771, ((_e6774 * _e2888) * max((1f + (_e6780 * f32(_e6047))), 0.1f))));
        }
        let _e6789 = phi_14524_;
        let _e6795 = (_e1456 - (_e1456 / (_e1456 + (f16(0.225f) * (_e1456 + _e6789)))));
        let _e6796 = aT[3u];
        let _e6797 = (_e6796 < 0f);
        phi_11649_ = _e6797;
        if _e6797 {
            let _e6800 = global.uChV[0u];
            phi_11649_ = (_e6800 > 0f);
        }
        let _e6803 = phi_11649_;
        if _e6803 {
            phi_14531_ = mix(_e6795, _e1456, smoothstep(_e1088, _e3718, f16(_e5080)));
        } else {
            phi_14531_ = _e6795;
        }
        let _e6808 = phi_14531_;
        phi_14684_ = min((_e6730 * _e6808), _e1456);
    }
    let _e6812 = phi_14684_;
    if true {
        phi_14685_ = _e6812;
    } else {
        let _e6814 = global.uRaftA;
        if (_e6814 > 0f) {
            let _e6817 = global.uRaftT;
            let _e6819 = global.uRaftE;
            let _e6820 = f16(_e6817);
            let _e6821 = f16(_e6819);
            phi_14683_ = ((f16(_e6814) * smoothstep((_e6820 - _e6821), (_e6820 + _e6821), ((f16(_e1609) + (_e3629 * (_e1721 - _e1640))) + (_e3722 * (_e1674 - _e1640))))) * smoothstep(_e3722, _e2893, _e3109));
        } else {
            let _e6837 = global.uFoamC;
            let _e6850 = global.uFoamCap;
            phi_14683_ = min(((f16(_e6837) * _e3109) * smoothstep(_e3788, _e1456, ((f16(_e1609) + (_e3788 * (_e1674 - _e1640))) + (_e1640 * (_e1721 - _e1640))))), f16(_e6850));
        }
        let _e6854 = phi_14683_;
        phi_14685_ = max(f16(smoothstep((_e5034 - _e5046), (_e5034 + _e5046), f32(smoothstep(_e4375, _e5041, (((_e5035 * _e1674) + (_e3718 * _e5021)) + f16(0.0625f)))))), _e6854);
    }
    let _e6858 = phi_14685_;
    let _e6862 = global.uFlmW[0u];
    let _e6863 = (_e6862 > 0f);
    phi_11738_ = _e6863;
    if _e6863 {
        phi_11738_ = (_e1081 < 0.5f);
    }
    let _e6866 = phi_11738_;
    phi_14695_ = _e6858;
    if _e6866 {
        let _e6871 = global.uFlmW[1u];
        phi_14695_ = f16((f32(_e6858) * (1f - ((_e6862 * smoothstep(0.5f, 1.1f, _e6110)) * (1f - smoothstep(_e6871, f32((_e4363 * f16(_e6871))), _e2888))))));
    }
    let _e6882 = phi_14695_;
    let _e6885 = global.uFlmW[2u];
    let _e6886 = (_e6885 > 0f);
    phi_11773_ = _e6886;
    if _e6886 {
        phi_11773_ = (_e1081 < 0.5f);
    }
    let _e6889 = phi_11773_;
    phi_14696_ = _e6882;
    if _e6889 {
        let _e6890 = gn3_[1u];
        phi_14696_ = f16((f32(_e6882) * (1f - (_e6885 * smoothstep(0.55f, 1f, (_e1128 / max(abs(_e6890), 0.000000001f)))))));
    }
    let _e6901 = phi_14696_;
    let _e6902 = vJ_1;
    phi_15095_ = _e6664;
    phi_14889_ = _e6662;
    phi_14832_ = _e6660;
    phi_14789_ = _e6901;
    if (_e6902 > 0.01f) {
        let _e6905 = st[2u];
        let _e6907 = st[1u];
        let _e6911 = f16(0.392699f);
        let _e6916 = f32((floor(((atan2(f16(_e6905), f16(_e6907)) / _e6911) + _e1640)) * _e6911));
        let _e6919 = vec2<f32>(cos(_e6916), sin(_e6916));
        dj = _e6919;
        let _e6921 = dj[1u];
        let _e6924 = dj[0u];
        let _e6931 = global.uTime;
        let _e6933 = vec3<f32>((dot(_e1356, vec2<f32>(-(_e6921), _e6924)) * 45.454544f), (dot(_e1356, _e6919) * 15.384616f), (_e6931 * 6f));
        qj = _e6933;
        let _e6936 = global.uSpJ[3u];
        param_239 = _e6933;
        let _e6937 = nz3_u0028_vf3_u003b((&param_239));
        let _e6940 = _e6933.xy;
        let _e6942 = ((_e6940 * 2.7f) + vec2<f32>(5f, 5f));
        let _e6944 = qj[2u];
        param_240 = vec3<f32>(_e6942.x, _e6942.y, ((_e6944 * 1.5f) + 3f));
        let _e6950 = nz3_u0028_vf3_u003b((&param_240));
        let _e6955 = ((_e6940 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e6956 = qj[2u];
        param_241 = vec3<f32>(_e6955.x, _e6955.y, ((_e6956 * 2f) + 5f));
        let _e6962 = nz3_u0028_vf3_u003b((&param_241));
        let _e6976 = f16(0.8f);
        let _e6982 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6902) - 0.25f) + f32((_e1625 * (_e6901 - _e1640)))) - f32((_e6976 * f16((0.5f + (_e6936 * f32(((((_e6077 * f16(_e6937)) + (_e3788 * f16(_e6950))) + (_e3718 * f16(_e6962))) - _e1640))))))))));
        phi_15095_ = mix(_e6664, max(_e6664, _e6976), (_e2893 * _e6982));
        phi_14889_ = max(_e6662, _e6982);
        phi_14832_ = max(_e6660, _e6982);
        phi_14789_ = max(_e6901, (_e1625 * _e6982));
    }
    let _e6991 = phi_15095_;
    let _e6993 = phi_14889_;
    let _e6995 = phi_14832_;
    let _e6997 = phi_14789_;
    let _e6999 = global.uFleck;
    let _e7000 = f16(_e1609);
    let _e7008 = n_3;
    nf = _e7008;
    let _e7011 = global.uFtF[2u];
    if (_e7011 > 0f) {
        let _e7013 = n_3;
        nf = normalize(mix(_e7013, vec3<f32>(0f, 1f, 0f), vec3(((_e7011 * _e6100) * _e6103))));
    }
    let _e7020 = (max(_e5022, _e6997) * _e3724);
    if (f32(_e7020) > 0.02f) {
        let _e7023 = (1.1363636f / _e4997);
        let _e7027 = (((_e1365 + vec2<f32>(_e7023, 0f)) * _e4997) * 0.22f);
        let _e7029 = global.uTime;
        let _e7031 = global.uChurnC;
        let _e7033 = ((_e7029 * _e7031) * 0.7f);
        param_242 = vec3<f32>(_e7027.x, _e7027.y, _e7033);
        param_243 = 2i;
        let _e7037 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7045 = (((_e1365 + vec2<f32>(0f, _e7023)) * _e4997) * 0.22f);
        param_244 = vec3<f32>(_e7045.x, _e7045.y, _e7033);
        param_245 = 2i;
        let _e7049 = nfb3_u0028_vf3_u003b_i1_u003b((&param_244), (&param_245));
        let _e7054 = nf;
        let _e7055 = f32(_e1723);
        let _e7060 = global.uSwellH;
        nf = normalize((_e7054 - (vec3<f32>((f32(clamp((f16(_e7037) / _e5035), _e1088, _e1456)) - _e7055), 0f, (f32(clamp((f16(_e7049) / _e5035), _e1088, _e1456)) - _e7055)) * (f32((f16(_e7060) * _e7020)) / _e7023))));
    }
    let _e7068 = f16(0.55f);
    let _e7074 = nf;
    let _e7078 = nf[1u];
    let _e7085 = global.uWeb2_[2u];
    let _e7088 = global.uWeb2_[3u];
    let _e7095 = global.uWeb4_[0u];
    let _e7102 = global.uMoss[1u];
    let _e7106 = global.uWhS;
    let _e7120 = global.uWhA;
    let _e7131 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7102 * f32(mix(f16(_e7085), f16(_e7088), _e6995)))) * vec3<f32>(((((vec3<f16>(_e7106) * _e3627) * mix(_e3148, _e1456, (f16(_e6732) * smoothstep(_e6733, _e3962, _e3110)))) * (((((f16(max(dot(_e7074, _e3765), 0f)) * mix(_e3629, _e1456, mix(_e1456, smoothstep(_e6733, _e7068, _e1723), _e7020))) * clamp((_e1456 + (f16(_e7095) * _e6658)), _e3722, _e3716)) * f16(0.85f)) + _e6733) + (_e4375 * _e3790))) + (((vec3<f16>(_e7120) * _e3625) * (_e5035 + (_e6077 * f16(_e7078)))) * mix(_e1456, (_e7068 + (_e6077 * _e1723)), _e7020))))));
    phi_14905_ = _e7131;
    if (f32(_e6656) > 0f) {
        let _e7133 = global.uMwT;
        let _e7138 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_14905_ = (_e7131 * mix(_e7138, mix(vec4<f16>(_e7133).xyz, _e7138, vec3(smoothstep(_e3788, _e5023, _e6993))), vec3((_e6656 * _e6163))));
    }
    let _e7145 = phi_14905_;
    let _e7148 = global.uGrn[3u];
    let _e7159 = f16(0.65f);
    let _e7164 = global.uChurnH;
    let _e7165 = f16(_e7164);
    let _e7181 = smoothstep(_e1088, _e3718, f16(_e5080));
    let _e7184 = ((((_e7145 * clamp((_e1456 + ((f16(_e7148) * _e6047) * (_e1456 - (_e1640 * _e6656)))), _e3788, f16(1.7f))) * mix(_e1456, (_e7159 + (_e3962 * _e1674)), (max(f16(_e1622), _e5022) * _e7165))) * mix(_e1456, (f16(0.72f) + (f16(0.56f) * _e5021)), (_e5022 * _e7165))) + (((((_e3627 * _e3581) * _e6076) * smoothstep(_e5041, _e1625, _e5021)) * _e5022) * (_e1456 - _e7181)));
    phi_15097_ = _e7184;
    if _e1082 {
        phi_15097_ = (_e7184 * mix(_e1456, ((_e1640 + (_e7159 * _e5021)) * (_e5035 + (_e1640 * _e1674))), f16(0.8f)));
    }
    let _e7194 = phi_15097_;
    let _e7197 = global.uShn[2u];
    phi_15209_ = _e4936;
    phi_15098_ = _e4965;
    if ((_e7197 > 0f) && _e6170) {
        let _e7200 = st[3u];
        let _e7202 = min(f16(_e7200), _e5023);
        let _e7211 = global.uShn[3u];
        let _e7218 = f16(((((_e7197 * f32(_e7202)) / f32((_e1456 - _e7202))) * _e2888) * mix((1f - _e7211), (1f + _e7211), f32((_e6654 * _e6654)))));
        let _e7221 = ((_e7218 / (_e4363 + _e7218)) * _e7181);
        phi_15209_ = (_e4936 * (_e1456 - _e7221));
        phi_15098_ = mix(_e4965, _e7131, vec3(_e7221));
    }
    let _e7227 = phi_15209_;
    let _e7229 = phi_15098_;
    let _e7230 = (_e7194 * _e6991);
    let _e7232 = (_e1456 - _e6997);
    let _e7234 = max(_e6997, ((((f16(_e6999) * smoothstep(_e6077, _e3734, _e7000)) * smoothstep(f16(0.03f), _e3718, _e1374)) * _e3680) * _e7232));
    let _e7238 = global.uGlitF;
    let _e7248 = (_e7227 * (_e1456 - _e7234));
    let _e7251 = global.uDbgW;
    phi_15210_ = ((mix(_e7229, _e7230, vec3(_e7234)) + ((_e4606 * f16(_e7238)) * _e6997)) + (_e4927 * (_e1456 - (_e2893 * _e6997))));
    if (_e7251 > 0.5f) {
        phi_15210_ = ((vec3<f16>(_e7000, _e3109, _e4984) * _e2893) + (vec3<f16>(_e1088, _e1088, (_e2895 / f16(8f))) * f16(0.4f)));
    }
    let _e7262 = phi_15210_;
    param_246 = vec3<f32>(_e7262);
    param_247 = _e1354;
    param_248 = _e1352;
    let _e7264 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_246), (&param_247), (&param_248));
    o = vec4<f32>(_e7264.x, _e7264.y, _e7264.z, (_e1352 + (_e3068 * f32(smoothstep(_e4359, _e3722, _e1327)))));
    let _e7275 = (smoothstep(0.98f, 0.8f, _e1328) * f32(_e7232));
    phi_15648_ = _e7248;
    if (_e7275 > 0f) {
        let _e7277 = textureLoad(uG, _e3064, 0i);
        let _e7278 = o;
        let _e7280 = _e7277.xyz;
        let _e7281 = vec3(_e7275);
        let _e7282 = mix(_e7278.xyz, _e7280, _e7281);
        o[0u] = _e7282.x;
        o[1u] = _e7282.y;
        o[2u] = _e7282.z;
        let _e7292 = off;
        off = vec2<f32>((vec2<f16>(_e7292) * (_e1456 - f16(_e7275))));
        phi_15648_ = vec3<f16>(mix(vec3<f32>(_e7248), _e7280, _e7281));
    }
    let _e7298 = phi_15648_;
    let _e7299 = f32(_e1079);
    let _e7300 = (_e7299 >= 0f);
    if _e7300 {
        phi_15415_ = _e7299;
    } else {
        let _e7301 = vK_1;
        phi_15415_ = smoothstep(0.1f, 0.6f, _e7301);
    }
    let _e7304 = phi_15415_;
    phi_15854_ = _e7298;
    phi_15847_ = f16(_e7304);
    if _e1082 {
        let _e7306 = vK_1;
        let _e7310 = (smoothstep(0.02f, 0.35f, _e7306) * f32((_e1456 - _e1124)));
        let _e7311 = (_e7310 > 0f);
        phi_12416_ = _e7311;
        if _e7311 {
            let _e7314 = global.uFlmG[2u];
            phi_12416_ = (_e7314 > 0f);
        }
        let _e7317 = phi_12416_;
        phi_15577_ = f16(_e7310);
        if _e7317 {
            let _e7321 = global.uSimTexel[0u];
            let _e7325 = global.uDomain[0u];
            let _e7327 = (_e1139 * ((0.75f * _e7321) * _e7325));
            let _e7330 = textureSample(uSimB, uSimB_s, ((_e1356 - _e7327) / _e1358));
            let _e7334 = textureSample(uSimB, uSimB_s, ((_e1356 + _e7327) / _e1358));
            let _e7342 = global.uFlmG[2u];
            phi_15577_ = f16((_e7310 * (1f - (_e7342 * smoothstep(0.35f, 0.7f, (((_e7330.x - _e7334.x) / ((1.5f * _e7321) * _e7325)) / max(_e1133, 0.1f)))))));
        }
        let _e7351 = phi_15577_;
        let _e7352 = P_7[1u];
        let _e7354 = global.uTime;
        let _e7360 = (_e7352 + ((_e7354 - (floor((_e7354 / 600f)) * 600f)) * 1.6f));
        phi_15631_ = _e1088;
        phi_15619_ = _e7230;
        if (f32(_e7351) > 0f) {
            let _e7366 = (_e1356 * 1f);
            let _e7367 = (_e7366 * 38f);
            param_249 = vec3<f32>(_e7367.x, _e7367.y, (_e7360 * 4f));
            let _e7372 = nz3_u0028_vf3_u003b((&param_249));
            let _e7376 = (_e7366 * 90f);
            param_250 = vec3<f32>(_e7376.x, _e7376.y, (_e7360 * 11f));
            let _e7381 = nz3_u0028_vf3_u003b((&param_250));
            let _e7390 = global.uChB[0u];
            let _e7391 = f16(_e7390);
            let _e7397 = (_e6076 + (f16(0.88f) * smoothstep((_e7391 - _e6733), (_e7391 + _e4361), ((f16(0.58f) * f16(_e7372)) + (f16(0.42f) * mix(_e1640, f16(_e7381), f16((1f - smoothstep(0.1f, 0.35f, (_e2919 * 90f))))))))));
            let _e7400 = global.uChV[0u];
            if (_e7400 > 0f) {
                param_251 = _e953;
                param_252 = _e2919;
                let _e7402 = chVeil_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                cv2_1 = _e7402;
                let _e7405 = global.uChV[2u];
                let _e7407 = cv2_1[0u];
                let _e7408 = f16(_e7405);
                let _e7421 = (_e1456 - exp((f16(-1.7f) * clamp(((f16(_e7400) + (_e7408 * f16(_e7407))) * mix(_e3718, f16(1.15f), smoothstep(_e6733, _e1456, _e7397))), _e1088, _e4363))));
                let _e7423 = cv2_1[1u];
                let _e7427 = max((_e1456 + (_e7408 * f16(_e7423))), _e1088);
                let _e7430 = global.uChV[1u];
                let _e7431 = f16(_e7430);
                let _e7438 = f32(pow((_e7427 * mix(_e6077, _e1456, smoothstep(_e7431, (_e7431 + _e5035), (_e7421 * _e7427)))), _e3759));
                let _e7439 = pow(_e7421, _e3759);
                let _e7442 = global.uChN[0u];
                phi_15618_ = _e7439;
                phi_15595_ = _e7438;
                if (_e7442 > 0f) {
                    let _e7444 = gChN;
                    let _e7447 = (f16(_e7444) * smoothstep(_e6733, _e3962, _e7421));
                    let _e7450 = global.uChN[1u];
                    let _e7458 = (_e1456 - ((_e1456 - (_e7439 * mix(_e1456, f16(_e7450), f16(_e7442)))) * (_e1456 - _e7447)));
                    let _e7459 = gChF;
                    phi_15618_ = _e7458;
                    phi_15595_ = mix(_e7438, _e7459, f32((_e7447 / max(_e7458, _e5056))));
                }
                let _e7465 = phi_15618_;
                let _e7467 = phi_15595_;
                let _e7477 = global.uShJ[1u];
                phi_15633_ = _e7465;
                if (_e7477 > 0f) {
                    let _e7479 = st[3u];
                    param_253 = _e7479;
                    param_254 = _e2888;
                    let _e7480 = chThk_u0028_f1_u003b_f1_u003b((&param_253), (&param_254));
                    phi_15633_ = (_e7465 * f16(_e7480));
                }
                let _e7484 = phi_15633_;
                phi_15632_ = _e7484;
                phi_15620_ = vec3<f16>((vec3<f32>(_e7230) * (_e7467 / f32((max(_e6991, _e4365) * (_e5035 + (_e1640 * _e5021)))))));
            } else {
                let _e7487 = global.uChD;
                phi_15634_ = _e7397;
                phi_15622_ = _e7230;
                if (_e7487 > 0f) {
                    let _e7491 = log2(clamp((0.22f / _e2919), 8f, _e7487));
                    let _e7492 = floor(_e7491);
                    let _e7493 = exp2(_e7492);
                    let _e7494 = fract(_e7491);
                    let _e7495 = dot(_e953, _e2947);
                    let _e7497 = f32(smoothstep(_e6733, _e1456, _e7397));
                    let _e7500 = global.uLcN[0u];
                    let _e7501 = (_e7500 > 0f);
                    if _e7501 {
                        param_255 = vec3<f32>(((_e7495 * _e7493) * 0.04f), ((_e7360 * _e7493) * 0.024f), 40f);
                        let _e7507 = nz2_u0028_vf3_u003b((&param_255));
                        phi_15578_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7507) - vec2(_e1640)));
                    } else {
                        phi_15578_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7515 = phi_15578_;
                    phi_15580_ = _e1088;
                    phi_15579_ = 0i;
                    loop {
                        let _e7518 = phi_15580_;
                        let _e7520 = phi_15579_;
                        local_44 = _e7518;
                        local_45 = _e7518;
                        if (_e7520 < 2i) {
                            let _e7522 = (_e7520 == 0i);
                            let _e7524 = (_e7493 * select(2f, 1f, _e7522));
                            if _e7501 {
                                param_256 = (vec2<f32>((_e7495 * _e7524), ((_e7360 * _e7524) * 0.6f)) + ((vec2<f32>(_e7515) * _e7524) / vec2(_e7493)));
                                param_257 = (_e7492 + f32(_e7520));
                                let _e7535 = lcR_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_15589_ = _e7535;
                            } else {
                                phi_15589_ = ((vec2<f32>((_e7495 * _e7524), ((_e7360 * _e7524) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7520))));
                            }
                            let _e7546 = phi_15589_;
                            let _e7551 = textureSampleLevel(uLc, uLc_s, _e7546, max(log2(((32f * _e7524) * _e2919)), 0f));
                            tc_1 = _e7551;
                            if _e7522 {
                                phi_15591_ = (1f - _e7494);
                            } else {
                                phi_15591_ = _e7494;
                            }
                            let _e7554 = phi_15591_;
                            let _e7558 = tc_1[2u];
                            let _e7563 = tc_1[1u];
                            let _e7569 = tc_1[2u];
                            local_43 = (f32(_e7518) + (((_e7554 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7497) - 0.05f) - _e7558))) * mix((1f - smoothstep(0.5f, 0.9f, _e7563)), 1f, smoothstep(0.75f, 1f, _e7497))) * (0.6f + (0.8f * fract((_e7569 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7579 = local_43;
                            phi_15580_ = f16(_e7579);
                            phi_15579_ = (_e7520 + 1i);
                        }
                    }
                    let _e7582 = local_44;
                    let _e7585 = local_45;
                    phi_15634_ = min(_e7582, _e1456);
                    phi_15622_ = (_e7230 * max(_e7585, _e1456));
                }
                let _e7589 = phi_15634_;
                let _e7591 = phi_15622_;
                phi_15632_ = _e7589;
                phi_15620_ = _e7591;
            }
            let _e7593 = phi_15632_;
            let _e7595 = phi_15620_;
            phi_15631_ = _e7593;
            phi_15619_ = _e7595;
        }
        let _e7597 = phi_15631_;
        let _e7599 = phi_15619_;
        let _e7600 = o;
        let _e7602 = o;
        param_258 = vec3<f32>((_e7599 * (_e5035 + (_e1640 * _e5021))));
        param_259 = _e1354;
        param_260 = _e1352;
        let _e7608 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260));
        let _e7614 = mix(_e7600.xyz, mix(_e7602.xyz, _e7608, vec3<f32>(vec3(_e7597))), vec3<f32>(vec3(_e7351)));
        o[0u] = _e7614.x;
        o[1u] = _e7614.y;
        o[2u] = _e7614.z;
        phi_15854_ = (_e7298 * (_e1456 - (_e7351 * _e7597)));
        phi_15847_ = _e1126;
    }
    let _e7625 = phi_15854_;
    let _e7627 = phi_15847_;
    phi_15850_ = _e7627;
    if _e2730 {
        if _e7300 {
            phi_15845_ = (_e7299 > 0.98f);
        } else {
            let _e7629 = vS_1;
            let _e7631 = global.uSteep;
            phi_15845_ = (_e7629 > _e7631);
        }
        let _e7634 = phi_15845_;
        if _e7634 {
            phi_15849_ = (_e1456 - _e1327);
        } else {
            phi_15849_ = (_e7627 * (_e1456 - _e1327));
        }
        let _e7639 = phi_15849_;
        phi_15850_ = _e7639;
    }
    let _e7641 = phi_15850_;
    let _e7642 = f32(_e7641);
    phi_15858_ = _e7625;
    if (_e7642 > 0f) {
        let _e7644 = textureLoad(uG, _e3064, 0i);
        g0_ = _e7644;
        let _e7645 = o;
        let _e7647 = _e7644.xyz;
        let _e7649 = vec3<f32>(vec3(_e7641));
        let _e7650 = mix(_e7645.xyz, _e7647, _e7649);
        if (_e7642 > 0.6f) {
            let _e7653 = g0_[3u];
            phi_15851_ = _e7653;
        } else {
            phi_15851_ = _e1352;
        }
        let _e7655 = phi_15851_;
        o = vec4<f32>(_e7650.x, _e7650.y, _e7650.z, _e7655);
        let _e7663 = off;
        off = vec2<f32>((vec2<f16>(_e7663) * (_e1456 - _e7641)));
        phi_15858_ = vec3<f16>(mix(vec3<f32>(_e7625), _e7647, _e7649));
    }
    let _e7669 = phi_15858_;
    let _e7670 = off;
    let _e7673 = o;
    let _e7680 = vec2<f16>(_e7670);
    o1_ = vec4<f32>(f32(_e7680.x), f32(_e7680.y), clamp((f32(dot(_e7669, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7673.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
