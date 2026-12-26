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
    uThn: vec4<f32>,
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
    return mix(_e727, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e728 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18062_: vec3<f32>;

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
        phi_18062_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_18062_ = _e733;
    }
    let _e748 = phi_18062_;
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
    var phi_18082_: vec4<f16>;
    var phi_18081_: f16;
    var phi_18080_: f32;
    var phi_18079_: i32;
    var phi_18095_: f16;
    var phi_18090_: vec4<f16>;
    var phi_18088_: f32;
    var phi_18083_: i32;
    var phi_18085_: f32;
    var phi_18091_: vec4<f16>;
    var phi_18107_: vec4<f16>;
    var phi_18108_: f16;
    var phi_18106_: vec4<f16>;
    var phi_18103_: f32;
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
    phi_18082_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18081_ = f16(0f);
    phi_18080_ = 0f;
    phi_18079_ = 0i;
    loop {
        let _e766 = phi_18082_;
        let _e768 = phi_18081_;
        let _e770 = phi_18080_;
        let _e772 = phi_18079_;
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
            phi_18095_ = _e768;
            phi_18090_ = _e766;
            phi_18088_ = _e770;
            phi_18083_ = 0i;
            loop {
                let _e800 = phi_18095_;
                let _e802 = phi_18090_;
                let _e804 = phi_18088_;
                let _e806 = phi_18083_;
                local_3 = _e802;
                local_4 = _e800;
                local_5 = _e804;
                if (_e806 < 2i) {
                    if (_e806 == 0i) {
                        phi_18085_ = (1f - _e762);
                    } else {
                        phi_18085_ = _e762;
                    }
                    let _e811 = phi_18085_;
                    let _e812 = ((1f - abs(((2f * _e780) - 1f))) * _e811);
                    if (_e812 < 0.02f) {
                        phi_18108_ = _e800;
                        phi_18106_ = _e802;
                        phi_18103_ = _e804;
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
                    phi_18091_ = _e802;
                    if (_e748 < 1f) {
                        param_11 = _e847;
                        param_12 = (_e752 - 0.8f);
                        let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18091_ = vec4<f16>((vec4<f32>(_e802) + (_e853 * (_e812 * (1f - _e748)))));
                    }
                    let _e859 = phi_18091_;
                    phi_18107_ = _e859;
                    if (_e748 > 0f) {
                        param_13 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e752 + 0.19999999f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18107_ = vec4<f16>((vec4<f32>(_e859) + (_e865 * (_e812 * _e748))));
                    }
                    let _e871 = phi_18107_;
                    let _e873 = (*kb);
                    let _e876 = (((_e836 * vec2<f32>(1f, 0.2f)) * _e873) + (_e827 * 97f));
                    param_15 = vec3<f32>(_e876.x, _e876.y, (_e775 * 0.8f));
                    let _e881 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18108_ = f16((f32(_e800) + (_e812 * f32((f16(_e881) - f16(0.5f))))));
                    phi_18106_ = _e871;
                    phi_18103_ = (_e804 + (_e812 * _e812));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e891 = phi_18108_;
                    let _e893 = phi_18106_;
                    let _e895 = phi_18103_;
                    phi_18095_ = _e891;
                    phi_18090_ = _e893;
                    phi_18088_ = _e895;
                    phi_18083_ = (_e806 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = local_3;
            phi_18082_ = _e925;
            let _e928 = local_4;
            phi_18081_ = _e928;
            let _e931 = local_5;
            phi_18080_ = _e931;
            phi_18079_ = (_e772 + 1i);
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
    var phi_3758_: bool;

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
    phi_3758_ = _e752;
    if !(_e752) {
        let _e755 = b[0u];
        phi_3758_ = (_e755 < 0.004f);
    }
    let _e758 = phi_3758_;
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
    return vec4<f32>(((((_e730 / _e732) * 2f) * _e737) / _e741), ((_e744 / _e732) * 2f), (((_e748 * 0.05f) - 1f) * _e751), _e753);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e725 = (*p_5);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uTerr, uTerr_s, (_e725 / _e727));
    return _e729.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e726 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e733 = (*seed);
    param_28 = ((_e730 * _e731) + vec2(_e733));
    let _e736 = noise_u0028_vf2_u003b((&param_28));
    let _e738 = (*d_1);
    let _e739 = (*f_1);
    let _e742 = (*seed);
    param_29 = ((((_e738 * _e739) * 2.7f) + vec2(_e742)) + vec2<f32>(3f, 3f));
    let _e746 = noise_u0028_vf2_u003b((&param_29));
    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e753 = (*seed);
    param_30 = ((((_e749 * _e750) * 7f) + vec2(_e753)) + vec2<f32>(7f, 7f));
    let _e757 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e734 = (*x_5);
    let _e735 = floor(_e734);
    let _e736 = (*x_5);
    let _e737 = fract(_e736);
    f_2 = ((_e737 * _e737) * (vec3<f32>(3f, 3f, 3f) - (_e737 * 2f)));
    param_31 = _e735;
    let _e742 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e735 + vec3<f32>(1f, 0f, 0f));
    let _e744 = hash13_u0028_vf3_u003b((&param_32));
    let _e746 = f_2[0u];
    param_33 = (_e735 + vec3<f32>(0f, 1f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e735 + vec3<f32>(1f, 1f, 0f));
    let _e751 = hash13_u0028_vf3_u003b((&param_34));
    let _e752 = f_2[0u];
    let _e755 = f_2[1u];
    param_35 = (_e735 + vec3<f32>(0f, 0f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e735 + vec3<f32>(1f, 0f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_36));
    let _e761 = f_2[0u];
    param_37 = (_e735 + vec3<f32>(0f, 1f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e735 + vec3<f32>(1f, 1f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_38));
    let _e767 = f_2[0u];
    let _e769 = f_2[1u];
    let _e772 = f_2[2u];
    return mix(mix(mix(_e742, _e744, _e746), mix(_e749, _e751, _e752), _e755), mix(mix(_e758, _e760, _e761), mix(_e764, _e766, _e767), _e769), _e772);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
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
    var phi_18050_: f32;
    var phi_18049_: vec3<f32>;
    var phi_18048_: vec3<f32>;
    var phi_18047_: f32;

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
    phi_18050_ = 1f;
    phi_18049_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18048_ = _e751;
    phi_18047_ = 1f;
    if true {
        let _e772 = (*rd_2);
        param_39 = ((_e772 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e775 = noise3_u0028_vf3_u003b((&param_39));
        let _e776 = (*rd_2);
        param_40 = ((_e776 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e779 = noise3_u0028_vf3_u003b((&param_40));
        let _e780 = (*rd_2);
        param_41 = ((_e780 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e783 = noise3_u0028_vf3_u003b((&param_41));
        let _e787 = (*rd_2)[1u];
        let _e789 = ((smoothstep(0.6f, 0.72f, _e775) * smoothstep(0.36f, 0.6f, _e779)) * smoothstep(0.1f, 0.6f, _e787));
        let _e792 = (*rd_2)[1u];
        let _e811 = (*rd_2)[1u];
        phi_18050_ = _e789;
        phi_18049_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18048_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e783) + (0.4f * _e779)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e811)))) * (0.6f + (0.4f * _e775)))), _e751, vec3(_e789));
        phi_18047_ = 2.4f;
    }
    let _e823 = phi_18050_;
    let _e825 = phi_18049_;
    let _e827 = phi_18048_;
    let _e829 = phi_18047_;
    let _e830 = (_e760 * 30f);
    let _e831 = (*rd_2)[1u];
    let _e835 = vec3<f32>(_e830.x, _e830.y, (_e831 * 26f));
    param_42 = _e835;
    let _e836 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e835 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e840 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e835 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e845 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e835 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e850 = noise3_u0028_vf3_u003b((&param_45));
    let _e853 = (((((0.5f * _e836) + (0.25f * _e840)) + (0.125f * _e845)) + (0.0625f * _e850)) * 1.0666667f);
    let _e854 = (*rd_2)[1u];
    let _e855 = (_e853 - 0.5f);
    let _e857 = (_e854 + (0.03f * _e855));
    param_46 = _e760;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e858 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e861 = ((0.06f + (0.09f * _e858)) * _e829);
    param_49 = _e760;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e862 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e865 = ((0.1f + (0.17f * _e862)) * _e829);
    let _e866 = (_e865 + 0.02f);
    param_52 = ((_e760 * 3f) + vec2<f32>(5f, 5f));
    let _e872 = noise_u0028_vf2_u003b((&param_52));
    let _e874 = ((((atan2(_e762, _e764) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e872));
    let _e875 = floor(_e874);
    let _e879 = (_e875 - (floor((_e875 / 26f)) * 26f));
    param_53 = vec2<f32>(_e879, 7f);
    let _e883 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e879, 2f);
    let _e887 = hash12_u0028_vf2_u003b((&param_54));
    let _e892 = clamp((abs(((fract(_e874) - 0.5f) + (0.12f * _e855))) / (0.34f + (0.14f * _e883))), 0f, 1f);
    param_55 = vec2<f32>(_e879, 9f);
    let _e901 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e879, 4f);
    let _e905 = hash12_u0028_vf2_u003b((&param_56));
    let _e909 = ((((0.17f + (0.16f * _e901)) * step(0.45f, _e905)) * mix(sqrt((1f - (_e892 * _e892))), pow((1f - _e892), 0.75f), step(0.6f, _e887))) * _e829);
    let _e910 = (_e909 + 0.02f);
    let _e914 = (1f - smoothstep(_e861, (_e861 + 0.04f), _e857));
    let _e918 = (1f - smoothstep((_e865 + 0.005999999f), (_e865 + 0.034f), _e857));
    let _e922 = (1f - smoothstep((_e909 + 0.01f), (_e909 + 0.03f), _e857));
    let _e923 = vec3(smoothstep(0.32f, 0.72f, _e853));
    param_57 = ((_e760 * 42f) + vec2<f32>(2f, 2f));
    let _e940 = noise_u0028_vf2_u003b((&param_57));
    let _e946 = d_2[0u];
    let _e948 = (*rd_2)[1u];
    let _e952 = d_2[1u];
    param_58 = vec2<f32>(((_e946 * 9f) + (_e948 * 14f)), (_e952 * 9f));
    let _e955 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e827, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e923) * 1.3f), _e825, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e914)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e923) * 1.4f) * _e771) * (0.7f + (0.6f * smoothstep((_e866 - (0.12f * _e829)), _e866, _e857)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e940) * smoothstep(_e865, (_e865 + -0.06f), _e857)) * (0.4f + (0.6f * _e955)))))), _e825, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e918)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e923) * 1.4f) * _e771) * (0.65f + (0.7f * smoothstep((_e910 - (0.14f * _e829)), _e910, _e857)))), _e825, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e922)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e756, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e756, 5f)) * 0.25f)) * (1f - max(_e914, max(_e918, _e922)))) * _e823));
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
    var phi_18051_: vec3<f32>;
    var phi_18052_: vec3<f32>;
    var phi_18053_: vec3<f32>;
    var phi_18054_: vec3<f32>;
    var phi_18055_: vec3<f32>;

    let _e738 = (*i_1);
    if (_e738 <= 1i) {
        let _e740 = (*uv_1);
        param_59 = _e740;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18055_ = _e741;
    } else {
        let _e742 = (*i_1);
        if (_e742 == 2i) {
            let _e744 = (*uv_1);
            param_61 = _e744;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18054_ = _e745;
        } else {
            let _e746 = (*i_1);
            if (_e746 == 3i) {
                let _e748 = (*uv_1);
                param_63 = _e748;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18053_ = _e749;
            } else {
                let _e750 = (*i_1);
                if (_e750 == 4i) {
                    let _e752 = (*uv_1);
                    param_65 = _e752;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18052_ = _e753;
                } else {
                    let _e754 = (*i_1);
                    if (_e754 == 5i) {
                        let _e756 = (*uv_1);
                        param_67 = _e756;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18051_ = _e757;
                    } else {
                        let _e758 = (*uv_1);
                        param_69 = _e758;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18051_ = _e759;
                    }
                    let _e761 = phi_18051_;
                    phi_18052_ = _e761;
                }
                let _e763 = phi_18052_;
                phi_18053_ = _e763;
            }
            let _e765 = phi_18053_;
            phi_18054_ = _e765;
        }
        let _e767 = phi_18054_;
        phi_18055_ = _e767;
    }
    let _e769 = phi_18055_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_18057_: vec3<f32>;
    var phi_18056_: vec3<f32>;

    let _e736 = (*d_4)[0u];
    let _e738 = (*d_4)[2u];
    (*d_4)[0u] = _e736;
    (*d_4)[2u] = _e738;
    let _e739 = (*d_4);
    param_71 = _e739;
    let _e740 = skyUV_u0028_vf3_u003b((&param_71));
    let _e741 = (*a_2);
    let _e744 = log2((max(_e741, 0.00001f) * 100f));
    if (_e744 >= 1f) {
        let _e746 = min(_e744, 6f);
        let _e747 = i32(_e746);
        let _e749 = (_e746 - f32(_e747));
        param_72 = _e740;
        param_73 = _e747;
        let _e750 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e747 >= 6i) || (_e749 < 0.001f)) {
            phi_18057_ = _e750;
        } else {
            param_74 = _e740;
            param_75 = (_e747 + 1i);
            let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18057_ = mix(_e750, _e755, vec3(_e749));
        }
        let _e759 = phi_18057_;
        return _e759;
    }
    let _e760 = (*d_4);
    let _e762 = (*d_4)[1u];
    let _e768 = normalize(cross(_e760, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e762) < 0.9f)))));
    let _e769 = (*d_4);
    let _e771 = (*d_4);
    param_76 = normalize((_e771 + (_e768 * 0.01f)));
    let _e775 = skyUV_u0028_vf3_u003b((&param_76));
    let _e778 = (*d_4);
    param_77 = normalize((_e778 + (cross(_e769, _e768) * 0.01f)));
    let _e782 = skyUV_u0028_vf3_u003b((&param_77));
    let _e786 = textureDimensions(uSky0_, 0i);
    let _e792 = (*a_2);
    let _e797 = textureSampleLevel(uSky0_, uSky0_s, _e740, max(log2(((4f * _e792) * ((max(length((_e775 - _e740)), length((_e782 - _e740))) * f32(vec2<i32>(_e786).x)) * 100f))), 0f));
    let _e798 = _e797.xyz;
    if (_e744 <= 0f) {
        phi_18056_ = _e798;
    } else {
        param_78 = _e740;
        param_79 = 1i;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18056_ = mix(_e798, _e800, vec3(_e744));
    }
    let _e804 = phi_18056_;
    return _e804;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*d_5);
        param_80 = _e734;
        let _e735 = (*a_3);
        param_81 = _e735;
        let _e736 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e740 = global.uLt[2u];
        let _e741 = ((_e736 * 1.5f) * _e740);
        c_3 = _e741;
        let _e743 = c_3[0u];
        let _e745 = c_3[1u];
        let _e747 = c_3[2u];
        return (_e741 / vec3((1f + (max(_e743, max(_e745, _e747)) * 0.16666667f))));
    }
    let _e754 = (*d_5);
    param_82 = _e754;
    let _e755 = skyColor_u0028_vf3_u003b((&param_82));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e725 = (*p_7);
    let _e727 = global.uSunR;
    return ((_e725 - _e727.xy) / _e727.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e728 = (*P_3);
    param_83 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e727 = (*p_8);
    param_85 = _e727;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    param_86 = _e728;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e729.zw, vec2(_e731));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e728 = (*n_1);
    param_87 = _e728;
    let _e729 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e729;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e730;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_18061_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_90 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18061_ = ((_e733 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_18061_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_18061_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e725 = (*p_9);
    let _e728 = global.uSunD;
    let _e731 = (*p_9)[1u];
    let _e736 = global.uSunD[1u];
    let _e742 = textureSample(uCookie, uCookie_s, (((_e725.xz + ((_e728.xz * (9f - _e731)) / vec2(_e736))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e742.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_18058_: f32;

    let _e727 = (*P_5);
    param_91 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_92 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18058_ = mix(_e728, _e734, _e731);
    } else {
        phi_18058_ = _e728;
    }
    let _e737 = phi_18058_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18060_: f32;
    var phi_18059_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e728 = (*P_6);
    param_93 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureDimensions(uSunH, 0i);
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    let _e741 = global.uLt3_[0u];
    let _e745 = global.uLt3_[1u];
    phi_18060_ = 0f;
    phi_18059_ = 0i;
    loop {
        let _e749 = phi_18060_;
        let _e751 = phi_18059_;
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
            phi_18060_ = _e791;
            phi_18059_ = (_e751 + 1i);
        }
    }
    let _e786 = local_6;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18113_: f32;

    let _e727 = (*q_2);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s = _e731;
    let _e733 = s[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_2);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s[0u];
        phi_18113_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_18113_ = _e741;
    }
    let _e743 = phi_18113_;
    return _e743;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2802_: bool;
    var phi_18074_: vec3<f32>;
    var phi_18073_: f32;
    var phi_18072_: i32;
    var phi_18078_: vec3<f32>;
    var phi_18077_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e734 = global.uThn[2u];
    let _e735 = (*h_3);
    let _e736 = (_e734 * _e735);
    let _e737 = (2.73f / _e736);
    let _e740 = global.uThn[0u];
    let _e743 = (*v_1);
    let _e744 = (*v_1);
    let _e750 = ((((_e740 * _e737) * 0.005f) * dot(_e743, _e744)) / (9.81f + ((0.00019929f / _e736) * _e737)));
    let _e753 = global.uThn[3u];
    let _e759 = (_e750 * (_e753 / sqrt(((_e753 * _e753) + (_e750 * _e750)))));
    let _e761 = (_e759 * smoothstep(0.01f, 0.03f, _e759));
    (*V) = vec4<f32>(((0.25f * _e761) * _e761), _e761, 0f, 0f);
    let _e765 = (*J);
    let _e766 = (*J);
    let _e767 = dot(_e765, _e766);
    let _e768 = (_e761 <= 0f);
    phi_2802_ = _e768;
    if !(_e768) {
        phi_2802_ = (_e767 > ((2f * _e736) * _e736));
    }
    let _e774 = phi_2802_;
    if _e774 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e761) * _e761) * _e767) / ((2f * _e736) * _e736));
    let _e783 = log2((_e736 * 100f));
    let _e784 = floor(_e783);
    let _e786 = (*p_10)[0u];
    let _e789 = (*p_10)[1u];
    let _e793 = (*p_10)[1u];
    let _e795 = (*p_10)[0u];
    phi_18074_ = vec3<f32>(0f, 0f, 0f);
    phi_18073_ = 0f;
    phi_18072_ = 0i;
    loop {
        let _e802 = phi_18074_;
        let _e804 = phi_18073_;
        let _e806 = phi_18072_;
        local_8 = _e804;
        local_9 = _e802;
        if (_e806 < 4i) {
            let _e809 = f32((_e806 & 1i));
            let _e810 = (_e783 - _e784);
            let _e812 = mix((1f - _e810), _e810, _e809);
            if (_e812 < 0.02f) {
                phi_18078_ = _e802;
                phi_18077_ = _e804;
                continue;
            }
            let _e814 = (_e784 + _e809);
            let _e815 = exp2(_e814);
            let _e816 = (0.01f * _e815);
            let _e817 = (_e815 * 0.12f);
            let _e819 = global.uTime;
            let _e827 = f32((_e806 >> bitcast<u32>(1i)));
            let _e830 = ((((_e819 - (floor((_e819 / 600f)) * 600f)) / _e817) + (0.5f * _e827)) + (0.35f * (sin(((1.7f * _e786) + (2.1f * _e789))) + sin(((1.3f * _e793) - (2.3f * _e795))))));
            let _e831 = floor(_e830);
            let _e833 = (_e830 - _e831);
            let _e837 = (*p_10);
            let _e838 = (*v_1);
            q_3 = (_e837 - (_e838 * ((_e833 - 0.5f) * _e817)));
            let _e852 = q_3[0u];
            let _e855 = q_3[1u];
            let _e858 = q_3[0u];
            let _e860 = q_3[1u];
            let _e867 = ((vec2<f32>(((0.825f * _e852) - (0.565f * _e855)), ((0.565f * _e858) + (0.825f * _e860))) / vec2(_e816)) + (vec2<f32>(37.3f, 17.7f) * (((_e831 - (floor((_e831 / 97f)) * 97f)) + (_e827 * 113f)) + (_e814 * 41f))));
            q_3 = _e867;
            let _e868 = floor(_e867);
            let _e869 = (_e867 - _e868);
            u_2 = (((_e869 * _e869) * _e869) * ((_e869 * ((_e869 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e879 = (_e869 - vec2<f32>(1f, 1f));
            let _e886 = vec2<i32>((_e868 - (floor((_e868 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e887 = textureLoad(uNz, _e886, 0i);
            let _e891 = textureLoad(uNz, ((_e886 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e893 = (_e891.x - _e887.x);
            let _e896 = textureLoad(uNz, ((_e886 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e898 = (_e896.x - _e887.x);
            let _e901 = textureLoad(uNz, ((_e886 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e905 = (((_e901.x - _e887.x) - _e893) - _e898);
            let _e907 = u_2[0u];
            let _e910 = u_2[1u];
            let _e913 = u_2[0u];
            let _e915 = u_2[1u];
            let _e919 = u_2[1u];
            let _e922 = u_2[0u];
            g = (((((_e869 * 30f) * _e869) * _e879) * _e879) * vec2<f32>((_e893 + (_e905 * _e919)), (_e898 + (_e905 * _e922))));
            let _e928 = g[0u];
            let _e931 = g[1u];
            let _e933 = ((0.825f * _e928) + (0.565f * _e931));
            let _e934 = g[1u];
            let _e936 = g[0u];
            let _e938 = ((0.825f * _e934) - (0.565f * _e936));
            let _e939 = vec2<f32>(_e933, _e938);
            g = _e939;
            let _e940 = (*J);
            let _e943 = (*J);
            let _e955 = ((sqrt(_e812) * sin((3.1416f * _e833))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e939, _e940.xy), dot(_e939, _e943.zw)) / vec2((length(_e939) + 0.00001f)))) / _e816))));
            phi_18078_ = (_e802 + (vec3<f32>(_e933, _e938, ((3f * ((_e887.x + (((_e893 * _e907) + (_e898 * _e910)) + ((_e905 * _e913) * _e915))) - 0.5f)) / _e816)) * _e955));
            phi_18077_ = (_e804 + (_e955 * _e955));
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = phi_18078_;
            let _e967 = phi_18077_;
            phi_18074_ = _e965;
            phi_18073_ = _e967;
            phi_18072_ = (_e806 + 1i);
        }
    }
    let _e970 = local_8;
    (*V)[3u] = min(_e970, 1f);
    let _e973 = (*V)[3u];
    let _e976 = (*V)[0u];
    (*V)[0u] = (_e976 * (1f - _e973));
    let _e979 = local_9;
    return (_e979 * _e761);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18071_: vec2<f32>;
    var phi_18070_: f32;
    var phi_18069_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e733 = (*v_2);
    let _e734 = length(_e733);
    let _e735 = (*h_4);
    let _e739 = (_e734 / sqrt((9.8f * max(_e735, 0.004f))));
    let _e745 = global.uThn[0u];
    let _e751 = ((smoothstep(0.23f, 0.45f, _e734) * smoothstep(0.15f, 0.5f, _e739)) * (1f - (select(0.7f, 1f, (_e745 > 0f)) * smoothstep(1.3f, 2.2f, _e739))));
    (*V_1) = 0f;
    if (_e751 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e753 = (*v_2);
    let _e755 = (_e753 / vec2(_e734));
    let _e759 = global.uSwF[0u];
    let _e764 = global.uSwF[1u];
    (*V_1) = ((_e751 * _e751) * (((0.25f * _e759) * _e759) + ((0.04f * _e764) * _e764)));
    let _e769 = (*px);
    let _e772 = global.uSwF[2u];
    if (_e769 > (0.6f * _e772)) {
        return vec2<f32>(0f, 0f);
    }
    let _e777 = (*v_2);
    (*v_2) = (_e777 * (1f - (0.23f / _e734)));
    let _e780 = global.uTime;
    let _e783 = (*p_11)[0u];
    let _e786 = (*p_11)[1u];
    let _e790 = (*p_11)[1u];
    let _e792 = (*p_11)[0u];
    phi_18071_ = vec2<f32>(0f, 0f);
    phi_18070_ = 0f;
    phi_18069_ = 0i;
    loop {
        let _e800 = phi_18071_;
        let _e802 = phi_18070_;
        let _e804 = phi_18069_;
        local_10 = _e802;
        local_11 = _e800;
        if (_e804 < 2i) {
            let _e806 = f32(_e804);
            let _e808 = (((_e780 * 2.5f) + (0.35f * (sin(((1.7f * _e783) + (2.1f * _e786))) + sin(((1.3f * _e790) - (2.3f * _e792)))))) + (0.5f * _e806));
            let _e809 = floor(_e808);
            let _e810 = (_e808 - _e809);
            let _e812 = sin((3.1416f * _e810));
            let _e815 = (_e772 * select(0.6f, 1f, (_e804 == 0i)));
            let _e816 = (*p_11);
            let _e817 = (*v_2);
            q_4 = (_e816 - ((_e817 * (_e810 - 0.5f)) * 0.4f));
            let _e823 = (_e812 * (_e812 * _e751));
            let _e831 = q_4[0u];
            let _e834 = q_4[1u];
            let _e837 = q_4[0u];
            let _e839 = q_4[1u];
            let _e846 = ((vec2<f32>(((0.825f * _e831) - (0.565f * _e834)), ((0.565f * _e837) + (0.825f * _e839))) / vec2(_e815)) + (vec2<f32>(37.3f, 17.7f) * ((_e809 - (floor((_e809 / 97f)) * 97f)) + (_e806 * 113f))));
            q_4 = _e846;
            let _e847 = floor(_e846);
            let _e848 = (_e846 - _e847);
            u_3 = (((_e848 * _e848) * _e848) * ((_e848 * ((_e848 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e858 = (_e848 - vec2<f32>(1f, 1f));
            let _e865 = vec2<i32>((_e847 - (floor((_e847 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e866 = textureLoad(uNz, _e865, 0i);
            let _e870 = textureLoad(uNz, ((_e865 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e872 = (_e870.x - _e866.x);
            let _e875 = textureLoad(uNz, ((_e865 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e877 = (_e875.x - _e866.x);
            let _e880 = textureLoad(uNz, ((_e865 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e884 = (((_e880.x - _e866.x) - _e872) - _e877);
            let _e886 = u_3[0u];
            let _e889 = u_3[1u];
            let _e892 = u_3[0u];
            let _e894 = u_3[1u];
            let _e898 = u_3[1u];
            let _e901 = u_3[0u];
            g_1 = (((((_e848 * 30f) * _e848) * _e858) * _e858) * vec2<f32>((_e872 + (_e884 * _e898)), (_e877 + (_e884 * _e901))));
            let _e907 = g_1[0u];
            let _e910 = g_1[1u];
            let _e913 = g_1[1u];
            let _e915 = g_1[0u];
            let _e918 = vec2<f32>(((0.825f * _e907) + (0.565f * _e910)), ((0.825f * _e913) - (0.565f * _e915)));
            g_1 = _e918;
            let _e920 = (length(_e918) + 0.00001f);
            let _e923 = global.uSwF[3u];
            let _e925 = ((_e923 * _e920) / _e815);
            let _e928 = (_e918 / vec2(_e920));
            let _e929 = (*vd);
            let _e930 = dot(_e928, _e929);
            let _e931 = (*px);
            let _e935 = (_e931 * sqrt((1f + (_e930 * _e930))));
            let _e939 = (_e823 * (1f - smoothstep(0.2f, 0.6f, (_e935 / _e815))));
            local_12 = ((_e800 + (((_e918 * 0.6f) + (_e755 * (0.4f * dot(_e918, _e755)))) * (_e759 * _e939))) + (_e928 * ((_e764 * ((((_e823 * smoothstep(500f, 800f, _e925)) * (1f - smoothstep(1400f, 1700f, _e925))) * smoothstep(0.3f, 0.8f, dot(_e928, _e755))) * (1f - smoothstep(1.2f, 2.6f, (_e925 * _e935))))) * cos((_e923 * (_e866.x + (((_e872 * _e886) + (_e877 * _e889)) + ((_e884 * _e892) * _e894))))))));
            local_13 = (_e802 + ((((_e939 * _e939) * 0.25f) * _e759) * _e759));
            continue;
        } else {
            break;
        }
        continuing {
            let _e981 = local_12;
            phi_18071_ = _e981;
            let _e984 = local_13;
            phi_18070_ = _e984;
            phi_18069_ = (_e804 + 1i);
        }
    }
    let _e971 = (*V_1);
    let _e973 = local_10;
    (*V_1) = max((_e971 - (1.4f * _e973)), 0f);
    let _e978 = local_11;
    return _e978;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18065_: vec2<f32>;
    var phi_18064_: f32;
    var phi_18063_: i32;
    var phi_18068_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e733 = (*p_12);
    let _e736 = global.uSwL[0u];
    let _e738 = (_e733 / vec2(_e736));
    let _e739 = floor(_e738);
    let _e740 = (_e738 - _e739);
    let _e744 = ((_e740 * _e740) * (vec2<f32>(3f, 3f) - (_e740 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18065_ = vec2<f32>(0f, 0f);
    phi_18064_ = 0f;
    phi_18063_ = 0i;
    loop {
        let _e746 = phi_18065_;
        let _e748 = phi_18064_;
        let _e750 = phi_18063_;
        local_14 = _e748;
        local_15 = _e746;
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
            local_16 = (_e748 + (_e764 * _e764));
            if (_e771 < 0.002f) {
                phi_18068_ = _e746;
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
            let _e783 = (*p_12);
            let _e787 = (_e782 + dot(_e773, (_e783 - (_e765 * _e736))));
            let _e788 = (*A);
            (*A) = (_e788 + _e780);
            let _e790 = (*px_1);
            let _e798 = (_e780 * (1f - smoothstep(1.2f, 2.6f, ((_e774 * _e790) * sqrt((1f + (_e778 * _e778)))))));
            let _e803 = (_e776 * _e776);
            let _e805 = d_6[0u];
            let _e807 = d_6[1u];
            let _e813 = (*D);
            let _e818 = (*J_1);
            (*J_1) = (_e818 - (vec3<f32>(_e803.x, _e803.y, (_e805 * _e807)) * (((_e798 * _e774) * _e813) * sin(_e787))));
            phi_18068_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_18068_;
            phi_18065_ = _e821;
            let _e840 = local_16;
            phi_18064_ = _e840;
            phi_18063_ = (_e750 + 1i);
        }
    }
    let _e825 = global.uSwL[1u];
    let _e827 = local_14;
    let _e831 = (_e825 / sqrt(sqrt(max(_e827, 0.25f))));
    let _e832 = (*J_1);
    (*J_1) = (_e832 * _e831);
    let _e835 = local_15;
    return (_e835 * _e831);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_18111_: f16;
    var phi_18110_: f16;
    var phi_18109_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e728 = f16(0.5f);
    phi_18111_ = f16(0f);
    phi_18110_ = _e728;
    phi_18109_ = 0i;
    loop {
        let _e730 = phi_18111_;
        let _e732 = phi_18110_;
        let _e734 = phi_18109_;
        local_17 = _e730;
        if (_e734 < 3i) {
            let _e736 = (*oct);
            if (_e734 >= _e736) {
                break;
            }
            let _e738 = (*p_13);
            param_95 = _e738;
            let _e739 = nz3_u0028_vf3_u003b((&param_95));
            let _e743 = (*p_13);
            (*p_13) = ((_e743 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e730 + (_e732 * f16(_e739)));
            local_19 = (_e732 * _e728);
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = local_18;
            phi_18111_ = _e753;
            let _e756 = local_19;
            phi_18110_ = _e756;
            phi_18109_ = (_e734 + 1i);
        }
    }
    let _e749 = local_17;
    return f32(_e749);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: i32;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var dq: vec2<f32>;
    var param_109: vec3<f32>;
    var g_2: vec2<f32>;
    var param_110: vec2<f32>;
    var param_111: vec3<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var hd: vec2<f32>;
    var param_117: vec2<f32>;
    var param_118: f32;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_129: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec4<f32>;
    var param_133: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: f32;
    var su_2: vec4<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_139: vec3<f32>;
    var m2_: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_149: vec3<f32>;
    var bx: vec2<f32>;
    var param_150: vec3<f32>;
    var bz: vec2<f32>;
    var param_151: vec3<f32>;
    var c_5: vec2<f32>;
    var param_152: vec3<f32>;
    var cx: vec2<f32>;
    var param_153: vec3<f32>;
    var cz: vec2<f32>;
    var param_154: vec3<f32>;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var aT: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var rr: vec3<f32>;
    var param_179: f32;
    var param_180: f32;
    var param_181: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var param_186: vec3<f32>;
    var param_187: f32;
    var q_7: vec3<f32>;
    var param_188: vec2<f32>;
    var param_189: vec3<f32>;
    var param_190: f32;
    var cp: vec4<f32>;
    var param_191: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_192: f32;
    var param_193: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_194: vec3<f32>;
    var g2_: vec2<f32>;
    var param_195: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_202: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var param_205: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_216: vec2<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: f32;
    var param_231: f32;
    var param_232: vec2<f32>;
    var tc: vec4<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var nf: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: i32;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: f32;
    var param_257: f32;
    var param_258: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_259: vec2<f32>;
    var param_260: f32;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: f32;
    var g0_: vec4<f32>;
    var phi_3827_: bool;
    var phi_3853_: bool;
    var phi_14088_: f32;
    var phi_14087_: i32;
    var phi_14089_: i32;
    var phi_17434_: f32;
    var phi_14093_: f32;
    var local_20: f32;
    var phi_14122_: f16;
    var phi_14120_: f16;
    var phi_4052_: bool;
    var phi_16810_: f16;
    var phi_14100_: f16;
    var phi_4138_: bool;
    var phi_4144_: bool;
    var phi_14111_: f16;
    var phi_14159_: f16;
    var phi_14158_: f16;
    var phi_17430_: vec2<f32>;
    var phi_14096_: i32;
    var phi_14155_: f16;
    var phi_14152_: f16;
    var phi_14107_: f16;
    var phi_14128_: bool;
    var phi_4494_: bool;
    var phi_4495_: bool;
    var phi_4555_: bool;
    var phi_14130_: f32;
    var phi_14131_: vec2<f16>;
    var phi_14138_: vec2<f32>;
    var phi_14143_: f32;
    var phi_14145_: vec2<f32>;
    var phi_15379_: f16;
    var phi_14144_: vec2<f32>;
    var phi_14165_: i32;
    var phi_4952_: bool;
    var phi_15258_: f16;
    var phi_15905_: f16;
    var phi_14488_: f16;
    var phi_5091_: bool;
    var phi_5098_: bool;
    var phi_14179_: i32;
    var phi_5301_: bool;
    var phi_14196_: f32;
    var phi_14218_: f16;
    var phi_14206_: f32;
    var phi_5417_: bool;
    var phi_14208_: f32;
    var phi_14211_: f32;
    var phi_14210_: f32;
    var phi_14209_: f32;
    var phi_14226_: f32;
    var phi_14593_: f32;
    var phi_14308_: f32;
    var phi_14230_: f16;
    var phi_14234_: f16;
    var phi_14232_: f16;
    var phi_14231_: i32;
    var phi_17421_: f32;
    var phi_17422_: f32;
    var phi_17443_: f16;
    var phi_17439_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15030_: f16;
    var phi_14278_: f16;
    var phi_15023_: f16;
    var phi_14271_: f16;
    var phi_14249_: i32;
    var phi_17419_: f32;
    var phi_14257_: f32;
    var phi_7104_: bool;
    var phi_14261_: f32;
    var phi_7307_: bool;
    var phi_14520_: f16;
    var phi_14519_: f16;
    var phi_7448_: bool;
    var phi_7457_: bool;
    var phi_7464_: bool;
    var phi_14341_: f32;
    var phi_14356_: vec3<f16>;
    var phi_14353_: f32;
    var phi_14350_: f16;
    var phi_14349_: i32;
    var phi_17416_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14351_: f16;
    var phi_14455_: f32;
    var phi_14457_: f32;
    var phi_14504_: vec3<f16>;
    var phi_14505_: vec3<f16>;
    var phi_14535_: f32;
    var phi_14548_: vec3<f16>;
    var phi_14549_: vec3<f16>;
    var phi_14934_: vec3<f16>;
    var phi_14734_: vec3<f16>;
    var phi_14756_: f32;
    var phi_14634_: f32;
    var phi_14633_: i32;
    var phi_8816_: bool;
    var phi_8846_: bool;
    var phi_14665_: f32;
    var phi_14664_: f32;
    var phi_14641_: vec2<f32>;
    var phi_14640_: i32;
    var phi_17492_: f32;
    var phi_17491_: f32;
    var phi_17487_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14645_: vec3<f32>;
    var phi_14644_: f32;
    var phi_14643_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14661_: f32;
    var phi_14687_: vec3<f32>;
    var phi_14683_: vec3<f32>;
    var phi_14667_: f32;
    var phi_14689_: f32;
    var phi_14688_: vec3<f16>;
    var phi_14692_: vec3<f16>;
    var phi_14707_: vec3<f16>;
    var phi_14696_: vec3<f32>;
    var phi_14694_: f16;
    var phi_14693_: i32;
    var phi_17494_: vec3<f32>;
    var phi_17493_: f16;
    var local_34: f16;
    var phi_14699_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9238_: bool;
    var phi_9246_: bool;
    var local_36: vec3<f32>;
    var phi_14708_: vec3<f32>;
    var local_37: f16;
    var phi_14713_: vec3<f16>;
    var phi_14752_: vec3<f16>;
    var phi_14821_: f16;
    var phi_14814_: f32;
    var phi_9403_: bool;
    var phi_14801_: f32;
    var phi_14803_: f32;
    var phi_14805_: f32;
    var phi_14825_: f16;
    var phi_14824_: f32;
    var phi_14822_: vec3<f32>;
    var phi_14870_: f32;
    var phi_14885_: vec3<f16>;
    var phi_14884_: vec3<f16>;
    var phi_14878_: f32;
    var phi_14881_: vec3<f16>;
    var phi_14880_: i32;
    var local_38: vec3<f16>;
    var phi_14890_: vec3<f16>;
    var phi_14889_: vec3<f16>;
    var phi_16304_: vec3<f16>;
    var phi_15110_: f16;
    var phi_15158_: f16;
    var phi_15302_: f16;
    var phi_10575_: bool;
    var phi_15312_: f32;
    var phi_10628_: bool;
    var phi_10629_: bool;
    var phi_15426_: f16;
    var phi_15430_: f16;
    var phi_15435_: f16;
    var phi_15429_: f16;
    var phi_10855_: bool;
    var phi_17225_: vec2<f32>;
    var phi_15440_: f32;
    var phi_15753_: f16;
    var phi_15640_: f16;
    var phi_15613_: f16;
    var phi_15513_: f16;
    var phi_15497_: f16;
    var phi_15483_: f16;
    var phi_15446_: f16;
    var phi_15441_: i32;
    var phi_17209_: f32;
    var phi_11069_: bool;
    var phi_17216_: bool;
    var phi_17228_: f16;
    var phi_17235_: f16;
    var phi_17237_: f16;
    var phi_17378_: f16;
    var phi_17247_: f16;
    var phi_17347_: f16;
    var phi_17306_: f16;
    var phi_17253_: f16;
    var phi_17275_: f16;
    var phi_17266_: f32;
    var phi_17270_: f32;
    var phi_17272_: f16;
    var phi_17567_: f16;
    var phi_17327_: f16;
    var phi_17566_: f16;
    var phi_17326_: f16;
    var phi_17371_: f16;
    var phi_17644_: f16;
    var phi_17643_: f16;
    var phi_17632_: f16;
    var phi_17572_: f16;
    var phi_17569_: f16;
    var phi_17564_: f16;
    var phi_17523_: f16;
    var phi_15750_: f16;
    var phi_15638_: f16;
    var phi_15611_: f16;
    var phi_15511_: f16;
    var phi_15495_: f16;
    var phi_15481_: f16;
    var phi_15444_: f16;
    var phi_15442_: f16;
    var phi_15508_: f16;
    var phi_12022_: bool;
    var phi_15526_: f16;
    var phi_15545_: f32;
    var phi_15543_: f32;
    var phi_15541_: f16;
    var phi_15539_: f16;
    var phi_15537_: f16;
    var phi_15529_: f16;
    var phi_15527_: f16;
    var phi_15525_: f16;
    var phi_15524_: i32;
    var phi_12160_: bool;
    var phi_17612_: f32;
    var phi_17606_: f32;
    var phi_17600_: f16;
    var phi_17594_: f16;
    var phi_17588_: f16;
    var phi_17610_: f32;
    var phi_17604_: f32;
    var phi_17598_: f16;
    var phi_17592_: f16;
    var phi_17586_: f16;
    var phi_17205_: f16;
    var phi_17188_: i32;
    var local_39: f32;
    var phi_17576_: f16;
    var phi_17577_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15535_: f32;
    var phi_15547_: f16;
    var phi_15550_: f16;
    var phi_15549_: f16;
    var phi_16002_: f16;
    var phi_15556_: f16;
    var phi_15571_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15572_: f16;
    var phi_16000_: f16;
    var phi_15570_: f16;
    var phi_15656_: f16;
    var phi_16274_: f16;
    var phi_16173_: f16;
    var phi_16138_: f16;
    var phi_16039_: f16;
    var phi_16023_: f16;
    var phi_15998_: f16;
    var phi_15655_: f16;
    var phi_15653_: f16;
    var phi_15668_: f16;
    var phi_15810_: f16;
    var phi_12730_: bool;
    var phi_12731_: bool;
    var phi_15776_: f32;
    var phi_15806_: f16;
    var phi_12800_: bool;
    var phi_15813_: f16;
    var phi_15977_: f16;
    var phi_15976_: f16;
    var phi_15978_: f16;
    var phi_12888_: bool;
    var phi_15988_: f16;
    var phi_12923_: bool;
    var phi_15989_: f16;
    var phi_16392_: f16;
    var phi_16183_: f16;
    var phi_16126_: f16;
    var phi_16082_: f16;
    var phi_16199_: vec3<f16>;
    var phi_16394_: vec3<f16>;
    var phi_16506_: vec3<f16>;
    var phi_16395_: vec3<f16>;
    var phi_16507_: vec3<f16>;
    var phi_16966_: vec3<f16>;
    var phi_16723_: f32;
    var phi_13565_: bool;
    var phi_16895_: f16;
    var phi_16936_: f16;
    var phi_16913_: f32;
    var phi_16951_: f16;
    var phi_16896_: vec2<f16>;
    var phi_16898_: f16;
    var phi_16897_: i32;
    var phi_16907_: vec2<f32>;
    var phi_16909_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16952_: f16;
    var phi_16940_: vec3<f16>;
    var phi_16950_: f16;
    var phi_16938_: vec3<f16>;
    var phi_16949_: f16;
    var phi_16937_: vec3<f16>;
    var phi_17182_: vec3<f16>;
    var phi_17175_: f16;
    var phi_17173_: bool;
    var phi_17177_: f16;
    var phi_17178_: f16;
    var phi_17179_: f32;
    var phi_17186_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: vec2<f32>;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var local_58: vec2<f32>;
    var local_59: vec3<f32>;
    var local_60: f32;
    var local_61: vec3<f32>;
    var local_62: f16;
    var local_63: vec3<f16>;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f32;
    var local_71: f32;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;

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
    let _e984 = global.uNear;
    let _e985 = (_e984 > 0f);
    phi_3827_ = _e985;
    if _e985 {
        let _e986 = vP_1;
        let _e988 = global.uEye;
        phi_3827_ = (distance(_e986, _e988) < _e984);
    }
    let _e992 = phi_3827_;
    if _e992 {
        discard;
    }
    let _e993 = vP_1;
    let _e994 = dpdx(_e993);
    let _e995 = dpdy(_e993);
    let _e996 = cross(_e994, _e995);
    gn3_ = _e996;
    let _e998 = global.uLipD;
    let _e999 = (_e998 > 0f);
    phi_3853_ = _e999;
    if _e999 {
        let _e1001 = global.uOneSheet;
        phi_3853_ = (_e1001 < 0.5f);
    }
    let _e1004 = phi_3853_;
    phi_14120_ = f16(-1f);
    if _e1004 {
        let _e1010 = gn3_[1u];
        phi_14122_ = f16(0f);
        if (length(_e996.xz) > ((0.7f * _e998) * abs(_e1010))) {
            let _e1015 = gn3_[1u];
            let _e1017 = select(-1f, 1f, (_e1015 < 0f));
            let _e1019 = gn3_[2u];
            let _e1022 = gn3_[0u];
            let _e1029 = vP_1[1u];
            let _e1031 = global.uLipN;
            let _e1032 = (_e1031 > 0f);
            let _e1038 = global.uSimTexel[0u];
            let _e1042 = global.uDomain[0u];
            let _e1045 = _e993.xz;
            let _e1047 = global.uDomain;
            phi_14088_ = -1000f;
            phi_14087_ = 0i;
            loop {
                let _e1050 = phi_14088_;
                let _e1052 = phi_14087_;
                local_20 = _e1050;
                if (_e1052 < 8i) {
                    if (_e1050 > (_e1029 + ((((select(2.3f, 4.4f, _e1032) * _e998) * 2f) * _e1038) * _e1042))) {
                        break;
                    }
                    let _e1055 = (_e1052 + 1i);
                    let _e1056 = (_e1055 / 2i);
                    local_53 = _e1055;
                    if ((_e1056 + _e1056) == _e1052) {
                        phi_14089_ = (_e1055 / -2i);
                    } else {
                        phi_14089_ = _e1056;
                    }
                    let _e1061 = phi_14089_;
                    let _e1064 = (0.7854f * (floor(((atan2((_e1017 * _e1019), (_e1017 * _e1022)) * 1.2732366f) + 0.5f)) + f32(_e1061)));
                    let _e1066 = global.uSimTexel;
                    let _e1072 = ((_e1045 / _e1047) + ((_e1066 * 2f) * vec2<f32>(cos(_e1064), sin(_e1064))));
                    let _e1073 = textureSampleLevel(uState, uState_s, _e1072, 0f);
                    phi_17434_ = _e1050;
                    if (_e1073.x > 0.004f) {
                        let _e1076 = textureSampleLevel(uSimB, uSimB_s, _e1072, 0f);
                        phi_17434_ = max(_e1050, (_e1076.x + _e1073.x));
                    }
                    let _e1081 = phi_17434_;
                    local_52 = _e1081;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8038 = local_52;
                    phi_14088_ = _e8038;
                    let _e8041 = local_53;
                    phi_14087_ = _e8041;
                }
            }
            let _e1082 = (_e1038 * _e1042);
            phi_14093_ = _e998;
            if _e1032 {
                let _e1085 = (_e1045 / vec2((2.2f * _e1082)));
                let _e1087 = global.uTime;
                param_96 = vec3<f32>(_e1085.x, _e1085.y, (_e1087 * 0.5f));
                let _e1092 = nz3_u0028_vf3_u003b((&param_96));
                phi_14093_ = (_e998 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1092))) + f16(0.12f))), _e1031));
            }
            let _e1105 = phi_14093_;
            let _e1110 = local_20;
            phi_14122_ = f16(smoothstep((mix(1f, 0.3f, _e1031) * _e1105), (2.3f * _e1105), ((_e1110 - _e1029) / (2f * _e1082))));
        }
        let _e1117 = phi_14122_;
        phi_14120_ = _e1117;
    }
    let _e1119 = phi_14120_;
    let _e1121 = global.uOneSheet;
    let _e1122 = (_e1121 > 0.5f);
    phi_4052_ = _e1122;
    if _e1122 {
        let _e1124 = global.uBankU;
        phi_4052_ = (_e1124 > 0f);
    }
    let _e1127 = phi_4052_;
    let _e1128 = f16(0f);
    phi_16810_ = _e1128;
    phi_14100_ = _e1128;
    if _e1127 {
        let _e1129 = _e996.xz;
        let _e1130 = length(_e1129);
        let _e1133 = global.uDomain;
        let _e1135 = textureSampleLevel(uState, uState_s, (_e993.xz / _e1133), 0f);
        vs3_ = _e1135.xyz;
        let _e1138 = global.uBankU;
        let _e1143 = gn3_[1u];
        let _e1149 = (1f - smoothstep((0.6f * _e1138), _e1138, ((dot(_e1135.yz, _e1129) * sign(_e1143)) / max(_e1130, 0.000000001f))));
        let _e1150 = gn3_[1u];
        let _e1157 = vs3_[0u];
        phi_16810_ = f16(_e1149);
        phi_14100_ = f16(((_e1149 * smoothstep(0.8f, 1.4f, (_e1130 / max(abs(_e1150), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1157))));
    }
    let _e1164 = phi_16810_;
    let _e1166 = phi_14100_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1167 = _e996.xz;
    let _e1168 = length(_e1167);
    let _e1170 = gn3_[1u];
    let _e1173 = (_e1168 / max(abs(_e1170), 0.000000001f));
    let _e1174 = gn3_[1u];
    let _e1179 = ((_e1167 * sign(_e1174)) / vec2(max(_e1168, 0.000000001f)));
    let _e1181 = global.uClg;
    let _e1182 = (_e1181 > 0f);
    phi_4138_ = _e1182;
    if _e1182 {
        phi_4138_ = (_e1121 < 0.5f);
    }
    let _e1185 = phi_4138_;
    phi_4144_ = _e1185;
    if _e1185 {
        let _e1186 = vW_1;
        phi_4144_ = (_e1186 >= 0.5f);
    }
    let _e1189 = phi_4144_;
    phi_14152_ = _e1128;
    phi_14107_ = _e1128;
    if (_e1189 && (_e1173 > 0.6f)) {
        let _e1194 = global.uSimTexel[0u];
        let _e1197 = global.uDomain[0u];
        let _e1198 = (_e1194 * _e1197);
        let _e1199 = _e993.xz;
        let _e1201 = ((_e1179 * 0.6f) * _e1198);
        let _e1204 = global.uDomain;
        let _e1206 = textureSample(uState, uState_s, ((_e1199 + _e1201) / _e1204));
        sd = _e1206;
        let _e1209 = textureSample(uState, uState_s, ((_e1199 - _e1201) / _e1204));
        su = _e1209;
        let _e1211 = dot(_e1206.yz, _e1179);
        let _e1213 = sd[0u];
        let _e1215 = max((_e1213 * _e1211), 0f);
        let _e1217 = ((_e1179 * 0.75f) * _e1198);
        let _e1220 = textureSample(uSimB, uSimB_s, ((_e1199 - _e1217) / _e1204));
        let _e1224 = textureSample(uSimB, uSimB_s, ((_e1199 + _e1217) / _e1204));
        let _e1228 = ((_e1220.x - _e1224.x) / (1.5f * _e1198));
        let _e1229 = (_e1215 * 6666.6665f);
        let _e1230 = smoothstep(0.6f, 1.1f, _e1173);
        let _e1231 = smoothstep(0.3f, 0.7f, _e1228);
        let _e1235 = sd[0u];
        let _e1240 = dot(_e1209.yz, _e1179);
        let _e1244 = su[0u];
        let _e1250 = ((_e1230 * _e1231) * smoothstep(0.6f, 1.3f, max(((_e1211 * abs(_e1211)) / (9.81f * max(_e1235, 0.0001f))), ((_e1240 * abs(_e1240)) / (9.81f * max(_e1244, 0.0001f))))));
        phi_14111_ = f16(_e1250);
        if ((_e1250 > 0f) && (_e1229 < 1.2f)) {
            let _e1256 = ((_e1199 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1258 = vP_1[1u];
            let _e1261 = global.uTime;
            param_97 = vec3<f32>(_e1256.x, _e1256.y, ((_e1258 * 14.285714f) + (_e1261 * 0.06f)));
            let _e1267 = nz3_u0028_vf3_u003b((&param_97));
            phi_14111_ = f16((_e1250 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1215 * 4000f)) - _e1267)), smoothstep(0.8f, 1.2f, _e1229))));
        }
        let _e1277 = phi_14111_;
        let _e1280 = global.uFlmH[2u];
        phi_14155_ = _e1128;
        if ((_e1280 > 0f) && (_e1228 > 0.3f)) {
            let _e1285 = ((_e1280 * _e1230) * _e1231);
            let _e1292 = global.uFlmU[0u];
            let _e1294 = f16(_e1285);
            phi_14158_ = _e1294;
            if (_e1292 > 0f) {
                let _e1300 = global.uSimTexel;
                let _e1302 = vec2<i32>((((_e1199 + (_e1179 * (0.4f * _e1198))) / _e1204) / _e1300));
                let _e1304 = vP_1[1u];
                let _e1305 = textureLoad(uSimB, _e1302, 0i);
                let _e1308 = textureLoad(uState, _e1302, 0i);
                let _e1311 = ((_e1304 - _e1305.x) - max(_e1308.x, 0f));
                phi_14159_ = _e1294;
                if (_e1311 < (3f * _e1292)) {
                    let _e1317 = global.uFlmU[1u];
                    let _e1319 = ((_e1199 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1322 = global.uTime;
                    param_98 = vec3<f32>(_e1319.x, _e1319.y, ((_e1304 * 33.333336f) + (_e1322 * 4f)));
                    let _e1328 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14159_ = f16((_e1285 * smoothstep(0.2f, 1f, ((_e1311 / _e1292) - (_e1317 * f32((f16(_e1328) - f16(0.5f))))))));
                }
                let _e1339 = phi_14159_;
                phi_14158_ = _e1339;
            }
            let _e1341 = phi_14158_;
            phi_17430_ = (_e1199 / _e1204);
            phi_14096_ = 0i;
            loop {
                let _e1343 = phi_17430_;
                let _e1345 = phi_14096_;
                if (_e1345 < 2i) {
                    let _e1347 = (_e1343 - ((_e1179 * (1.2f * _e1198)) / _e1204));
                    let _e1348 = textureSampleLevel(uState, uState_s, _e1347, 0f);
                    su_1 = _e1348;
                    let _e1350 = su_1[0u];
                    local_54 = _e1347;
                    if (_e1350 > 0.004f) {
                        let _e1352 = fU;
                        let _e1353 = textureSampleLevel(uAir, uAir_s, _e1347, 0f);
                        let _e1355 = textureSampleLevel(uTrc, uTrc_s, _e1347, 0f);
                        let _e1358 = su_1[3u];
                        fU = min(_e1352, vec3<f32>(_e1353.x, _e1355.y, _e1358));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8058 = local_54;
                    phi_17430_ = _e8058;
                    phi_14096_ = (_e1345 + 1i);
                }
            }
            phi_14155_ = _e1341;
        }
        let _e1363 = phi_14155_;
        phi_14152_ = _e1363;
        phi_14107_ = _e1277;
    }
    let _e1365 = phi_14152_;
    let _e1367 = phi_14107_;
    let _e1368 = vW_1;
    let _e1372 = ((_e1368 < 0.5f) || (f32(_e1166) > 0.98f));
    phi_4495_ = _e1372;
    if !(_e1372) {
        let _e1375 = (f32(_e1367) < 0.02f);
        phi_4494_ = _e1375;
        if _e1375 {
            let _e1376 = f32(_e1119);
            if (_e1376 >= 0f) {
                phi_14128_ = (_e1376 > 0.98f);
            } else {
                let _e1379 = vS_1;
                let _e1381 = global.uSteep;
                phi_14128_ = (_e1379 > _e1381);
            }
            let _e1384 = phi_14128_;
            phi_4494_ = _e1384;
        }
        let _e1386 = phi_4494_;
        phi_4495_ = _e1386;
    }
    let _e1388 = phi_4495_;
    if _e1388 {
        discard;
    }
    P_7 = _e993;
    let _e1390 = global.uEye;
    let _e1391 = (_e993 - _e1390);
    let _e1392 = length(_e1391);
    let _e1394 = (_e1391 / vec3(_e1392));
    rd_3 = _e1394;
    let _e1395 = -(_e1394);
    let _e1396 = _e993.xz;
    let _e1398 = global.uDomain;
    let _e1399 = (_e1396 / _e1398);
    let _e1401 = global.uFwY;
    let _e1403 = P_7[1u];
    let _e1405 = (_e1396 - (_e1401 * _e1403));
    let _e1406 = textureSample(uState, uState_s, _e1399);
    st = _e1406;
    let _e1408 = st[0u];
    let _e1411 = f32(max(f16(_e1408), _e1128));
    let _e1414 = length(vec4<f16>(_e1406).yz);
    let _e1415 = f32(_e1414);
    let _e1418 = global.uFlmH[1u];
    let _e1419 = (_e1418 > 0f);
    phi_4555_ = _e1419;
    if _e1419 {
        phi_4555_ = (_e1121 < 0.5f);
    }
    let _e1422 = phi_4555_;
    if _e1422 {
        let _e1426 = global.uFlmH[0u];
        phi_14130_ = (smoothstep(1f, 2f, _e1173) * (1f - smoothstep(_e1426, _e1418, (_e1411 / sqrt((1f + (_e1173 * _e1173)))))));
    } else {
        phi_14130_ = 0f;
    }
    let _e1435 = phi_14130_;
    if (_e1415 > 0.0001f) {
        let _e1437 = st;
        phi_14131_ = (vec4<f16>(_e1437).yz / vec2(_e1414));
    } else {
        phi_14131_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1444 = phi_14131_;
    let _e1445 = vec2<f32>(_e1444);
    dir_2 = _e1445;
    let _e1446 = vN_1;
    n_3 = normalize(_e1446);
    let _e1449 = global.uRipN;
    let _e1450 = (_e1449 > 0f);
    let _e1451 = f32(_e1367);
    let _e1452 = (_e1451 < 0.995f);
    if (_e1450 && _e1452) {
        let _e1455 = global.uRipT;
        e_2 = _e1455;
        let _e1457 = e_2[0u];
        let _e1460 = textureSample(uRip, uRip_s, (_e1399 + vec2<f32>(_e1457, 0f)));
        let _e1462 = e_2[0u];
        let _e1465 = textureSample(uRip, uRip_s, (_e1399 - vec2<f32>(_e1462, 0f)));
        let _e1469 = e_2[1u];
        let _e1472 = textureSample(uRip, uRip_s, (_e1399 + vec2<f32>(0f, _e1469)));
        let _e1474 = e_2[1u];
        let _e1477 = textureSample(uRip, uRip_s, (_e1399 - vec2<f32>(0f, _e1474)));
        let _e1480 = n_3;
        let _e1482 = e_2[0u];
        let _e1486 = global.uDomain[0u];
        n_3 = normalize((_e1480 - (vec3<f32>((_e1460.x - _e1465.x), 0f, (_e1472.x - _e1477.x)) * (_e1449 / ((2f * _e1482) * _e1486)))));
    }
    let _e1494 = global.uFoamWp[0u];
    let _e1496 = f16(1f);
    phi_15379_ = _e1496;
    phi_14144_ = _e1399;
    if (_e1494 > 0f) {
        let _e1498 = (vec2(_e1494) / _e1398);
        k = _e1498;
        let _e1500 = textureSample(uAir, uAir_s, (_e1399 + _e1498));
        let _e1504 = textureSample(uAir, uAir_s, (_e1399 - _e1498));
        let _e1508 = k[0u];
        let _e1510 = k[1u];
        let _e1514 = textureSample(uAir, uAir_s, (_e1399 + vec2<f32>(_e1508, -(_e1510))));
        let _e1517 = k[0u];
        let _e1519 = k[1u];
        let _e1522 = textureSample(uAir, uAir_s, (_e1399 + vec2<f32>(-(_e1517), _e1519)));
        let _e1525 = vec4<f16>(vec4<f16>(_e1500).x, vec4<f16>(_e1504).x, vec4<f16>(_e1514).x, vec4<f16>(_e1522).x);
        a4_ = vec4<f32>(_e1525);
        let _e1530 = a4_[0u];
        let _e1532 = a4_[1u];
        let _e1537 = a4_[2u];
        let _e1539 = a4_[3u];
        let _e1545 = st[3u];
        let _e1546 = textureSample(uTrc, uTrc_s, _e1399);
        phi_14145_ = _e1399;
        if (max(f32(max(max(f16(_e1530), f16(_e1532)), max(f16(_e1537), f16(_e1539)))), f32(max(f16(_e1545), vec4<f16>(_e1546).y))) > 0.02f) {
            let _e1558 = global.uFoamWp[1u];
            let _e1559 = ((_e1396 * 1f) * _e1558);
            let _e1561 = global.uTime;
            param_99 = vec3<f32>(_e1559.x, _e1559.y, (_e1561 * 0.45f));
            let _e1566 = nz2_u0028_vf3_u003b((&param_99));
            let _e1568 = vec2(f16(0.5f));
            let _e1573 = ((_e1559 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1573.x, _e1573.y, (_e1561 * 0.9f));
            let _e1578 = nz2_u0028_vf3_u003b((&param_100));
            let _e1586 = (_e1399 + (_e1498 * ((vec2<f32>((vec2<f16>(_e1566) - _e1568)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1578) - _e1568)) * 1.1f))));
            let _e1588 = global.uFmW;
            let _e1589 = (_e1588 > 0f);
            if _e1589 {
                phi_14138_ = (_e1399 + ((_e1586 - _e1399) * 1.6f));
            } else {
                phi_14138_ = _e1586;
            }
            let _e1594 = phi_14138_;
            let _e1595 = textureSample(uState, uState_s, _e1594);
            if _e1589 {
                phi_14143_ = smoothstep(0f, 0.5f, (_e1595.x / max(_e1411, 0.003f)));
            } else {
                phi_14143_ = step(0.003f, _e1595.x);
            }
            let _e1602 = phi_14143_;
            phi_14145_ = mix(_e1399, _e1586, vec2(_e1602));
        }
        let _e1606 = phi_14145_;
        phi_15379_ = dot(_e1525, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14144_ = _e1606;
    }
    let _e1608 = phi_15379_;
    let _e1610 = phi_14144_;
    let _e1611 = textureSample(uState, uState_s, _e1610);
    st[3u] = f32(vec4<f16>(_e1611).w);
    let _e1616 = st[3u];
    let _e1617 = st[3u];
    let _e1619 = fU[2u];
    st[3u] = f32(mix(f16(_e1616), min(f16(_e1617), f16(_e1619)), _e1365));
    let _e1626 = st;
    let _e1630 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14165_ = 0i;
    loop {
        let _e1636 = phi_14165_;
        if (_e1636 < 5i) {
            let _e1641 = textureSample(uTrc, uTrc_s, (_e1610 - ((((vec2<f32>(vec4<f16>(_e1626).yz) * _e1630) / _e1398) * 0.25f) * f32(_e1636))));
            let _e1643 = tr2_;
            tr2_ = (_e1643 + _e1641.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14165_ = (_e1636 + 1i);
        }
    }
    let _e1646 = tr2_;
    tr2_ = (_e1646 * 0.2f);
    let _e1649 = tr2_[0u];
    let _e1651 = tr2_[1u];
    let _e1652 = tr2_[1u];
    let _e1654 = fU[1u];
    let _e1656 = f32(_e1365);
    let _e1657 = mix(_e1651, min(_e1652, _e1654), _e1656);
    let _e1658 = textureSample(uAir, uAir_s, _e1610);
    let _e1662 = smoothstep(0.45f, 0.9f, (_e1658.x * smoothstep(0.003f, 0.012f, _e1411)));
    let _e1663 = st[3u];
    let _e1665 = f16(0.9f);
    let _e1667 = textureSample(uAir, uAir_s, _e1610);
    let _e1670 = max((f16(_e1663) * _e1665), vec4<f16>(_e1667).x);
    let _e1671 = f32(_e1670);
    let _e1674 = ((_e1662 > 0.01f) || (_e1671 > 0.15f));
    phi_4952_ = _e1674;
    if _e1674 {
        let _e1676 = global.uChurnS;
        phi_4952_ = (_e1676 > 0f);
    }
    let _e1679 = phi_4952_;
    let _e1680 = f16(0.5f);
    phi_15258_ = _e1680;
    if _e1679 {
        let _e1682 = global.uChurnS;
        let _e1683 = (_e1405 * _e1682);
        let _e1685 = global.uTime;
        let _e1687 = global.uChurnC;
        let _e1692 = vec3<f32>(_e1683.x, _e1683.y, ((_e1685 * _e1687) * 1.7f));
        param_101 = _e1692;
        param_102 = 3i;
        let _e1693 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1662 > 0f) && _e1452) {
            param_103 = (_e1692 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1697 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1692 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1699 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1700 = n_3;
            let _e1705 = global.uChurnN;
            n_3 = normalize((_e1700 - ((vec3<f32>((_e1697 - _e1693), 0f, (_e1699 - _e1693)) * ((_e1705 * _e1682) * 14.285714f)) * _e1662)));
        }
        phi_15258_ = f16(_e1693);
    }
    let _e1714 = phi_15258_;
    phi_15905_ = _e1680;
    phi_14488_ = _e1680;
    if ((_e1671 > 0.1f) || (_e1657 > 0.1f)) {
        let _e1719 = global.uChurnS;
        let _e1721 = ((_e1405 * _e1719) * 0.22f);
        let _e1723 = global.uTime;
        let _e1725 = global.uChurnC;
        let _e1726 = (_e1723 * _e1725);
        param_107 = vec3<f32>(_e1721.x, _e1721.y, (_e1726 * 0.7f));
        param_108 = 2i;
        let _e1731 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1738 = dir_2[1u];
        let _e1742 = dir_2[0u];
        dq = vec2<f32>(dot(_e1396, _e1445), dot(_e1396, vec2<f32>(vec2<f16>(-(f16(_e1738)), f16(_e1742)))));
        let _e1749 = dq[0u];
        let _e1753 = dq[1u];
        param_109 = vec3<f32>(((_e1749 * _e1719) * 0.2f), ((_e1753 * _e1719) * 0.8f), (_e1726 * 0.5f));
        let _e1758 = nz3_u0028_vf3_u003b((&param_109));
        phi_15905_ = f16(_e1758);
        phi_14488_ = clamp((f16(_e1731) / f16(0.75f)), _e1128, _e1496);
    }
    let _e1761 = phi_15905_;
    let _e1763 = phi_14488_;
    let _e1764 = (_e1657 > 0.03f);
    phi_5091_ = _e1764;
    if _e1764 {
        let _e1767 = global.uWeb3_[3u];
        phi_5091_ = (_e1767 > 0f);
    }
    let _e1770 = phi_5091_;
    phi_5098_ = _e1770;
    if _e1770 {
        let _e1773 = global.uGlit[0u];
        phi_5098_ = (_e1773 <= 0f);
    }
    let _e1776 = phi_5098_;
    if _e1776 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1779 = global.uWeb3_[2u];
        let _e1783 = global.uFov;
        let _e1787 = global.uRes[1u];
        phi_14179_ = 0i;
        loop {
            let _e1791 = phi_14179_;
            if (_e1791 < 2i) {
                let _e1794 = global.uTime;
                let _e1796 = f32(_e1791);
                let _e1798 = ((_e1794 * 0.625f) + (0.5f * _e1796));
                let _e1799 = fract(_e1798);
                let _e1802 = ((floor(_e1798) * 2f) + _e1796);
                let _e1807 = st;
                param_110 = vec2<f32>(_e1802, (8.1f + _e1802));
                let _e1817 = hash22_u0028_vf2_u003b((&param_110));
                let _e1820 = (((_e1396 - (vec2<f32>(vec4<f16>(_e1807).yz) * ((_e1799 - 0.5f) * 1.6f))) + (_e1817 * 9f)) * _e1779);
                let _e1821 = (_e1794 * 2.2f);
                param_111 = vec3<f32>(_e1820.x, _e1820.y, _e1821);
                let _e1825 = nz3_u0028_vf3_u003b((&param_111));
                let _e1826 = (_e1820 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1826.x, _e1826.y, _e1821);
                let _e1830 = nz3_u0028_vf3_u003b((&param_112));
                let _e1832 = (_e1820 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1832.x, _e1832.y, _e1821);
                let _e1836 = nz3_u0028_vf3_u003b((&param_113));
                let _e1840 = (_e1820 * 2.6f);
                let _e1841 = (_e1840 + vec2<f32>(5f, 5f));
                let _e1842 = (_e1794 * 3.5200002f);
                param_114 = vec3<f32>(_e1841.x, _e1841.y, _e1842);
                let _e1846 = nz3_u0028_vf3_u003b((&param_114));
                let _e1847 = (_e1840 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1847.x, _e1847.y, _e1842);
                let _e1851 = nz3_u0028_vf3_u003b((&param_115));
                let _e1853 = (_e1840 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1853.x, _e1853.y, _e1842);
                let _e1857 = nz3_u0028_vf3_u003b((&param_116));
                let _e1864 = g_2;
                g_2 = (_e1864 + (((vec2<f32>((_e1830 - _e1825), (_e1836 - _e1825)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1851 - _e1846), (_e1857 - _e1846)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1799) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14179_ = (_e1791 + 1i);
            }
        }
        let _e1867 = n_3;
        let _e1869 = g_2[0u];
        let _e1871 = g_2[1u];
        let _e1875 = global.uWeb3_[3u];
        n_3 = normalize((_e1867 - (vec3<f32>(_e1869, 0f, _e1871) * (((_e1875 * smoothstep((0.5f / _e1779), (0.12f / _e1779), ((_e1392 * _e1783) / _e1787))) * f32(smoothstep(_e1128, f16(0.6f), f16(_e1657)))) * smoothstep(0.01f, 0.05f, _e1411)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1889 = global.uSwL[1u];
    let _e1891 = ((_e1889 > 0f) && _e1452);
    phi_5301_ = _e1891;
    if _e1891 {
        phi_5301_ = (f32((_e1414 * _e1496)) > 0.2f);
    }
    let _e1896 = phi_5301_;
    phi_14218_ = _e1128;
    phi_14206_ = 0f;
    if (_e1896 && (_e1411 > 0.004f)) {
        let _e1899 = _e1394.xz;
        let _e1910 = (smoothstep(0.004f, 0.02f, _e1411) * f32((_e1496 - clamp(max(_e1670, f16(_e1657)), _e1128, _e1496))));
        let _e1912 = global.uFov;
        let _e1916 = global.uRes[1u];
        let _e1917 = ((_e1392 * _e1912) / _e1916);
        let _e1919 = rd_3[1u];
        let _e1920 = rd_3[1u];
        let _e1927 = ((_e1899 / vec2(max(length(_e1899), 0.0001f))) * sqrt((min((1f / max((_e1919 * _e1920), 0.0001f)), 150f) - 1f)));
        param_117 = _e1396;
        param_118 = _e1917;
        param_119 = _e1927;
        param_120 = 0f;
        let _e1928 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1929 = param_121;
        hd = _e1928;
        let _e1932 = global.uSwF[0u];
        phi_14196_ = 0f;
        if ((_e1932 > 0f) && (_e1910 > 0f)) {
            let _e1937 = st;
            param_123 = (_e1396 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1937).yz * _e1496));
            param_125 = _e1411;
            param_126 = _e1917;
            param_127 = _e1927;
            let _e1942 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1943 = param_128;
            let _e1944 = hd;
            hd = (_e1944 + _e1942);
            phi_14196_ = _e1943;
        }
        let _e1947 = phi_14196_;
        let _e1948 = hd;
        hd = (_e1948 * _e1910);
        let _e1952 = n_3;
        let _e1954 = hd[0u];
        let _e1956 = hd[1u];
        n_3 = normalize((_e1952 - vec3<f32>(_e1954, 0f, _e1956)));
        phi_14218_ = f16(_e1929);
        phi_14206_ = (_e1947 * (_e1910 * _e1910));
    }
    let _e1962 = phi_14218_;
    let _e1964 = phi_14206_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1967 = global.uThn[0u];
    let _e1968 = (_e1967 > 0f);
    let _e1969 = (_e1968 && _e1452);
    phi_5417_ = _e1969;
    if _e1969 {
        phi_5417_ = (_e1411 > 0.002f);
    }
    let _e1972 = phi_5417_;
    phi_14208_ = _e1964;
    if _e1972 {
        let _e1973 = n_3;
        let _e1980 = global.uCam[0];
        let _e1982 = (_e1394 / vec3(min(dot(_e1394, _e1973), -0.08f))).xz;
        let _e1985 = (_e1980.xz - (_e1982 * dot(_e1980, _e1973)));
        let _e1988 = global.uCam[1];
        let _e1992 = (_e1988.xz - (_e1982 * dot(_e1988, _e1973)));
        let _e1999 = global.uFov;
        let _e2003 = global.uRes[1u];
        let _e2007 = st;
        param_129 = (_e1396 * 1f);
        param_130 = vec2<f32>((vec4<f16>(_e2007).yz * _e1496));
        param_131 = _e1411;
        param_132 = (vec4<f32>(_e1985.x, _e1985.y, _e1992.x, _e1992.y) * ((_e1392 * _e1999) / _e2003));
        let _e2012 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2013 = param_133;
        let _e2017 = (smoothstep(0.002f, 0.005f, _e1411) * f32((_e1496 - _e1367)));
        tnS = (_e2012 * _e2017);
        let _e2019 = (_e2017 * _e2017);
        tnV = (_e2013 * vec4<f32>(_e2019, _e2017, _e2019, 1f));
        let _e2023 = tnV[0u];
        phi_14208_ = (_e1964 + _e2023);
    }
    let _e2026 = phi_14208_;
    let _e2027 = n_3;
    nW = _e2027;
    rp = vec2<f32>(0f, 0f);
    let _e2030 = global.uGlit[0u];
    let _e2031 = (_e2030 > 0f);
    phi_14593_ = 0f;
    phi_14308_ = 0f;
    if (_e2031 && (_e1411 > 0.003f)) {
        let _e2036 = global.uGlit[2u];
        let _e2037 = vG_1;
        let _e2043 = global.uGlit[3u];
        let _e2044 = f16(0.3f);
        let _e2045 = f16(_e1657);
        param_134 = max(_e2037, f32((_e1680 * _e2045)));
        param_135 = _e1411;
        let _e2056 = sizeWe_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = _e2056;
        let _e2057 = sizeRough_u0028_f1_u003b((&param_136));
        let _e2059 = ((_e2026 + (_e2036 * smoothstep(0.015f, 0.04f, _e2037))) + ((_e2043 * min(1f, (f32(smoothstep(_e1128, _e2044, _e2045)) + (0.7f * smoothstep(0.1f, 1f, _e2037))))) * _e2057));
        let _e2063 = (_e1415 / sqrt((9.81f * max(_e1411, 0.0001f))));
        let _e2064 = nW;
        let _e2068 = nW[1u];
        let _e2070 = (length(_e2064.xz) / max(_e2068, 0.05f));
        let _e2074 = global.uStrT;
        phi_14209_ = _e2059;
        if (_e2074 > 0f) {
            let _e2078 = max(smoothstep(0.4f, 0.8f, _e2063), smoothstep(0.1f, 0.2f, _e2070));
            phi_14210_ = _e2059;
            if (_e2078 > 0f) {
                let _e2080 = st;
                let _e2087 = textureSample(uState, uState_s, (_e1399 - ((vec2<f32>(vec4<f16>(_e2080).yz) * _e2074) / _e1398)));
                su_2 = _e2087;
                let _e2089 = su_2[0u];
                phi_14211_ = _e2059;
                if (_e2089 > 0.004f) {
                    let _e2097 = min(1f, (length(_e2087.yz) / f32(max(_e1414, f16(0.001f)))));
                    phi_14211_ = (_e2059 * mix(1f, (((_e2097 * _e2097) * _e2097) * _e2097), _e2078));
                }
                let _e2104 = phi_14211_;
                phi_14210_ = _e2104;
            }
            let _e2106 = phi_14210_;
            phi_14209_ = _e2106;
        }
        let _e2108 = phi_14209_;
        let _e2109 = (1f - smoothstep(1f, 2f, _e2063));
        let _e2110 = (1f - smoothstep(0.2f, 0.45f, _e2070));
        let _e2125 = (_e2108 * (((smoothstep(0.003f, 0.03f, _e1411) * f32((_e1496 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1962))))) * _e2109) * _e2110));
        phi_14226_ = 0f;
        if (_e2125 > 0.0005f) {
            let _e2128 = global.uFov;
            let _e2132 = global.uRes[1u];
            let _e2136 = global.uTime;
            let _e2140 = (_e2136 - (floor((_e2136 / 600f)) * 600f));
            let _e2144 = global.uGlit[1u];
            let _e2145 = ((_e1396 * 1f) * _e2144);
            let _e2146 = (_e2145 * 4f);
            param_137 = vec3<f32>(_e2146.x, _e2146.y, (_e2140 * 0.6f));
            let _e2151 = nz2_u0028_vf3_u003b((&param_137));
            let _e2152 = (_e2145 * 13f);
            param_138 = vec3<f32>(_e2152.x, _e2152.y, _e2140);
            let _e2156 = nz2_u0028_vf3_u003b((&param_138));
            let _e2157 = vec2<f16>(_e2151);
            let _e2160 = vec2<f16>(_e2156);
            let _e2163 = vec4<f16>(_e2157.x, _e2157.y, _e2160.x, _e2160.y);
            let _e2172 = (_e2145 + vec2<f32>(((_e2163.xy * f16(0.09f)) + (_e2163.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2044) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2163) * f16(1.4f))));
            let _e2183 = (((_e1392 * _e2128) / _e2132) * _e2144);
            let _e2188 = rd_3[1u];
            let _e2189 = rd_3[1u];
            let _e2195 = _e1394.xz;
            let _e2200 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2201 = vec2<f16>((_e2195 / vec2(max(length(_e2195), 0.0001f))));
            let _e2202 = dot(_e2200, _e2201);
            let _e2205 = global.uGkA[0u];
            let _e2207 = f16((min((1f / max((_e2188 * _e2189), 0.0001f)), 150f) - 1f));
            let _e2217 = (_e1496 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2183 * _e2205)) * sqrt((_e1496 + ((_e2207 * _e2202) * _e2202))))));
            let _e2222 = global.uGoA[0u];
            let _e2227 = f16((sqrt((_e2125 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2125)));
            let _e2231 = global.uGlA[0u];
            let _e2232 = f16(_e2231);
            let _e2235 = wg[0u];
            let _e2241 = rp;
            let _e2248 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2249 = dot(_e2248, _e2201);
            let _e2252 = global.uGkA[1u];
            let _e2263 = (_e1496 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2183 * _e2252)) * sqrt((_e1496 + ((_e2207 * _e2249) * _e2249))))));
            let _e2268 = global.uGoA[1u];
            let _e2276 = global.uGlA[1u];
            let _e2277 = f16(_e2276);
            let _e2280 = wg[1u];
            let _e2293 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2294 = dot(_e2293, _e2201);
            let _e2297 = global.uGkA[2u];
            let _e2308 = (_e1496 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2183 * _e2297)) * sqrt((_e1496 + ((_e2207 * _e2294) * _e2294))))));
            let _e2313 = global.uGoA[2u];
            let _e2321 = global.uGlA[2u];
            let _e2322 = f16(_e2321);
            let _e2325 = wg[2u];
            let _e2338 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2339 = dot(_e2338, _e2201);
            let _e2342 = global.uGkB[0u];
            let _e2353 = (_e1496 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2183 * _e2342)) * sqrt((_e1496 + ((_e2207 * _e2339) * _e2339))))));
            let _e2358 = global.uGoB[0u];
            let _e2366 = global.uGlB[0u];
            let _e2367 = f16(_e2366);
            let _e2370 = wg[3u];
            let _e2383 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2384 = dot(_e2383, _e2201);
            let _e2387 = global.uGkB[1u];
            let _e2398 = (_e1496 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2183 * _e2387)) * sqrt((_e1496 + ((_e2207 * _e2384) * _e2384))))));
            let _e2403 = global.uGoB[1u];
            let _e2411 = global.uGlB[1u];
            let _e2412 = f16(_e2411);
            let _e2414 = wg[0u];
            let _e2427 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2428 = dot(_e2427, _e2201);
            let _e2431 = global.uGkB[2u];
            let _e2442 = (_e1496 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2183 * _e2431)) * sqrt((_e1496 + ((_e2207 * _e2428) * _e2428))))));
            let _e2447 = global.uGoB[2u];
            let _e2455 = global.uGlB[2u];
            let _e2456 = f16(_e2455);
            let _e2458 = wg[1u];
            rp = ((((((_e2241 + vec2<f32>((_e2200 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2172) * _e2205) - (_e2222 * _e2140)) + 4.9f))) * (((_e2227 * _e2217) * _e2232) * f16(_e2235)))))) + vec2<f32>((_e2248 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2172) * _e2252) - (_e2268 * _e2140)) + 21.7f))) * (((_e2227 * _e2263) * _e2277) * f16(_e2280)))))) + vec2<f32>((_e2293 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2172) * _e2297) - (_e2313 * _e2140)) + 38.5f))) * (((_e2227 * _e2308) * _e2322) * f16(_e2325)))))) + vec2<f32>((_e2338 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2172) * _e2342) - (_e2358 * _e2140)) + 55.3f))) * (((_e2227 * _e2353) * _e2367) * f16(_e2370)))))) + vec2<f32>((_e2383 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2172) * _e2387) - (_e2403 * _e2140)) + 72.1f))) * (((_e2227 * _e2398) * _e2412) * f16(_e2414)))))) + vec2<f32>((_e2427 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2172) * _e2431) - (_e2447 * _e2140)) + 88.9f))) * (((_e2227 * _e2442) * _e2456) * f16(_e2458))))));
            let _e2473 = n_3;
            let _e2475 = rp[0u];
            let _e2477 = rp[1u];
            n_3 = normalize((_e2473 - (vec3<f32>(_e2475, 0f, _e2477) * 0.5f)));
            phi_14226_ = ((((((f32(((_e1496 - (_e2217 * _e2217)) * _e2232)) + f32(((_e1496 - (_e2263 * _e2263)) * _e2277))) + f32(((_e1496 - (_e2308 * _e2308)) * _e2322))) + f32(((_e1496 - (_e2353 * _e2353)) * _e2367))) + f32(((_e1496 - (_e2398 * _e2398)) * _e2412))) + f32(((_e1496 - (_e2442 * _e2442)) * _e2456))) * (_e2125 * 0.16666667f));
        }
        let _e2483 = phi_14226_;
        phi_14593_ = (_e2483 + (_e2108 * (1f - (_e2109 * _e2110))));
        phi_14308_ = _e2125;
    }
    let _e2486 = phi_14593_;
    let _e2488 = phi_14308_;
    let _e2490 = tnV[1u];
    if (_e2490 > 0f) {
        let _e2492 = n_3;
        let _e2494 = tnS[0u];
        let _e2496 = tnS[1u];
        n_3 = normalize((_e2492 - vec3<f32>(_e2494, 0f, _e2496)));
    }
    let _e2502 = global.uLpS[0u];
    phi_15023_ = _e1128;
    phi_14271_ = _e1128;
    if ((_e2502 > 0f) && (_e1411 > 0.002f)) {
        let _e2510 = global.uFov;
        let _e2514 = global.uRes[1u];
        let _e2517 = rd_3[1u];
        let _e2524 = global.uLpS[1u];
        let _e2527 = global.uLpF[3u];
        let _e2529 = max(_e2524, (_e2527 / _e1411));
        let _e2531 = min(_e2529, (0.35f / (((_e1392 * _e2510) / _e2514) / sqrt(max(abs(_e2517), 0.08f)))));
        let _e2534 = global.uLpF[0u];
        let _e2537 = global.uLpF[1u];
        let _e2556 = global.uLpF[2u];
        let _e2558 = ((((_e2502 * smoothstep(_e2534, _e2537, (_e1415 / sqrt((9.81f * _e1411))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1414) * _e1496)) * _e1411))) * f32((_e1496 - clamp(max(_e1670, f16(_e1657)), _e1128, _e1496)))) * pow((_e2531 / _e2529), _e2556));
        phi_14230_ = f16(_e2558);
        if (_e2558 > 0.01f) {
            let _e2563 = global.uLpA[3u];
            let _e2567 = (vec2((0.5f * _e2563)) / (_e1398 * 1f));
            let _e2568 = st;
            let _e2573 = (_e1399 - (vec2<f32>(vec4<f16>(_e2568).yz) * _e2567));
            let _e2574 = textureSample(uState, uState_s, _e2573);
            s1_ = _e2574;
            let _e2575 = _e2574.yz;
            let _e2578 = textureSample(uState, uState_s, (_e2573 - (_e2575 * _e2567)));
            s2_ = _e2578;
            let _e2582 = f32(max(_e1414, f16(0.001f)));
            let _e2591 = global.uLpA[0u];
            let _e2594 = global.uLpA[1u];
            let _e2596 = s1_[0u];
            let _e2600 = s2_[0u];
            phi_14230_ = f16((_e2558 * smoothstep(_e2591, _e2594, max(((1f - (length(_e2575) / _e2582)) * smoothstep(0.004f, 0.012f, _e2596)), ((1f - (length(_e2578.yz) / _e2582)) * smoothstep(0.004f, 0.012f, _e2600))))));
        }
        let _e2608 = phi_14230_;
        phi_15030_ = _e1128;
        phi_14278_ = _e1128;
        if (f32(_e2608) > 0.01f) {
            let _e2612 = st[2u];
            let _e2614 = st[1u];
            let _e2620 = f32((atan2(f16(_e2612), f16(_e2614)) / f16(0.392699f)));
            let _e2621 = floor(_e2620);
            let _e2623 = smoothstep(0.4f, 0.6f, (_e2620 - _e2621));
            let _e2624 = log2(_e2531);
            let _e2625 = floor(_e2624);
            let _e2627 = smoothstep(0.4f, 0.6f, (_e2624 - _e2625));
            dS = vec2<f32>(0f, 0f);
            phi_14234_ = _e1128;
            phi_14232_ = _e1128;
            phi_14231_ = 0i;
            loop {
                let _e2629 = phi_14234_;
                let _e2631 = phi_14232_;
                let _e2633 = phi_14231_;
                local_21 = _e2631;
                local_22 = _e2629;
                local_23 = _e2629;
                if (_e2633 < 8i) {
                    let _e2636 = f32((_e2633 & 1i));
                    let _e2639 = f32((_e2633 >> bitcast<u32>(2i)));
                    let _e2641 = global.uTime;
                    let _e2646 = f32(((_e2633 >> bitcast<u32>(1i)) & 1i));
                    let _e2648 = ((_e2641 * 2f) + (0.5f * _e2646));
                    let _e2649 = fract(_e2648);
                    let _e2650 = floor(_e2648);
                    let _e2657 = (_e2625 + _e2639);
                    let _e2664 = (_e2621 + _e2636);
                    let _e2665 = (_e2664 + 16f);
                    let _e2671 = (((((_e2650 - (floor((_e2650 / 32f)) * 32f)) * 2f) + _e2646) + (64f * (_e2657 - (floor((_e2657 / 4f)) * 4f)))) + ((_e2665 - (floor((_e2665 / 16f)) * 16f)) * 17f));
                    if (_e2636 > 0.5f) {
                        phi_17421_ = _e2623;
                    } else {
                        phi_17421_ = (1f - _e2623);
                    }
                    let _e2680 = phi_17421_;
                    if (_e2639 > 0.5f) {
                        phi_17422_ = _e2627;
                    } else {
                        phi_17422_ = (1f - _e2627);
                    }
                    let _e2685 = phi_17422_;
                    let _e2686 = (((1f - abs(((2f * _e2649) - 1f))) * _e2680) * _e2685);
                    if (_e2686 < 0.004f) {
                        phi_17443_ = _e2629;
                        phi_17439_ = _e2631;
                        continue;
                    }
                    let _e2688 = (_e2664 * 0.392699f);
                    let _e2691 = vec2<f32>(cos(_e2688), sin(_e2688));
                    d_7 = _e2691;
                    let _e2693 = st;
                    let _e2701 = ((_e1396 * 1f) - (vec2<f32>((vec4<f16>(_e2693).yz * _e1496)) * ((_e2649 - 0.5f) * 0.5f)));
                    let _e2703 = d_7[1u];
                    let _e2706 = d_7[0u];
                    let _e2712 = global.uLpS[2u];
                    let _e2716 = (vec2<f32>(dot(_e2701, vec2<f32>(-(_e2703), _e2706)), (dot(_e2701, _e2691) / _e2712)) * exp2(_e2657));
                    param_139 = vec3<f32>(_e2716.x, _e2716.y, (_e2671 + 0.5f));
                    let _e2720 = nz2_u0028_vf3_u003b((&param_139));
                    let _e2721 = vec2(_e1680);
                    let _e2723 = (vec2<f16>(_e2720) - _e2721);
                    m = vec2<f32>(_e2723);
                    let _e2729 = ((_e2716 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2723 * f16(0.8f))));
                    param_140 = vec3<f32>(_e2729.x, _e2729.y, (_e2671 + 7.5f));
                    let _e2734 = nz2_u0028_vf3_u003b((&param_140));
                    m2_ = vec2<f32>((vec2<f16>(_e2734) - _e2721));
                    let _e2739 = m[0u];
                    let _e2744 = m2_[0u];
                    let _e2749 = f16(_e2686);
                    let _e2751 = d_7[1u];
                    let _e2753 = d_7[0u];
                    let _e2757 = dS;
                    dS = (_e2757 + (vec2<f32>(-(_e2751), _e2753) * f32((_e2749 * ((f16(1.6f) * f16(_e2739)) + (f16(1.4f) * f16(_e2744)))))));
                    let _e2760 = m[1u];
                    let _e2764 = m2_[1u];
                    let _e2769 = m2_[0u];
                    phi_17443_ = (_e2629 + (_e2749 * (((_e1680 * f16(_e2760)) + (f16(0.7f) * f16(_e2764))) + (f16(0.4f) * f16(_e2769)))));
                    phi_17439_ = (_e2631 + (_e2749 * _e2749));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2779 = phi_17443_;
                    let _e2781 = phi_17439_;
                    phi_14234_ = _e2779;
                    phi_14232_ = _e2781;
                    phi_14231_ = (_e2633 + 1i);
                }
            }
            let _e2785 = local_21;
            let _e2788 = (_e1496 / sqrt(max(_e2785, f16(0.05f))));
            let _e2789 = n_3;
            let _e2791 = dS[0u];
            let _e2793 = dS[1u];
            let _e2798 = global.uLpA[2u];
            n_3 = normalize((_e2789 - (vec3<f32>(_e2791, 0f, _e2793) * (f32((_e2788 * _e2608)) * _e2798))));
            let _e2805 = local_22;
            let _e2811 = local_23;
            phi_15030_ = (_e2608 * smoothstep(_e1128, f16(0.4f), (_e2805 * _e2788)));
            phi_14278_ = f16((f32(((_e2608 * _e2811) * _e2788)) * min((((1.6f * _e1411) * _e2531) * _e2798), 0.8f)));
        }
        let _e2822 = phi_15030_;
        let _e2824 = phi_14278_;
        phi_15023_ = _e2822;
        phi_14271_ = _e2824;
    }
    let _e2826 = phi_15023_;
    let _e2828 = phi_14271_;
    let _e2830 = global.uTrcN;
    if (_e2830 > 0f) {
        let _e2834 = global.uTrcTexel[0u];
        let _e2835 = vec2<f32>(_e2834, 0f);
        let _e2837 = textureSample(uTrc, uTrc_s, (_e1399 + _e2835));
        let _e2841 = textureSample(uTrc, uTrc_s, (_e1399 - _e2835));
        let _e2848 = global.uTrcTexel[1u];
        let _e2849 = vec2<f32>(0f, _e2848);
        let _e2851 = textureSample(uTrc, uTrc_s, (_e1399 + _e2849));
        let _e2854 = textureSample(uTrc, uTrc_s, (_e1399 - _e2849));
        let _e2857 = n_3;
        n_3 = normalize((_e2857 - ((vec3<f32>(f32((vec4<f16>(_e2837).x - vec4<f16>(_e2841).x)), 0f, (_e2851.x - _e2854.x)) * _e2830) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1414)))));
    }
    let _e2867 = (_e1451 > 0f);
    phi_14257_ = _e1411;
    if _e2867 {
        let _e2870 = global.uSimTexel[0u];
        let _e2873 = global.uDomain[0u];
        let _e2874 = (_e2870 * _e2873);
        let _e2875 = P_7[1u];
        let _e2876 = vec2<f32>(_e2874, 0f);
        param_141 = (_e1396 - _e2876);
        param_142 = _e2875;
        let _e2878 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1396 + _e2876);
        param_144 = _e2875;
        let _e2880 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2883 = vec2<f32>(0f, _e2874);
        param_145 = (_e1396 - _e2883);
        param_146 = _e2875;
        let _e2885 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1396 + _e2883);
        param_148 = _e2875;
        let _e2887 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e2890 = normalize(vec3<f32>((_e2878 - _e2880), (2f * _e2874), (_e2885 - _e2887)));
        let _e2892 = global.uFov;
        let _e2896 = global.uRes[1u];
        let _e2899 = (_e1173 * _e1173);
        let _e2906 = log2(clamp((f32((_e1414 * _e1496)) * sqrt((1f + min(_e2899, 9f)))), 0.1f, 6f));
        let _e2907 = floor(_e2906);
        let _e2908 = (_e2906 - _e2907);
        let _e2910 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14249_ = 0i;
        loop {
            let _e2918 = phi_14249_;
            if (_e2918 < 2i) {
                if (_e2918 == 0i) {
                    phi_17419_ = (1f - _e2908);
                } else {
                    phi_17419_ = _e2908;
                }
                let _e2923 = phi_17419_;
                let _e2924 = P_7[1u];
                let _e2929 = (_e2924 + (exp2((_e2907 + f32(_e2918))) * (_e2910 - (floor((_e2910 / 600f)) * 600f))));
                let _e2930 = (_e2929 * 33.333336f);
                let _e2931 = (_e1396 * 1f);
                let _e2932 = (_e2931 * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2932.x, _e2932.y, _e2930);
                let _e2936 = nz2_u0028_vf3_u003b((&param_149));
                a_4 = _e2936;
                let _e2938 = ((_e2931 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2938.x, _e2938.y, _e2930);
                let _e2942 = nz2_u0028_vf3_u003b((&param_150));
                bx = _e2942;
                let _e2944 = ((_e2931 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2944.x, _e2944.y, _e2930);
                let _e2948 = nz2_u0028_vf3_u003b((&param_151));
                bz = _e2948;
                let _e2949 = (_e2931 * vec2<f32>(50f, 50f));
                let _e2950 = (_e2929 * 13.333335f);
                param_152 = vec3<f32>(_e2949.x, _e2949.y, _e2950);
                let _e2954 = nz2_u0028_vf3_u003b((&param_152));
                c_5 = _e2954;
                let _e2956 = ((_e2931 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2956.x, _e2956.y, _e2950);
                let _e2960 = nz2_u0028_vf3_u003b((&param_153));
                cx = _e2960;
                let _e2962 = ((_e2931 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2962.x, _e2962.y, _e2950);
                let _e2966 = nz2_u0028_vf3_u003b((&param_154));
                cz = _e2966;
                let _e2968 = bx[0u];
                let _e2970 = bz[0u];
                let _e2974 = a_4[0u];
                let _e2980 = cx[0u];
                let _e2982 = cz[0u];
                let _e2986 = c_5[0u];
                let _e2993 = gs;
                gs = (_e2993 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2968, _e2970)) - vec2(smoothstep(0.38f, 0.62f, _e2974))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1392 * _e2892) / _e2896)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2980, _e2982)) - vec2(smoothstep(0.38f, 0.62f, _e2986))) * 1.2f)) * _e2923));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14249_ = (_e2918 + 1i);
            }
        }
        let _e2996 = n_3;
        let _e2998 = gs[0u];
        let _e3000 = gs[1u];
        let _e3006 = vec3<f32>(vec3(_e1367));
        let _e3008 = normalize(mix(_e2996, normalize((_e2890 - (vec3<f32>(_e2998, 0f, _e3000) * 1.6f))), _e3006));
        n_3 = _e3008;
        let _e3009 = nW;
        nW = mix(_e3009, _e2890, _e3006);
        let _e3011 = dot(_e3008, _e1395);
        if (_e3011 < 0.22f) {
            let _e3013 = n_3;
            n_3 = normalize((_e3013 + ((_e1395 * (0.22f - _e3011)) * _e1451)));
        }
        phi_14257_ = (_e1411 * mix(1f, (1f / sqrt((1f + _e2899))), _e1451));
    }
    let _e3025 = phi_14257_;
    let _e3027 = (9.81f * max(_e3025, 0.0001f));
    let _e3029 = (_e1415 / sqrt(_e3027));
    let _e3030 = f16(0.6f);
    let _e3032 = f16(_e3029);
    let _e3035 = global.uSpdF;
    let _e3036 = f16(0.15f);
    param_155 = _e1415;
    param_156 = _e3025;
    let _e3043 = sizeWe_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = _e3043;
    let _e3044 = sizeRough_u0028_f1_u003b((&param_157));
    let _e3049 = global.uShn[0u];
    let _e3051 = global.uFov;
    let _e3055 = global.uRes[1u];
    let _e3056 = ((_e1392 * _e3051) / _e3055);
    let _e3057 = n_3;
    let _e3062 = (0.5f * _e3025);
    let _e3066 = mix(_e3049, 1f, smoothstep(0.15f, 0.6f, ((_e3056 / sqrt(max(dot(_e1395, _e3057), 0.08f))) / max(_e3062, 0.004f))));
    let _e3069 = (f16(((f32((smoothstep(_e3030, f16(2.2f), _e3032) * smoothstep(_e3036, f16(_e3035), _e1414))) * smoothstep(0.002f, 0.01f, _e3025)) * mix(0.15f, 1f, _e3044))) * f16(_e3066));
    let _e3072 = global.uFilm;
    let _e3074 = smoothstep((_e3072 * 0.25f), _e3072, _e3025);
    let _e3075 = gl_FragCoord_1;
    let _e3076 = _e3075.xy;
    let _e3077 = nW;
    let _e3081 = (_e3057 - mix(vec3<f32>(0f, 1f, 0f), _e3077, vec3<f32>(vec3(_e1367))));
    let _e3084 = global.uCam[0];
    let _e3088 = global.uCam[1];
    let _e3093 = global.uRefr;
    let _e3096 = f16(0.006f);
    let _e3106 = clamp(((((-(vec2<f32>(dot(_e3081, _e3084), dot(_e3081, _e3088))) * _e3093) * max(min(_e3025, 1.2f), f32(((_e1367 * _e3096) / _e1496)))) * _e3055) / vec2((_e3051 * _e1392))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3106;
    let _e3110 = global.uRes;
    let _e3114 = textureLoad(uG, clamp(vec2<i32>((_e3076 + _e3106)), vec2<i32>(0i, 0i), (vec2<i32>(_e3110) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3114;
    let _e3116 = g_3[3u];
    if (_e3116 < _e1392) {
        let _e3119 = textureLoad(uG, vec2<i32>(_e3076), 0i);
        g_3 = _e3119;
        off = vec2<f32>(0f, 0f);
    }
    let _e3121 = (_e1450 && (_e3025 > 0.02f));
    phi_7104_ = _e3121;
    if _e3121 {
        let _e3123 = global.uCau;
        phi_7104_ = (_e3123 <= 0f);
    }
    let _e3126 = phi_7104_;
    if _e3126 {
        let _e3128 = global.uRipT;
        e_3 = (_e3128 * 1.5f);
        let _e3131 = global.uSunD;
        let _e3135 = global.uSunD[1u];
        let _e3141 = (_e1399 + ((((_e3131.xz / vec2(_e3135)) * 0.7f) * _e3025) / _e1398));
        let _e3142 = textureSample(uRip, uRip_s, _e3141);
        let _e3145 = e_3[0u];
        let _e3148 = textureSample(uRip, uRip_s, (_e3141 + vec2<f32>(_e3145, 0f)));
        let _e3150 = e_3[0u];
        let _e3153 = textureSample(uRip, uRip_s, (_e3141 - vec2<f32>(_e3150, 0f)));
        let _e3157 = e_3[1u];
        let _e3160 = textureSample(uRip, uRip_s, (_e3141 + vec2<f32>(0f, _e3157)));
        let _e3163 = e_3[1u];
        let _e3166 = textureSample(uRip, uRip_s, (_e3141 - vec2<f32>(0f, _e3163)));
        let _e3171 = e_3[0u];
        let _e3174 = global.uDomain[0u];
        let _e3186 = g_3;
        let _e3188 = (_e3186.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3025) * (((((_e3148.x + _e3153.x) + _e3160.x) + _e3166.x) - (4f * _e3142.x)) / pow((_e3171 * _e3174), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3188.x;
        g_3[1u] = _e3188.y;
        g_3[2u] = _e3188.z;
    }
    let _e3195 = g_3[3u];
    let _e3198 = global.uPathMax;
    let _e3200 = (clamp((_e3195 - _e1392), 0f, _e3198) * _e3074);
    let _e3201 = vec2<i32>(_e3076);
    let _e3202 = textureLoad(uG, _e3201, 0i);
    let _e3205 = max((_e3202.w - _e1392), 0f);
    let _e3208 = global.uCine[2u];
    let _e3211 = global.uCine[3u];
    let _e3212 = vec3<f32>(_e3208, 0f, _e3211);
    let _e3213 = (_e993 + _e3212);
    let _e3216 = global.uLt2_[3u];
    let _e3217 = (_e3216 > 0.5f);
    if _e3217 {
        param_158 = _e993;
        let _e3218 = sSun_u0028_vf3_u003b((&param_158));
        phi_14261_ = _e3218;
    } else {
        phi_14261_ = 0f;
    }
    let _e3220 = phi_14261_;
    param_159 = _e3213;
    let _e3222 = sShade_u0028_vf3_u003b((&param_159));
    let _e3223 = (select(1f, _e3220, _e3217) * _e3222);
    if _e3217 {
        param_160 = vec3<f32>(0f, 1f, 0f);
        let _e3224 = sAmb_u0028_vf3_u003b((&param_160));
        param_161 = _e1396;
        let _e3225 = sVis2_u0028_vf2_u003b((&param_161));
        gAmb = (_e3224 * mix(0.2f, 1f, _e3225.y));
    }
    let _e3229 = gAmb;
    let _e3231 = global.uAmbT;
    let _e3235 = global.uLt[1u];
    let _e3236 = ((_e3229 * _e3231) * _e3235);
    ambW = _e3236;
    let _e3238 = global.uSunT;
    let _e3242 = global.uLt[0u];
    let _e3244 = gSun;
    let _e3245 = (((vec3<f32>(4f, 3.7f, 3f) * _e3238) * _e3242) * _e3244);
    sunW = _e3245;
    let _e3246 = f16(_e1657);
    let _e3247 = max(_e1670, _e3246);
    let _e3248 = f32(_e3247);
    let _e3249 = (_e3248 > 0.02f);
    phi_7307_ = _e3249;
    if _e3249 {
        phi_7307_ = _e3217;
    }
    let _e3251 = phi_7307_;
    if _e3251 {
        let _e3254 = global.uWeb4_[1u];
        let _e3255 = f16(_e3254);
        let _e3257 = vec3<f32>(vec3<f16>(_e3255, _e1128, _e3255));
        let _e3260 = vec3<f32>(vec3<f16>(_e3255, _e1128, -(_e3255)));
        param_162 = (_e3213 + _e3257);
        let _e3262 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3213 - _e3257);
        let _e3264 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3213 + _e3260);
        let _e3267 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3213 - _e3260);
        let _e3270 = sShade_u0028_vf3_u003b((&param_165));
        phi_14519_ = f16((0.2f * (_e3223 + (_e3220 * (((_e3262 + _e3264) + _e3267) + _e3270)))));
    } else {
        phi_14520_ = f16(_e3223);
        if _e3249 {
            param_166 = _e993;
            let _e3277 = sShade_u0028_vf3_u003b((&param_166));
            phi_14520_ = f16((0.2f * (_e3223 + (4f * _e3277))));
        }
        let _e3283 = phi_14520_;
        phi_14519_ = _e3283;
    }
    let _e3285 = phi_14519_;
    let _e3286 = f32(_e2828);
    if (_e3286 != 0f) {
        let _e3289 = global.uLpB;
        let _e3298 = g_3;
        let _e3300 = (_e3298.xyz * clamp((1f + ((_e3289 * _e3286) * f32(mix(f16(0.35f), _e1496, f16(_e3223))))), 0.5f, 2f));
        g_3[0u] = _e3300.x;
        g_3[1u] = _e3300.y;
        g_3[2u] = _e3300.z;
    }
    let _e3307 = tnV[1u];
    if (_e3307 > 0f) {
        let _e3310 = tnS[2u];
        let _e3319 = global.uThn[1u];
        let _e3322 = sunW[1u];
        let _e3326 = global.uSunD[1u];
        let _e3328 = sunW[1u];
        let _e3331 = ambW[1u];
        let _e3335 = g_3;
        let _e3337 = (_e3335.xyz * mix(1f, clamp((1f / max((1f - (_e3310 * min(_e3025, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3319 * _e3223) * _e3322) * _e3326) / ((_e3328 * _e3326) + _e3331))));
        g_3[0u] = _e3337.x;
        g_3[1u] = _e3337.y;
        g_3[2u] = _e3337.z;
    }
    let _e3345 = global.uCau;
    let _e3346 = (_e3345 > 0f);
    phi_7448_ = _e3346;
    if _e3346 {
        phi_7448_ = _e2031;
    }
    let _e3348 = phi_7448_;
    let _e3349 = (_e3223 > 0.02f);
    let _e3350 = (_e3348 && _e3349);
    phi_7457_ = _e3350;
    if _e3350 {
        phi_7457_ = (_e3025 > 0.006f);
    }
    let _e3353 = phi_7457_;
    phi_7464_ = _e3353;
    if _e3353 {
        phi_7464_ = (_e3248 < 0.8f);
    }
    let _e3356 = phi_7464_;
    if _e3356 {
        let _e3358 = off[0u];
        let _e3361 = off[1u];
        let _e3369 = g_3[3u];
        let _e3371 = (_e1390 + (normalize((_e1394 + ((((_e3084 * _e3358) + (_e3088 * _e3361)) * _e3051) / vec3(_e3055)))) * _e3369));
        Pb = _e3371;
        let _e3372 = P_7[1u];
        let _e3374 = Pb[1u];
        let _e3376 = clamp((_e3372 - _e3374), 0f, 3f);
        let _e3378 = global.uSunD;
        let _e3379 = _e3378.xz;
        let _e3380 = length(_e3379);
        let _e3381 = (_e3380 * 0.7518797f);
        let _e3393 = (_e3371.xz + ((((_e3379 / vec2(max(_e3380, 0.001f))) * _e3376) * _e3381) / vec2(sqrt((1f - (_e3381 * _e3381))))));
        let _e3394 = (0.25f * _e3376);
        let _e3396 = global.uTime;
        let _e3400 = (_e3396 - (floor((_e3396 / 600f)) * 600f));
        let _e3402 = global.uCauS;
        let _e3409 = global.uGlit[1u];
        let _e3412 = ((_e3393 * 1f) * _e3409);
        q_5 = _e3412;
        let _e3413 = (_e3412 * 4f);
        param_167 = vec3<f32>(_e3413.x, _e3413.y, (_e3400 * 0.6f));
        let _e3418 = nz2_u0028_vf3_u003b((&param_167));
        let _e3419 = q_5;
        let _e3420 = (_e3419 * 13f);
        param_168 = vec3<f32>(_e3420.x, _e3420.y, _e3400);
        let _e3424 = nz2_u0028_vf3_u003b((&param_168));
        let _e3425 = vec2<f16>(_e3418);
        let _e3428 = vec2<f16>(_e3424);
        let _e3431 = vec4<f16>(_e3425.x, _e3425.y, _e3428.x, _e3428.y);
        let _e3439 = q_5;
        let _e3441 = (_e3439 + vec2<f32>(((_e3431.xy * f16(0.09f)) + (_e3431.zw * f16(0.018f)))));
        q_5 = _e3441;
        let _e3442 = f16(0.2f);
        let _e3444 = f16(0.8f);
        let _e3449 = f16(0.3f);
        let _e3451 = (vec4(_e3449) + (smoothstep(vec4(_e3442), vec4(_e3444), _e3431) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3451);
        let _e3454 = global.uGkA;
        let _e3455 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3454);
        let _e3457 = global.uGkB;
        let _e3458 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3457);
        let _e3459 = g_3[3u];
        let _e3464 = rd_3[1u];
        let _e3468 = ((((_e3459 * _e3051) / _e3055) * _e3409) / sqrt(max(abs(_e3464), 0.1f)));
        let _e3470 = global.uGlA;
        let _e3472 = f16(((0.5f * _e3402) * sqrt((_e2488 * 0.33333334f))));
        let _e3482 = global.uGlB;
        let _e3486 = wg_1[3u];
        let _e3488 = wg_1[0u];
        let _e3490 = wg_1[1u];
        let _e3501 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3470) * _e3472) * _e3451.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3455 * _e3468)))));
        let _e3502 = f16((_e3394 * _e3409));
        let _e3504 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3482) * _e3472) * vec3<f16>(f16(_e3486), f16(_e3488), f16(_e3490)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3458 * _e3468)))));
        let _e3507 = ((_e3501 * _e3502) * vec3<f16>(_e3455));
        let _e3509 = ((_e3504 * _e3502) * vec3<f16>(_e3458));
        let _e3511 = vec3(_e1496);
        let _e3512 = (_e3511 + (_e3507 * _e3507));
        let _e3515 = (_e3511 + (_e3509 * _e3509));
        let _e3520 = global.uGoA;
        let _e3524 = global.uGoB;
        let _e3528 = q_5[0u];
        let _e3531 = q_5[1u];
        let _e3535 = ((_e3455 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3528) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3531))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3520 * _e3400)));
        let _e3536 = q_5[0u];
        let _e3538 = q_5[1u];
        let _e3542 = ((_e3458 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3536) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3538))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3524 * _e3400)));
        let _e3547 = vec3<f32>((vec3<f16>(cos(_e3535)) * (_e3501 / _e3512)));
        let _e3550 = vec3<f32>((vec3<f16>(cos(_e3542)) * (_e3504 / _e3515)));
        let _e3560 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3547) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3550)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3547) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3550))) * f32(-(_e3502)));
        dq_1 = _e3560;
        q_5 = (_e3441 + _e3560);
        let _e3563 = dq_1[0u];
        let _e3566 = dq_1[1u];
        let _e3571 = dq_1[0u];
        let _e3573 = dq_1[1u];
        let _e3583 = vec3<f32>(((_e3507 / _e3512) * -(vec3<f16>(sin((_e3535 + (_e3455 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3563) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3566)))))))));
        let _e3587 = vec3<f32>(((_e3509 / _e3515) * -(vec3<f16>(sin((_e3542 + (_e3458 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3571) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3573)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3583) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3587)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3583) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3587)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3583) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3587)));
        if _e1450 {
            let _e3599 = global.uRipT;
            e_4 = (_e3599 * 1.5f);
            let _e3601 = (_e3393 / _e1398);
            let _e3602 = textureSample(uRip, uRip_s, _e3601);
            let _e3607 = e_4[0u];
            let _e3610 = textureSample(uRip, uRip_s, (_e3601 + vec2<f32>(_e3607, 0f)));
            let _e3612 = e_4[0u];
            let _e3615 = textureSample(uRip, uRip_s, (_e3601 - vec2<f32>(_e3612, 0f)));
            let _e3619 = e_4[1u];
            let _e3622 = textureSample(uRip, uRip_s, (_e3601 + vec2<f32>(0f, _e3619)));
            let _e3625 = e_4[1u];
            let _e3628 = textureSample(uRip, uRip_s, (_e3601 - vec2<f32>(0f, _e3625)));
            let _e3634 = e_4[0u];
            let _e3637 = global.uDomain[0u];
            let _e3641 = J_2;
            let _e3646 = (vec2<f32>(vec3<f16>(_e3641).xy) + vec2(((((0.125f * _e3376) * _e1449) * ((((_e3610.x + _e3615.x) + _e3622.x) + _e3628.x) - (4f * _e3602.x))) / pow((_e3634 * _e3637), 2f))));
            J_2[0u] = _e3646.x;
            J_2[1u] = _e3646.y;
        }
        if (f32(_e1962) > 0.004f) {
            let _e3653 = g_3[3u];
            param_169 = _e3393;
            param_170 = ((_e3653 * _e3051) / _e3055);
            param_171 = vec2<f32>(1f, 1f);
            param_172 = _e3394;
            let _e3656 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174));
            let _e3657 = param_174;
            let _e3662 = J_2;
            J_2 = (_e3662 + (_e3657 / vec3((1f + dot(_e3657, _e3657)))));
        }
        let _e3665 = J_2[0u];
        let _e3669 = J_2[1u];
        let _e3674 = J_2[2u];
        let _e3675 = J_2[2u];
        let _e3688 = sunW[1u];
        let _e3691 = global.uSunD[1u];
        let _e3692 = (_e3688 * _e3691);
        let _e3695 = ambW[1u];
        let _e3710 = g_3;
        let _e3712 = (_e3710.xyz * mix(1f, f32(clamp((_e1496 / max(abs((((_e1496 + f16(_e3665)) * (_e1496 + f16(_e3669))) - (f16(_e3674) * f16(_e3675)))), _e3442)), f16(0.35f), f16(4f))), (((((_e3345 * _e3692) / f32((f16(_e3692) + f16(_e3695)))) * _e3223) * exp((-0.6f * _e3376))) * f32((_e1496 - smoothstep(_e3449, _e3444, _e3247))))));
        g_3[0u] = _e3712.x;
        g_3[1u] = _e3712.y;
        g_3[2u] = _e3712.z;
    }
    let _e3720 = global.uWatS;
    let _e3721 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3720);
    let _e3722 = (_e3720 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3724 = global.uSigK;
    let _e3725 = (_e3722 * _e3724);
    let _e3727 = exp((_e3725 * _e3200));
    let _e3730 = global.uMudC[3u];
    if (_e3730 > 0f) {
        let _e3732 = textureSample(uTrc, uTrc_s, _e1399);
        phi_14341_ = (20f * _e3732.z);
    } else {
        phi_14341_ = 0f;
    }
    let _e3736 = phi_14341_;
    phi_14356_ = vec3<f16>(_e3727);
    phi_14353_ = 0f;
    if (_e3736 > 0.02f) {
        let _e3739 = -(_e3736);
        phi_14356_ = vec3<f16>((_e3727 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3739 * ((0.8f * _e3200) + _e3062))))));
        phi_14353_ = (1f - exp((_e3739 * _e3200)));
    }
    let _e3751 = phi_14356_;
    let _e3753 = phi_14353_;
    let _e3755 = f16(_e3223);
    phi_14351_ = _e3755;
    if (_e3200 > 0.06f) {
        phi_14350_ = (_e3755 * f16(0.34f));
        phi_14349_ = 1i;
        loop {
            let _e3765 = phi_14350_;
            let _e3767 = phi_14349_;
            local_25 = _e3765;
            if (_e3767 < 4i) {
                let _e3769 = f32(_e3767);
                let _e3772 = (_e993 + ((refract(_e1394, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3200, (1.5f / (length(_e3721) * _e3724)))) * (0.3f * _e3769)));
                if _e3217 {
                    param_175 = _e3772;
                    let _e3776 = sSun1_u0028_vf3_u003b((&param_175));
                    phi_17416_ = _e3776;
                } else {
                    phi_17416_ = 1f;
                }
                let _e3778 = phi_17416_;
                param_176 = (_e3772 + _e3212);
                let _e3780 = sShade_u0028_vf3_u003b((&param_176));
                local_24 = (f32(_e3765) + (((0.34f - (0.06f * _e3769)) * _e3778) * _e3780));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3786 = local_24;
                phi_14350_ = f16(_e3786);
                phi_14349_ = (_e3767 + 1i);
            }
        }
        let _e3790 = local_25;
        phi_14351_ = f16(mix(_e3223, f32(_e3790), smoothstep(0.06f, 0.2f, _e3200)));
    }
    let _e3795 = phi_14351_;
    let _e3797 = global.uWatC;
    let _e3799 = vec3<f16>(_e3236);
    let _e3801 = vec3<f16>(_e3245);
    let _e3803 = f16(0.35f);
    let _e3806 = vec3<f32>(((_e3799 * _e3030) + ((_e3801 * _e3795) * _e3803)));
    let _e3819 = global.uMudC;
    let _e3824 = g_3;
    let _e3831 = ((_e3824.xyz * vec3<f32>(_e3751)) * exp(((_e3725 * _e3025) * _e3074)));
    let _e3832 = vec3<f16>(_e3831);
    let _e3834 = (_e3832 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3797) * _e3806) * (1f - exp((((-(length(_e3721)) * _e3724) * 0.6f) * _e3200)))) * (1f - _e3753)) + ((_e3819.xyz * _e3753) * _e3806))));
    let _e3836 = textureSample(uAir, uAir_s, _e1610);
    aT = _e3836;
    let _e3838 = aT[3u];
    let _e3840 = aT[0u];
    let _e3844 = aT[0u];
    let _e3845 = aT[0u];
    let _e3847 = fU[0u];
    aT[0u] = mix(_e3844, min(_e3845, _e3847), _e1656);
    let _e3850 = aT[0u];
    let _e3854 = (_e1496 - f16(_e1435));
    let _e3858 = global.uAirP;
    let _e3859 = (_e3858 > 1.5f);
    if _e3859 {
        let _e3861 = aT[2u];
        phi_14455_ = ((_e3861 * _e3025) * clamp((_e3838 / max(_e3840, 0.02f)), 0f, 4f));
    } else {
        let _e3865 = global.uAirD;
        let _e3867 = aT[1u];
        let _e3871 = aT[0u];
        phi_14455_ = max(_e3865, (((_e3858 * _e3867) * min(_e3025, 0.6f)) * clamp((1f + log(max(_e3871, 0.001f))), 0f, 1f)));
    }
    let _e3879 = phi_14455_;
    let _e3881 = global.uAirS;
    let _e3883 = f16(((_e3850 * smoothstep(0.003f, 0.012f, _e3025)) * f32(_e3854)));
    if _e3859 {
        phi_14457_ = _e3879;
    } else {
        phi_14457_ = min(_e3025, _e3879);
    }
    let _e3887 = phi_14457_;
    let _e3890 = f16(1.5f);
    let _e3892 = f16(0.25f);
    let _e3895 = global.uSwellS;
    let _e3896 = f16(0.2f);
    let _e3898 = f16(_e3895);
    let _e3902 = ((f32((f16(_e3881) * _e3883)) * _e3887) * f32(mix(_e1496, (_e3892 + (_e3890 * _e1763)), (_e3898 * smoothstep(_e3896, _e3030, _e3883)))));
    let _e3908 = f16(1.1f);
    let _e3914 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3918 = global.uWeb3_[1u];
    let _e3919 = (_e3918 > 1.5f);
    if _e3919 {
        let _e3921 = global.uWhS;
        phi_14504_ = vec3<f16>(_e3921);
    } else {
        phi_14504_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3925 = phi_14504_;
    if _e3919 {
        let _e3927 = global.uWhB;
        phi_14505_ = vec3<f16>(_e3927);
    } else {
        phi_14505_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3931 = phi_14505_;
    let _e3933 = f16(1.25f);
    let _e3937 = n_3;
    let _e3939 = global.uSunD;
    let _e3951 = global.uCine[0u];
    let _e3962 = f16(0.3f);
    let _e3964 = f16((_e3951 * pow(clamp(((dot(_e1394, _e3939) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3967 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3931 * _e3799) * _e3933)) + (vec3<f32>(((_e3925 * _e3801) * _e3285)) * (0.12f + (0.3f * max(dot(_e3937, _e3939), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3925) * _e3801) * _e3285) * _e3962) * _e3964));
    let _e3974 = (_e3881 > 0f);
    if _e3974 {
        let _e3975 = f16(0.1f);
        let _e3983 = global.uAirG;
        if (_e3983 > 0f) {
            let _e3987 = (3f * ((1f - _e3983) * _e3902));
            phi_14535_ = (_e3987 / (4f + _e3987));
        } else {
            let _e3991 = global.uAirCap;
            phi_14535_ = min(f32((_e1496 - exp(-(f16(_e3902))))), _e3991);
        }
        let _e3994 = phi_14535_;
        phi_14548_ = _e3967;
        if ((_e3918 > 0f) && (_e3994 > 0.1f)) {
            let _e3999 = global.uChurnS;
            let _e4000 = (_e3056 * _e3999);
            let _e4005 = (1f - smoothstep(0.03f, 0.1f, _e4000));
            let _e4006 = (_e1405 * _e3999);
            let _e4007 = (_e4006 * 1.7f);
            let _e4009 = global.uTime;
            let _e4011 = global.uChurnC;
            let _e4012 = (_e4009 * _e4011);
            param_177 = vec3<f32>(_e4007.x, _e4007.y, (_e4012 * 1.9f));
            let _e4017 = nz3_u0028_vf3_u003b((&param_177));
            let _e4019 = (_e4006 * 6f);
            param_178 = vec3<f32>(_e4019.x, _e4019.y, (_e4012 * 2.6f));
            let _e4024 = nz3_u0028_vf3_u003b((&param_178));
            let _e4025 = mix(0.5f, _e4024, _e4005);
            let _e4027 = global.uChG;
            phi_14548_ = vec3<f16>((vec3<f32>(_e3967) * mix(1f, (_e4027 * (((0.2f + (0.6f * mix(0.5f, _e4017, (1f - smoothstep(0.1f, 0.3f, (_e4000 * 1.7f)))))) * (0.5f + _e4025)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4025)) * _e4005))), f32(smoothstep(_e3975, _e3803, f16(_e3994))))));
        }
        let _e4044 = phi_14548_;
        let _e4045 = f16(_e3994);
        let _e4049 = min((_e4045 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3975, f16(1.2f), f16(_e1649))), _e1496, smoothstep(_e3962, _e3030, _e4045))), _e1496);
        let _e4053 = global.uShJ[2u];
        phi_14549_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3919 {
            let _e4061 = aT[2u];
            let _e4066 = exp((_e3722 * min(0.65f, (_e3025 * clamp(_e4061, 0f, 1f)))));
            phi_14549_ = vec3<f16>((_e4066 * (0.9f / max(dot(_e4066, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4073 = phi_14549_;
        let _e4077 = vec3<f32>(_e4044);
        phi_14934_ = (_e3832 * (_e1496 - _e4049));
        phi_14734_ = vec3<f16>(mix((vec3<f32>(_e3834) - (_e3831 * (_e4053 * f32(_e4049)))), mix(mix(_e4077, vec3<f32>((_e4044 * _e4073)), vec3(min(_e3918, 1f))), _e4077, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4045)))), vec3<f32>(vec3(_e4049))));
    } else {
        let _e4092 = min((_e3883 * f16(0.55f)), _e3030);
        phi_14934_ = (_e3832 * (_e1496 - _e4092));
        phi_14734_ = mix(_e3834, ((_e3914 * ((_e3799 * _e3908) + ((_e3801 * mix(_e3755, _e1496, _e3030)) * _e3896))) + ((((_e3914 * _e3801) * _e3755) * _e3896) * _e3964)), vec3(_e4092));
    }
    let _e4098 = phi_14934_;
    let _e4100 = phi_14734_;
    let _e4101 = n_3;
    rr = reflect(_e1394, _e4101);
    let _e4104 = global.uMirN;
    phi_14756_ = 1f;
    if (_e4104 > 0f) {
        let _e4107 = rr[1u];
        let _e4108 = max(_e4107, 0f);
        phi_14756_ = mix(1f, (_e4108 / ((_e4108 + 0.004f) + (0.16f * sqrt((_e2488 + _e2486))))), ((_e4104 * f32((_e1496 - _e1367))) * (1f - smoothstep(0.5f, 1f, _e1173))));
    }
    let _e4123 = phi_14756_;
    let _e4125 = rr[1u];
    rr[1u] = abs(_e4125);
    if _e3217 {
        gSkyR = f32((_e3096 + (_e3962 * _e3069)));
    }
    let _e4130 = n_3;
    param_179 = max(dot(_e1395, _e4130), 0f);
    param_180 = 0.02f;
    let _e4133 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e4135 = global.uAirF;
    let _e4136 = f16(0.7f);
    let _e4139 = mix(1f, _e4135, f32(smoothstep(_e3892, _e4136, _e3883)));
    let _e4140 = min(_e4133, _e4139);
    let _e4142 = global.uSsr;
    let _e4148 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14689_ = 0f;
    phi_14688_ = _e4148;
    if (((_e4142 > 0f) && (_e1451 < 0.5f)) && (_e4140 > 0.035f)) {
        let _e4150 = global.uBankR;
        let _e4152 = (_e3055 / _e3051);
        param_181 = _e993;
        let _e4153 = sView_u0028_vf3_u003b((&param_181));
        let _e4154 = rr;
        let _e4159 = global.uCam[2];
        let _e4161 = vec3<f32>(dot(_e4154, _e3084), dot(_e4154, _e3088), dot(_e4154, _e4159));
        let _e4162 = (_e3110 * 0.5f);
        phi_14634_ = (0.45f * _e4150);
        phi_14633_ = 0i;
        loop {
            let _e4164 = phi_14634_;
            let _e4166 = phi_14633_;
            phi_14683_ = vec3<f32>(0f, 0f, 0f);
            phi_14667_ = 0f;
            if (_e4166 < 12i) {
                let _e4169 = (_e4153 + (_e4161 * _e4164));
                q_6 = _e4169;
                let _e4171 = q_6[2u];
                if (_e4171 <= 0f) {
                    phi_14683_ = vec3<f32>(0f, 0f, 0f);
                    phi_14667_ = 0f;
                    break;
                }
                let _e4174 = q_6[2u];
                let _e4177 = (_e4162 + (_e4169.xy * (_e4152 / _e4174)));
                let _e4179 = any((_e4177 < vec2<f32>(0f, 0f)));
                phi_8816_ = _e4179;
                if !(_e4179) {
                    phi_8816_ = any((_e4177 >= _e3110));
                }
                let _e4184 = phi_8816_;
                if _e4184 {
                    phi_14683_ = vec3<f32>(0f, 0f, 0f);
                    phi_14667_ = 0f;
                    break;
                }
                let _e4186 = textureLoad(uG, vec2<i32>(_e4177), 0i);
                gb = _e4186;
                let _e4189 = gb[3u];
                let _e4190 = (length(_e4169) - _e4189);
                let _e4191 = gb[3u];
                let _e4194 = ((_e4191 > 0f) && (_e4190 > 0f));
                phi_8846_ = _e4194;
                if _e4194 {
                    phi_8846_ = (_e4190 < (0.5f * _e4164));
                }
                let _e4198 = phi_8846_;
                if _e4198 {
                    phi_14665_ = _e4164;
                    phi_14664_ = (_e4164 * 0.6896551f);
                    phi_14641_ = _e4177;
                    phi_14640_ = 0i;
                    loop {
                        let _e4201 = phi_14665_;
                        let _e4203 = phi_14664_;
                        let _e4205 = phi_14641_;
                        let _e4207 = phi_14640_;
                        local_26 = _e4205;
                        local_27 = _e4205;
                        local_28 = _e4205;
                        local_33 = _e4205;
                        if (_e4207 < 3i) {
                            let _e4210 = (0.5f * (_e4203 + _e4201));
                            let _e4212 = (_e4153 + (_e4161 * _e4210));
                            qm = _e4212;
                            let _e4215 = qm[2u];
                            let _e4220 = clamp((_e4162 + (_e4212.xy * (_e4152 / _e4215))), vec2<f32>(0f, 0f), (_e3110 - vec2<f32>(1f, 1f)));
                            let _e4222 = textureLoad(uG, vec2<i32>(_e4220), 0i);
                            gm = _e4222;
                            let _e4225 = gm[3u];
                            if (length(_e4212) > _e4225) {
                                gb = _e4222;
                                phi_17492_ = _e4210;
                                phi_17491_ = _e4203;
                                phi_17487_ = _e4220;
                            } else {
                                phi_17492_ = _e4201;
                                phi_17491_ = _e4210;
                                phi_17487_ = _e4205;
                            }
                            let _e4228 = phi_17492_;
                            let _e4230 = phi_17491_;
                            let _e4232 = phi_17487_;
                            local_56 = _e4228;
                            local_57 = _e4230;
                            local_58 = _e4232;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8147 = local_56;
                            phi_14665_ = _e8147;
                            let _e8150 = local_57;
                            phi_14664_ = _e8150;
                            let _e8153 = local_58;
                            phi_14641_ = _e8153;
                            phi_14640_ = (_e4207 + 1i);
                        }
                    }
                    let _e4235 = local_26;
                    let _e4238 = local_27;
                    ed = (min(_e4238, (_e3110 - _e4235)) / _e3110);
                    let _e4242 = ed[0u];
                    let _e4244 = ed[1u];
                    let _e4247 = gb;
                    let _e4250 = gb[1u];
                    let _e4254 = gb[1u];
                    phi_14645_ = (_e4247.xyz / vec3((1f + _e4250)));
                    phi_14644_ = (1f / (1f + _e4254));
                    phi_14643_ = 0i;
                    loop {
                        let _e4258 = phi_14645_;
                        let _e4260 = phi_14644_;
                        let _e4262 = phi_14643_;
                        local_29 = _e4260;
                        local_30 = _e4260;
                        local_31 = _e4260;
                        local_32 = _e4258;
                        if (_e4262 < 4i) {
                            let _e4276 = local_28;
                            let _e4281 = textureLoad(uG, vec2<i32>(clamp((_e4276 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4262 < 2i))) * select(-1f, 1f, ((_e4262 == 0i) || (_e4262 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4164)))), vec2<f32>(0f, 0f), (_e3110 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4281;
                            let _e4283 = gq[3u];
                            let _e4286 = gq[1u];
                            let _e4288 = (step(0.001f, _e4283) / (1f + _e4286));
                            local_59 = (_e4258 + (_e4281.xyz * _e4288));
                            local_60 = (_e4260 + _e4288);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8162 = local_59;
                            phi_14645_ = _e8162;
                            let _e8165 = local_60;
                            phi_14644_ = _e8165;
                            phi_14643_ = (_e4262 + 1i);
                        }
                    }
                    let _e4295 = local_29;
                    let _e4297 = local_30;
                    let _e4299 = local_31;
                    let _e4302 = local_32;
                    let _e4303 = (_e4302 / vec3<f32>(_e4295, _e4297, _e4299));
                    let _e4305 = global.uPvK;
                    phi_14687_ = _e4303;
                    if (_e4305 > 0f) {
                        let _e4308 = local_33;
                        let _e4310 = textureSample(uPv, uPv_s, (_e4308 / _e3110));
                        let _e4312 = rr[1u];
                        let _e4317 = global.uMirB[1u];
                        if (_e4317 > 0f) {
                            let _e4321 = global.uMirB[0u];
                            phi_14661_ = (1f - smoothstep(_e4321, _e4317, (_e2488 + _e2486)));
                        } else {
                            let _e4326 = global.uMirS;
                            let _e4327 = n_3;
                            let _e4331 = n_3[1u];
                            phi_14661_ = (1f - (_e4326 * smoothstep(0.05f, 0.16f, (length(_e4327.xz) / max(_e4331, 0.1f)))));
                        }
                        let _e4338 = phi_14661_;
                        phi_14687_ = mix(_e4303, _e4310.xyz, vec3(((_e4305 * smoothstep(0.03f, 0.16f, _e4312)) * _e4338)));
                    }
                    let _e4343 = phi_14687_;
                    phi_14683_ = _e4343;
                    phi_14667_ = smoothstep(0f, 0.06f, min(_e4242, _e4244));
                    break;
                }
                local_55 = (_e4164 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8141 = local_55;
                phi_14634_ = _e8141;
                phi_14633_ = (_e4166 + 1i);
            }
        }
        let _e4347 = phi_14683_;
        let _e4349 = phi_14667_;
        phi_14689_ = (((_e4349 * f32((_e1496 - (_e1680 * _e3069)))) * f32((_e1496 - smoothstep(_e3896, _e1680, _e1367)))) * smoothstep(0.035f, 0.05f, _e4140));
        phi_14688_ = vec3<f16>(_e4347);
    }
    let _e4362 = phi_14689_;
    let _e4364 = phi_14688_;
    phi_14752_ = _e4364;
    if (_e4362 < 0.95f) {
        let _e4367 = rr;
        param_182 = _e4367;
        let _e4368 = gSkyR;
        param_183 = _e4368;
        let _e4369 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
        phi_14692_ = vec3<f16>(_e4369);
        if (f32(_e3069) > 0.004f) {
            param_184 = vec3<f32>(0f, 1f, 0f);
            let _e4372 = gSkyR;
            param_185 = _e4372;
            let _e4373 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            let _e4375 = rr[0u];
            let _e4377 = rr[2u];
            param_186 = normalize(vec3<f32>(_e4375, 0.15f, _e4377));
            let _e4380 = gSkyR;
            param_187 = _e4380;
            let _e4381 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_14692_ = vec3<f16>(mix(_e4369, ((_e4373 + _e4381) * 0.5f), vec3<f32>(vec3((_e3069 * f16(0.8f))))));
        }
        let _e4391 = phi_14692_;
        let _e4393 = global.uMirC;
        phi_14707_ = _e4391;
        if (_e4393 > 0f) {
            phi_14707_ = (_e4391 / vec3((_e1496 + (((_e1496 - _e1367) * dot(_e4391, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4393)))));
        }
        let _e4405 = phi_14707_;
        phi_14696_ = _e993;
        phi_14694_ = _e1128;
        phi_14693_ = 1i;
        loop {
            let _e4407 = phi_14696_;
            let _e4409 = phi_14694_;
            let _e4411 = phi_14693_;
            local_34 = _e4409;
            local_35 = _e4407;
            local_36 = _e4407;
            local_37 = _e4409;
            if (_e4411 <= 4i) {
                let _e4417 = global.uBankR;
                let _e4418 = ((f32((_e4411 * _e4411)) * 0.1f) * _e4417);
                let _e4419 = rr;
                let _e4421 = (_e993 + (_e4419 * _e4418));
                q_7 = _e4421;
                param_188 = _e4421.xz;
                let _e4424 = sBfW_u0028_vf2_u003b((&param_188));
                let _e4426 = q_7[1u];
                let _e4428 = smoothstep(0f, (0.1f * _e4418), (_e4424 - _e4426));
                phi_17494_ = _e4407;
                phi_17493_ = _e4409;
                if (_e4428 > f32(_e4409)) {
                    phi_17494_ = _e4421;
                    phi_17493_ = f16(_e4428);
                }
                let _e4433 = phi_17494_;
                let _e4435 = phi_17493_;
                local_61 = _e4433;
                local_62 = _e4435;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8183 = local_61;
                phi_14696_ = _e8183;
                let _e8186 = local_62;
                phi_14694_ = _e8186;
                phi_14693_ = (_e4411 + 1i);
            }
        }
        let _e4438 = local_34;
        phi_14713_ = _e4405;
        if (f32(_e4438) > 0f) {
            phi_14699_ = vec3<f32>(((_e3799 * _e3962) + ((_e3801 * _e3755) * f16(0.04f))));
            if _e3217 {
                let _e4448 = rr[0u];
                let _e4450 = rr[2u];
                param_189 = normalize(vec3<f32>(_e4448, 0.12f, _e4450));
                let _e4453 = gSkyR;
                param_190 = _e4453;
                let _e4454 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                phi_14699_ = (_e4454 * 0.8f);
            }
            let _e4457 = phi_14699_;
            let _e4459 = local_35;
            param_191 = _e4459;
            let _e4460 = sProj_u0028_vf3_u003b((&param_191));
            cp = _e4460;
            let _e4463 = cp[3u];
            let _e4468 = ((((_e4460.xy / vec2(_e4463)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3110);
            let _e4469 = cp[3u];
            let _e4470 = (_e4469 > 0f);
            phi_9238_ = _e4470;
            if _e4470 {
                phi_9238_ = all((_e4468 > vec2<f32>(0f, 0f)));
            }
            let _e4474 = phi_9238_;
            phi_9246_ = _e4474;
            if _e4474 {
                phi_9246_ = all((_e4468 < _e3110));
            }
            let _e4478 = phi_9246_;
            phi_14708_ = _e4457;
            if _e4478 {
                let _e4480 = textureLoad(uG, vec2<i32>(_e4468), 0i);
                gb_1 = _e4480;
                let _e4483 = gb_1[3u];
                let _e4485 = local_36;
                let _e4487 = length((_e4485 - _e1390));
                phi_14708_ = mix(_e4457, _e4480.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4483 - _e4487)) / max(_e4487, 0.001f)))));
            }
            let _e4496 = phi_14708_;
            let _e4500 = local_37;
            phi_14713_ = vec3<f16>(mix(vec3<f32>(_e4405), _e4496, vec3<f32>(vec3((_e4500 * (_e1496 - (_e1680 * _e3069)))))));
        }
        let _e4508 = phi_14713_;
        phi_14752_ = vec3<f16>(mix(vec3<f32>(_e4508), vec3<f32>(_e4364), vec3(min(((_e4142 * _e4362) + ((1f - _e4142) * smoothstep(0.8f, 0.95f, _e4362))), 1f))));
    }
    let _e4520 = phi_14752_;
    let _e4525 = n_3;
    param_192 = max(dot(_e1395, _e4525), 0f);
    param_193 = 0.02f;
    let _e4528 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4531 = normalize((_e1395 + _e3939));
    hv = _e4531;
    let _e4532 = (_e1414 * _e1496);
    let _e4533 = f16(0.02f);
    let _e4535 = f16(0.06f);
    let _e4537 = f16(2f);
    let _e4539 = f16(0.05f);
    let _e4543 = global.uShn[1u];
    let _e4547 = f32(mix(_e4533, _e4535, smoothstep(_e4533, _e3962, _e4532)));
    let _e4549 = f16(0.22f);
    let _e4552 = ((_e4547 + (f32((_e4539 * smoothstep(_e3962, _e4537, _e1414))) * mix(1f, _e3066, _e4543))) + f32((_e4549 * _e3069)));
    let _e4555 = global.uSpk[0u];
    let _e4556 = (_e4555 > 0f);
    let _e4557 = (_e3025 > 0.002f);
    phi_14821_ = _e1496;
    if (_e4556 && _e4557) {
        let _e4560 = f16((_e4547 / _e4552));
        let _e4564 = global.uSpk2_[2u];
        phi_14821_ = f16(mix(1f, f32((_e4560 * _e4560)), _e4564));
    }
    let _e4569 = phi_14821_;
    let _e4570 = tnV[1u];
    let _e4573 = tnV[3u];
    let _e4574 = (smoothstep(0.02f, 0.1f, _e4570) * _e4573);
    let _e4576 = tnV[0u];
    phi_14814_ = _e4552;
    if (_e4576 > 0f) {
        let _e4578 = tnV[0u];
        phi_14814_ = max(_e4552, sqrt(sqrt(_e4578)));
    }
    let _e4583 = phi_14814_;
    let _e4584 = n_3;
    let _e4587 = global.uFlmG[0u];
    let _e4588 = (_e4587 > 0f);
    phi_9403_ = _e4588;
    if _e4588 {
        let _e4591 = global.uFlmG[1u];
        phi_9403_ = (_e3025 < _e4591);
    }
    let _e4594 = phi_9403_;
    phi_14825_ = _e4569;
    phi_14824_ = _e4583;
    phi_14822_ = _e4584;
    if _e4594 {
        if _e1968 {
            phi_14801_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1414) * _e1414)) * _e3025)));
        } else {
            phi_14801_ = 1f;
        }
        let _e4603 = phi_14801_;
        let _e4605 = (_e1414 * _e1414);
        let _e4612 = global.uFlmG[1u];
        let _e4616 = (((_e4603 * _e4587) * min(1f, (f32(_e4605) / _e3027))) * (1f - smoothstep((0.3f * _e4612), _e4612, _e3025)));
        let _e4617 = n_3;
        let _e4621 = global.uFlmF;
        let _e4622 = min(_e4621, 1f);
        let _e4624 = (_e3056 / mix(1f, max(dot(_e1395, _e4617), 0.08f), _e4622));
        let _e4625 = (_e4621 > 1.5f);
        phi_14803_ = 1f;
        if _e4625 {
            phi_14803_ = exp2(ceil(clamp(log2((max(_e4624, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4633 = phi_14803_;
        let _e4634 = (_e4624 / _e4633);
        let _e4641 = (1f - (_e4622 * smoothstep(0.003f, 0.009f, _e4634)));
        let _e4642 = ((_e993 * 1f) / vec3((0.012f * _e4633))).xzy;
        param_194 = _e4642;
        let _e4643 = nz2_u0028_vf3_u003b((&param_194));
        let _e4644 = vec2(_e1680);
        g1_ = (vec2<f32>((vec2<f16>(_e4643) - _e4644)) * _e4641);
        param_195 = ((_e4642 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4651 = nz2_u0028_vf3_u003b((&param_195));
        if _e4625 {
            phi_14805_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4634)));
        } else {
            phi_14805_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4634)));
        }
        let _e4661 = phi_14805_;
        g2_ = (vec2<f32>((vec2<f16>(_e4651) - _e4644)) * _e4661);
        let _e4665 = global.uFlmS;
        if (_e4665 > 0f) {
            let _e4667 = f16(13900f);
            let _e4675 = (_e4665 * (1f - smoothstep(30f, 200f, (f32((((_e4667 * _e1414) * _e1414) * _e1496)) * _e3025))));
            let _e4677 = (vec2<f32>(262f, 785f) / vec2(_e4633));
            let _e4679 = exp((_e4677 * _e3025));
            el = (((_e4679 * 2f) / (vec2<f32>(1f, 1f) + (_e4679 * _e4679))) / (vec2<f32>(1f, 1f) + (_e4677 / vec2<f32>(vec2((_e4667 * max((_e4605 * _e1496), f16(0.001f))))))));
            let _e4694 = el[0u];
            let _e4696 = g1_;
            g1_ = (_e4696 * mix(1f, _e4694, _e4675));
            let _e4699 = el[1u];
            let _e4701 = g2_;
            g2_ = (_e4701 * mix(1f, _e4699, _e4675));
        }
        let _e4703 = n_3;
        let _e4706 = g1_[0u];
        let _e4708 = g2_[0u];
        let _e4711 = g1_[1u];
        let _e4713 = g2_[1u];
        phi_14825_ = f16(mix(f32(_e4569), 1f, clamp(_e4616, 0f, 1f)));
        phi_14824_ = mix(_e4583, max(_e4583, mix(0.45f, 0.1f, _e4641)), _e4616);
        phi_14822_ = normalize((_e4703 + (vec3<f32>((_e4706 + _e4708), 0f, (_e4711 + _e4713)) * (_e4616 * 1.1f))));
    }
    let _e4727 = phi_14825_;
    let _e4729 = phi_14824_;
    let _e4731 = phi_14822_;
    param_196 = _e4731;
    param_197 = _e1395;
    param_198 = _e3939;
    param_199 = _e4729;
    let _e4732 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199));
    param_200 = max(dot(_e1395, _e4531), 0f);
    param_201 = 0.02f;
    let _e4738 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    spec = vec3<f32>((vec3<f16>(((((_e3245 * _e4732) * _e3223) * 3.1415927f) * _e4738)) * _e4727));
    if (_e4574 > 0f) {
        let _e4744 = n_3;
        let _e4747 = n_3[1u];
        let _e4753 = hv[1u];
        let _e4757 = ((_e4744.xz / vec2(max(_e4747, 0.25f))) - (_e4531.xz / vec2(max(_e4753, 0.1f))));
        let _e4759 = tnV[2u];
        let _e4760 = (0.00001f + _e4759);
        let _e4761 = spec;
        spec = mix(_e4761, (_e3245 * ((f32((_e3755 * f16(0.005f))) * exp((-(dot(_e4757, _e4757)) / _e4760))) / (_e4760 * max(dot(_e4744, _e1395), 0.2f)))), vec3(_e4574));
    }
    let _e4778 = spec[0u];
    let _e4780 = spec[1u];
    let _e4782 = spec[2u];
    let _e4790 = global.uCine[1u];
    let _e4795 = spec;
    spec = (_e4795 / vec3((1f + (f32(max(f16(_e4778), max(f16(_e4780), f16(_e4782)))) / max(_e4790, 0.001f)))));
    let _e4798 = (_e2488 + _e2486);
    phi_14884_ = _e4148;
    if ((_e4798 > 0.0005f) && _e3349) {
        let _e4801 = n_3;
        let _e4804 = n_3[1u];
        let _e4810 = hv[1u];
        let _e4815 = rp;
        let _e4817 = (((_e4801.xz / vec2(max(_e4804, 0.25f))) - (_e4531.xz / vec2(max(_e4810, 0.1f)))) - (_e4815 * 0.5f));
        let _e4819 = global.uGlitD;
        let _e4823 = (_e4819 * clamp(((_e4798 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4825 = global.uGltB;
        let _e4827 = min(_e4823, (_e4825 * _e4798));
        let _e4828 = (_e4827 + _e2486);
        let _e4830 = global.uGltP;
        phi_14870_ = _e4828;
        if (_e4830 > 0f) {
            let _e4835 = global.uGlit[1u];
            let _e4843 = rd_3[1u];
            let _e4847 = (((((((_e4830 * 100f) * _e4835) * sqrt(_e2488)) * _e1392) * _e3051) / _e3055) / sqrt(max(abs(_e4843), 0.08f)));
            phi_14870_ = (min(_e4827, (0.00002f + (_e4847 * _e4847))) + _e2486);
        }
        let _e4853 = phi_14870_;
        let _e4867 = (((((vec3<f32>((_e3801 * _e3755)) * _e2030) * exp((-(dot(_e4817, _e4817)) / _e4853))) * _e4827) / vec3(_e4828)) * pow((_e4823 / _e4819), 2f));
        phi_14885_ = vec3<f16>(_e4867);
        if _e4556 {
            let _e4871 = global.uSpk2_[1u];
            phi_14885_ = vec3<f16>((_e4867 * mix(1f, _e4871, smoothstep(0f, (2f * _e4823), _e2486))));
        }
        let _e4878 = phi_14885_;
        phi_14884_ = _e4878;
    }
    let _e4880 = phi_14884_;
    phi_14889_ = _e4148;
    if ((_e4556 && _e3349) && _e4557) {
        let _e4884 = n_3;
        let _e4887 = n_3[1u];
        let _e4893 = hv[1u];
        let _e4897 = ((_e4884.xz / vec2(max(_e4887, 0.25f))) - (_e4531.xz / vec2(max(_e4893, 0.1f))));
        let _e4902 = (_e4533 + (f16(0.98f) * smoothstep(f16(0.03f), _e3030, _e4532)));
        let _e4906 = global.uSpk[2u];
        let _e4910 = f16(smoothstep(1f, 2.2f, _e3029));
        let _e4924 = (f16(exp((-(dot(_e4897, _e4897)) / f32(((f16(_e4906) * _e4902) * (_e1496 - (f16(0.4f) * _e4910))))))) * ((f16(_e4555) * _e4902) * mix(_e1496, _e3892, _e4910)));
        phi_14890_ = _e4148;
        if (f32(_e4924) > 0.004f) {
            let _e4927 = _e1394.xz;
            let _e4928 = length(_e4927);
            let _e4931 = (_e4927 / vec2(max(_e4928, 0.0001f)));
            vd_2 = _e4931;
            let _e4933 = vd_2[1u];
            let _e4937 = vd_2[0u];
            let _e4940 = nW;
            let _e4941 = _e4940.xz;
            let _e4944 = nW[1u];
            let _e4950 = global.uSpk[1u];
            let _e4959 = f16(smoothstep(0.45f, 0.8f, (length(_e4941) / max(_e4944, 0.05f))));
            let _e4964 = clamp(f32(((f16(_e4950) * mix(_e1496, f16(1.9f), _e4910)) / _e1496)), (3f * _e3056), (f32(mix(f16(5.5f), f16(18f), _e4959)) * _e3056));
            let _e4972 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4959)) * _e4964))));
            let _e4975 = nW[1u];
            let _e4977 = (-(dot(_e4941, _e4931)) / max(_e4975, 0.25f));
            let _e4979 = rd_3[1u];
            let _e4989 = f16((_e4972 / _e4964));
            let _e4992 = f16(max((-(_e4979) + (_e4977 * _e4928)), 0.12f));
            let _e4998 = global.uShJ[0u];
            if (_e4998 > 0f) {
                phi_14878_ = clamp(((f32(_e4532) * _e4998) / (0.4f * _e4964)), 1f, 3.5f);
            } else {
                phi_14878_ = 1f;
            }
            let _e5006 = phi_14878_;
            phi_14881_ = _e4148;
            phi_14880_ = 0i;
            loop {
                let _e5010 = phi_14881_;
                let _e5012 = phi_14880_;
                local_38 = _e5010;
                if (_e5012 < 2i) {
                    let _e5015 = global.uTime;
                    let _e5022 = global.uSpk[3u];
                    let _e5024 = f32(_e5012);
                    let _e5026 = (((_e5015 - (floor((_e5015 / 600f)) * 600f)) / _e5022) + (0.5f * _e5024));
                    let _e5027 = fract(_e5026);
                    let _e5030 = ((floor(_e5026) * 2f) + _e5024);
                    let _e5031 = st;
                    param_202 = vec2<f32>(_e5030, (2.9f + _e5030));
                    let _e5041 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1396 - (vec2<f32>(vec4<f16>(_e5031).yz) * ((_e5027 - 0.5f) * _e5022))) + (_e5041 * 7f));
                    let _e5048 = (2.4f * (_e5030 - (floor((_e5030 / 64f)) * 64f)));
                    let _e5049 = cos(_e5048);
                    let _e5050 = sin(_e5048);
                    let _e5052 = q_8[0u];
                    let _e5055 = q_8[1u];
                    let _e5058 = q_8[0u];
                    let _e5060 = q_8[1u];
                    let _e5065 = (vec2<f32>(((_e5049 * _e5052) - (_e5050 * _e5055)), ((_e5050 * _e5058) + (_e5049 * _e5060))) / vec2(_e4972));
                    let _e5066 = floor(_e5065);
                    rm = vec2<f32>(_e5049, _e5050);
                    cf = ((_e5065 - _e5066) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5066 + vec2<f32>((_e5030 * 1.7f), (_e5030 * 0.61f)));
                    let _e5074 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5074;
                    param_204 = (_e5066.yx + vec2<f32>(((_e5030 * 0.83f) + 11.3f), ((_e5030 * 1.31f) + 5.7f)));
                    let _e5082 = hash22_u0028_vf2_u003b((&param_204));
                    let _e5087 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5087) - ((vec2<f16>(_e5082) - vec2(_e1680)) * _e1680)));
                    let _e5092 = rm[0u];
                    let _e5094 = cf[0u];
                    let _e5099 = rm[1u];
                    let _e5101 = cf[1u];
                    let _e5106 = rm[0u];
                    let _e5107 = cf[1u];
                    let _e5111 = rm[1u];
                    let _e5112 = cf[0u];
                    let _e5118 = (vec2<f16>(((f16(_e5092) * f16(_e5094)) + (f16(_e5099) * f16(_e5101))), ((f16(_e5106) * f16(_e5107)) - (f16(_e5111) * f16(_e5112)))) * _e4989);
                    let _e5125 = (_e5118 - ((_e1444 * dot(_e5118, _e1444)) * (_e1496 - (_e1496 / f16(_e5006)))));
                    cf = vec2<f32>(_e5125);
                    let _e5128 = h_5[1u];
                    let _e5129 = h_5[1u];
                    let _e5132 = (f16(_e5128) * f16(_e5129));
                    let _e5140 = (f16(0.12f) + (f16(0.16f) * _e5132));
                    let _e5150 = ((_e5066 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_205 = vec3<f32>(_e5150.x, _e5150.y, (_e5030 * 7f));
                    let _e5155 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5167 = h_5[0u];
                    local_63 = (_e5010 + vec3((((clamp(((min(((_e4924 * (((_e1680 * _e4989) * _e4989) * clamp(_e4992, _e1496, f16(2.5f)))) * (_e3892 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5155).x)))), _e1665) - f16(_e5167)) * f16(8f)), _e1128, _e1496) * (_e3803 + (f16(1.65f) * _e5132))) * f16((1f - abs(((2f * _e5027) - 1f))))) * smoothstep(_e5140, (_e3962 * _e5140), length(vec2<f16>((dot(_e5125, vec2<f16>(-(f16(_e4933)), f16(_e4937))) * mix(f16(0.62f), _e1496, smoothstep(_e3036, _e3030, f16(_e4977)))), (dot(_e5125, vec2<f16>(_e4931)) * max(_e4992, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8215 = local_63;
                    phi_14881_ = _e8215;
                    phi_14880_ = (_e5012 + 1i);
                }
            }
            let _e5188 = global.uSpk2_[0u];
            let _e5194 = local_38;
            phi_14890_ = vec3<f16>((vec3<f32>(_e5194) * ((vec3<f32>((_e3801 * _e3755)) * _e5188) / vec3(_e5006))));
        }
        let _e5199 = phi_14890_;
        phi_14889_ = _e5199;
    }
    let _e5201 = phi_14889_;
    let _e5202 = (1f - _e4574);
    let _e5207 = f16(min(_e4528, _e4139));
    let _e5210 = spec;
    let _e5213 = vec3<f16>((vec3<f32>(_e4880) * _e5202));
    let _e5216 = (_e4098 * (_e1496 - _e5207));
    let _e5230 = vec3<f32>((_e3799 + ((_e3801 * _e3036) * _e3755)));
    let _e5233 = (vec3<f32>(((mix(_e4100, vec3<f16>(mix(vec3<f32>(_e4100), vec3<f32>(_e4520), vec3(_e4123))), vec3(_e5207)) + vec3<f16>(_e5210)) + _e5213)) + (_e5230 * ((((1f - smoothstep(0f, (6f * _e3056), _e3205)) * smoothstep(0.99f, 0.82f, _e1368)) * (1f - max(_e1451, smoothstep(0.5f, 1f, _e1173)))) * 0.1f)));
    let _e5234 = f32(_e2826);
    phi_16304_ = vec3<f16>(_e5233);
    if (_e5234 > 0f) {
        let _e5239 = global.uLpS[3u];
        phi_16304_ = vec3<f16>((_e5233 + (_e5230 * (_e5239 * _e5234))));
    }
    let _e5245 = phi_16304_;
    let _e5247 = global.uJmpT;
    if (_e5247 > 0f) {
        let _e5249 = textureSample(uTrc, uTrc_s, _e1610);
        phi_15110_ = f16(_e5249.w);
    } else {
        let _e5254 = global.uSimTexel[0u];
        let _e5257 = global.uDomain[0u];
        param_206 = _e1396;
        param_207 = _e1445;
        param_208 = (_e5254 * _e5257);
        let _e5259 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_15110_ = f16(_e5259);
    }
    let _e5262 = phi_15110_;
    let _e5264 = (_e5262 * (_e1496 - _e1365));
    let _e5265 = st[3u];
    if _e3974 {
        phi_15158_ = smoothstep(_e1680, _e1665, _e3883);
    } else {
        phi_15158_ = (_e3883 * _e4136);
    }
    let _e5272 = phi_15158_;
    let _e5274 = max(clamp((f16(_e5265) * _e1665), _e1128, _e1496), max(_e5272, _e5264));
    let _e5277 = global.uChurnS;
    let _e5281 = (1f - smoothstep((0.0375f / _e5277), (0.125f / _e5277), _e3056));
    phi_15302_ = _e1680;
    if ((f32(_e5274) > 0.1f) && (_e5281 > 0f)) {
        let _e5286 = ((_e1405 * 4f) * _e5277);
        let _e5288 = global.uTime;
        let _e5290 = global.uChurnC;
        param_209 = vec3<f32>(_e5286.x, _e5286.y, ((_e5288 * _e5290) * 2.5f));
        let _e5296 = nz3_u0028_vf3_u003b((&param_209));
        phi_15302_ = mix(_e1680, f16(_e5296), f16(_e5281));
    }
    let _e5301 = phi_15302_;
    let _e5302 = smoothstep(_e3036, _e1496, _e5274);
    let _e5303 = f16(0.95f);
    let _e5308 = global.uSwellC;
    let _e5309 = (_e1763 - _e1680);
    let _e5314 = f32(((f16(1.08f) - (_e5303 * _e5302)) - ((f16(_e5308) * _e5309) * _e5302)));
    let _e5315 = f16(0.75f);
    let _e5321 = f16(0.78f);
    let _e5325 = global.uFoamE;
    let _e5326 = (0.14f * _e5325);
    param_210 = f32(max(_e1414, _e3892));
    param_211 = _e3025;
    let _e5332 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5332;
    let _e5333 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5335 = global.uFoamW;
    let _e5336 = f16(0.001f);
    let _e5341 = (_e5333 * min(1f, (_e5335 / f32(max(_e4532, _e5336)))));
    let _e5343 = clamp(max(_e5274, _e3246), _e1128, _e1496);
    let _e5346 = global.uChute[0u];
    let _e5347 = f16(4f);
    let _e5350 = (_e5346 * f32(smoothstep(_e4537, _e5347, _e3032)));
    let _e5351 = st[3u];
    param_213 = _e1415;
    param_214 = _e3025;
    let _e5356 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5356;
    let _e5357 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5360 = (((_e5350 * f32(smoothstep(_e4539, _e5315, f16(_e5351)))) * _e5357) * smoothstep(0.001f, 0.004f, _e3025));
    let _e5361 = max(_e5343, _e3883);
    let _e5365 = ((f32(_e5361) > 0.05f) && (_e5360 < 0.25f));
    phi_10575_ = _e5365;
    if _e5365 {
        let _e5368 = global.uWeb[3u];
        let _e5371 = global.uWeb5_[0u];
        phi_10575_ = (max(_e5368, _e5371) > 0f);
    }
    let _e5375 = phi_10575_;
    phi_15750_ = _e1128;
    phi_15638_ = _e1128;
    phi_15611_ = _e1128;
    phi_15511_ = _e1128;
    phi_15495_ = _e1128;
    phi_15481_ = _e1128;
    phi_15444_ = _e1128;
    if _e5375 {
        let _e5377 = smoothstep(0.08f, 0.25f, _e3025);
        let _e5380 = global.uFtF[0u];
        let _e5382 = st[3u];
        let _e5387 = ((_e5380 * _e5377) * f32(smoothstep(f16(0.1f), _e3803, f16(_e5382))));
        let _e5388 = aT[3u];
        if (_e5388 < 0f) {
            phi_15312_ = 0f;
        } else {
            let _e5393 = aT[1u];
            let _e5394 = aT[0u];
            phi_15312_ = (f32((_e1496 - f16(_e5377))) * smoothstep(0.7f, 1f, min(_e5393, _e5394)));
        }
        let _e5400 = phi_15312_;
        let _e5402 = global.uCov;
        let _e5403 = (_e5402 > 0f);
        phi_10629_ = _e5403;
        if _e5403 {
            let _e5404 = aT[3u];
            let _e5405 = (_e5404 >= 0f);
            phi_10628_ = _e5405;
            if !(_e5405) {
                let _e5409 = global.uFoD[2u];
                phi_10628_ = (_e5409 > 0f);
            }
            let _e5412 = phi_10628_;
            phi_10629_ = _e5412;
        }
        let _e5414 = phi_10629_;
        if _e5414 {
            let _e5415 = aT[3u];
            if (_e5415 < 0f) {
                let _e5417 = st[3u];
                phi_15426_ = f16(_e5417);
            } else {
                let _e5420 = aT[1u];
                let _e5421 = aT[0u];
                phi_15426_ = f16(min(_e5420, _e5421));
            }
            let _e5425 = phi_15426_;
            let _e5428 = global.uFoD[2u];
            let _e5429 = f16(_e5377);
            let _e5430 = (_e1496 - _e5429);
            let _e5436 = f16(0.45f);
            let _e5448 = f16(((_e5428 * f32(_e5430)) * f32(smoothstep(_e4136, _e3890, _e3032))));
            let _e5451 = (clamp((_e5425 + (((((_e5436 * _e5309) + (_e3896 * (_e1714 - _e1680))) * _e5347) * _e5425) * (_e1496 - _e5425))), _e1128, _e1496) * (_e1496 - (f16(0.4f) * _e5448)));
            let _e5453 = aT[3u];
            let _e5462 = (smoothstep(mix(_e1680, f16(0.65f), _e5429), mix(f16(0.85f), _e5303, _e5429), _e5451) * (_e1496 - _e5448));
            let _e5470 = global.uWeb[3u];
            let _e5473 = global.uWeb2_[1u];
            phi_15435_ = f16(select(f32(_e5451), 1f, (_e5453 < 0f)));
            phi_15429_ = f16((f32(((f16(0.56f) * _e5451) - f16(0.01f))) + (f32(_e5462) * ((_e5470 * f32(max(((_e5436 + ((f16(_e5473) * _e4537) * _e1763)) * (_e5315 + (_e1680 * _e1714))), max(f16(_e5387), (_e5430 * _e5462))))) - f32((f16(0.55f) * _e5451))))));
        } else {
            let _e5499 = smoothstep(_e5315, _e1496, _e5274);
            let _e5502 = global.uWeb[3u];
            let _e5505 = global.uFoamT[2u];
            let _e5516 = global.uWeb2_[0u];
            let _e5523 = global.uWeb2_[1u];
            let _e5527 = f16(0.45f);
            let _e5531 = (_e5315 + (_e1680 * _e1714));
            let _e5533 = f16(_e5387);
            let _e5539 = global.uWeb5_[0u];
            let _e5542 = global.uWeb5_[1u];
            let _e5545 = global.uWeb5_[2u];
            let _e5556 = f16(_e5400);
            let _e5561 = max(f16(((_e5502 * f32(pow((_e5343 * mix(mix(mix(f16(0.72f), f16(_e5505), f16(_e5341)), f16(1.06f), smoothstep(_e4539, f16(1.3f), f16(_e1649))), _e1496, _e5499)), f16(_e5516)))) * f32(max((mix(_e1496, (_e5527 + ((f16(_e5523) * _e4537) * _e1763)), _e5499) * _e5531), _e5533)))), ((f16(_e5539) * smoothstep(f16(_e5542), f16(_e5545), _e3883)) * max(((f16(0.4f) + (f16(0.8f) * _e1763)) * _e5531), max(_e5533, _e5556))));
            let _e5564 = global.uFoA[2u];
            phi_15430_ = _e5561;
            if (_e5564 < 1f) {
                let _e5568 = global.uFoA[0u];
                let _e5571 = global.uFoA[1u];
                let _e5583 = smoothstep(f16(_e5568), f16(_e5571), (_e1608 + (((_e5527 * _e5309) + (_e3896 * (_e1714 - _e1680))) * min(_e1496, (_e5347 * (_e1496 - _e1608))))));
                let _e5590 = global.uFoA[3u];
                let _e5594 = st[3u];
                phi_15430_ = min(_e5561, mix((f16(_e5564) * (_e4136 + (_e3030 * _e1763))), f16(_e5590), max((_e5583 * _e5583), max(((_e1496 - f16(_e5377)) * smoothstep(_e3962, _e1665, f16(_e5594))), _e5556))));
            }
            let _e5604 = phi_15430_;
            phi_15435_ = _e1496;
            phi_15429_ = _e5604;
        }
        let _e5606 = phi_15435_;
        let _e5608 = phi_15429_;
        let _e5609 = st;
        let _e5615 = global.uWebS[0u];
        let _e5616 = (_e5615 > 0f);
        phi_10855_ = _e5616;
        if _e5616 {
            let _e5620 = global.uWebC[0u];
            let _e5623 = global.uWebC[1u];
            phi_10855_ = (f32((_e5608 * _e1496)) > (0.00075f * min(_e5620, _e5623)));
        }
        let _e5629 = phi_10855_;
        phi_17225_ = vec2<f32>(vec4<f16>(_e5609).yz);
        if _e5629 {
            let _e5632 = global.uWebS[1u];
            let _e5634 = global.uSimTexel;
            d3_ = (_e5634 * _e5632);
            let _e5637 = d3_[0u];
            let _e5640 = textureSample(uState, uState_s, (_e1399 + vec2<f32>(_e5637, 0f)));
            a1_ = _e5640;
            let _e5641 = d3_[0u];
            let _e5644 = textureSample(uState, uState_s, (_e1399 - vec2<f32>(_e5641, 0f)));
            a2_ = _e5644;
            let _e5646 = d3_[1u];
            let _e5649 = textureSample(uState, uState_s, (_e1399 + vec2<f32>(0f, _e5646)));
            a3_ = _e5649;
            let _e5650 = d3_[1u];
            let _e5653 = textureSample(uState, uState_s, (_e1399 - vec2<f32>(0f, _e5650)));
            a4_1 = _e5653;
            let _e5655 = a1_[0u];
            let _e5657 = a2_[0u];
            let _e5659 = a3_[0u];
            let _e5661 = a4_1[0u];
            let _e5663 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5655, _e5657, _e5659, _e5661));
            w4_ = _e5663;
            let _e5664 = st;
            let _e5668 = _e5640.yz;
            let _e5670 = w4_[0u];
            let _e5674 = _e5644.yz;
            let _e5676 = w4_[1u];
            let _e5679 = _e5649.yz;
            let _e5681 = w4_[2u];
            let _e5684 = _e5653.yz;
            let _e5686 = w4_[3u];
            let _e5694 = w4_[0u];
            let _e5696 = w4_[1u];
            let _e5697 = (((_e5668 - _e5674) * _e5694) * _e5696);
            let _e5699 = w4_[2u];
            let _e5701 = w4_[3u];
            let _e5702 = (((_e5679 - _e5684) * _e5699) * _e5701);
            let _e5712 = global.uSimTexel[0u];
            let _e5716 = global.uDomain[0u];
            let _e5722 = global.uWeb[2u];
            phi_17225_ = ((((((vec2<f32>((vec4<f16>(_e5664).yz * _e4537)) + (_e5668 * _e5670)) + (_e5674 * _e5676)) + (_e5679 * _e5681)) + (_e5684 * _e5686)) / vec2((2f + dot(_e5663, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5615 / max((((length(vec4<f32>(_e5697.x, _e5697.y, _e5702.x, _e5702.y)) / (((2f * _e5632) * _e5712) * _e5716)) * 0.5f) * _e5722), 0.001f))));
        }
        let _e5729 = phi_17225_;
        let _e5733 = global.uTorn[0u];
        let _e5734 = (_e5733 > 0f);
        phi_15753_ = _e1128;
        if _e5734 {
            let _e5737 = global.uTorn[1u];
            let _e5741 = aT[3u];
            if (_e5741 < 0f) {
                phi_15440_ = 1f;
            } else {
                let _e5745 = global.uTorE[0u];
                let _e5748 = global.uTorE[1u];
                let _e5750 = aT[1u];
                let _e5751 = aT[0u];
                let _e5756 = global.uTorE[2u];
                phi_15440_ = mix(1f, smoothstep(_e5745, _e5748, min(_e5750, _e5751)), _e5756);
            }
            let _e5759 = phi_15440_;
            phi_15753_ = f16((1f - (smoothstep((0.6f * _e5737), _e5737, f32(_e5606)) * _e5759)));
        }
        let _e5764 = phi_15753_;
        phi_15640_ = _e1128;
        phi_15613_ = _e1128;
        phi_15513_ = _e1128;
        phi_15497_ = _e1128;
        phi_15483_ = _e1128;
        phi_15446_ = _e1128;
        phi_15441_ = 0i;
        loop {
            let _e5766 = phi_15640_;
            let _e5768 = phi_15613_;
            let _e5770 = phi_15513_;
            let _e5772 = phi_15497_;
            let _e5774 = phi_15483_;
            let _e5776 = phi_15446_;
            let _e5778 = phi_15441_;
            local_64 = _e5766;
            local_65 = _e5768;
            local_66 = _e5770;
            local_67 = _e5772;
            local_68 = _e5774;
            local_69 = _e5776;
            if (_e5778 < 2i) {
                if (_e5778 == 0i) {
                    let _e5783 = global.uWebC[0u];
                    phi_17209_ = _e5783;
                } else {
                    let _e5786 = global.uWebC[1u];
                    phi_17209_ = _e5786;
                }
                let _e5788 = phi_17209_;
                phi_11069_ = _e5734;
                if _e5734 {
                    let _e5791 = global.uTorn[1u];
                    phi_11069_ = (f32(_e5606) < _e5791);
                }
                let _e5795 = phi_11069_;
                if _e5795 {
                    phi_17216_ = (f32(_e5606) < 0.01f);
                } else {
                    phi_17216_ = (f32((_e5608 * _e1496)) < (0.00075f * _e5788));
                }
                let _e5803 = phi_17216_;
                if _e5803 {
                    phi_17643_ = _e5766;
                    phi_17632_ = _e5768;
                    phi_17572_ = _e5770;
                    phi_17569_ = _e5772;
                    phi_17564_ = _e5774;
                    phi_17523_ = _e5776;
                    continue;
                }
                let _e5805 = global.uTime;
                let _e5808 = global.uWeb[2u];
                let _e5810 = f32(_e5778);
                let _e5812 = ((_e5805 / _e5808) + (0.5f * _e5810));
                let _e5813 = fract(_e5812);
                let _e5816 = ((floor(_e5812) * 2f) + _e5810);
                let _e5820 = (1f - abs(((2f * _e5813) - 1f)));
                let _e5823 = global.uWeb[1u];
                let _e5824 = (_e5788 * _e5823);
                if _e1122 {
                    phi_17228_ = min(_e1496, (_e3892 / max(_e1414, _e5336)));
                } else {
                    phi_17228_ = _e1496;
                }
                let _e5829 = phi_17228_;
                param_216 = vec2<f32>(_e5816, (3.7f + _e5816));
                let _e5838 = hash22_u0028_vf2_u003b((&param_216));
                let _e5840 = ((_e1405 - ((_e5729 * f32(_e5829)) * ((_e5813 - 0.5f) * _e5808))) + (_e5838 * 9f));
                let _e5848 = global.uTorn[2u];
                let _e5853 = f32(_e5764);
                let _e5854 = mix(smoothstep(0.5f, 1.5f, (f32((_e5608 * _e1496)) / (_e5788 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5788 * max(_e5848, 0.001f)))), _e5853);
                if (_e5854 <= 0f) {
                    phi_17643_ = _e5766;
                    phi_17632_ = _e5768;
                    phi_17572_ = _e5770;
                    phi_17569_ = _e5772;
                    phi_17564_ = _e5774;
                    phi_17523_ = _e5776;
                    continue;
                }
                let _e5858 = global.uWeb3_[0u];
                let _e5861 = ((_e5840 * 0.55f) * _e5788);
                param_217 = vec3<f32>(_e5861.x, _e5861.y, ((_e5805 * 0.35f) + _e5816));
                let _e5867 = nfb2_u0028_vf3_u003b((&param_217));
                let _e5874 = (_e5840 + (vec2<f32>((vec2<f16>(_e5867) - vec2(f16(0.375f)))) * (_e5858 / _e5788)));
                let _e5876 = rd_3[1u];
                let _e5879 = (_e3056 / max(abs(_e5876), 0.05f));
                let _e5880 = rd_3[1u];
                let _e5884 = (_e3056 / sqrt(max(abs(_e5880), 0.05f)));
                let _e5885 = (_e5884 * _e5824);
                let _e5887 = (1f - smoothstep(0.08f, 0.28f, _e5885));
                let _e5890 = (1f - smoothstep(0.08f, 0.28f, (_e5885 * 3.2f)));
                let _e5894 = f32((_e1496 - _e5764));
                let _e5895 = (smoothstep(0.35f, 1f, (_e5879 * _e5788)) * _e5894);
                let _e5901 = max(_e5895, smoothstep(0.015f, 0.05f, ((_e5884 * _e5788) * f32(mix(_e1496, _e3803, _e5764)))));
                let _e5902 = (_e5853 < 1f);
                let _e5903 = f16(0.27f);
                phi_17378_ = _e5903;
                if _e5902 {
                    if (_e5895 < 1f) {
                        param_218 = (_e5874 * _e5788);
                        let _e5906 = lcT_u0028_vf2_u003b((&param_218));
                        phi_17235_ = mix(f16(_e5906), f16(0.284f), f16(_e5895));
                    } else {
                        phi_17235_ = f16(0.284f);
                    }
                    let _e5913 = phi_17235_;
                    if (_e5887 > 0f) {
                        param_219 = (_e5874 * _e5824);
                        let _e5918 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17237_ = mix(_e3892, f16(_e5918), f16(_e5887));
                    } else {
                        phi_17237_ = _e3892;
                    }
                    let _e5923 = phi_17237_;
                    phi_17378_ = ((_e5913 * f16(0.62f)) + (f16(0.38f) * _e5923));
                }
                let _e5928 = phi_17378_;
                phi_17347_ = _e1128;
                phi_17306_ = _e1128;
                phi_17253_ = _e5928;
                if (_e5853 > 0f) {
                    let _e5930 = (_e5788 * _e5733);
                    let _e5931 = (_e5816 * 4f);
                    let _e5935 = global.uTorS[0u];
                    let _e5936 = f16(_e5935);
                    let _e5940 = ((_e5840 * _e5930) * vec2<f32>(vec2<f16>(_e5936, (_e1496 / _e5936))));
                    let _e5943 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5879 * _e5930)));
                    fd = _e5943;
                    param_220 = vec3<f32>(_e5940.x, _e5940.y, _e5931);
                    let _e5947 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5951 = ((_e5940 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e5951.x, _e5951.y, (_e5931 + 1f));
                    let _e5956 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5960 = ((_e5940 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e5960.x, _e5960.y, (_e5931 + 2f));
                    let _e5965 = nz2_u0028_vf3_u003b((&param_222));
                    let _e5969 = ((_e5940 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e5969.x, _e5969.y, (_e5931 + 3f));
                    let _e5974 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5977 = vec4<f16>(vec2<f16>(_e5947).x, vec2<f16>(_e5956).x, vec2<f16>(_e5965).x, vec2<f16>(_e5974).x);
                    tn = vec4<f32>(_e5977);
                    let _e5979 = _e5977.xy;
                    let _e5985 = mix(_e5979, abs(((_e5979 * _e4537) - vec2(_e1496))), vec2(_e1680));
                    tn[0u] = f32(_e5985.x);
                    tn[1u] = f32(_e5985.y);
                    let _e5992 = tn;
                    let _e6000 = smoothstep(_e3892, f16(0.69f), dot(mix(vec4<f16>(_e5992), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5943)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6009 = global.uTorS[2u];
                    let _e6012 = clamp((((f16(1.7f) * _e5606) - _e6000) / f16(_e6009)), _e1128, _e1496);
                    let _e6016 = global.uTorS[1u];
                    if (_e6016 > 0f) {
                        phi_17247_ = sqrt(min((_e5606 / _e3030), _e1496));
                    } else {
                        phi_17247_ = _e1496;
                    }
                    let _e6022 = phi_17247_;
                    let _e6023 = f16(_e6016);
                    let _e6026 = fd[0u];
                    let _e6030 = smoothstep(0.15f, 0.85f, _e5820);
                    let _e6035 = f32(min(f16(_e5854), _e1496));
                    let _e6039 = global.uTorn[3u];
                    let _e6043 = fd[0u];
                    let _e6047 = global.uTorS[3u];
                    phi_17347_ = f16(((f32(((_e6023 * _e6022) * mix(_e6012, _e5606, f16(_e6026)))) * _e6030) * _e6035));
                    phi_17306_ = f16((((mix((_e6039 * f32(_e6012)), (_e6039 * f32(_e5606)), _e6043) * f32(mix(_e1496, (f16(_e6047) * _e6022), step(_e5336, _e6023)))) * _e6030) * _e6035));
                    phi_17253_ = mix(_e5928, (f16(0.56f) * _e6000), _e5764);
                }
                let _e6059 = phi_17347_;
                let _e6061 = phi_17306_;
                let _e6063 = phi_17253_;
                phi_17275_ = _e6063;
                if (_e5890 > 0f) {
                    param_224 = ((_e5874 * _e5824) * 3.2f);
                    let _e6067 = lcT_u0028_vf2_u003b((&param_224));
                    phi_17275_ = (_e6063 + (((f16(_e6067) - _e3892) * f16(0.16f)) * f16(_e5890)));
                }
                let _e6076 = phi_17275_;
                let _e6079 = (f32(_e5608) * (_e5854 * mix(1f, _e5820, _e5853)));
                let _e6087 = mix(min(max((0.015f + ((0.5f * _e3056) * _e5788)), ((0.35f * _e5879) * _e5788)), 0.28f), 0.28f, _e5895);
                if _e5734 {
                    let _e6090 = global.uTorn[1u];
                    phi_17266_ = smoothstep(_e6090, (_e6090 + 0.2f), f32(_e5606));
                } else {
                    phi_17266_ = 1f;
                }
                let _e6095 = phi_17266_;
                let _e6097 = global.uWebB;
                let _e6103 = f16(_e6079);
                phi_17272_ = _e6103;
                if (((_e6097 > 0f) && (_e6079 < 0.6f)) && (_e6095 > 0f)) {
                    let _e6106 = global.uFoamT[3u];
                    let _e6120 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5840, _e5874, vec2<f32>(vec2(f16(_e6106)))) * _e5788) * _e6097) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5788 * _e6097) * 32f) * _e5884)), 0f));
                    cb = _e6120;
                    if (_e6106 > 0f) {
                        let _e6127 = cb[0u];
                        phi_17270_ = smoothstep(0.1f, 0.4f, (1.5f * _e6127));
                    } else {
                        let _e6131 = cb[2u];
                        phi_17270_ = smoothstep(0.3f, 0.5f, _e6131);
                    }
                    let _e6134 = phi_17270_;
                    phi_17272_ = f16((_e6079 * (1f - (f32((f16(_e6095) * (_e1496 - smoothstep(_e3892, _e3030, _e6103)))) * _e6134))));
                }
                let _e6141 = phi_17272_;
                let _e6143 = (_e6141 - _e6076);
                let _e6150 = f16(0.8f);
                let _e6157 = (_e6141 - f16(mix(f32(_e6076), 0.38f, (max((1f - (7f / _e5788)), 0f) * f32(smoothstep(f16(0.4f), _e6150, _e6141))))));
                let _e6164 = f16(0.28f);
                let _e6167 = clamp(((_e6141 - _e5903) + _e6164), _e1128, f16(0.56f));
                let _e6170 = global.uMw[1u];
                let _e6172 = f16(_e5854);
                let _e6183 = f16(_e5895);
                let _e6191 = global.uGrn[0u];
                phi_17566_ = _e5774;
                phi_17326_ = f16(smoothstep(-(_e6087), _e6087, f32(_e6143)));
                if (_e6191 > 0f) {
                    let _e6197 = global.uGrn[2u];
                    let _e6210 = mix(f16(clamp((0.5f + (f32((_e1680 * _e6143)) / max(f32(mix(min(f16(_e6197), (_e6141 + f16(0.01f))), _e6164, _e6183)), _e6087))), 0f, 1f)), _e6061, _e5764);
                    if ((f32(_e6210) > 0f) && (_e5901 < 1f)) {
                        let _e6216 = f16(0.45f);
                        let _e6222 = global.uGrn[1u];
                        let _e6224 = log2(min((f32(mix(f16(0.14f), _e6216, _e5764)) / _e5884), _e6222));
                        let _e6226 = exp2(floor(_e6224));
                        let _e6234 = (log2(((32f * _e6226) * _e5884)) - f32((f16(1.3f) * _e5764)));
                        let _e6236 = normalize(_e3939.xz);
                        sd_1 = _e6236;
                        let _e6239 = sd_1[1u];
                        let _e6242 = sd_1[0u];
                        let _e6246 = (vec2<f32>(dot(_e5840, _e6236), dot(_e5840, vec2<f32>(-(_e6239), _e6242))) * _e6226);
                        let _e6249 = textureSampleLevel(uLc, uLc_s, (_e6246 * vec2<f32>(0.03125f, 0.03125f)), max(_e6234, 0f));
                        ta = _e6249;
                        let _e6254 = textureSampleLevel(uLc, uLc_s, ((_e6246 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6234 + 1f), 0f));
                        tb = _e6254;
                        let _e6260 = ta[2u];
                        let _e6262 = tb[2u];
                        let _e6271 = ta[1u];
                        let _e6273 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6210 * _e3933)) - vec2<f16>(f16(_e6260), f16(_e6262)))) * mix((vec2(_e1496) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6271), f16(_e6273)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6216, _e1665, _e6210)))));
                        let _e6287 = on[0u];
                        let _e6289 = on[1u];
                        let _e6292 = f16(fract(_e6224));
                        let _e6294 = f16(_e5901);
                        let _e6300 = ta[3u];
                        let _e6302 = tb[3u];
                        phi_17567_ = f16((f32(_e5774) + (((_e5820 * f32((_e1496 - _e6294))) * f32((mix(f16(_e6300), f16(_e6302), _e6292) - _e1680))) * 2f)));
                        phi_17327_ = mix(mix(f16(_e6287), f16(_e6289), _e6292), _e6210, _e6294);
                    } else {
                        phi_17567_ = _e5774;
                        phi_17327_ = _e6210;
                    }
                    let _e6314 = phi_17567_;
                    let _e6316 = phi_17327_;
                    phi_17566_ = _e6314;
                    phi_17326_ = _e6316;
                }
                let _e6318 = phi_17566_;
                let _e6320 = phi_17326_;
                phi_17644_ = _e5766;
                if _e5902 {
                    let _e6342 = (_e5874 + ((normalize(_e3939.xz) * 0.105f) / vec2(_e5788)));
                    param_225 = (_e6342 * _e5788);
                    let _e6344 = lcT_u0028_vf2_u003b((&param_225));
                    if (_e5887 > 0f) {
                        param_226 = (_e6342 * _e5824);
                        let _e6350 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17371_ = mix(_e3892, f16(_e6350), f16(_e5887));
                    } else {
                        phi_17371_ = _e3892;
                    }
                    let _e6355 = phi_17371_;
                    phi_17644_ = f16((f32(_e5766) + ((_e5820 * f32((((f16(_e6344) * f16(0.62f)) + (f16(0.38f) * _e6355)) - _e5928))) * _e5894)));
                }
                let _e6367 = phi_17644_;
                phi_17643_ = _e6367;
                phi_17632_ = f16((f32(_e5768) + (_e5820 * f32(smoothstep(_e1128, _e3030, _e6157)))));
                phi_17572_ = (_e5770 + (_e5764 * (_e6059 + (((_e1496 - _e6059) * _e6320) * (_e6150 + (_e3803 * _e6061))))));
                phi_17569_ = f16((f32(_e5772) + ((mix(_e5820, 1f, _e5853) * f32(_e6320)) * f32(smoothstep(_e1128, _e3962, _e6172)))));
                phi_17564_ = _e6318;
                phi_17523_ = f16((f32(_e5776) + (_e5820 * f32(mix(max((_e6157 + (f16(_e6170) * _e6172)), _e1128), (((_e6167 * _e6167) / f16(1.12f)) + max((_e6141 - f16(0.55f)), _e1128)), _e6183)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6372 = phi_17643_;
                let _e6374 = phi_17632_;
                let _e6376 = phi_17572_;
                let _e6378 = phi_17569_;
                let _e6380 = phi_17564_;
                let _e6382 = phi_17523_;
                phi_15640_ = _e6372;
                phi_15613_ = _e6374;
                phi_15513_ = _e6376;
                phi_15497_ = _e6378;
                phi_15483_ = _e6380;
                phi_15446_ = _e6382;
                phi_15441_ = (_e5778 + 1i);
            }
        }
        phi_15750_ = _e5764;
        let _e8273 = local_64;
        phi_15638_ = _e8273;
        let _e8276 = local_65;
        phi_15611_ = _e8276;
        let _e8279 = local_66;
        phi_15511_ = _e8279;
        let _e8282 = local_67;
        phi_15495_ = _e8282;
        let _e8285 = local_68;
        phi_15481_ = _e8285;
        let _e8288 = local_69;
        phi_15444_ = _e8288;
    }
    let _e6385 = phi_15750_;
    let _e6387 = phi_15638_;
    let _e6389 = phi_15611_;
    let _e6391 = phi_15511_;
    let _e6393 = phi_15495_;
    let _e6395 = phi_15481_;
    let _e6397 = phi_15444_;
    let _e6400 = global.uMw[0u];
    let _e6403 = global.uMw[3u];
    if (_e6403 < 0f) {
        let _e6407 = global.uMwL[0u];
        let _e6410 = global.uMwL[1u];
        phi_15442_ = smoothstep(f16(_e6407), f16(_e6410), _e5361);
    } else {
        let _e6414 = f16(_e6403);
        phi_15442_ = (smoothstep(_e6414, (_e6414 + _e3803), max(_e3883, (_e1665 * _e5264))) * smoothstep(f16(0.08f), _e3803, _e4532));
    }
    let _e6423 = phi_15442_;
    let _e6424 = f16(0.12f);
    let _e6425 = f16(0.45f);
    let _e6428 = f16(_e6400);
    let _e6430 = st[3u];
    let _e6438 = (f32((_e6428 * max(_e6423, smoothstep(_e6424, _e6425, _e4532)))) * (1f - smoothstep(0f, 0.25f, (_e5350 * f32(smoothstep(_e4539, _e5315, f16(_e6430)))))));
    let _e6441 = global.uMw[2u];
    let _e6447 = global.uFtF[1u];
    let _e6448 = smoothstep(0.08f, 0.25f, _e3025);
    let _e6451 = f32(smoothstep(_e3030, _e1665, _e1608));
    let _e6456 = vN_1[1u];
    let _e6458 = (length(_e1446.xz) / max(_e6456, 0.05f));
    let _e6469 = global.uMwT[3u];
    let _e6477 = (1f - exp((((f32((-(f16(_e6441)) * _e6397)) * (1f + (((_e6447 * _e6448) * _e6451) * smoothstep(0.2f, 0.55f, _e6458)))) * f32(smoothstep(_e4539, _e3803, _e5361))) * f32(max((_e1496 + (f16(_e6469) * _e6395)), _e3036)))));
    let _e6478 = smoothstep(_e4549, _e5321, _e6393);
    let _e6481 = global.uFoamT[0u];
    let _e6488 = global.uFoamT[1u];
    let _e6493 = global.uMw[1u];
    phi_15508_ = _e6478;
    if (_e6438 > 0f) {
        phi_15508_ = mix(_e6478, f16(_e6477), f16(_e6438));
    }
    let _e6509 = phi_15508_;
    let _e6511 = (_e1496 - ((((f16(_e6481) * f16(_e5341)) * _e6478) * (_e1496 - exp((-(f16(_e6488)) * max((_e6397 - f16(_e6493)), _e1128))))) * (_e1496 - smoothstep(_e1496, _e4537, _e4532))));
    let _e6516 = max((_e1496 - ((_e1496 - _e6509) * _e6511)), min(_e6391, f16(1.3f)));
    let _e6518 = (_e5360 > 0.02f);
    let _e6519 = f16(_e6438);
    let _e6520 = f16(_e6477);
    phi_16274_ = _e1680;
    phi_16173_ = _e6519;
    phi_16138_ = _e6387;
    phi_16039_ = _e6389;
    phi_16023_ = _e6520;
    phi_15998_ = _e1496;
    phi_15655_ = _e1128;
    phi_15653_ = _e6516;
    if _e6518 {
        let _e6523 = global.uChV[0u];
        let _e6524 = (_e6523 > 0f);
        phi_12022_ = _e6524;
        if _e6524 {
            let _e6526 = global.uChF;
            phi_12022_ = (_e6526 > 0f);
        }
        let _e6529 = phi_12022_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15526_ = _e1128;
        if _e6529 {
            let _e6532 = global.uChute[1u];
            param_227 = _e1396;
            let _e6533 = st;
            param_228 = vec2<f32>(vec4<f16>(_e6533).yz);
            param_229 = _e1445;
            param_230 = _e3056;
            param_231 = _e6532;
            let _e6537 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
            cv2_ = _e6537;
            let _e6540 = global.uChTk[0u];
            let _e6541 = gChB;
            let _e6546 = global.uChTk[1u];
            let _e6548 = cv2_[0u];
            phi_15526_ = f16(((0.5f + (_e6540 * _e6541)) + (_e6546 * _e6548)));
        }
        let _e6553 = phi_15526_;
        let _e6555 = rd_3[1u];
        let _e6559 = (_e3056 / sqrt(max(abs(_e6555), 0.05f)));
        let _e6562 = global.uChute[1u];
        let _e6566 = (1f - smoothstep(0.1f, 0.35f, ((_e6559 * _e6562) * 3f)));
        phi_15545_ = 0f;
        phi_15543_ = 0f;
        phi_15541_ = _e1128;
        phi_15539_ = _e1128;
        phi_15537_ = _e1128;
        phi_15529_ = _e1128;
        phi_15527_ = _e1128;
        phi_15525_ = _e6553;
        phi_15524_ = 0i;
        loop {
            let _e6568 = phi_15545_;
            let _e6570 = phi_15543_;
            let _e6572 = phi_15541_;
            let _e6574 = phi_15539_;
            let _e6576 = phi_15537_;
            let _e6578 = phi_15529_;
            let _e6580 = phi_15527_;
            let _e6582 = phi_15525_;
            let _e6584 = phi_15524_;
            local_41 = _e6580;
            local_42 = _e6582;
            local_43 = _e6578;
            local_44 = _e6576;
            local_45 = _e6574;
            local_46 = _e6572;
            local_47 = _e6570;
            local_48 = _e6568;
            if (_e6584 < 2i) {
                let _e6587 = global.uTime;
                let _e6589 = f32(_e6584);
                let _e6591 = ((_e6587 * 2.5f) + (0.5f * _e6589));
                let _e6592 = fract(_e6591);
                let _e6595 = ((floor(_e6591) * 2f) + _e6589);
                let _e6599 = (1f - abs(((2f * _e6592) - 1f)));
                param_232 = vec2<f32>(_e6595, (5.3f + _e6595));
                let _e6602 = hash22_u0028_vf2_u003b((&param_232));
                let _e6603 = (_e6602 * 9f);
                let _e6604 = st;
                let _e6606 = vec4<f16>(_e6604).yz;
                let _e6608 = ((_e6592 - 0.5f) * 0.4f);
                let _e6613 = (((_e1396 - (vec2<f32>(_e6606) * _e6608)) + _e6603) * _e6562);
                let _e6618 = ((_e1396 - (vec2<f32>((_e6606 * _e3890)) * _e6608)) + _e6603);
                let _e6619 = (_e6523 <= 0f);
                phi_12160_ = _e6619;
                if _e6619 {
                    let _e6621 = global.uChD;
                    phi_12160_ = (_e6621 > 0f);
                }
                let _e6624 = phi_12160_;
                phi_17610_ = _e6568;
                phi_17604_ = _e6570;
                phi_17598_ = _e6572;
                phi_17592_ = _e6574;
                phi_17586_ = _e6576;
                if _e6624 {
                    let _e6627 = global.uChD;
                    let _e6632 = exp2(floor((log2(clamp((0.22f / _e6559), 8f, _e6627)) + 0.5f)));
                    let _e6633 = st;
                    param_233 = ((((_e1396 - (vec2<f32>(vec4<f16>(_e6633).yz) * _e6608)) + _e6603) * 1f) * _e6632);
                    param_234 = floor((log2(_e6632) + 0.5f));
                    let _e6645 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                    let _e6650 = textureSampleLevel(uLc, uLc_s, _e6645, max(log2(((32f * _e6632) * _e6559)), 0f));
                    tc = _e6650;
                    if (_e6584 == 0i) {
                        let _e6653 = tc[2u];
                        let _e6655 = tc[1u];
                        phi_17612_ = _e6599;
                        phi_17606_ = _e6570;
                        phi_17600_ = f16(_e6655);
                        phi_17594_ = _e6574;
                        phi_17588_ = f16(_e6653);
                    } else {
                        let _e6659 = tc[2u];
                        let _e6661 = tc[1u];
                        phi_17612_ = _e6568;
                        phi_17606_ = _e6661;
                        phi_17600_ = _e6572;
                        phi_17594_ = f16(_e6659);
                        phi_17588_ = _e6576;
                    }
                    let _e6664 = phi_17612_;
                    let _e6666 = phi_17606_;
                    let _e6668 = phi_17600_;
                    let _e6670 = phi_17594_;
                    let _e6672 = phi_17588_;
                    phi_17610_ = _e6664;
                    phi_17604_ = _e6666;
                    phi_17598_ = _e6668;
                    phi_17592_ = _e6670;
                    phi_17586_ = _e6672;
                }
                let _e6674 = phi_17610_;
                let _e6676 = phi_17604_;
                let _e6678 = phi_17598_;
                let _e6680 = phi_17592_;
                let _e6682 = phi_17586_;
                local_70 = _e6674;
                local_71 = _e6676;
                local_72 = _e6678;
                local_73 = _e6680;
                local_74 = _e6682;
                phi_17576_ = _e6582;
                if !(_e6529) {
                    phi_17205_ = _e6582;
                    phi_17188_ = -2i;
                    loop {
                        let _e6685 = phi_17205_;
                        let _e6687 = phi_17188_;
                        local_77 = _e6685;
                        if (_e6687 < 3i) {
                            let _e6693 = (_e6613 + ((_e1445 * f32(_e6687)) * 1.3f));
                            param_235 = vec3<f32>(_e6693.x, _e6693.y, (_e6587 * 0.8f));
                            let _e6698 = nz3_u0028_vf3_u003b((&param_235));
                            local_39 = (f32(_e6685) + ((_e6599 * 0.2f) * _e6698));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6704 = local_39;
                            phi_17205_ = f16(_e6704);
                            phi_17188_ = (_e6687 + 1i);
                        }
                    }
                    let _e8332 = local_77;
                    phi_17576_ = _e8332;
                }
                let _e6707 = phi_17576_;
                let _e6710 = (f32(_e6580) + (_e6599 * 0.5f));
                local_76 = _e6707;
                phi_17577_ = f16(_e6710);
                if (_e6566 > 0f) {
                    let _e6718 = ((_e6613 * 3f) + vec2<f32>((_e1444 * f16(0.4f))));
                    param_236 = vec3<f32>(_e6718.x, _e6718.y, (_e6587 * 2f));
                    let _e6723 = nz3_u0028_vf3_u003b((&param_236));
                    phi_17577_ = f16((_e6710 + ((_e6599 * _e6566) * f32((f16(_e6723) - _e1680)))));
                }
                let _e6731 = phi_17577_;
                let _e6735 = global.uChute[3u];
                let _e6738 = dir_2[1u];
                let _e6742 = dir_2[0u];
                param_237 = vec3<f32>((dot(_e6618, _e1445) * _e6735), ((dot(_e6618, vec2<f32>(vec2<f16>(-(f16(_e6738)), f16(_e6742)))) * _e6735) * 0.35f), _e6595);
                let _e6750 = nz3_u0028_vf3_u003b((&param_237));
                local_75 = _e6731;
                local_40 = (f32(_e6578) + (_e6599 * _e6750));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6756 = local_40;
                let _e8295 = local_70;
                phi_15545_ = _e8295;
                let _e8298 = local_71;
                phi_15543_ = _e8298;
                let _e8301 = local_72;
                phi_15541_ = _e8301;
                let _e8304 = local_73;
                phi_15539_ = _e8304;
                let _e8307 = local_74;
                phi_15537_ = _e8307;
                phi_15529_ = f16(_e6756);
                let _e8311 = local_75;
                phi_15527_ = _e8311;
                let _e8314 = local_76;
                phi_15525_ = _e8314;
                phi_15524_ = (_e6584 + 1i);
            }
        }
        let _e6760 = local_41;
        let _e6765 = local_42;
        let _e6768 = local_43;
        let _e6771 = ((_e6765 + (f16(select(0.18f, 0.42f, _e1122)) * (_e6760 - _e1680))) + (_e4549 * (_e6768 - _e1680)));
        let _e6774 = global.uChB[0u];
        let _e6777 = global.uChB[1u];
        let _e6781 = st[3u];
        let _e6783 = f16(0.8f);
        let _e6790 = global.uChB[2u];
        if _e6524 {
            phi_15535_ = 0f;
        } else {
            let _e6798 = global.uFoD[2u];
            phi_15535_ = ((0.12f * _e6798) * (1f - _e6448));
        }
        let _e6803 = phi_15535_;
        let _e6806 = smoothstep(_e6774, f32((f16(_e6774) + f16(_e6777))), ((f32((_e6771 + (_e6425 * (min(f16(_e6781), _e6783) - _e6783)))) + (_e6790 * (smoothstep(0.006f, 0.05f, _e3025) - 0.6f))) - _e6803));
        if _e6524 {
            if !(_e6529) {
                param_238 = _e993;
                param_239 = _e3056;
                let _e6808 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e6808;
            }
            let _e6816 = global.uChV[2u];
            let _e6818 = cv2_[0u];
            let _e6819 = f16(_e6816);
            let _e6827 = (_e1496 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6523) + _e3892), f16(_e6806)) + (_e6819 * f16(_e6818))), _e1128, _e4537))));
            let _e6829 = cv2_[1u];
            let _e6833 = max((_e1496 + (_e6819 * f16(_e6829))), _e1128);
            let _e6836 = global.uChV[1u];
            let _e6837 = f16(_e6836);
            let _e6846 = mix(_e1496, pow((_e6833 * mix(_e1680, _e1496, smoothstep(_e6837, (_e6837 + _e5315), (_e6827 * _e6833)))), _e3933), smoothstep(_e1128, _e3892, f16(_e5360)));
            let _e6847 = pow(_e6827, _e3933);
            let _e6850 = global.uChN[0u];
            phi_15550_ = _e6847;
            phi_15549_ = _e6846;
            if (_e6850 > 0f) {
                let _e6852 = gChN;
                let _e6856 = (f16(_e6852) * smoothstep(f16(0.1f), _e4136, _e6827));
                let _e6858 = global.uChF;
                if (_e6858 > 0f) {
                    let _e6862 = global.uChN[1u];
                    let _e6863 = st[3u];
                    phi_15547_ = mix(f16(_e6862), _e1496, smoothstep(_e3803, _e5315, f16(_e6863)));
                } else {
                    let _e6870 = global.uChN[1u];
                    phi_15547_ = f16(_e6870);
                }
                let _e6873 = phi_15547_;
                let _e6880 = (_e1496 - ((_e1496 - (_e6847 * mix(_e1496, _e6873, f16(_e6850)))) * (_e1496 - _e6856)));
                let _e6881 = gChF;
                phi_15550_ = _e6880;
                phi_15549_ = mix(_e6846, f16(_e6881), (_e6856 / max(_e6880, _e5336)));
            }
            let _e6887 = phi_15550_;
            let _e6889 = phi_15549_;
            let _e6892 = global.uShJ[3u];
            phi_16002_ = _e6889;
            phi_15556_ = _e6887;
            if (_e6892 > 0f) {
                let _e6896 = f16(max(f32(_e6889), _e6892));
                phi_16002_ = _e6896;
                phi_15556_ = (_e6887 * (_e6889 / _e6896));
            }
            let _e6900 = phi_16002_;
            let _e6902 = phi_15556_;
            let _e6905 = global.uShJ[1u];
            phi_15571_ = _e6902;
            if (_e6905 > 0f) {
                let _e6907 = st[3u];
                param_240 = _e6907;
                param_241 = _e3025;
                let _e6908 = chThk_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
                phi_15571_ = (_e6902 * f16(_e6908));
            }
            let _e6912 = phi_15571_;
            phi_16000_ = _e6900;
            phi_15570_ = _e6912;
        } else {
            let _e6914 = global.uChD;
            let _e6916 = f16(_e6806);
            phi_15572_ = _e6916;
            if (_e6914 > 0f) {
                let _e6922 = local_44;
                let _e6924 = local_45;
                let _e6931 = local_46;
                let _e6934 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6916) - _e4539)) - vec2<f16>(_e6922, _e6924)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6931), _e6934))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6783, _e1496, _e6916)))));
                let _e6945 = on_1[1u];
                let _e6947 = on_1[0u];
                let _e6949 = local_48;
                phi_15572_ = f16(mix(_e6945, _e6947, _e6949));
            }
            let _e6953 = phi_15572_;
            phi_16000_ = _e1496;
            phi_15570_ = _e6953;
        }
        let _e6955 = phi_16000_;
        let _e6957 = phi_15570_;
        let _e6958 = f16(_e5360);
        let _e6959 = smoothstep(_e1128, _e3892, _e6958);
        let _e6965 = cv2_[0u];
        let _e6971 = global.uChF;
        phi_15656_ = _e1128;
        if (_e6971 > 0f) {
            let _e6973 = st[3u];
            phi_15656_ = (_e6959 * smoothstep(_e3803, _e5315, f16(_e6973)));
        }
        let _e6978 = phi_15656_;
        let _e6981 = global.uChute[2u];
        phi_16274_ = clamp(((_e1680 + (_e3890 * (_e6771 - _e1680))) + (_e3030 * f16(_e6965))), _e1128, _e1496);
        phi_16173_ = max(_e6519, (_e6428 * _e6959));
        phi_16138_ = (_e6387 * (_e1496 - _e6959));
        phi_16039_ = mix(_e6389, (f16(0.1f) + (_e1665 * smoothstep(f16(0.46f), f16(0.66f), _e6771))), _e6959);
        phi_16023_ = mix(_e6520, _e6957, _e6959);
        phi_15998_ = _e6955;
        phi_15655_ = _e6978;
        phi_15653_ = f16(mix(f32(_e6516), ((_e6981 * f32(_e6957)) * f32(mix(_e3030, _e1496, _e6958))), f32(_e6959)));
    }
    let _e7002 = phi_16274_;
    let _e7004 = phi_16173_;
    let _e7006 = phi_16138_;
    let _e7008 = phi_16039_;
    let _e7010 = phi_16023_;
    let _e7012 = phi_15998_;
    let _e7014 = phi_15655_;
    let _e7016 = phi_15653_;
    let _e7017 = (_e7016 * _e3854);
    phi_15810_ = _e7017;
    if (f32(_e7017) > 0f) {
        let _e7025 = (vec2<f32>(((_e1444 * f16(0.14f)) / vec2(_e1496))) / _e1398);
        let _e7026 = textureSample(uSimB, uSimB_s, _e1399);
        let _e7029 = textureSample(uSimB, uSimB_s, (_e1399 + _e7025));
        let _e7031 = (_e7025 * 2f);
        let _e7033 = textureSample(uSimB, uSimB_s, (_e1399 + _e7031));
        let _e7038 = textureSample(uSimB, uSimB_s, (_e1399 - _e7031));
        let _e7046 = (smoothstep(0.05f, 0.15f, ((_e7026.x - min(_e7029.x, _e7033.x)) - max((_e7038.x - _e7026.x), 0f))) * f32(smoothstep(_e4539, _e3896, _e4532)));
        let _e7048 = global.uLipAir;
        phi_15668_ = f16(_e7046);
        if ((_e7048 > 0f) && (_e7046 > 0f)) {
            let _e7059 = textureSampleLevel(uSimB, uSimB_s, (_e1399 + (_e7025 * 0.4f)), 0f);
            phi_15668_ = f16((_e7046 * (1f - (f32((f16(_e7048) * smoothstep(_e6424, f16(0.4f), _e3883))) * (1f - smoothstep(0.01f, 0.05f, (_e7026.x - _e7059.x)))))));
        }
        let _e7070 = phi_15668_;
        phi_15810_ = (_e7017 * (_e1496 - (f16(0.92f) * (_e7070 * (_e1496 - _e7014)))));
    }
    let _e7078 = phi_15810_;
    let _e7080 = global.uShFm;
    let _e7081 = f16(0.1f);
    let _e7087 = global.uFoL;
    let _e7088 = (_e7087 >= 0f);
    phi_12731_ = _e7088;
    if _e7088 {
        let _e7089 = aT[3u];
        let _e7090 = (_e7089 >= 0f);
        phi_12730_ = _e7090;
        if !(_e7090) {
            let _e7094 = global.uFoD[0u];
            phi_12730_ = (_e7094 > 0f);
        }
        let _e7097 = phi_12730_;
        phi_12731_ = _e7097;
    }
    let _e7099 = phi_12731_;
    phi_15977_ = _e7078;
    if _e7099 {
        let _e7100 = aT[3u];
        if (_e7100 < 0f) {
            let _e7102 = st[3u];
            phi_15776_ = _e7102;
        } else {
            let _e7104 = aT[1u];
            let _e7105 = aT[0u];
            phi_15776_ = mix(min(_e7104, _e7105), 0.9f, f32(_e6385));
        }
        let _e7110 = phi_15776_;
        let _e7112 = aT[3u];
        let _e7115 = f16(clamp(_e7110, 0f, 0.97f));
        let _e7119 = max((_e7087 * abs(_e7112)), f32((_e7115 / (_e1496 - _e7115))));
        let _e7122 = global.uFoD[0u];
        phi_15806_ = f16(_e7119);
        if (_e7122 > 0f) {
            let _e7128 = global.uFoD[1u];
            phi_15806_ = f16(min(_e7119, ((_e7122 * _e3025) * max((1f + (_e7128 * f32(_e6395))), 0.1f))));
        }
        let _e7137 = phi_15806_;
        let _e7143 = (_e1496 - (_e1496 / (_e1496 + (f16(0.225f) * (_e1496 + _e7137)))));
        let _e7144 = aT[3u];
        let _e7145 = (_e7144 < 0f);
        phi_12800_ = _e7145;
        if _e7145 {
            let _e7148 = global.uChV[0u];
            phi_12800_ = (_e7148 > 0f);
        }
        let _e7151 = phi_12800_;
        if _e7151 {
            phi_15813_ = mix(_e7143, _e1496, smoothstep(_e1128, _e3892, f16(_e5360)));
        } else {
            phi_15813_ = _e7143;
        }
        let _e7156 = phi_15813_;
        phi_15977_ = min((_e7078 * _e7156), _e1496);
    }
    let _e7160 = phi_15977_;
    if true {
        phi_15978_ = _e7160;
    } else {
        let _e7162 = global.uRaftA;
        if (_e7162 > 0f) {
            let _e7165 = global.uRaftT;
            let _e7167 = global.uRaftE;
            let _e7168 = f16(_e7165);
            let _e7169 = f16(_e7167);
            phi_15976_ = ((f16(_e7162) * smoothstep((_e7168 - _e7169), (_e7168 + _e7169), ((f16(_e1649) + (_e3803 * (_e1761 - _e1680))) + (_e3896 * (_e1714 - _e1680))))) * smoothstep(_e3896, _e3030, _e3246));
        } else {
            let _e7185 = global.uFoamC;
            let _e7198 = global.uFoamCap;
            phi_15976_ = min(((f16(_e7185) * _e3246) * smoothstep(_e3962, _e1496, ((f16(_e1649) + (_e3962 * (_e1714 - _e1680))) + (_e1680 * (_e1761 - _e1680))))), f16(_e7198));
        }
        let _e7202 = phi_15976_;
        phi_15978_ = max(f16(smoothstep((_e5314 - _e5326), (_e5314 + _e5326), f32(smoothstep(_e4549, _e5321, (((_e5315 * _e1714) + (_e3892 * _e5301)) + f16(0.0625f)))))), _e7202);
    }
    let _e7206 = phi_15978_;
    let _e7210 = global.uFlmW[0u];
    let _e7211 = (_e7210 > 0f);
    phi_12888_ = _e7211;
    if _e7211 {
        phi_12888_ = (_e1121 < 0.5f);
    }
    let _e7214 = phi_12888_;
    phi_15988_ = _e7206;
    if _e7214 {
        let _e7219 = global.uFlmW[1u];
        phi_15988_ = f16((f32(_e7206) * (1f - ((_e7210 * smoothstep(0.5f, 1.1f, _e6458)) * (1f - smoothstep(_e7219, f32((_e4537 * f16(_e7219))), _e3025))))));
    }
    let _e7230 = phi_15988_;
    let _e7233 = global.uFlmW[2u];
    let _e7234 = (_e7233 > 0f);
    phi_12923_ = _e7234;
    if _e7234 {
        phi_12923_ = (_e1121 < 0.5f);
    }
    let _e7237 = phi_12923_;
    phi_15989_ = _e7230;
    if _e7237 {
        let _e7238 = gn3_[1u];
        phi_15989_ = f16((f32(_e7230) * (1f - (_e7233 * smoothstep(0.55f, 1f, (_e1168 / max(abs(_e7238), 0.000000001f)))))));
    }
    let _e7249 = phi_15989_;
    let _e7250 = vJ_1;
    phi_16392_ = _e7012;
    phi_16183_ = _e7010;
    phi_16126_ = _e7008;
    phi_16082_ = _e7249;
    if (_e7250 > 0.01f) {
        let _e7253 = st[2u];
        let _e7255 = st[1u];
        let _e7259 = f16(0.392699f);
        let _e7264 = f32((floor(((atan2(f16(_e7253), f16(_e7255)) / _e7259) + _e1680)) * _e7259));
        let _e7267 = vec2<f32>(cos(_e7264), sin(_e7264));
        dj = _e7267;
        let _e7269 = dj[1u];
        let _e7272 = dj[0u];
        let _e7279 = global.uTime;
        let _e7281 = vec3<f32>((dot(_e1396, vec2<f32>(-(_e7269), _e7272)) * 45.454544f), (dot(_e1396, _e7267) * 15.384616f), (_e7279 * 6f));
        qj = _e7281;
        let _e7284 = global.uSpJ[3u];
        param_242 = _e7281;
        let _e7285 = nz3_u0028_vf3_u003b((&param_242));
        let _e7288 = _e7281.xy;
        let _e7290 = ((_e7288 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7292 = qj[2u];
        param_243 = vec3<f32>(_e7290.x, _e7290.y, ((_e7292 * 1.5f) + 3f));
        let _e7298 = nz3_u0028_vf3_u003b((&param_243));
        let _e7303 = ((_e7288 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7304 = qj[2u];
        param_244 = vec3<f32>(_e7303.x, _e7303.y, ((_e7304 * 2f) + 5f));
        let _e7310 = nz3_u0028_vf3_u003b((&param_244));
        let _e7324 = f16(0.8f);
        let _e7330 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7250) - 0.25f) + f32((_e1665 * (_e7249 - _e1680)))) - f32((_e7324 * f16((0.5f + (_e7284 * f32(((((_e6425 * f16(_e7285)) + (_e3962 * f16(_e7298))) + (_e3892 * f16(_e7310))) - _e1680))))))))));
        phi_16392_ = mix(_e7012, max(_e7012, _e7324), (_e3030 * _e7330));
        phi_16183_ = max(_e7010, _e7330);
        phi_16126_ = max(_e7008, _e7330);
        phi_16082_ = max(_e7249, (_e1665 * _e7330));
    }
    let _e7339 = phi_16392_;
    let _e7341 = phi_16183_;
    let _e7343 = phi_16126_;
    let _e7345 = phi_16082_;
    let _e7347 = global.uFleck;
    let _e7348 = f16(_e1649);
    let _e7356 = n_3;
    nf = _e7356;
    let _e7359 = global.uFtF[2u];
    if (_e7359 > 0f) {
        let _e7361 = n_3;
        nf = normalize(mix(_e7361, vec3<f32>(0f, 1f, 0f), vec3(((_e7359 * _e6448) * _e6451))));
    }
    let _e7368 = (max(_e5302, _e7345) * _e3898);
    if (f32(_e7368) > 0.02f) {
        let _e7371 = (1.1363636f / _e5277);
        let _e7375 = (((_e1405 + vec2<f32>(_e7371, 0f)) * _e5277) * 0.22f);
        let _e7377 = global.uTime;
        let _e7379 = global.uChurnC;
        let _e7381 = ((_e7377 * _e7379) * 0.7f);
        param_245 = vec3<f32>(_e7375.x, _e7375.y, _e7381);
        param_246 = 2i;
        let _e7385 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7393 = (((_e1405 + vec2<f32>(0f, _e7371)) * _e5277) * 0.22f);
        param_247 = vec3<f32>(_e7393.x, _e7393.y, _e7381);
        param_248 = 2i;
        let _e7397 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e7402 = nf;
        let _e7403 = f32(_e1763);
        let _e7408 = global.uSwellH;
        nf = normalize((_e7402 - (vec3<f32>((f32(clamp((f16(_e7385) / _e5315), _e1128, _e1496)) - _e7403), 0f, (f32(clamp((f16(_e7397) / _e5315), _e1128, _e1496)) - _e7403)) * (f32((f16(_e7408) * _e7368)) / _e7371))));
    }
    let _e7416 = f16(0.55f);
    let _e7422 = nf;
    let _e7426 = nf[1u];
    let _e7433 = global.uWeb2_[2u];
    let _e7436 = global.uWeb2_[3u];
    let _e7443 = global.uWeb4_[0u];
    let _e7450 = global.uMoss[1u];
    let _e7454 = global.uWhS;
    let _e7468 = global.uWhA;
    let _e7479 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7450 * f32(mix(f16(_e7433), f16(_e7436), _e7343)))) * vec3<f32>(((((vec3<f16>(_e7454) * _e3801) * mix(_e3285, _e1496, (f16(_e7080) * smoothstep(_e7081, _e4136, _e3247)))) * (((((f16(max(dot(_e7422, _e3939), 0f)) * mix(_e3803, _e1496, mix(_e1496, smoothstep(_e7081, _e7416, _e1763), _e7368))) * clamp((_e1496 + (f16(_e7443) * _e7006)), _e3896, _e3890)) * f16(0.85f)) + _e7081) + (_e4549 * _e3964))) + (((vec3<f16>(_e7468) * _e3799) * (_e5315 + (_e6425 * f16(_e7426)))) * mix(_e1496, (_e7416 + (_e6425 * _e1763)), _e7368))))));
    phi_16199_ = _e7479;
    if (f32(_e7004) > 0f) {
        let _e7481 = global.uMwT;
        let _e7486 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16199_ = (_e7479 * mix(_e7486, mix(vec4<f16>(_e7481).xyz, _e7486, vec3(smoothstep(_e3962, _e5303, _e7341))), vec3((_e7004 * _e6511))));
    }
    let _e7493 = phi_16199_;
    let _e7496 = global.uGrn[3u];
    let _e7507 = f16(0.65f);
    let _e7512 = global.uChurnH;
    let _e7513 = f16(_e7512);
    let _e7529 = smoothstep(_e1128, _e3892, f16(_e5360));
    let _e7532 = ((((_e7493 * clamp((_e1496 + ((f16(_e7496) * _e6395) * (_e1496 - (_e1680 * _e7004)))), _e3962, f16(1.7f))) * mix(_e1496, (_e7507 + (_e4136 * _e1714)), (max(f16(_e1662), _e5302) * _e7513))) * mix(_e1496, (f16(0.72f) + (f16(0.56f) * _e5301)), (_e5302 * _e7513))) + (((((_e3801 * _e3755) * _e6424) * smoothstep(_e5321, _e1665, _e5301)) * _e5302) * (_e1496 - _e7529)));
    phi_16394_ = _e7532;
    if _e1122 {
        phi_16394_ = (_e7532 * mix(_e1496, ((_e1680 + (_e7507 * _e5301)) * (_e5315 + (_e1680 * _e1714))), f16(0.8f)));
    }
    let _e7542 = phi_16394_;
    let _e7545 = global.uShn[2u];
    phi_16506_ = _e5216;
    phi_16395_ = _e5245;
    if ((_e7545 > 0f) && _e6518) {
        let _e7548 = st[3u];
        let _e7550 = min(f16(_e7548), _e5303);
        let _e7559 = global.uShn[3u];
        let _e7566 = f16(((((_e7545 * f32(_e7550)) / f32((_e1496 - _e7550))) * _e3025) * mix((1f - _e7559), (1f + _e7559), f32((_e7002 * _e7002)))));
        let _e7569 = ((_e7566 / (_e4537 + _e7566)) * _e7529);
        phi_16506_ = (_e5216 * (_e1496 - _e7569));
        phi_16395_ = mix(_e5245, _e7479, vec3(_e7569));
    }
    let _e7575 = phi_16506_;
    let _e7577 = phi_16395_;
    let _e7578 = (_e7542 * _e7339);
    let _e7580 = (_e1496 - _e7345);
    let _e7582 = max(_e7345, ((((f16(_e7347) * smoothstep(_e6425, _e3908, _e7348)) * smoothstep(f16(0.03f), _e3892, _e1414)) * _e3854) * _e7580));
    let _e7586 = global.uGlitF;
    let _e7596 = (_e7575 * (_e1496 - _e7582));
    let _e7599 = global.uDbgW;
    phi_16507_ = ((mix(_e7577, _e7578, vec3(_e7582)) + ((_e5213 * f16(_e7586)) * _e7345)) + (vec3<f16>((vec3<f32>(_e5201) * _e5202)) * (_e1496 - (_e3030 * _e7345))));
    if (_e7599 > 0.5f) {
        phi_16507_ = ((vec3<f16>(_e7348, _e3246, _e5264) * _e3030) + (vec3<f16>(_e1128, _e1128, (_e3032 / f16(8f))) * f16(0.4f)));
    }
    let _e7610 = phi_16507_;
    param_249 = vec3<f32>(_e7610);
    param_250 = _e1394;
    param_251 = _e1392;
    let _e7612 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e7612.x, _e7612.y, _e7612.z, (_e1392 + (_e3205 * f32(smoothstep(_e4533, _e3896, _e1367)))));
    let _e7623 = (smoothstep(0.98f, 0.8f, _e1368) * f32(_e7580));
    phi_16966_ = _e7596;
    if (_e7623 > 0f) {
        let _e7625 = textureLoad(uG, _e3201, 0i);
        let _e7626 = o;
        let _e7628 = _e7625.xyz;
        let _e7629 = vec3(_e7623);
        let _e7630 = mix(_e7626.xyz, _e7628, _e7629);
        o[0u] = _e7630.x;
        o[1u] = _e7630.y;
        o[2u] = _e7630.z;
        let _e7640 = off;
        off = vec2<f32>((vec2<f16>(_e7640) * (_e1496 - f16(_e7623))));
        phi_16966_ = vec3<f16>(mix(vec3<f32>(_e7596), _e7628, _e7629));
    }
    let _e7646 = phi_16966_;
    let _e7647 = f32(_e1119);
    let _e7648 = (_e7647 >= 0f);
    if _e7648 {
        phi_16723_ = _e7647;
    } else {
        let _e7649 = vK_1;
        phi_16723_ = smoothstep(0.1f, 0.6f, _e7649);
    }
    let _e7652 = phi_16723_;
    phi_17182_ = _e7646;
    phi_17175_ = f16(_e7652);
    if _e1122 {
        let _e7654 = vK_1;
        let _e7658 = (smoothstep(0.02f, 0.35f, _e7654) * f32((_e1496 - _e1164)));
        let _e7659 = (_e7658 > 0f);
        phi_13565_ = _e7659;
        if _e7659 {
            let _e7662 = global.uFlmG[2u];
            phi_13565_ = (_e7662 > 0f);
        }
        let _e7665 = phi_13565_;
        phi_16895_ = f16(_e7658);
        if _e7665 {
            let _e7669 = global.uSimTexel[0u];
            let _e7673 = global.uDomain[0u];
            let _e7675 = (_e1179 * ((0.75f * _e7669) * _e7673));
            let _e7678 = textureSample(uSimB, uSimB_s, ((_e1396 - _e7675) / _e1398));
            let _e7682 = textureSample(uSimB, uSimB_s, ((_e1396 + _e7675) / _e1398));
            let _e7690 = global.uFlmG[2u];
            phi_16895_ = f16((_e7658 * (1f - (_e7690 * smoothstep(0.35f, 0.7f, (((_e7678.x - _e7682.x) / ((1.5f * _e7669) * _e7673)) / max(_e1173, 0.1f)))))));
        }
        let _e7699 = phi_16895_;
        let _e7700 = P_7[1u];
        let _e7702 = global.uTime;
        let _e7708 = (_e7700 + ((_e7702 - (floor((_e7702 / 600f)) * 600f)) * 1.6f));
        phi_16949_ = _e1128;
        phi_16937_ = _e7578;
        if (f32(_e7699) > 0f) {
            let _e7714 = (_e1396 * 1f);
            let _e7715 = (_e7714 * 38f);
            param_252 = vec3<f32>(_e7715.x, _e7715.y, (_e7708 * 4f));
            let _e7720 = nz3_u0028_vf3_u003b((&param_252));
            let _e7724 = (_e7714 * 90f);
            param_253 = vec3<f32>(_e7724.x, _e7724.y, (_e7708 * 11f));
            let _e7729 = nz3_u0028_vf3_u003b((&param_253));
            let _e7738 = global.uChB[0u];
            let _e7739 = f16(_e7738);
            let _e7745 = (_e6424 + (f16(0.88f) * smoothstep((_e7739 - _e7081), (_e7739 + _e4535), ((f16(0.58f) * f16(_e7720)) + (f16(0.42f) * mix(_e1680, f16(_e7729), f16((1f - smoothstep(0.1f, 0.35f, (_e3056 * 90f))))))))));
            let _e7748 = global.uChV[0u];
            if (_e7748 > 0f) {
                param_254 = _e993;
                param_255 = _e3056;
                let _e7750 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e7750;
                let _e7753 = global.uChV[2u];
                let _e7755 = cv2_1[0u];
                let _e7756 = f16(_e7753);
                let _e7769 = (_e1496 - exp((f16(-1.7f) * clamp(((f16(_e7748) + (_e7756 * f16(_e7755))) * mix(_e3892, f16(1.15f), smoothstep(_e7081, _e1496, _e7745))), _e1128, _e4537))));
                let _e7771 = cv2_1[1u];
                let _e7775 = max((_e1496 + (_e7756 * f16(_e7771))), _e1128);
                let _e7778 = global.uChV[1u];
                let _e7779 = f16(_e7778);
                let _e7786 = f32(pow((_e7775 * mix(_e6425, _e1496, smoothstep(_e7779, (_e7779 + _e5315), (_e7769 * _e7775)))), _e3933));
                let _e7787 = pow(_e7769, _e3933);
                let _e7790 = global.uChN[0u];
                phi_16936_ = _e7787;
                phi_16913_ = _e7786;
                if (_e7790 > 0f) {
                    let _e7792 = gChN;
                    let _e7795 = (f16(_e7792) * smoothstep(_e7081, _e4136, _e7769));
                    let _e7798 = global.uChN[1u];
                    let _e7806 = (_e1496 - ((_e1496 - (_e7787 * mix(_e1496, f16(_e7798), f16(_e7790)))) * (_e1496 - _e7795)));
                    let _e7807 = gChF;
                    phi_16936_ = _e7806;
                    phi_16913_ = mix(_e7786, _e7807, f32((_e7795 / max(_e7806, _e5336))));
                }
                let _e7813 = phi_16936_;
                let _e7815 = phi_16913_;
                let _e7825 = global.uShJ[1u];
                phi_16951_ = _e7813;
                if (_e7825 > 0f) {
                    let _e7827 = st[3u];
                    param_256 = _e7827;
                    param_257 = _e3025;
                    let _e7828 = chThk_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
                    phi_16951_ = (_e7813 * f16(_e7828));
                }
                let _e7832 = phi_16951_;
                phi_16950_ = _e7832;
                phi_16938_ = vec3<f16>((vec3<f32>(_e7578) * (_e7815 / f32((max(_e7339, _e4539) * (_e5315 + (_e1680 * _e5301)))))));
            } else {
                let _e7835 = global.uChD;
                phi_16952_ = _e7745;
                phi_16940_ = _e7578;
                if (_e7835 > 0f) {
                    let _e7839 = log2(clamp((0.22f / _e3056), 8f, _e7835));
                    let _e7840 = floor(_e7839);
                    let _e7841 = exp2(_e7840);
                    let _e7842 = fract(_e7839);
                    let _e7843 = dot(_e993, _e3084);
                    let _e7845 = f32(smoothstep(_e7081, _e1496, _e7745));
                    let _e7848 = global.uLcN[0u];
                    let _e7849 = (_e7848 > 0f);
                    if _e7849 {
                        param_258 = vec3<f32>(((_e7843 * _e7841) * 0.04f), ((_e7708 * _e7841) * 0.024f), 40f);
                        let _e7855 = nz2_u0028_vf3_u003b((&param_258));
                        phi_16896_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7855) - vec2(_e1680)));
                    } else {
                        phi_16896_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7863 = phi_16896_;
                    phi_16898_ = _e1128;
                    phi_16897_ = 0i;
                    loop {
                        let _e7866 = phi_16898_;
                        let _e7868 = phi_16897_;
                        local_50 = _e7866;
                        local_51 = _e7866;
                        if (_e7868 < 2i) {
                            let _e7870 = (_e7868 == 0i);
                            let _e7872 = (_e7841 * select(2f, 1f, _e7870));
                            if _e7849 {
                                param_259 = (vec2<f32>((_e7843 * _e7872), ((_e7708 * _e7872) * 0.6f)) + ((vec2<f32>(_e7863) * _e7872) / vec2(_e7841)));
                                param_260 = (_e7840 + f32(_e7868));
                                let _e7883 = lcR_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                                phi_16907_ = _e7883;
                            } else {
                                phi_16907_ = ((vec2<f32>((_e7843 * _e7872), ((_e7708 * _e7872) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7868))));
                            }
                            let _e7894 = phi_16907_;
                            let _e7899 = textureSampleLevel(uLc, uLc_s, _e7894, max(log2(((32f * _e7872) * _e3056)), 0f));
                            tc_1 = _e7899;
                            if _e7870 {
                                phi_16909_ = (1f - _e7842);
                            } else {
                                phi_16909_ = _e7842;
                            }
                            let _e7902 = phi_16909_;
                            let _e7906 = tc_1[2u];
                            let _e7911 = tc_1[1u];
                            let _e7917 = tc_1[2u];
                            local_49 = (f32(_e7866) + (((_e7902 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7845) - 0.05f) - _e7906))) * mix((1f - smoothstep(0.5f, 0.9f, _e7911)), 1f, smoothstep(0.75f, 1f, _e7845))) * (0.6f + (0.8f * fract((_e7917 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7927 = local_49;
                            phi_16898_ = f16(_e7927);
                            phi_16897_ = (_e7868 + 1i);
                        }
                    }
                    let _e7930 = local_50;
                    let _e7933 = local_51;
                    phi_16952_ = min(_e7930, _e1496);
                    phi_16940_ = (_e7578 * max(_e7933, _e1496));
                }
                let _e7937 = phi_16952_;
                let _e7939 = phi_16940_;
                phi_16950_ = _e7937;
                phi_16938_ = _e7939;
            }
            let _e7941 = phi_16950_;
            let _e7943 = phi_16938_;
            phi_16949_ = _e7941;
            phi_16937_ = _e7943;
        }
        let _e7945 = phi_16949_;
        let _e7947 = phi_16937_;
        let _e7948 = o;
        let _e7950 = o;
        param_261 = vec3<f32>((_e7947 * (_e5315 + (_e1680 * _e5301))));
        param_262 = _e1394;
        param_263 = _e1392;
        let _e7956 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
        let _e7962 = mix(_e7948.xyz, mix(_e7950.xyz, _e7956, vec3<f32>(vec3(_e7945))), vec3<f32>(vec3(_e7699)));
        o[0u] = _e7962.x;
        o[1u] = _e7962.y;
        o[2u] = _e7962.z;
        phi_17182_ = (_e7646 * (_e1496 - (_e7699 * _e7945)));
        phi_17175_ = _e1166;
    }
    let _e7973 = phi_17182_;
    let _e7975 = phi_17175_;
    phi_17178_ = _e7975;
    if _e2867 {
        if _e7648 {
            phi_17173_ = (_e7647 > 0.98f);
        } else {
            let _e7977 = vS_1;
            let _e7979 = global.uSteep;
            phi_17173_ = (_e7977 > _e7979);
        }
        let _e7982 = phi_17173_;
        if _e7982 {
            phi_17177_ = (_e1496 - _e1367);
        } else {
            phi_17177_ = (_e7975 * (_e1496 - _e1367));
        }
        let _e7987 = phi_17177_;
        phi_17178_ = _e7987;
    }
    let _e7989 = phi_17178_;
    let _e7990 = f32(_e7989);
    phi_17186_ = _e7973;
    if (_e7990 > 0f) {
        let _e7992 = textureLoad(uG, _e3201, 0i);
        g0_ = _e7992;
        let _e7993 = o;
        let _e7995 = _e7992.xyz;
        let _e7997 = vec3<f32>(vec3(_e7989));
        let _e7998 = mix(_e7993.xyz, _e7995, _e7997);
        if (_e7990 > 0.6f) {
            let _e8001 = g0_[3u];
            phi_17179_ = _e8001;
        } else {
            phi_17179_ = _e1392;
        }
        let _e8003 = phi_17179_;
        o = vec4<f32>(_e7998.x, _e7998.y, _e7998.z, _e8003);
        let _e8011 = off;
        off = vec2<f32>((vec2<f16>(_e8011) * (_e1496 - _e7989)));
        phi_17186_ = vec3<f16>(mix(vec3<f32>(_e7973), _e7995, _e7997));
    }
    let _e8017 = phi_17186_;
    let _e8018 = off;
    let _e8021 = o;
    let _e8028 = vec2<f16>(_e8018);
    o1_ = vec4<f32>(f32(_e8028.x), f32(_e8028.y), clamp((f32(dot(_e8017, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8021.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
