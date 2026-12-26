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
    uSwF: vec4<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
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
    uTorS: vec4<f32>,
    uTorE: vec3<f32>,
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
    let _e727 = (*c);
    let _e728 = (*t);
    return mix(_e727, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e728 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17419_: vec3<f32>;

    let _e730 = (*c_1);
    param = _e730;
    let _e731 = (*rd_1);
    param_1 = _e731;
    let _e732 = (*t_1);
    param_2 = _e732;
    let _e733 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e736 = global.uLt2_[3u];
    if (_e736 > 0.5f) {
        let _e738 = (*c_1);
        let _e741 = global.uLt[3u];
        let _e742 = (*t_1);
        phi_17419_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_17419_ = _e733;
    }
    let _e748 = phi_17419_;
    return _e748;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e726 = (*a);
    (*a) = f32(min(f16(_e726), f16(0.95f)));
    let _e733 = global.uShJ[1u];
    let _e735 = (*a);
    let _e737 = (*a);
    let _e743 = (*d);
    return (1f - exp((((-(_e733) * _e735) / f32((f16(1f) - f16(_e737)))) * _e743)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e727 = global.uChN[0u];
    if (_e727 > 0f) {
        let _e730 = (*c_2)[2u];
        let _e736 = global.uChN[2u];
        gChN = f32((f16(_e727) * smoothstep(f16(0f), f16(0.9f), ((f16(_e730) - f16(0.272f)) + f16(_e736)))));
        let _e746 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e746)), f16(0.15f), f16(1.6f)));
    }
    let _e755 = (*c_2)[0u];
    let _e760 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e755) + f16(0.045f)), f16(_e760)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e727 = (*p)[0u];
    let _e730 = (*p)[1u];
    let _e733 = (*p)[0u];
    let _e735 = (*p)[1u];
    let _e740 = (*lo);
    let _e741 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e727) - (0.1392f * _e730)), ((0.1392f * _e733) + (0.9903f * _e735))) * vec2<f32>(0.00625f, 0.00625f)), _e740);
    return vec4<f32>(((vec4<f16>(_e741) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e727 = (*x);
    let _e728 = floor(_e727);
    i = _e728;
    let _e729 = (*x);
    let _e730 = (_e729 - _e728);
    let _e734 = ((_e730 * _e730) * (vec3<f32>(3f, 3f, 3f) - (_e730 * 2f)));
    f = _e734;
    let _e736 = f[2u];
    let _e739 = i[2u];
    let _e750 = textureSampleLevel(uNz, uNz_s, ((((_e728.xy + (vec2<f32>(37f, 17f) * (_e739 - (floor((_e739 / 256f)) * 256f)))) + _e734.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e751 = vec4<f16>(_e750);
    return vec2<f32>(mix(_e751.xz, _e751.yw, vec2(f16(_e736))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e733 = global.uChD;
    let _e735 = (*pm);
    let _e738 = log2(min((_e733 * 0.45f), (0.3f / _e735)));
    let _e739 = floor(_e738);
    let _e740 = exp2(_e739);
    let _e742 = smoothstep(0.2f, 0.8f, (_e738 - _e739));
    let _e743 = (*P);
    let _e746 = global.uCam[0];
    let _e749 = (*P)[1u];
    let _e750 = (*P);
    let _e753 = global.uFwY;
    let _e758 = global.uTime;
    let _e766 = (*pm);
    let _e768 = log2(((12.8f * _e740) * _e766));
    let _e770 = (dot(_e743, _e746) * _e740);
    let _e771 = (((_e749 - (0.7f * dot(_e750.xz, _e753))) + ((_e758 - (floor((_e758 / 600f)) * 600f)) * 2.2f)) * _e740);
    let _e773 = global.uChS;
    param_3 = vec3<f32>((_e770 * 0.04f), (_e771 * 0.024f), 40f);
    let _e779 = nz2_u0028_vf3_u003b((&param_3));
    let _e787 = (vec2<f32>(_e770, (_e771 * _e773)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e779) - vec2(f16(0.5f))))));
    param_4 = _e787;
    param_5 = (_e768 - 0.8f);
    let _e788 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e787 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e768 + 0.19999999f);
    let _e792 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e796 = (1f - _e742);
    param_8 = (mix(_e788, _e792, vec4(_e742)) / vec4(sqrt(((_e742 * _e742) + (_e796 * _e796)))));
    let _e802 = chOut_u0028_vf4_u003b((&param_8));
    return _e802;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e728 = global.uLcN[0u];
    if (_e728 <= 0f) {
        let _e730 = (*p_1);
        return (_e730 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e732 = (*j);
    let _e739 = (0.3567f * ((2f * (_e732 - (floor((_e732 / 2f)) * 2f))) - 1f));
    let _e741 = (*p_1)[0u];
    let _e744 = (*p_1)[1u];
    let _e747 = (*p_1)[0u];
    let _e749 = (*p_1)[1u];
    let _e754 = (*j);
    return ((vec2<f32>(((0.9342f * _e741) - (_e739 * _e744)), ((_e739 * _e747) + (0.9342f * _e749))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e754 - (floor((_e754 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e726 = (*x_1);
    param_9 = _e726;
    let _e727 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e727).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e725 = (*p_2);
    let _e728 = fract((_e725.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e733 = (_e728 + vec3(dot(_e728, (_e728.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e733.xx + _e733.yz) * _e733.zy));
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
    var phi_17432_: vec4<f16>;
    var phi_17431_: f16;
    var phi_17430_: f32;
    var phi_17429_: i32;
    var phi_17445_: f16;
    var phi_17440_: vec4<f16>;
    var phi_17438_: f32;
    var phi_17433_: i32;
    var phi_17435_: f32;
    var phi_17441_: vec4<f16>;
    var phi_17457_: vec4<f16>;
    var phi_17458_: f16;
    var phi_17456_: vec4<f16>;
    var phi_17453_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e739 = global.uChD;
    let _e741 = (*pm_1);
    let _e744 = log2(min((_e739 * 0.45f), (0.3f / _e741)));
    let _e745 = floor(_e744);
    let _e746 = exp2(_e745);
    let _e748 = smoothstep(0.2f, 0.8f, (_e744 - _e745));
    let _e750 = (*pm_1);
    let _e752 = log2(((12.8f * _e746) * _e750));
    let _e755 = (*dir)[1u];
    let _e757 = (*dir)[0u];
    let _e759 = (atan2(_e755, _e757) * 2.5464797f);
    let _e760 = floor(_e759);
    let _e762 = smoothstep(0.3f, 0.7f, (_e759 - _e760));
    phi_17432_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17431_ = f16(0f);
    phi_17430_ = 0f;
    phi_17429_ = 0i;
    loop {
        let _e766 = phi_17432_;
        let _e768 = phi_17431_;
        let _e770 = phi_17430_;
        let _e772 = phi_17429_;
        local = _e770;
        local_1 = _e768;
        local_2 = _e766;
        if (_e772 < 2i) {
            let _e775 = global.uTime;
            let _e777 = f32(_e772);
            let _e779 = ((_e775 * 2.5f) + (0.5f * _e777));
            let _e780 = fract(_e779);
            let _e781 = floor(_e779);
            let _e792 = (*x_2);
            let _e793 = (*vel);
            let _e798 = ((_e792 - (_e793 * ((_e780 - 0.5f) * 0.4f))) * 1f);
            phi_17445_ = _e768;
            phi_17440_ = _e766;
            phi_17438_ = _e770;
            phi_17433_ = 0i;
            loop {
                let _e800 = phi_17445_;
                let _e802 = phi_17440_;
                let _e804 = phi_17438_;
                let _e806 = phi_17433_;
                local_3 = _e802;
                local_4 = _e800;
                local_5 = _e804;
                if (_e806 < 2i) {
                    if (_e806 == 0i) {
                        phi_17435_ = (1f - _e762);
                    } else {
                        phi_17435_ = _e762;
                    }
                    let _e811 = phi_17435_;
                    let _e812 = ((1f - abs(((2f * _e780) - 1f))) * _e811);
                    if (_e812 < 0.02f) {
                        phi_17458_ = _e800;
                        phi_17456_ = _e802;
                        phi_17453_ = _e804;
                        continue;
                    }
                    let _e816 = ((_e760 + f32(_e806)) + 16f);
                    let _e820 = (_e816 - (floor((_e816 / 16f)) * 16f));
                    let _e821 = (_e820 * 0.392699f);
                    let _e824 = vec2<f32>(cos(_e821), sin(_e821));
                    e = _e824;
                    param_10 = vec2<f32>((((_e781 - (floor((_e781 / 512f)) * 512f)) * 2f) + _e777), (_e820 + 7f));
                    let _e827 = hash22_u0028_vf2_u003b((&param_10));
                    let _e829 = e[1u];
                    let _e832 = e[0u];
                    let _e836 = vec2<f32>(dot(_e798, vec2<f32>(-(_e829), _e832)), dot(_e798, _e824));
                    z = _e836;
                    let _e838 = z[0u];
                    let _e840 = z[1u];
                    let _e842 = global.uChF;
                    let _e847 = ((vec2<f32>(_e838, (_e840 / _e842)) * _e746) + (_e827 * 160f));
                    phi_17441_ = _e802;
                    if (_e748 < 1f) {
                        param_11 = _e847;
                        param_12 = (_e752 - 0.8f);
                        let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17441_ = vec4<f16>((vec4<f32>(_e802) + (_e853 * (_e812 * (1f - _e748)))));
                    }
                    let _e859 = phi_17441_;
                    phi_17457_ = _e859;
                    if (_e748 > 0f) {
                        param_13 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e752 + 0.19999999f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17457_ = vec4<f16>((vec4<f32>(_e859) + (_e865 * (_e812 * _e748))));
                    }
                    let _e871 = phi_17457_;
                    let _e873 = (*kb);
                    let _e876 = (((_e836 * vec2<f32>(1f, 0.2f)) * _e873) + (_e827 * 97f));
                    param_15 = vec3<f32>(_e876.x, _e876.y, (_e775 * 0.8f));
                    let _e881 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17458_ = f16((f32(_e800) + (_e812 * f32((f16(_e881) - f16(0.5f))))));
                    phi_17456_ = _e871;
                    phi_17453_ = (_e804 + (_e812 * _e812));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e891 = phi_17458_;
                    let _e893 = phi_17456_;
                    let _e895 = phi_17453_;
                    phi_17445_ = _e891;
                    phi_17440_ = _e893;
                    phi_17438_ = _e895;
                    phi_17433_ = (_e806 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = local_3;
            phi_17432_ = _e925;
            let _e928 = local_4;
            phi_17431_ = _e928;
            let _e931 = local_5;
            phi_17430_ = _e931;
            phi_17429_ = (_e772 + 1i);
        }
    }
    let _e899 = local;
    let _e904 = (1f - _e762);
    let _e909 = local_1;
    gChB = (f32(_e909) / sqrt(((_e762 * _e762) + (_e904 * _e904))));
    let _e913 = (1f - _e748);
    let _e919 = local_2;
    param_16 = (vec4<f32>(_e919) * ((1f / sqrt(max(_e899, 0.0001f))) / sqrt(((_e748 * _e748) + (_e913 * _e913)))));
    let _e922 = chOut_u0028_vf4_u003b((&param_16));
    return _e922;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e725 = (*p_3);
    let _e727 = textureSampleLevel(uLc, uLc_s, (_e725 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e727).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e727 = (*p_4);
    param_17 = _e727;
    let _e728 = nz2_u0028_vf3_u003b((&param_17));
    let _e732 = (*p_4);
    param_18 = ((_e732 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e735 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e728) * f16(0.5f)) + (vec2<f16>(_e735) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e725 = (*we);
    return smoothstep(25f, 150f, _e725);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e726 = (*sp);
    let _e728 = (*sp);
    let _e730 = (*h);
    return (((13736f * _e726) * _e728) * _e730);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3489_: bool;

    let _e732 = (*q);
    let _e733 = (*dir_1);
    let _e735 = (*dx);
    let _e739 = global.uDomain;
    let _e741 = textureSample(uState, uState_s, ((_e732 - ((_e733 * 1.5f) * _e735)) / _e739));
    a_1 = _e741;
    let _e742 = (*q);
    let _e743 = (*dir_1);
    let _e745 = (*dx);
    let _e749 = textureSample(uState, uState_s, ((_e742 + ((_e743 * 1.5f) * _e745)) / _e739));
    b = _e749;
    let _e751 = a_1[0u];
    let _e752 = (_e751 < 0.004f);
    phi_3489_ = _e752;
    if !(_e752) {
        let _e755 = b[0u];
        phi_3489_ = (_e755 < 0.004f);
    }
    let _e758 = phi_3489_;
    if _e758 {
        return 0f;
    }
    let _e760 = length(_e741.yz);
    let _e761 = a_1[0u];
    let _e768 = b[0u];
    let _e773 = global.uJumpFr;
    let _e781 = b[0u];
    let _e782 = a_1[0u];
    param_19 = _e760;
    let _e786 = a_1[0u];
    param_20 = _e786;
    let _e787 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e787;
    let _e788 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e773, f32((f16(_e773) + f16(1f))), (_e760 / sqrt((9.81f * _e761)))) * smoothstep(1f, 0.7f, (length(_e749.yz) / sqrt((9.81f * _e768))))) * smoothstep(1.15f, 1.6f, (_e781 / _e782))) * _e788);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e728 = (*v);
    let _e729 = (*l);
    let _e732 = (*n);
    let _e734 = max(dot(_e732, normalize((_e728 + _e729))), 0f);
    let _e735 = (*rough);
    let _e736 = (*rough);
    let _e737 = (_e735 * _e736);
    let _e738 = (_e737 * _e737);
    let _e742 = (((_e734 * _e734) * (_e738 - 1f)) + 1f);
    let _e746 = (*n);
    let _e747 = (*l);
    let _e749 = max(dot(_e746, _e747), 0f);
    let _e750 = (*n);
    let _e751 = (*v);
    let _e753 = max(dot(_e750, _e751), 0.001f);
    let _e754 = (_e737 * 0.5f);
    let _e755 = (1f - _e754);
    return (((_e738 / ((3.1415927f * _e742) * _e742)) * (((_e749 / ((_e749 * _e755) + _e754)) * _e753) / ((_e753 * _e755) + _e754))) / ((4f * _e753) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e725 = (*P_1);
    let _e727 = global.uEye;
    let _e728 = (_e725 - _e727);
    let _e731 = global.uCam[0];
    let _e735 = global.uCam[1];
    let _e739 = global.uCam[2];
    return vec3<f32>(dot(_e728, _e731), dot(_e728, _e735), dot(_e728, _e739));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e727 = (*P_2);
    param_22 = _e727;
    let _e728 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e728;
    let _e730 = e_1[0u];
    let _e732 = global.uFov;
    let _e737 = global.uRes[1u];
    let _e741 = global.uRes[0u];
    let _e744 = e_1[1u];
    let _e748 = e_1[2u];
    let _e751 = e_1[2u];
    let _e753 = e_1[2u];
    return vec4<f32>(((((_e730 / _e732) * 2f) * _e737) / _e741), ((_e744 / _e732) * 2f), (((_e748 * 0.033333335f) - 1f) * _e751), _e753);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e726 = (*p_5);
    let _e729 = fract((_e726.xyx * 0.1031f));
    p3_ = (_e729 + vec3(dot(_e729, (_e729.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e736 = p3_[0u];
    let _e738 = p3_[1u];
    let _e741 = p3_[2u];
    return fract(((_e736 + _e738) * _e741));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e730 = (*x_3);
    let _e731 = floor(_e730);
    let _e732 = (*x_3);
    let _e733 = fract(_e732);
    u = (((_e733 * _e733) * _e733) * ((_e733 * ((_e733 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e731;
    let _e747 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e731 + vec2<f32>(1f, 0f));
    let _e749 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e731 + vec2<f32>(0f, 1f));
    let _e751 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e731 + vec2<f32>(1f, 1f));
    let _e753 = hash12_u0028_vf2_u003b((&param_26));
    let _e754 = (_e749 - _e747);
    let _e755 = (_e751 - _e747);
    let _e758 = (((_e747 - _e749) - _e751) + _e753);
    let _e760 = u[0u];
    let _e764 = u[1u];
    let _e767 = u[0u];
    let _e769 = u[1u];
    let _e772 = u[1u];
    let _e775 = u[0u];
    let _e779 = ((((_e733 * 30f) * _e733) * ((_e733 * (_e733 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e754 + (_e758 * _e772)), (_e755 + (_e758 * _e775))));
    return vec3<f32>((((_e747 + (_e754 * _e760)) + (_e755 * _e764)) + ((_e758 * _e767) * _e769)), _e779.x, _e779.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e726 = (*x_4);
    param_27 = _e726;
    let _e727 = noised_u0028_vf2_u003b((&param_27));
    return _e727.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_17407_: f32;

    let _e731 = (*p_6);
    param_28 = (_e731 * 0.45f);
    let _e733 = noise_u0028_vf2_u003b((&param_28));
    let _e736 = (*p_6);
    param_29 = (_e736 * 1.9f);
    let _e738 = noise_u0028_vf2_u003b((&param_29));
    let _e741 = (*edgeH);
    let _e742 = (*a_2);
    let _e744 = mix(_e741, ((0.56f + (0.1f * _e733)) + (0.03f * _e738)), smoothstep(0f, 1.3f, _e742));
    let _e745 = (*a_2);
    let _e746 = smoothstep(7.5f, 8.7f, _e745);
    phi_17407_ = _e744;
    if (_e746 > 0f) {
        let _e748 = (*p_6);
        param_30 = (_e748 * 0.8f);
        let _e750 = noise_u0028_vf2_u003b((&param_30));
        let _e753 = (*p_6);
        param_31 = (_e753 * 2.7f);
        let _e755 = noise_u0028_vf2_u003b((&param_31));
        phi_17407_ = (_e744 + (_e746 * ((1.5f + (0.4f * _e750)) + (0.2f * _e755))));
    }
    let _e761 = phi_17407_;
    return _e761;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e726 = (*p_7);
    let _e728 = (*p_7);
    let _e730 = global.uDomain;
    od = max(max(-(_e726), (_e728 - _e730)), vec2<f32>(0f, 0f));
    let _e735 = od[0u];
    let _e737 = od[1u];
    return max(_e735, _e737);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e730 = (*p_8);
    param_32 = _e730;
    let _e731 = outDist_u0028_vf2_u003b((&param_32));
    if (_e731 <= 0f) {
        let _e733 = (*p_8);
        let _e735 = global.uDomain;
        let _e737 = textureSample(uTerr, uTerr_s, (_e733 / _e735));
        return _e737.x;
    }
    let _e739 = (*p_8);
    let _e741 = (*p_8);
    let _e743 = global.uDomain;
    od_1 = max(max(-(_e739), (_e741 - _e743)), vec2<f32>(0f, 0f));
    let _e747 = (*p_8);
    let _e748 = clamp(_e747, vec2<f32>(0f, 0f), _e743);
    let _e750 = od_1[0u];
    let _e752 = od_1[1u];
    let _e758 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e750 > _e752))) * min(_e731, 1f)) * 0.5f);
    let _e760 = textureSample(uTerr, uTerr_s, (_e748 / _e743));
    let _e765 = textureSample(uTerr, uTerr_s, ((_e748 + _e758) / _e743));
    let _e770 = textureSample(uTerr, uTerr_s, ((_e748 - _e758) / _e743));
    let _e773 = (_e758 * 2f);
    let _e776 = textureSample(uTerr, uTerr_s, ((_e748 + _e773) / _e743));
    let _e781 = textureSample(uTerr, uTerr_s, ((_e748 - _e773) / _e743));
    let _e785 = (*p_8);
    param_33 = _e785;
    param_34 = ((((((2f * _e760.x) + _e765.x) + _e770.x) + _e776.x) + _e781.x) * 0.16666667f);
    param_35 = _e731;
    let _e786 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e786;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e733 = (*seed);
    param_36 = ((_e730 * _e731) + vec2(_e733));
    let _e736 = noise_u0028_vf2_u003b((&param_36));
    let _e738 = (*d_1);
    let _e739 = (*f_1);
    let _e742 = (*seed);
    param_37 = ((((_e738 * _e739) * 2.7f) + vec2(_e742)) + vec2<f32>(3f, 3f));
    let _e746 = noise_u0028_vf2_u003b((&param_37));
    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e753 = (*seed);
    param_38 = ((((_e749 * _e750) * 7f) + vec2(_e753)) + vec2<f32>(7f, 7f));
    let _e757 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e736) + (0.28f * _e746)) + (0.12f * _e757));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*p3_1);
    (*p3_1) = fract((_e725 * 0.1031f));
    let _e728 = (*p3_1);
    let _e729 = (*p3_1);
    let _e733 = (*p3_1);
    (*p3_1) = (_e733 + vec3(dot(_e728, (_e729.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e737 = (*p3_1)[0u];
    let _e739 = (*p3_1)[1u];
    let _e742 = (*p3_1)[2u];
    return fract(((_e737 + _e739) * _e742));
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

    let _e734 = (*x_5);
    let _e735 = floor(_e734);
    let _e736 = (*x_5);
    let _e737 = fract(_e736);
    f_2 = ((_e737 * _e737) * (vec3<f32>(3f, 3f, 3f) - (_e737 * 2f)));
    param_39 = _e735;
    let _e742 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e735 + vec3<f32>(1f, 0f, 0f));
    let _e744 = hash13_u0028_vf3_u003b((&param_40));
    let _e746 = f_2[0u];
    param_41 = (_e735 + vec3<f32>(0f, 1f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e735 + vec3<f32>(1f, 1f, 0f));
    let _e751 = hash13_u0028_vf3_u003b((&param_42));
    let _e752 = f_2[0u];
    let _e755 = f_2[1u];
    param_43 = (_e735 + vec3<f32>(0f, 0f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e735 + vec3<f32>(1f, 0f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_44));
    let _e761 = f_2[0u];
    param_45 = (_e735 + vec3<f32>(0f, 1f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e735 + vec3<f32>(1f, 1f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_46));
    let _e767 = f_2[0u];
    let _e769 = f_2[1u];
    let _e772 = f_2[2u];
    return mix(mix(mix(_e742, _e744, _e746), mix(_e749, _e751, _e752), _e755), mix(mix(_e758, _e760, _e761), mix(_e764, _e766, _e767), _e769), _e772);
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
    var phi_17406_: f32;
    var phi_17405_: vec3<f32>;
    var phi_17404_: vec3<f32>;
    var phi_17403_: f32;

    let _e747 = (*rd_2)[1u];
    let _e751 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e747, 0f, 1f))) * 2f);
    let _e752 = (*rd_2);
    let _e754 = global.uSunD;
    let _e756 = max(dot(_e752, _e754), 0f);
    let _e757 = (*rd_2);
    let _e760 = normalize((_e757.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e760;
    let _e762 = (*rd_2)[2u];
    let _e764 = (*rd_2)[0u];
    let _e771 = (0.6f + (0.6f * max(dot(_e760, normalize(_e754.xz)), 0f)));
    phi_17406_ = 1f;
    phi_17405_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17404_ = _e751;
    phi_17403_ = 1f;
    if false {
        let _e772 = (*rd_2);
        param_47 = ((_e772 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e775 = noise3_u0028_vf3_u003b((&param_47));
        let _e776 = (*rd_2);
        param_48 = ((_e776 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e779 = noise3_u0028_vf3_u003b((&param_48));
        let _e780 = (*rd_2);
        param_49 = ((_e780 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e783 = noise3_u0028_vf3_u003b((&param_49));
        let _e787 = (*rd_2)[1u];
        let _e789 = ((smoothstep(0.6f, 0.72f, _e775) * smoothstep(0.36f, 0.6f, _e779)) * smoothstep(0.1f, 0.6f, _e787));
        let _e792 = (*rd_2)[1u];
        phi_17406_ = _e789;
        phi_17405_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17404_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))), _e751, vec3(_e789));
        phi_17403_ = 2.4f;
    }
    let _e809 = phi_17406_;
    let _e811 = phi_17405_;
    let _e813 = phi_17404_;
    let _e815 = phi_17403_;
    let _e816 = (_e760 * 30f);
    let _e817 = (*rd_2)[1u];
    let _e821 = vec3<f32>(_e816.x, _e816.y, (_e817 * 26f));
    param_50 = _e821;
    let _e822 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e821 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e826 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e821 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e831 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e821 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e836 = noise3_u0028_vf3_u003b((&param_53));
    let _e839 = (((((0.5f * _e822) + (0.25f * _e826)) + (0.125f * _e831)) + (0.0625f * _e836)) * 1.0666667f);
    let _e840 = (*rd_2)[1u];
    let _e841 = (_e839 - 0.5f);
    let _e843 = (_e840 + (0.03f * _e841));
    param_54 = _e760;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e844 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e847 = ((0.06f + (0.09f * _e844)) * _e815);
    param_57 = _e760;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e848 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e851 = ((0.1f + (0.17f * _e848)) * _e815);
    let _e852 = (_e851 + -0.02f);
    param_60 = ((_e760 * 3f) + vec2<f32>(5f, 5f));
    let _e858 = noise_u0028_vf2_u003b((&param_60));
    let _e860 = ((((atan2(_e762, _e764) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e858));
    let _e861 = floor(_e860);
    let _e865 = (_e861 - (floor((_e861 / 26f)) * 26f));
    param_61 = vec2<f32>(_e865, 7f);
    let _e869 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e865, 2f);
    let _e873 = hash12_u0028_vf2_u003b((&param_62));
    let _e878 = clamp((abs(((fract(_e860) - 0.5f) + (0.12f * _e841))) / (0.34f + (0.14f * _e869))), 0f, 1f);
    param_63 = vec2<f32>(_e865, 9f);
    let _e887 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e865, 4f);
    let _e891 = hash12_u0028_vf2_u003b((&param_64));
    let _e895 = ((((0.17f + (0.16f * _e887)) * step(0.45f, _e891)) * mix(sqrt((1f - (_e878 * _e878))), pow((1f - _e878), 0.75f), step(0.6f, _e873))) * _e815);
    let _e896 = (_e895 + -0.02f);
    let _e900 = (1f - smoothstep((_e847 + -0.04f), _e847, _e843));
    let _e904 = (1f - smoothstep((_e851 + -0.034f), (_e851 + -0.005999999f), _e843));
    let _e908 = (1f - smoothstep((_e895 + -0.03f), (_e895 + -0.01f), _e843));
    let _e909 = vec3(smoothstep(0.32f, 0.72f, _e839));
    param_65 = ((_e760 * 42f) + vec2<f32>(2f, 2f));
    let _e926 = noise_u0028_vf2_u003b((&param_65));
    let _e933 = d_2[0u];
    let _e935 = (*rd_2)[1u];
    let _e939 = d_2[1u];
    param_66 = vec2<f32>(((_e933 * 9f) + (_e935 * 14f)), (_e939 * 9f));
    let _e942 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e813, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e909) * 1.3f), _e811, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e900)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e909) * 1.4f) * _e771) * (0.7f + (0.6f * smoothstep((_e852 - (0.12f * _e815)), _e852, _e843)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e926) * smoothstep((_e851 + -0.04f), (_e851 + -0.099999994f), _e843)) * (0.4f + (0.6f * _e942)))))), _e811, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e904)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e909) * 1.4f) * _e771) * (0.65f + (0.7f * smoothstep((_e896 - (0.14f * _e815)), _e896, _e843)))), _e811, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e908)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e756, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e756, 5f)) * 0.25f)) * (1f - max(_e900, max(_e904, _e908)))) * _e809));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e726 = (*t_2);
    let _e728 = (*uv);
    let _e730 = (*t_2)[2u];
    let _e732 = (*t_2)[2u];
    let _e738 = textureSampleLevel(uSkyB, uSkyB_s, ((_e726.xy + clamp((_e728 * _e730), vec2<f32>(0.5f, 0.5f), vec2((_e732 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e738.xyz;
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
    var phi_17408_: vec3<f32>;
    var phi_17409_: vec3<f32>;
    var phi_17410_: vec3<f32>;
    var phi_17411_: vec3<f32>;
    var phi_17412_: vec3<f32>;

    let _e738 = (*i_1);
    if (_e738 <= 1i) {
        let _e740 = (*uv_1);
        param_67 = _e740;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_17412_ = _e741;
    } else {
        let _e742 = (*i_1);
        if (_e742 == 2i) {
            let _e744 = (*uv_1);
            param_69 = _e744;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_17411_ = _e745;
        } else {
            let _e746 = (*i_1);
            if (_e746 == 3i) {
                let _e748 = (*uv_1);
                param_71 = _e748;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_17410_ = _e749;
            } else {
                let _e750 = (*i_1);
                if (_e750 == 4i) {
                    let _e752 = (*uv_1);
                    param_73 = _e752;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_17409_ = _e753;
                } else {
                    let _e754 = (*i_1);
                    if (_e754 == 5i) {
                        let _e756 = (*uv_1);
                        param_75 = _e756;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_17408_ = _e757;
                    } else {
                        let _e758 = (*uv_1);
                        param_77 = _e758;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17408_ = _e759;
                    }
                    let _e761 = phi_17408_;
                    phi_17409_ = _e761;
                }
                let _e763 = phi_17409_;
                phi_17410_ = _e763;
            }
            let _e765 = phi_17410_;
            phi_17411_ = _e765;
        }
        let _e767 = phi_17411_;
        phi_17412_ = _e767;
    }
    let _e769 = phi_17412_;
    return _e769;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e727 = (*d_3)[0u];
    let _e729 = (*d_3)[1u];
    let _e733 = (*d_3)[2u];
    let _e734 = vec3<f32>(_e727, max((_e729 + 0.2f), 0f), _e733);
    q_1 = _e734;
    let _e736 = q_1[0u];
    let _e739 = q_1[1u];
    let _e742 = q_1[2u];
    q_1 = (_e734 / vec3(max(((abs(_e736) + _e739) + abs(_e742)), 0.000001f)));
    let _e748 = q_1[0u];
    let _e749 = q_1[2u];
    let _e751 = q_1[0u];
    let _e752 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e748 + _e749), (_e751 - _e752)) * 0.5f));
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
    var phi_17414_: vec3<f32>;
    var phi_17413_: vec3<f32>;

    let _e736 = (*d_4)[0u];
    let _e738 = (*d_4)[2u];
    (*d_4)[0u] = _e736;
    (*d_4)[2u] = _e738;
    let _e739 = (*d_4);
    param_79 = _e739;
    let _e740 = skyUV_u0028_vf3_u003b((&param_79));
    let _e741 = (*a_3);
    let _e744 = log2((max(_e741, 0.00001f) * 100f));
    if (_e744 >= 1f) {
        let _e746 = min(_e744, 6f);
        let _e747 = i32(_e746);
        let _e749 = (_e746 - f32(_e747));
        param_80 = _e740;
        param_81 = _e747;
        let _e750 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e747 >= 6i) || (_e749 < 0.001f)) {
            phi_17414_ = _e750;
        } else {
            param_82 = _e740;
            param_83 = (_e747 + 1i);
            let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_17414_ = mix(_e750, _e755, vec3(_e749));
        }
        let _e759 = phi_17414_;
        return _e759;
    }
    let _e760 = (*d_4);
    let _e762 = (*d_4)[1u];
    let _e768 = normalize(cross(_e760, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e762) < 0.9f)))));
    let _e769 = (*d_4);
    let _e771 = (*d_4);
    param_84 = normalize((_e771 + (_e768 * 0.01f)));
    let _e775 = skyUV_u0028_vf3_u003b((&param_84));
    let _e778 = (*d_4);
    param_85 = normalize((_e778 + (cross(_e769, _e768) * 0.01f)));
    let _e782 = skyUV_u0028_vf3_u003b((&param_85));
    let _e786 = textureDimensions(uSky0_, 0i);
    let _e792 = (*a_3);
    let _e797 = textureSampleLevel(uSky0_, uSky0_s, _e740, max(log2(((4f * _e792) * ((max(length((_e775 - _e740)), length((_e782 - _e740))) * f32(vec2<i32>(_e786).x)) * 100f))), 0f));
    let _e798 = _e797.xyz;
    if (_e744 <= 0f) {
        phi_17413_ = _e798;
    } else {
        param_86 = _e740;
        param_87 = 1i;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_17413_ = mix(_e798, _e800, vec3(_e744));
    }
    let _e804 = phi_17413_;
    return _e804;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*d_5);
        param_88 = _e734;
        let _e735 = (*a_4);
        param_89 = _e735;
        let _e736 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e740 = global.uLt[2u];
        let _e741 = ((_e736 * 1.5f) * _e740);
        c_3 = _e741;
        let _e743 = c_3[0u];
        let _e745 = c_3[1u];
        let _e747 = c_3[2u];
        return (_e741 / vec3((1f + (max(_e743, max(_e745, _e747)) * 0.16666667f))));
    }
    let _e754 = (*d_5);
    param_90 = _e754;
    let _e755 = skyColor_u0028_vf3_u003b((&param_90));
    return _e755;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e726 = (*f0_);
    let _e727 = (*f0_);
    let _e729 = (*c_4);
    return (_e726 + ((1f - _e727) * pow(max((1f - _e729), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e726 = (*u_1);
    let _e727 = (*u_1);
    b_1 = min(_e726, (vec2<f32>(1f, 1f) - _e727));
    let _e731 = b_1[0u];
    let _e733 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e731, _e733));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e725 = (*p_9);
    let _e727 = global.uSunR;
    return ((_e725 - _e727.xy) / _e727.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e728 = (*P_3);
    param_91 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    h_1 = _e733.xy;
    let _e736 = h_1[1u];
    let _e740 = global.uLt3_[0u];
    let _e744 = global.uLt3_[1u];
    let _e748 = h_1[0u];
    let _e750 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e736) * _e740), (1.2f * _e744)), ((_e748 - _e750) - (0.35f * _e744)))), _e731);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e727 = (*p_10);
    param_93 = _e727;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    param_94 = _e728;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e729.zw, vec2(_e731));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e728 = (*n_1);
    param_95 = _e728;
    let _e729 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e729;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e730;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_17418_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_98 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_17418_ = ((_e733 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_17418_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_17418_;
    return _e742;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*P_4);
    let _e728 = global.uSunD;
    let _e731 = (*P_4)[1u];
    let _e735 = global.uSunD[1u];
    let _e741 = global.uCan[3u];
    let _e745 = global.uLt3_;
    let _e748 = (*P_4);
    let _e750 = global.uEye;
    let _e754 = global.uFov;
    let _e758 = global.uRes[1u];
    let _e762 = textureDimensions(uLeaf, 0i);
    let _e770 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e725.xz - ((_e728.xz * _e731) / vec2(_e735))) / vec2(_e741)) + _e745.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e748 - _e750)) * _e754) / _e758) / _e741) * f32(vec2<i32>(_e762).x)) * 0.0625f), 1f)));
    let _e774 = global.uCan[1u];
    let _e777 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e774 - _e777), (_e774 + _e777), _e770.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*p_11);
    let _e728 = global.uSunD;
    let _e731 = (*p_11)[1u];
    let _e736 = global.uSunD[1u];
    let _e742 = textureSample(uCookie, uCookie_s, (((_e725.xz + ((_e728.xz * (6f - _e731)) / vec2(_e736))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e742.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_17415_: f32;

    let _e727 = (*P_5);
    param_99 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_100 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_17415_ = mix(_e728, _e734, _e731);
    } else {
        phi_17415_ = _e728;
    }
    let _e737 = phi_17415_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17417_: f32;
    var phi_17416_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e728 = (*P_6);
    param_101 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureDimensions(uSunH, 0i);
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    let _e741 = global.uLt3_[0u];
    let _e745 = global.uLt3_[1u];
    phi_17417_ = 0f;
    phi_17416_ = 0i;
    loop {
        let _e749 = phi_17417_;
        let _e751 = phi_17416_;
        local_6 = _e749;
        if (_e751 < 8i) {
            let _e753 = f32(_e751);
            let _e755 = ((_e753 * 2.3999631f) + 0.6f);
            let _e766 = textureSampleLevel(uSunH, uSunH_s, (_e730 + (((vec2<f32>(cos(_e755), sin(_e755)) * sqrt(((_e753 + 0.5f) * 0.125f))) * clamp(((_e737.y * _e741) / _e745), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e733))))), 0f);
            h_2 = _e766.xy;
            let _e769 = h_2[1u];
            let _e775 = h_2[0u];
            let _e777 = (*P_6)[1u];
            local_7 = (_e749 + (1f - smoothstep(0f, max(((2f * _e769) * _e741), (0.6f * _e745)), ((_e775 - _e777) - (0.35f * _e745)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = local_7;
            phi_17417_ = _e791;
            phi_17416_ = (_e751 + 1i);
        }
    }
    let _e786 = local_6;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17463_: f32;

    let _e727 = (*q_2);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s = _e731;
    let _e733 = s[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_2);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s[0u];
        phi_17463_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_17463_ = _e741;
    }
    let _e743 = phi_17463_;
    return _e743;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17428_: vec2<f32>;
    var phi_17427_: f32;
    var phi_17426_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e733 = (*v_1);
    let _e734 = length(_e733);
    let _e735 = (*h_3);
    let _e739 = (_e734 / sqrt((9.8f * max(_e735, 0.004f))));
    let _e746 = ((smoothstep(0.23f, 0.45f, _e734) * smoothstep(0.15f, 0.5f, _e739)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e739))));
    (*V) = 0f;
    if (_e746 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e748 = (*v_1);
    let _e750 = (_e748 / vec2(_e734));
    let _e754 = global.uSwF[0u];
    let _e759 = global.uSwF[1u];
    (*V) = ((_e746 * _e746) * (((0.25f * _e754) * _e754) + ((0.04f * _e759) * _e759)));
    let _e764 = (*px);
    let _e767 = global.uSwF[2u];
    if (_e764 > (0.6f * _e767)) {
        return vec2<f32>(0f, 0f);
    }
    let _e772 = (*v_1);
    (*v_1) = (_e772 * (1f - (0.23f / _e734)));
    let _e775 = global.uTime;
    let _e778 = (*p_12)[0u];
    let _e781 = (*p_12)[1u];
    let _e785 = (*p_12)[1u];
    let _e787 = (*p_12)[0u];
    phi_17428_ = vec2<f32>(0f, 0f);
    phi_17427_ = 0f;
    phi_17426_ = 0i;
    loop {
        let _e795 = phi_17428_;
        let _e797 = phi_17427_;
        let _e799 = phi_17426_;
        local_8 = _e797;
        local_9 = _e795;
        if (_e799 < 2i) {
            let _e801 = f32(_e799);
            let _e803 = (((_e775 * 2.5f) + (0.35f * (sin(((1.7f * _e778) + (2.1f * _e781))) + sin(((1.3f * _e785) - (2.3f * _e787)))))) + (0.5f * _e801));
            let _e804 = floor(_e803);
            let _e805 = (_e803 - _e804);
            let _e807 = sin((3.1416f * _e805));
            let _e810 = (_e767 * select(0.6f, 1f, (_e799 == 0i)));
            let _e811 = (*p_12);
            let _e812 = (*v_1);
            q_3 = (_e811 - ((_e812 * (_e805 - 0.5f)) * 0.4f));
            let _e818 = (_e807 * (_e807 * _e746));
            let _e826 = q_3[0u];
            let _e829 = q_3[1u];
            let _e832 = q_3[0u];
            let _e834 = q_3[1u];
            let _e841 = ((vec2<f32>(((0.825f * _e826) - (0.565f * _e829)), ((0.565f * _e832) + (0.825f * _e834))) / vec2(_e810)) + (vec2<f32>(37.3f, 17.7f) * ((_e804 - (floor((_e804 / 97f)) * 97f)) + (_e801 * 113f))));
            q_3 = _e841;
            let _e842 = floor(_e841);
            let _e843 = (_e841 - _e842);
            u_2 = (((_e843 * _e843) * _e843) * ((_e843 * ((_e843 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e853 = (_e843 - vec2<f32>(1f, 1f));
            let _e860 = vec2<i32>((_e842 - (floor((_e842 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e861 = textureLoad(uNz, _e860, 0i);
            let _e865 = textureLoad(uNz, ((_e860 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e867 = (_e865.x - _e861.x);
            let _e870 = textureLoad(uNz, ((_e860 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e872 = (_e870.x - _e861.x);
            let _e875 = textureLoad(uNz, ((_e860 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e879 = (((_e875.x - _e861.x) - _e867) - _e872);
            let _e881 = u_2[0u];
            let _e884 = u_2[1u];
            let _e887 = u_2[0u];
            let _e889 = u_2[1u];
            let _e893 = u_2[1u];
            let _e896 = u_2[0u];
            g = (((((_e843 * 30f) * _e843) * _e853) * _e853) * vec2<f32>((_e867 + (_e879 * _e893)), (_e872 + (_e879 * _e896))));
            let _e902 = g[0u];
            let _e905 = g[1u];
            let _e908 = g[1u];
            let _e910 = g[0u];
            let _e913 = vec2<f32>(((0.825f * _e902) + (0.565f * _e905)), ((0.825f * _e908) - (0.565f * _e910)));
            g = _e913;
            let _e915 = (length(_e913) + 0.00001f);
            let _e918 = global.uSwF[3u];
            let _e920 = ((_e918 * _e915) / _e810);
            let _e923 = (_e913 / vec2(_e915));
            let _e924 = (*vd);
            let _e925 = dot(_e923, _e924);
            let _e926 = (*px);
            let _e930 = (_e926 * sqrt((1f + (_e925 * _e925))));
            let _e934 = (_e818 * (1f - smoothstep(0.2f, 0.6f, (_e930 / _e810))));
            local_10 = ((_e795 + (((_e913 * 0.6f) + (_e750 * (0.4f * dot(_e913, _e750)))) * (_e754 * _e934))) + (_e923 * ((_e759 * ((((_e818 * smoothstep(500f, 800f, _e920)) * (1f - smoothstep(1400f, 1700f, _e920))) * smoothstep(0.3f, 0.8f, dot(_e923, _e750))) * (1f - smoothstep(1.2f, 2.6f, (_e920 * _e930))))) * cos((_e918 * (_e861.x + (((_e867 * _e881) + (_e872 * _e884)) + ((_e879 * _e887) * _e889))))))));
            local_11 = (_e797 + ((((_e934 * _e934) * 0.25f) * _e754) * _e754));
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = local_10;
            phi_17428_ = _e976;
            let _e979 = local_11;
            phi_17427_ = _e979;
            phi_17426_ = (_e799 + 1i);
        }
    }
    let _e966 = (*V);
    let _e968 = local_8;
    (*V) = max((_e966 - (1.4f * _e968)), 0f);
    let _e973 = local_9;
    return _e973;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17422_: vec2<f32>;
    var phi_17421_: f32;
    var phi_17420_: i32;
    var phi_17425_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e733 = (*p_13);
    let _e736 = global.uSwL[0u];
    let _e738 = (_e733 / vec2(_e736));
    let _e739 = floor(_e738);
    let _e740 = (_e738 - _e739);
    let _e744 = ((_e740 * _e740) * (vec2<f32>(3f, 3f) - (_e740 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17422_ = vec2<f32>(0f, 0f);
    phi_17421_ = 0f;
    phi_17420_ = 0i;
    loop {
        let _e746 = phi_17422_;
        let _e748 = phi_17421_;
        let _e750 = phi_17420_;
        local_12 = _e748;
        local_13 = _e746;
        if (_e750 < 4i) {
            let _e757 = vec2<f32>(f32((_e750 & 1i)), f32((_e750 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e744), _e744, _e757);
            let _e761 = w0_[0u];
            let _e763 = w0_[1u];
            let _e764 = (_e761 * _e763);
            let _e765 = (_e739 + _e757);
            let _e767 = textureLoad(uSw, vec2<i32>(_e765), 0i);
            t_3 = _e767;
            let _e771 = t_3[3u];
            local_14 = (_e748 + (_e764 * _e764));
            if (_e771 < 0.002f) {
                phi_17425_ = _e746;
                continue;
            }
            let _e773 = _e767.yz;
            let _e774 = length(_e773);
            let _e776 = (_e773 / vec2(_e774));
            d_6 = _e776;
            let _e777 = (*vd_1);
            let _e778 = dot(_e776, _e777);
            let _e779 = t_3[3u];
            let _e780 = (_e764 * _e779);
            let _e782 = t_3[0u];
            let _e783 = (*p_13);
            let _e787 = (_e782 + dot(_e773, (_e783 - (_e765 * _e736))));
            let _e788 = (*A);
            (*A) = (_e788 + _e780);
            let _e790 = (*px_1);
            let _e798 = (_e780 * (1f - smoothstep(1.2f, 2.6f, ((_e774 * _e790) * sqrt((1f + (_e778 * _e778)))))));
            let _e803 = (_e776 * _e776);
            let _e805 = d_6[0u];
            let _e807 = d_6[1u];
            let _e813 = (*D);
            let _e818 = (*J);
            (*J) = (_e818 - (vec3<f32>(_e803.x, _e803.y, (_e805 * _e807)) * (((_e798 * _e774) * _e813) * sin(_e787))));
            phi_17425_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_17425_;
            phi_17422_ = _e821;
            let _e840 = local_14;
            phi_17421_ = _e840;
            phi_17420_ = (_e750 + 1i);
        }
    }
    let _e825 = global.uSwL[1u];
    let _e827 = local_12;
    let _e831 = (_e825 / sqrt(sqrt(max(_e827, 0.25f))));
    let _e832 = (*J);
    (*J) = (_e832 * _e831);
    let _e835 = local_13;
    return (_e835 * _e831);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_17461_: f16;
    var phi_17460_: f16;
    var phi_17459_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e728 = f16(0.5f);
    phi_17461_ = f16(0f);
    phi_17460_ = _e728;
    phi_17459_ = 0i;
    loop {
        let _e730 = phi_17461_;
        let _e732 = phi_17460_;
        let _e734 = phi_17459_;
        local_15 = _e730;
        if (_e734 < 3i) {
            let _e736 = (*oct);
            if (_e734 >= _e736) {
                break;
            }
            let _e738 = (*p_14);
            param_103 = _e738;
            let _e739 = nz3_u0028_vf3_u003b((&param_103));
            let _e743 = (*p_14);
            (*p_14) = ((_e743 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e730 + (_e732 * f16(_e739)));
            local_17 = (_e732 * _e728);
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = local_16;
            phi_17461_ = _e753;
            let _e756 = local_17;
            phi_17460_ = _e756;
            phi_17459_ = (_e734 + 1i);
        }
    }
    let _e749 = local_15;
    return f32(_e749);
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
    var g_1: vec2<f32>;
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
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var su_2: vec4<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_142: vec3<f32>;
    var m2_: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_152: vec3<f32>;
    var bx: vec2<f32>;
    var param_153: vec3<f32>;
    var bz: vec2<f32>;
    var param_154: vec3<f32>;
    var c_5: vec2<f32>;
    var param_155: vec3<f32>;
    var cx: vec2<f32>;
    var param_156: vec3<f32>;
    var cz: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: f32;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var aT: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var rr: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var q_6: vec3<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var cp: vec4<f32>;
    var param_194: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_195: f32;
    var param_196: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_197: vec3<f32>;
    var g2_: vec2<f32>;
    var param_198: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_205: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_219: vec2<f32>;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: vec2<f32>;
    var tc: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: f32;
    var param_243: f32;
    var param_244: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var nf: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: i32;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var g0_: vec4<f32>;
    var phi_3559_: bool;
    var phi_3585_: bool;
    var phi_13561_: f32;
    var phi_13560_: i32;
    var phi_13562_: i32;
    var phi_16790_: f32;
    var phi_13566_: f32;
    var local_18: f32;
    var phi_13595_: f16;
    var phi_13593_: f16;
    var phi_3784_: bool;
    var phi_16174_: f16;
    var phi_13573_: f16;
    var phi_3870_: bool;
    var phi_3876_: bool;
    var phi_13584_: f16;
    var phi_13632_: f16;
    var phi_13631_: f16;
    var phi_16786_: vec2<f32>;
    var phi_13569_: i32;
    var phi_13628_: f16;
    var phi_13625_: f16;
    var phi_13580_: f16;
    var phi_13601_: bool;
    var phi_4226_: bool;
    var phi_4227_: bool;
    var phi_4287_: bool;
    var phi_13603_: f32;
    var phi_13604_: vec2<f16>;
    var phi_13611_: vec2<f32>;
    var phi_13616_: f32;
    var phi_13618_: vec2<f32>;
    var phi_14765_: f16;
    var phi_13617_: vec2<f32>;
    var phi_13638_: i32;
    var phi_4684_: bool;
    var phi_14651_: f16;
    var phi_15281_: f16;
    var phi_13933_: f16;
    var phi_4823_: bool;
    var phi_4830_: bool;
    var phi_13652_: i32;
    var phi_5033_: bool;
    var phi_13669_: f32;
    var phi_13681_: f16;
    var phi_13673_: f32;
    var phi_13676_: f32;
    var phi_13675_: f32;
    var phi_13674_: f32;
    var phi_13689_: f32;
    var phi_14035_: f32;
    var phi_13767_: f32;
    var phi_13692_: f16;
    var phi_13696_: f16;
    var phi_13694_: f16;
    var phi_13693_: i32;
    var phi_16777_: f32;
    var phi_16778_: f32;
    var phi_16799_: f16;
    var phi_16795_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14439_: f16;
    var phi_13740_: f16;
    var phi_14433_: f16;
    var phi_13734_: f16;
    var phi_13712_: i32;
    var phi_16775_: f32;
    var phi_13720_: f32;
    var phi_6721_: bool;
    var phi_13724_: f32;
    var phi_6926_: bool;
    var phi_13964_: f16;
    var phi_13963_: f16;
    var phi_7023_: bool;
    var phi_7032_: bool;
    var phi_7039_: bool;
    var phi_13798_: f32;
    var phi_13813_: vec3<f16>;
    var phi_13810_: f32;
    var phi_13807_: f16;
    var phi_13806_: i32;
    var phi_16772_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13808_: f16;
    var phi_13904_: f32;
    var phi_13906_: f32;
    var phi_13949_: vec3<f16>;
    var phi_13950_: vec3<f16>;
    var phi_13979_: f32;
    var phi_13992_: vec3<f16>;
    var phi_13993_: vec3<f16>;
    var phi_14351_: vec3<f16>;
    var phi_14175_: vec3<f16>;
    var phi_14197_: f32;
    var phi_14075_: f32;
    var phi_14074_: i32;
    var phi_8388_: bool;
    var phi_8418_: bool;
    var phi_14106_: f32;
    var phi_14105_: f32;
    var phi_14082_: vec2<f32>;
    var phi_14081_: i32;
    var phi_16848_: f32;
    var phi_16847_: f32;
    var phi_16843_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14086_: vec3<f32>;
    var phi_14085_: f32;
    var phi_14084_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14102_: f32;
    var phi_14128_: vec3<f32>;
    var phi_14124_: vec3<f32>;
    var phi_14108_: f32;
    var phi_14130_: f32;
    var phi_14129_: vec3<f16>;
    var phi_14133_: vec3<f16>;
    var phi_14148_: vec3<f16>;
    var phi_14137_: vec3<f32>;
    var phi_14135_: f16;
    var phi_14134_: i32;
    var phi_16850_: vec3<f32>;
    var phi_16849_: f16;
    var local_32: f16;
    var phi_14140_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8810_: bool;
    var phi_8818_: bool;
    var local_34: vec3<f32>;
    var phi_14149_: vec3<f32>;
    var local_35: f16;
    var phi_14154_: vec3<f16>;
    var phi_14193_: vec3<f16>;
    var phi_14255_: f16;
    var phi_8957_: bool;
    var phi_14240_: f32;
    var phi_14242_: f32;
    var phi_14259_: f16;
    var phi_14258_: f32;
    var phi_14256_: vec3<f32>;
    var phi_14298_: f32;
    var phi_14338_: vec3<f16>;
    var phi_14337_: vec3<f16>;
    var phi_14305_: f32;
    var phi_14308_: vec3<f16>;
    var phi_14307_: i32;
    var local_36: vec3<f16>;
    var phi_15852_: vec3<f16>;
    var phi_15851_: vec3<f16>;
    var phi_15679_: vec3<f16>;
    var phi_14515_: f16;
    var phi_14560_: f16;
    var phi_14694_: f16;
    var phi_10052_: bool;
    var phi_14704_: f32;
    var phi_10105_: bool;
    var phi_10106_: bool;
    var phi_14811_: f16;
    var phi_14815_: f16;
    var phi_14820_: f16;
    var phi_14814_: f16;
    var phi_10331_: bool;
    var phi_16581_: vec2<f32>;
    var phi_14825_: f32;
    var phi_15135_: f16;
    var phi_15025_: f16;
    var phi_14998_: f16;
    var phi_14898_: f16;
    var phi_14882_: f16;
    var phi_14868_: f16;
    var phi_14831_: f16;
    var phi_14826_: i32;
    var phi_16565_: f32;
    var phi_10545_: bool;
    var phi_16572_: bool;
    var phi_16584_: f16;
    var phi_16591_: f16;
    var phi_16593_: f16;
    var phi_16734_: f16;
    var phi_16603_: f16;
    var phi_16703_: f16;
    var phi_16662_: f16;
    var phi_16609_: f16;
    var phi_16631_: f16;
    var phi_16622_: f32;
    var phi_16626_: f32;
    var phi_16628_: f16;
    var phi_16923_: f16;
    var phi_16683_: f16;
    var phi_16922_: f16;
    var phi_16682_: f16;
    var phi_16727_: f16;
    var phi_17000_: f16;
    var phi_16999_: f16;
    var phi_16988_: f16;
    var phi_16928_: f16;
    var phi_16925_: f16;
    var phi_16920_: f16;
    var phi_16879_: f16;
    var phi_15132_: f16;
    var phi_15023_: f16;
    var phi_14996_: f16;
    var phi_14896_: f16;
    var phi_14880_: f16;
    var phi_14866_: f16;
    var phi_14829_: f16;
    var phi_14827_: f16;
    var phi_14893_: f16;
    var phi_11498_: bool;
    var phi_14911_: f16;
    var phi_14930_: f32;
    var phi_14928_: f32;
    var phi_14926_: f16;
    var phi_14924_: f16;
    var phi_14922_: f16;
    var phi_14914_: f16;
    var phi_14912_: f16;
    var phi_14910_: f16;
    var phi_14909_: i32;
    var phi_11636_: bool;
    var phi_16968_: f32;
    var phi_16962_: f32;
    var phi_16956_: f16;
    var phi_16950_: f16;
    var phi_16944_: f16;
    var phi_16966_: f32;
    var phi_16960_: f32;
    var phi_16954_: f16;
    var phi_16948_: f16;
    var phi_16942_: f16;
    var phi_16561_: f16;
    var phi_16544_: i32;
    var local_37: f32;
    var phi_16932_: f16;
    var phi_16933_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14920_: f32;
    var phi_14932_: f16;
    var phi_14935_: f16;
    var phi_14934_: f16;
    var phi_15377_: f16;
    var phi_14941_: f16;
    var phi_14956_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14957_: f16;
    var phi_15375_: f16;
    var phi_14955_: f16;
    var phi_15041_: f16;
    var phi_15649_: f16;
    var phi_15548_: f16;
    var phi_15513_: f16;
    var phi_15414_: f16;
    var phi_15398_: f16;
    var phi_15373_: f16;
    var phi_15040_: f16;
    var phi_15038_: f16;
    var phi_15053_: f16;
    var phi_15192_: f16;
    var phi_12205_: bool;
    var phi_12206_: bool;
    var phi_15158_: f32;
    var phi_15188_: f16;
    var phi_12275_: bool;
    var phi_15195_: f16;
    var phi_15352_: f16;
    var phi_15351_: f16;
    var phi_15353_: f16;
    var phi_12364_: bool;
    var phi_15363_: f16;
    var phi_12399_: bool;
    var phi_15364_: f16;
    var phi_15767_: f16;
    var phi_15558_: f16;
    var phi_15501_: f16;
    var phi_15457_: f16;
    var phi_15574_: vec3<f16>;
    var phi_15769_: vec3<f16>;
    var phi_15883_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15884_: vec3<f16>;
    var phi_16329_: vec3<f16>;
    var phi_16093_: f32;
    var phi_13042_: bool;
    var phi_16258_: f16;
    var phi_16299_: f16;
    var phi_16276_: f32;
    var phi_16314_: f16;
    var phi_16259_: vec2<f16>;
    var phi_16261_: f16;
    var phi_16260_: i32;
    var phi_16270_: vec2<f32>;
    var phi_16272_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16315_: f16;
    var phi_16303_: vec3<f16>;
    var phi_16313_: f16;
    var phi_16301_: vec3<f16>;
    var phi_16312_: f16;
    var phi_16300_: vec3<f16>;
    var phi_16538_: vec3<f16>;
    var phi_16531_: f16;
    var phi_16529_: bool;
    var phi_16533_: f16;
    var phi_16534_: f16;
    var phi_16535_: f32;
    var phi_16542_: vec3<f16>;
    var local_50: f32;
    var local_51: i32;
    var local_52: vec2<f32>;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: vec2<f32>;
    var local_57: vec3<f32>;
    var local_58: f32;
    var local_59: vec3<f32>;
    var local_60: f16;
    var local_61: vec3<f16>;
    var local_62: f16;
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
    gAmb = vec3<f32>(0.3f, 0.37f, 0.46f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e977 = global.uNear;
    let _e978 = (_e977 > 0f);
    phi_3559_ = _e978;
    if _e978 {
        let _e979 = vP_1;
        let _e981 = global.uEye;
        phi_3559_ = (distance(_e979, _e981) < _e977);
    }
    let _e985 = phi_3559_;
    if _e985 {
        discard;
    }
    let _e986 = vP_1;
    let _e987 = dpdx(_e986);
    let _e988 = dpdy(_e986);
    let _e989 = cross(_e987, _e988);
    gn3_ = _e989;
    let _e991 = global.uLipD;
    let _e992 = (_e991 > 0f);
    phi_3585_ = _e992;
    if _e992 {
        let _e994 = global.uOneSheet;
        phi_3585_ = (_e994 < 0.5f);
    }
    let _e997 = phi_3585_;
    phi_13593_ = f16(-1f);
    if _e997 {
        let _e1003 = gn3_[1u];
        phi_13595_ = f16(0f);
        if (length(_e989.xz) > ((0.7f * _e991) * abs(_e1003))) {
            let _e1008 = gn3_[1u];
            let _e1010 = select(-1f, 1f, (_e1008 < 0f));
            let _e1012 = gn3_[2u];
            let _e1015 = gn3_[0u];
            let _e1022 = vP_1[1u];
            let _e1024 = global.uLipN;
            let _e1025 = (_e1024 > 0f);
            let _e1031 = global.uSimTexel[0u];
            let _e1035 = global.uDomain[0u];
            let _e1038 = _e986.xz;
            let _e1040 = global.uDomain;
            phi_13561_ = -1000f;
            phi_13560_ = 0i;
            loop {
                let _e1043 = phi_13561_;
                let _e1045 = phi_13560_;
                local_18 = _e1043;
                if (_e1045 < 8i) {
                    if (_e1043 > (_e1022 + ((((select(2.3f, 4.4f, _e1025) * _e991) * 2f) * _e1031) * _e1035))) {
                        break;
                    }
                    let _e1048 = (_e1045 + 1i);
                    let _e1049 = (_e1048 / 2i);
                    local_51 = _e1048;
                    if ((_e1049 + _e1049) == _e1045) {
                        phi_13562_ = (_e1048 / -2i);
                    } else {
                        phi_13562_ = _e1049;
                    }
                    let _e1054 = phi_13562_;
                    let _e1057 = (0.7854f * (floor(((atan2((_e1010 * _e1012), (_e1010 * _e1015)) * 1.2732366f) + 0.5f)) + f32(_e1054)));
                    let _e1059 = global.uSimTexel;
                    let _e1065 = ((_e1038 / _e1040) + ((_e1059 * 2f) * vec2<f32>(cos(_e1057), sin(_e1057))));
                    let _e1066 = textureSampleLevel(uState, uState_s, _e1065, 0f);
                    phi_16790_ = _e1043;
                    if (_e1066.x > 0.004f) {
                        let _e1069 = textureSampleLevel(uSimB, uSimB_s, _e1065, 0f);
                        phi_16790_ = max(_e1043, (_e1069.x + _e1066.x));
                    }
                    let _e1074 = phi_16790_;
                    local_50 = _e1074;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7853 = local_50;
                    phi_13561_ = _e7853;
                    let _e7856 = local_51;
                    phi_13560_ = _e7856;
                }
            }
            let _e1075 = (_e1031 * _e1035);
            phi_13566_ = _e991;
            if _e1025 {
                let _e1078 = (_e1038 / vec2((2.2f * _e1075)));
                let _e1080 = global.uTime;
                param_104 = vec3<f32>(_e1078.x, _e1078.y, (_e1080 * 0.5f));
                let _e1085 = nz3_u0028_vf3_u003b((&param_104));
                phi_13566_ = (_e991 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1085))) + f16(0.12f))), _e1024));
            }
            let _e1098 = phi_13566_;
            let _e1103 = local_18;
            phi_13595_ = f16(smoothstep((mix(1f, 0.3f, _e1024) * _e1098), (2.3f * _e1098), ((_e1103 - _e1022) / (2f * _e1075))));
        }
        let _e1110 = phi_13595_;
        phi_13593_ = _e1110;
    }
    let _e1112 = phi_13593_;
    let _e1114 = global.uOneSheet;
    let _e1115 = (_e1114 > 0.5f);
    phi_3784_ = _e1115;
    if _e1115 {
        let _e1117 = global.uBankU;
        phi_3784_ = (_e1117 > 0f);
    }
    let _e1120 = phi_3784_;
    let _e1121 = f16(0f);
    phi_16174_ = _e1121;
    phi_13573_ = _e1121;
    if _e1120 {
        let _e1122 = _e989.xz;
        let _e1123 = length(_e1122);
        let _e1126 = global.uDomain;
        let _e1128 = textureSampleLevel(uState, uState_s, (_e986.xz / _e1126), 0f);
        vs3_ = _e1128.xyz;
        let _e1131 = global.uBankU;
        let _e1136 = gn3_[1u];
        let _e1142 = (1f - smoothstep((0.6f * _e1131), _e1131, ((dot(_e1128.yz, _e1122) * sign(_e1136)) / max(_e1123, 0.000000001f))));
        let _e1143 = gn3_[1u];
        let _e1150 = vs3_[0u];
        phi_16174_ = f16(_e1142);
        phi_13573_ = f16(((_e1142 * smoothstep(0.8f, 1.4f, (_e1123 / max(abs(_e1143), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1150))));
    }
    let _e1157 = phi_16174_;
    let _e1159 = phi_13573_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1160 = _e989.xz;
    let _e1161 = length(_e1160);
    let _e1163 = gn3_[1u];
    let _e1166 = (_e1161 / max(abs(_e1163), 0.000000001f));
    let _e1167 = gn3_[1u];
    let _e1172 = ((_e1160 * sign(_e1167)) / vec2(max(_e1161, 0.000000001f)));
    let _e1174 = global.uClg;
    let _e1175 = (_e1174 > 0f);
    phi_3870_ = _e1175;
    if _e1175 {
        phi_3870_ = (_e1114 < 0.5f);
    }
    let _e1178 = phi_3870_;
    phi_3876_ = _e1178;
    if _e1178 {
        let _e1179 = vW_1;
        phi_3876_ = (_e1179 >= 0.5f);
    }
    let _e1182 = phi_3876_;
    phi_13625_ = _e1121;
    phi_13580_ = _e1121;
    if (_e1182 && (_e1166 > 0.6f)) {
        let _e1187 = global.uSimTexel[0u];
        let _e1190 = global.uDomain[0u];
        let _e1191 = (_e1187 * _e1190);
        let _e1192 = _e986.xz;
        let _e1194 = ((_e1172 * 0.6f) * _e1191);
        let _e1197 = global.uDomain;
        let _e1199 = textureSample(uState, uState_s, ((_e1192 + _e1194) / _e1197));
        sd = _e1199;
        let _e1202 = textureSample(uState, uState_s, ((_e1192 - _e1194) / _e1197));
        su = _e1202;
        let _e1204 = dot(_e1199.yz, _e1172);
        let _e1206 = sd[0u];
        let _e1208 = max((_e1206 * _e1204), 0f);
        let _e1210 = ((_e1172 * 0.75f) * _e1191);
        let _e1213 = textureSample(uSimB, uSimB_s, ((_e1192 - _e1210) / _e1197));
        let _e1217 = textureSample(uSimB, uSimB_s, ((_e1192 + _e1210) / _e1197));
        let _e1221 = ((_e1213.x - _e1217.x) / (1.5f * _e1191));
        let _e1222 = (_e1208 * 6666.6665f);
        let _e1223 = smoothstep(0.6f, 1.1f, _e1166);
        let _e1224 = smoothstep(0.3f, 0.7f, _e1221);
        let _e1228 = sd[0u];
        let _e1233 = dot(_e1202.yz, _e1172);
        let _e1237 = su[0u];
        let _e1243 = ((_e1223 * _e1224) * smoothstep(0.6f, 1.3f, max(((_e1204 * abs(_e1204)) / (9.81f * max(_e1228, 0.0001f))), ((_e1233 * abs(_e1233)) / (9.81f * max(_e1237, 0.0001f))))));
        phi_13584_ = f16(_e1243);
        if ((_e1243 > 0f) && (_e1222 < 1.2f)) {
            let _e1249 = ((_e1192 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1251 = vP_1[1u];
            let _e1254 = global.uTime;
            param_105 = vec3<f32>(_e1249.x, _e1249.y, ((_e1251 * 14.285714f) + (_e1254 * 0.06f)));
            let _e1260 = nz3_u0028_vf3_u003b((&param_105));
            phi_13584_ = f16((_e1243 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1208 * 4000f)) - _e1260)), smoothstep(0.8f, 1.2f, _e1222))));
        }
        let _e1270 = phi_13584_;
        let _e1273 = global.uFlmH[2u];
        phi_13628_ = _e1121;
        if ((_e1273 > 0f) && (_e1221 > 0.3f)) {
            let _e1278 = ((_e1273 * _e1223) * _e1224);
            let _e1285 = global.uFlmU[0u];
            let _e1287 = f16(_e1278);
            phi_13631_ = _e1287;
            if (_e1285 > 0f) {
                let _e1293 = global.uSimTexel;
                let _e1295 = vec2<i32>((((_e1192 + (_e1172 * (0.4f * _e1191))) / _e1197) / _e1293));
                let _e1297 = vP_1[1u];
                let _e1298 = textureLoad(uSimB, _e1295, 0i);
                let _e1301 = textureLoad(uState, _e1295, 0i);
                let _e1304 = ((_e1297 - _e1298.x) - max(_e1301.x, 0f));
                phi_13632_ = _e1287;
                if (_e1304 < (3f * _e1285)) {
                    let _e1310 = global.uFlmU[1u];
                    let _e1312 = ((_e1192 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1315 = global.uTime;
                    param_106 = vec3<f32>(_e1312.x, _e1312.y, ((_e1297 * 33.333336f) + (_e1315 * 4f)));
                    let _e1321 = nz3_u0028_vf3_u003b((&param_106));
                    phi_13632_ = f16((_e1278 * smoothstep(0.2f, 1f, ((_e1304 / _e1285) - (_e1310 * f32((f16(_e1321) - f16(0.5f))))))));
                }
                let _e1332 = phi_13632_;
                phi_13631_ = _e1332;
            }
            let _e1334 = phi_13631_;
            phi_16786_ = (_e1192 / _e1197);
            phi_13569_ = 0i;
            loop {
                let _e1336 = phi_16786_;
                let _e1338 = phi_13569_;
                if (_e1338 < 2i) {
                    let _e1340 = (_e1336 - ((_e1172 * (1.2f * _e1191)) / _e1197));
                    let _e1341 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                    su_1 = _e1341;
                    let _e1343 = su_1[0u];
                    local_52 = _e1340;
                    if (_e1343 > 0.004f) {
                        let _e1345 = fU;
                        let _e1346 = textureSampleLevel(uAir, uAir_s, _e1340, 0f);
                        let _e1348 = textureSampleLevel(uTrc, uTrc_s, _e1340, 0f);
                        let _e1351 = su_1[3u];
                        fU = min(_e1345, vec3<f32>(_e1346.x, _e1348.y, _e1351));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7873 = local_52;
                    phi_16786_ = _e7873;
                    phi_13569_ = (_e1338 + 1i);
                }
            }
            phi_13628_ = _e1334;
        }
        let _e1356 = phi_13628_;
        phi_13625_ = _e1356;
        phi_13580_ = _e1270;
    }
    let _e1358 = phi_13625_;
    let _e1360 = phi_13580_;
    let _e1361 = vW_1;
    let _e1365 = ((_e1361 < 0.5f) || (f32(_e1159) > 0.98f));
    phi_4227_ = _e1365;
    if !(_e1365) {
        let _e1368 = (f32(_e1360) < 0.02f);
        phi_4226_ = _e1368;
        if _e1368 {
            let _e1369 = f32(_e1112);
            if (_e1369 >= 0f) {
                phi_13601_ = (_e1369 > 0.98f);
            } else {
                let _e1372 = vS_1;
                let _e1374 = global.uSteep;
                phi_13601_ = (_e1372 > _e1374);
            }
            let _e1377 = phi_13601_;
            phi_4226_ = _e1377;
        }
        let _e1379 = phi_4226_;
        phi_4227_ = _e1379;
    }
    let _e1381 = phi_4227_;
    if _e1381 {
        discard;
    }
    P_7 = _e986;
    let _e1383 = global.uEye;
    let _e1384 = (_e986 - _e1383);
    let _e1385 = length(_e1384);
    let _e1387 = (_e1384 / vec3(_e1385));
    rd_3 = _e1387;
    let _e1388 = -(_e1387);
    let _e1389 = _e986.xz;
    let _e1391 = global.uDomain;
    let _e1392 = (_e1389 / _e1391);
    let _e1394 = global.uFwY;
    let _e1396 = P_7[1u];
    let _e1398 = (_e1389 - (_e1394 * _e1396));
    let _e1399 = textureSample(uState, uState_s, _e1392);
    st = _e1399;
    let _e1401 = st[0u];
    let _e1404 = f32(max(f16(_e1401), _e1121));
    let _e1407 = length(vec4<f16>(_e1399).yz);
    let _e1408 = f32(_e1407);
    let _e1411 = global.uFlmH[1u];
    let _e1412 = (_e1411 > 0f);
    phi_4287_ = _e1412;
    if _e1412 {
        phi_4287_ = (_e1114 < 0.5f);
    }
    let _e1415 = phi_4287_;
    if _e1415 {
        let _e1419 = global.uFlmH[0u];
        phi_13603_ = (smoothstep(1f, 2f, _e1166) * (1f - smoothstep(_e1419, _e1411, (_e1404 / sqrt((1f + (_e1166 * _e1166)))))));
    } else {
        phi_13603_ = 0f;
    }
    let _e1428 = phi_13603_;
    if (_e1408 > 0.0001f) {
        let _e1430 = st;
        phi_13604_ = (vec4<f16>(_e1430).yz / vec2(_e1407));
    } else {
        phi_13604_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1437 = phi_13604_;
    let _e1438 = vec2<f32>(_e1437);
    dir_2 = _e1438;
    let _e1439 = vN_1;
    n_3 = normalize(_e1439);
    let _e1442 = global.uRipN;
    let _e1443 = (_e1442 > 0f);
    let _e1444 = f32(_e1360);
    let _e1445 = (_e1444 < 0.995f);
    if (_e1443 && _e1445) {
        let _e1448 = global.uRipT;
        e_2 = _e1448;
        let _e1450 = e_2[0u];
        let _e1453 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(_e1450, 0f)));
        let _e1455 = e_2[0u];
        let _e1458 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(_e1455, 0f)));
        let _e1462 = e_2[1u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1392 + vec2<f32>(0f, _e1462)));
        let _e1467 = e_2[1u];
        let _e1470 = textureSample(uRip, uRip_s, (_e1392 - vec2<f32>(0f, _e1467)));
        let _e1473 = n_3;
        let _e1475 = e_2[0u];
        let _e1479 = global.uDomain[0u];
        n_3 = normalize((_e1473 - (vec3<f32>((_e1453.x - _e1458.x), 0f, (_e1465.x - _e1470.x)) * (_e1442 / ((2f * _e1475) * _e1479)))));
    }
    let _e1487 = global.uFoamWp[0u];
    let _e1489 = f16(1f);
    phi_14765_ = _e1489;
    phi_13617_ = _e1392;
    if (_e1487 > 0f) {
        let _e1491 = (vec2(_e1487) / _e1391);
        k = _e1491;
        let _e1493 = textureSample(uAir, uAir_s, (_e1392 + _e1491));
        let _e1497 = textureSample(uAir, uAir_s, (_e1392 - _e1491));
        let _e1501 = k[0u];
        let _e1503 = k[1u];
        let _e1507 = textureSample(uAir, uAir_s, (_e1392 + vec2<f32>(_e1501, -(_e1503))));
        let _e1510 = k[0u];
        let _e1512 = k[1u];
        let _e1515 = textureSample(uAir, uAir_s, (_e1392 + vec2<f32>(-(_e1510), _e1512)));
        let _e1518 = vec4<f16>(vec4<f16>(_e1493).x, vec4<f16>(_e1497).x, vec4<f16>(_e1507).x, vec4<f16>(_e1515).x);
        a4_ = vec4<f32>(_e1518);
        let _e1523 = a4_[0u];
        let _e1525 = a4_[1u];
        let _e1530 = a4_[2u];
        let _e1532 = a4_[3u];
        let _e1538 = st[3u];
        let _e1539 = textureSample(uTrc, uTrc_s, _e1392);
        phi_13618_ = _e1392;
        if (max(f32(max(max(f16(_e1523), f16(_e1525)), max(f16(_e1530), f16(_e1532)))), f32(max(f16(_e1538), vec4<f16>(_e1539).y))) > 0.02f) {
            let _e1551 = global.uFoamWp[1u];
            let _e1552 = ((_e1389 * 1f) * _e1551);
            let _e1554 = global.uTime;
            param_107 = vec3<f32>(_e1552.x, _e1552.y, (_e1554 * 0.45f));
            let _e1559 = nz2_u0028_vf3_u003b((&param_107));
            let _e1561 = vec2(f16(0.5f));
            let _e1566 = ((_e1552 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1566.x, _e1566.y, (_e1554 * 0.9f));
            let _e1571 = nz2_u0028_vf3_u003b((&param_108));
            let _e1579 = (_e1392 + (_e1491 * ((vec2<f32>((vec2<f16>(_e1559) - _e1561)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1571) - _e1561)) * 1.1f))));
            let _e1581 = global.uFmW;
            let _e1582 = (_e1581 > 0f);
            if _e1582 {
                phi_13611_ = (_e1392 + ((_e1579 - _e1392) * 1.6f));
            } else {
                phi_13611_ = _e1579;
            }
            let _e1587 = phi_13611_;
            let _e1588 = textureSample(uState, uState_s, _e1587);
            if _e1582 {
                phi_13616_ = smoothstep(0f, 0.5f, (_e1588.x / max(_e1404, 0.003f)));
            } else {
                phi_13616_ = step(0.003f, _e1588.x);
            }
            let _e1595 = phi_13616_;
            phi_13618_ = mix(_e1392, _e1579, vec2(_e1595));
        }
        let _e1599 = phi_13618_;
        phi_14765_ = dot(_e1518, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13617_ = _e1599;
    }
    let _e1601 = phi_14765_;
    let _e1603 = phi_13617_;
    let _e1604 = textureSample(uState, uState_s, _e1603);
    st[3u] = f32(vec4<f16>(_e1604).w);
    let _e1609 = st[3u];
    let _e1610 = st[3u];
    let _e1612 = fU[2u];
    st[3u] = f32(mix(f16(_e1609), min(f16(_e1610), f16(_e1612)), _e1358));
    let _e1619 = st;
    let _e1623 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13638_ = 0i;
    loop {
        let _e1629 = phi_13638_;
        if (_e1629 < 5i) {
            let _e1634 = textureSample(uTrc, uTrc_s, (_e1603 - ((((vec2<f32>(vec4<f16>(_e1619).yz) * _e1623) / _e1391) * 0.25f) * f32(_e1629))));
            let _e1636 = tr2_;
            tr2_ = (_e1636 + _e1634.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13638_ = (_e1629 + 1i);
        }
    }
    let _e1639 = tr2_;
    tr2_ = (_e1639 * 0.2f);
    let _e1642 = tr2_[0u];
    let _e1644 = tr2_[1u];
    let _e1645 = tr2_[1u];
    let _e1647 = fU[1u];
    let _e1649 = f32(_e1358);
    let _e1650 = mix(_e1644, min(_e1645, _e1647), _e1649);
    let _e1651 = textureSample(uAir, uAir_s, _e1603);
    let _e1655 = smoothstep(0.45f, 0.9f, (_e1651.x * smoothstep(0.003f, 0.012f, _e1404)));
    let _e1656 = st[3u];
    let _e1658 = f16(0.9f);
    let _e1660 = textureSample(uAir, uAir_s, _e1603);
    let _e1663 = max((f16(_e1656) * _e1658), vec4<f16>(_e1660).x);
    let _e1664 = f32(_e1663);
    let _e1667 = ((_e1655 > 0.01f) || (_e1664 > 0.15f));
    phi_4684_ = _e1667;
    if _e1667 {
        let _e1669 = global.uChurnS;
        phi_4684_ = (_e1669 > 0f);
    }
    let _e1672 = phi_4684_;
    let _e1673 = f16(0.5f);
    phi_14651_ = _e1673;
    if _e1672 {
        let _e1675 = global.uChurnS;
        let _e1676 = (_e1398 * _e1675);
        let _e1678 = global.uTime;
        let _e1680 = global.uChurnC;
        let _e1685 = vec3<f32>(_e1676.x, _e1676.y, ((_e1678 * _e1680) * 1.7f));
        param_109 = _e1685;
        param_110 = 3i;
        let _e1686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1655 > 0f) && _e1445) {
            param_111 = (_e1685 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1685 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1692 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1693 = n_3;
            let _e1698 = global.uChurnN;
            n_3 = normalize((_e1693 - ((vec3<f32>((_e1690 - _e1686), 0f, (_e1692 - _e1686)) * ((_e1698 * _e1675) * 14.285714f)) * _e1655)));
        }
        phi_14651_ = f16(_e1686);
    }
    let _e1707 = phi_14651_;
    phi_15281_ = _e1673;
    phi_13933_ = _e1673;
    if ((_e1664 > 0.1f) || (_e1650 > 0.1f)) {
        let _e1712 = global.uChurnS;
        let _e1714 = ((_e1398 * _e1712) * 0.22f);
        let _e1716 = global.uTime;
        let _e1718 = global.uChurnC;
        let _e1719 = (_e1716 * _e1718);
        param_115 = vec3<f32>(_e1714.x, _e1714.y, (_e1719 * 0.7f));
        param_116 = 2i;
        let _e1724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1731 = dir_2[1u];
        let _e1735 = dir_2[0u];
        dq = vec2<f32>(dot(_e1389, _e1438), dot(_e1389, vec2<f32>(vec2<f16>(-(f16(_e1731)), f16(_e1735)))));
        let _e1742 = dq[0u];
        let _e1746 = dq[1u];
        param_117 = vec3<f32>(((_e1742 * _e1712) * 0.2f), ((_e1746 * _e1712) * 0.8f), (_e1719 * 0.5f));
        let _e1751 = nz3_u0028_vf3_u003b((&param_117));
        phi_15281_ = f16(_e1751);
        phi_13933_ = clamp((f16(_e1724) / f16(0.75f)), _e1121, _e1489);
    }
    let _e1754 = phi_15281_;
    let _e1756 = phi_13933_;
    let _e1757 = (_e1650 > 0.03f);
    phi_4823_ = _e1757;
    if _e1757 {
        let _e1760 = global.uWeb3_[3u];
        phi_4823_ = (_e1760 > 0f);
    }
    let _e1763 = phi_4823_;
    phi_4830_ = _e1763;
    if _e1763 {
        let _e1766 = global.uGlit[0u];
        phi_4830_ = (_e1766 <= 0f);
    }
    let _e1769 = phi_4830_;
    if _e1769 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1772 = global.uWeb3_[2u];
        let _e1776 = global.uFov;
        let _e1780 = global.uRes[1u];
        phi_13652_ = 0i;
        loop {
            let _e1784 = phi_13652_;
            if (_e1784 < 2i) {
                let _e1787 = global.uTime;
                let _e1789 = f32(_e1784);
                let _e1791 = ((_e1787 * 0.625f) + (0.5f * _e1789));
                let _e1792 = fract(_e1791);
                let _e1795 = ((floor(_e1791) * 2f) + _e1789);
                let _e1800 = st;
                param_118 = vec2<f32>(_e1795, (8.1f + _e1795));
                let _e1810 = hash22_u0028_vf2_u003b((&param_118));
                let _e1813 = (((_e1389 - (vec2<f32>(vec4<f16>(_e1800).yz) * ((_e1792 - 0.5f) * 1.6f))) + (_e1810 * 9f)) * _e1772);
                let _e1814 = (_e1787 * 2.2f);
                param_119 = vec3<f32>(_e1813.x, _e1813.y, _e1814);
                let _e1818 = nz3_u0028_vf3_u003b((&param_119));
                let _e1819 = (_e1813 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e1819.x, _e1819.y, _e1814);
                let _e1823 = nz3_u0028_vf3_u003b((&param_120));
                let _e1825 = (_e1813 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e1825.x, _e1825.y, _e1814);
                let _e1829 = nz3_u0028_vf3_u003b((&param_121));
                let _e1833 = (_e1813 * 2.6f);
                let _e1834 = (_e1833 + vec2<f32>(5f, 5f));
                let _e1835 = (_e1787 * 3.5200002f);
                param_122 = vec3<f32>(_e1834.x, _e1834.y, _e1835);
                let _e1839 = nz3_u0028_vf3_u003b((&param_122));
                let _e1840 = (_e1833 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e1840.x, _e1840.y, _e1835);
                let _e1844 = nz3_u0028_vf3_u003b((&param_123));
                let _e1846 = (_e1833 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e1846.x, _e1846.y, _e1835);
                let _e1850 = nz3_u0028_vf3_u003b((&param_124));
                let _e1857 = g_1;
                g_1 = (_e1857 + (((vec2<f32>((_e1823 - _e1818), (_e1829 - _e1818)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1844 - _e1839), (_e1850 - _e1839)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1792) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13652_ = (_e1784 + 1i);
            }
        }
        let _e1860 = n_3;
        let _e1862 = g_1[0u];
        let _e1864 = g_1[1u];
        let _e1868 = global.uWeb3_[3u];
        n_3 = normalize((_e1860 - (vec3<f32>(_e1862, 0f, _e1864) * (((_e1868 * smoothstep((0.5f / _e1772), (0.12f / _e1772), ((_e1385 * _e1776) / _e1780))) * f32(smoothstep(_e1121, f16(0.6f), f16(_e1650)))) * smoothstep(0.01f, 0.05f, _e1404)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1882 = global.uSwL[1u];
    let _e1884 = ((_e1882 > 0f) && _e1445);
    phi_5033_ = _e1884;
    if _e1884 {
        phi_5033_ = (f32((_e1407 * _e1489)) > 0.2f);
    }
    let _e1889 = phi_5033_;
    phi_13681_ = _e1121;
    phi_13673_ = 0f;
    if (_e1889 && (_e1404 > 0.004f)) {
        let _e1892 = _e1387.xz;
        let _e1903 = (smoothstep(0.004f, 0.02f, _e1404) * f32((_e1489 - clamp(max(_e1663, f16(_e1650)), _e1121, _e1489))));
        let _e1905 = global.uFov;
        let _e1909 = global.uRes[1u];
        let _e1910 = ((_e1385 * _e1905) / _e1909);
        let _e1912 = rd_3[1u];
        let _e1913 = rd_3[1u];
        let _e1920 = ((_e1892 / vec2(max(length(_e1892), 0.0001f))) * sqrt((min((1f / max((_e1912 * _e1913), 0.0001f)), 150f) - 1f)));
        param_125 = _e1389;
        param_126 = _e1910;
        param_127 = _e1920;
        param_128 = 0f;
        let _e1921 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e1922 = param_129;
        hd = _e1921;
        let _e1925 = global.uSwF[0u];
        phi_13669_ = 0f;
        if ((_e1925 > 0f) && (_e1903 > 0f)) {
            let _e1930 = st;
            param_131 = (_e1389 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1930).yz * _e1489));
            param_133 = _e1404;
            param_134 = _e1910;
            param_135 = _e1920;
            let _e1935 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1936 = param_136;
            let _e1937 = hd;
            hd = (_e1937 + _e1935);
            phi_13669_ = _e1936;
        }
        let _e1940 = phi_13669_;
        let _e1941 = hd;
        hd = (_e1941 * _e1903);
        let _e1945 = n_3;
        let _e1947 = hd[0u];
        let _e1949 = hd[1u];
        n_3 = normalize((_e1945 - vec3<f32>(_e1947, 0f, _e1949)));
        phi_13681_ = f16(_e1922);
        phi_13673_ = (_e1940 * (_e1903 * _e1903));
    }
    let _e1955 = phi_13681_;
    let _e1957 = phi_13673_;
    let _e1958 = n_3;
    nW = _e1958;
    rp = vec2<f32>(0f, 0f);
    let _e1961 = global.uGlit[0u];
    let _e1962 = (_e1961 > 0f);
    phi_14035_ = 0f;
    phi_13767_ = 0f;
    if (_e1962 && (_e1404 > 0.003f)) {
        let _e1967 = global.uGlit[2u];
        let _e1968 = vG_1;
        let _e1974 = global.uGlit[3u];
        let _e1975 = f16(0.3f);
        let _e1976 = f16(_e1650);
        param_137 = max(_e1968, f32((_e1673 * _e1976)));
        param_138 = _e1404;
        let _e1987 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e1987;
        let _e1988 = sizeRough_u0028_f1_u003b((&param_139));
        let _e1990 = ((_e1957 + (_e1967 * smoothstep(0.015f, 0.04f, _e1968))) + ((_e1974 * min(1f, (f32(smoothstep(_e1121, _e1975, _e1976)) + (0.7f * smoothstep(0.1f, 1f, _e1968))))) * _e1988));
        let _e1994 = (_e1408 / sqrt((9.81f * max(_e1404, 0.0001f))));
        let _e1995 = nW;
        let _e1999 = nW[1u];
        let _e2001 = (length(_e1995.xz) / max(_e1999, 0.05f));
        let _e2005 = global.uStrT;
        phi_13674_ = _e1990;
        if (_e2005 > 0f) {
            let _e2009 = max(smoothstep(0.4f, 0.8f, _e1994), smoothstep(0.1f, 0.2f, _e2001));
            phi_13675_ = _e1990;
            if (_e2009 > 0f) {
                let _e2011 = st;
                let _e2018 = textureSample(uState, uState_s, (_e1392 - ((vec2<f32>(vec4<f16>(_e2011).yz) * _e2005) / _e1391)));
                su_2 = _e2018;
                let _e2020 = su_2[0u];
                phi_13676_ = _e1990;
                if (_e2020 > 0.004f) {
                    let _e2028 = min(1f, (length(_e2018.yz) / f32(max(_e1407, f16(0.001f)))));
                    phi_13676_ = (_e1990 * mix(1f, (((_e2028 * _e2028) * _e2028) * _e2028), _e2009));
                }
                let _e2035 = phi_13676_;
                phi_13675_ = _e2035;
            }
            let _e2037 = phi_13675_;
            phi_13674_ = _e2037;
        }
        let _e2039 = phi_13674_;
        let _e2040 = (1f - smoothstep(1f, 2f, _e1994));
        let _e2041 = (1f - smoothstep(0.2f, 0.45f, _e2001));
        let _e2056 = (_e2039 * (((smoothstep(0.003f, 0.03f, _e1404) * f32((_e1489 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1955))))) * _e2040) * _e2041));
        phi_13689_ = 0f;
        if (_e2056 > 0.0005f) {
            let _e2059 = global.uFov;
            let _e2063 = global.uRes[1u];
            let _e2067 = global.uTime;
            let _e2071 = (_e2067 - (floor((_e2067 / 600f)) * 600f));
            let _e2075 = global.uGlit[1u];
            let _e2076 = ((_e1389 * 1f) * _e2075);
            let _e2077 = (_e2076 * 4f);
            param_140 = vec3<f32>(_e2077.x, _e2077.y, (_e2071 * 0.6f));
            let _e2082 = nz2_u0028_vf3_u003b((&param_140));
            let _e2083 = (_e2076 * 13f);
            param_141 = vec3<f32>(_e2083.x, _e2083.y, _e2071);
            let _e2087 = nz2_u0028_vf3_u003b((&param_141));
            let _e2088 = vec2<f16>(_e2082);
            let _e2091 = vec2<f16>(_e2087);
            let _e2094 = vec4<f16>(_e2088.x, _e2088.y, _e2091.x, _e2091.y);
            let _e2103 = (_e2076 + vec2<f32>(((_e2094.xy * f16(0.09f)) + (_e2094.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1975) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2094) * f16(1.4f))));
            let _e2114 = (((_e1385 * _e2059) / _e2063) * _e2075);
            let _e2119 = rd_3[1u];
            let _e2120 = rd_3[1u];
            let _e2126 = _e1387.xz;
            let _e2131 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2132 = vec2<f16>((_e2126 / vec2(max(length(_e2126), 0.0001f))));
            let _e2133 = dot(_e2131, _e2132);
            let _e2136 = global.uGkA[0u];
            let _e2138 = f16((min((1f / max((_e2119 * _e2120), 0.0001f)), 150f) - 1f));
            let _e2148 = (_e1489 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2114 * _e2136)) * sqrt((_e1489 + ((_e2138 * _e2133) * _e2133))))));
            let _e2153 = global.uGoA[0u];
            let _e2158 = f16((sqrt((_e2056 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2056)));
            let _e2162 = global.uGlA[0u];
            let _e2163 = f16(_e2162);
            let _e2166 = wg[0u];
            let _e2172 = rp;
            let _e2179 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2180 = dot(_e2179, _e2132);
            let _e2183 = global.uGkA[1u];
            let _e2194 = (_e1489 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2114 * _e2183)) * sqrt((_e1489 + ((_e2138 * _e2180) * _e2180))))));
            let _e2199 = global.uGoA[1u];
            let _e2207 = global.uGlA[1u];
            let _e2208 = f16(_e2207);
            let _e2211 = wg[1u];
            let _e2224 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2225 = dot(_e2224, _e2132);
            let _e2228 = global.uGkA[2u];
            let _e2239 = (_e1489 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2114 * _e2228)) * sqrt((_e1489 + ((_e2138 * _e2225) * _e2225))))));
            let _e2244 = global.uGoA[2u];
            let _e2252 = global.uGlA[2u];
            let _e2253 = f16(_e2252);
            let _e2256 = wg[2u];
            let _e2269 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2270 = dot(_e2269, _e2132);
            let _e2273 = global.uGkB[0u];
            let _e2284 = (_e1489 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2114 * _e2273)) * sqrt((_e1489 + ((_e2138 * _e2270) * _e2270))))));
            let _e2289 = global.uGoB[0u];
            let _e2297 = global.uGlB[0u];
            let _e2298 = f16(_e2297);
            let _e2301 = wg[3u];
            let _e2314 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2315 = dot(_e2314, _e2132);
            let _e2318 = global.uGkB[1u];
            let _e2329 = (_e1489 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2114 * _e2318)) * sqrt((_e1489 + ((_e2138 * _e2315) * _e2315))))));
            let _e2334 = global.uGoB[1u];
            let _e2342 = global.uGlB[1u];
            let _e2343 = f16(_e2342);
            let _e2345 = wg[0u];
            let _e2358 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2359 = dot(_e2358, _e2132);
            let _e2362 = global.uGkB[2u];
            let _e2373 = (_e1489 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2114 * _e2362)) * sqrt((_e1489 + ((_e2138 * _e2359) * _e2359))))));
            let _e2378 = global.uGoB[2u];
            let _e2386 = global.uGlB[2u];
            let _e2387 = f16(_e2386);
            let _e2389 = wg[1u];
            rp = ((((((_e2172 + vec2<f32>((_e2131 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2103) * _e2136) - (_e2153 * _e2071)) + 4.9f))) * (((_e2158 * _e2148) * _e2163) * f16(_e2166)))))) + vec2<f32>((_e2179 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2103) * _e2183) - (_e2199 * _e2071)) + 21.7f))) * (((_e2158 * _e2194) * _e2208) * f16(_e2211)))))) + vec2<f32>((_e2224 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2103) * _e2228) - (_e2244 * _e2071)) + 38.5f))) * (((_e2158 * _e2239) * _e2253) * f16(_e2256)))))) + vec2<f32>((_e2269 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2103) * _e2273) - (_e2289 * _e2071)) + 55.3f))) * (((_e2158 * _e2284) * _e2298) * f16(_e2301)))))) + vec2<f32>((_e2314 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2103) * _e2318) - (_e2334 * _e2071)) + 72.1f))) * (((_e2158 * _e2329) * _e2343) * f16(_e2345)))))) + vec2<f32>((_e2358 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2103) * _e2362) - (_e2378 * _e2071)) + 88.9f))) * (((_e2158 * _e2373) * _e2387) * f16(_e2389))))));
            let _e2404 = n_3;
            let _e2406 = rp[0u];
            let _e2408 = rp[1u];
            n_3 = normalize((_e2404 - (vec3<f32>(_e2406, 0f, _e2408) * 0.5f)));
            phi_13689_ = ((((((f32(((_e1489 - (_e2148 * _e2148)) * _e2163)) + f32(((_e1489 - (_e2194 * _e2194)) * _e2208))) + f32(((_e1489 - (_e2239 * _e2239)) * _e2253))) + f32(((_e1489 - (_e2284 * _e2284)) * _e2298))) + f32(((_e1489 - (_e2329 * _e2329)) * _e2343))) + f32(((_e1489 - (_e2373 * _e2373)) * _e2387))) * (_e2056 * 0.16666667f));
        }
        let _e2414 = phi_13689_;
        phi_14035_ = (_e2414 + (_e2039 * (1f - (_e2040 * _e2041))));
        phi_13767_ = _e2056;
    }
    let _e2417 = phi_14035_;
    let _e2419 = phi_13767_;
    let _e2422 = global.uLpS[0u];
    phi_14433_ = _e1121;
    phi_13734_ = _e1121;
    if ((_e2422 > 0f) && (_e1404 > 0.002f)) {
        let _e2430 = global.uFov;
        let _e2434 = global.uRes[1u];
        let _e2437 = rd_3[1u];
        let _e2444 = global.uLpS[1u];
        let _e2447 = global.uLpF[3u];
        let _e2449 = max(_e2444, (_e2447 / _e1404));
        let _e2451 = min(_e2449, (0.35f / (((_e1385 * _e2430) / _e2434) / sqrt(max(abs(_e2437), 0.08f)))));
        let _e2454 = global.uLpF[0u];
        let _e2457 = global.uLpF[1u];
        let _e2476 = global.uLpF[2u];
        let _e2478 = ((((_e2422 * smoothstep(_e2454, _e2457, (_e1408 / sqrt((9.81f * _e1404))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1407) * _e1489)) * _e1404))) * f32((_e1489 - clamp(max(_e1663, f16(_e1650)), _e1121, _e1489)))) * pow((_e2451 / _e2449), _e2476));
        phi_13692_ = f16(_e2478);
        if (_e2478 > 0.01f) {
            let _e2483 = global.uLpA[3u];
            let _e2487 = (vec2((0.5f * _e2483)) / (_e1391 * 1f));
            let _e2488 = st;
            let _e2493 = (_e1392 - (vec2<f32>(vec4<f16>(_e2488).yz) * _e2487));
            let _e2494 = textureSample(uState, uState_s, _e2493);
            s1_ = _e2494;
            let _e2495 = _e2494.yz;
            let _e2498 = textureSample(uState, uState_s, (_e2493 - (_e2495 * _e2487)));
            s2_ = _e2498;
            let _e2502 = f32(max(_e1407, f16(0.001f)));
            let _e2511 = global.uLpA[0u];
            let _e2514 = global.uLpA[1u];
            let _e2516 = s1_[0u];
            let _e2520 = s2_[0u];
            phi_13692_ = f16((_e2478 * smoothstep(_e2511, _e2514, max(((1f - (length(_e2495) / _e2502)) * smoothstep(0.004f, 0.012f, _e2516)), ((1f - (length(_e2498.yz) / _e2502)) * smoothstep(0.004f, 0.012f, _e2520))))));
        }
        let _e2528 = phi_13692_;
        phi_14439_ = _e1121;
        phi_13740_ = _e1121;
        if (f32(_e2528) > 0.01f) {
            let _e2532 = st[2u];
            let _e2534 = st[1u];
            let _e2540 = f32((atan2(f16(_e2532), f16(_e2534)) / f16(0.392699f)));
            let _e2541 = floor(_e2540);
            let _e2543 = smoothstep(0.4f, 0.6f, (_e2540 - _e2541));
            let _e2544 = log2(_e2451);
            let _e2545 = floor(_e2544);
            let _e2547 = smoothstep(0.4f, 0.6f, (_e2544 - _e2545));
            dS = vec2<f32>(0f, 0f);
            phi_13696_ = _e1121;
            phi_13694_ = _e1121;
            phi_13693_ = 0i;
            loop {
                let _e2549 = phi_13696_;
                let _e2551 = phi_13694_;
                let _e2553 = phi_13693_;
                local_19 = _e2551;
                local_20 = _e2549;
                local_21 = _e2549;
                if (_e2553 < 8i) {
                    let _e2556 = f32((_e2553 & 1i));
                    let _e2559 = f32((_e2553 >> bitcast<u32>(2i)));
                    let _e2561 = global.uTime;
                    let _e2566 = f32(((_e2553 >> bitcast<u32>(1i)) & 1i));
                    let _e2568 = ((_e2561 * 2f) + (0.5f * _e2566));
                    let _e2569 = fract(_e2568);
                    let _e2570 = floor(_e2568);
                    let _e2577 = (_e2545 + _e2559);
                    let _e2584 = (_e2541 + _e2556);
                    let _e2585 = (_e2584 + 16f);
                    let _e2591 = (((((_e2570 - (floor((_e2570 / 32f)) * 32f)) * 2f) + _e2566) + (64f * (_e2577 - (floor((_e2577 / 4f)) * 4f)))) + ((_e2585 - (floor((_e2585 / 16f)) * 16f)) * 17f));
                    if (_e2556 > 0.5f) {
                        phi_16777_ = _e2543;
                    } else {
                        phi_16777_ = (1f - _e2543);
                    }
                    let _e2600 = phi_16777_;
                    if (_e2559 > 0.5f) {
                        phi_16778_ = _e2547;
                    } else {
                        phi_16778_ = (1f - _e2547);
                    }
                    let _e2605 = phi_16778_;
                    let _e2606 = (((1f - abs(((2f * _e2569) - 1f))) * _e2600) * _e2605);
                    if (_e2606 < 0.004f) {
                        phi_16799_ = _e2549;
                        phi_16795_ = _e2551;
                        continue;
                    }
                    let _e2608 = (_e2584 * 0.392699f);
                    let _e2611 = vec2<f32>(cos(_e2608), sin(_e2608));
                    d_7 = _e2611;
                    let _e2613 = st;
                    let _e2621 = ((_e1389 * 1f) - (vec2<f32>((vec4<f16>(_e2613).yz * _e1489)) * ((_e2569 - 0.5f) * 0.5f)));
                    let _e2623 = d_7[1u];
                    let _e2626 = d_7[0u];
                    let _e2632 = global.uLpS[2u];
                    let _e2636 = (vec2<f32>(dot(_e2621, vec2<f32>(-(_e2623), _e2626)), (dot(_e2621, _e2611) / _e2632)) * exp2(_e2577));
                    param_142 = vec3<f32>(_e2636.x, _e2636.y, (_e2591 + 0.5f));
                    let _e2640 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2641 = vec2(_e1673);
                    let _e2643 = (vec2<f16>(_e2640) - _e2641);
                    m = vec2<f32>(_e2643);
                    let _e2649 = ((_e2636 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2643 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2649.x, _e2649.y, (_e2591 + 7.5f));
                    let _e2654 = nz2_u0028_vf3_u003b((&param_143));
                    m2_ = vec2<f32>((vec2<f16>(_e2654) - _e2641));
                    let _e2659 = m[0u];
                    let _e2664 = m2_[0u];
                    let _e2669 = f16(_e2606);
                    let _e2671 = d_7[1u];
                    let _e2673 = d_7[0u];
                    let _e2677 = dS;
                    dS = (_e2677 + (vec2<f32>(-(_e2671), _e2673) * f32((_e2669 * ((f16(1.6f) * f16(_e2659)) + (f16(1.4f) * f16(_e2664)))))));
                    let _e2680 = m[1u];
                    let _e2684 = m2_[1u];
                    let _e2689 = m2_[0u];
                    phi_16799_ = (_e2549 + (_e2669 * (((_e1673 * f16(_e2680)) + (f16(0.7f) * f16(_e2684))) + (f16(0.4f) * f16(_e2689)))));
                    phi_16795_ = (_e2551 + (_e2669 * _e2669));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2699 = phi_16799_;
                    let _e2701 = phi_16795_;
                    phi_13696_ = _e2699;
                    phi_13694_ = _e2701;
                    phi_13693_ = (_e2553 + 1i);
                }
            }
            let _e2705 = local_19;
            let _e2708 = (_e1489 / sqrt(max(_e2705, f16(0.05f))));
            let _e2709 = n_3;
            let _e2711 = dS[0u];
            let _e2713 = dS[1u];
            let _e2718 = global.uLpA[2u];
            n_3 = normalize((_e2709 - (vec3<f32>(_e2711, 0f, _e2713) * (f32((_e2708 * _e2528)) * _e2718))));
            let _e2725 = local_20;
            let _e2731 = local_21;
            phi_14439_ = (_e2528 * smoothstep(_e1121, f16(0.4f), (_e2725 * _e2708)));
            phi_13740_ = f16((f32(((_e2528 * _e2731) * _e2708)) * min((((1.6f * _e1404) * _e2451) * _e2718), 0.8f)));
        }
        let _e2742 = phi_14439_;
        let _e2744 = phi_13740_;
        phi_14433_ = _e2742;
        phi_13734_ = _e2744;
    }
    let _e2746 = phi_14433_;
    let _e2748 = phi_13734_;
    let _e2750 = global.uTrcN;
    if (_e2750 > 0f) {
        let _e2754 = global.uTrcTexel[0u];
        let _e2755 = vec2<f32>(_e2754, 0f);
        let _e2757 = textureSample(uTrc, uTrc_s, (_e1392 + _e2755));
        let _e2761 = textureSample(uTrc, uTrc_s, (_e1392 - _e2755));
        let _e2768 = global.uTrcTexel[1u];
        let _e2769 = vec2<f32>(0f, _e2768);
        let _e2771 = textureSample(uTrc, uTrc_s, (_e1392 + _e2769));
        let _e2774 = textureSample(uTrc, uTrc_s, (_e1392 - _e2769));
        let _e2777 = n_3;
        n_3 = normalize((_e2777 - ((vec3<f32>(f32((vec4<f16>(_e2757).x - vec4<f16>(_e2761).x)), 0f, (_e2771.x - _e2774.x)) * _e2750) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1407)))));
    }
    let _e2787 = (_e1444 > 0f);
    phi_13720_ = _e1404;
    if _e2787 {
        let _e2790 = global.uSimTexel[0u];
        let _e2793 = global.uDomain[0u];
        let _e2794 = (_e2790 * _e2793);
        let _e2795 = P_7[1u];
        let _e2796 = vec2<f32>(_e2794, 0f);
        param_144 = (_e1389 - _e2796);
        param_145 = _e2795;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1389 + _e2796);
        param_147 = _e2795;
        let _e2800 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2803 = vec2<f32>(0f, _e2794);
        param_148 = (_e1389 - _e2803);
        param_149 = _e2795;
        let _e2805 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1389 + _e2803);
        param_151 = _e2795;
        let _e2807 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2810 = normalize(vec3<f32>((_e2798 - _e2800), (2f * _e2794), (_e2805 - _e2807)));
        let _e2812 = global.uFov;
        let _e2816 = global.uRes[1u];
        let _e2819 = (_e1166 * _e1166);
        let _e2826 = log2(clamp((f32((_e1407 * _e1489)) * sqrt((1f + min(_e2819, 9f)))), 0.1f, 6f));
        let _e2827 = floor(_e2826);
        let _e2828 = (_e2826 - _e2827);
        let _e2830 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13712_ = 0i;
        loop {
            let _e2838 = phi_13712_;
            if (_e2838 < 2i) {
                if (_e2838 == 0i) {
                    phi_16775_ = (1f - _e2828);
                } else {
                    phi_16775_ = _e2828;
                }
                let _e2843 = phi_16775_;
                let _e2844 = P_7[1u];
                let _e2849 = (_e2844 + (exp2((_e2827 + f32(_e2838))) * (_e2830 - (floor((_e2830 / 600f)) * 600f))));
                let _e2850 = (_e2849 * 33.333336f);
                let _e2851 = (_e1389 * 1f);
                let _e2852 = (_e2851 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2852.x, _e2852.y, _e2850);
                let _e2856 = nz2_u0028_vf3_u003b((&param_152));
                a_5 = _e2856;
                let _e2858 = ((_e2851 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2858.x, _e2858.y, _e2850);
                let _e2862 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2862;
                let _e2864 = ((_e2851 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2864.x, _e2864.y, _e2850);
                let _e2868 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2868;
                let _e2869 = (_e2851 * vec2<f32>(50f, 50f));
                let _e2870 = (_e2849 * 13.333335f);
                param_155 = vec3<f32>(_e2869.x, _e2869.y, _e2870);
                let _e2874 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2874;
                let _e2876 = ((_e2851 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2876.x, _e2876.y, _e2870);
                let _e2880 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2880;
                let _e2882 = ((_e2851 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2882.x, _e2882.y, _e2870);
                let _e2886 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2886;
                let _e2888 = bx[0u];
                let _e2890 = bz[0u];
                let _e2894 = a_5[0u];
                let _e2900 = cx[0u];
                let _e2902 = cz[0u];
                let _e2906 = c_5[0u];
                let _e2913 = gs;
                gs = (_e2913 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2888, _e2890)) - vec2(smoothstep(0.38f, 0.62f, _e2894))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1385 * _e2812) / _e2816)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2900, _e2902)) - vec2(smoothstep(0.38f, 0.62f, _e2906))) * 1.2f)) * _e2843));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13712_ = (_e2838 + 1i);
            }
        }
        let _e2916 = n_3;
        let _e2918 = gs[0u];
        let _e2920 = gs[1u];
        let _e2926 = vec3<f32>(vec3(_e1360));
        let _e2928 = normalize(mix(_e2916, normalize((_e2810 - (vec3<f32>(_e2918, 0f, _e2920) * 1.6f))), _e2926));
        n_3 = _e2928;
        let _e2929 = nW;
        nW = mix(_e2929, _e2810, _e2926);
        let _e2931 = dot(_e2928, _e1388);
        if (_e2931 < 0.22f) {
            let _e2933 = n_3;
            n_3 = normalize((_e2933 + ((_e1388 * (0.22f - _e2931)) * _e1444)));
        }
        phi_13720_ = (_e1404 * mix(1f, (1f / sqrt((1f + _e2819))), _e1444));
    }
    let _e2945 = phi_13720_;
    let _e2947 = (9.81f * max(_e2945, 0.0001f));
    let _e2949 = (_e1408 / sqrt(_e2947));
    let _e2950 = f16(0.6f);
    let _e2952 = f16(_e2949);
    let _e2955 = global.uSpdF;
    let _e2956 = f16(0.15f);
    param_158 = _e1408;
    param_159 = _e2945;
    let _e2963 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2963;
    let _e2964 = sizeRough_u0028_f1_u003b((&param_160));
    let _e2969 = global.uShn[0u];
    let _e2971 = global.uFov;
    let _e2975 = global.uRes[1u];
    let _e2976 = ((_e1385 * _e2971) / _e2975);
    let _e2977 = n_3;
    let _e2982 = (0.5f * _e2945);
    let _e2986 = mix(_e2969, 1f, smoothstep(0.15f, 0.6f, ((_e2976 / sqrt(max(dot(_e1388, _e2977), 0.08f))) / max(_e2982, 0.004f))));
    let _e2989 = (f16(((f32((smoothstep(_e2950, f16(2.2f), _e2952) * smoothstep(_e2956, f16(_e2955), _e1407))) * smoothstep(0.002f, 0.01f, _e2945)) * mix(0.15f, 1f, _e2964))) * f16(_e2986));
    let _e2992 = global.uFilm;
    let _e2994 = smoothstep((_e2992 * 0.25f), _e2992, _e2945);
    let _e2995 = gl_FragCoord_1;
    let _e2996 = _e2995.xy;
    let _e2997 = nW;
    let _e3001 = (_e2977 - mix(vec3<f32>(0f, 1f, 0f), _e2997, vec3<f32>(vec3(_e1360))));
    let _e3004 = global.uCam[0];
    let _e3008 = global.uCam[1];
    let _e3013 = global.uRefr;
    let _e3016 = f16(0.006f);
    let _e3026 = clamp(((((-(vec2<f32>(dot(_e3001, _e3004), dot(_e3001, _e3008))) * _e3013) * max(min(_e2945, 1.6f), f32(((_e1360 * _e3016) / _e1489)))) * _e2975) / vec2((_e2971 * _e1385))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3026;
    let _e3030 = global.uRes;
    let _e3034 = textureLoad(uG, clamp(vec2<i32>((_e2996 + _e3026)), vec2<i32>(0i, 0i), (vec2<i32>(_e3030) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3034;
    let _e3036 = g_2[3u];
    if (_e3036 < _e1385) {
        let _e3039 = textureLoad(uG, vec2<i32>(_e2996), 0i);
        g_2 = _e3039;
        off = vec2<f32>(0f, 0f);
    }
    let _e3041 = (_e1443 && (_e2945 > 0.02f));
    phi_6721_ = _e3041;
    if _e3041 {
        let _e3043 = global.uCau;
        phi_6721_ = (_e3043 <= 0f);
    }
    let _e3046 = phi_6721_;
    if _e3046 {
        let _e3048 = global.uRipT;
        e_3 = (_e3048 * 1.5f);
        let _e3051 = global.uSunD;
        let _e3055 = global.uSunD[1u];
        let _e3061 = (_e1392 + ((((_e3051.xz / vec2(_e3055)) * 0.7f) * _e2945) / _e1391));
        let _e3062 = textureSample(uRip, uRip_s, _e3061);
        let _e3065 = e_3[0u];
        let _e3068 = textureSample(uRip, uRip_s, (_e3061 + vec2<f32>(_e3065, 0f)));
        let _e3070 = e_3[0u];
        let _e3073 = textureSample(uRip, uRip_s, (_e3061 - vec2<f32>(_e3070, 0f)));
        let _e3077 = e_3[1u];
        let _e3080 = textureSample(uRip, uRip_s, (_e3061 + vec2<f32>(0f, _e3077)));
        let _e3083 = e_3[1u];
        let _e3086 = textureSample(uRip, uRip_s, (_e3061 - vec2<f32>(0f, _e3083)));
        let _e3091 = e_3[0u];
        let _e3094 = global.uDomain[0u];
        let _e3106 = g_2;
        let _e3108 = (_e3106.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2945) * (((((_e3068.x + _e3073.x) + _e3080.x) + _e3086.x) - (4f * _e3062.x)) / pow((_e3091 * _e3094), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3108.x;
        g_2[1u] = _e3108.y;
        g_2[2u] = _e3108.z;
    }
    let _e3115 = g_2[3u];
    let _e3118 = global.uPathMax;
    let _e3120 = (clamp((_e3115 - _e1385), 0f, _e3118) * _e2994);
    let _e3121 = vec2<i32>(_e2996);
    let _e3122 = textureLoad(uG, _e3121, 0i);
    let _e3125 = max((_e3122.w - _e1385), 0f);
    let _e3128 = global.uCine[2u];
    let _e3131 = global.uCine[3u];
    let _e3132 = vec3<f32>(_e3128, 0f, _e3131);
    let _e3133 = (_e986 + _e3132);
    let _e3136 = global.uLt2_[3u];
    let _e3137 = (_e3136 > 0.5f);
    if _e3137 {
        param_161 = _e986;
        let _e3138 = sSun_u0028_vf3_u003b((&param_161));
        phi_13724_ = _e3138;
    } else {
        phi_13724_ = 0f;
    }
    let _e3140 = phi_13724_;
    param_162 = _e3133;
    let _e3142 = sShade_u0028_vf3_u003b((&param_162));
    let _e3143 = (select(1f, _e3140, _e3137) * _e3142);
    if _e3137 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3144 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1389;
        let _e3145 = sVis2_u0028_vf2_u003b((&param_164));
        gAmb = (_e3144 * mix(0.2f, 1f, _e3145.y));
    }
    let _e3149 = gAmb;
    let _e3151 = global.uAmbT;
    let _e3155 = global.uLt[1u];
    let _e3156 = ((_e3149 * _e3151) * _e3155);
    ambW = _e3156;
    let _e3158 = global.uSunT;
    let _e3162 = global.uLt[0u];
    let _e3164 = gSun;
    let _e3165 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3158) * _e3162) * _e3164);
    sunW = _e3165;
    let _e3166 = f16(_e1650);
    let _e3167 = max(_e1663, _e3166);
    let _e3168 = f32(_e3167);
    let _e3169 = (_e3168 > 0.02f);
    phi_6926_ = _e3169;
    if _e3169 {
        phi_6926_ = _e3137;
    }
    let _e3171 = phi_6926_;
    if _e3171 {
        let _e3174 = global.uWeb4_[1u];
        let _e3175 = f16(_e3174);
        let _e3177 = vec3<f32>(vec3<f16>(_e3175, _e1121, _e3175));
        let _e3180 = vec3<f32>(vec3<f16>(_e3175, _e1121, -(_e3175)));
        param_165 = (_e3133 + _e3177);
        let _e3182 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3133 - _e3177);
        let _e3184 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3133 + _e3180);
        let _e3187 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3133 - _e3180);
        let _e3190 = sShade_u0028_vf3_u003b((&param_168));
        phi_13963_ = f16((0.2f * (_e3143 + (_e3140 * (((_e3182 + _e3184) + _e3187) + _e3190)))));
    } else {
        phi_13964_ = f16(_e3143);
        if _e3169 {
            param_169 = _e986;
            let _e3197 = sShade_u0028_vf3_u003b((&param_169));
            phi_13964_ = f16((0.2f * (_e3143 + (4f * _e3197))));
        }
        let _e3203 = phi_13964_;
        phi_13963_ = _e3203;
    }
    let _e3205 = phi_13963_;
    let _e3206 = f32(_e2748);
    if (_e3206 != 0f) {
        let _e3209 = global.uLpB;
        let _e3218 = g_2;
        let _e3220 = (_e3218.xyz * clamp((1f + ((_e3209 * _e3206) * f32(mix(f16(0.35f), _e1489, f16(_e3143))))), 0.5f, 2f));
        g_2[0u] = _e3220.x;
        g_2[1u] = _e3220.y;
        g_2[2u] = _e3220.z;
    }
    let _e3228 = global.uCau;
    let _e3229 = (_e3228 > 0f);
    phi_7023_ = _e3229;
    if _e3229 {
        phi_7023_ = _e1962;
    }
    let _e3231 = phi_7023_;
    let _e3232 = (_e3143 > 0.02f);
    let _e3233 = (_e3231 && _e3232);
    phi_7032_ = _e3233;
    if _e3233 {
        phi_7032_ = (_e2945 > 0.006f);
    }
    let _e3236 = phi_7032_;
    phi_7039_ = _e3236;
    if _e3236 {
        phi_7039_ = (_e3168 < 0.8f);
    }
    let _e3239 = phi_7039_;
    if _e3239 {
        let _e3241 = off[0u];
        let _e3244 = off[1u];
        let _e3252 = g_2[3u];
        let _e3254 = (_e1383 + (normalize((_e1387 + ((((_e3004 * _e3241) + (_e3008 * _e3244)) * _e2971) / vec3(_e2975)))) * _e3252));
        Pb = _e3254;
        let _e3255 = P_7[1u];
        let _e3257 = Pb[1u];
        let _e3259 = clamp((_e3255 - _e3257), 0f, 3f);
        let _e3261 = global.uSunD;
        let _e3262 = _e3261.xz;
        let _e3263 = length(_e3262);
        let _e3264 = (_e3263 * 0.7518797f);
        let _e3276 = (_e3254.xz + ((((_e3262 / vec2(max(_e3263, 0.001f))) * _e3259) * _e3264) / vec2(sqrt((1f - (_e3264 * _e3264))))));
        let _e3277 = (0.25f * _e3259);
        let _e3279 = global.uTime;
        let _e3283 = (_e3279 - (floor((_e3279 / 600f)) * 600f));
        let _e3285 = global.uCauS;
        let _e3292 = global.uGlit[1u];
        let _e3295 = ((_e3276 * 1f) * _e3292);
        q_4 = _e3295;
        let _e3296 = (_e3295 * 4f);
        param_170 = vec3<f32>(_e3296.x, _e3296.y, (_e3283 * 0.6f));
        let _e3301 = nz2_u0028_vf3_u003b((&param_170));
        let _e3302 = q_4;
        let _e3303 = (_e3302 * 13f);
        param_171 = vec3<f32>(_e3303.x, _e3303.y, _e3283);
        let _e3307 = nz2_u0028_vf3_u003b((&param_171));
        let _e3308 = vec2<f16>(_e3301);
        let _e3311 = vec2<f16>(_e3307);
        let _e3314 = vec4<f16>(_e3308.x, _e3308.y, _e3311.x, _e3311.y);
        let _e3322 = q_4;
        let _e3324 = (_e3322 + vec2<f32>(((_e3314.xy * f16(0.09f)) + (_e3314.zw * f16(0.018f)))));
        q_4 = _e3324;
        let _e3325 = f16(0.2f);
        let _e3327 = f16(0.8f);
        let _e3332 = f16(0.3f);
        let _e3334 = (vec4(_e3332) + (smoothstep(vec4(_e3325), vec4(_e3327), _e3314) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3334);
        let _e3337 = global.uGkA;
        let _e3338 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3337);
        let _e3340 = global.uGkB;
        let _e3341 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3340);
        let _e3342 = g_2[3u];
        let _e3347 = rd_3[1u];
        let _e3351 = ((((_e3342 * _e2971) / _e2975) * _e3292) / sqrt(max(abs(_e3347), 0.1f)));
        let _e3353 = global.uGlA;
        let _e3355 = f16(((0.5f * _e3285) * sqrt((_e2419 * 0.33333334f))));
        let _e3365 = global.uGlB;
        let _e3369 = wg_1[3u];
        let _e3371 = wg_1[0u];
        let _e3373 = wg_1[1u];
        let _e3384 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3353) * _e3355) * _e3334.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3338 * _e3351)))));
        let _e3385 = f16((_e3277 * _e3292));
        let _e3387 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3365) * _e3355) * vec3<f16>(f16(_e3369), f16(_e3371), f16(_e3373)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3341 * _e3351)))));
        let _e3390 = ((_e3384 * _e3385) * vec3<f16>(_e3338));
        let _e3392 = ((_e3387 * _e3385) * vec3<f16>(_e3341));
        let _e3394 = vec3(_e1489);
        let _e3395 = (_e3394 + (_e3390 * _e3390));
        let _e3398 = (_e3394 + (_e3392 * _e3392));
        let _e3403 = global.uGoA;
        let _e3407 = global.uGoB;
        let _e3411 = q_4[0u];
        let _e3414 = q_4[1u];
        let _e3418 = ((_e3338 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3411) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3414))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3403 * _e3283)));
        let _e3419 = q_4[0u];
        let _e3421 = q_4[1u];
        let _e3425 = ((_e3341 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3419) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3421))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3407 * _e3283)));
        let _e3430 = vec3<f32>((vec3<f16>(cos(_e3418)) * (_e3384 / _e3395)));
        let _e3433 = vec3<f32>((vec3<f16>(cos(_e3425)) * (_e3387 / _e3398)));
        let _e3443 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3430) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3433)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3430) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3433))) * f32(-(_e3385)));
        dq_1 = _e3443;
        q_4 = (_e3324 + _e3443);
        let _e3446 = dq_1[0u];
        let _e3449 = dq_1[1u];
        let _e3454 = dq_1[0u];
        let _e3456 = dq_1[1u];
        let _e3466 = vec3<f32>(((_e3390 / _e3395) * -(vec3<f16>(sin((_e3418 + (_e3338 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3446) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3449)))))))));
        let _e3470 = vec3<f32>(((_e3392 / _e3398) * -(vec3<f16>(sin((_e3425 + (_e3341 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3454) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3456)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3466) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3470)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3466) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3470)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3466) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3470)));
        if _e1443 {
            let _e3482 = global.uRipT;
            e_4 = (_e3482 * 1.5f);
            let _e3484 = (_e3276 / _e1391);
            let _e3485 = textureSample(uRip, uRip_s, _e3484);
            let _e3490 = e_4[0u];
            let _e3493 = textureSample(uRip, uRip_s, (_e3484 + vec2<f32>(_e3490, 0f)));
            let _e3495 = e_4[0u];
            let _e3498 = textureSample(uRip, uRip_s, (_e3484 - vec2<f32>(_e3495, 0f)));
            let _e3502 = e_4[1u];
            let _e3505 = textureSample(uRip, uRip_s, (_e3484 + vec2<f32>(0f, _e3502)));
            let _e3508 = e_4[1u];
            let _e3511 = textureSample(uRip, uRip_s, (_e3484 - vec2<f32>(0f, _e3508)));
            let _e3517 = e_4[0u];
            let _e3520 = global.uDomain[0u];
            let _e3524 = J_1;
            let _e3529 = (vec2<f32>(vec3<f16>(_e3524).xy) + vec2(((((0.125f * _e3259) * _e1442) * ((((_e3493.x + _e3498.x) + _e3505.x) + _e3511.x) - (4f * _e3485.x))) / pow((_e3517 * _e3520), 2f))));
            J_1[0u] = _e3529.x;
            J_1[1u] = _e3529.y;
        }
        if (f32(_e1955) > 0.004f) {
            let _e3536 = g_2[3u];
            param_172 = _e3276;
            param_173 = ((_e3536 * _e2971) / _e2975);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3277;
            let _e3539 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3540 = param_177;
            let _e3545 = J_1;
            J_1 = (_e3545 + (_e3540 / vec3((1f + dot(_e3540, _e3540)))));
        }
        let _e3548 = J_1[0u];
        let _e3552 = J_1[1u];
        let _e3557 = J_1[2u];
        let _e3558 = J_1[2u];
        let _e3571 = sunW[1u];
        let _e3574 = global.uSunD[1u];
        let _e3575 = (_e3571 * _e3574);
        let _e3578 = ambW[1u];
        let _e3593 = g_2;
        let _e3595 = (_e3593.xyz * mix(1f, f32(clamp((_e1489 / max(abs((((_e1489 + f16(_e3548)) * (_e1489 + f16(_e3552))) - (f16(_e3557) * f16(_e3558)))), _e3325)), f16(0.35f), f16(4f))), (((((_e3228 * _e3575) / f32((f16(_e3575) + f16(_e3578)))) * _e3143) * exp((-0.6f * _e3259))) * f32((_e1489 - smoothstep(_e3332, _e3327, _e3167))))));
        g_2[0u] = _e3595.x;
        g_2[1u] = _e3595.y;
        g_2[2u] = _e3595.z;
    }
    let _e3603 = global.uWatS;
    let _e3604 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3603);
    let _e3605 = (_e3603 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3607 = global.uSigK;
    let _e3608 = (_e3605 * _e3607);
    let _e3610 = exp((_e3608 * _e3120));
    let _e3613 = global.uMudC[3u];
    if (_e3613 > 0f) {
        let _e3615 = textureSample(uTrc, uTrc_s, _e1392);
        phi_13798_ = (20f * _e3615.z);
    } else {
        phi_13798_ = 0f;
    }
    let _e3619 = phi_13798_;
    phi_13813_ = vec3<f16>(_e3610);
    phi_13810_ = 0f;
    if (_e3619 > 0.02f) {
        let _e3622 = -(_e3619);
        phi_13813_ = vec3<f16>((_e3610 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3622 * ((0.8f * _e3120) + _e2982))))));
        phi_13810_ = (1f - exp((_e3622 * _e3120)));
    }
    let _e3634 = phi_13813_;
    let _e3636 = phi_13810_;
    let _e3638 = f16(_e3143);
    phi_13808_ = _e3638;
    if (_e3120 > 0.06f) {
        phi_13807_ = (_e3638 * f16(0.34f));
        phi_13806_ = 1i;
        loop {
            let _e3648 = phi_13807_;
            let _e3650 = phi_13806_;
            local_23 = _e3648;
            if (_e3650 < 4i) {
                let _e3652 = f32(_e3650);
                let _e3655 = (_e986 + ((refract(_e1387, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3120, (1.5f / (length(_e3604) * _e3607)))) * (0.3f * _e3652)));
                if _e3137 {
                    param_178 = _e3655;
                    let _e3659 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_16772_ = _e3659;
                } else {
                    phi_16772_ = 1f;
                }
                let _e3661 = phi_16772_;
                param_179 = (_e3655 + _e3132);
                let _e3663 = sShade_u0028_vf3_u003b((&param_179));
                local_22 = (f32(_e3648) + (((0.34f - (0.06f * _e3652)) * _e3661) * _e3663));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3669 = local_22;
                phi_13807_ = f16(_e3669);
                phi_13806_ = (_e3650 + 1i);
            }
        }
        let _e3673 = local_23;
        phi_13808_ = f16(mix(_e3143, f32(_e3673), smoothstep(0.06f, 0.2f, _e3120)));
    }
    let _e3678 = phi_13808_;
    let _e3680 = global.uWatC;
    let _e3682 = vec3<f16>(_e3156);
    let _e3684 = vec3<f16>(_e3165);
    let _e3686 = f16(0.35f);
    let _e3689 = vec3<f32>(((_e3682 * _e2950) + ((_e3684 * _e3678) * _e3686)));
    let _e3702 = global.uMudC;
    let _e3707 = g_2;
    let _e3714 = ((_e3707.xyz * vec3<f32>(_e3634)) * exp(((_e3608 * _e2945) * _e2994)));
    let _e3715 = vec3<f16>(_e3714);
    let _e3717 = (_e3715 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3680) * _e3689) * (1f - exp((((-(length(_e3604)) * _e3607) * 0.6f) * _e3120)))) * (1f - _e3636)) + ((_e3702.xyz * _e3636) * _e3689))));
    let _e3719 = textureSample(uAir, uAir_s, _e1603);
    aT = _e3719;
    let _e3721 = aT[3u];
    let _e3723 = aT[0u];
    let _e3727 = aT[0u];
    let _e3728 = aT[0u];
    let _e3730 = fU[0u];
    aT[0u] = mix(_e3727, min(_e3728, _e3730), _e1649);
    let _e3733 = aT[0u];
    let _e3737 = (_e1489 - f16(_e1428));
    let _e3741 = global.uAirP;
    let _e3742 = (_e3741 > 1.5f);
    if _e3742 {
        let _e3744 = aT[2u];
        phi_13904_ = ((_e3744 * _e2945) * clamp((_e3721 / max(_e3723, 0.02f)), 0f, 4f));
    } else {
        let _e3748 = global.uAirD;
        let _e3750 = aT[1u];
        let _e3754 = aT[0u];
        phi_13904_ = max(_e3748, (((_e3741 * _e3750) * min(_e2945, 0.6f)) * clamp((1f + log(max(_e3754, 0.001f))), 0f, 1f)));
    }
    let _e3762 = phi_13904_;
    let _e3764 = global.uAirS;
    let _e3766 = f16(((_e3733 * smoothstep(0.003f, 0.012f, _e2945)) * f32(_e3737)));
    if _e3742 {
        phi_13906_ = _e3762;
    } else {
        phi_13906_ = min(_e2945, _e3762);
    }
    let _e3770 = phi_13906_;
    let _e3773 = f16(1.5f);
    let _e3775 = f16(0.25f);
    let _e3778 = global.uSwellS;
    let _e3779 = f16(0.2f);
    let _e3781 = f16(_e3778);
    let _e3785 = ((f32((f16(_e3764) * _e3766)) * _e3770) * f32(mix(_e1489, (_e3775 + (_e3773 * _e1756)), (_e3781 * smoothstep(_e3779, _e2950, _e3766)))));
    let _e3791 = f16(1.1f);
    let _e3797 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3801 = global.uWeb3_[1u];
    let _e3802 = (_e3801 > 1.5f);
    if _e3802 {
        let _e3804 = global.uWhS;
        phi_13949_ = vec3<f16>(_e3804);
    } else {
        phi_13949_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3808 = phi_13949_;
    if _e3802 {
        let _e3810 = global.uWhB;
        phi_13950_ = vec3<f16>(_e3810);
    } else {
        phi_13950_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3814 = phi_13950_;
    let _e3816 = f16(1.25f);
    let _e3820 = n_3;
    let _e3822 = global.uSunD;
    let _e3834 = global.uCine[0u];
    let _e3845 = f16(0.3f);
    let _e3847 = f16((_e3834 * pow(clamp(((dot(_e1387, _e3822) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3850 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3814 * _e3682) * _e3816)) + (vec3<f32>(((_e3808 * _e3684) * _e3205)) * (0.12f + (0.3f * max(dot(_e3820, _e3822), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3808) * _e3684) * _e3205) * _e3845) * _e3847));
    let _e3857 = (_e3764 > 0f);
    if _e3857 {
        let _e3858 = f16(0.1f);
        let _e3866 = global.uAirG;
        if (_e3866 > 0f) {
            let _e3870 = (3f * ((1f - _e3866) * _e3785));
            phi_13979_ = (_e3870 / (4f + _e3870));
        } else {
            let _e3874 = global.uAirCap;
            phi_13979_ = min(f32((_e1489 - exp(-(f16(_e3785))))), _e3874);
        }
        let _e3877 = phi_13979_;
        phi_13992_ = _e3850;
        if ((_e3801 > 0f) && (_e3877 > 0.1f)) {
            let _e3882 = global.uChurnS;
            let _e3883 = (_e2976 * _e3882);
            let _e3888 = (1f - smoothstep(0.03f, 0.1f, _e3883));
            let _e3889 = (_e1398 * _e3882);
            let _e3890 = (_e3889 * 1.7f);
            let _e3892 = global.uTime;
            let _e3894 = global.uChurnC;
            let _e3895 = (_e3892 * _e3894);
            param_180 = vec3<f32>(_e3890.x, _e3890.y, (_e3895 * 1.9f));
            let _e3900 = nz3_u0028_vf3_u003b((&param_180));
            let _e3902 = (_e3889 * 6f);
            param_181 = vec3<f32>(_e3902.x, _e3902.y, (_e3895 * 2.6f));
            let _e3907 = nz3_u0028_vf3_u003b((&param_181));
            let _e3908 = mix(0.5f, _e3907, _e3888);
            let _e3910 = global.uChG;
            phi_13992_ = vec3<f16>((vec3<f32>(_e3850) * mix(1f, (_e3910 * (((0.2f + (0.6f * mix(0.5f, _e3900, (1f - smoothstep(0.1f, 0.3f, (_e3883 * 1.7f)))))) * (0.5f + _e3908)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3908)) * _e3888))), f32(smoothstep(_e3858, _e3686, f16(_e3877))))));
        }
        let _e3927 = phi_13992_;
        let _e3928 = f16(_e3877);
        let _e3932 = min((_e3928 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3858, f16(1.2f), f16(_e1642))), _e1489, smoothstep(_e3845, _e2950, _e3928))), _e1489);
        let _e3936 = global.uShJ[2u];
        phi_13993_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3802 {
            let _e3944 = aT[2u];
            let _e3949 = exp((_e3605 * min(0.65f, (_e2945 * clamp(_e3944, 0f, 1f)))));
            phi_13993_ = vec3<f16>((_e3949 * (0.9f / max(dot(_e3949, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3956 = phi_13993_;
        let _e3960 = vec3<f32>(_e3927);
        phi_14351_ = (_e3715 * (_e1489 - _e3932));
        phi_14175_ = vec3<f16>(mix((vec3<f32>(_e3717) - (_e3714 * (_e3936 * f32(_e3932)))), mix(mix(_e3960, vec3<f32>((_e3927 * _e3956)), vec3(min(_e3801, 1f))), _e3960, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3928)))), vec3<f32>(vec3(_e3932))));
    } else {
        let _e3975 = min((_e3766 * f16(0.55f)), _e2950);
        phi_14351_ = (_e3715 * (_e1489 - _e3975));
        phi_14175_ = mix(_e3717, ((_e3797 * ((_e3682 * _e3791) + ((_e3684 * mix(_e3638, _e1489, _e2950)) * _e3779))) + ((((_e3797 * _e3684) * _e3638) * _e3779) * _e3847)), vec3(_e3975));
    }
    let _e3981 = phi_14351_;
    let _e3983 = phi_14175_;
    let _e3984 = n_3;
    rr = reflect(_e1387, _e3984);
    let _e3987 = global.uMirN;
    phi_14197_ = 1f;
    if (_e3987 > 0f) {
        let _e3990 = rr[1u];
        let _e3991 = max(_e3990, 0f);
        phi_14197_ = mix(1f, (_e3991 / ((_e3991 + 0.004f) + (0.16f * sqrt((_e2419 + _e2417))))), ((_e3987 * f32((_e1489 - _e1360))) * (1f - smoothstep(0.5f, 1f, _e1166))));
    }
    let _e4006 = phi_14197_;
    let _e4008 = rr[1u];
    rr[1u] = abs(_e4008);
    if _e3137 {
        gSkyR = f32((_e3016 + (_e3845 * _e2989)));
    }
    let _e4013 = n_3;
    param_182 = max(dot(_e1388, _e4013), 0f);
    param_183 = 0.02f;
    let _e4016 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4018 = global.uAirF;
    let _e4019 = f16(0.7f);
    let _e4022 = mix(1f, _e4018, f32(smoothstep(_e3775, _e4019, _e3766)));
    let _e4023 = min(_e4016, _e4022);
    let _e4025 = global.uSsr;
    let _e4031 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14130_ = 0f;
    phi_14129_ = _e4031;
    if (((_e4025 > 0f) && (_e1444 < 0.5f)) && (_e4023 > 0.035f)) {
        let _e4033 = global.uBankR;
        let _e4035 = (_e2975 / _e2971);
        param_184 = _e986;
        let _e4036 = sView_u0028_vf3_u003b((&param_184));
        let _e4037 = rr;
        let _e4042 = global.uCam[2];
        let _e4044 = vec3<f32>(dot(_e4037, _e3004), dot(_e4037, _e3008), dot(_e4037, _e4042));
        let _e4045 = (_e3030 * 0.5f);
        phi_14075_ = (0.45f * _e4033);
        phi_14074_ = 0i;
        loop {
            let _e4047 = phi_14075_;
            let _e4049 = phi_14074_;
            phi_14124_ = vec3<f32>(0f, 0f, 0f);
            phi_14108_ = 0f;
            if (_e4049 < 12i) {
                let _e4052 = (_e4036 + (_e4044 * _e4047));
                q_5 = _e4052;
                let _e4054 = q_5[2u];
                if (_e4054 <= 0f) {
                    phi_14124_ = vec3<f32>(0f, 0f, 0f);
                    phi_14108_ = 0f;
                    break;
                }
                let _e4057 = q_5[2u];
                let _e4060 = (_e4045 + (_e4052.xy * (_e4035 / _e4057)));
                let _e4062 = any((_e4060 < vec2<f32>(0f, 0f)));
                phi_8388_ = _e4062;
                if !(_e4062) {
                    phi_8388_ = any((_e4060 >= _e3030));
                }
                let _e4067 = phi_8388_;
                if _e4067 {
                    phi_14124_ = vec3<f32>(0f, 0f, 0f);
                    phi_14108_ = 0f;
                    break;
                }
                let _e4069 = textureLoad(uG, vec2<i32>(_e4060), 0i);
                gb = _e4069;
                let _e4072 = gb[3u];
                let _e4073 = (length(_e4052) - _e4072);
                let _e4074 = gb[3u];
                let _e4077 = ((_e4074 > 0f) && (_e4073 > 0f));
                phi_8418_ = _e4077;
                if _e4077 {
                    phi_8418_ = (_e4073 < (0.5f * _e4047));
                }
                let _e4081 = phi_8418_;
                if _e4081 {
                    phi_14106_ = _e4047;
                    phi_14105_ = (_e4047 * 0.6896551f);
                    phi_14082_ = _e4060;
                    phi_14081_ = 0i;
                    loop {
                        let _e4084 = phi_14106_;
                        let _e4086 = phi_14105_;
                        let _e4088 = phi_14082_;
                        let _e4090 = phi_14081_;
                        local_24 = _e4088;
                        local_25 = _e4088;
                        local_26 = _e4088;
                        local_31 = _e4088;
                        if (_e4090 < 3i) {
                            let _e4093 = (0.5f * (_e4086 + _e4084));
                            let _e4095 = (_e4036 + (_e4044 * _e4093));
                            qm = _e4095;
                            let _e4098 = qm[2u];
                            let _e4103 = clamp((_e4045 + (_e4095.xy * (_e4035 / _e4098))), vec2<f32>(0f, 0f), (_e3030 - vec2<f32>(1f, 1f)));
                            let _e4105 = textureLoad(uG, vec2<i32>(_e4103), 0i);
                            gm = _e4105;
                            let _e4108 = gm[3u];
                            if (length(_e4095) > _e4108) {
                                gb = _e4105;
                                phi_16848_ = _e4093;
                                phi_16847_ = _e4086;
                                phi_16843_ = _e4103;
                            } else {
                                phi_16848_ = _e4084;
                                phi_16847_ = _e4093;
                                phi_16843_ = _e4088;
                            }
                            let _e4111 = phi_16848_;
                            let _e4113 = phi_16847_;
                            let _e4115 = phi_16843_;
                            local_54 = _e4111;
                            local_55 = _e4113;
                            local_56 = _e4115;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7960 = local_54;
                            phi_14106_ = _e7960;
                            let _e7963 = local_55;
                            phi_14105_ = _e7963;
                            let _e7966 = local_56;
                            phi_14082_ = _e7966;
                            phi_14081_ = (_e4090 + 1i);
                        }
                    }
                    let _e4118 = local_24;
                    let _e4121 = local_25;
                    ed = (min(_e4121, (_e3030 - _e4118)) / _e3030);
                    let _e4125 = ed[0u];
                    let _e4127 = ed[1u];
                    let _e4130 = gb;
                    let _e4133 = gb[1u];
                    let _e4137 = gb[1u];
                    phi_14086_ = (_e4130.xyz / vec3((1f + _e4133)));
                    phi_14085_ = (1f / (1f + _e4137));
                    phi_14084_ = 0i;
                    loop {
                        let _e4141 = phi_14086_;
                        let _e4143 = phi_14085_;
                        let _e4145 = phi_14084_;
                        local_27 = _e4143;
                        local_28 = _e4143;
                        local_29 = _e4143;
                        local_30 = _e4141;
                        if (_e4145 < 4i) {
                            let _e4159 = local_26;
                            let _e4164 = textureLoad(uG, vec2<i32>(clamp((_e4159 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4145 < 2i))) * select(-1f, 1f, ((_e4145 == 0i) || (_e4145 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4047)))), vec2<f32>(0f, 0f), (_e3030 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4164;
                            let _e4166 = gq[3u];
                            let _e4169 = gq[1u];
                            let _e4171 = (step(0.001f, _e4166) / (1f + _e4169));
                            local_57 = (_e4141 + (_e4164.xyz * _e4171));
                            local_58 = (_e4143 + _e4171);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7975 = local_57;
                            phi_14086_ = _e7975;
                            let _e7978 = local_58;
                            phi_14085_ = _e7978;
                            phi_14084_ = (_e4145 + 1i);
                        }
                    }
                    let _e4178 = local_27;
                    let _e4180 = local_28;
                    let _e4182 = local_29;
                    let _e4185 = local_30;
                    let _e4186 = (_e4185 / vec3<f32>(_e4178, _e4180, _e4182));
                    let _e4188 = global.uPvK;
                    phi_14128_ = _e4186;
                    if (_e4188 > 0f) {
                        let _e4191 = local_31;
                        let _e4193 = textureSample(uPv, uPv_s, (_e4191 / _e3030));
                        let _e4195 = rr[1u];
                        let _e4200 = global.uMirB[1u];
                        if (_e4200 > 0f) {
                            let _e4204 = global.uMirB[0u];
                            phi_14102_ = (1f - smoothstep(_e4204, _e4200, (_e2419 + _e2417)));
                        } else {
                            let _e4209 = global.uMirS;
                            let _e4210 = n_3;
                            let _e4214 = n_3[1u];
                            phi_14102_ = (1f - (_e4209 * smoothstep(0.05f, 0.16f, (length(_e4210.xz) / max(_e4214, 0.1f)))));
                        }
                        let _e4221 = phi_14102_;
                        phi_14128_ = mix(_e4186, _e4193.xyz, vec3(((_e4188 * smoothstep(0.03f, 0.16f, _e4195)) * _e4221)));
                    }
                    let _e4226 = phi_14128_;
                    phi_14124_ = _e4226;
                    phi_14108_ = smoothstep(0f, 0.06f, min(_e4125, _e4127));
                    break;
                }
                local_53 = (_e4047 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7954 = local_53;
                phi_14075_ = _e7954;
                phi_14074_ = (_e4049 + 1i);
            }
        }
        let _e4230 = phi_14124_;
        let _e4232 = phi_14108_;
        phi_14130_ = (((_e4232 * f32((_e1489 - (_e1673 * _e2989)))) * f32((_e1489 - smoothstep(_e3779, _e1673, _e1360)))) * smoothstep(0.035f, 0.05f, _e4023));
        phi_14129_ = vec3<f16>(_e4230);
    }
    let _e4245 = phi_14130_;
    let _e4247 = phi_14129_;
    phi_14193_ = _e4247;
    if (_e4245 < 0.95f) {
        let _e4250 = rr;
        param_185 = _e4250;
        let _e4251 = gSkyR;
        param_186 = _e4251;
        let _e4252 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14133_ = vec3<f16>(_e4252);
        if (f32(_e2989) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4255 = gSkyR;
            param_188 = _e4255;
            let _e4256 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4258 = rr[0u];
            let _e4260 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4258, 0.15f, _e4260));
            let _e4263 = gSkyR;
            param_190 = _e4263;
            let _e4264 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14133_ = vec3<f16>(mix(_e4252, ((_e4256 + _e4264) * 0.5f), vec3<f32>(vec3((_e2989 * f16(0.8f))))));
        }
        let _e4274 = phi_14133_;
        let _e4276 = global.uMirC;
        phi_14148_ = _e4274;
        if (_e4276 > 0f) {
            phi_14148_ = (_e4274 / vec3((_e1489 + (((_e1489 - _e1360) * dot(_e4274, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4276)))));
        }
        let _e4288 = phi_14148_;
        phi_14137_ = _e986;
        phi_14135_ = _e1121;
        phi_14134_ = 1i;
        loop {
            let _e4290 = phi_14137_;
            let _e4292 = phi_14135_;
            let _e4294 = phi_14134_;
            local_32 = _e4292;
            local_33 = _e4290;
            local_34 = _e4290;
            local_35 = _e4292;
            if (_e4294 <= 4i) {
                let _e4300 = global.uBankR;
                let _e4301 = ((f32((_e4294 * _e4294)) * 0.1f) * _e4300);
                let _e4302 = rr;
                let _e4304 = (_e986 + (_e4302 * _e4301));
                q_6 = _e4304;
                param_191 = _e4304.xz;
                let _e4307 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4309 = q_6[1u];
                let _e4311 = smoothstep(0f, (0.1f * _e4301), (_e4307 - _e4309));
                phi_16850_ = _e4290;
                phi_16849_ = _e4292;
                if (_e4311 > f32(_e4292)) {
                    phi_16850_ = _e4304;
                    phi_16849_ = f16(_e4311);
                }
                let _e4316 = phi_16850_;
                let _e4318 = phi_16849_;
                local_59 = _e4316;
                local_60 = _e4318;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7996 = local_59;
                phi_14137_ = _e7996;
                let _e7999 = local_60;
                phi_14135_ = _e7999;
                phi_14134_ = (_e4294 + 1i);
            }
        }
        let _e4321 = local_32;
        phi_14154_ = _e4288;
        if (f32(_e4321) > 0f) {
            phi_14140_ = vec3<f32>(((_e3682 * _e3845) + ((_e3684 * _e3638) * f16(0.04f))));
            if _e3137 {
                let _e4331 = rr[0u];
                let _e4333 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4331, 0.12f, _e4333));
                let _e4336 = gSkyR;
                param_193 = _e4336;
                let _e4337 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14140_ = (_e4337 * 0.8f);
            }
            let _e4340 = phi_14140_;
            let _e4342 = local_33;
            param_194 = _e4342;
            let _e4343 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4343;
            let _e4346 = cp[3u];
            let _e4351 = ((((_e4343.xy / vec2(_e4346)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3030);
            let _e4352 = cp[3u];
            let _e4353 = (_e4352 > 0f);
            phi_8810_ = _e4353;
            if _e4353 {
                phi_8810_ = all((_e4351 > vec2<f32>(0f, 0f)));
            }
            let _e4357 = phi_8810_;
            phi_8818_ = _e4357;
            if _e4357 {
                phi_8818_ = all((_e4351 < _e3030));
            }
            let _e4361 = phi_8818_;
            phi_14149_ = _e4340;
            if _e4361 {
                let _e4363 = textureLoad(uG, vec2<i32>(_e4351), 0i);
                gb_1 = _e4363;
                let _e4366 = gb_1[3u];
                let _e4368 = local_34;
                let _e4370 = length((_e4368 - _e1383));
                phi_14149_ = mix(_e4340, _e4363.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4366 - _e4370)) / max(_e4370, 0.001f)))));
            }
            let _e4379 = phi_14149_;
            let _e4383 = local_35;
            phi_14154_ = vec3<f16>(mix(vec3<f32>(_e4288), _e4379, vec3<f32>(vec3((_e4383 * (_e1489 - (_e1673 * _e2989)))))));
        }
        let _e4391 = phi_14154_;
        phi_14193_ = vec3<f16>(mix(vec3<f32>(_e4391), vec3<f32>(_e4247), vec3(min(((_e4025 * _e4245) + ((1f - _e4025) * smoothstep(0.8f, 0.95f, _e4245))), 1f))));
    }
    let _e4403 = phi_14193_;
    let _e4408 = n_3;
    param_195 = max(dot(_e1388, _e4408), 0f);
    param_196 = 0.02f;
    let _e4411 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4414 = normalize((_e1388 + _e3822));
    hv = _e4414;
    let _e4415 = (_e1407 * _e1489);
    let _e4416 = f16(0.02f);
    let _e4418 = f16(0.06f);
    let _e4420 = f16(2f);
    let _e4422 = f16(0.05f);
    let _e4426 = global.uShn[1u];
    let _e4430 = f32(mix(_e4416, _e4418, smoothstep(_e4416, _e3845, _e4415)));
    let _e4432 = f16(0.22f);
    let _e4435 = ((_e4430 + (f32((_e4422 * smoothstep(_e3845, _e4420, _e1407))) * mix(1f, _e2986, _e4426))) + f32((_e4432 * _e2989)));
    let _e4438 = global.uSpk[0u];
    let _e4439 = (_e4438 > 0f);
    let _e4440 = (_e2945 > 0.002f);
    phi_14255_ = _e1489;
    if (_e4439 && _e4440) {
        let _e4443 = f16((_e4430 / _e4435));
        let _e4447 = global.uSpk2_[2u];
        phi_14255_ = f16(mix(1f, f32((_e4443 * _e4443)), _e4447));
    }
    let _e4452 = phi_14255_;
    let _e4453 = n_3;
    let _e4456 = global.uFlmG[0u];
    let _e4457 = (_e4456 > 0f);
    phi_8957_ = _e4457;
    if _e4457 {
        let _e4460 = global.uFlmG[1u];
        phi_8957_ = (_e2945 < _e4460);
    }
    let _e4463 = phi_8957_;
    phi_14259_ = _e4452;
    phi_14258_ = _e4435;
    phi_14256_ = _e4453;
    if _e4463 {
        let _e4464 = (_e1407 * _e1407);
        let _e4471 = global.uFlmG[1u];
        let _e4475 = ((_e4456 * min(1f, (f32(_e4464) / _e2947))) * (1f - smoothstep((0.3f * _e4471), _e4471, _e2945)));
        let _e4476 = n_3;
        let _e4480 = global.uFlmF;
        let _e4481 = min(_e4480, 1f);
        let _e4483 = (_e2976 / mix(1f, max(dot(_e1388, _e4476), 0.08f), _e4481));
        let _e4484 = (_e4480 > 1.5f);
        phi_14240_ = 1f;
        if _e4484 {
            phi_14240_ = exp2(ceil(clamp(log2((max(_e4483, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4492 = phi_14240_;
        let _e4493 = (_e4483 / _e4492);
        let _e4500 = (1f - (_e4481 * smoothstep(0.003f, 0.009f, _e4493)));
        let _e4501 = ((_e986 * 1f) / vec3((0.012f * _e4492))).xzy;
        param_197 = _e4501;
        let _e4502 = nz2_u0028_vf3_u003b((&param_197));
        let _e4503 = vec2(_e1673);
        g1_ = (vec2<f32>((vec2<f16>(_e4502) - _e4503)) * _e4500);
        param_198 = ((_e4501 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4510 = nz2_u0028_vf3_u003b((&param_198));
        if _e4484 {
            phi_14242_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4493)));
        } else {
            phi_14242_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4493)));
        }
        let _e4520 = phi_14242_;
        g2_ = (vec2<f32>((vec2<f16>(_e4510) - _e4503)) * _e4520);
        let _e4524 = global.uFlmS;
        if (_e4524 > 0f) {
            let _e4526 = f16(13900f);
            let _e4534 = (_e4524 * (1f - smoothstep(30f, 200f, (f32((((_e4526 * _e1407) * _e1407) * _e1489)) * _e2945))));
            let _e4536 = (vec2<f32>(262f, 785f) / vec2(_e4492));
            let _e4538 = exp((_e4536 * _e2945));
            el = (((_e4538 * 2f) / (vec2<f32>(1f, 1f) + (_e4538 * _e4538))) / (vec2<f32>(1f, 1f) + (_e4536 / vec2<f32>(vec2((_e4526 * max((_e4464 * _e1489), f16(0.001f))))))));
            let _e4553 = el[0u];
            let _e4555 = g1_;
            g1_ = (_e4555 * mix(1f, _e4553, _e4534));
            let _e4558 = el[1u];
            let _e4560 = g2_;
            g2_ = (_e4560 * mix(1f, _e4558, _e4534));
        }
        let _e4562 = n_3;
        let _e4565 = g1_[0u];
        let _e4567 = g2_[0u];
        let _e4570 = g1_[1u];
        let _e4572 = g2_[1u];
        phi_14259_ = f16(mix(f32(_e4452), 1f, clamp(_e4475, 0f, 1f)));
        phi_14258_ = mix(_e4435, max(_e4435, mix(0.45f, 0.1f, _e4500)), _e4475);
        phi_14256_ = normalize((_e4562 + (vec3<f32>((_e4565 + _e4567), 0f, (_e4570 + _e4572)) * (_e4475 * 1.1f))));
    }
    let _e4586 = phi_14259_;
    let _e4588 = phi_14258_;
    let _e4590 = phi_14256_;
    param_199 = _e4590;
    param_200 = _e1388;
    param_201 = _e3822;
    param_202 = _e4588;
    let _e4591 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1388, _e4414), 0f);
    param_204 = 0.02f;
    let _e4597 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4598 = ((((_e3165 * _e4591) * _e3143) * 3.1415927f) * _e4597);
    spec = _e4598;
    let _e4600 = spec[0u];
    let _e4602 = spec[1u];
    let _e4604 = spec[2u];
    let _e4612 = global.uCine[1u];
    spec = (_e4598 * (f32(_e4586) / (1f + (f32(max(f16(_e4600), max(f16(_e4602), f16(_e4604)))) / max(_e4612, 0.001f)))));
    let _e4620 = (_e2419 + _e2417);
    phi_14337_ = _e4031;
    if ((_e4620 > 0.0005f) && _e3232) {
        let _e4623 = n_3;
        let _e4626 = n_3[1u];
        let _e4632 = hv[1u];
        let _e4637 = rp;
        let _e4639 = (((_e4623.xz / vec2(max(_e4626, 0.25f))) - (_e4414.xz / vec2(max(_e4632, 0.1f)))) - (_e4637 * 0.5f));
        let _e4641 = global.uGlitD;
        let _e4645 = (_e4641 * clamp(((_e4620 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4647 = global.uGltB;
        let _e4649 = min(_e4645, (_e4647 * _e4620));
        let _e4650 = (_e4649 + _e2417);
        let _e4652 = global.uGltP;
        phi_14298_ = _e4650;
        if (_e4652 > 0f) {
            let _e4657 = global.uGlit[1u];
            let _e4665 = rd_3[1u];
            let _e4669 = (((((((_e4652 * 100f) * _e4657) * sqrt(_e2419)) * _e1385) * _e2971) / _e2975) / sqrt(max(abs(_e4665), 0.08f)));
            phi_14298_ = (min(_e4649, (0.00002f + (_e4669 * _e4669))) + _e2417);
        }
        let _e4675 = phi_14298_;
        let _e4689 = (((((vec3<f32>((_e3684 * _e3638)) * _e1961) * exp((-(dot(_e4639, _e4639)) / _e4675))) * _e4649) / vec3(_e4650)) * pow((_e4645 / _e4641), 2f));
        phi_14338_ = vec3<f16>(_e4689);
        if _e4439 {
            let _e4693 = global.uSpk2_[1u];
            phi_14338_ = vec3<f16>((_e4689 * mix(1f, _e4693, smoothstep(0f, (2f * _e4645), _e2417))));
        }
        let _e4700 = phi_14338_;
        phi_14337_ = _e4700;
    }
    let _e4702 = phi_14337_;
    phi_15851_ = _e4031;
    if ((_e4439 && _e3232) && _e4440) {
        let _e4706 = n_3;
        let _e4709 = n_3[1u];
        let _e4715 = hv[1u];
        let _e4719 = ((_e4706.xz / vec2(max(_e4709, 0.25f))) - (_e4414.xz / vec2(max(_e4715, 0.1f))));
        let _e4724 = (_e4416 + (f16(0.98f) * smoothstep(f16(0.03f), _e2950, _e4415)));
        let _e4728 = global.uSpk[2u];
        let _e4732 = f16(smoothstep(1f, 2.2f, _e2949));
        let _e4746 = (f16(exp((-(dot(_e4719, _e4719)) / f32(((f16(_e4728) * _e4724) * (_e1489 - (f16(0.4f) * _e4732))))))) * ((f16(_e4438) * _e4724) * mix(_e1489, _e3775, _e4732)));
        phi_15852_ = _e4031;
        if (f32(_e4746) > 0.004f) {
            let _e4749 = _e1387.xz;
            let _e4750 = length(_e4749);
            let _e4753 = (_e4749 / vec2(max(_e4750, 0.0001f)));
            vd_2 = _e4753;
            let _e4755 = vd_2[1u];
            let _e4759 = vd_2[0u];
            let _e4762 = nW;
            let _e4763 = _e4762.xz;
            let _e4766 = nW[1u];
            let _e4772 = global.uSpk[1u];
            let _e4781 = f16(smoothstep(0.45f, 0.8f, (length(_e4763) / max(_e4766, 0.05f))));
            let _e4786 = clamp(f32(((f16(_e4772) * mix(_e1489, f16(1.9f), _e4732)) / _e1489)), (3f * _e2976), (f32(mix(f16(5.5f), f16(18f), _e4781)) * _e2976));
            let _e4794 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4781)) * _e4786))));
            let _e4797 = nW[1u];
            let _e4799 = (-(dot(_e4763, _e4753)) / max(_e4797, 0.25f));
            let _e4801 = rd_3[1u];
            let _e4811 = f16((_e4794 / _e4786));
            let _e4814 = f16(max((-(_e4801) + (_e4799 * _e4750)), 0.12f));
            let _e4820 = global.uShJ[0u];
            if (_e4820 > 0f) {
                phi_14305_ = clamp(((f32(_e4415) * _e4820) / (0.4f * _e4786)), 1f, 3.5f);
            } else {
                phi_14305_ = 1f;
            }
            let _e4828 = phi_14305_;
            phi_14308_ = _e4031;
            phi_14307_ = 0i;
            loop {
                let _e4832 = phi_14308_;
                let _e4834 = phi_14307_;
                local_36 = _e4832;
                if (_e4834 < 2i) {
                    let _e4837 = global.uTime;
                    let _e4844 = global.uSpk[3u];
                    let _e4846 = f32(_e4834);
                    let _e4848 = (((_e4837 - (floor((_e4837 / 600f)) * 600f)) / _e4844) + (0.5f * _e4846));
                    let _e4849 = fract(_e4848);
                    let _e4852 = ((floor(_e4848) * 2f) + _e4846);
                    let _e4853 = st;
                    param_205 = vec2<f32>(_e4852, (2.9f + _e4852));
                    let _e4863 = hash22_u0028_vf2_u003b((&param_205));
                    q_7 = ((_e1389 - (vec2<f32>(vec4<f16>(_e4853).yz) * ((_e4849 - 0.5f) * _e4844))) + (_e4863 * 7f));
                    let _e4870 = (2.4f * (_e4852 - (floor((_e4852 / 64f)) * 64f)));
                    let _e4871 = cos(_e4870);
                    let _e4872 = sin(_e4870);
                    let _e4874 = q_7[0u];
                    let _e4877 = q_7[1u];
                    let _e4880 = q_7[0u];
                    let _e4882 = q_7[1u];
                    let _e4887 = (vec2<f32>(((_e4871 * _e4874) - (_e4872 * _e4877)), ((_e4872 * _e4880) + (_e4871 * _e4882))) / vec2(_e4794));
                    let _e4888 = floor(_e4887);
                    rm = vec2<f32>(_e4871, _e4872);
                    cf = ((_e4887 - _e4888) - vec2<f32>(0.5f, 0.5f));
                    param_206 = (_e4888 + vec2<f32>((_e4852 * 1.7f), (_e4852 * 0.61f)));
                    let _e4896 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4896;
                    param_207 = (_e4888.yx + vec2<f32>(((_e4852 * 0.83f) + 11.3f), ((_e4852 * 1.31f) + 5.7f)));
                    let _e4904 = hash22_u0028_vf2_u003b((&param_207));
                    let _e4909 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4909) - ((vec2<f16>(_e4904) - vec2(_e1673)) * _e1673)));
                    let _e4914 = rm[0u];
                    let _e4916 = cf[0u];
                    let _e4921 = rm[1u];
                    let _e4923 = cf[1u];
                    let _e4928 = rm[0u];
                    let _e4929 = cf[1u];
                    let _e4933 = rm[1u];
                    let _e4934 = cf[0u];
                    let _e4940 = (vec2<f16>(((f16(_e4914) * f16(_e4916)) + (f16(_e4921) * f16(_e4923))), ((f16(_e4928) * f16(_e4929)) - (f16(_e4933) * f16(_e4934)))) * _e4811);
                    let _e4947 = (_e4940 - ((_e1437 * dot(_e4940, _e1437)) * (_e1489 - (_e1489 / f16(_e4828)))));
                    cf = vec2<f32>(_e4947);
                    let _e4950 = h_4[1u];
                    let _e4951 = h_4[1u];
                    let _e4954 = (f16(_e4950) * f16(_e4951));
                    let _e4962 = (f16(0.12f) + (f16(0.16f) * _e4954));
                    let _e4972 = ((_e4888 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_208 = vec3<f32>(_e4972.x, _e4972.y, (_e4852 * 7f));
                    let _e4977 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4989 = h_4[0u];
                    local_61 = (_e4832 + vec3((((clamp(((min(((_e4746 * (((_e1673 * _e4811) * _e4811) * clamp(_e4814, _e1489, f16(2.5f)))) * (_e3775 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4977).x)))), _e1658) - f16(_e4989)) * f16(8f)), _e1121, _e1489) * (_e3686 + (f16(1.65f) * _e4954))) * f16((1f - abs(((2f * _e4849) - 1f))))) * smoothstep(_e4962, (_e3845 * _e4962), length(vec2<f16>((dot(_e4947, vec2<f16>(-(f16(_e4755)), f16(_e4759))) * mix(f16(0.62f), _e1489, smoothstep(_e2956, _e2950, f16(_e4799)))), (dot(_e4947, vec2<f16>(_e4753)) * max(_e4814, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8026 = local_61;
                    phi_14308_ = _e8026;
                    phi_14307_ = (_e4834 + 1i);
                }
            }
            let _e5010 = global.uSpk2_[0u];
            let _e5016 = local_36;
            phi_15852_ = vec3<f16>((vec3<f32>(_e5016) * ((vec3<f32>((_e3684 * _e3638)) * _e5010) / vec3(_e4828))));
        }
        let _e5021 = phi_15852_;
        phi_15851_ = _e5021;
    }
    let _e5023 = phi_15851_;
    let _e5024 = f16(min(_e4411, _e4022));
    let _e5027 = spec;
    let _e5032 = (_e3981 * (_e1489 - _e5024));
    let _e5046 = vec3<f32>((_e3682 + ((_e3684 * _e2956) * _e3638)));
    let _e5049 = (vec3<f32>(((mix(_e3983, vec3<f16>(mix(vec3<f32>(_e3983), vec3<f32>(_e4403), vec3(_e4006))), vec3(_e5024)) + vec3<f16>(_e5027)) + _e4702)) + (_e5046 * ((((1f - smoothstep(0f, (6f * _e2976), _e3125)) * smoothstep(0.99f, 0.82f, _e1361)) * (1f - max(_e1444, smoothstep(0.5f, 1f, _e1166)))) * 0.1f)));
    let _e5050 = f32(_e2746);
    phi_15679_ = vec3<f16>(_e5049);
    if (_e5050 > 0f) {
        let _e5055 = global.uLpS[3u];
        phi_15679_ = vec3<f16>((_e5049 + (_e5046 * (_e5055 * _e5050))));
    }
    let _e5061 = phi_15679_;
    let _e5063 = global.uJmpT;
    if (_e5063 > 0f) {
        let _e5065 = textureSample(uTrc, uTrc_s, _e1603);
        phi_14515_ = f16(_e5065.w);
    } else {
        let _e5070 = global.uSimTexel[0u];
        let _e5073 = global.uDomain[0u];
        param_209 = _e1389;
        param_210 = _e1438;
        param_211 = (_e5070 * _e5073);
        let _e5075 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_14515_ = f16(_e5075);
    }
    let _e5078 = phi_14515_;
    let _e5080 = (_e5078 * (_e1489 - _e1358));
    let _e5081 = st[3u];
    if _e3857 {
        phi_14560_ = smoothstep(_e1673, _e1658, _e3766);
    } else {
        phi_14560_ = (_e3766 * _e4019);
    }
    let _e5088 = phi_14560_;
    let _e5090 = max(clamp((f16(_e5081) * _e1658), _e1121, _e1489), max(_e5088, _e5080));
    let _e5093 = global.uChurnS;
    let _e5097 = (1f - smoothstep((0.0375f / _e5093), (0.125f / _e5093), _e2976));
    phi_14694_ = _e1673;
    if ((f32(_e5090) > 0.1f) && (_e5097 > 0f)) {
        let _e5102 = ((_e1398 * 4f) * _e5093);
        let _e5104 = global.uTime;
        let _e5106 = global.uChurnC;
        param_212 = vec3<f32>(_e5102.x, _e5102.y, ((_e5104 * _e5106) * 2.5f));
        let _e5112 = nz3_u0028_vf3_u003b((&param_212));
        phi_14694_ = mix(_e1673, f16(_e5112), f16(_e5097));
    }
    let _e5117 = phi_14694_;
    let _e5118 = smoothstep(_e2956, _e1489, _e5090);
    let _e5119 = f16(0.95f);
    let _e5124 = global.uSwellC;
    let _e5125 = (_e1756 - _e1673);
    let _e5130 = f32(((f16(1.08f) - (_e5119 * _e5118)) - ((f16(_e5124) * _e5125) * _e5118)));
    let _e5131 = f16(0.75f);
    let _e5137 = f16(0.78f);
    let _e5141 = global.uFoamE;
    let _e5142 = (0.14f * _e5141);
    param_213 = f32(max(_e1407, _e3775));
    param_214 = _e2945;
    let _e5148 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5148;
    let _e5149 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5151 = global.uFoamW;
    let _e5152 = f16(0.001f);
    let _e5157 = (_e5149 * min(1f, (_e5151 / f32(max(_e4415, _e5152)))));
    let _e5159 = clamp(max(_e5090, _e3166), _e1121, _e1489);
    let _e5162 = global.uChute[0u];
    let _e5163 = f16(4f);
    let _e5166 = (_e5162 * f32(smoothstep(_e4420, _e5163, _e2952)));
    let _e5167 = st[3u];
    param_216 = _e1408;
    param_217 = _e2945;
    let _e5172 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5172;
    let _e5173 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5176 = (((_e5166 * f32(smoothstep(_e4422, _e5131, f16(_e5167)))) * _e5173) * smoothstep(0.001f, 0.004f, _e2945));
    let _e5177 = max(_e5159, _e3766);
    let _e5181 = ((f32(_e5177) > 0.05f) && (_e5176 < 0.25f));
    phi_10052_ = _e5181;
    if _e5181 {
        let _e5184 = global.uWeb[3u];
        let _e5187 = global.uWeb5_[0u];
        phi_10052_ = (max(_e5184, _e5187) > 0f);
    }
    let _e5191 = phi_10052_;
    phi_15132_ = _e1121;
    phi_15023_ = _e1121;
    phi_14996_ = _e1121;
    phi_14896_ = _e1121;
    phi_14880_ = _e1121;
    phi_14866_ = _e1121;
    phi_14829_ = _e1121;
    if _e5191 {
        let _e5192 = smoothstep(0.08f, 0.25f, _e2945);
        let _e5195 = global.uFtF[0u];
        let _e5197 = st[3u];
        let _e5202 = ((_e5195 * _e5192) * f32(smoothstep(f16(0.1f), _e3686, f16(_e5197))));
        let _e5203 = aT[3u];
        if (_e5203 < 0f) {
            phi_14704_ = 0f;
        } else {
            let _e5208 = aT[1u];
            let _e5209 = aT[0u];
            phi_14704_ = (f32((_e1489 - f16(_e5192))) * smoothstep(0.7f, 1f, min(_e5208, _e5209)));
        }
        let _e5215 = phi_14704_;
        let _e5217 = global.uCov;
        let _e5218 = (_e5217 > 0f);
        phi_10106_ = _e5218;
        if _e5218 {
            let _e5219 = aT[3u];
            let _e5220 = (_e5219 >= 0f);
            phi_10105_ = _e5220;
            if !(_e5220) {
                let _e5224 = global.uFoD[2u];
                phi_10105_ = (_e5224 > 0f);
            }
            let _e5227 = phi_10105_;
            phi_10106_ = _e5227;
        }
        let _e5229 = phi_10106_;
        if _e5229 {
            let _e5230 = aT[3u];
            if (_e5230 < 0f) {
                let _e5232 = st[3u];
                phi_14811_ = f16(_e5232);
            } else {
                let _e5235 = aT[1u];
                let _e5236 = aT[0u];
                phi_14811_ = f16(min(_e5235, _e5236));
            }
            let _e5240 = phi_14811_;
            let _e5243 = global.uFoD[2u];
            let _e5244 = f16(_e5192);
            let _e5245 = (_e1489 - _e5244);
            let _e5251 = f16(0.45f);
            let _e5263 = f16(((_e5243 * f32(_e5245)) * f32(smoothstep(_e4019, _e3773, _e2952))));
            let _e5266 = (clamp((_e5240 + (((((_e5251 * _e5125) + (_e3779 * (_e1707 - _e1673))) * _e5163) * _e5240) * (_e1489 - _e5240))), _e1121, _e1489) * (_e1489 - (f16(0.4f) * _e5263)));
            let _e5268 = aT[3u];
            let _e5277 = (smoothstep(mix(_e1673, f16(0.65f), _e5244), mix(f16(0.85f), _e5119, _e5244), _e5266) * (_e1489 - _e5263));
            let _e5285 = global.uWeb[3u];
            let _e5288 = global.uWeb2_[1u];
            phi_14820_ = f16(select(f32(_e5266), 1f, (_e5268 < 0f)));
            phi_14814_ = f16((f32(((f16(0.56f) * _e5266) - f16(0.01f))) + (f32(_e5277) * ((_e5285 * f32(max(((_e5251 + ((f16(_e5288) * _e4420) * _e1756)) * (_e5131 + (_e1673 * _e1707))), max(f16(_e5202), (_e5245 * _e5277))))) - f32((f16(0.55f) * _e5266))))));
        } else {
            let _e5314 = smoothstep(_e5131, _e1489, _e5090);
            let _e5317 = global.uWeb[3u];
            let _e5320 = global.uFoamT[2u];
            let _e5331 = global.uWeb2_[0u];
            let _e5338 = global.uWeb2_[1u];
            let _e5342 = f16(0.45f);
            let _e5346 = (_e5131 + (_e1673 * _e1707));
            let _e5348 = f16(_e5202);
            let _e5354 = global.uWeb5_[0u];
            let _e5357 = global.uWeb5_[1u];
            let _e5360 = global.uWeb5_[2u];
            let _e5371 = f16(_e5215);
            let _e5376 = max(f16(((_e5317 * f32(pow((_e5159 * mix(mix(mix(f16(0.72f), f16(_e5320), f16(_e5157)), f16(1.06f), smoothstep(_e4422, f16(1.3f), f16(_e1642))), _e1489, _e5314)), f16(_e5331)))) * f32(max((mix(_e1489, (_e5342 + ((f16(_e5338) * _e4420) * _e1756)), _e5314) * _e5346), _e5348)))), ((f16(_e5354) * smoothstep(f16(_e5357), f16(_e5360), _e3766)) * max(((f16(0.4f) + (f16(0.8f) * _e1756)) * _e5346), max(_e5348, _e5371))));
            let _e5379 = global.uFoA[2u];
            phi_14815_ = _e5376;
            if (_e5379 < 1f) {
                let _e5383 = global.uFoA[0u];
                let _e5386 = global.uFoA[1u];
                let _e5398 = smoothstep(f16(_e5383), f16(_e5386), (_e1601 + (((_e5342 * _e5125) + (_e3779 * (_e1707 - _e1673))) * min(_e1489, (_e5163 * (_e1489 - _e1601))))));
                let _e5405 = global.uFoA[3u];
                let _e5409 = st[3u];
                phi_14815_ = min(_e5376, mix((f16(_e5379) * (_e4019 + (_e2950 * _e1756))), f16(_e5405), max((_e5398 * _e5398), max(((_e1489 - f16(_e5192)) * smoothstep(_e3845, _e1658, f16(_e5409))), _e5371))));
            }
            let _e5419 = phi_14815_;
            phi_14820_ = _e1489;
            phi_14814_ = _e5419;
        }
        let _e5421 = phi_14820_;
        let _e5423 = phi_14814_;
        let _e5424 = st;
        let _e5430 = global.uWebS[0u];
        let _e5431 = (_e5430 > 0f);
        phi_10331_ = _e5431;
        if _e5431 {
            let _e5435 = global.uWebC[0u];
            let _e5438 = global.uWebC[1u];
            phi_10331_ = (f32((_e5423 * _e1489)) > (0.00075f * min(_e5435, _e5438)));
        }
        let _e5444 = phi_10331_;
        phi_16581_ = vec2<f32>(vec4<f16>(_e5424).yz);
        if _e5444 {
            let _e5447 = global.uWebS[1u];
            let _e5449 = global.uSimTexel;
            d3_ = (_e5449 * _e5447);
            let _e5452 = d3_[0u];
            let _e5455 = textureSample(uState, uState_s, (_e1392 + vec2<f32>(_e5452, 0f)));
            a1_ = _e5455;
            let _e5456 = d3_[0u];
            let _e5459 = textureSample(uState, uState_s, (_e1392 - vec2<f32>(_e5456, 0f)));
            a2_ = _e5459;
            let _e5461 = d3_[1u];
            let _e5464 = textureSample(uState, uState_s, (_e1392 + vec2<f32>(0f, _e5461)));
            a3_ = _e5464;
            let _e5465 = d3_[1u];
            let _e5468 = textureSample(uState, uState_s, (_e1392 - vec2<f32>(0f, _e5465)));
            a4_1 = _e5468;
            let _e5470 = a1_[0u];
            let _e5472 = a2_[0u];
            let _e5474 = a3_[0u];
            let _e5476 = a4_1[0u];
            let _e5478 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5470, _e5472, _e5474, _e5476));
            w4_ = _e5478;
            let _e5479 = st;
            let _e5483 = _e5455.yz;
            let _e5485 = w4_[0u];
            let _e5489 = _e5459.yz;
            let _e5491 = w4_[1u];
            let _e5494 = _e5464.yz;
            let _e5496 = w4_[2u];
            let _e5499 = _e5468.yz;
            let _e5501 = w4_[3u];
            let _e5509 = w4_[0u];
            let _e5511 = w4_[1u];
            let _e5512 = (((_e5483 - _e5489) * _e5509) * _e5511);
            let _e5514 = w4_[2u];
            let _e5516 = w4_[3u];
            let _e5517 = (((_e5494 - _e5499) * _e5514) * _e5516);
            let _e5527 = global.uSimTexel[0u];
            let _e5531 = global.uDomain[0u];
            let _e5537 = global.uWeb[2u];
            phi_16581_ = ((((((vec2<f32>((vec4<f16>(_e5479).yz * _e4420)) + (_e5483 * _e5485)) + (_e5489 * _e5491)) + (_e5494 * _e5496)) + (_e5499 * _e5501)) / vec2((2f + dot(_e5478, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5430 / max((((length(vec4<f32>(_e5512.x, _e5512.y, _e5517.x, _e5517.y)) / (((2f * _e5447) * _e5527) * _e5531)) * 0.5f) * _e5537), 0.001f))));
        }
        let _e5544 = phi_16581_;
        let _e5548 = global.uTorn[0u];
        let _e5549 = (_e5548 > 0f);
        phi_15135_ = _e1121;
        if _e5549 {
            let _e5552 = global.uTorn[1u];
            let _e5556 = aT[3u];
            if (_e5556 < 0f) {
                phi_14825_ = 1f;
            } else {
                let _e5560 = global.uTorE[0u];
                let _e5563 = global.uTorE[1u];
                let _e5565 = aT[1u];
                let _e5566 = aT[0u];
                let _e5571 = global.uTorE[2u];
                phi_14825_ = mix(1f, smoothstep(_e5560, _e5563, min(_e5565, _e5566)), _e5571);
            }
            let _e5574 = phi_14825_;
            phi_15135_ = f16((1f - (smoothstep((0.6f * _e5552), _e5552, f32(_e5421)) * _e5574)));
        }
        let _e5579 = phi_15135_;
        phi_15025_ = _e1121;
        phi_14998_ = _e1121;
        phi_14898_ = _e1121;
        phi_14882_ = _e1121;
        phi_14868_ = _e1121;
        phi_14831_ = _e1121;
        phi_14826_ = 0i;
        loop {
            let _e5581 = phi_15025_;
            let _e5583 = phi_14998_;
            let _e5585 = phi_14898_;
            let _e5587 = phi_14882_;
            let _e5589 = phi_14868_;
            let _e5591 = phi_14831_;
            let _e5593 = phi_14826_;
            local_62 = _e5581;
            local_63 = _e5583;
            local_64 = _e5585;
            local_65 = _e5587;
            local_66 = _e5589;
            local_67 = _e5591;
            if (_e5593 < 2i) {
                if (_e5593 == 0i) {
                    let _e5598 = global.uWebC[0u];
                    phi_16565_ = _e5598;
                } else {
                    let _e5601 = global.uWebC[1u];
                    phi_16565_ = _e5601;
                }
                let _e5603 = phi_16565_;
                phi_10545_ = _e5549;
                if _e5549 {
                    let _e5606 = global.uTorn[1u];
                    phi_10545_ = (f32(_e5421) < _e5606);
                }
                let _e5610 = phi_10545_;
                if _e5610 {
                    phi_16572_ = (f32(_e5421) < 0.01f);
                } else {
                    phi_16572_ = (f32((_e5423 * _e1489)) < (0.00075f * _e5603));
                }
                let _e5618 = phi_16572_;
                if _e5618 {
                    phi_16999_ = _e5581;
                    phi_16988_ = _e5583;
                    phi_16928_ = _e5585;
                    phi_16925_ = _e5587;
                    phi_16920_ = _e5589;
                    phi_16879_ = _e5591;
                    continue;
                }
                let _e5620 = global.uTime;
                let _e5623 = global.uWeb[2u];
                let _e5625 = f32(_e5593);
                let _e5627 = ((_e5620 / _e5623) + (0.5f * _e5625));
                let _e5628 = fract(_e5627);
                let _e5631 = ((floor(_e5627) * 2f) + _e5625);
                let _e5635 = (1f - abs(((2f * _e5628) - 1f)));
                let _e5638 = global.uWeb[1u];
                let _e5639 = (_e5603 * _e5638);
                if _e1115 {
                    phi_16584_ = min(_e1489, (_e3775 / max(_e1407, _e5152)));
                } else {
                    phi_16584_ = _e1489;
                }
                let _e5644 = phi_16584_;
                param_219 = vec2<f32>(_e5631, (3.7f + _e5631));
                let _e5653 = hash22_u0028_vf2_u003b((&param_219));
                let _e5655 = ((_e1398 - ((_e5544 * f32(_e5644)) * ((_e5628 - 0.5f) * _e5623))) + (_e5653 * 9f));
                let _e5663 = global.uTorn[2u];
                let _e5668 = f32(_e5579);
                let _e5669 = mix(smoothstep(0.5f, 1.5f, (f32((_e5423 * _e1489)) / (_e5603 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5603 * max(_e5663, 0.001f)))), _e5668);
                if (_e5669 <= 0f) {
                    phi_16999_ = _e5581;
                    phi_16988_ = _e5583;
                    phi_16928_ = _e5585;
                    phi_16925_ = _e5587;
                    phi_16920_ = _e5589;
                    phi_16879_ = _e5591;
                    continue;
                }
                let _e5673 = global.uWeb3_[0u];
                let _e5676 = ((_e5655 * 0.55f) * _e5603);
                param_220 = vec3<f32>(_e5676.x, _e5676.y, ((_e5620 * 0.35f) + _e5631));
                let _e5682 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5689 = (_e5655 + (vec2<f32>((vec2<f16>(_e5682) - vec2(f16(0.375f)))) * (_e5673 / _e5603)));
                let _e5691 = rd_3[1u];
                let _e5694 = (_e2976 / max(abs(_e5691), 0.05f));
                let _e5695 = rd_3[1u];
                let _e5699 = (_e2976 / sqrt(max(abs(_e5695), 0.05f)));
                let _e5700 = (_e5699 * _e5639);
                let _e5702 = (1f - smoothstep(0.08f, 0.28f, _e5700));
                let _e5705 = (1f - smoothstep(0.08f, 0.28f, (_e5700 * 3.2f)));
                let _e5709 = f32((_e1489 - _e5579));
                let _e5710 = (smoothstep(0.35f, 1f, (_e5694 * _e5603)) * _e5709);
                let _e5716 = max(_e5710, smoothstep(0.015f, 0.05f, ((_e5699 * _e5603) * f32(mix(_e1489, _e3686, _e5579)))));
                let _e5717 = (_e5668 < 1f);
                let _e5718 = f16(0.27f);
                phi_16734_ = _e5718;
                if _e5717 {
                    if (_e5710 < 1f) {
                        param_221 = (_e5689 * _e5603);
                        let _e5721 = lcT_u0028_vf2_u003b((&param_221));
                        phi_16591_ = mix(f16(_e5721), f16(0.284f), f16(_e5710));
                    } else {
                        phi_16591_ = f16(0.284f);
                    }
                    let _e5728 = phi_16591_;
                    if (_e5702 > 0f) {
                        param_222 = (_e5689 * _e5639);
                        let _e5733 = lcT_u0028_vf2_u003b((&param_222));
                        phi_16593_ = mix(_e3775, f16(_e5733), f16(_e5702));
                    } else {
                        phi_16593_ = _e3775;
                    }
                    let _e5738 = phi_16593_;
                    phi_16734_ = ((_e5728 * f16(0.62f)) + (f16(0.38f) * _e5738));
                }
                let _e5743 = phi_16734_;
                phi_16703_ = _e1121;
                phi_16662_ = _e1121;
                phi_16609_ = _e5743;
                if (_e5668 > 0f) {
                    let _e5745 = (_e5603 * _e5548);
                    let _e5746 = (_e5631 * 4f);
                    let _e5750 = global.uTorS[0u];
                    let _e5751 = f16(_e5750);
                    let _e5755 = ((_e5655 * _e5745) * vec2<f32>(vec2<f16>(_e5751, (_e1489 / _e5751))));
                    let _e5758 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5694 * _e5745)));
                    fd = _e5758;
                    param_223 = vec3<f32>(_e5755.x, _e5755.y, _e5746);
                    let _e5762 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5766 = ((_e5755 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5766.x, _e5766.y, (_e5746 + 1f));
                    let _e5771 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5775 = ((_e5755 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5775.x, _e5775.y, (_e5746 + 2f));
                    let _e5780 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5784 = ((_e5755 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5784.x, _e5784.y, (_e5746 + 3f));
                    let _e5789 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5792 = vec4<f16>(vec2<f16>(_e5762).x, vec2<f16>(_e5771).x, vec2<f16>(_e5780).x, vec2<f16>(_e5789).x);
                    tn = vec4<f32>(_e5792);
                    let _e5794 = _e5792.xy;
                    let _e5800 = mix(_e5794, abs(((_e5794 * _e4420) - vec2(_e1489))), vec2(_e1673));
                    tn[0u] = f32(_e5800.x);
                    tn[1u] = f32(_e5800.y);
                    let _e5807 = tn;
                    let _e5815 = smoothstep(_e3775, f16(0.69f), dot(mix(vec4<f16>(_e5807), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5758)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5824 = global.uTorS[2u];
                    let _e5827 = clamp((((f16(1.7f) * _e5421) - _e5815) / f16(_e5824)), _e1121, _e1489);
                    let _e5831 = global.uTorS[1u];
                    if (_e5831 > 0f) {
                        phi_16603_ = sqrt(min((_e5421 / _e2950), _e1489));
                    } else {
                        phi_16603_ = _e1489;
                    }
                    let _e5837 = phi_16603_;
                    let _e5838 = f16(_e5831);
                    let _e5841 = fd[0u];
                    let _e5845 = smoothstep(0.15f, 0.85f, _e5635);
                    let _e5850 = f32(min(f16(_e5669), _e1489));
                    let _e5854 = global.uTorn[3u];
                    let _e5858 = fd[0u];
                    let _e5862 = global.uTorS[3u];
                    phi_16703_ = f16(((f32(((_e5838 * _e5837) * mix(_e5827, _e5421, f16(_e5841)))) * _e5845) * _e5850));
                    phi_16662_ = f16((((mix((_e5854 * f32(_e5827)), (_e5854 * f32(_e5421)), _e5858) * f32(mix(_e1489, (f16(_e5862) * _e5837), step(_e5152, _e5838)))) * _e5845) * _e5850));
                    phi_16609_ = mix(_e5743, (f16(0.56f) * _e5815), _e5579);
                }
                let _e5874 = phi_16703_;
                let _e5876 = phi_16662_;
                let _e5878 = phi_16609_;
                phi_16631_ = _e5878;
                if (_e5705 > 0f) {
                    param_227 = ((_e5689 * _e5639) * 3.2f);
                    let _e5882 = lcT_u0028_vf2_u003b((&param_227));
                    phi_16631_ = (_e5878 + (((f16(_e5882) - _e3775) * f16(0.16f)) * f16(_e5705)));
                }
                let _e5891 = phi_16631_;
                let _e5894 = (f32(_e5423) * (_e5669 * mix(1f, _e5635, _e5668)));
                let _e5902 = mix(min(max((0.015f + ((0.5f * _e2976) * _e5603)), ((0.35f * _e5694) * _e5603)), 0.28f), 0.28f, _e5710);
                if _e5549 {
                    let _e5905 = global.uTorn[1u];
                    phi_16622_ = smoothstep(_e5905, (_e5905 + 0.2f), f32(_e5421));
                } else {
                    phi_16622_ = 1f;
                }
                let _e5910 = phi_16622_;
                let _e5912 = global.uWebB;
                let _e5918 = f16(_e5894);
                phi_16628_ = _e5918;
                if (((_e5912 > 0f) && (_e5894 < 0.6f)) && (_e5910 > 0f)) {
                    let _e5921 = global.uFoamT[3u];
                    let _e5935 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5655, _e5689, vec2<f32>(vec2(f16(_e5921)))) * _e5603) * _e5912) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5603 * _e5912) * 32f) * _e5699)), 0f));
                    cb = _e5935;
                    if (_e5921 > 0f) {
                        let _e5942 = cb[0u];
                        phi_16626_ = smoothstep(0.1f, 0.4f, (1.5f * _e5942));
                    } else {
                        let _e5946 = cb[2u];
                        phi_16626_ = smoothstep(0.3f, 0.5f, _e5946);
                    }
                    let _e5949 = phi_16626_;
                    phi_16628_ = f16((_e5894 * (1f - (f32((f16(_e5910) * (_e1489 - smoothstep(_e3775, _e2950, _e5918)))) * _e5949))));
                }
                let _e5956 = phi_16628_;
                let _e5958 = (_e5956 - _e5891);
                let _e5965 = f16(0.8f);
                let _e5972 = (_e5956 - f16(mix(f32(_e5891), 0.38f, (max((1f - (7f / _e5603)), 0f) * f32(smoothstep(f16(0.4f), _e5965, _e5956))))));
                let _e5979 = f16(0.28f);
                let _e5982 = clamp(((_e5956 - _e5718) + _e5979), _e1121, f16(0.56f));
                let _e5985 = global.uMw[1u];
                let _e5987 = f16(_e5669);
                let _e5998 = f16(_e5710);
                let _e6006 = global.uGrn[0u];
                phi_16922_ = _e5589;
                phi_16682_ = f16(smoothstep(-(_e5902), _e5902, f32(_e5958)));
                if (_e6006 > 0f) {
                    let _e6012 = global.uGrn[2u];
                    let _e6025 = mix(f16(clamp((0.5f + (f32((_e1673 * _e5958)) / max(f32(mix(min(f16(_e6012), (_e5956 + f16(0.01f))), _e5979, _e5998)), _e5902))), 0f, 1f)), _e5876, _e5579);
                    if ((f32(_e6025) > 0f) && (_e5716 < 1f)) {
                        let _e6031 = f16(0.45f);
                        let _e6037 = global.uGrn[1u];
                        let _e6039 = log2(min((f32(mix(f16(0.14f), _e6031, _e5579)) / _e5699), _e6037));
                        let _e6041 = exp2(floor(_e6039));
                        let _e6049 = (log2(((32f * _e6041) * _e5699)) - f32((f16(1.3f) * _e5579)));
                        let _e6051 = normalize(_e3822.xz);
                        sd_1 = _e6051;
                        let _e6054 = sd_1[1u];
                        let _e6057 = sd_1[0u];
                        let _e6061 = (vec2<f32>(dot(_e5655, _e6051), dot(_e5655, vec2<f32>(-(_e6054), _e6057))) * _e6041);
                        let _e6064 = textureSampleLevel(uLc, uLc_s, (_e6061 * vec2<f32>(0.03125f, 0.03125f)), max(_e6049, 0f));
                        ta = _e6064;
                        let _e6069 = textureSampleLevel(uLc, uLc_s, ((_e6061 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6049 + 1f), 0f));
                        tb = _e6069;
                        let _e6075 = ta[2u];
                        let _e6077 = tb[2u];
                        let _e6086 = ta[1u];
                        let _e6088 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6025 * _e3816)) - vec2<f16>(f16(_e6075), f16(_e6077)))) * mix((vec2(_e1489) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6086), f16(_e6088)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6031, _e1658, _e6025)))));
                        let _e6102 = on[0u];
                        let _e6104 = on[1u];
                        let _e6107 = f16(fract(_e6039));
                        let _e6109 = f16(_e5716);
                        let _e6115 = ta[3u];
                        let _e6117 = tb[3u];
                        phi_16923_ = f16((f32(_e5589) + (((_e5635 * f32((_e1489 - _e6109))) * f32((mix(f16(_e6115), f16(_e6117), _e6107) - _e1673))) * 2f)));
                        phi_16683_ = mix(mix(f16(_e6102), f16(_e6104), _e6107), _e6025, _e6109);
                    } else {
                        phi_16923_ = _e5589;
                        phi_16683_ = _e6025;
                    }
                    let _e6129 = phi_16923_;
                    let _e6131 = phi_16683_;
                    phi_16922_ = _e6129;
                    phi_16682_ = _e6131;
                }
                let _e6133 = phi_16922_;
                let _e6135 = phi_16682_;
                phi_17000_ = _e5581;
                if _e5717 {
                    let _e6157 = (_e5689 + ((normalize(_e3822.xz) * 0.105f) / vec2(_e5603)));
                    param_228 = (_e6157 * _e5603);
                    let _e6159 = lcT_u0028_vf2_u003b((&param_228));
                    if (_e5702 > 0f) {
                        param_229 = (_e6157 * _e5639);
                        let _e6165 = lcT_u0028_vf2_u003b((&param_229));
                        phi_16727_ = mix(_e3775, f16(_e6165), f16(_e5702));
                    } else {
                        phi_16727_ = _e3775;
                    }
                    let _e6170 = phi_16727_;
                    phi_17000_ = f16((f32(_e5581) + ((_e5635 * f32((((f16(_e6159) * f16(0.62f)) + (f16(0.38f) * _e6170)) - _e5743))) * _e5709)));
                }
                let _e6182 = phi_17000_;
                phi_16999_ = _e6182;
                phi_16988_ = f16((f32(_e5583) + (_e5635 * f32(smoothstep(_e1121, _e2950, _e5972)))));
                phi_16928_ = (_e5585 + (_e5579 * (_e5874 + (((_e1489 - _e5874) * _e6135) * (_e5965 + (_e3686 * _e5876))))));
                phi_16925_ = f16((f32(_e5587) + ((mix(_e5635, 1f, _e5668) * f32(_e6135)) * f32(smoothstep(_e1121, _e3845, _e5987)))));
                phi_16920_ = _e6133;
                phi_16879_ = f16((f32(_e5591) + (_e5635 * f32(mix(max((_e5972 + (f16(_e5985) * _e5987)), _e1121), (((_e5982 * _e5982) / f16(1.12f)) + max((_e5956 - f16(0.55f)), _e1121)), _e5998)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6187 = phi_16999_;
                let _e6189 = phi_16988_;
                let _e6191 = phi_16928_;
                let _e6193 = phi_16925_;
                let _e6195 = phi_16920_;
                let _e6197 = phi_16879_;
                phi_15025_ = _e6187;
                phi_14998_ = _e6189;
                phi_14898_ = _e6191;
                phi_14882_ = _e6193;
                phi_14868_ = _e6195;
                phi_14831_ = _e6197;
                phi_14826_ = (_e5593 + 1i);
            }
        }
        phi_15132_ = _e5579;
        let _e8084 = local_62;
        phi_15023_ = _e8084;
        let _e8087 = local_63;
        phi_14996_ = _e8087;
        let _e8090 = local_64;
        phi_14896_ = _e8090;
        let _e8093 = local_65;
        phi_14880_ = _e8093;
        let _e8096 = local_66;
        phi_14866_ = _e8096;
        let _e8099 = local_67;
        phi_14829_ = _e8099;
    }
    let _e6200 = phi_15132_;
    let _e6202 = phi_15023_;
    let _e6204 = phi_14996_;
    let _e6206 = phi_14896_;
    let _e6208 = phi_14880_;
    let _e6210 = phi_14866_;
    let _e6212 = phi_14829_;
    let _e6215 = global.uMw[0u];
    let _e6218 = global.uMw[3u];
    if (_e6218 < 0f) {
        let _e6222 = global.uMwL[0u];
        let _e6225 = global.uMwL[1u];
        phi_14827_ = smoothstep(f16(_e6222), f16(_e6225), _e5177);
    } else {
        let _e6229 = f16(_e6218);
        phi_14827_ = (smoothstep(_e6229, (_e6229 + _e3686), max(_e3766, (_e1658 * _e5080))) * smoothstep(f16(0.08f), _e3686, _e4415));
    }
    let _e6238 = phi_14827_;
    let _e6239 = f16(0.12f);
    let _e6240 = f16(0.45f);
    let _e6243 = f16(_e6215);
    let _e6245 = st[3u];
    let _e6253 = (f32((_e6243 * max(_e6238, smoothstep(_e6239, _e6240, _e4415)))) * (1f - smoothstep(0f, 0.25f, (_e5166 * f32(smoothstep(_e4422, _e5131, f16(_e6245)))))));
    let _e6256 = global.uMw[2u];
    let _e6262 = global.uFtF[1u];
    let _e6263 = smoothstep(0.08f, 0.25f, _e2945);
    let _e6266 = f32(smoothstep(_e2950, _e1658, _e1601));
    let _e6271 = vN_1[1u];
    let _e6273 = (length(_e1439.xz) / max(_e6271, 0.05f));
    let _e6284 = global.uMwT[3u];
    let _e6292 = (1f - exp((((f32((-(f16(_e6256)) * _e6212)) * (1f + (((_e6262 * _e6263) * _e6266) * smoothstep(0.2f, 0.55f, _e6273)))) * f32(smoothstep(_e4422, _e3686, _e5177))) * f32(max((_e1489 + (f16(_e6284) * _e6210)), _e2956)))));
    let _e6293 = smoothstep(_e4432, _e5137, _e6208);
    let _e6296 = global.uFoamT[0u];
    let _e6303 = global.uFoamT[1u];
    let _e6308 = global.uMw[1u];
    phi_14893_ = _e6293;
    if (_e6253 > 0f) {
        phi_14893_ = mix(_e6293, f16(_e6292), f16(_e6253));
    }
    let _e6324 = phi_14893_;
    let _e6326 = (_e1489 - ((((f16(_e6296) * f16(_e5157)) * _e6293) * (_e1489 - exp((-(f16(_e6303)) * max((_e6212 - f16(_e6308)), _e1121))))) * (_e1489 - smoothstep(_e1489, _e4420, _e4415))));
    let _e6331 = max((_e1489 - ((_e1489 - _e6324) * _e6326)), min(_e6206, f16(1.3f)));
    let _e6333 = (_e5176 > 0.02f);
    let _e6334 = f16(_e6253);
    let _e6335 = f16(_e6292);
    phi_15649_ = _e1673;
    phi_15548_ = _e6334;
    phi_15513_ = _e6202;
    phi_15414_ = _e6204;
    phi_15398_ = _e6335;
    phi_15373_ = _e1489;
    phi_15040_ = _e1121;
    phi_15038_ = _e6331;
    if _e6333 {
        let _e6338 = global.uChV[0u];
        let _e6339 = (_e6338 > 0f);
        phi_11498_ = _e6339;
        if _e6339 {
            let _e6341 = global.uChF;
            phi_11498_ = (_e6341 > 0f);
        }
        let _e6344 = phi_11498_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14911_ = _e1121;
        if _e6344 {
            let _e6347 = global.uChute[1u];
            param_230 = _e1389;
            let _e6348 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6348).yz);
            param_232 = _e1438;
            param_233 = _e2976;
            param_234 = _e6347;
            let _e6352 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6352;
            let _e6355 = global.uChTk[0u];
            let _e6356 = gChB;
            let _e6361 = global.uChTk[1u];
            let _e6363 = cv2_[0u];
            phi_14911_ = f16(((0.5f + (_e6355 * _e6356)) + (_e6361 * _e6363)));
        }
        let _e6368 = phi_14911_;
        let _e6370 = rd_3[1u];
        let _e6374 = (_e2976 / sqrt(max(abs(_e6370), 0.05f)));
        let _e6377 = global.uChute[1u];
        let _e6381 = (1f - smoothstep(0.1f, 0.35f, ((_e6374 * _e6377) * 3f)));
        phi_14930_ = 0f;
        phi_14928_ = 0f;
        phi_14926_ = _e1121;
        phi_14924_ = _e1121;
        phi_14922_ = _e1121;
        phi_14914_ = _e1121;
        phi_14912_ = _e1121;
        phi_14910_ = _e6368;
        phi_14909_ = 0i;
        loop {
            let _e6383 = phi_14930_;
            let _e6385 = phi_14928_;
            let _e6387 = phi_14926_;
            let _e6389 = phi_14924_;
            let _e6391 = phi_14922_;
            let _e6393 = phi_14914_;
            let _e6395 = phi_14912_;
            let _e6397 = phi_14910_;
            let _e6399 = phi_14909_;
            local_39 = _e6395;
            local_40 = _e6397;
            local_41 = _e6393;
            local_42 = _e6391;
            local_43 = _e6389;
            local_44 = _e6387;
            local_45 = _e6385;
            local_46 = _e6383;
            if (_e6399 < 2i) {
                let _e6402 = global.uTime;
                let _e6404 = f32(_e6399);
                let _e6406 = ((_e6402 * 2.5f) + (0.5f * _e6404));
                let _e6407 = fract(_e6406);
                let _e6410 = ((floor(_e6406) * 2f) + _e6404);
                let _e6414 = (1f - abs(((2f * _e6407) - 1f)));
                param_235 = vec2<f32>(_e6410, (5.3f + _e6410));
                let _e6417 = hash22_u0028_vf2_u003b((&param_235));
                let _e6418 = (_e6417 * 9f);
                let _e6419 = st;
                let _e6421 = vec4<f16>(_e6419).yz;
                let _e6423 = ((_e6407 - 0.5f) * 0.4f);
                let _e6428 = (((_e1389 - (vec2<f32>(_e6421) * _e6423)) + _e6418) * _e6377);
                let _e6433 = ((_e1389 - (vec2<f32>((_e6421 * _e3773)) * _e6423)) + _e6418);
                let _e6434 = (_e6338 <= 0f);
                phi_11636_ = _e6434;
                if _e6434 {
                    let _e6436 = global.uChD;
                    phi_11636_ = (_e6436 > 0f);
                }
                let _e6439 = phi_11636_;
                phi_16966_ = _e6383;
                phi_16960_ = _e6385;
                phi_16954_ = _e6387;
                phi_16948_ = _e6389;
                phi_16942_ = _e6391;
                if _e6439 {
                    let _e6442 = global.uChD;
                    let _e6447 = exp2(floor((log2(clamp((0.22f / _e6374), 8f, _e6442)) + 0.5f)));
                    let _e6448 = st;
                    param_236 = ((((_e1389 - (vec2<f32>(vec4<f16>(_e6448).yz) * _e6423)) + _e6418) * 1f) * _e6447);
                    param_237 = floor((log2(_e6447) + 0.5f));
                    let _e6460 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6465 = textureSampleLevel(uLc, uLc_s, _e6460, max(log2(((32f * _e6447) * _e6374)), 0f));
                    tc = _e6465;
                    if (_e6399 == 0i) {
                        let _e6468 = tc[2u];
                        let _e6470 = tc[1u];
                        phi_16968_ = _e6414;
                        phi_16962_ = _e6385;
                        phi_16956_ = f16(_e6470);
                        phi_16950_ = _e6389;
                        phi_16944_ = f16(_e6468);
                    } else {
                        let _e6474 = tc[2u];
                        let _e6476 = tc[1u];
                        phi_16968_ = _e6383;
                        phi_16962_ = _e6476;
                        phi_16956_ = _e6387;
                        phi_16950_ = f16(_e6474);
                        phi_16944_ = _e6391;
                    }
                    let _e6479 = phi_16968_;
                    let _e6481 = phi_16962_;
                    let _e6483 = phi_16956_;
                    let _e6485 = phi_16950_;
                    let _e6487 = phi_16944_;
                    phi_16966_ = _e6479;
                    phi_16960_ = _e6481;
                    phi_16954_ = _e6483;
                    phi_16948_ = _e6485;
                    phi_16942_ = _e6487;
                }
                let _e6489 = phi_16966_;
                let _e6491 = phi_16960_;
                let _e6493 = phi_16954_;
                let _e6495 = phi_16948_;
                let _e6497 = phi_16942_;
                local_68 = _e6489;
                local_69 = _e6491;
                local_70 = _e6493;
                local_71 = _e6495;
                local_72 = _e6497;
                phi_16932_ = _e6397;
                if !(_e6344) {
                    phi_16561_ = _e6397;
                    phi_16544_ = -2i;
                    loop {
                        let _e6500 = phi_16561_;
                        let _e6502 = phi_16544_;
                        local_75 = _e6500;
                        if (_e6502 < 3i) {
                            let _e6508 = (_e6428 + ((_e1438 * f32(_e6502)) * 1.3f));
                            param_238 = vec3<f32>(_e6508.x, _e6508.y, (_e6402 * 0.8f));
                            let _e6513 = nz3_u0028_vf3_u003b((&param_238));
                            local_37 = (f32(_e6500) + ((_e6414 * 0.2f) * _e6513));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6519 = local_37;
                            phi_16561_ = f16(_e6519);
                            phi_16544_ = (_e6502 + 1i);
                        }
                    }
                    let _e8143 = local_75;
                    phi_16932_ = _e8143;
                }
                let _e6522 = phi_16932_;
                let _e6525 = (f32(_e6395) + (_e6414 * 0.5f));
                local_74 = _e6522;
                phi_16933_ = f16(_e6525);
                if (_e6381 > 0f) {
                    let _e6533 = ((_e6428 * 3f) + vec2<f32>((_e1437 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6533.x, _e6533.y, (_e6402 * 2f));
                    let _e6538 = nz3_u0028_vf3_u003b((&param_239));
                    phi_16933_ = f16((_e6525 + ((_e6414 * _e6381) * f32((f16(_e6538) - _e1673)))));
                }
                let _e6546 = phi_16933_;
                let _e6550 = global.uChute[3u];
                let _e6553 = dir_2[1u];
                let _e6557 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6433, _e1438) * _e6550), ((dot(_e6433, vec2<f32>(vec2<f16>(-(f16(_e6553)), f16(_e6557)))) * _e6550) * 0.35f), _e6410);
                let _e6565 = nz3_u0028_vf3_u003b((&param_240));
                local_73 = _e6546;
                local_38 = (f32(_e6393) + (_e6414 * _e6565));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6571 = local_38;
                let _e8106 = local_68;
                phi_14930_ = _e8106;
                let _e8109 = local_69;
                phi_14928_ = _e8109;
                let _e8112 = local_70;
                phi_14926_ = _e8112;
                let _e8115 = local_71;
                phi_14924_ = _e8115;
                let _e8118 = local_72;
                phi_14922_ = _e8118;
                phi_14914_ = f16(_e6571);
                let _e8122 = local_73;
                phi_14912_ = _e8122;
                let _e8125 = local_74;
                phi_14910_ = _e8125;
                phi_14909_ = (_e6399 + 1i);
            }
        }
        let _e6575 = local_39;
        let _e6580 = local_40;
        let _e6583 = local_41;
        let _e6586 = ((_e6580 + (f16(select(0.18f, 0.42f, _e1115)) * (_e6575 - _e1673))) + (_e4432 * (_e6583 - _e1673)));
        let _e6589 = global.uChB[0u];
        let _e6592 = global.uChB[1u];
        let _e6596 = st[3u];
        let _e6598 = f16(0.8f);
        let _e6605 = global.uChB[2u];
        if _e6339 {
            phi_14920_ = 0f;
        } else {
            let _e6613 = global.uFoD[2u];
            phi_14920_ = ((0.12f * _e6613) * (1f - _e6263));
        }
        let _e6618 = phi_14920_;
        let _e6621 = smoothstep(_e6589, f32((f16(_e6589) + f16(_e6592))), ((f32((_e6586 + (_e6240 * (min(f16(_e6596), _e6598) - _e6598)))) + (_e6605 * (smoothstep(0.006f, 0.05f, _e2945) - 0.6f))) - _e6618));
        if _e6339 {
            if !(_e6344) {
                param_241 = _e986;
                param_242 = _e2976;
                let _e6623 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6623;
            }
            let _e6631 = global.uChV[2u];
            let _e6633 = cv2_[0u];
            let _e6634 = f16(_e6631);
            let _e6642 = (_e1489 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6338) + _e3775), f16(_e6621)) + (_e6634 * f16(_e6633))), _e1121, _e4420))));
            let _e6644 = cv2_[1u];
            let _e6648 = max((_e1489 + (_e6634 * f16(_e6644))), _e1121);
            let _e6651 = global.uChV[1u];
            let _e6652 = f16(_e6651);
            let _e6661 = mix(_e1489, pow((_e6648 * mix(_e1673, _e1489, smoothstep(_e6652, (_e6652 + _e5131), (_e6642 * _e6648)))), _e3816), smoothstep(_e1121, _e3775, f16(_e5176)));
            let _e6662 = pow(_e6642, _e3816);
            let _e6665 = global.uChN[0u];
            phi_14935_ = _e6662;
            phi_14934_ = _e6661;
            if (_e6665 > 0f) {
                let _e6667 = gChN;
                let _e6671 = (f16(_e6667) * smoothstep(f16(0.1f), _e4019, _e6642));
                let _e6673 = global.uChF;
                if (_e6673 > 0f) {
                    let _e6677 = global.uChN[1u];
                    let _e6678 = st[3u];
                    phi_14932_ = mix(f16(_e6677), _e1489, smoothstep(_e3686, _e5131, f16(_e6678)));
                } else {
                    let _e6685 = global.uChN[1u];
                    phi_14932_ = f16(_e6685);
                }
                let _e6688 = phi_14932_;
                let _e6695 = (_e1489 - ((_e1489 - (_e6662 * mix(_e1489, _e6688, f16(_e6665)))) * (_e1489 - _e6671)));
                let _e6696 = gChF;
                phi_14935_ = _e6695;
                phi_14934_ = mix(_e6661, f16(_e6696), (_e6671 / max(_e6695, _e5152)));
            }
            let _e6702 = phi_14935_;
            let _e6704 = phi_14934_;
            let _e6707 = global.uShJ[3u];
            phi_15377_ = _e6704;
            phi_14941_ = _e6702;
            if (_e6707 > 0f) {
                let _e6711 = f16(max(f32(_e6704), _e6707));
                phi_15377_ = _e6711;
                phi_14941_ = (_e6702 * (_e6704 / _e6711));
            }
            let _e6715 = phi_15377_;
            let _e6717 = phi_14941_;
            let _e6720 = global.uShJ[1u];
            phi_14956_ = _e6717;
            if (_e6720 > 0f) {
                let _e6722 = st[3u];
                param_243 = _e6722;
                param_244 = _e2945;
                let _e6723 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_14956_ = (_e6717 * f16(_e6723));
            }
            let _e6727 = phi_14956_;
            phi_15375_ = _e6715;
            phi_14955_ = _e6727;
        } else {
            let _e6729 = global.uChD;
            let _e6731 = f16(_e6621);
            phi_14957_ = _e6731;
            if (_e6729 > 0f) {
                let _e6737 = local_42;
                let _e6739 = local_43;
                let _e6746 = local_44;
                let _e6749 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6731) - _e4422)) - vec2<f16>(_e6737, _e6739)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6746), _e6749))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6598, _e1489, _e6731)))));
                let _e6760 = on_1[1u];
                let _e6762 = on_1[0u];
                let _e6764 = local_46;
                phi_14957_ = f16(mix(_e6760, _e6762, _e6764));
            }
            let _e6768 = phi_14957_;
            phi_15375_ = _e1489;
            phi_14955_ = _e6768;
        }
        let _e6770 = phi_15375_;
        let _e6772 = phi_14955_;
        let _e6773 = f16(_e5176);
        let _e6774 = smoothstep(_e1121, _e3775, _e6773);
        let _e6780 = cv2_[0u];
        let _e6786 = global.uChF;
        phi_15041_ = _e1121;
        if (_e6786 > 0f) {
            let _e6788 = st[3u];
            phi_15041_ = (_e6774 * smoothstep(_e3686, _e5131, f16(_e6788)));
        }
        let _e6793 = phi_15041_;
        let _e6796 = global.uChute[2u];
        phi_15649_ = clamp(((_e1673 + (_e3773 * (_e6586 - _e1673))) + (_e2950 * f16(_e6780))), _e1121, _e1489);
        phi_15548_ = max(_e6334, (_e6243 * _e6774));
        phi_15513_ = (_e6202 * (_e1489 - _e6774));
        phi_15414_ = mix(_e6204, (f16(0.1f) + (_e1658 * smoothstep(f16(0.46f), f16(0.66f), _e6586))), _e6774);
        phi_15398_ = mix(_e6335, _e6772, _e6774);
        phi_15373_ = _e6770;
        phi_15040_ = _e6793;
        phi_15038_ = f16(mix(f32(_e6331), ((_e6796 * f32(_e6772)) * f32(mix(_e2950, _e1489, _e6773))), f32(_e6774)));
    }
    let _e6817 = phi_15649_;
    let _e6819 = phi_15548_;
    let _e6821 = phi_15513_;
    let _e6823 = phi_15414_;
    let _e6825 = phi_15398_;
    let _e6827 = phi_15373_;
    let _e6829 = phi_15040_;
    let _e6831 = phi_15038_;
    let _e6832 = (_e6831 * _e3737);
    phi_15192_ = _e6832;
    if (f32(_e6832) > 0f) {
        let _e6840 = (vec2<f32>(((_e1437 * f16(0.14f)) / vec2(_e1489))) / _e1391);
        let _e6841 = textureSample(uSimB, uSimB_s, _e1392);
        let _e6844 = textureSample(uSimB, uSimB_s, (_e1392 + _e6840));
        let _e6846 = (_e6840 * 2f);
        let _e6848 = textureSample(uSimB, uSimB_s, (_e1392 + _e6846));
        let _e6853 = textureSample(uSimB, uSimB_s, (_e1392 - _e6846));
        let _e6861 = (smoothstep(0.05f, 0.15f, ((_e6841.x - min(_e6844.x, _e6848.x)) - max((_e6853.x - _e6841.x), 0f))) * f32(smoothstep(_e4422, _e3779, _e4415)));
        let _e6863 = global.uLipAir;
        phi_15053_ = f16(_e6861);
        if ((_e6863 > 0f) && (_e6861 > 0f)) {
            let _e6874 = textureSampleLevel(uSimB, uSimB_s, (_e1392 + (_e6840 * 0.4f)), 0f);
            phi_15053_ = f16((_e6861 * (1f - (f32((f16(_e6863) * smoothstep(_e6239, f16(0.4f), _e3766))) * (1f - smoothstep(0.01f, 0.05f, (_e6841.x - _e6874.x)))))));
        }
        let _e6885 = phi_15053_;
        phi_15192_ = (_e6832 * (_e1489 - (f16(0.92f) * (_e6885 * (_e1489 - _e6829)))));
    }
    let _e6893 = phi_15192_;
    let _e6895 = global.uShFm;
    let _e6896 = f16(0.1f);
    let _e6902 = global.uFoL;
    let _e6903 = (_e6902 >= 0f);
    phi_12206_ = _e6903;
    if _e6903 {
        let _e6904 = aT[3u];
        let _e6905 = (_e6904 >= 0f);
        phi_12205_ = _e6905;
        if !(_e6905) {
            let _e6909 = global.uFoD[0u];
            phi_12205_ = (_e6909 > 0f);
        }
        let _e6912 = phi_12205_;
        phi_12206_ = _e6912;
    }
    let _e6914 = phi_12206_;
    phi_15352_ = _e6893;
    if _e6914 {
        let _e6915 = aT[3u];
        if (_e6915 < 0f) {
            let _e6917 = st[3u];
            phi_15158_ = _e6917;
        } else {
            let _e6919 = aT[1u];
            let _e6920 = aT[0u];
            phi_15158_ = mix(min(_e6919, _e6920), 0.9f, f32(_e6200));
        }
        let _e6925 = phi_15158_;
        let _e6927 = aT[3u];
        let _e6930 = f16(clamp(_e6925, 0f, 0.97f));
        let _e6934 = max((_e6902 * abs(_e6927)), f32((_e6930 / (_e1489 - _e6930))));
        let _e6937 = global.uFoD[0u];
        phi_15188_ = f16(_e6934);
        if (_e6937 > 0f) {
            let _e6943 = global.uFoD[1u];
            phi_15188_ = f16(min(_e6934, ((_e6937 * _e2945) * max((1f + (_e6943 * f32(_e6210))), 0.1f))));
        }
        let _e6952 = phi_15188_;
        let _e6958 = (_e1489 - (_e1489 / (_e1489 + (f16(0.225f) * (_e1489 + _e6952)))));
        let _e6959 = aT[3u];
        let _e6960 = (_e6959 < 0f);
        phi_12275_ = _e6960;
        if _e6960 {
            let _e6963 = global.uChV[0u];
            phi_12275_ = (_e6963 > 0f);
        }
        let _e6966 = phi_12275_;
        if _e6966 {
            phi_15195_ = mix(_e6958, _e1489, smoothstep(_e1121, _e3775, f16(_e5176)));
        } else {
            phi_15195_ = _e6958;
        }
        let _e6971 = phi_15195_;
        phi_15352_ = min((_e6893 * _e6971), _e1489);
    }
    let _e6975 = phi_15352_;
    if true {
        phi_15353_ = _e6975;
    } else {
        let _e6977 = global.uRaftA;
        if (_e6977 > 0f) {
            let _e6980 = global.uRaftT;
            let _e6982 = global.uRaftE;
            let _e6983 = f16(_e6980);
            let _e6984 = f16(_e6982);
            phi_15351_ = ((f16(_e6977) * smoothstep((_e6983 - _e6984), (_e6983 + _e6984), ((f16(_e1642) + (_e3686 * (_e1754 - _e1673))) + (_e3779 * (_e1707 - _e1673))))) * smoothstep(_e3779, _e2950, _e3166));
        } else {
            let _e7000 = global.uFoamC;
            let _e7013 = global.uFoamCap;
            phi_15351_ = min(((f16(_e7000) * _e3166) * smoothstep(_e3845, _e1489, ((f16(_e1642) + (_e3845 * (_e1707 - _e1673))) + (_e1673 * (_e1754 - _e1673))))), f16(_e7013));
        }
        let _e7017 = phi_15351_;
        phi_15353_ = max(f16(smoothstep((_e5130 - _e5142), (_e5130 + _e5142), f32(smoothstep(_e4432, _e5137, (((_e5131 * _e1707) + (_e3775 * _e5117)) + f16(0.0625f)))))), _e7017);
    }
    let _e7021 = phi_15353_;
    let _e7025 = global.uFlmW[0u];
    let _e7026 = (_e7025 > 0f);
    phi_12364_ = _e7026;
    if _e7026 {
        phi_12364_ = (_e1114 < 0.5f);
    }
    let _e7029 = phi_12364_;
    phi_15363_ = _e7021;
    if _e7029 {
        let _e7034 = global.uFlmW[1u];
        phi_15363_ = f16((f32(_e7021) * (1f - ((_e7025 * smoothstep(0.5f, 1.1f, _e6273)) * (1f - smoothstep(_e7034, f32((_e4420 * f16(_e7034))), _e2945))))));
    }
    let _e7045 = phi_15363_;
    let _e7048 = global.uFlmW[2u];
    let _e7049 = (_e7048 > 0f);
    phi_12399_ = _e7049;
    if _e7049 {
        phi_12399_ = (_e1114 < 0.5f);
    }
    let _e7052 = phi_12399_;
    phi_15364_ = _e7045;
    if _e7052 {
        let _e7053 = gn3_[1u];
        phi_15364_ = f16((f32(_e7045) * (1f - (_e7048 * smoothstep(0.55f, 1f, (_e1161 / max(abs(_e7053), 0.000000001f)))))));
    }
    let _e7064 = phi_15364_;
    let _e7065 = vJ_1;
    phi_15767_ = _e6827;
    phi_15558_ = _e6825;
    phi_15501_ = _e6823;
    phi_15457_ = _e7064;
    if (_e7065 > 0.01f) {
        let _e7068 = st[2u];
        let _e7070 = st[1u];
        let _e7074 = f16(0.392699f);
        let _e7079 = f32((floor(((atan2(f16(_e7068), f16(_e7070)) / _e7074) + _e1673)) * _e7074));
        let _e7082 = vec2<f32>(cos(_e7079), sin(_e7079));
        dj = _e7082;
        let _e7084 = dj[1u];
        let _e7087 = dj[0u];
        let _e7094 = global.uTime;
        let _e7096 = vec3<f32>((dot(_e1389, vec2<f32>(-(_e7084), _e7087)) * 45.454544f), (dot(_e1389, _e7082) * 15.384616f), (_e7094 * 6f));
        qj = _e7096;
        let _e7099 = global.uSpJ[3u];
        param_245 = _e7096;
        let _e7100 = nz3_u0028_vf3_u003b((&param_245));
        let _e7103 = _e7096.xy;
        let _e7105 = ((_e7103 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7107 = qj[2u];
        param_246 = vec3<f32>(_e7105.x, _e7105.y, ((_e7107 * 1.5f) + 3f));
        let _e7113 = nz3_u0028_vf3_u003b((&param_246));
        let _e7118 = ((_e7103 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7119 = qj[2u];
        param_247 = vec3<f32>(_e7118.x, _e7118.y, ((_e7119 * 2f) + 5f));
        let _e7125 = nz3_u0028_vf3_u003b((&param_247));
        let _e7139 = f16(0.8f);
        let _e7145 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7065) - 0.25f) + f32((_e1658 * (_e7064 - _e1673)))) - f32((_e7139 * f16((0.5f + (_e7099 * f32(((((_e6240 * f16(_e7100)) + (_e3845 * f16(_e7113))) + (_e3775 * f16(_e7125))) - _e1673))))))))));
        phi_15767_ = mix(_e6827, max(_e6827, _e7139), (_e2950 * _e7145));
        phi_15558_ = max(_e6825, _e7145);
        phi_15501_ = max(_e6823, _e7145);
        phi_15457_ = max(_e7064, (_e1658 * _e7145));
    }
    let _e7154 = phi_15767_;
    let _e7156 = phi_15558_;
    let _e7158 = phi_15501_;
    let _e7160 = phi_15457_;
    let _e7162 = global.uFleck;
    let _e7163 = f16(_e1642);
    let _e7171 = n_3;
    nf = _e7171;
    let _e7174 = global.uFtF[2u];
    if (_e7174 > 0f) {
        let _e7176 = n_3;
        nf = normalize(mix(_e7176, vec3<f32>(0f, 1f, 0f), vec3(((_e7174 * _e6263) * _e6266))));
    }
    let _e7183 = (max(_e5118, _e7160) * _e3781);
    if (f32(_e7183) > 0.02f) {
        let _e7186 = (1.1363636f / _e5093);
        let _e7190 = (((_e1398 + vec2<f32>(_e7186, 0f)) * _e5093) * 0.22f);
        let _e7192 = global.uTime;
        let _e7194 = global.uChurnC;
        let _e7196 = ((_e7192 * _e7194) * 0.7f);
        param_248 = vec3<f32>(_e7190.x, _e7190.y, _e7196);
        param_249 = 2i;
        let _e7200 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7208 = (((_e1398 + vec2<f32>(0f, _e7186)) * _e5093) * 0.22f);
        param_250 = vec3<f32>(_e7208.x, _e7208.y, _e7196);
        param_251 = 2i;
        let _e7212 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7217 = nf;
        let _e7218 = f32(_e1756);
        let _e7223 = global.uSwellH;
        nf = normalize((_e7217 - (vec3<f32>((f32(clamp((f16(_e7200) / _e5131), _e1121, _e1489)) - _e7218), 0f, (f32(clamp((f16(_e7212) / _e5131), _e1121, _e1489)) - _e7218)) * (f32((f16(_e7223) * _e7183)) / _e7186))));
    }
    let _e7231 = f16(0.55f);
    let _e7237 = nf;
    let _e7241 = nf[1u];
    let _e7248 = global.uWeb2_[2u];
    let _e7251 = global.uWeb2_[3u];
    let _e7258 = global.uWeb4_[0u];
    let _e7265 = global.uMoss[1u];
    let _e7269 = global.uWhS;
    let _e7283 = global.uWhA;
    let _e7294 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7265 * f32(mix(f16(_e7248), f16(_e7251), _e7158)))) * vec3<f32>(((((vec3<f16>(_e7269) * _e3684) * mix(_e3205, _e1489, (f16(_e6895) * smoothstep(_e6896, _e4019, _e3167)))) * (((((f16(max(dot(_e7237, _e3822), 0f)) * mix(_e3686, _e1489, mix(_e1489, smoothstep(_e6896, _e7231, _e1756), _e7183))) * clamp((_e1489 + (f16(_e7258) * _e6821)), _e3779, _e3773)) * f16(0.85f)) + _e6896) + (_e4432 * _e3847))) + (((vec3<f16>(_e7283) * _e3682) * (_e5131 + (_e6240 * f16(_e7241)))) * mix(_e1489, (_e7231 + (_e6240 * _e1756)), _e7183))))));
    phi_15574_ = _e7294;
    if (f32(_e6819) > 0f) {
        let _e7296 = global.uMwT;
        let _e7301 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15574_ = (_e7294 * mix(_e7301, mix(vec4<f16>(_e7296).xyz, _e7301, vec3(smoothstep(_e3845, _e5119, _e7156))), vec3((_e6819 * _e6326))));
    }
    let _e7308 = phi_15574_;
    let _e7311 = global.uGrn[3u];
    let _e7322 = f16(0.65f);
    let _e7327 = global.uChurnH;
    let _e7328 = f16(_e7327);
    let _e7344 = smoothstep(_e1121, _e3775, f16(_e5176));
    let _e7347 = ((((_e7308 * clamp((_e1489 + ((f16(_e7311) * _e6210) * (_e1489 - (_e1673 * _e6819)))), _e3845, f16(1.7f))) * mix(_e1489, (_e7322 + (_e4019 * _e1707)), (max(f16(_e1655), _e5118) * _e7328))) * mix(_e1489, (f16(0.72f) + (f16(0.56f) * _e5117)), (_e5118 * _e7328))) + (((((_e3684 * _e3638) * _e6239) * smoothstep(_e5137, _e1658, _e5117)) * _e5118) * (_e1489 - _e7344)));
    phi_15769_ = _e7347;
    if _e1115 {
        phi_15769_ = (_e7347 * mix(_e1489, ((_e1673 + (_e7322 * _e5117)) * (_e5131 + (_e1673 * _e1707))), f16(0.8f)));
    }
    let _e7357 = phi_15769_;
    let _e7360 = global.uShn[2u];
    phi_15883_ = _e5032;
    phi_15770_ = _e5061;
    if ((_e7360 > 0f) && _e6333) {
        let _e7363 = st[3u];
        let _e7365 = min(f16(_e7363), _e5119);
        let _e7374 = global.uShn[3u];
        let _e7381 = f16(((((_e7360 * f32(_e7365)) / f32((_e1489 - _e7365))) * _e2945) * mix((1f - _e7374), (1f + _e7374), f32((_e6817 * _e6817)))));
        let _e7384 = ((_e7381 / (_e4420 + _e7381)) * _e7344);
        phi_15883_ = (_e5032 * (_e1489 - _e7384));
        phi_15770_ = mix(_e5061, _e7294, vec3(_e7384));
    }
    let _e7390 = phi_15883_;
    let _e7392 = phi_15770_;
    let _e7393 = (_e7357 * _e7154);
    let _e7395 = (_e1489 - _e7160);
    let _e7397 = max(_e7160, ((((f16(_e7162) * smoothstep(_e6240, _e3791, _e7163)) * smoothstep(f16(0.03f), _e3775, _e1407)) * _e3737) * _e7395));
    let _e7401 = global.uGlitF;
    let _e7411 = (_e7390 * (_e1489 - _e7397));
    let _e7414 = global.uDbgW;
    phi_15884_ = ((mix(_e7392, _e7393, vec3(_e7397)) + ((_e4702 * f16(_e7401)) * _e7160)) + (_e5023 * (_e1489 - (_e2950 * _e7160))));
    if (_e7414 > 0.5f) {
        phi_15884_ = ((vec3<f16>(_e7163, _e3166, _e5080) * _e2950) + (vec3<f16>(_e1121, _e1121, (_e2952 / f16(8f))) * f16(0.4f)));
    }
    let _e7425 = phi_15884_;
    param_252 = vec3<f32>(_e7425);
    param_253 = _e1387;
    param_254 = _e1385;
    let _e7427 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7427.x, _e7427.y, _e7427.z, (_e1385 + (_e3125 * f32(smoothstep(_e4416, _e3779, _e1360)))));
    let _e7438 = (smoothstep(0.98f, 0.8f, _e1361) * f32(_e7395));
    phi_16329_ = _e7411;
    if (_e7438 > 0f) {
        let _e7440 = textureLoad(uG, _e3121, 0i);
        let _e7441 = o;
        let _e7443 = _e7440.xyz;
        let _e7444 = vec3(_e7438);
        let _e7445 = mix(_e7441.xyz, _e7443, _e7444);
        o[0u] = _e7445.x;
        o[1u] = _e7445.y;
        o[2u] = _e7445.z;
        let _e7455 = off;
        off = vec2<f32>((vec2<f16>(_e7455) * (_e1489 - f16(_e7438))));
        phi_16329_ = vec3<f16>(mix(vec3<f32>(_e7411), _e7443, _e7444));
    }
    let _e7461 = phi_16329_;
    let _e7462 = f32(_e1112);
    let _e7463 = (_e7462 >= 0f);
    if _e7463 {
        phi_16093_ = _e7462;
    } else {
        let _e7464 = vK_1;
        phi_16093_ = smoothstep(0.1f, 0.6f, _e7464);
    }
    let _e7467 = phi_16093_;
    phi_16538_ = _e7461;
    phi_16531_ = f16(_e7467);
    if _e1115 {
        let _e7469 = vK_1;
        let _e7473 = (smoothstep(0.02f, 0.35f, _e7469) * f32((_e1489 - _e1157)));
        let _e7474 = (_e7473 > 0f);
        phi_13042_ = _e7474;
        if _e7474 {
            let _e7477 = global.uFlmG[2u];
            phi_13042_ = (_e7477 > 0f);
        }
        let _e7480 = phi_13042_;
        phi_16258_ = f16(_e7473);
        if _e7480 {
            let _e7484 = global.uSimTexel[0u];
            let _e7488 = global.uDomain[0u];
            let _e7490 = (_e1172 * ((0.75f * _e7484) * _e7488));
            let _e7493 = textureSample(uSimB, uSimB_s, ((_e1389 - _e7490) / _e1391));
            let _e7497 = textureSample(uSimB, uSimB_s, ((_e1389 + _e7490) / _e1391));
            let _e7505 = global.uFlmG[2u];
            phi_16258_ = f16((_e7473 * (1f - (_e7505 * smoothstep(0.35f, 0.7f, (((_e7493.x - _e7497.x) / ((1.5f * _e7484) * _e7488)) / max(_e1166, 0.1f)))))));
        }
        let _e7514 = phi_16258_;
        let _e7515 = P_7[1u];
        let _e7517 = global.uTime;
        let _e7523 = (_e7515 + ((_e7517 - (floor((_e7517 / 600f)) * 600f)) * 1.6f));
        phi_16312_ = _e1121;
        phi_16300_ = _e7393;
        if (f32(_e7514) > 0f) {
            let _e7529 = (_e1389 * 1f);
            let _e7530 = (_e7529 * 38f);
            param_255 = vec3<f32>(_e7530.x, _e7530.y, (_e7523 * 4f));
            let _e7535 = nz3_u0028_vf3_u003b((&param_255));
            let _e7539 = (_e7529 * 90f);
            param_256 = vec3<f32>(_e7539.x, _e7539.y, (_e7523 * 11f));
            let _e7544 = nz3_u0028_vf3_u003b((&param_256));
            let _e7553 = global.uChB[0u];
            let _e7554 = f16(_e7553);
            let _e7560 = (_e6239 + (f16(0.88f) * smoothstep((_e7554 - _e6896), (_e7554 + _e4418), ((f16(0.58f) * f16(_e7535)) + (f16(0.42f) * mix(_e1673, f16(_e7544), f16((1f - smoothstep(0.1f, 0.35f, (_e2976 * 90f))))))))));
            let _e7563 = global.uChV[0u];
            if (_e7563 > 0f) {
                param_257 = _e986;
                param_258 = _e2976;
                let _e7565 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7565;
                let _e7568 = global.uChV[2u];
                let _e7570 = cv2_1[0u];
                let _e7571 = f16(_e7568);
                let _e7584 = (_e1489 - exp((f16(-1.7f) * clamp(((f16(_e7563) + (_e7571 * f16(_e7570))) * mix(_e3775, f16(1.15f), smoothstep(_e6896, _e1489, _e7560))), _e1121, _e4420))));
                let _e7586 = cv2_1[1u];
                let _e7590 = max((_e1489 + (_e7571 * f16(_e7586))), _e1121);
                let _e7593 = global.uChV[1u];
                let _e7594 = f16(_e7593);
                let _e7601 = f32(pow((_e7590 * mix(_e6240, _e1489, smoothstep(_e7594, (_e7594 + _e5131), (_e7584 * _e7590)))), _e3816));
                let _e7602 = pow(_e7584, _e3816);
                let _e7605 = global.uChN[0u];
                phi_16299_ = _e7602;
                phi_16276_ = _e7601;
                if (_e7605 > 0f) {
                    let _e7607 = gChN;
                    let _e7610 = (f16(_e7607) * smoothstep(_e6896, _e4019, _e7584));
                    let _e7613 = global.uChN[1u];
                    let _e7621 = (_e1489 - ((_e1489 - (_e7602 * mix(_e1489, f16(_e7613), f16(_e7605)))) * (_e1489 - _e7610)));
                    let _e7622 = gChF;
                    phi_16299_ = _e7621;
                    phi_16276_ = mix(_e7601, _e7622, f32((_e7610 / max(_e7621, _e5152))));
                }
                let _e7628 = phi_16299_;
                let _e7630 = phi_16276_;
                let _e7640 = global.uShJ[1u];
                phi_16314_ = _e7628;
                if (_e7640 > 0f) {
                    let _e7642 = st[3u];
                    param_259 = _e7642;
                    param_260 = _e2945;
                    let _e7643 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_16314_ = (_e7628 * f16(_e7643));
                }
                let _e7647 = phi_16314_;
                phi_16313_ = _e7647;
                phi_16301_ = vec3<f16>((vec3<f32>(_e7393) * (_e7630 / f32((max(_e7154, _e4422) * (_e5131 + (_e1673 * _e5117)))))));
            } else {
                let _e7650 = global.uChD;
                phi_16315_ = _e7560;
                phi_16303_ = _e7393;
                if (_e7650 > 0f) {
                    let _e7654 = log2(clamp((0.22f / _e2976), 8f, _e7650));
                    let _e7655 = floor(_e7654);
                    let _e7656 = exp2(_e7655);
                    let _e7657 = fract(_e7654);
                    let _e7658 = dot(_e986, _e3004);
                    let _e7660 = f32(smoothstep(_e6896, _e1489, _e7560));
                    let _e7663 = global.uLcN[0u];
                    let _e7664 = (_e7663 > 0f);
                    if _e7664 {
                        param_261 = vec3<f32>(((_e7658 * _e7656) * 0.04f), ((_e7523 * _e7656) * 0.024f), 40f);
                        let _e7670 = nz2_u0028_vf3_u003b((&param_261));
                        phi_16259_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7670) - vec2(_e1673)));
                    } else {
                        phi_16259_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7678 = phi_16259_;
                    phi_16261_ = _e1121;
                    phi_16260_ = 0i;
                    loop {
                        let _e7681 = phi_16261_;
                        let _e7683 = phi_16260_;
                        local_48 = _e7681;
                        local_49 = _e7681;
                        if (_e7683 < 2i) {
                            let _e7685 = (_e7683 == 0i);
                            let _e7687 = (_e7656 * select(2f, 1f, _e7685));
                            if _e7664 {
                                param_262 = (vec2<f32>((_e7658 * _e7687), ((_e7523 * _e7687) * 0.6f)) + ((vec2<f32>(_e7678) * _e7687) / vec2(_e7656)));
                                param_263 = (_e7655 + f32(_e7683));
                                let _e7698 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_16270_ = _e7698;
                            } else {
                                phi_16270_ = ((vec2<f32>((_e7658 * _e7687), ((_e7523 * _e7687) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7683))));
                            }
                            let _e7709 = phi_16270_;
                            let _e7714 = textureSampleLevel(uLc, uLc_s, _e7709, max(log2(((32f * _e7687) * _e2976)), 0f));
                            tc_1 = _e7714;
                            if _e7685 {
                                phi_16272_ = (1f - _e7657);
                            } else {
                                phi_16272_ = _e7657;
                            }
                            let _e7717 = phi_16272_;
                            let _e7721 = tc_1[2u];
                            let _e7726 = tc_1[1u];
                            let _e7732 = tc_1[2u];
                            local_47 = (f32(_e7681) + (((_e7717 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7660) - 0.05f) - _e7721))) * mix((1f - smoothstep(0.5f, 0.9f, _e7726)), 1f, smoothstep(0.75f, 1f, _e7660))) * (0.6f + (0.8f * fract((_e7732 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7742 = local_47;
                            phi_16261_ = f16(_e7742);
                            phi_16260_ = (_e7683 + 1i);
                        }
                    }
                    let _e7745 = local_48;
                    let _e7748 = local_49;
                    phi_16315_ = min(_e7745, _e1489);
                    phi_16303_ = (_e7393 * max(_e7748, _e1489));
                }
                let _e7752 = phi_16315_;
                let _e7754 = phi_16303_;
                phi_16313_ = _e7752;
                phi_16301_ = _e7754;
            }
            let _e7756 = phi_16313_;
            let _e7758 = phi_16301_;
            phi_16312_ = _e7756;
            phi_16300_ = _e7758;
        }
        let _e7760 = phi_16312_;
        let _e7762 = phi_16300_;
        let _e7763 = o;
        let _e7765 = o;
        param_264 = vec3<f32>((_e7762 * (_e5131 + (_e1673 * _e5117))));
        param_265 = _e1387;
        param_266 = _e1385;
        let _e7771 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7777 = mix(_e7763.xyz, mix(_e7765.xyz, _e7771, vec3<f32>(vec3(_e7760))), vec3<f32>(vec3(_e7514)));
        o[0u] = _e7777.x;
        o[1u] = _e7777.y;
        o[2u] = _e7777.z;
        phi_16538_ = (_e7461 * (_e1489 - (_e7514 * _e7760)));
        phi_16531_ = _e1159;
    }
    let _e7788 = phi_16538_;
    let _e7790 = phi_16531_;
    phi_16534_ = _e7790;
    if _e2787 {
        if _e7463 {
            phi_16529_ = (_e7462 > 0.98f);
        } else {
            let _e7792 = vS_1;
            let _e7794 = global.uSteep;
            phi_16529_ = (_e7792 > _e7794);
        }
        let _e7797 = phi_16529_;
        if _e7797 {
            phi_16533_ = (_e1489 - _e1360);
        } else {
            phi_16533_ = (_e7790 * (_e1489 - _e1360));
        }
        let _e7802 = phi_16533_;
        phi_16534_ = _e7802;
    }
    let _e7804 = phi_16534_;
    let _e7805 = f32(_e7804);
    phi_16542_ = _e7788;
    if (_e7805 > 0f) {
        let _e7807 = textureLoad(uG, _e3121, 0i);
        g0_ = _e7807;
        let _e7808 = o;
        let _e7810 = _e7807.xyz;
        let _e7812 = vec3<f32>(vec3(_e7804));
        let _e7813 = mix(_e7808.xyz, _e7810, _e7812);
        if (_e7805 > 0.6f) {
            let _e7816 = g0_[3u];
            phi_16535_ = _e7816;
        } else {
            phi_16535_ = _e1385;
        }
        let _e7818 = phi_16535_;
        o = vec4<f32>(_e7813.x, _e7813.y, _e7813.z, _e7818);
        let _e7826 = off;
        off = vec2<f32>((vec2<f16>(_e7826) * (_e1489 - _e7804)));
        phi_16542_ = vec3<f16>(mix(vec3<f32>(_e7788), _e7810, _e7812));
    }
    let _e7832 = phi_16542_;
    let _e7833 = off;
    let _e7836 = o;
    let _e7843 = vec2<f16>(_e7833);
    o1_ = vec4<f32>(f32(_e7843.x), f32(_e7843.y), clamp((f32(dot(_e7832, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7836.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
