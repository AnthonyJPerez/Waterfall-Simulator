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
    return mix(_e727, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e728 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17287_: vec3<f32>;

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
        phi_17287_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_17287_ = _e733;
    }
    let _e748 = phi_17287_;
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
    var phi_17300_: vec4<f16>;
    var phi_17299_: f16;
    var phi_17298_: f32;
    var phi_17297_: i32;
    var phi_17313_: f16;
    var phi_17308_: vec4<f16>;
    var phi_17306_: f32;
    var phi_17301_: i32;
    var phi_17303_: f32;
    var phi_17309_: vec4<f16>;
    var phi_17325_: vec4<f16>;
    var phi_17326_: f16;
    var phi_17324_: vec4<f16>;
    var phi_17321_: f32;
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
    phi_17300_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17299_ = f16(0f);
    phi_17298_ = 0f;
    phi_17297_ = 0i;
    loop {
        let _e766 = phi_17300_;
        let _e768 = phi_17299_;
        let _e770 = phi_17298_;
        let _e772 = phi_17297_;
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
            phi_17313_ = _e768;
            phi_17308_ = _e766;
            phi_17306_ = _e770;
            phi_17301_ = 0i;
            loop {
                let _e800 = phi_17313_;
                let _e802 = phi_17308_;
                let _e804 = phi_17306_;
                let _e806 = phi_17301_;
                local_3 = _e802;
                local_4 = _e800;
                local_5 = _e804;
                if (_e806 < 2i) {
                    if (_e806 == 0i) {
                        phi_17303_ = (1f - _e762);
                    } else {
                        phi_17303_ = _e762;
                    }
                    let _e811 = phi_17303_;
                    let _e812 = ((1f - abs(((2f * _e780) - 1f))) * _e811);
                    if (_e812 < 0.02f) {
                        phi_17326_ = _e800;
                        phi_17324_ = _e802;
                        phi_17321_ = _e804;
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
                    phi_17309_ = _e802;
                    if (_e748 < 1f) {
                        param_11 = _e847;
                        param_12 = (_e752 - 0.8f);
                        let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17309_ = vec4<f16>((vec4<f32>(_e802) + (_e853 * (_e812 * (1f - _e748)))));
                    }
                    let _e859 = phi_17309_;
                    phi_17325_ = _e859;
                    if (_e748 > 0f) {
                        param_13 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e752 + 0.19999999f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17325_ = vec4<f16>((vec4<f32>(_e859) + (_e865 * (_e812 * _e748))));
                    }
                    let _e871 = phi_17325_;
                    let _e873 = (*kb);
                    let _e876 = (((_e836 * vec2<f32>(1f, 0.2f)) * _e873) + (_e827 * 97f));
                    param_15 = vec3<f32>(_e876.x, _e876.y, (_e775 * 0.8f));
                    let _e881 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17326_ = f16((f32(_e800) + (_e812 * f32((f16(_e881) - f16(0.5f))))));
                    phi_17324_ = _e871;
                    phi_17321_ = (_e804 + (_e812 * _e812));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e891 = phi_17326_;
                    let _e893 = phi_17324_;
                    let _e895 = phi_17321_;
                    phi_17313_ = _e891;
                    phi_17308_ = _e893;
                    phi_17306_ = _e895;
                    phi_17301_ = (_e806 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = local_3;
            phi_17300_ = _e925;
            let _e928 = local_4;
            phi_17299_ = _e928;
            let _e931 = local_5;
            phi_17298_ = _e931;
            phi_17297_ = (_e772 + 1i);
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
    var phi_3431_: bool;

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
    phi_3431_ = _e752;
    if !(_e752) {
        let _e755 = b[0u];
        phi_3431_ = (_e755 < 0.004f);
    }
    let _e758 = phi_3431_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17274_: f32;
    var phi_17273_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e729 = (*p_6);
    let _e731 = global.uDomain;
    let _e732 = clamp(_e729, vec2<f32>(0f, 0f), _e731);
    let _e733 = (*p_6);
    od = abs((_e733 - _e732));
    let _e737 = od[0u];
    let _e739 = od[1u];
    let _e740 = max(_e737, _e739);
    let _e743 = global.uDomain[0u];
    let _e746 = global.uDomain[1u];
    let _e747 = min(_e743, _e746);
    if (_e740 > 0f) {
        let _e750 = smoothstep(0f, (0.15f * _e747), _e740);
        let _e751 = od[0u];
        let _e752 = od[1u];
        let _e758 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e751 > _e752))) * 0.022f) * _e747) * _e750);
        let _e760 = (*p_6);
        param_28 = ((_e760 * (6f / _e747)) + vec2<f32>(9f, 9f));
        let _e764 = noise_u0028_vf2_u003b((&param_28));
        phi_17274_ = 0f;
        phi_17273_ = -3i;
        loop {
            let _e769 = phi_17274_;
            let _e771 = phi_17273_;
            local_6 = _e769;
            if (_e771 <= 3i) {
                let _e773 = f32(_e771);
                let _e777 = textureSample(uTerr, uTerr_s, (((_e732 + ((_e758 * 4f) * (_e764 - 0.5f))) + (_e758 * _e773)) / _e731));
                local_7 = (_e769 + (_e777.x * (4f - abs(_e773))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e811 = local_7;
                phi_17274_ = _e811;
                phi_17273_ = (_e771 + 1i);
            }
        }
        let _e785 = local_6;
        let _e789 = (*p_6);
        param_29 = ((_e789 * (7f / _e747)) + vec2<f32>(3.3f, 3.3f));
        let _e793 = noise_u0028_vf2_u003b((&param_29));
        let _e795 = (*p_6);
        param_30 = ((_e795 * (19f / _e747)) + vec2<f32>(8.1f, 8.1f));
        let _e799 = noise_u0028_vf2_u003b((&param_30));
        return ((_e785 * 0.0625f) + (((0.03f * _e747) * _e750) * (((0.65f * _e793) + (0.35f * _e799)) - 0.5f)));
    }
    let _e805 = (*p_6);
    let _e807 = textureSample(uTerr, uTerr_s, (_e805 / _e731));
    return _e807.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e733 = (*seed);
    param_31 = ((_e730 * _e731) + vec2(_e733));
    let _e736 = noise_u0028_vf2_u003b((&param_31));
    let _e738 = (*d_1);
    let _e739 = (*f_1);
    let _e742 = (*seed);
    param_32 = ((((_e738 * _e739) * 2.7f) + vec2(_e742)) + vec2<f32>(3f, 3f));
    let _e746 = noise_u0028_vf2_u003b((&param_32));
    let _e749 = (*d_1);
    let _e750 = (*f_1);
    let _e753 = (*seed);
    param_33 = ((((_e749 * _e750) * 7f) + vec2(_e753)) + vec2<f32>(7f, 7f));
    let _e757 = noise_u0028_vf2_u003b((&param_33));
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
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e734 = (*x_5);
    let _e735 = floor(_e734);
    let _e736 = (*x_5);
    let _e737 = fract(_e736);
    f_2 = ((_e737 * _e737) * (vec3<f32>(3f, 3f, 3f) - (_e737 * 2f)));
    param_34 = _e735;
    let _e742 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e735 + vec3<f32>(1f, 0f, 0f));
    let _e744 = hash13_u0028_vf3_u003b((&param_35));
    let _e746 = f_2[0u];
    param_36 = (_e735 + vec3<f32>(0f, 1f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e735 + vec3<f32>(1f, 1f, 0f));
    let _e751 = hash13_u0028_vf3_u003b((&param_37));
    let _e752 = f_2[0u];
    let _e755 = f_2[1u];
    param_38 = (_e735 + vec3<f32>(0f, 0f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e735 + vec3<f32>(1f, 0f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_39));
    let _e761 = f_2[0u];
    param_40 = (_e735 + vec3<f32>(0f, 1f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e735 + vec3<f32>(1f, 1f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_41));
    let _e767 = f_2[0u];
    let _e769 = f_2[1u];
    let _e772 = f_2[2u];
    return mix(mix(mix(_e742, _e744, _e746), mix(_e749, _e751, _e752), _e755), mix(mix(_e758, _e760, _e761), mix(_e764, _e766, _e767), _e769), _e772);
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
    var phi_17272_: f32;
    var phi_17271_: vec3<f32>;
    var phi_17270_: vec3<f32>;
    var phi_17269_: f32;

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
    phi_17272_ = 1f;
    phi_17271_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17270_ = _e751;
    phi_17269_ = 1f;
    if false {
        let _e772 = (*rd_2);
        param_42 = ((_e772 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e775 = noise3_u0028_vf3_u003b((&param_42));
        let _e776 = (*rd_2);
        param_43 = ((_e776 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e779 = noise3_u0028_vf3_u003b((&param_43));
        let _e780 = (*rd_2);
        param_44 = ((_e780 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e783 = noise3_u0028_vf3_u003b((&param_44));
        let _e787 = (*rd_2)[1u];
        let _e789 = ((smoothstep(0.6f, 0.72f, _e775) * smoothstep(0.36f, 0.6f, _e779)) * smoothstep(0.1f, 0.6f, _e787));
        let _e792 = (*rd_2)[1u];
        phi_17272_ = _e789;
        phi_17271_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17270_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))), _e751, vec3(_e789));
        phi_17269_ = 2.4f;
    }
    let _e809 = phi_17272_;
    let _e811 = phi_17271_;
    let _e813 = phi_17270_;
    let _e815 = phi_17269_;
    let _e816 = (_e760 * 30f);
    let _e817 = (*rd_2)[1u];
    let _e821 = vec3<f32>(_e816.x, _e816.y, (_e817 * 26f));
    param_45 = _e821;
    let _e822 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e821 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e826 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e821 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e831 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e821 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e836 = noise3_u0028_vf3_u003b((&param_48));
    let _e839 = (((((0.5f * _e822) + (0.25f * _e826)) + (0.125f * _e831)) + (0.0625f * _e836)) * 1.0666667f);
    let _e840 = (*rd_2)[1u];
    let _e841 = (_e839 - 0.5f);
    let _e843 = (_e840 + (0.03f * _e841));
    param_49 = _e760;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e844 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e847 = ((0.06f + (0.09f * _e844)) * _e815);
    param_52 = _e760;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e848 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e851 = ((0.1f + (0.17f * _e848)) * _e815);
    let _e852 = (_e851 + 0.02f);
    param_55 = ((_e760 * 3f) + vec2<f32>(5f, 5f));
    let _e858 = noise_u0028_vf2_u003b((&param_55));
    let _e860 = ((((atan2(_e762, _e764) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e858));
    let _e861 = floor(_e860);
    let _e865 = (_e861 - (floor((_e861 / 26f)) * 26f));
    param_56 = vec2<f32>(_e865, 7f);
    let _e869 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e865, 2f);
    let _e873 = hash12_u0028_vf2_u003b((&param_57));
    let _e878 = clamp((abs(((fract(_e860) - 0.5f) + (0.12f * _e841))) / (0.34f + (0.14f * _e869))), 0f, 1f);
    param_58 = vec2<f32>(_e865, 9f);
    let _e887 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e865, 4f);
    let _e891 = hash12_u0028_vf2_u003b((&param_59));
    let _e895 = ((((0.17f + (0.16f * _e887)) * step(0.45f, _e891)) * mix(sqrt((1f - (_e878 * _e878))), pow((1f - _e878), 0.75f), step(0.6f, _e873))) * _e815);
    let _e896 = (_e895 + 0.02f);
    let _e900 = (1f - smoothstep(_e847, (_e847 + 0.04f), _e843));
    let _e904 = (1f - smoothstep((_e851 + 0.005999999f), (_e851 + 0.034f), _e843));
    let _e908 = (1f - smoothstep((_e895 + 0.01f), (_e895 + 0.03f), _e843));
    let _e909 = vec3(smoothstep(0.32f, 0.72f, _e839));
    param_60 = ((_e760 * 42f) + vec2<f32>(2f, 2f));
    let _e926 = noise_u0028_vf2_u003b((&param_60));
    let _e932 = d_2[0u];
    let _e934 = (*rd_2)[1u];
    let _e938 = d_2[1u];
    param_61 = vec2<f32>(((_e932 * 9f) + (_e934 * 14f)), (_e938 * 9f));
    let _e941 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e813, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e909) * 1.3f), _e811, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e900)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e909) * 1.4f) * _e771) * (0.7f + (0.6f * smoothstep((_e852 - (0.12f * _e815)), _e852, _e843)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e926) * smoothstep(_e851, (_e851 + -0.06f), _e843)) * (0.4f + (0.6f * _e941)))))), _e811, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e904)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e909) * 1.4f) * _e771) * (0.65f + (0.7f * smoothstep((_e896 - (0.14f * _e815)), _e896, _e843)))), _e811, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e908)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e756, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e756, 5f)) * 0.25f)) * (1f - max(_e900, max(_e904, _e908)))) * _e809));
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
    var phi_17276_: vec3<f32>;
    var phi_17277_: vec3<f32>;
    var phi_17278_: vec3<f32>;
    var phi_17279_: vec3<f32>;
    var phi_17280_: vec3<f32>;

    let _e738 = (*i_1);
    if (_e738 <= 1i) {
        let _e740 = (*uv_1);
        param_62 = _e740;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17280_ = _e741;
    } else {
        let _e742 = (*i_1);
        if (_e742 == 2i) {
            let _e744 = (*uv_1);
            param_64 = _e744;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17279_ = _e745;
        } else {
            let _e746 = (*i_1);
            if (_e746 == 3i) {
                let _e748 = (*uv_1);
                param_66 = _e748;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17278_ = _e749;
            } else {
                let _e750 = (*i_1);
                if (_e750 == 4i) {
                    let _e752 = (*uv_1);
                    param_68 = _e752;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17277_ = _e753;
                } else {
                    let _e754 = (*i_1);
                    if (_e754 == 5i) {
                        let _e756 = (*uv_1);
                        param_70 = _e756;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17276_ = _e757;
                    } else {
                        let _e758 = (*uv_1);
                        param_72 = _e758;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17276_ = _e759;
                    }
                    let _e761 = phi_17276_;
                    phi_17277_ = _e761;
                }
                let _e763 = phi_17277_;
                phi_17278_ = _e763;
            }
            let _e765 = phi_17278_;
            phi_17279_ = _e765;
        }
        let _e767 = phi_17279_;
        phi_17280_ = _e767;
    }
    let _e769 = phi_17280_;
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
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_17282_: vec3<f32>;
    var phi_17281_: vec3<f32>;

    let _e736 = (*d_4)[0u];
    let _e738 = (*d_4)[2u];
    (*d_4)[0u] = _e736;
    (*d_4)[2u] = _e738;
    let _e739 = (*d_4);
    param_74 = _e739;
    let _e740 = skyUV_u0028_vf3_u003b((&param_74));
    let _e741 = (*a_2);
    let _e744 = log2((max(_e741, 0.00001f) * 100f));
    if (_e744 >= 1f) {
        let _e746 = min(_e744, 6f);
        let _e747 = i32(_e746);
        let _e749 = (_e746 - f32(_e747));
        param_75 = _e740;
        param_76 = _e747;
        let _e750 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e747 >= 6i) || (_e749 < 0.001f)) {
            phi_17282_ = _e750;
        } else {
            param_77 = _e740;
            param_78 = (_e747 + 1i);
            let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17282_ = mix(_e750, _e755, vec3(_e749));
        }
        let _e759 = phi_17282_;
        return _e759;
    }
    let _e760 = (*d_4);
    let _e762 = (*d_4)[1u];
    let _e768 = normalize(cross(_e760, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e762) < 0.9f)))));
    let _e769 = (*d_4);
    let _e771 = (*d_4);
    param_79 = normalize((_e771 + (_e768 * 0.01f)));
    let _e775 = skyUV_u0028_vf3_u003b((&param_79));
    let _e778 = (*d_4);
    param_80 = normalize((_e778 + (cross(_e769, _e768) * 0.01f)));
    let _e782 = skyUV_u0028_vf3_u003b((&param_80));
    let _e786 = textureDimensions(uSky0_, 0i);
    let _e792 = (*a_2);
    let _e797 = textureSampleLevel(uSky0_, uSky0_s, _e740, max(log2(((4f * _e792) * ((max(length((_e775 - _e740)), length((_e782 - _e740))) * f32(vec2<i32>(_e786).x)) * 100f))), 0f));
    let _e798 = _e797.xyz;
    if (_e744 <= 0f) {
        phi_17281_ = _e798;
    } else {
        param_81 = _e740;
        param_82 = 1i;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17281_ = mix(_e798, _e800, vec3(_e744));
    }
    let _e804 = phi_17281_;
    return _e804;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e732 = global.uLt2_[0u];
    if (_e732 > 0.5f) {
        let _e734 = (*d_5);
        param_83 = _e734;
        let _e735 = (*a_3);
        param_84 = _e735;
        let _e736 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e740 = global.uLt[2u];
        let _e741 = ((_e736 * 1.5f) * _e740);
        c_3 = _e741;
        let _e743 = c_3[0u];
        let _e745 = c_3[1u];
        let _e747 = c_3[2u];
        return (_e741 / vec3((1f + (max(_e743, max(_e745, _e747)) * 0.16666667f))));
    }
    let _e754 = (*d_5);
    param_85 = _e754;
    let _e755 = skyColor_u0028_vf3_u003b((&param_85));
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
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e728 = (*P_3);
    param_86 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e727 = (*p_8);
    param_88 = _e727;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e729 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    param_89 = _e728;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e729.zw, vec2(_e731));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e728 = (*n_1);
    param_90 = _e728;
    let _e729 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e729;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e730 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e730;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17286_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_93 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17286_ = ((_e733 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_17286_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_17286_;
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
    let _e742 = textureSample(uCookie, uCookie_s, (((_e725.xz + ((_e728.xz * (30f - _e731)) / vec2(_e736))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e742.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17283_: f32;

    let _e727 = (*P_5);
    param_94 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_95 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17283_ = mix(_e728, _e734, _e731);
    } else {
        phi_17283_ = _e728;
    }
    let _e737 = phi_17283_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17285_: f32;
    var phi_17284_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e728 = (*P_6);
    param_96 = _e728.xz;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e730;
    let _e731 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e731 <= 0f) {
        return 1f;
    }
    let _e733 = textureDimensions(uSunH, 0i);
    let _e737 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    let _e741 = global.uLt3_[0u];
    let _e745 = global.uLt3_[1u];
    phi_17285_ = 0f;
    phi_17284_ = 0i;
    loop {
        let _e749 = phi_17285_;
        let _e751 = phi_17284_;
        local_8 = _e749;
        if (_e751 < 8i) {
            let _e753 = f32(_e751);
            let _e755 = ((_e753 * 2.3999631f) + 0.6f);
            let _e766 = textureSampleLevel(uSunH, uSunH_s, (_e730 + (((vec2<f32>(cos(_e755), sin(_e755)) * sqrt(((_e753 + 0.5f) * 0.125f))) * clamp(((_e737.y * _e741) / _e745), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e733))))), 0f);
            h_2 = _e766.xy;
            let _e769 = h_2[1u];
            let _e775 = h_2[0u];
            let _e777 = (*P_6)[1u];
            local_9 = (_e749 + (1f - smoothstep(0f, max(((2f * _e769) * _e741), (0.6f * _e745)), ((_e775 - _e777) - (0.35f * _e745)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e791 = local_9;
            phi_17285_ = _e791;
            phi_17284_ = (_e751 + 1i);
        }
    }
    let _e786 = local_8;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17331_: f32;

    let _e727 = (*q_2);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s = _e731;
    let _e733 = s[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_2);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s[0u];
        phi_17331_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_17331_ = _e741;
    }
    let _e743 = phi_17331_;
    return _e743;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17296_: vec2<f32>;
    var phi_17295_: f32;
    var phi_17294_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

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
    let _e778 = (*p_10)[0u];
    let _e781 = (*p_10)[1u];
    let _e785 = (*p_10)[1u];
    let _e787 = (*p_10)[0u];
    phi_17296_ = vec2<f32>(0f, 0f);
    phi_17295_ = 0f;
    phi_17294_ = 0i;
    loop {
        let _e795 = phi_17296_;
        let _e797 = phi_17295_;
        let _e799 = phi_17294_;
        local_10 = _e797;
        local_11 = _e795;
        if (_e799 < 2i) {
            let _e801 = f32(_e799);
            let _e803 = (((_e775 * 2.5f) + (0.35f * (sin(((1.7f * _e778) + (2.1f * _e781))) + sin(((1.3f * _e785) - (2.3f * _e787)))))) + (0.5f * _e801));
            let _e804 = floor(_e803);
            let _e805 = (_e803 - _e804);
            let _e807 = sin((3.1416f * _e805));
            let _e810 = (_e767 * select(0.6f, 1f, (_e799 == 0i)));
            let _e811 = (*p_10);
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
            local_12 = ((_e795 + (((_e913 * 0.6f) + (_e750 * (0.4f * dot(_e913, _e750)))) * (_e754 * _e934))) + (_e923 * ((_e759 * ((((_e818 * smoothstep(500f, 800f, _e920)) * (1f - smoothstep(1400f, 1700f, _e920))) * smoothstep(0.3f, 0.8f, dot(_e923, _e750))) * (1f - smoothstep(1.2f, 2.6f, (_e920 * _e930))))) * cos((_e918 * (_e861.x + (((_e867 * _e881) + (_e872 * _e884)) + ((_e879 * _e887) * _e889))))))));
            local_13 = (_e797 + ((((_e934 * _e934) * 0.25f) * _e754) * _e754));
            continue;
        } else {
            break;
        }
        continuing {
            let _e976 = local_12;
            phi_17296_ = _e976;
            let _e979 = local_13;
            phi_17295_ = _e979;
            phi_17294_ = (_e799 + 1i);
        }
    }
    let _e966 = (*V);
    let _e968 = local_10;
    (*V) = max((_e966 - (1.4f * _e968)), 0f);
    let _e973 = local_11;
    return _e973;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17290_: vec2<f32>;
    var phi_17289_: f32;
    var phi_17288_: i32;
    var phi_17293_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e733 = (*p_11);
    let _e736 = global.uSwL[0u];
    let _e738 = (_e733 / vec2(_e736));
    let _e739 = floor(_e738);
    let _e740 = (_e738 - _e739);
    let _e744 = ((_e740 * _e740) * (vec2<f32>(3f, 3f) - (_e740 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17290_ = vec2<f32>(0f, 0f);
    phi_17289_ = 0f;
    phi_17288_ = 0i;
    loop {
        let _e746 = phi_17290_;
        let _e748 = phi_17289_;
        let _e750 = phi_17288_;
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
                phi_17293_ = _e746;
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
            let _e783 = (*p_11);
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
            phi_17293_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_17293_;
            phi_17290_ = _e821;
            let _e840 = local_16;
            phi_17289_ = _e840;
            phi_17288_ = (_e750 + 1i);
        }
    }
    let _e825 = global.uSwL[1u];
    let _e827 = local_14;
    let _e831 = (_e825 / sqrt(sqrt(max(_e827, 0.25f))));
    let _e832 = (*J);
    (*J) = (_e832 * _e831);
    let _e835 = local_15;
    return (_e835 * _e831);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17329_: f16;
    var phi_17328_: f16;
    var phi_17327_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e728 = f16(0.5f);
    phi_17329_ = f16(0f);
    phi_17328_ = _e728;
    phi_17327_ = 0i;
    loop {
        let _e730 = phi_17329_;
        let _e732 = phi_17328_;
        let _e734 = phi_17327_;
        local_17 = _e730;
        if (_e734 < 3i) {
            let _e736 = (*oct);
            if (_e734 >= _e736) {
                break;
            }
            let _e738 = (*p_12);
            param_98 = _e738;
            let _e739 = nz3_u0028_vf3_u003b((&param_98));
            let _e743 = (*p_12);
            (*p_12) = ((_e743 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e730 + (_e732 * f16(_e739)));
            local_19 = (_e732 * _e728);
            continue;
        } else {
            break;
        }
        continuing {
            let _e753 = local_18;
            phi_17329_ = _e753;
            let _e756 = local_19;
            phi_17328_ = _e756;
            phi_17327_ = (_e734 + 1i);
        }
    }
    let _e749 = local_17;
    return f32(_e749);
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
    var g_1: vec2<f32>;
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
    var param_126: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec2<f32>;
    var param_131: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_132: f32;
    var param_133: f32;
    var param_134: f32;
    var su_2: vec4<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_137: vec3<f32>;
    var m2_: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_147: vec3<f32>;
    var bx: vec2<f32>;
    var param_148: vec3<f32>;
    var bz: vec2<f32>;
    var param_149: vec3<f32>;
    var c_5: vec2<f32>;
    var param_150: vec3<f32>;
    var cx: vec2<f32>;
    var param_151: vec3<f32>;
    var cz: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: f32;
    var param_154: f32;
    var param_155: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: f32;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var aT: vec4<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var rr: vec3<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: f32;
    var param_184: vec3<f32>;
    var param_185: f32;
    var q_6: vec3<f32>;
    var param_186: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var cp: vec4<f32>;
    var param_189: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_190: f32;
    var param_191: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_192: vec3<f32>;
    var g2_: vec2<f32>;
    var param_193: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_200: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: vec3<f32>;
    var param_204: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: f32;
    var param_212: f32;
    var param_213: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_214: vec2<f32>;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: vec2<f32>;
    var tc: vec4<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var nf: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: i32;
    var param_245: vec3<f32>;
    var param_246: i32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_252: vec3<f32>;
    var param_253: f32;
    var param_254: f32;
    var param_255: f32;
    var param_256: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: f32;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var g0_: vec4<f32>;
    var phi_3501_: bool;
    var phi_3527_: bool;
    var phi_13476_: f32;
    var phi_13475_: i32;
    var phi_13477_: i32;
    var phi_16680_: f32;
    var phi_13481_: f32;
    var local_20: f32;
    var phi_13510_: f16;
    var phi_13508_: f16;
    var phi_3726_: bool;
    var phi_16069_: f16;
    var phi_13488_: f16;
    var phi_3812_: bool;
    var phi_3818_: bool;
    var phi_13499_: f16;
    var phi_13547_: f16;
    var phi_13546_: f16;
    var phi_16676_: vec2<f32>;
    var phi_13484_: i32;
    var phi_13543_: f16;
    var phi_13540_: f16;
    var phi_13495_: f16;
    var phi_13516_: bool;
    var phi_4168_: bool;
    var phi_4169_: bool;
    var phi_4229_: bool;
    var phi_13518_: f32;
    var phi_13519_: vec2<f16>;
    var phi_13526_: vec2<f32>;
    var phi_13531_: f32;
    var phi_13533_: vec2<f32>;
    var phi_14680_: f16;
    var phi_13532_: vec2<f32>;
    var phi_13553_: i32;
    var phi_4626_: bool;
    var phi_14566_: f16;
    var phi_15185_: f16;
    var phi_13848_: f16;
    var phi_4765_: bool;
    var phi_4772_: bool;
    var phi_13567_: i32;
    var phi_4974_: bool;
    var phi_13584_: f32;
    var phi_13596_: f16;
    var phi_13588_: f32;
    var phi_13591_: f32;
    var phi_13590_: f32;
    var phi_13589_: f32;
    var phi_13604_: f32;
    var phi_13950_: f32;
    var phi_13682_: f32;
    var phi_13607_: f16;
    var phi_13611_: f16;
    var phi_13609_: f16;
    var phi_13608_: i32;
    var phi_16667_: f32;
    var phi_16668_: f32;
    var phi_16689_: f16;
    var phi_16685_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14354_: f16;
    var phi_13655_: f16;
    var phi_14348_: f16;
    var phi_13649_: f16;
    var phi_13627_: i32;
    var phi_16665_: f32;
    var phi_13635_: f32;
    var phi_6660_: bool;
    var phi_13639_: f32;
    var phi_6863_: bool;
    var phi_13879_: f16;
    var phi_13878_: f16;
    var phi_6960_: bool;
    var phi_6969_: bool;
    var phi_6976_: bool;
    var phi_13713_: f32;
    var phi_13728_: vec3<f16>;
    var phi_13725_: f32;
    var phi_13722_: f16;
    var phi_13721_: i32;
    var phi_16662_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13723_: f16;
    var phi_13819_: f32;
    var phi_13821_: f32;
    var phi_13864_: vec3<f16>;
    var phi_13865_: vec3<f16>;
    var phi_13894_: f32;
    var phi_13907_: vec3<f16>;
    var phi_13908_: vec3<f16>;
    var phi_14266_: vec3<f16>;
    var phi_14090_: vec3<f16>;
    var phi_14112_: f32;
    var phi_13990_: f32;
    var phi_13989_: i32;
    var phi_8327_: bool;
    var phi_8357_: bool;
    var phi_14021_: f32;
    var phi_14020_: f32;
    var phi_13997_: vec2<f32>;
    var phi_13996_: i32;
    var phi_16738_: f32;
    var phi_16737_: f32;
    var phi_16733_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14001_: vec3<f32>;
    var phi_14000_: f32;
    var phi_13999_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14017_: f32;
    var phi_14043_: vec3<f32>;
    var phi_14039_: vec3<f32>;
    var phi_14023_: f32;
    var phi_14045_: f32;
    var phi_14044_: vec3<f16>;
    var phi_14048_: vec3<f16>;
    var phi_14063_: vec3<f16>;
    var phi_14052_: vec3<f32>;
    var phi_14050_: f16;
    var phi_14049_: i32;
    var phi_16740_: vec3<f32>;
    var phi_16739_: f16;
    var local_34: f16;
    var phi_14055_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8749_: bool;
    var phi_8757_: bool;
    var local_36: vec3<f32>;
    var phi_14064_: vec3<f32>;
    var local_37: f16;
    var phi_14069_: vec3<f16>;
    var phi_14108_: vec3<f16>;
    var phi_14170_: f16;
    var phi_8896_: bool;
    var phi_14155_: f32;
    var phi_14157_: f32;
    var phi_14174_: f16;
    var phi_14173_: f32;
    var phi_14171_: vec3<f32>;
    var phi_14213_: f32;
    var phi_14253_: vec3<f16>;
    var phi_14252_: vec3<f16>;
    var phi_14220_: f32;
    var phi_14223_: vec3<f16>;
    var phi_14222_: i32;
    var local_38: vec3<f16>;
    var phi_15750_: vec3<f16>;
    var phi_15749_: vec3<f16>;
    var phi_15580_: vec3<f16>;
    var phi_14430_: f16;
    var phi_14475_: f16;
    var phi_14609_: f16;
    var phi_9992_: bool;
    var phi_14619_: f32;
    var phi_10045_: bool;
    var phi_10046_: bool;
    var phi_14726_: f16;
    var phi_14730_: f16;
    var phi_14735_: f16;
    var phi_14729_: f16;
    var phi_10272_: bool;
    var phi_16473_: vec2<f32>;
    var phi_15040_: f16;
    var phi_14932_: f16;
    var phi_14906_: f16;
    var phi_14807_: f16;
    var phi_14792_: f16;
    var phi_14779_: f16;
    var phi_14745_: f16;
    var phi_14740_: i32;
    var phi_16458_: f32;
    var phi_10463_: bool;
    var phi_16464_: bool;
    var phi_16475_: f16;
    var phi_16482_: f16;
    var phi_16484_: f16;
    var phi_16625_: f16;
    var phi_16494_: f16;
    var phi_16594_: f16;
    var phi_16553_: f16;
    var phi_16500_: f16;
    var phi_16522_: f16;
    var phi_16513_: f32;
    var phi_16517_: f32;
    var phi_16519_: f16;
    var phi_16810_: f16;
    var phi_16574_: f16;
    var phi_16809_: f16;
    var phi_16573_: f16;
    var phi_16618_: f16;
    var phi_16882_: f16;
    var phi_16872_: f16;
    var phi_16813_: f16;
    var phi_16811_: f16;
    var phi_16807_: f16;
    var phi_16769_: f16;
    var phi_15037_: f16;
    var phi_14930_: f16;
    var phi_14904_: f16;
    var phi_14805_: f16;
    var phi_14790_: f16;
    var phi_14777_: f16;
    var phi_14743_: f16;
    var phi_14741_: f16;
    var phi_14802_: f16;
    var phi_11411_: bool;
    var phi_14819_: f16;
    var phi_14838_: f32;
    var phi_14836_: f32;
    var phi_14834_: f16;
    var phi_14832_: f16;
    var phi_14830_: f16;
    var phi_14822_: f16;
    var phi_14820_: f16;
    var phi_14818_: f16;
    var phi_14817_: i32;
    var phi_11549_: bool;
    var phi_16852_: f32;
    var phi_16846_: f32;
    var phi_16840_: f16;
    var phi_16834_: f16;
    var phi_16828_: f16;
    var phi_16850_: f32;
    var phi_16844_: f32;
    var phi_16838_: f16;
    var phi_16832_: f16;
    var phi_16826_: f16;
    var phi_16454_: f16;
    var phi_16437_: i32;
    var local_39: f32;
    var phi_16816_: f16;
    var phi_16817_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14828_: f32;
    var phi_14840_: f16;
    var phi_14843_: f16;
    var phi_14842_: f16;
    var phi_15280_: f16;
    var phi_14849_: f16;
    var phi_14864_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14865_: f16;
    var phi_15278_: f16;
    var phi_14863_: f16;
    var phi_14947_: f16;
    var phi_15550_: f16;
    var phi_15450_: f16;
    var phi_15415_: f16;
    var phi_15317_: f16;
    var phi_15301_: f16;
    var phi_15276_: f16;
    var phi_14946_: f16;
    var phi_14944_: f16;
    var phi_14959_: f16;
    var phi_15097_: f16;
    var phi_12119_: bool;
    var phi_12120_: bool;
    var phi_15063_: f32;
    var phi_15093_: f16;
    var phi_12189_: bool;
    var phi_15100_: f16;
    var phi_15255_: f16;
    var phi_15254_: f16;
    var phi_15256_: f16;
    var phi_12278_: bool;
    var phi_15266_: f16;
    var phi_12313_: bool;
    var phi_15267_: f16;
    var phi_15666_: f16;
    var phi_15460_: f16;
    var phi_15403_: f16;
    var phi_15360_: f16;
    var phi_15476_: vec3<f16>;
    var phi_15668_: vec3<f16>;
    var phi_15780_: vec3<f16>;
    var phi_15669_: vec3<f16>;
    var phi_15781_: vec3<f16>;
    var phi_16223_: vec3<f16>;
    var phi_15988_: f32;
    var phi_12955_: bool;
    var phi_16152_: f16;
    var phi_16193_: f16;
    var phi_16170_: f32;
    var phi_16208_: f16;
    var phi_16153_: vec2<f16>;
    var phi_16155_: f16;
    var phi_16154_: i32;
    var phi_16164_: vec2<f32>;
    var phi_16166_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16209_: f16;
    var phi_16197_: vec3<f16>;
    var phi_16207_: f16;
    var phi_16195_: vec3<f16>;
    var phi_16206_: f16;
    var phi_16194_: vec3<f16>;
    var phi_16431_: vec3<f16>;
    var phi_16424_: f16;
    var phi_16422_: bool;
    var phi_16426_: f16;
    var phi_16427_: f16;
    var phi_16428_: f32;
    var phi_16435_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e977 = global.uNear;
    let _e978 = (_e977 > 0f);
    phi_3501_ = _e978;
    if _e978 {
        let _e979 = vP_1;
        let _e981 = global.uEye;
        phi_3501_ = (distance(_e979, _e981) < _e977);
    }
    let _e985 = phi_3501_;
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
    phi_3527_ = _e992;
    if _e992 {
        let _e994 = global.uOneSheet;
        phi_3527_ = (_e994 < 0.5f);
    }
    let _e997 = phi_3527_;
    phi_13508_ = f16(-1f);
    if _e997 {
        let _e1003 = gn3_[1u];
        phi_13510_ = f16(0f);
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
            phi_13476_ = -1000f;
            phi_13475_ = 0i;
            loop {
                let _e1043 = phi_13476_;
                let _e1045 = phi_13475_;
                local_20 = _e1043;
                if (_e1045 < 8i) {
                    if (_e1043 > (_e1022 + ((((select(2.3f, 4.4f, _e1025) * _e991) * 2f) * _e1031) * _e1035))) {
                        break;
                    }
                    let _e1048 = (_e1045 + 1i);
                    let _e1049 = (_e1048 / 2i);
                    local_53 = _e1048;
                    if ((_e1049 + _e1049) == _e1045) {
                        phi_13477_ = (_e1048 / -2i);
                    } else {
                        phi_13477_ = _e1049;
                    }
                    let _e1054 = phi_13477_;
                    let _e1057 = (0.7854f * (floor(((atan2((_e1010 * _e1012), (_e1010 * _e1015)) * 1.2732366f) + 0.5f)) + f32(_e1054)));
                    let _e1059 = global.uSimTexel;
                    let _e1065 = ((_e1038 / _e1040) + ((_e1059 * 2f) * vec2<f32>(cos(_e1057), sin(_e1057))));
                    let _e1066 = textureSampleLevel(uState, uState_s, _e1065, 0f);
                    phi_16680_ = _e1043;
                    if (_e1066.x > 0.004f) {
                        let _e1069 = textureSampleLevel(uSimB, uSimB_s, _e1065, 0f);
                        phi_16680_ = max(_e1043, (_e1069.x + _e1066.x));
                    }
                    let _e1074 = phi_16680_;
                    local_52 = _e1074;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7829 = local_52;
                    phi_13476_ = _e7829;
                    let _e7832 = local_53;
                    phi_13475_ = _e7832;
                }
            }
            let _e1075 = (_e1031 * _e1035);
            phi_13481_ = _e991;
            if _e1025 {
                let _e1078 = (_e1038 / vec2((2.2f * _e1075)));
                let _e1080 = global.uTime;
                param_99 = vec3<f32>(_e1078.x, _e1078.y, (_e1080 * 0.5f));
                let _e1085 = nz3_u0028_vf3_u003b((&param_99));
                phi_13481_ = (_e991 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1085))) + f16(0.12f))), _e1024));
            }
            let _e1098 = phi_13481_;
            let _e1103 = local_20;
            phi_13510_ = f16(smoothstep((mix(1f, 0.3f, _e1024) * _e1098), (2.3f * _e1098), ((_e1103 - _e1022) / (2f * _e1075))));
        }
        let _e1110 = phi_13510_;
        phi_13508_ = _e1110;
    }
    let _e1112 = phi_13508_;
    let _e1114 = global.uOneSheet;
    let _e1115 = (_e1114 > 0.5f);
    phi_3726_ = _e1115;
    if _e1115 {
        let _e1117 = global.uBankU;
        phi_3726_ = (_e1117 > 0f);
    }
    let _e1120 = phi_3726_;
    let _e1121 = f16(0f);
    phi_16069_ = _e1121;
    phi_13488_ = _e1121;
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
        phi_16069_ = f16(_e1142);
        phi_13488_ = f16(((_e1142 * smoothstep(0.8f, 1.4f, (_e1123 / max(abs(_e1143), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1150))));
    }
    let _e1157 = phi_16069_;
    let _e1159 = phi_13488_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1160 = _e989.xz;
    let _e1161 = length(_e1160);
    let _e1163 = gn3_[1u];
    let _e1166 = (_e1161 / max(abs(_e1163), 0.000000001f));
    let _e1167 = gn3_[1u];
    let _e1172 = ((_e1160 * sign(_e1167)) / vec2(max(_e1161, 0.000000001f)));
    let _e1174 = global.uClg;
    let _e1175 = (_e1174 > 0f);
    phi_3812_ = _e1175;
    if _e1175 {
        phi_3812_ = (_e1114 < 0.5f);
    }
    let _e1178 = phi_3812_;
    phi_3818_ = _e1178;
    if _e1178 {
        let _e1179 = vW_1;
        phi_3818_ = (_e1179 >= 0.5f);
    }
    let _e1182 = phi_3818_;
    phi_13540_ = _e1121;
    phi_13495_ = _e1121;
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
        phi_13499_ = f16(_e1243);
        if ((_e1243 > 0f) && (_e1222 < 1.2f)) {
            let _e1249 = ((_e1192 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1251 = vP_1[1u];
            let _e1254 = global.uTime;
            param_100 = vec3<f32>(_e1249.x, _e1249.y, ((_e1251 * 14.285714f) + (_e1254 * 0.06f)));
            let _e1260 = nz3_u0028_vf3_u003b((&param_100));
            phi_13499_ = f16((_e1243 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1208 * 4000f)) - _e1260)), smoothstep(0.8f, 1.2f, _e1222))));
        }
        let _e1270 = phi_13499_;
        let _e1273 = global.uFlmH[2u];
        phi_13543_ = _e1121;
        if ((_e1273 > 0f) && (_e1221 > 0.3f)) {
            let _e1278 = ((_e1273 * _e1223) * _e1224);
            let _e1285 = global.uFlmU[0u];
            let _e1287 = f16(_e1278);
            phi_13546_ = _e1287;
            if (_e1285 > 0f) {
                let _e1293 = global.uSimTexel;
                let _e1295 = vec2<i32>((((_e1192 + (_e1172 * (0.4f * _e1191))) / _e1197) / _e1293));
                let _e1297 = vP_1[1u];
                let _e1298 = textureLoad(uSimB, _e1295, 0i);
                let _e1301 = textureLoad(uState, _e1295, 0i);
                let _e1304 = ((_e1297 - _e1298.x) - max(_e1301.x, 0f));
                phi_13547_ = _e1287;
                if (_e1304 < (3f * _e1285)) {
                    let _e1310 = global.uFlmU[1u];
                    let _e1312 = ((_e1192 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1315 = global.uTime;
                    param_101 = vec3<f32>(_e1312.x, _e1312.y, ((_e1297 * 33.333336f) + (_e1315 * 4f)));
                    let _e1321 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13547_ = f16((_e1278 * smoothstep(0.2f, 1f, ((_e1304 / _e1285) - (_e1310 * f32((f16(_e1321) - f16(0.5f))))))));
                }
                let _e1332 = phi_13547_;
                phi_13546_ = _e1332;
            }
            let _e1334 = phi_13546_;
            phi_16676_ = (_e1192 / _e1197);
            phi_13484_ = 0i;
            loop {
                let _e1336 = phi_16676_;
                let _e1338 = phi_13484_;
                if (_e1338 < 2i) {
                    let _e1340 = (_e1336 - ((_e1172 * (1.2f * _e1191)) / _e1197));
                    let _e1341 = textureSampleLevel(uState, uState_s, _e1340, 0f);
                    su_1 = _e1341;
                    let _e1343 = su_1[0u];
                    local_54 = _e1340;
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
                    let _e7849 = local_54;
                    phi_16676_ = _e7849;
                    phi_13484_ = (_e1338 + 1i);
                }
            }
            phi_13543_ = _e1334;
        }
        let _e1356 = phi_13543_;
        phi_13540_ = _e1356;
        phi_13495_ = _e1270;
    }
    let _e1358 = phi_13540_;
    let _e1360 = phi_13495_;
    let _e1361 = vW_1;
    let _e1365 = ((_e1361 < 0.5f) || (f32(_e1159) > 0.98f));
    phi_4169_ = _e1365;
    if !(_e1365) {
        let _e1368 = (f32(_e1360) < 0.02f);
        phi_4168_ = _e1368;
        if _e1368 {
            let _e1369 = f32(_e1112);
            if (_e1369 >= 0f) {
                phi_13516_ = (_e1369 > 0.98f);
            } else {
                let _e1372 = vS_1;
                let _e1374 = global.uSteep;
                phi_13516_ = (_e1372 > _e1374);
            }
            let _e1377 = phi_13516_;
            phi_4168_ = _e1377;
        }
        let _e1379 = phi_4168_;
        phi_4169_ = _e1379;
    }
    let _e1381 = phi_4169_;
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
    phi_4229_ = _e1412;
    if _e1412 {
        phi_4229_ = (_e1114 < 0.5f);
    }
    let _e1415 = phi_4229_;
    if _e1415 {
        let _e1419 = global.uFlmH[0u];
        phi_13518_ = (smoothstep(1f, 2f, _e1166) * (1f - smoothstep(_e1419, _e1411, (_e1404 / sqrt((1f + (_e1166 * _e1166)))))));
    } else {
        phi_13518_ = 0f;
    }
    let _e1428 = phi_13518_;
    if (_e1408 > 0.0001f) {
        let _e1430 = st;
        phi_13519_ = (vec4<f16>(_e1430).yz / vec2(_e1407));
    } else {
        phi_13519_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1437 = phi_13519_;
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
    phi_14680_ = _e1489;
    phi_13532_ = _e1392;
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
        phi_13533_ = _e1392;
        if (max(f32(max(max(f16(_e1523), f16(_e1525)), max(f16(_e1530), f16(_e1532)))), f32(max(f16(_e1538), vec4<f16>(_e1539).y))) > 0.02f) {
            let _e1551 = global.uFoamWp[1u];
            let _e1552 = ((_e1389 * 1f) * _e1551);
            let _e1554 = global.uTime;
            param_102 = vec3<f32>(_e1552.x, _e1552.y, (_e1554 * 0.45f));
            let _e1559 = nz2_u0028_vf3_u003b((&param_102));
            let _e1561 = vec2(f16(0.5f));
            let _e1566 = ((_e1552 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1566.x, _e1566.y, (_e1554 * 0.9f));
            let _e1571 = nz2_u0028_vf3_u003b((&param_103));
            let _e1579 = (_e1392 + (_e1491 * ((vec2<f32>((vec2<f16>(_e1559) - _e1561)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1571) - _e1561)) * 1.1f))));
            let _e1581 = global.uFmW;
            let _e1582 = (_e1581 > 0f);
            if _e1582 {
                phi_13526_ = (_e1392 + ((_e1579 - _e1392) * 1.6f));
            } else {
                phi_13526_ = _e1579;
            }
            let _e1587 = phi_13526_;
            let _e1588 = textureSample(uState, uState_s, _e1587);
            if _e1582 {
                phi_13531_ = smoothstep(0f, 0.5f, (_e1588.x / max(_e1404, 0.003f)));
            } else {
                phi_13531_ = step(0.003f, _e1588.x);
            }
            let _e1595 = phi_13531_;
            phi_13533_ = mix(_e1392, _e1579, vec2(_e1595));
        }
        let _e1599 = phi_13533_;
        phi_14680_ = dot(_e1518, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13532_ = _e1599;
    }
    let _e1601 = phi_14680_;
    let _e1603 = phi_13532_;
    let _e1604 = textureSample(uState, uState_s, _e1603);
    st[3u] = f32(vec4<f16>(_e1604).w);
    let _e1609 = st[3u];
    let _e1610 = st[3u];
    let _e1612 = fU[2u];
    st[3u] = f32(mix(f16(_e1609), min(f16(_e1610), f16(_e1612)), _e1358));
    let _e1619 = st;
    let _e1623 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13553_ = 0i;
    loop {
        let _e1629 = phi_13553_;
        if (_e1629 < 5i) {
            let _e1634 = textureSample(uTrc, uTrc_s, (_e1603 - ((((vec2<f32>(vec4<f16>(_e1619).yz) * _e1623) / _e1391) * 0.25f) * f32(_e1629))));
            let _e1636 = tr2_;
            tr2_ = (_e1636 + _e1634.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13553_ = (_e1629 + 1i);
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
    phi_4626_ = _e1667;
    if _e1667 {
        let _e1669 = global.uChurnS;
        phi_4626_ = (_e1669 > 0f);
    }
    let _e1672 = phi_4626_;
    let _e1673 = f16(0.5f);
    phi_14566_ = _e1673;
    if _e1672 {
        let _e1675 = global.uChurnS;
        let _e1676 = (_e1398 * _e1675);
        let _e1678 = global.uTime;
        let _e1680 = global.uChurnC;
        let _e1685 = vec3<f32>(_e1676.x, _e1676.y, ((_e1678 * _e1680) * 1.7f));
        param_104 = _e1685;
        param_105 = 3i;
        let _e1686 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1655 > 0f) && _e1445) {
            param_106 = (_e1685 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1685 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1692 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1693 = n_3;
            let _e1698 = global.uChurnN;
            n_3 = normalize((_e1693 - ((vec3<f32>((_e1690 - _e1686), 0f, (_e1692 - _e1686)) * ((_e1698 * _e1675) * 14.285714f)) * _e1655)));
        }
        phi_14566_ = f16(_e1686);
    }
    let _e1707 = phi_14566_;
    phi_15185_ = _e1673;
    phi_13848_ = _e1673;
    if ((_e1664 > 0.1f) || (_e1650 > 0.1f)) {
        let _e1712 = global.uChurnS;
        let _e1714 = ((_e1398 * _e1712) * 0.22f);
        let _e1716 = global.uTime;
        let _e1718 = global.uChurnC;
        let _e1719 = (_e1716 * _e1718);
        param_110 = vec3<f32>(_e1714.x, _e1714.y, (_e1719 * 0.7f));
        param_111 = 2i;
        let _e1724 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1731 = dir_2[1u];
        let _e1735 = dir_2[0u];
        dq = vec2<f32>(dot(_e1389, _e1438), dot(_e1389, vec2<f32>(vec2<f16>(-(f16(_e1731)), f16(_e1735)))));
        let _e1742 = dq[0u];
        let _e1746 = dq[1u];
        param_112 = vec3<f32>(((_e1742 * _e1712) * 0.2f), ((_e1746 * _e1712) * 0.8f), (_e1719 * 0.5f));
        let _e1751 = nz3_u0028_vf3_u003b((&param_112));
        phi_15185_ = f16(_e1751);
        phi_13848_ = clamp((f16(_e1724) / f16(0.75f)), _e1121, _e1489);
    }
    let _e1754 = phi_15185_;
    let _e1756 = phi_13848_;
    let _e1757 = (_e1650 > 0.03f);
    phi_4765_ = _e1757;
    if _e1757 {
        let _e1760 = global.uWeb3_[3u];
        phi_4765_ = (_e1760 > 0f);
    }
    let _e1763 = phi_4765_;
    phi_4772_ = _e1763;
    if _e1763 {
        let _e1766 = global.uGlit[0u];
        phi_4772_ = (_e1766 <= 0f);
    }
    let _e1769 = phi_4772_;
    if _e1769 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1772 = global.uWeb3_[2u];
        let _e1776 = global.uFov;
        let _e1780 = global.uRes[1u];
        phi_13567_ = 0i;
        loop {
            let _e1784 = phi_13567_;
            if (_e1784 < 2i) {
                let _e1787 = global.uTime;
                let _e1789 = f32(_e1784);
                let _e1791 = ((_e1787 * 0.625f) + (0.5f * _e1789));
                let _e1792 = fract(_e1791);
                let _e1795 = ((floor(_e1791) * 2f) + _e1789);
                let _e1800 = st;
                param_113 = vec2<f32>(_e1795, (8.1f + _e1795));
                let _e1810 = hash22_u0028_vf2_u003b((&param_113));
                let _e1813 = (((_e1389 - (vec2<f32>(vec4<f16>(_e1800).yz) * ((_e1792 - 0.5f) * 1.6f))) + (_e1810 * 9f)) * _e1772);
                let _e1814 = (_e1787 * 2.2f);
                param_114 = vec3<f32>(_e1813.x, _e1813.y, _e1814);
                let _e1818 = nz3_u0028_vf3_u003b((&param_114));
                let _e1819 = (_e1813 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1819.x, _e1819.y, _e1814);
                let _e1823 = nz3_u0028_vf3_u003b((&param_115));
                let _e1825 = (_e1813 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1825.x, _e1825.y, _e1814);
                let _e1829 = nz3_u0028_vf3_u003b((&param_116));
                let _e1833 = (_e1813 * 2.6f);
                let _e1834 = (_e1833 + vec2<f32>(5f, 5f));
                let _e1835 = (_e1787 * 3.5200002f);
                param_117 = vec3<f32>(_e1834.x, _e1834.y, _e1835);
                let _e1839 = nz3_u0028_vf3_u003b((&param_117));
                let _e1840 = (_e1833 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1840.x, _e1840.y, _e1835);
                let _e1844 = nz3_u0028_vf3_u003b((&param_118));
                let _e1846 = (_e1833 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1846.x, _e1846.y, _e1835);
                let _e1850 = nz3_u0028_vf3_u003b((&param_119));
                let _e1857 = g_1;
                g_1 = (_e1857 + (((vec2<f32>((_e1823 - _e1818), (_e1829 - _e1818)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1844 - _e1839), (_e1850 - _e1839)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1792) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13567_ = (_e1784 + 1i);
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
    phi_4974_ = _e1884;
    if _e1884 {
        phi_4974_ = (f32((_e1407 * _e1489)) > 0.2f);
    }
    let _e1889 = phi_4974_;
    phi_13596_ = _e1121;
    phi_13588_ = 0f;
    if (_e1889 && (_e1404 > 0.004f)) {
        let _e1892 = _e1387.xz;
        let _e1903 = (smoothstep(0.004f, 0.02f, _e1404) * f32((_e1489 - clamp(max(_e1663, f16(_e1650)), _e1121, _e1489))));
        let _e1905 = global.uFov;
        let _e1909 = global.uRes[1u];
        let _e1910 = ((_e1385 * _e1905) / _e1909);
        let _e1912 = rd_3[1u];
        let _e1913 = rd_3[1u];
        let _e1920 = ((_e1892 / vec2(max(length(_e1892), 0.0001f))) * sqrt((min((1f / max((_e1912 * _e1913), 0.0001f)), 150f) - 1f)));
        param_120 = _e1389;
        param_121 = _e1910;
        param_122 = _e1920;
        param_123 = 0f;
        let _e1921 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1922 = param_124;
        hd = _e1921;
        let _e1925 = global.uSwF[0u];
        phi_13584_ = 0f;
        if (_e1925 > 0f) {
            let _e1928 = st;
            param_126 = (_e1389 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1928).yz * _e1489));
            param_128 = _e1404;
            param_129 = _e1910;
            param_130 = _e1920;
            let _e1933 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1934 = param_131;
            let _e1935 = hd;
            hd = (_e1935 + _e1933);
            phi_13584_ = _e1934;
        }
        let _e1938 = phi_13584_;
        let _e1939 = hd;
        hd = (_e1939 * _e1903);
        let _e1943 = n_3;
        let _e1945 = hd[0u];
        let _e1947 = hd[1u];
        n_3 = normalize((_e1943 - vec3<f32>(_e1945, 0f, _e1947)));
        phi_13596_ = f16(_e1922);
        phi_13588_ = (_e1938 * (_e1903 * _e1903));
    }
    let _e1953 = phi_13596_;
    let _e1955 = phi_13588_;
    let _e1956 = n_3;
    nW = _e1956;
    rp = vec2<f32>(0f, 0f);
    let _e1959 = global.uGlit[0u];
    let _e1960 = (_e1959 > 0f);
    phi_13950_ = 0f;
    phi_13682_ = 0f;
    if (_e1960 && (_e1404 > 0.003f)) {
        let _e1965 = global.uGlit[2u];
        let _e1966 = vG_1;
        let _e1972 = global.uGlit[3u];
        let _e1973 = f16(0.3f);
        let _e1974 = f16(_e1650);
        param_132 = max(_e1966, f32((_e1673 * _e1974)));
        param_133 = _e1404;
        let _e1985 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1985;
        let _e1986 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1988 = ((_e1955 + (_e1965 * smoothstep(0.015f, 0.04f, _e1966))) + ((_e1972 * min(1f, (f32(smoothstep(_e1121, _e1973, _e1974)) + (0.7f * smoothstep(0.1f, 1f, _e1966))))) * _e1986));
        let _e1992 = (_e1408 / sqrt((9.81f * max(_e1404, 0.0001f))));
        let _e1993 = nW;
        let _e1997 = nW[1u];
        let _e1999 = (length(_e1993.xz) / max(_e1997, 0.05f));
        let _e2003 = global.uStrT;
        phi_13589_ = _e1988;
        if (_e2003 > 0f) {
            let _e2007 = max(smoothstep(0.4f, 0.8f, _e1992), smoothstep(0.1f, 0.2f, _e1999));
            phi_13590_ = _e1988;
            if (_e2007 > 0f) {
                let _e2009 = st;
                let _e2016 = textureSample(uState, uState_s, (_e1392 - ((vec2<f32>(vec4<f16>(_e2009).yz) * _e2003) / _e1391)));
                su_2 = _e2016;
                let _e2018 = su_2[0u];
                phi_13591_ = _e1988;
                if (_e2018 > 0.004f) {
                    let _e2026 = min(1f, (length(_e2016.yz) / f32(max(_e1407, f16(0.001f)))));
                    phi_13591_ = (_e1988 * mix(1f, (((_e2026 * _e2026) * _e2026) * _e2026), _e2007));
                }
                let _e2033 = phi_13591_;
                phi_13590_ = _e2033;
            }
            let _e2035 = phi_13590_;
            phi_13589_ = _e2035;
        }
        let _e2037 = phi_13589_;
        let _e2038 = (1f - smoothstep(1f, 2f, _e1992));
        let _e2039 = (1f - smoothstep(0.2f, 0.45f, _e1999));
        let _e2054 = (_e2037 * (((smoothstep(0.003f, 0.03f, _e1404) * f32((_e1489 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1953))))) * _e2038) * _e2039));
        phi_13604_ = 0f;
        if (_e2054 > 0.0005f) {
            let _e2057 = global.uFov;
            let _e2061 = global.uRes[1u];
            let _e2065 = global.uTime;
            let _e2069 = (_e2065 - (floor((_e2065 / 600f)) * 600f));
            let _e2073 = global.uGlit[1u];
            let _e2074 = ((_e1389 * 1f) * _e2073);
            let _e2075 = (_e2074 * 4f);
            param_135 = vec3<f32>(_e2075.x, _e2075.y, (_e2069 * 0.6f));
            let _e2080 = nz2_u0028_vf3_u003b((&param_135));
            let _e2081 = (_e2074 * 13f);
            param_136 = vec3<f32>(_e2081.x, _e2081.y, _e2069);
            let _e2085 = nz2_u0028_vf3_u003b((&param_136));
            let _e2086 = vec2<f16>(_e2080);
            let _e2089 = vec2<f16>(_e2085);
            let _e2092 = vec4<f16>(_e2086.x, _e2086.y, _e2089.x, _e2089.y);
            let _e2101 = (_e2074 + vec2<f32>(((_e2092.xy * f16(0.09f)) + (_e2092.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1973) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2092) * f16(1.4f))));
            let _e2112 = (((_e1385 * _e2057) / _e2061) * _e2073);
            let _e2117 = rd_3[1u];
            let _e2118 = rd_3[1u];
            let _e2124 = _e1387.xz;
            let _e2129 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2130 = vec2<f16>((_e2124 / vec2(max(length(_e2124), 0.0001f))));
            let _e2131 = dot(_e2129, _e2130);
            let _e2134 = global.uGkA[0u];
            let _e2136 = f16((min((1f / max((_e2117 * _e2118), 0.0001f)), 150f) - 1f));
            let _e2146 = (_e1489 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2112 * _e2134)) * sqrt((_e1489 + ((_e2136 * _e2131) * _e2131))))));
            let _e2151 = global.uGoA[0u];
            let _e2156 = f16((sqrt((_e2054 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2054)));
            let _e2160 = global.uGlA[0u];
            let _e2161 = f16(_e2160);
            let _e2164 = wg[0u];
            let _e2170 = rp;
            let _e2177 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2178 = dot(_e2177, _e2130);
            let _e2181 = global.uGkA[1u];
            let _e2192 = (_e1489 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2112 * _e2181)) * sqrt((_e1489 + ((_e2136 * _e2178) * _e2178))))));
            let _e2197 = global.uGoA[1u];
            let _e2205 = global.uGlA[1u];
            let _e2206 = f16(_e2205);
            let _e2209 = wg[1u];
            let _e2222 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2223 = dot(_e2222, _e2130);
            let _e2226 = global.uGkA[2u];
            let _e2237 = (_e1489 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2112 * _e2226)) * sqrt((_e1489 + ((_e2136 * _e2223) * _e2223))))));
            let _e2242 = global.uGoA[2u];
            let _e2250 = global.uGlA[2u];
            let _e2251 = f16(_e2250);
            let _e2254 = wg[2u];
            let _e2267 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2268 = dot(_e2267, _e2130);
            let _e2271 = global.uGkB[0u];
            let _e2282 = (_e1489 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2112 * _e2271)) * sqrt((_e1489 + ((_e2136 * _e2268) * _e2268))))));
            let _e2287 = global.uGoB[0u];
            let _e2295 = global.uGlB[0u];
            let _e2296 = f16(_e2295);
            let _e2299 = wg[3u];
            let _e2312 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2313 = dot(_e2312, _e2130);
            let _e2316 = global.uGkB[1u];
            let _e2327 = (_e1489 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2112 * _e2316)) * sqrt((_e1489 + ((_e2136 * _e2313) * _e2313))))));
            let _e2332 = global.uGoB[1u];
            let _e2340 = global.uGlB[1u];
            let _e2341 = f16(_e2340);
            let _e2343 = wg[0u];
            let _e2356 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2357 = dot(_e2356, _e2130);
            let _e2360 = global.uGkB[2u];
            let _e2371 = (_e1489 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2112 * _e2360)) * sqrt((_e1489 + ((_e2136 * _e2357) * _e2357))))));
            let _e2376 = global.uGoB[2u];
            let _e2384 = global.uGlB[2u];
            let _e2385 = f16(_e2384);
            let _e2387 = wg[1u];
            rp = ((((((_e2170 + vec2<f32>((_e2129 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2101) * _e2134) - (_e2151 * _e2069)) + 4.9f))) * (((_e2156 * _e2146) * _e2161) * f16(_e2164)))))) + vec2<f32>((_e2177 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2101) * _e2181) - (_e2197 * _e2069)) + 21.7f))) * (((_e2156 * _e2192) * _e2206) * f16(_e2209)))))) + vec2<f32>((_e2222 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2101) * _e2226) - (_e2242 * _e2069)) + 38.5f))) * (((_e2156 * _e2237) * _e2251) * f16(_e2254)))))) + vec2<f32>((_e2267 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2101) * _e2271) - (_e2287 * _e2069)) + 55.3f))) * (((_e2156 * _e2282) * _e2296) * f16(_e2299)))))) + vec2<f32>((_e2312 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2101) * _e2316) - (_e2332 * _e2069)) + 72.1f))) * (((_e2156 * _e2327) * _e2341) * f16(_e2343)))))) + vec2<f32>((_e2356 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2101) * _e2360) - (_e2376 * _e2069)) + 88.9f))) * (((_e2156 * _e2371) * _e2385) * f16(_e2387))))));
            let _e2402 = n_3;
            let _e2404 = rp[0u];
            let _e2406 = rp[1u];
            n_3 = normalize((_e2402 - (vec3<f32>(_e2404, 0f, _e2406) * 0.5f)));
            phi_13604_ = ((((((f32(((_e1489 - (_e2146 * _e2146)) * _e2161)) + f32(((_e1489 - (_e2192 * _e2192)) * _e2206))) + f32(((_e1489 - (_e2237 * _e2237)) * _e2251))) + f32(((_e1489 - (_e2282 * _e2282)) * _e2296))) + f32(((_e1489 - (_e2327 * _e2327)) * _e2341))) + f32(((_e1489 - (_e2371 * _e2371)) * _e2385))) * (_e2054 * 0.16666667f));
        }
        let _e2412 = phi_13604_;
        phi_13950_ = (_e2412 + (_e2037 * (1f - (_e2038 * _e2039))));
        phi_13682_ = _e2054;
    }
    let _e2415 = phi_13950_;
    let _e2417 = phi_13682_;
    let _e2420 = global.uLpS[0u];
    phi_14348_ = _e1121;
    phi_13649_ = _e1121;
    if ((_e2420 > 0f) && (_e1404 > 0.002f)) {
        let _e2428 = global.uFov;
        let _e2432 = global.uRes[1u];
        let _e2435 = rd_3[1u];
        let _e2442 = global.uLpS[1u];
        let _e2445 = global.uLpF[3u];
        let _e2447 = max(_e2442, (_e2445 / _e1404));
        let _e2449 = min(_e2447, (0.35f / (((_e1385 * _e2428) / _e2432) / sqrt(max(abs(_e2435), 0.08f)))));
        let _e2452 = global.uLpF[0u];
        let _e2455 = global.uLpF[1u];
        let _e2474 = global.uLpF[2u];
        let _e2476 = ((((_e2420 * smoothstep(_e2452, _e2455, (_e1408 / sqrt((9.81f * _e1404))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1407) * _e1489)) * _e1404))) * f32((_e1489 - clamp(max(_e1663, f16(_e1650)), _e1121, _e1489)))) * pow((_e2449 / _e2447), _e2474));
        phi_13607_ = f16(_e2476);
        if (_e2476 > 0.01f) {
            let _e2481 = global.uLpA[3u];
            let _e2485 = (vec2((0.5f * _e2481)) / (_e1391 * 1f));
            let _e2486 = st;
            let _e2491 = (_e1392 - (vec2<f32>(vec4<f16>(_e2486).yz) * _e2485));
            let _e2492 = textureSample(uState, uState_s, _e2491);
            s1_ = _e2492;
            let _e2493 = _e2492.yz;
            let _e2496 = textureSample(uState, uState_s, (_e2491 - (_e2493 * _e2485)));
            s2_ = _e2496;
            let _e2500 = f32(max(_e1407, f16(0.001f)));
            let _e2509 = global.uLpA[0u];
            let _e2512 = global.uLpA[1u];
            let _e2514 = s1_[0u];
            let _e2518 = s2_[0u];
            phi_13607_ = f16((_e2476 * smoothstep(_e2509, _e2512, max(((1f - (length(_e2493) / _e2500)) * smoothstep(0.004f, 0.012f, _e2514)), ((1f - (length(_e2496.yz) / _e2500)) * smoothstep(0.004f, 0.012f, _e2518))))));
        }
        let _e2526 = phi_13607_;
        phi_14354_ = _e1121;
        phi_13655_ = _e1121;
        if (f32(_e2526) > 0.01f) {
            let _e2530 = st[2u];
            let _e2532 = st[1u];
            let _e2538 = f32((atan2(f16(_e2530), f16(_e2532)) / f16(0.392699f)));
            let _e2539 = floor(_e2538);
            let _e2541 = smoothstep(0.4f, 0.6f, (_e2538 - _e2539));
            let _e2542 = log2(_e2449);
            let _e2543 = floor(_e2542);
            let _e2545 = smoothstep(0.4f, 0.6f, (_e2542 - _e2543));
            dS = vec2<f32>(0f, 0f);
            phi_13611_ = _e1121;
            phi_13609_ = _e1121;
            phi_13608_ = 0i;
            loop {
                let _e2547 = phi_13611_;
                let _e2549 = phi_13609_;
                let _e2551 = phi_13608_;
                local_21 = _e2549;
                local_22 = _e2547;
                local_23 = _e2547;
                if (_e2551 < 8i) {
                    let _e2554 = f32((_e2551 & 1i));
                    let _e2557 = f32((_e2551 >> bitcast<u32>(2i)));
                    let _e2559 = global.uTime;
                    let _e2564 = f32(((_e2551 >> bitcast<u32>(1i)) & 1i));
                    let _e2566 = ((_e2559 * 2f) + (0.5f * _e2564));
                    let _e2567 = fract(_e2566);
                    let _e2568 = floor(_e2566);
                    let _e2575 = (_e2543 + _e2557);
                    let _e2582 = (_e2539 + _e2554);
                    let _e2583 = (_e2582 + 16f);
                    let _e2589 = (((((_e2568 - (floor((_e2568 / 32f)) * 32f)) * 2f) + _e2564) + (64f * (_e2575 - (floor((_e2575 / 4f)) * 4f)))) + ((_e2583 - (floor((_e2583 / 16f)) * 16f)) * 17f));
                    if (_e2554 > 0.5f) {
                        phi_16667_ = _e2541;
                    } else {
                        phi_16667_ = (1f - _e2541);
                    }
                    let _e2598 = phi_16667_;
                    if (_e2557 > 0.5f) {
                        phi_16668_ = _e2545;
                    } else {
                        phi_16668_ = (1f - _e2545);
                    }
                    let _e2603 = phi_16668_;
                    let _e2604 = (((1f - abs(((2f * _e2567) - 1f))) * _e2598) * _e2603);
                    if (_e2604 < 0.004f) {
                        phi_16689_ = _e2547;
                        phi_16685_ = _e2549;
                        continue;
                    }
                    let _e2606 = (_e2582 * 0.392699f);
                    let _e2609 = vec2<f32>(cos(_e2606), sin(_e2606));
                    d_7 = _e2609;
                    let _e2611 = st;
                    let _e2619 = ((_e1389 * 1f) - (vec2<f32>((vec4<f16>(_e2611).yz * _e1489)) * ((_e2567 - 0.5f) * 0.5f)));
                    let _e2621 = d_7[1u];
                    let _e2624 = d_7[0u];
                    let _e2630 = global.uLpS[2u];
                    let _e2634 = (vec2<f32>(dot(_e2619, vec2<f32>(-(_e2621), _e2624)), (dot(_e2619, _e2609) / _e2630)) * exp2(_e2575));
                    param_137 = vec3<f32>(_e2634.x, _e2634.y, (_e2589 + 0.5f));
                    let _e2638 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2639 = vec2(_e1673);
                    let _e2641 = (vec2<f16>(_e2638) - _e2639);
                    m = vec2<f32>(_e2641);
                    let _e2647 = ((_e2634 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2641 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2647.x, _e2647.y, (_e2589 + 7.5f));
                    let _e2652 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2652) - _e2639));
                    let _e2657 = m[0u];
                    let _e2662 = m2_[0u];
                    let _e2667 = f16(_e2604);
                    let _e2669 = d_7[1u];
                    let _e2671 = d_7[0u];
                    let _e2675 = dS;
                    dS = (_e2675 + (vec2<f32>(-(_e2669), _e2671) * f32((_e2667 * ((f16(1.6f) * f16(_e2657)) + (f16(1.4f) * f16(_e2662)))))));
                    let _e2678 = m[1u];
                    let _e2682 = m2_[1u];
                    let _e2687 = m2_[0u];
                    phi_16689_ = (_e2547 + (_e2667 * (((_e1673 * f16(_e2678)) + (f16(0.7f) * f16(_e2682))) + (f16(0.4f) * f16(_e2687)))));
                    phi_16685_ = (_e2549 + (_e2667 * _e2667));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2697 = phi_16689_;
                    let _e2699 = phi_16685_;
                    phi_13611_ = _e2697;
                    phi_13609_ = _e2699;
                    phi_13608_ = (_e2551 + 1i);
                }
            }
            let _e2703 = local_21;
            let _e2706 = (_e1489 / sqrt(max(_e2703, f16(0.05f))));
            let _e2707 = n_3;
            let _e2709 = dS[0u];
            let _e2711 = dS[1u];
            let _e2716 = global.uLpA[2u];
            n_3 = normalize((_e2707 - (vec3<f32>(_e2709, 0f, _e2711) * (f32((_e2706 * _e2526)) * _e2716))));
            let _e2723 = local_22;
            let _e2729 = local_23;
            phi_14354_ = (_e2526 * smoothstep(_e1121, f16(0.4f), (_e2723 * _e2706)));
            phi_13655_ = f16((f32(((_e2526 * _e2729) * _e2706)) * min((((1.6f * _e1404) * _e2449) * _e2716), 0.8f)));
        }
        let _e2740 = phi_14354_;
        let _e2742 = phi_13655_;
        phi_14348_ = _e2740;
        phi_13649_ = _e2742;
    }
    let _e2744 = phi_14348_;
    let _e2746 = phi_13649_;
    let _e2748 = global.uTrcN;
    if (_e2748 > 0f) {
        let _e2752 = global.uTrcTexel[0u];
        let _e2753 = vec2<f32>(_e2752, 0f);
        let _e2755 = textureSample(uTrc, uTrc_s, (_e1392 + _e2753));
        let _e2759 = textureSample(uTrc, uTrc_s, (_e1392 - _e2753));
        let _e2766 = global.uTrcTexel[1u];
        let _e2767 = vec2<f32>(0f, _e2766);
        let _e2769 = textureSample(uTrc, uTrc_s, (_e1392 + _e2767));
        let _e2772 = textureSample(uTrc, uTrc_s, (_e1392 - _e2767));
        let _e2775 = n_3;
        n_3 = normalize((_e2775 - ((vec3<f32>(f32((vec4<f16>(_e2755).x - vec4<f16>(_e2759).x)), 0f, (_e2769.x - _e2772.x)) * _e2748) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1407)))));
    }
    let _e2785 = (_e1444 > 0f);
    phi_13635_ = _e1404;
    if _e2785 {
        let _e2788 = global.uSimTexel[0u];
        let _e2791 = global.uDomain[0u];
        let _e2792 = (_e2788 * _e2791);
        let _e2793 = P_7[1u];
        let _e2794 = vec2<f32>(_e2792, 0f);
        param_139 = (_e1389 - _e2794);
        param_140 = _e2793;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1389 + _e2794);
        param_142 = _e2793;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2801 = vec2<f32>(0f, _e2792);
        param_143 = (_e1389 - _e2801);
        param_144 = _e2793;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1389 + _e2801);
        param_146 = _e2793;
        let _e2805 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2808 = normalize(vec3<f32>((_e2796 - _e2798), (2f * _e2792), (_e2803 - _e2805)));
        let _e2810 = global.uFov;
        let _e2814 = global.uRes[1u];
        let _e2817 = (_e1166 * _e1166);
        let _e2824 = log2(clamp((f32((_e1407 * _e1489)) * sqrt((1f + min(_e2817, 9f)))), 0.1f, 6f));
        let _e2825 = floor(_e2824);
        let _e2826 = (_e2824 - _e2825);
        let _e2828 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13627_ = 0i;
        loop {
            let _e2836 = phi_13627_;
            if (_e2836 < 2i) {
                if (_e2836 == 0i) {
                    phi_16665_ = (1f - _e2826);
                } else {
                    phi_16665_ = _e2826;
                }
                let _e2841 = phi_16665_;
                let _e2842 = P_7[1u];
                let _e2847 = (_e2842 + (exp2((_e2825 + f32(_e2836))) * (_e2828 - (floor((_e2828 / 600f)) * 600f))));
                let _e2848 = (_e2847 * 33.333336f);
                let _e2849 = (_e1389 * 1f);
                let _e2850 = (_e2849 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2850.x, _e2850.y, _e2848);
                let _e2854 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2854;
                let _e2856 = ((_e2849 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2856.x, _e2856.y, _e2848);
                let _e2860 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2860;
                let _e2862 = ((_e2849 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2862.x, _e2862.y, _e2848);
                let _e2866 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2866;
                let _e2867 = (_e2849 * vec2<f32>(50f, 50f));
                let _e2868 = (_e2847 * 13.333335f);
                param_150 = vec3<f32>(_e2867.x, _e2867.y, _e2868);
                let _e2872 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2872;
                let _e2874 = ((_e2849 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2874.x, _e2874.y, _e2868);
                let _e2878 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2878;
                let _e2880 = ((_e2849 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2880.x, _e2880.y, _e2868);
                let _e2884 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2884;
                let _e2886 = bx[0u];
                let _e2888 = bz[0u];
                let _e2892 = a_4[0u];
                let _e2898 = cx[0u];
                let _e2900 = cz[0u];
                let _e2904 = c_5[0u];
                let _e2911 = gs;
                gs = (_e2911 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2886, _e2888)) - vec2(smoothstep(0.38f, 0.62f, _e2892))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1385 * _e2810) / _e2814)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2898, _e2900)) - vec2(smoothstep(0.38f, 0.62f, _e2904))) * 1.2f)) * _e2841));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13627_ = (_e2836 + 1i);
            }
        }
        let _e2914 = n_3;
        let _e2916 = gs[0u];
        let _e2918 = gs[1u];
        let _e2924 = vec3<f32>(vec3(_e1360));
        let _e2926 = normalize(mix(_e2914, normalize((_e2808 - (vec3<f32>(_e2916, 0f, _e2918) * 1.6f))), _e2924));
        n_3 = _e2926;
        let _e2927 = nW;
        nW = mix(_e2927, _e2808, _e2924);
        let _e2929 = dot(_e2926, _e1388);
        if (_e2929 < 0.22f) {
            let _e2931 = n_3;
            n_3 = normalize((_e2931 + ((_e1388 * (0.22f - _e2929)) * _e1444)));
        }
        phi_13635_ = (_e1404 * mix(1f, (1f / sqrt((1f + _e2817))), _e1444));
    }
    let _e2943 = phi_13635_;
    let _e2945 = (9.81f * max(_e2943, 0.0001f));
    let _e2947 = (_e1408 / sqrt(_e2945));
    let _e2948 = f16(0.6f);
    let _e2950 = f16(_e2947);
    let _e2953 = global.uSpdF;
    let _e2954 = f16(0.15f);
    param_153 = _e1408;
    param_154 = _e2943;
    let _e2961 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2961;
    let _e2962 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2967 = global.uShn[0u];
    let _e2969 = global.uFov;
    let _e2973 = global.uRes[1u];
    let _e2974 = ((_e1385 * _e2969) / _e2973);
    let _e2975 = n_3;
    let _e2980 = (0.5f * _e2943);
    let _e2984 = mix(_e2967, 1f, smoothstep(0.15f, 0.6f, ((_e2974 / sqrt(max(dot(_e1388, _e2975), 0.08f))) / max(_e2980, 0.004f))));
    let _e2987 = (f16(((f32((smoothstep(_e2948, f16(2.2f), _e2950) * smoothstep(_e2954, f16(_e2953), _e1407))) * smoothstep(0.002f, 0.01f, _e2943)) * mix(0.15f, 1f, _e2962))) * f16(_e2984));
    let _e2990 = global.uFilm;
    let _e2992 = smoothstep((_e2990 * 0.25f), _e2990, _e2943);
    let _e2993 = gl_FragCoord_1;
    let _e2994 = _e2993.xy;
    let _e2995 = nW;
    let _e2999 = (_e2975 - mix(vec3<f32>(0f, 1f, 0f), _e2995, vec3<f32>(vec3(_e1360))));
    let _e3002 = global.uCam[0];
    let _e3006 = global.uCam[1];
    let _e3011 = global.uRefr;
    let _e3014 = f16(0.006f);
    let _e3024 = clamp(((((-(vec2<f32>(dot(_e2999, _e3002), dot(_e2999, _e3006))) * _e3011) * max(min(_e2943, 1.6f), f32(((_e1360 * _e3014) / _e1489)))) * _e2973) / vec2((_e2969 * _e1385))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3024;
    let _e3028 = global.uRes;
    let _e3032 = textureLoad(uG, clamp(vec2<i32>((_e2994 + _e3024)), vec2<i32>(0i, 0i), (vec2<i32>(_e3028) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3032;
    let _e3034 = g_2[3u];
    if (_e3034 < _e1385) {
        let _e3037 = textureLoad(uG, vec2<i32>(_e2994), 0i);
        g_2 = _e3037;
        off = vec2<f32>(0f, 0f);
    }
    let _e3039 = (_e1443 && (_e2943 > 0.02f));
    phi_6660_ = _e3039;
    if _e3039 {
        let _e3041 = global.uCau;
        phi_6660_ = (_e3041 <= 0f);
    }
    let _e3044 = phi_6660_;
    if _e3044 {
        let _e3046 = global.uRipT;
        e_3 = (_e3046 * 1.5f);
        let _e3049 = global.uSunD;
        let _e3053 = global.uSunD[1u];
        let _e3059 = (_e1392 + ((((_e3049.xz / vec2(_e3053)) * 0.7f) * _e2943) / _e1391));
        let _e3060 = textureSample(uRip, uRip_s, _e3059);
        let _e3063 = e_3[0u];
        let _e3066 = textureSample(uRip, uRip_s, (_e3059 + vec2<f32>(_e3063, 0f)));
        let _e3068 = e_3[0u];
        let _e3071 = textureSample(uRip, uRip_s, (_e3059 - vec2<f32>(_e3068, 0f)));
        let _e3075 = e_3[1u];
        let _e3078 = textureSample(uRip, uRip_s, (_e3059 + vec2<f32>(0f, _e3075)));
        let _e3081 = e_3[1u];
        let _e3084 = textureSample(uRip, uRip_s, (_e3059 - vec2<f32>(0f, _e3081)));
        let _e3089 = e_3[0u];
        let _e3092 = global.uDomain[0u];
        let _e3104 = g_2;
        let _e3106 = (_e3104.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2943) * (((((_e3066.x + _e3071.x) + _e3078.x) + _e3084.x) - (4f * _e3060.x)) / pow((_e3089 * _e3092), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3106.x;
        g_2[1u] = _e3106.y;
        g_2[2u] = _e3106.z;
    }
    let _e3113 = g_2[3u];
    let _e3116 = global.uPathMax;
    let _e3118 = (clamp((_e3113 - _e1385), 0f, _e3116) * _e2992);
    let _e3119 = vec2<i32>(_e2994);
    let _e3120 = textureLoad(uG, _e3119, 0i);
    let _e3123 = max((_e3120.w - _e1385), 0f);
    let _e3126 = global.uCine[2u];
    let _e3129 = global.uCine[3u];
    let _e3130 = vec3<f32>(_e3126, 0f, _e3129);
    let _e3131 = (_e986 + _e3130);
    let _e3134 = global.uLt2_[3u];
    let _e3135 = (_e3134 > 0.5f);
    if _e3135 {
        param_156 = _e986;
        let _e3136 = sSun_u0028_vf3_u003b((&param_156));
        phi_13639_ = _e3136;
    } else {
        phi_13639_ = 0f;
    }
    let _e3138 = phi_13639_;
    param_157 = _e3131;
    let _e3140 = sShade_u0028_vf3_u003b((&param_157));
    let _e3141 = (select(1f, _e3138, _e3135) * _e3140);
    if _e3135 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3142 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1389;
        let _e3143 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3142 * mix(0.2f, 1f, _e3143.y));
    }
    let _e3147 = gAmb;
    let _e3149 = global.uAmbT;
    let _e3153 = global.uLt[1u];
    let _e3154 = ((_e3147 * _e3149) * _e3153);
    ambW = _e3154;
    let _e3156 = global.uSunT;
    let _e3160 = global.uLt[0u];
    let _e3162 = gSun;
    let _e3163 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3156) * _e3160) * _e3162);
    sunW = _e3163;
    let _e3164 = f16(_e1650);
    let _e3165 = max(_e1663, _e3164);
    let _e3166 = f32(_e3165);
    let _e3167 = (_e3166 > 0.02f);
    phi_6863_ = _e3167;
    if _e3167 {
        phi_6863_ = _e3135;
    }
    let _e3169 = phi_6863_;
    if _e3169 {
        let _e3172 = global.uWeb4_[1u];
        let _e3173 = f16(_e3172);
        let _e3175 = vec3<f32>(vec3<f16>(_e3173, _e1121, _e3173));
        let _e3178 = vec3<f32>(vec3<f16>(_e3173, _e1121, -(_e3173)));
        param_160 = (_e3131 + _e3175);
        let _e3180 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3131 - _e3175);
        let _e3182 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3131 + _e3178);
        let _e3185 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3131 - _e3178);
        let _e3188 = sShade_u0028_vf3_u003b((&param_163));
        phi_13878_ = f16((0.2f * (_e3141 + (_e3138 * (((_e3180 + _e3182) + _e3185) + _e3188)))));
    } else {
        phi_13879_ = f16(_e3141);
        if _e3167 {
            param_164 = _e986;
            let _e3195 = sShade_u0028_vf3_u003b((&param_164));
            phi_13879_ = f16((0.2f * (_e3141 + (4f * _e3195))));
        }
        let _e3201 = phi_13879_;
        phi_13878_ = _e3201;
    }
    let _e3203 = phi_13878_;
    let _e3204 = f32(_e2746);
    if (_e3204 != 0f) {
        let _e3207 = global.uLpB;
        let _e3216 = g_2;
        let _e3218 = (_e3216.xyz * clamp((1f + ((_e3207 * _e3204) * f32(mix(f16(0.35f), _e1489, f16(_e3141))))), 0.5f, 2f));
        g_2[0u] = _e3218.x;
        g_2[1u] = _e3218.y;
        g_2[2u] = _e3218.z;
    }
    let _e3226 = global.uCau;
    let _e3227 = (_e3226 > 0f);
    phi_6960_ = _e3227;
    if _e3227 {
        phi_6960_ = _e1960;
    }
    let _e3229 = phi_6960_;
    let _e3230 = (_e3141 > 0.02f);
    let _e3231 = (_e3229 && _e3230);
    phi_6969_ = _e3231;
    if _e3231 {
        phi_6969_ = (_e2943 > 0.006f);
    }
    let _e3234 = phi_6969_;
    phi_6976_ = _e3234;
    if _e3234 {
        phi_6976_ = (_e3166 < 0.8f);
    }
    let _e3237 = phi_6976_;
    if _e3237 {
        let _e3239 = off[0u];
        let _e3242 = off[1u];
        let _e3250 = g_2[3u];
        let _e3252 = (_e1383 + (normalize((_e1387 + ((((_e3002 * _e3239) + (_e3006 * _e3242)) * _e2969) / vec3(_e2973)))) * _e3250));
        Pb = _e3252;
        let _e3253 = P_7[1u];
        let _e3255 = Pb[1u];
        let _e3257 = clamp((_e3253 - _e3255), 0f, 3f);
        let _e3259 = global.uSunD;
        let _e3260 = _e3259.xz;
        let _e3261 = length(_e3260);
        let _e3262 = (_e3261 * 0.7518797f);
        let _e3274 = (_e3252.xz + ((((_e3260 / vec2(max(_e3261, 0.001f))) * _e3257) * _e3262) / vec2(sqrt((1f - (_e3262 * _e3262))))));
        let _e3275 = (0.25f * _e3257);
        let _e3277 = global.uTime;
        let _e3281 = (_e3277 - (floor((_e3277 / 600f)) * 600f));
        let _e3283 = global.uCauS;
        let _e3290 = global.uGlit[1u];
        let _e3293 = ((_e3274 * 1f) * _e3290);
        q_4 = _e3293;
        let _e3294 = (_e3293 * 4f);
        param_165 = vec3<f32>(_e3294.x, _e3294.y, (_e3281 * 0.6f));
        let _e3299 = nz2_u0028_vf3_u003b((&param_165));
        let _e3300 = q_4;
        let _e3301 = (_e3300 * 13f);
        param_166 = vec3<f32>(_e3301.x, _e3301.y, _e3281);
        let _e3305 = nz2_u0028_vf3_u003b((&param_166));
        let _e3306 = vec2<f16>(_e3299);
        let _e3309 = vec2<f16>(_e3305);
        let _e3312 = vec4<f16>(_e3306.x, _e3306.y, _e3309.x, _e3309.y);
        let _e3320 = q_4;
        let _e3322 = (_e3320 + vec2<f32>(((_e3312.xy * f16(0.09f)) + (_e3312.zw * f16(0.018f)))));
        q_4 = _e3322;
        let _e3323 = f16(0.2f);
        let _e3325 = f16(0.8f);
        let _e3330 = f16(0.3f);
        let _e3332 = (vec4(_e3330) + (smoothstep(vec4(_e3323), vec4(_e3325), _e3312) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3332);
        let _e3335 = global.uGkA;
        let _e3336 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3335);
        let _e3338 = global.uGkB;
        let _e3339 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3338);
        let _e3340 = g_2[3u];
        let _e3345 = rd_3[1u];
        let _e3349 = ((((_e3340 * _e2969) / _e2973) * _e3290) / sqrt(max(abs(_e3345), 0.1f)));
        let _e3351 = global.uGlA;
        let _e3353 = f16(((0.5f * _e3283) * sqrt((_e2417 * 0.33333334f))));
        let _e3363 = global.uGlB;
        let _e3367 = wg_1[3u];
        let _e3369 = wg_1[0u];
        let _e3371 = wg_1[1u];
        let _e3382 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3351) * _e3353) * _e3332.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3336 * _e3349)))));
        let _e3383 = f16((_e3275 * _e3290));
        let _e3385 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3363) * _e3353) * vec3<f16>(f16(_e3367), f16(_e3369), f16(_e3371)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3339 * _e3349)))));
        let _e3388 = ((_e3382 * _e3383) * vec3<f16>(_e3336));
        let _e3390 = ((_e3385 * _e3383) * vec3<f16>(_e3339));
        let _e3392 = vec3(_e1489);
        let _e3393 = (_e3392 + (_e3388 * _e3388));
        let _e3396 = (_e3392 + (_e3390 * _e3390));
        let _e3401 = global.uGoA;
        let _e3405 = global.uGoB;
        let _e3409 = q_4[0u];
        let _e3412 = q_4[1u];
        let _e3416 = ((_e3336 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3409) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3412))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3401 * _e3281)));
        let _e3417 = q_4[0u];
        let _e3419 = q_4[1u];
        let _e3423 = ((_e3339 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3417) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3419))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3405 * _e3281)));
        let _e3428 = vec3<f32>((vec3<f16>(cos(_e3416)) * (_e3382 / _e3393)));
        let _e3431 = vec3<f32>((vec3<f16>(cos(_e3423)) * (_e3385 / _e3396)));
        let _e3441 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3428) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3431)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3428) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3431))) * f32(-(_e3383)));
        dq_1 = _e3441;
        q_4 = (_e3322 + _e3441);
        let _e3444 = dq_1[0u];
        let _e3447 = dq_1[1u];
        let _e3452 = dq_1[0u];
        let _e3454 = dq_1[1u];
        let _e3464 = vec3<f32>(((_e3388 / _e3393) * -(vec3<f16>(sin((_e3416 + (_e3336 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3444) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3447)))))))));
        let _e3468 = vec3<f32>(((_e3390 / _e3396) * -(vec3<f16>(sin((_e3423 + (_e3339 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3452) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3454)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3464) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3468)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3464) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3468)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3464) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3468)));
        if _e1443 {
            let _e3480 = global.uRipT;
            e_4 = (_e3480 * 1.5f);
            let _e3482 = (_e3274 / _e1391);
            let _e3483 = textureSample(uRip, uRip_s, _e3482);
            let _e3488 = e_4[0u];
            let _e3491 = textureSample(uRip, uRip_s, (_e3482 + vec2<f32>(_e3488, 0f)));
            let _e3493 = e_4[0u];
            let _e3496 = textureSample(uRip, uRip_s, (_e3482 - vec2<f32>(_e3493, 0f)));
            let _e3500 = e_4[1u];
            let _e3503 = textureSample(uRip, uRip_s, (_e3482 + vec2<f32>(0f, _e3500)));
            let _e3506 = e_4[1u];
            let _e3509 = textureSample(uRip, uRip_s, (_e3482 - vec2<f32>(0f, _e3506)));
            let _e3515 = e_4[0u];
            let _e3518 = global.uDomain[0u];
            let _e3522 = J_1;
            let _e3527 = (vec2<f32>(vec3<f16>(_e3522).xy) + vec2(((((0.125f * _e3257) * _e1442) * ((((_e3491.x + _e3496.x) + _e3503.x) + _e3509.x) - (4f * _e3483.x))) / pow((_e3515 * _e3518), 2f))));
            J_1[0u] = _e3527.x;
            J_1[1u] = _e3527.y;
        }
        if (f32(_e1953) > 0.004f) {
            let _e3534 = g_2[3u];
            param_167 = _e3274;
            param_168 = ((_e3534 * _e2969) / _e2973);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3275;
            let _e3537 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3538 = param_172;
            let _e3543 = J_1;
            J_1 = (_e3543 + (_e3538 / vec3((1f + dot(_e3538, _e3538)))));
        }
        let _e3546 = J_1[0u];
        let _e3550 = J_1[1u];
        let _e3555 = J_1[2u];
        let _e3556 = J_1[2u];
        let _e3569 = sunW[1u];
        let _e3572 = global.uSunD[1u];
        let _e3573 = (_e3569 * _e3572);
        let _e3576 = ambW[1u];
        let _e3591 = g_2;
        let _e3593 = (_e3591.xyz * mix(1f, f32(clamp((_e1489 / max(abs((((_e1489 + f16(_e3546)) * (_e1489 + f16(_e3550))) - (f16(_e3555) * f16(_e3556)))), _e3323)), f16(0.35f), f16(4f))), (((((_e3226 * _e3573) / f32((f16(_e3573) + f16(_e3576)))) * _e3141) * exp((-0.6f * _e3257))) * f32((_e1489 - smoothstep(_e3330, _e3325, _e3165))))));
        g_2[0u] = _e3593.x;
        g_2[1u] = _e3593.y;
        g_2[2u] = _e3593.z;
    }
    let _e3601 = global.uWatS;
    let _e3602 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3601);
    let _e3603 = (_e3601 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3605 = global.uSigK;
    let _e3606 = (_e3603 * _e3605);
    let _e3608 = exp((_e3606 * _e3118));
    let _e3611 = global.uMudC[3u];
    if (_e3611 > 0f) {
        let _e3613 = textureSample(uTrc, uTrc_s, _e1392);
        phi_13713_ = (20f * _e3613.z);
    } else {
        phi_13713_ = 0f;
    }
    let _e3617 = phi_13713_;
    phi_13728_ = vec3<f16>(_e3608);
    phi_13725_ = 0f;
    if (_e3617 > 0.02f) {
        let _e3620 = -(_e3617);
        phi_13728_ = vec3<f16>((_e3608 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3620 * ((0.8f * _e3118) + _e2980))))));
        phi_13725_ = (1f - exp((_e3620 * _e3118)));
    }
    let _e3632 = phi_13728_;
    let _e3634 = phi_13725_;
    let _e3636 = f16(_e3141);
    phi_13723_ = _e3636;
    if (_e3118 > 0.06f) {
        phi_13722_ = (_e3636 * f16(0.34f));
        phi_13721_ = 1i;
        loop {
            let _e3646 = phi_13722_;
            let _e3648 = phi_13721_;
            local_25 = _e3646;
            if (_e3648 < 4i) {
                let _e3650 = f32(_e3648);
                let _e3653 = (_e986 + ((refract(_e1387, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3118, (1.5f / (length(_e3602) * _e3605)))) * (0.3f * _e3650)));
                if _e3135 {
                    param_173 = _e3653;
                    let _e3657 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16662_ = _e3657;
                } else {
                    phi_16662_ = 1f;
                }
                let _e3659 = phi_16662_;
                param_174 = (_e3653 + _e3130);
                let _e3661 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3646) + (((0.34f - (0.06f * _e3650)) * _e3659) * _e3661));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3667 = local_24;
                phi_13722_ = f16(_e3667);
                phi_13721_ = (_e3648 + 1i);
            }
        }
        let _e3671 = local_25;
        phi_13723_ = f16(mix(_e3141, f32(_e3671), smoothstep(0.06f, 0.2f, _e3118)));
    }
    let _e3676 = phi_13723_;
    let _e3678 = global.uWatC;
    let _e3680 = vec3<f16>(_e3154);
    let _e3682 = vec3<f16>(_e3163);
    let _e3684 = f16(0.35f);
    let _e3687 = vec3<f32>(((_e3680 * _e2948) + ((_e3682 * _e3676) * _e3684)));
    let _e3700 = global.uMudC;
    let _e3705 = g_2;
    let _e3712 = ((_e3705.xyz * vec3<f32>(_e3632)) * exp(((_e3606 * _e2943) * _e2992)));
    let _e3713 = vec3<f16>(_e3712);
    let _e3715 = (_e3713 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e3678) * _e3687) * (1f - exp((((-(length(_e3602)) * _e3605) * 0.6f) * _e3118)))) * (1f - _e3634)) + ((_e3700.xyz * _e3634) * _e3687))));
    let _e3717 = textureSample(uAir, uAir_s, _e1603);
    aT = _e3717;
    let _e3719 = aT[3u];
    let _e3721 = aT[0u];
    let _e3725 = aT[0u];
    let _e3726 = aT[0u];
    let _e3728 = fU[0u];
    aT[0u] = mix(_e3725, min(_e3726, _e3728), _e1649);
    let _e3731 = aT[0u];
    let _e3735 = (_e1489 - f16(_e1428));
    let _e3739 = global.uAirP;
    let _e3740 = (_e3739 > 1.5f);
    if _e3740 {
        let _e3742 = aT[2u];
        phi_13819_ = ((_e3742 * _e2943) * clamp((_e3719 / max(_e3721, 0.02f)), 0f, 4f));
    } else {
        let _e3746 = global.uAirD;
        let _e3748 = aT[1u];
        let _e3752 = aT[0u];
        phi_13819_ = max(_e3746, (((_e3739 * _e3748) * min(_e2943, 0.6f)) * clamp((1f + log(max(_e3752, 0.001f))), 0f, 1f)));
    }
    let _e3760 = phi_13819_;
    let _e3762 = global.uAirS;
    let _e3764 = f16(((_e3731 * smoothstep(0.003f, 0.012f, _e2943)) * f32(_e3735)));
    if _e3740 {
        phi_13821_ = _e3760;
    } else {
        phi_13821_ = min(_e2943, _e3760);
    }
    let _e3768 = phi_13821_;
    let _e3771 = f16(1.5f);
    let _e3773 = f16(0.25f);
    let _e3776 = global.uSwellS;
    let _e3777 = f16(0.2f);
    let _e3779 = f16(_e3776);
    let _e3783 = ((f32((f16(_e3762) * _e3764)) * _e3768) * f32(mix(_e1489, (_e3773 + (_e3771 * _e1756)), (_e3779 * smoothstep(_e3777, _e2948, _e3764)))));
    let _e3789 = f16(1.1f);
    let _e3795 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3799 = global.uWeb3_[1u];
    let _e3800 = (_e3799 > 1.5f);
    if _e3800 {
        let _e3802 = global.uWhS;
        phi_13864_ = vec3<f16>(_e3802);
    } else {
        phi_13864_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3806 = phi_13864_;
    if _e3800 {
        let _e3808 = global.uWhB;
        phi_13865_ = vec3<f16>(_e3808);
    } else {
        phi_13865_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3812 = phi_13865_;
    let _e3814 = f16(1.25f);
    let _e3818 = n_3;
    let _e3820 = global.uSunD;
    let _e3832 = global.uCine[0u];
    let _e3843 = f16(0.3f);
    let _e3845 = f16((_e3832 * pow(clamp(((dot(_e1387, _e3820) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3848 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3812 * _e3680) * _e3814)) + (vec3<f32>(((_e3806 * _e3682) * _e3203)) * (0.12f + (0.3f * max(dot(_e3818, _e3820), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3806) * _e3682) * _e3203) * _e3843) * _e3845));
    let _e3855 = (_e3762 > 0f);
    if _e3855 {
        let _e3856 = f16(0.1f);
        let _e3864 = global.uAirG;
        if (_e3864 > 0f) {
            let _e3868 = (3f * ((1f - _e3864) * _e3783));
            phi_13894_ = (_e3868 / (4f + _e3868));
        } else {
            let _e3872 = global.uAirCap;
            phi_13894_ = min(f32((_e1489 - exp(-(f16(_e3783))))), _e3872);
        }
        let _e3875 = phi_13894_;
        phi_13907_ = _e3848;
        if ((_e3799 > 0f) && (_e3875 > 0.1f)) {
            let _e3880 = global.uChurnS;
            let _e3881 = (_e2974 * _e3880);
            let _e3886 = (1f - smoothstep(0.03f, 0.1f, _e3881));
            let _e3887 = (_e1398 * _e3880);
            let _e3888 = (_e3887 * 1.7f);
            let _e3890 = global.uTime;
            let _e3892 = global.uChurnC;
            let _e3893 = (_e3890 * _e3892);
            param_175 = vec3<f32>(_e3888.x, _e3888.y, (_e3893 * 1.9f));
            let _e3898 = nz3_u0028_vf3_u003b((&param_175));
            let _e3900 = (_e3887 * 6f);
            param_176 = vec3<f32>(_e3900.x, _e3900.y, (_e3893 * 2.6f));
            let _e3905 = nz3_u0028_vf3_u003b((&param_176));
            let _e3906 = mix(0.5f, _e3905, _e3886);
            let _e3908 = global.uChG;
            phi_13907_ = vec3<f16>((vec3<f32>(_e3848) * mix(1f, (_e3908 * (((0.2f + (0.6f * mix(0.5f, _e3898, (1f - smoothstep(0.1f, 0.3f, (_e3881 * 1.7f)))))) * (0.5f + _e3906)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3906)) * _e3886))), f32(smoothstep(_e3856, _e3684, f16(_e3875))))));
        }
        let _e3925 = phi_13907_;
        let _e3926 = f16(_e3875);
        let _e3930 = min((_e3926 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3856, f16(1.2f), f16(_e1642))), _e1489, smoothstep(_e3843, _e2948, _e3926))), _e1489);
        let _e3934 = global.uShJ[2u];
        phi_13908_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3800 {
            let _e3942 = aT[2u];
            let _e3947 = exp((_e3603 * min(0.65f, (_e2943 * clamp(_e3942, 0f, 1f)))));
            phi_13908_ = vec3<f16>((_e3947 * (0.9f / max(dot(_e3947, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3954 = phi_13908_;
        let _e3958 = vec3<f32>(_e3925);
        phi_14266_ = (_e3713 * (_e1489 - _e3930));
        phi_14090_ = vec3<f16>(mix((vec3<f32>(_e3715) - (_e3712 * (_e3934 * f32(_e3930)))), mix(mix(_e3958, vec3<f32>((_e3925 * _e3954)), vec3(min(_e3799, 1f))), _e3958, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3926)))), vec3<f32>(vec3(_e3930))));
    } else {
        let _e3973 = min((_e3764 * f16(0.55f)), _e2948);
        phi_14266_ = (_e3713 * (_e1489 - _e3973));
        phi_14090_ = mix(_e3715, ((_e3795 * ((_e3680 * _e3789) + ((_e3682 * mix(_e3636, _e1489, _e2948)) * _e3777))) + ((((_e3795 * _e3682) * _e3636) * _e3777) * _e3845)), vec3(_e3973));
    }
    let _e3979 = phi_14266_;
    let _e3981 = phi_14090_;
    let _e3982 = n_3;
    rr = reflect(_e1387, _e3982);
    let _e3985 = global.uMirN;
    phi_14112_ = 1f;
    if (_e3985 > 0f) {
        let _e3988 = rr[1u];
        let _e3989 = max(_e3988, 0f);
        phi_14112_ = mix(1f, (_e3989 / ((_e3989 + 0.004f) + (0.16f * sqrt((_e2417 + _e2415))))), ((_e3985 * f32((_e1489 - _e1360))) * (1f - smoothstep(0.5f, 1f, _e1166))));
    }
    let _e4004 = phi_14112_;
    let _e4006 = rr[1u];
    rr[1u] = abs(_e4006);
    if _e3135 {
        gSkyR = f32((_e3014 + (_e3843 * _e2987)));
    }
    let _e4011 = n_3;
    param_177 = max(dot(_e1388, _e4011), 0f);
    param_178 = 0.02f;
    let _e4014 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4016 = global.uAirF;
    let _e4017 = f16(0.7f);
    let _e4020 = mix(1f, _e4016, f32(smoothstep(_e3773, _e4017, _e3764)));
    let _e4021 = min(_e4014, _e4020);
    let _e4023 = global.uSsr;
    let _e4029 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14045_ = 0f;
    phi_14044_ = _e4029;
    if (((_e4023 > 0f) && (_e1444 < 0.5f)) && (_e4021 > 0.035f)) {
        let _e4031 = global.uBankR;
        let _e4033 = (_e2973 / _e2969);
        param_179 = _e986;
        let _e4034 = sView_u0028_vf3_u003b((&param_179));
        let _e4035 = rr;
        let _e4040 = global.uCam[2];
        let _e4042 = vec3<f32>(dot(_e4035, _e3002), dot(_e4035, _e3006), dot(_e4035, _e4040));
        let _e4043 = (_e3028 * 0.5f);
        phi_13990_ = (0.45f * _e4031);
        phi_13989_ = 0i;
        loop {
            let _e4045 = phi_13990_;
            let _e4047 = phi_13989_;
            phi_14039_ = vec3<f32>(0f, 0f, 0f);
            phi_14023_ = 0f;
            if (_e4047 < 12i) {
                let _e4050 = (_e4034 + (_e4042 * _e4045));
                q_5 = _e4050;
                let _e4052 = q_5[2u];
                if (_e4052 <= 0f) {
                    phi_14039_ = vec3<f32>(0f, 0f, 0f);
                    phi_14023_ = 0f;
                    break;
                }
                let _e4055 = q_5[2u];
                let _e4058 = (_e4043 + (_e4050.xy * (_e4033 / _e4055)));
                let _e4060 = any((_e4058 < vec2<f32>(0f, 0f)));
                phi_8327_ = _e4060;
                if !(_e4060) {
                    phi_8327_ = any((_e4058 >= _e3028));
                }
                let _e4065 = phi_8327_;
                if _e4065 {
                    phi_14039_ = vec3<f32>(0f, 0f, 0f);
                    phi_14023_ = 0f;
                    break;
                }
                let _e4067 = textureLoad(uG, vec2<i32>(_e4058), 0i);
                gb = _e4067;
                let _e4070 = gb[3u];
                let _e4071 = (length(_e4050) - _e4070);
                let _e4072 = gb[3u];
                let _e4075 = ((_e4072 > 0f) && (_e4071 > 0f));
                phi_8357_ = _e4075;
                if _e4075 {
                    phi_8357_ = (_e4071 < (0.5f * _e4045));
                }
                let _e4079 = phi_8357_;
                if _e4079 {
                    phi_14021_ = _e4045;
                    phi_14020_ = (_e4045 * 0.6896551f);
                    phi_13997_ = _e4058;
                    phi_13996_ = 0i;
                    loop {
                        let _e4082 = phi_14021_;
                        let _e4084 = phi_14020_;
                        let _e4086 = phi_13997_;
                        let _e4088 = phi_13996_;
                        local_26 = _e4086;
                        local_27 = _e4086;
                        local_28 = _e4086;
                        local_33 = _e4086;
                        if (_e4088 < 3i) {
                            let _e4091 = (0.5f * (_e4084 + _e4082));
                            let _e4093 = (_e4034 + (_e4042 * _e4091));
                            qm = _e4093;
                            let _e4096 = qm[2u];
                            let _e4101 = clamp((_e4043 + (_e4093.xy * (_e4033 / _e4096))), vec2<f32>(0f, 0f), (_e3028 - vec2<f32>(1f, 1f)));
                            let _e4103 = textureLoad(uG, vec2<i32>(_e4101), 0i);
                            gm = _e4103;
                            let _e4106 = gm[3u];
                            if (length(_e4093) > _e4106) {
                                gb = _e4103;
                                phi_16738_ = _e4091;
                                phi_16737_ = _e4084;
                                phi_16733_ = _e4101;
                            } else {
                                phi_16738_ = _e4082;
                                phi_16737_ = _e4091;
                                phi_16733_ = _e4086;
                            }
                            let _e4109 = phi_16738_;
                            let _e4111 = phi_16737_;
                            let _e4113 = phi_16733_;
                            local_56 = _e4109;
                            local_57 = _e4111;
                            local_58 = _e4113;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7936 = local_56;
                            phi_14021_ = _e7936;
                            let _e7939 = local_57;
                            phi_14020_ = _e7939;
                            let _e7942 = local_58;
                            phi_13997_ = _e7942;
                            phi_13996_ = (_e4088 + 1i);
                        }
                    }
                    let _e4116 = local_26;
                    let _e4119 = local_27;
                    ed = (min(_e4119, (_e3028 - _e4116)) / _e3028);
                    let _e4123 = ed[0u];
                    let _e4125 = ed[1u];
                    let _e4128 = gb;
                    let _e4131 = gb[1u];
                    let _e4135 = gb[1u];
                    phi_14001_ = (_e4128.xyz / vec3((1f + _e4131)));
                    phi_14000_ = (1f / (1f + _e4135));
                    phi_13999_ = 0i;
                    loop {
                        let _e4139 = phi_14001_;
                        let _e4141 = phi_14000_;
                        let _e4143 = phi_13999_;
                        local_29 = _e4141;
                        local_30 = _e4141;
                        local_31 = _e4141;
                        local_32 = _e4139;
                        if (_e4143 < 4i) {
                            let _e4157 = local_28;
                            let _e4162 = textureLoad(uG, vec2<i32>(clamp((_e4157 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4143 < 2i))) * select(-1f, 1f, ((_e4143 == 0i) || (_e4143 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4045)))), vec2<f32>(0f, 0f), (_e3028 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4162;
                            let _e4164 = gq[3u];
                            let _e4167 = gq[1u];
                            let _e4169 = (step(0.001f, _e4164) / (1f + _e4167));
                            local_59 = (_e4139 + (_e4162.xyz * _e4169));
                            local_60 = (_e4141 + _e4169);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7951 = local_59;
                            phi_14001_ = _e7951;
                            let _e7954 = local_60;
                            phi_14000_ = _e7954;
                            phi_13999_ = (_e4143 + 1i);
                        }
                    }
                    let _e4176 = local_29;
                    let _e4178 = local_30;
                    let _e4180 = local_31;
                    let _e4183 = local_32;
                    let _e4184 = (_e4183 / vec3<f32>(_e4176, _e4178, _e4180));
                    let _e4186 = global.uPvK;
                    phi_14043_ = _e4184;
                    if (_e4186 > 0f) {
                        let _e4189 = local_33;
                        let _e4191 = textureSample(uPv, uPv_s, (_e4189 / _e3028));
                        let _e4193 = rr[1u];
                        let _e4198 = global.uMirB[1u];
                        if (_e4198 > 0f) {
                            let _e4202 = global.uMirB[0u];
                            phi_14017_ = (1f - smoothstep(_e4202, _e4198, (_e2417 + _e2415)));
                        } else {
                            let _e4207 = global.uMirS;
                            let _e4208 = n_3;
                            let _e4212 = n_3[1u];
                            phi_14017_ = (1f - (_e4207 * smoothstep(0.05f, 0.16f, (length(_e4208.xz) / max(_e4212, 0.1f)))));
                        }
                        let _e4219 = phi_14017_;
                        phi_14043_ = mix(_e4184, _e4191.xyz, vec3(((_e4186 * smoothstep(0.03f, 0.16f, _e4193)) * _e4219)));
                    }
                    let _e4224 = phi_14043_;
                    phi_14039_ = _e4224;
                    phi_14023_ = smoothstep(0f, 0.06f, min(_e4123, _e4125));
                    break;
                }
                local_55 = (_e4045 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7930 = local_55;
                phi_13990_ = _e7930;
                phi_13989_ = (_e4047 + 1i);
            }
        }
        let _e4228 = phi_14039_;
        let _e4230 = phi_14023_;
        phi_14045_ = (((_e4230 * f32((_e1489 - (_e1673 * _e2987)))) * f32((_e1489 - smoothstep(_e3777, _e1673, _e1360)))) * smoothstep(0.035f, 0.05f, _e4021));
        phi_14044_ = vec3<f16>(_e4228);
    }
    let _e4243 = phi_14045_;
    let _e4245 = phi_14044_;
    phi_14108_ = _e4245;
    if (_e4243 < 0.95f) {
        let _e4248 = rr;
        param_180 = _e4248;
        let _e4249 = gSkyR;
        param_181 = _e4249;
        let _e4250 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_14048_ = vec3<f16>(_e4250);
        if (f32(_e2987) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4253 = gSkyR;
            param_183 = _e4253;
            let _e4254 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4256 = rr[0u];
            let _e4258 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4256, 0.15f, _e4258));
            let _e4261 = gSkyR;
            param_185 = _e4261;
            let _e4262 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_14048_ = vec3<f16>(mix(_e4250, ((_e4254 + _e4262) * 0.5f), vec3<f32>(vec3((_e2987 * f16(0.8f))))));
        }
        let _e4272 = phi_14048_;
        let _e4274 = global.uMirC;
        phi_14063_ = _e4272;
        if (_e4274 > 0f) {
            phi_14063_ = (_e4272 / vec3((_e1489 + (((_e1489 - _e1360) * dot(_e4272, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4274)))));
        }
        let _e4286 = phi_14063_;
        phi_14052_ = _e986;
        phi_14050_ = _e1121;
        phi_14049_ = 1i;
        loop {
            let _e4288 = phi_14052_;
            let _e4290 = phi_14050_;
            let _e4292 = phi_14049_;
            local_34 = _e4290;
            local_35 = _e4288;
            local_36 = _e4288;
            local_37 = _e4290;
            if (_e4292 <= 4i) {
                let _e4298 = global.uBankR;
                let _e4299 = ((f32((_e4292 * _e4292)) * 0.1f) * _e4298);
                let _e4300 = rr;
                let _e4302 = (_e986 + (_e4300 * _e4299));
                q_6 = _e4302;
                param_186 = _e4302.xz;
                let _e4305 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4307 = q_6[1u];
                let _e4309 = smoothstep(0f, (0.1f * _e4299), (_e4305 - _e4307));
                phi_16740_ = _e4288;
                phi_16739_ = _e4290;
                if (_e4309 > f32(_e4290)) {
                    phi_16740_ = _e4302;
                    phi_16739_ = f16(_e4309);
                }
                let _e4314 = phi_16740_;
                let _e4316 = phi_16739_;
                local_61 = _e4314;
                local_62 = _e4316;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7972 = local_61;
                phi_14052_ = _e7972;
                let _e7975 = local_62;
                phi_14050_ = _e7975;
                phi_14049_ = (_e4292 + 1i);
            }
        }
        let _e4319 = local_34;
        phi_14069_ = _e4286;
        if (f32(_e4319) > 0f) {
            phi_14055_ = vec3<f32>(((_e3680 * _e3843) + ((_e3682 * _e3636) * f16(0.04f))));
            if _e3135 {
                let _e4329 = rr[0u];
                let _e4331 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4329, 0.12f, _e4331));
                let _e4334 = gSkyR;
                param_188 = _e4334;
                let _e4335 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_14055_ = (_e4335 * 0.8f);
            }
            let _e4338 = phi_14055_;
            let _e4340 = local_35;
            param_189 = _e4340;
            let _e4341 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4341;
            let _e4344 = cp[3u];
            let _e4349 = ((((_e4341.xy / vec2(_e4344)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3028);
            let _e4350 = cp[3u];
            let _e4351 = (_e4350 > 0f);
            phi_8749_ = _e4351;
            if _e4351 {
                phi_8749_ = all((_e4349 > vec2<f32>(0f, 0f)));
            }
            let _e4355 = phi_8749_;
            phi_8757_ = _e4355;
            if _e4355 {
                phi_8757_ = all((_e4349 < _e3028));
            }
            let _e4359 = phi_8757_;
            phi_14064_ = _e4338;
            if _e4359 {
                let _e4361 = textureLoad(uG, vec2<i32>(_e4349), 0i);
                gb_1 = _e4361;
                let _e4364 = gb_1[3u];
                let _e4366 = local_36;
                let _e4368 = length((_e4366 - _e1383));
                phi_14064_ = mix(_e4338, _e4361.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4364 - _e4368)) / max(_e4368, 0.001f)))));
            }
            let _e4377 = phi_14064_;
            let _e4381 = local_37;
            phi_14069_ = vec3<f16>(mix(vec3<f32>(_e4286), _e4377, vec3<f32>(vec3((_e4381 * (_e1489 - (_e1673 * _e2987)))))));
        }
        let _e4389 = phi_14069_;
        phi_14108_ = vec3<f16>(mix(vec3<f32>(_e4389), vec3<f32>(_e4245), vec3(min(((_e4023 * _e4243) + ((1f - _e4023) * smoothstep(0.8f, 0.95f, _e4243))), 1f))));
    }
    let _e4401 = phi_14108_;
    let _e4406 = n_3;
    param_190 = max(dot(_e1388, _e4406), 0f);
    param_191 = 0.02f;
    let _e4409 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4412 = normalize((_e1388 + _e3820));
    hv = _e4412;
    let _e4413 = (_e1407 * _e1489);
    let _e4414 = f16(0.02f);
    let _e4416 = f16(0.06f);
    let _e4418 = f16(2f);
    let _e4420 = f16(0.05f);
    let _e4424 = global.uShn[1u];
    let _e4428 = f32(mix(_e4414, _e4416, smoothstep(_e4414, _e3843, _e4413)));
    let _e4430 = f16(0.22f);
    let _e4433 = ((_e4428 + (f32((_e4420 * smoothstep(_e3843, _e4418, _e1407))) * mix(1f, _e2984, _e4424))) + f32((_e4430 * _e2987)));
    let _e4436 = global.uSpk[0u];
    let _e4437 = (_e4436 > 0f);
    let _e4438 = (_e2943 > 0.002f);
    phi_14170_ = _e1489;
    if (_e4437 && _e4438) {
        let _e4441 = f16((_e4428 / _e4433));
        let _e4445 = global.uSpk2_[2u];
        phi_14170_ = f16(mix(1f, f32((_e4441 * _e4441)), _e4445));
    }
    let _e4450 = phi_14170_;
    let _e4451 = n_3;
    let _e4454 = global.uFlmG[0u];
    let _e4455 = (_e4454 > 0f);
    phi_8896_ = _e4455;
    if _e4455 {
        let _e4458 = global.uFlmG[1u];
        phi_8896_ = (_e2943 < _e4458);
    }
    let _e4461 = phi_8896_;
    phi_14174_ = _e4450;
    phi_14173_ = _e4433;
    phi_14171_ = _e4451;
    if _e4461 {
        let _e4462 = (_e1407 * _e1407);
        let _e4469 = global.uFlmG[1u];
        let _e4473 = ((_e4454 * min(1f, (f32(_e4462) / _e2945))) * (1f - smoothstep((0.3f * _e4469), _e4469, _e2943)));
        let _e4474 = n_3;
        let _e4478 = global.uFlmF;
        let _e4479 = min(_e4478, 1f);
        let _e4481 = (_e2974 / mix(1f, max(dot(_e1388, _e4474), 0.08f), _e4479));
        let _e4482 = (_e4478 > 1.5f);
        phi_14155_ = 1f;
        if _e4482 {
            phi_14155_ = exp2(ceil(clamp(log2((max(_e4481, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4490 = phi_14155_;
        let _e4491 = (_e4481 / _e4490);
        let _e4498 = (1f - (_e4479 * smoothstep(0.003f, 0.009f, _e4491)));
        let _e4499 = ((_e986 * 1f) / vec3((0.012f * _e4490))).xzy;
        param_192 = _e4499;
        let _e4500 = nz2_u0028_vf3_u003b((&param_192));
        let _e4501 = vec2(_e1673);
        g1_ = (vec2<f32>((vec2<f16>(_e4500) - _e4501)) * _e4498);
        param_193 = ((_e4499 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4508 = nz2_u0028_vf3_u003b((&param_193));
        if _e4482 {
            phi_14157_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4491)));
        } else {
            phi_14157_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4491)));
        }
        let _e4518 = phi_14157_;
        g2_ = (vec2<f32>((vec2<f16>(_e4508) - _e4501)) * _e4518);
        let _e4522 = global.uFlmS;
        if (_e4522 > 0f) {
            let _e4524 = f16(13900f);
            let _e4532 = (_e4522 * (1f - smoothstep(30f, 200f, (f32((((_e4524 * _e1407) * _e1407) * _e1489)) * _e2943))));
            let _e4534 = (vec2<f32>(262f, 785f) / vec2(_e4490));
            let _e4536 = exp((_e4534 * _e2943));
            el = (((_e4536 * 2f) / (vec2<f32>(1f, 1f) + (_e4536 * _e4536))) / (vec2<f32>(1f, 1f) + (_e4534 / vec2<f32>(vec2((_e4524 * max((_e4462 * _e1489), f16(0.001f))))))));
            let _e4551 = el[0u];
            let _e4553 = g1_;
            g1_ = (_e4553 * mix(1f, _e4551, _e4532));
            let _e4556 = el[1u];
            let _e4558 = g2_;
            g2_ = (_e4558 * mix(1f, _e4556, _e4532));
        }
        let _e4560 = n_3;
        let _e4563 = g1_[0u];
        let _e4565 = g2_[0u];
        let _e4568 = g1_[1u];
        let _e4570 = g2_[1u];
        phi_14174_ = f16(mix(f32(_e4450), 1f, clamp(_e4473, 0f, 1f)));
        phi_14173_ = mix(_e4433, max(_e4433, mix(0.45f, 0.1f, _e4498)), _e4473);
        phi_14171_ = normalize((_e4560 + (vec3<f32>((_e4563 + _e4565), 0f, (_e4568 + _e4570)) * (_e4473 * 1.1f))));
    }
    let _e4584 = phi_14174_;
    let _e4586 = phi_14173_;
    let _e4588 = phi_14171_;
    param_194 = _e4588;
    param_195 = _e1388;
    param_196 = _e3820;
    param_197 = _e4586;
    let _e4589 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1388, _e4412), 0f);
    param_199 = 0.02f;
    let _e4595 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4596 = ((((_e3163 * _e4589) * _e3141) * 3.1415927f) * _e4595);
    spec = _e4596;
    let _e4598 = spec[0u];
    let _e4600 = spec[1u];
    let _e4602 = spec[2u];
    let _e4610 = global.uCine[1u];
    spec = (_e4596 * (f32(_e4584) / (1f + (f32(max(f16(_e4598), max(f16(_e4600), f16(_e4602)))) / max(_e4610, 0.001f)))));
    let _e4618 = (_e2417 + _e2415);
    phi_14252_ = _e4029;
    if ((_e4618 > 0.0005f) && _e3230) {
        let _e4621 = n_3;
        let _e4624 = n_3[1u];
        let _e4630 = hv[1u];
        let _e4635 = rp;
        let _e4637 = (((_e4621.xz / vec2(max(_e4624, 0.25f))) - (_e4412.xz / vec2(max(_e4630, 0.1f)))) - (_e4635 * 0.5f));
        let _e4639 = global.uGlitD;
        let _e4643 = (_e4639 * clamp(((_e4618 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4645 = global.uGltB;
        let _e4647 = min(_e4643, (_e4645 * _e4618));
        let _e4648 = (_e4647 + _e2415);
        let _e4650 = global.uGltP;
        phi_14213_ = _e4648;
        if (_e4650 > 0f) {
            let _e4655 = global.uGlit[1u];
            let _e4663 = rd_3[1u];
            let _e4667 = (((((((_e4650 * 100f) * _e4655) * sqrt(_e2417)) * _e1385) * _e2969) / _e2973) / sqrt(max(abs(_e4663), 0.08f)));
            phi_14213_ = (min(_e4647, (0.00002f + (_e4667 * _e4667))) + _e2415);
        }
        let _e4673 = phi_14213_;
        let _e4687 = (((((vec3<f32>((_e3682 * _e3636)) * _e1959) * exp((-(dot(_e4637, _e4637)) / _e4673))) * _e4647) / vec3(_e4648)) * pow((_e4643 / _e4639), 2f));
        phi_14253_ = vec3<f16>(_e4687);
        if _e4437 {
            let _e4691 = global.uSpk2_[1u];
            phi_14253_ = vec3<f16>((_e4687 * mix(1f, _e4691, smoothstep(0f, (2f * _e4643), _e2415))));
        }
        let _e4698 = phi_14253_;
        phi_14252_ = _e4698;
    }
    let _e4700 = phi_14252_;
    phi_15749_ = _e4029;
    if ((_e4437 && _e3230) && _e4438) {
        let _e4704 = n_3;
        let _e4707 = n_3[1u];
        let _e4713 = hv[1u];
        let _e4717 = ((_e4704.xz / vec2(max(_e4707, 0.25f))) - (_e4412.xz / vec2(max(_e4713, 0.1f))));
        let _e4722 = (_e4414 + (f16(0.98f) * smoothstep(f16(0.03f), _e2948, _e4413)));
        let _e4726 = global.uSpk[2u];
        let _e4730 = f16(smoothstep(1f, 2.2f, _e2947));
        let _e4744 = (f16(exp((-(dot(_e4717, _e4717)) / f32(((f16(_e4726) * _e4722) * (_e1489 - (f16(0.4f) * _e4730))))))) * ((f16(_e4436) * _e4722) * mix(_e1489, _e3773, _e4730)));
        phi_15750_ = _e4029;
        if (f32(_e4744) > 0.004f) {
            let _e4747 = _e1387.xz;
            let _e4748 = length(_e4747);
            let _e4751 = (_e4747 / vec2(max(_e4748, 0.0001f)));
            vd_2 = _e4751;
            let _e4753 = vd_2[1u];
            let _e4757 = vd_2[0u];
            let _e4760 = nW;
            let _e4761 = _e4760.xz;
            let _e4764 = nW[1u];
            let _e4770 = global.uSpk[1u];
            let _e4779 = f16(smoothstep(0.45f, 0.8f, (length(_e4761) / max(_e4764, 0.05f))));
            let _e4784 = clamp(f32(((f16(_e4770) * mix(_e1489, f16(1.9f), _e4730)) / _e1489)), (3f * _e2974), (f32(mix(f16(5.5f), f16(18f), _e4779)) * _e2974));
            let _e4792 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4779)) * _e4784))));
            let _e4795 = nW[1u];
            let _e4797 = (-(dot(_e4761, _e4751)) / max(_e4795, 0.25f));
            let _e4799 = rd_3[1u];
            let _e4809 = f16((_e4792 / _e4784));
            let _e4812 = f16(max((-(_e4799) + (_e4797 * _e4748)), 0.12f));
            let _e4818 = global.uShJ[0u];
            if (_e4818 > 0f) {
                phi_14220_ = clamp(((f32(_e4413) * _e4818) / (0.4f * _e4784)), 1f, 3.5f);
            } else {
                phi_14220_ = 1f;
            }
            let _e4826 = phi_14220_;
            phi_14223_ = _e4029;
            phi_14222_ = 0i;
            loop {
                let _e4830 = phi_14223_;
                let _e4832 = phi_14222_;
                local_38 = _e4830;
                if (_e4832 < 2i) {
                    let _e4835 = global.uTime;
                    let _e4842 = global.uSpk[3u];
                    let _e4844 = f32(_e4832);
                    let _e4846 = (((_e4835 - (floor((_e4835 / 600f)) * 600f)) / _e4842) + (0.5f * _e4844));
                    let _e4847 = fract(_e4846);
                    let _e4850 = ((floor(_e4846) * 2f) + _e4844);
                    let _e4851 = st;
                    param_200 = vec2<f32>(_e4850, (2.9f + _e4850));
                    let _e4861 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1389 - (vec2<f32>(vec4<f16>(_e4851).yz) * ((_e4847 - 0.5f) * _e4842))) + (_e4861 * 7f));
                    let _e4868 = (2.4f * (_e4850 - (floor((_e4850 / 64f)) * 64f)));
                    let _e4869 = cos(_e4868);
                    let _e4870 = sin(_e4868);
                    let _e4872 = q_7[0u];
                    let _e4875 = q_7[1u];
                    let _e4878 = q_7[0u];
                    let _e4880 = q_7[1u];
                    let _e4885 = (vec2<f32>(((_e4869 * _e4872) - (_e4870 * _e4875)), ((_e4870 * _e4878) + (_e4869 * _e4880))) / vec2(_e4792));
                    let _e4886 = floor(_e4885);
                    rm = vec2<f32>(_e4869, _e4870);
                    cf = ((_e4885 - _e4886) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4886 + vec2<f32>((_e4850 * 1.7f), (_e4850 * 0.61f)));
                    let _e4894 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4894;
                    param_202 = (_e4886.yx + vec2<f32>(((_e4850 * 0.83f) + 11.3f), ((_e4850 * 1.31f) + 5.7f)));
                    let _e4902 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4907 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4907) - ((vec2<f16>(_e4902) - vec2(_e1673)) * _e1673)));
                    let _e4912 = rm[0u];
                    let _e4914 = cf[0u];
                    let _e4919 = rm[1u];
                    let _e4921 = cf[1u];
                    let _e4926 = rm[0u];
                    let _e4927 = cf[1u];
                    let _e4931 = rm[1u];
                    let _e4932 = cf[0u];
                    let _e4938 = (vec2<f16>(((f16(_e4912) * f16(_e4914)) + (f16(_e4919) * f16(_e4921))), ((f16(_e4926) * f16(_e4927)) - (f16(_e4931) * f16(_e4932)))) * _e4809);
                    let _e4945 = (_e4938 - ((_e1437 * dot(_e4938, _e1437)) * (_e1489 - (_e1489 / f16(_e4826)))));
                    cf = vec2<f32>(_e4945);
                    let _e4948 = h_4[1u];
                    let _e4949 = h_4[1u];
                    let _e4952 = (f16(_e4948) * f16(_e4949));
                    let _e4960 = (f16(0.12f) + (f16(0.16f) * _e4952));
                    let _e4970 = ((_e4886 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4970.x, _e4970.y, (_e4850 * 7f));
                    let _e4975 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4987 = h_4[0u];
                    local_63 = (_e4830 + vec3((((clamp(((min(((_e4744 * (((_e1673 * _e4809) * _e4809) * clamp(_e4812, _e1489, f16(2.5f)))) * (_e3773 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4975).x)))), _e1658) - f16(_e4987)) * f16(8f)), _e1121, _e1489) * (_e3684 + (f16(1.65f) * _e4952))) * f16((1f - abs(((2f * _e4847) - 1f))))) * smoothstep(_e4960, (_e3843 * _e4960), length(vec2<f16>((dot(_e4945, vec2<f16>(-(f16(_e4753)), f16(_e4757))) * mix(f16(0.62f), _e1489, smoothstep(_e2954, _e2948, f16(_e4797)))), (dot(_e4945, vec2<f16>(_e4751)) * max(_e4812, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8002 = local_63;
                    phi_14223_ = _e8002;
                    phi_14222_ = (_e4832 + 1i);
                }
            }
            let _e5008 = global.uSpk2_[0u];
            let _e5014 = local_38;
            phi_15750_ = vec3<f16>((vec3<f32>(_e5014) * ((vec3<f32>((_e3682 * _e3636)) * _e5008) / vec3(_e4826))));
        }
        let _e5019 = phi_15750_;
        phi_15749_ = _e5019;
    }
    let _e5021 = phi_15749_;
    let _e5022 = f16(min(_e4409, _e4020));
    let _e5025 = spec;
    let _e5030 = (_e3979 * (_e1489 - _e5022));
    let _e5044 = vec3<f32>((_e3680 + ((_e3682 * _e2954) * _e3636)));
    let _e5047 = (vec3<f32>(((mix(_e3981, vec3<f16>(mix(vec3<f32>(_e3981), vec3<f32>(_e4401), vec3(_e4004))), vec3(_e5022)) + vec3<f16>(_e5025)) + _e4700)) + (_e5044 * ((((1f - smoothstep(0f, (6f * _e2974), _e3123)) * smoothstep(0.99f, 0.82f, _e1361)) * (1f - max(_e1444, smoothstep(0.5f, 1f, _e1166)))) * 0.1f)));
    let _e5048 = f32(_e2744);
    phi_15580_ = vec3<f16>(_e5047);
    if (_e5048 > 0f) {
        let _e5053 = global.uLpS[3u];
        phi_15580_ = vec3<f16>((_e5047 + (_e5044 * (_e5053 * _e5048))));
    }
    let _e5059 = phi_15580_;
    let _e5061 = global.uJmpT;
    if (_e5061 > 0f) {
        let _e5063 = textureSample(uTrc, uTrc_s, _e1603);
        phi_14430_ = f16(_e5063.w);
    } else {
        let _e5068 = global.uSimTexel[0u];
        let _e5071 = global.uDomain[0u];
        param_204 = _e1389;
        param_205 = _e1438;
        param_206 = (_e5068 * _e5071);
        let _e5073 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14430_ = f16(_e5073);
    }
    let _e5076 = phi_14430_;
    let _e5078 = (_e5076 * (_e1489 - _e1358));
    let _e5079 = st[3u];
    if _e3855 {
        phi_14475_ = smoothstep(_e1673, _e1658, _e3764);
    } else {
        phi_14475_ = (_e3764 * _e4017);
    }
    let _e5086 = phi_14475_;
    let _e5088 = max(clamp((f16(_e5079) * _e1658), _e1121, _e1489), max(_e5086, _e5078));
    let _e5091 = global.uChurnS;
    let _e5095 = (1f - smoothstep((0.0375f / _e5091), (0.125f / _e5091), _e2974));
    phi_14609_ = _e1673;
    if ((f32(_e5088) > 0.1f) && (_e5095 > 0f)) {
        let _e5100 = ((_e1398 * 4f) * _e5091);
        let _e5102 = global.uTime;
        let _e5104 = global.uChurnC;
        param_207 = vec3<f32>(_e5100.x, _e5100.y, ((_e5102 * _e5104) * 2.5f));
        let _e5110 = nz3_u0028_vf3_u003b((&param_207));
        phi_14609_ = mix(_e1673, f16(_e5110), f16(_e5095));
    }
    let _e5115 = phi_14609_;
    let _e5116 = smoothstep(_e2954, _e1489, _e5088);
    let _e5117 = f16(0.95f);
    let _e5122 = global.uSwellC;
    let _e5123 = (_e1756 - _e1673);
    let _e5128 = f32(((f16(1.08f) - (_e5117 * _e5116)) - ((f16(_e5122) * _e5123) * _e5116)));
    let _e5129 = f16(0.75f);
    let _e5135 = f16(0.78f);
    let _e5139 = global.uFoamE;
    let _e5140 = (0.14f * _e5139);
    param_208 = f32(max(_e1407, _e3773));
    param_209 = _e2943;
    let _e5146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5146;
    let _e5147 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5149 = global.uFoamW;
    let _e5150 = f16(0.001f);
    let _e5155 = (_e5147 * min(1f, (_e5149 / f32(max(_e4413, _e5150)))));
    let _e5157 = clamp(max(_e5088, _e3164), _e1121, _e1489);
    let _e5160 = global.uChute[0u];
    let _e5161 = f16(4f);
    let _e5164 = (_e5160 * f32(smoothstep(_e4418, _e5161, _e2950)));
    let _e5165 = st[3u];
    param_211 = _e1408;
    param_212 = _e2943;
    let _e5170 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5170;
    let _e5171 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5174 = (((_e5164 * f32(smoothstep(_e4420, _e5129, f16(_e5165)))) * _e5171) * smoothstep(0.001f, 0.004f, _e2943));
    let _e5175 = max(_e5157, _e3764);
    let _e5179 = ((f32(_e5175) > 0.05f) && (_e5174 < 0.25f));
    phi_9992_ = _e5179;
    if _e5179 {
        let _e5182 = global.uWeb[3u];
        let _e5185 = global.uWeb5_[0u];
        phi_9992_ = (max(_e5182, _e5185) > 0f);
    }
    let _e5189 = phi_9992_;
    phi_15037_ = _e1121;
    phi_14930_ = _e1121;
    phi_14904_ = _e1121;
    phi_14805_ = _e1121;
    phi_14790_ = _e1121;
    phi_14777_ = _e1121;
    phi_14743_ = _e1121;
    if _e5189 {
        let _e5190 = smoothstep(0.08f, 0.25f, _e2943);
        let _e5193 = global.uFtF[0u];
        let _e5195 = st[3u];
        let _e5200 = ((_e5193 * _e5190) * f32(smoothstep(f16(0.1f), _e3684, f16(_e5195))));
        let _e5201 = aT[3u];
        if (_e5201 < 0f) {
            phi_14619_ = 0f;
        } else {
            let _e5206 = aT[1u];
            let _e5207 = aT[0u];
            phi_14619_ = (f32((_e1489 - f16(_e5190))) * smoothstep(0.7f, 1f, min(_e5206, _e5207)));
        }
        let _e5213 = phi_14619_;
        let _e5215 = global.uCov;
        let _e5216 = (_e5215 > 0f);
        phi_10046_ = _e5216;
        if _e5216 {
            let _e5217 = aT[3u];
            let _e5218 = (_e5217 >= 0f);
            phi_10045_ = _e5218;
            if !(_e5218) {
                let _e5222 = global.uFoD[2u];
                phi_10045_ = (_e5222 > 0f);
            }
            let _e5225 = phi_10045_;
            phi_10046_ = _e5225;
        }
        let _e5227 = phi_10046_;
        if _e5227 {
            let _e5228 = aT[3u];
            if (_e5228 < 0f) {
                let _e5230 = st[3u];
                phi_14726_ = f16(_e5230);
            } else {
                let _e5233 = aT[1u];
                let _e5234 = aT[0u];
                phi_14726_ = f16(min(_e5233, _e5234));
            }
            let _e5238 = phi_14726_;
            let _e5241 = global.uFoD[2u];
            let _e5242 = f16(_e5190);
            let _e5243 = (_e1489 - _e5242);
            let _e5249 = f16(0.45f);
            let _e5261 = f16(((_e5241 * f32(_e5243)) * f32(smoothstep(_e4017, _e3771, _e2950))));
            let _e5264 = (clamp((_e5238 + (((((_e5249 * _e5123) + (_e3777 * (_e1707 - _e1673))) * _e5161) * _e5238) * (_e1489 - _e5238))), _e1121, _e1489) * (_e1489 - (f16(0.4f) * _e5261)));
            let _e5266 = aT[3u];
            let _e5275 = (smoothstep(mix(_e1673, f16(0.65f), _e5242), mix(f16(0.85f), _e5117, _e5242), _e5264) * (_e1489 - _e5261));
            let _e5283 = global.uWeb[3u];
            let _e5286 = global.uWeb2_[1u];
            phi_14735_ = f16(select(f32(_e5264), 1f, (_e5266 < 0f)));
            phi_14729_ = f16((f32(((f16(0.56f) * _e5264) - f16(0.01f))) + (f32(_e5275) * ((_e5283 * f32(max(((_e5249 + ((f16(_e5286) * _e4418) * _e1756)) * (_e5129 + (_e1673 * _e1707))), max(f16(_e5200), (_e5243 * _e5275))))) - f32((f16(0.55f) * _e5264))))));
        } else {
            let _e5312 = smoothstep(_e5129, _e1489, _e5088);
            let _e5315 = global.uWeb[3u];
            let _e5318 = global.uFoamT[2u];
            let _e5329 = global.uWeb2_[0u];
            let _e5336 = global.uWeb2_[1u];
            let _e5340 = f16(0.45f);
            let _e5344 = (_e5129 + (_e1673 * _e1707));
            let _e5346 = f16(_e5200);
            let _e5352 = global.uWeb5_[0u];
            let _e5355 = global.uWeb5_[1u];
            let _e5358 = global.uWeb5_[2u];
            let _e5369 = f16(_e5213);
            let _e5374 = max(f16(((_e5315 * f32(pow((_e5157 * mix(mix(mix(f16(0.72f), f16(_e5318), f16(_e5155)), f16(1.06f), smoothstep(_e4420, f16(1.3f), f16(_e1642))), _e1489, _e5312)), f16(_e5329)))) * f32(max((mix(_e1489, (_e5340 + ((f16(_e5336) * _e4418) * _e1756)), _e5312) * _e5344), _e5346)))), ((f16(_e5352) * smoothstep(f16(_e5355), f16(_e5358), _e3764)) * max(((f16(0.4f) + (f16(0.8f) * _e1756)) * _e5344), max(_e5346, _e5369))));
            let _e5377 = global.uFoA[2u];
            phi_14730_ = _e5374;
            if (_e5377 < 1f) {
                let _e5381 = global.uFoA[0u];
                let _e5384 = global.uFoA[1u];
                let _e5396 = smoothstep(f16(_e5381), f16(_e5384), (_e1601 + (((_e5340 * _e5123) + (_e3777 * (_e1707 - _e1673))) * min(_e1489, (_e5161 * (_e1489 - _e1601))))));
                let _e5403 = global.uFoA[3u];
                let _e5407 = st[3u];
                phi_14730_ = min(_e5374, mix((f16(_e5377) * (_e4017 + (_e2948 * _e1756))), f16(_e5403), max((_e5396 * _e5396), max(((_e1489 - f16(_e5190)) * smoothstep(_e3843, _e1658, f16(_e5407))), _e5369))));
            }
            let _e5417 = phi_14730_;
            phi_14735_ = _e1489;
            phi_14729_ = _e5417;
        }
        let _e5419 = phi_14735_;
        let _e5421 = phi_14729_;
        let _e5422 = st;
        let _e5428 = global.uWebS[0u];
        let _e5429 = (_e5428 > 0f);
        phi_10272_ = _e5429;
        if _e5429 {
            let _e5433 = global.uWebC[0u];
            let _e5436 = global.uWebC[1u];
            phi_10272_ = (f32((_e5421 * _e1489)) > (0.00075f * min(_e5433, _e5436)));
        }
        let _e5442 = phi_10272_;
        phi_16473_ = vec2<f32>(vec4<f16>(_e5422).yz);
        if _e5442 {
            let _e5445 = global.uWebS[1u];
            let _e5447 = global.uSimTexel;
            d3_ = (_e5447 * _e5445);
            let _e5450 = d3_[0u];
            let _e5453 = textureSample(uState, uState_s, (_e1392 + vec2<f32>(_e5450, 0f)));
            a1_ = _e5453;
            let _e5454 = d3_[0u];
            let _e5457 = textureSample(uState, uState_s, (_e1392 - vec2<f32>(_e5454, 0f)));
            a2_ = _e5457;
            let _e5459 = d3_[1u];
            let _e5462 = textureSample(uState, uState_s, (_e1392 + vec2<f32>(0f, _e5459)));
            a3_ = _e5462;
            let _e5463 = d3_[1u];
            let _e5466 = textureSample(uState, uState_s, (_e1392 - vec2<f32>(0f, _e5463)));
            a4_1 = _e5466;
            let _e5468 = a1_[0u];
            let _e5470 = a2_[0u];
            let _e5472 = a3_[0u];
            let _e5474 = a4_1[0u];
            let _e5476 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5468, _e5470, _e5472, _e5474));
            w4_ = _e5476;
            let _e5477 = st;
            let _e5481 = _e5453.yz;
            let _e5483 = w4_[0u];
            let _e5487 = _e5457.yz;
            let _e5489 = w4_[1u];
            let _e5492 = _e5462.yz;
            let _e5494 = w4_[2u];
            let _e5497 = _e5466.yz;
            let _e5499 = w4_[3u];
            let _e5507 = w4_[0u];
            let _e5509 = w4_[1u];
            let _e5510 = (((_e5481 - _e5487) * _e5507) * _e5509);
            let _e5512 = w4_[2u];
            let _e5514 = w4_[3u];
            let _e5515 = (((_e5492 - _e5497) * _e5512) * _e5514);
            let _e5525 = global.uSimTexel[0u];
            let _e5529 = global.uDomain[0u];
            let _e5535 = global.uWeb[2u];
            phi_16473_ = ((((((vec2<f32>((vec4<f16>(_e5477).yz * _e4418)) + (_e5481 * _e5483)) + (_e5487 * _e5489)) + (_e5492 * _e5494)) + (_e5497 * _e5499)) / vec2((2f + dot(_e5476, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5428 / max((((length(vec4<f32>(_e5510.x, _e5510.y, _e5515.x, _e5515.y)) / (((2f * _e5445) * _e5525) * _e5529)) * 0.5f) * _e5535), 0.001f))));
        }
        let _e5542 = phi_16473_;
        let _e5546 = global.uTorn[0u];
        let _e5547 = (_e5546 > 0f);
        phi_15040_ = _e1121;
        if _e5547 {
            let _e5550 = global.uTorn[1u];
            phi_15040_ = f16((1f - smoothstep((0.6f * _e5550), _e5550, f32(_e5419))));
        }
        let _e5557 = phi_15040_;
        phi_14932_ = _e1121;
        phi_14906_ = _e1121;
        phi_14807_ = _e1121;
        phi_14792_ = _e1121;
        phi_14779_ = _e1121;
        phi_14745_ = _e1121;
        phi_14740_ = 0i;
        loop {
            let _e5559 = phi_14932_;
            let _e5561 = phi_14906_;
            let _e5563 = phi_14807_;
            let _e5565 = phi_14792_;
            let _e5567 = phi_14779_;
            let _e5569 = phi_14745_;
            let _e5571 = phi_14740_;
            local_64 = _e5559;
            local_65 = _e5561;
            local_66 = _e5563;
            local_67 = _e5565;
            local_68 = _e5567;
            local_69 = _e5569;
            if (_e5571 < 2i) {
                if (_e5571 == 0i) {
                    let _e5576 = global.uWebC[0u];
                    phi_16458_ = _e5576;
                } else {
                    let _e5579 = global.uWebC[1u];
                    phi_16458_ = _e5579;
                }
                let _e5581 = phi_16458_;
                phi_10463_ = _e5547;
                if _e5547 {
                    let _e5584 = global.uTorn[1u];
                    phi_10463_ = (f32(_e5419) < _e5584);
                }
                let _e5588 = phi_10463_;
                if _e5588 {
                    phi_16464_ = (f32(_e5419) < 0.01f);
                } else {
                    phi_16464_ = (f32((_e5421 * _e1489)) < (0.00075f * _e5581));
                }
                let _e5596 = phi_16464_;
                if _e5596 {
                    phi_16882_ = _e5559;
                    phi_16872_ = _e5561;
                    phi_16813_ = _e5563;
                    phi_16811_ = _e5565;
                    phi_16807_ = _e5567;
                    phi_16769_ = _e5569;
                    continue;
                }
                let _e5598 = global.uTime;
                let _e5601 = global.uWeb[2u];
                let _e5603 = f32(_e5571);
                let _e5605 = ((_e5598 / _e5601) + (0.5f * _e5603));
                let _e5606 = fract(_e5605);
                let _e5609 = ((floor(_e5605) * 2f) + _e5603);
                let _e5613 = (1f - abs(((2f * _e5606) - 1f)));
                let _e5616 = global.uWeb[1u];
                let _e5617 = (_e5581 * _e5616);
                if _e1115 {
                    phi_16475_ = min(_e1489, (_e3773 / max(_e1407, _e5150)));
                } else {
                    phi_16475_ = _e1489;
                }
                let _e5622 = phi_16475_;
                param_214 = vec2<f32>(_e5609, (3.7f + _e5609));
                let _e5631 = hash22_u0028_vf2_u003b((&param_214));
                let _e5633 = ((_e1398 - ((_e5542 * f32(_e5622)) * ((_e5606 - 0.5f) * _e5601))) + (_e5631 * 9f));
                let _e5641 = global.uTorn[2u];
                let _e5646 = f32(_e5557);
                let _e5647 = mix(smoothstep(0.5f, 1.5f, (f32((_e5421 * _e1489)) / (_e5581 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5581 * max(_e5641, 0.001f)))), _e5646);
                if (_e5647 <= 0f) {
                    phi_16882_ = _e5559;
                    phi_16872_ = _e5561;
                    phi_16813_ = _e5563;
                    phi_16811_ = _e5565;
                    phi_16807_ = _e5567;
                    phi_16769_ = _e5569;
                    continue;
                }
                let _e5651 = global.uWeb3_[0u];
                let _e5654 = ((_e5633 * 0.55f) * _e5581);
                param_215 = vec3<f32>(_e5654.x, _e5654.y, ((_e5598 * 0.35f) + _e5609));
                let _e5660 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5667 = (_e5633 + (vec2<f32>((vec2<f16>(_e5660) - vec2(f16(0.375f)))) * (_e5651 / _e5581)));
                let _e5669 = rd_3[1u];
                let _e5672 = (_e2974 / max(abs(_e5669), 0.05f));
                let _e5673 = rd_3[1u];
                let _e5677 = (_e2974 / sqrt(max(abs(_e5673), 0.05f)));
                let _e5678 = (_e5677 * _e5617);
                let _e5680 = (1f - smoothstep(0.08f, 0.28f, _e5678));
                let _e5683 = (1f - smoothstep(0.08f, 0.28f, (_e5678 * 3.2f)));
                let _e5687 = f32((_e1489 - _e5557));
                let _e5688 = (smoothstep(0.35f, 1f, (_e5672 * _e5581)) * _e5687);
                let _e5694 = max(_e5688, smoothstep(0.015f, 0.05f, ((_e5677 * _e5581) * f32(mix(_e1489, _e3684, _e5557)))));
                let _e5696 = f16(0.27f);
                phi_16625_ = _e5696;
                if (_e5646 < 1f) {
                    if (_e5688 < 1f) {
                        param_216 = (_e5667 * _e5581);
                        let _e5699 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16482_ = mix(f16(_e5699), f16(0.284f), f16(_e5688));
                    } else {
                        phi_16482_ = f16(0.284f);
                    }
                    let _e5706 = phi_16482_;
                    if (_e5680 > 0f) {
                        param_217 = (_e5667 * _e5617);
                        let _e5711 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16484_ = mix(_e3773, f16(_e5711), f16(_e5680));
                    } else {
                        phi_16484_ = _e3773;
                    }
                    let _e5716 = phi_16484_;
                    phi_16625_ = ((_e5706 * f16(0.62f)) + (f16(0.38f) * _e5716));
                }
                let _e5721 = phi_16625_;
                phi_16594_ = _e1121;
                phi_16553_ = _e1121;
                phi_16500_ = _e5721;
                if (_e5646 > 0f) {
                    let _e5723 = (_e5581 * _e5546);
                    let _e5724 = (_e5609 * 4f);
                    let _e5728 = global.uTorS[0u];
                    let _e5729 = f16(_e5728);
                    let _e5733 = ((_e5633 * _e5723) * vec2<f32>(vec2<f16>(_e5729, (_e1489 / _e5729))));
                    let _e5736 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5672 * _e5723)));
                    fd = _e5736;
                    param_218 = vec3<f32>(_e5733.x, _e5733.y, _e5724);
                    let _e5740 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5744 = ((_e5733 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5744.x, _e5744.y, (_e5724 + 1f));
                    let _e5749 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5753 = ((_e5733 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5753.x, _e5753.y, (_e5724 + 2f));
                    let _e5758 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5762 = ((_e5733 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5762.x, _e5762.y, (_e5724 + 3f));
                    let _e5767 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5770 = vec4<f16>(vec2<f16>(_e5740).x, vec2<f16>(_e5749).x, vec2<f16>(_e5758).x, vec2<f16>(_e5767).x);
                    tn = vec4<f32>(_e5770);
                    let _e5772 = _e5770.xy;
                    let _e5778 = mix(_e5772, abs(((_e5772 * _e4418) - vec2(_e1489))), vec2(_e1673));
                    tn[0u] = f32(_e5778.x);
                    tn[1u] = f32(_e5778.y);
                    let _e5785 = tn;
                    let _e5793 = smoothstep(_e3773, f16(0.69f), dot(mix(vec4<f16>(_e5785), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5736)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5802 = global.uTorS[2u];
                    let _e5805 = clamp((((f16(1.7f) * _e5419) - _e5793) / f16(_e5802)), _e1121, _e1489);
                    let _e5809 = global.uTorS[1u];
                    if (_e5809 > 0f) {
                        phi_16494_ = sqrt(min((_e5419 / _e2948), _e1489));
                    } else {
                        phi_16494_ = _e1489;
                    }
                    let _e5815 = phi_16494_;
                    let _e5816 = f16(_e5809);
                    let _e5819 = fd[0u];
                    let _e5823 = smoothstep(0.15f, 0.85f, _e5613);
                    let _e5828 = f32(min(f16(_e5647), _e1489));
                    let _e5832 = global.uTorn[3u];
                    let _e5836 = fd[0u];
                    let _e5840 = global.uTorS[3u];
                    phi_16594_ = f16(((f32(((_e5816 * _e5815) * mix(_e5805, _e5419, f16(_e5819)))) * _e5823) * _e5828));
                    phi_16553_ = f16((((mix((_e5832 * f32(_e5805)), (_e5832 * f32(_e5419)), _e5836) * f32(mix(_e1489, (f16(_e5840) * _e5815), step(_e5150, _e5816)))) * _e5823) * _e5828));
                    phi_16500_ = mix(_e5721, (f16(0.56f) * _e5793), _e5557);
                }
                let _e5852 = phi_16594_;
                let _e5854 = phi_16553_;
                let _e5856 = phi_16500_;
                phi_16522_ = _e5856;
                if (_e5683 > 0f) {
                    param_222 = ((_e5667 * _e5617) * 3.2f);
                    let _e5860 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16522_ = (_e5856 + (((f16(_e5860) - _e3773) * f16(0.16f)) * f16(_e5683)));
                }
                let _e5869 = phi_16522_;
                let _e5872 = (f32(_e5421) * (_e5647 * mix(1f, _e5613, _e5646)));
                let _e5880 = mix(min(max((0.015f + ((0.5f * _e2974) * _e5581)), ((0.35f * _e5672) * _e5581)), 0.28f), 0.28f, _e5688);
                if _e5547 {
                    let _e5883 = global.uTorn[1u];
                    phi_16513_ = smoothstep(_e5883, (_e5883 + 0.2f), f32(_e5419));
                } else {
                    phi_16513_ = 1f;
                }
                let _e5888 = phi_16513_;
                let _e5890 = global.uWebB;
                let _e5896 = f16(_e5872);
                phi_16519_ = _e5896;
                if (((_e5890 > 0f) && (_e5872 < 0.6f)) && (_e5888 > 0f)) {
                    let _e5899 = global.uFoamT[3u];
                    let _e5913 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5633, _e5667, vec2<f32>(vec2(f16(_e5899)))) * _e5581) * _e5890) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5581 * _e5890) * 32f) * _e5677)), 0f));
                    cb = _e5913;
                    if (_e5899 > 0f) {
                        let _e5920 = cb[0u];
                        phi_16517_ = smoothstep(0.1f, 0.4f, (1.5f * _e5920));
                    } else {
                        let _e5924 = cb[2u];
                        phi_16517_ = smoothstep(0.3f, 0.5f, _e5924);
                    }
                    let _e5927 = phi_16517_;
                    phi_16519_ = f16((_e5872 * (1f - (f32((f16(_e5888) * (_e1489 - smoothstep(_e3773, _e2948, _e5896)))) * _e5927))));
                }
                let _e5934 = phi_16519_;
                let _e5936 = (_e5934 - _e5869);
                let _e5943 = f16(0.8f);
                let _e5950 = (_e5934 - f16(mix(f32(_e5869), 0.38f, (max((1f - (7f / _e5581)), 0f) * f32(smoothstep(f16(0.4f), _e5943, _e5934))))));
                let _e5957 = f16(0.28f);
                let _e5960 = clamp(((_e5934 - _e5696) + _e5957), _e1121, f16(0.56f));
                let _e5963 = global.uMw[1u];
                let _e5965 = f16(_e5647);
                let _e5976 = f16(_e5688);
                let _e5984 = global.uGrn[0u];
                phi_16809_ = _e5567;
                phi_16573_ = f16(smoothstep(-(_e5880), _e5880, f32(_e5936)));
                if (_e5984 > 0f) {
                    let _e5990 = global.uGrn[2u];
                    let _e6003 = mix(f16(clamp((0.5f + (f32((_e1673 * _e5936)) / max(f32(mix(min(f16(_e5990), (_e5934 + f16(0.01f))), _e5957, _e5976)), _e5880))), 0f, 1f)), _e5854, _e5557);
                    if ((f32(_e6003) > 0f) && (_e5694 < 1f)) {
                        let _e6009 = f16(0.45f);
                        let _e6015 = global.uGrn[1u];
                        let _e6017 = log2(min((f32(mix(f16(0.14f), _e6009, _e5557)) / _e5677), _e6015));
                        let _e6019 = exp2(floor(_e6017));
                        let _e6027 = (log2(((32f * _e6019) * _e5677)) - f32((f16(1.3f) * _e5557)));
                        let _e6029 = normalize(_e3820.xz);
                        sd_1 = _e6029;
                        let _e6032 = sd_1[1u];
                        let _e6035 = sd_1[0u];
                        let _e6039 = (vec2<f32>(dot(_e5633, _e6029), dot(_e5633, vec2<f32>(-(_e6032), _e6035))) * _e6019);
                        let _e6042 = textureSampleLevel(uLc, uLc_s, (_e6039 * vec2<f32>(0.03125f, 0.03125f)), max(_e6027, 0f));
                        ta = _e6042;
                        let _e6047 = textureSampleLevel(uLc, uLc_s, ((_e6039 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6027 + 1f), 0f));
                        tb = _e6047;
                        let _e6053 = ta[2u];
                        let _e6055 = tb[2u];
                        let _e6064 = ta[1u];
                        let _e6066 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6003 * _e3814)) - vec2<f16>(f16(_e6053), f16(_e6055)))) * mix((vec2(_e1489) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6064), f16(_e6066)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6009, _e1658, _e6003)))));
                        let _e6080 = on[0u];
                        let _e6082 = on[1u];
                        let _e6085 = f16(fract(_e6017));
                        let _e6087 = f16(_e5694);
                        let _e6093 = ta[3u];
                        let _e6095 = tb[3u];
                        phi_16810_ = f16((f32(_e5567) + (((_e5613 * f32((_e1489 - _e6087))) * f32((mix(f16(_e6093), f16(_e6095), _e6085) - _e1673))) * 2f)));
                        phi_16574_ = mix(mix(f16(_e6080), f16(_e6082), _e6085), _e6003, _e6087);
                    } else {
                        phi_16810_ = _e5567;
                        phi_16574_ = _e6003;
                    }
                    let _e6107 = phi_16810_;
                    let _e6109 = phi_16574_;
                    phi_16809_ = _e6107;
                    phi_16573_ = _e6109;
                }
                let _e6111 = phi_16809_;
                let _e6113 = phi_16573_;
                let _e6135 = (_e5667 + ((normalize(_e3820.xz) * 0.105f) / vec2(_e5581)));
                param_223 = (_e6135 * _e5581);
                let _e6137 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5680 > 0f) {
                    param_224 = (_e6135 * _e5617);
                    let _e6143 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16618_ = mix(_e3773, f16(_e6143), f16(_e5680));
                } else {
                    phi_16618_ = _e3773;
                }
                let _e6148 = phi_16618_;
                phi_16882_ = f16((f32(_e5559) + ((_e5613 * f32((((f16(_e6137) * f16(0.62f)) + (f16(0.38f) * _e6148)) - _e5721))) * _e5687)));
                phi_16872_ = f16((f32(_e5561) + (_e5613 * f32(smoothstep(_e1121, _e2948, _e5950)))));
                phi_16813_ = (_e5563 + (_e5557 * (_e5852 + (((_e1489 - _e5852) * _e6113) * (_e5943 + (_e3684 * _e5854))))));
                phi_16811_ = f16((f32(_e5565) + ((mix(_e5613, 1f, _e5646) * f32(_e6113)) * f32(smoothstep(_e1121, _e3843, _e5965)))));
                phi_16807_ = _e6111;
                phi_16769_ = f16((f32(_e5569) + (_e5613 * f32(mix(max((_e5950 + (f16(_e5963) * _e5965)), _e1121), (((_e5960 * _e5960) / f16(1.12f)) + max((_e5934 - f16(0.55f)), _e1121)), _e5976)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6163 = phi_16882_;
                let _e6165 = phi_16872_;
                let _e6167 = phi_16813_;
                let _e6169 = phi_16811_;
                let _e6171 = phi_16807_;
                let _e6173 = phi_16769_;
                phi_14932_ = _e6163;
                phi_14906_ = _e6165;
                phi_14807_ = _e6167;
                phi_14792_ = _e6169;
                phi_14779_ = _e6171;
                phi_14745_ = _e6173;
                phi_14740_ = (_e5571 + 1i);
            }
        }
        phi_15037_ = _e5557;
        let _e8058 = local_64;
        phi_14930_ = _e8058;
        let _e8061 = local_65;
        phi_14904_ = _e8061;
        let _e8064 = local_66;
        phi_14805_ = _e8064;
        let _e8067 = local_67;
        phi_14790_ = _e8067;
        let _e8070 = local_68;
        phi_14777_ = _e8070;
        let _e8073 = local_69;
        phi_14743_ = _e8073;
    }
    let _e6176 = phi_15037_;
    let _e6178 = phi_14930_;
    let _e6180 = phi_14904_;
    let _e6182 = phi_14805_;
    let _e6184 = phi_14790_;
    let _e6186 = phi_14777_;
    let _e6188 = phi_14743_;
    let _e6191 = global.uMw[0u];
    let _e6194 = global.uMw[3u];
    if (_e6194 < 0f) {
        let _e6198 = global.uMwL[0u];
        let _e6201 = global.uMwL[1u];
        phi_14741_ = smoothstep(f16(_e6198), f16(_e6201), _e5175);
    } else {
        let _e6205 = f16(_e6194);
        phi_14741_ = (smoothstep(_e6205, (_e6205 + _e3684), max(_e3764, (_e1658 * _e5078))) * smoothstep(f16(0.08f), _e3684, _e4413));
    }
    let _e6214 = phi_14741_;
    let _e6215 = f16(0.12f);
    let _e6216 = f16(0.45f);
    let _e6219 = f16(_e6191);
    let _e6221 = st[3u];
    let _e6229 = (f32((_e6219 * max(_e6214, smoothstep(_e6215, _e6216, _e4413)))) * (1f - smoothstep(0f, 0.25f, (_e5164 * f32(smoothstep(_e4420, _e5129, f16(_e6221)))))));
    let _e6232 = global.uMw[2u];
    let _e6238 = global.uFtF[1u];
    let _e6239 = smoothstep(0.08f, 0.25f, _e2943);
    let _e6242 = f32(smoothstep(_e2948, _e1658, _e1601));
    let _e6247 = vN_1[1u];
    let _e6249 = (length(_e1439.xz) / max(_e6247, 0.05f));
    let _e6260 = global.uMwT[3u];
    let _e6268 = (1f - exp((((f32((-(f16(_e6232)) * _e6188)) * (1f + (((_e6238 * _e6239) * _e6242) * smoothstep(0.2f, 0.55f, _e6249)))) * f32(smoothstep(_e4420, _e3684, _e5175))) * f32(max((_e1489 + (f16(_e6260) * _e6186)), _e2954)))));
    let _e6269 = smoothstep(_e4430, _e5135, _e6184);
    let _e6272 = global.uFoamT[0u];
    let _e6279 = global.uFoamT[1u];
    let _e6284 = global.uMw[1u];
    phi_14802_ = _e6269;
    if (_e6229 > 0f) {
        phi_14802_ = mix(_e6269, f16(_e6268), f16(_e6229));
    }
    let _e6300 = phi_14802_;
    let _e6302 = (_e1489 - ((((f16(_e6272) * f16(_e5155)) * _e6269) * (_e1489 - exp((-(f16(_e6279)) * max((_e6188 - f16(_e6284)), _e1121))))) * (_e1489 - smoothstep(_e1489, _e4418, _e4413))));
    let _e6307 = max((_e1489 - ((_e1489 - _e6300) * _e6302)), min(_e6182, f16(1.3f)));
    let _e6309 = (_e5174 > 0.02f);
    let _e6310 = f16(_e6229);
    let _e6311 = f16(_e6268);
    phi_15550_ = _e1673;
    phi_15450_ = _e6310;
    phi_15415_ = _e6178;
    phi_15317_ = _e6180;
    phi_15301_ = _e6311;
    phi_15276_ = _e1489;
    phi_14946_ = _e1121;
    phi_14944_ = _e6307;
    if _e6309 {
        let _e6314 = global.uChV[0u];
        let _e6315 = (_e6314 > 0f);
        phi_11411_ = _e6315;
        if _e6315 {
            let _e6317 = global.uChF;
            phi_11411_ = (_e6317 > 0f);
        }
        let _e6320 = phi_11411_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14819_ = _e1121;
        if _e6320 {
            let _e6323 = global.uChute[1u];
            param_225 = _e1389;
            let _e6324 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6324).yz);
            param_227 = _e1438;
            param_228 = _e2974;
            param_229 = _e6323;
            let _e6328 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6328;
            let _e6331 = global.uChTk[0u];
            let _e6332 = gChB;
            let _e6337 = global.uChTk[1u];
            let _e6339 = cv2_[0u];
            phi_14819_ = f16(((0.5f + (_e6331 * _e6332)) + (_e6337 * _e6339)));
        }
        let _e6344 = phi_14819_;
        let _e6346 = rd_3[1u];
        let _e6350 = (_e2974 / sqrt(max(abs(_e6346), 0.05f)));
        let _e6353 = global.uChute[1u];
        let _e6357 = (1f - smoothstep(0.1f, 0.35f, ((_e6350 * _e6353) * 3f)));
        phi_14838_ = 0f;
        phi_14836_ = 0f;
        phi_14834_ = _e1121;
        phi_14832_ = _e1121;
        phi_14830_ = _e1121;
        phi_14822_ = _e1121;
        phi_14820_ = _e1121;
        phi_14818_ = _e6344;
        phi_14817_ = 0i;
        loop {
            let _e6359 = phi_14838_;
            let _e6361 = phi_14836_;
            let _e6363 = phi_14834_;
            let _e6365 = phi_14832_;
            let _e6367 = phi_14830_;
            let _e6369 = phi_14822_;
            let _e6371 = phi_14820_;
            let _e6373 = phi_14818_;
            let _e6375 = phi_14817_;
            local_41 = _e6371;
            local_42 = _e6373;
            local_43 = _e6369;
            local_44 = _e6367;
            local_45 = _e6365;
            local_46 = _e6363;
            local_47 = _e6361;
            local_48 = _e6359;
            if (_e6375 < 2i) {
                let _e6378 = global.uTime;
                let _e6380 = f32(_e6375);
                let _e6382 = ((_e6378 * 2.5f) + (0.5f * _e6380));
                let _e6383 = fract(_e6382);
                let _e6386 = ((floor(_e6382) * 2f) + _e6380);
                let _e6390 = (1f - abs(((2f * _e6383) - 1f)));
                param_230 = vec2<f32>(_e6386, (5.3f + _e6386));
                let _e6393 = hash22_u0028_vf2_u003b((&param_230));
                let _e6394 = (_e6393 * 9f);
                let _e6395 = st;
                let _e6397 = vec4<f16>(_e6395).yz;
                let _e6399 = ((_e6383 - 0.5f) * 0.4f);
                let _e6404 = (((_e1389 - (vec2<f32>(_e6397) * _e6399)) + _e6394) * _e6353);
                let _e6409 = ((_e1389 - (vec2<f32>((_e6397 * _e3771)) * _e6399)) + _e6394);
                let _e6410 = (_e6314 <= 0f);
                phi_11549_ = _e6410;
                if _e6410 {
                    let _e6412 = global.uChD;
                    phi_11549_ = (_e6412 > 0f);
                }
                let _e6415 = phi_11549_;
                phi_16850_ = _e6359;
                phi_16844_ = _e6361;
                phi_16838_ = _e6363;
                phi_16832_ = _e6365;
                phi_16826_ = _e6367;
                if _e6415 {
                    let _e6418 = global.uChD;
                    let _e6423 = exp2(floor((log2(clamp((0.22f / _e6350), 8f, _e6418)) + 0.5f)));
                    let _e6424 = st;
                    param_231 = ((((_e1389 - (vec2<f32>(vec4<f16>(_e6424).yz) * _e6399)) + _e6394) * 1f) * _e6423);
                    param_232 = floor((log2(_e6423) + 0.5f));
                    let _e6436 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6441 = textureSampleLevel(uLc, uLc_s, _e6436, max(log2(((32f * _e6423) * _e6350)), 0f));
                    tc = _e6441;
                    if (_e6375 == 0i) {
                        let _e6444 = tc[2u];
                        let _e6446 = tc[1u];
                        phi_16852_ = _e6390;
                        phi_16846_ = _e6361;
                        phi_16840_ = f16(_e6446);
                        phi_16834_ = _e6365;
                        phi_16828_ = f16(_e6444);
                    } else {
                        let _e6450 = tc[2u];
                        let _e6452 = tc[1u];
                        phi_16852_ = _e6359;
                        phi_16846_ = _e6452;
                        phi_16840_ = _e6363;
                        phi_16834_ = f16(_e6450);
                        phi_16828_ = _e6367;
                    }
                    let _e6455 = phi_16852_;
                    let _e6457 = phi_16846_;
                    let _e6459 = phi_16840_;
                    let _e6461 = phi_16834_;
                    let _e6463 = phi_16828_;
                    phi_16850_ = _e6455;
                    phi_16844_ = _e6457;
                    phi_16838_ = _e6459;
                    phi_16832_ = _e6461;
                    phi_16826_ = _e6463;
                }
                let _e6465 = phi_16850_;
                let _e6467 = phi_16844_;
                let _e6469 = phi_16838_;
                let _e6471 = phi_16832_;
                let _e6473 = phi_16826_;
                local_70 = _e6465;
                local_71 = _e6467;
                local_72 = _e6469;
                local_73 = _e6471;
                local_74 = _e6473;
                phi_16816_ = _e6373;
                if !(_e6320) {
                    phi_16454_ = _e6373;
                    phi_16437_ = -2i;
                    loop {
                        let _e6476 = phi_16454_;
                        let _e6478 = phi_16437_;
                        local_77 = _e6476;
                        if (_e6478 < 3i) {
                            let _e6484 = (_e6404 + ((_e1438 * f32(_e6478)) * 1.3f));
                            param_233 = vec3<f32>(_e6484.x, _e6484.y, (_e6378 * 0.8f));
                            let _e6489 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6476) + ((_e6390 * 0.2f) * _e6489));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6495 = local_39;
                            phi_16454_ = f16(_e6495);
                            phi_16437_ = (_e6478 + 1i);
                        }
                    }
                    let _e8117 = local_77;
                    phi_16816_ = _e8117;
                }
                let _e6498 = phi_16816_;
                let _e6501 = (f32(_e6371) + (_e6390 * 0.5f));
                local_76 = _e6498;
                phi_16817_ = f16(_e6501);
                if (_e6357 > 0f) {
                    let _e6509 = ((_e6404 * 3f) + vec2<f32>((_e1437 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6509.x, _e6509.y, (_e6378 * 2f));
                    let _e6514 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16817_ = f16((_e6501 + ((_e6390 * _e6357) * f32((f16(_e6514) - _e1673)))));
                }
                let _e6522 = phi_16817_;
                let _e6526 = global.uChute[3u];
                let _e6529 = dir_2[1u];
                let _e6533 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6409, _e1438) * _e6526), ((dot(_e6409, vec2<f32>(vec2<f16>(-(f16(_e6529)), f16(_e6533)))) * _e6526) * 0.35f), _e6386);
                let _e6541 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6522;
                local_40 = (f32(_e6369) + (_e6390 * _e6541));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6547 = local_40;
                let _e8080 = local_70;
                phi_14838_ = _e8080;
                let _e8083 = local_71;
                phi_14836_ = _e8083;
                let _e8086 = local_72;
                phi_14834_ = _e8086;
                let _e8089 = local_73;
                phi_14832_ = _e8089;
                let _e8092 = local_74;
                phi_14830_ = _e8092;
                phi_14822_ = f16(_e6547);
                let _e8096 = local_75;
                phi_14820_ = _e8096;
                let _e8099 = local_76;
                phi_14818_ = _e8099;
                phi_14817_ = (_e6375 + 1i);
            }
        }
        let _e6551 = local_41;
        let _e6556 = local_42;
        let _e6559 = local_43;
        let _e6562 = ((_e6556 + (f16(select(0.18f, 0.42f, _e1115)) * (_e6551 - _e1673))) + (_e4430 * (_e6559 - _e1673)));
        let _e6565 = global.uChB[0u];
        let _e6568 = global.uChB[1u];
        let _e6572 = st[3u];
        let _e6574 = f16(0.8f);
        let _e6581 = global.uChB[2u];
        if _e6315 {
            phi_14828_ = 0f;
        } else {
            let _e6589 = global.uFoD[2u];
            phi_14828_ = ((0.12f * _e6589) * (1f - _e6239));
        }
        let _e6594 = phi_14828_;
        let _e6597 = smoothstep(_e6565, f32((f16(_e6565) + f16(_e6568))), ((f32((_e6562 + (_e6216 * (min(f16(_e6572), _e6574) - _e6574)))) + (_e6581 * (smoothstep(0.006f, 0.05f, _e2943) - 0.6f))) - _e6594));
        if _e6315 {
            if !(_e6320) {
                param_236 = _e986;
                param_237 = _e2974;
                let _e6599 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6599;
            }
            let _e6607 = global.uChV[2u];
            let _e6609 = cv2_[0u];
            let _e6610 = f16(_e6607);
            let _e6618 = (_e1489 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6314) + _e3773), f16(_e6597)) + (_e6610 * f16(_e6609))), _e1121, _e4418))));
            let _e6620 = cv2_[1u];
            let _e6624 = max((_e1489 + (_e6610 * f16(_e6620))), _e1121);
            let _e6627 = global.uChV[1u];
            let _e6628 = f16(_e6627);
            let _e6637 = mix(_e1489, pow((_e6624 * mix(_e1673, _e1489, smoothstep(_e6628, (_e6628 + _e5129), (_e6618 * _e6624)))), _e3814), smoothstep(_e1121, _e3773, f16(_e5174)));
            let _e6638 = pow(_e6618, _e3814);
            let _e6641 = global.uChN[0u];
            phi_14843_ = _e6638;
            phi_14842_ = _e6637;
            if (_e6641 > 0f) {
                let _e6643 = gChN;
                let _e6647 = (f16(_e6643) * smoothstep(f16(0.1f), _e4017, _e6618));
                let _e6649 = global.uChF;
                if (_e6649 > 0f) {
                    let _e6653 = global.uChN[1u];
                    let _e6654 = st[3u];
                    phi_14840_ = mix(f16(_e6653), _e1489, smoothstep(_e3684, _e5129, f16(_e6654)));
                } else {
                    let _e6661 = global.uChN[1u];
                    phi_14840_ = f16(_e6661);
                }
                let _e6664 = phi_14840_;
                let _e6671 = (_e1489 - ((_e1489 - (_e6638 * mix(_e1489, _e6664, f16(_e6641)))) * (_e1489 - _e6647)));
                let _e6672 = gChF;
                phi_14843_ = _e6671;
                phi_14842_ = mix(_e6637, f16(_e6672), (_e6647 / max(_e6671, _e5150)));
            }
            let _e6678 = phi_14843_;
            let _e6680 = phi_14842_;
            let _e6683 = global.uShJ[3u];
            phi_15280_ = _e6680;
            phi_14849_ = _e6678;
            if (_e6683 > 0f) {
                let _e6687 = f16(max(f32(_e6680), _e6683));
                phi_15280_ = _e6687;
                phi_14849_ = (_e6678 * (_e6680 / _e6687));
            }
            let _e6691 = phi_15280_;
            let _e6693 = phi_14849_;
            let _e6696 = global.uShJ[1u];
            phi_14864_ = _e6693;
            if (_e6696 > 0f) {
                let _e6698 = st[3u];
                param_238 = _e6698;
                param_239 = _e2943;
                let _e6699 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14864_ = (_e6693 * f16(_e6699));
            }
            let _e6703 = phi_14864_;
            phi_15278_ = _e6691;
            phi_14863_ = _e6703;
        } else {
            let _e6705 = global.uChD;
            let _e6707 = f16(_e6597);
            phi_14865_ = _e6707;
            if (_e6705 > 0f) {
                let _e6713 = local_44;
                let _e6715 = local_45;
                let _e6722 = local_46;
                let _e6725 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6707) - _e4420)) - vec2<f16>(_e6713, _e6715)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6722), _e6725))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6574, _e1489, _e6707)))));
                let _e6736 = on_1[1u];
                let _e6738 = on_1[0u];
                let _e6740 = local_48;
                phi_14865_ = f16(mix(_e6736, _e6738, _e6740));
            }
            let _e6744 = phi_14865_;
            phi_15278_ = _e1489;
            phi_14863_ = _e6744;
        }
        let _e6746 = phi_15278_;
        let _e6748 = phi_14863_;
        let _e6749 = f16(_e5174);
        let _e6750 = smoothstep(_e1121, _e3773, _e6749);
        let _e6756 = cv2_[0u];
        let _e6762 = global.uChF;
        phi_14947_ = _e1121;
        if (_e6762 > 0f) {
            let _e6764 = st[3u];
            phi_14947_ = (_e6750 * smoothstep(_e3684, _e5129, f16(_e6764)));
        }
        let _e6769 = phi_14947_;
        let _e6772 = global.uChute[2u];
        phi_15550_ = clamp(((_e1673 + (_e3771 * (_e6562 - _e1673))) + (_e2948 * f16(_e6756))), _e1121, _e1489);
        phi_15450_ = max(_e6310, (_e6219 * _e6750));
        phi_15415_ = (_e6178 * (_e1489 - _e6750));
        phi_15317_ = mix(_e6180, (f16(0.1f) + (_e1658 * smoothstep(f16(0.46f), f16(0.66f), _e6562))), _e6750);
        phi_15301_ = mix(_e6311, _e6748, _e6750);
        phi_15276_ = _e6746;
        phi_14946_ = _e6769;
        phi_14944_ = f16(mix(f32(_e6307), ((_e6772 * f32(_e6748)) * f32(mix(_e2948, _e1489, _e6749))), f32(_e6750)));
    }
    let _e6793 = phi_15550_;
    let _e6795 = phi_15450_;
    let _e6797 = phi_15415_;
    let _e6799 = phi_15317_;
    let _e6801 = phi_15301_;
    let _e6803 = phi_15276_;
    let _e6805 = phi_14946_;
    let _e6807 = phi_14944_;
    let _e6808 = (_e6807 * _e3735);
    phi_15097_ = _e6808;
    if (f32(_e6808) > 0f) {
        let _e6816 = (vec2<f32>(((_e1437 * f16(0.14f)) / vec2(_e1489))) / _e1391);
        let _e6817 = textureSample(uSimB, uSimB_s, _e1392);
        let _e6820 = textureSample(uSimB, uSimB_s, (_e1392 + _e6816));
        let _e6822 = (_e6816 * 2f);
        let _e6824 = textureSample(uSimB, uSimB_s, (_e1392 + _e6822));
        let _e6829 = textureSample(uSimB, uSimB_s, (_e1392 - _e6822));
        let _e6837 = (smoothstep(0.05f, 0.15f, ((_e6817.x - min(_e6820.x, _e6824.x)) - max((_e6829.x - _e6817.x), 0f))) * f32(smoothstep(_e4420, _e3777, _e4413)));
        let _e6839 = global.uLipAir;
        phi_14959_ = f16(_e6837);
        if ((_e6839 > 0f) && (_e6837 > 0f)) {
            let _e6850 = textureSampleLevel(uSimB, uSimB_s, (_e1392 + (_e6816 * 0.4f)), 0f);
            phi_14959_ = f16((_e6837 * (1f - (f32((f16(_e6839) * smoothstep(_e6215, f16(0.4f), _e3764))) * (1f - smoothstep(0.01f, 0.05f, (_e6817.x - _e6850.x)))))));
        }
        let _e6861 = phi_14959_;
        phi_15097_ = (_e6808 * (_e1489 - (f16(0.92f) * (_e6861 * (_e1489 - _e6805)))));
    }
    let _e6869 = phi_15097_;
    let _e6871 = global.uShFm;
    let _e6872 = f16(0.1f);
    let _e6878 = global.uFoL;
    let _e6879 = (_e6878 >= 0f);
    phi_12120_ = _e6879;
    if _e6879 {
        let _e6880 = aT[3u];
        let _e6881 = (_e6880 >= 0f);
        phi_12119_ = _e6881;
        if !(_e6881) {
            let _e6885 = global.uFoD[0u];
            phi_12119_ = (_e6885 > 0f);
        }
        let _e6888 = phi_12119_;
        phi_12120_ = _e6888;
    }
    let _e6890 = phi_12120_;
    phi_15255_ = _e6869;
    if _e6890 {
        let _e6891 = aT[3u];
        if (_e6891 < 0f) {
            let _e6893 = st[3u];
            phi_15063_ = _e6893;
        } else {
            let _e6895 = aT[1u];
            let _e6896 = aT[0u];
            phi_15063_ = mix(min(_e6895, _e6896), 0.9f, f32(_e6176));
        }
        let _e6901 = phi_15063_;
        let _e6903 = aT[3u];
        let _e6906 = f16(clamp(_e6901, 0f, 0.97f));
        let _e6910 = max((_e6878 * abs(_e6903)), f32((_e6906 / (_e1489 - _e6906))));
        let _e6913 = global.uFoD[0u];
        phi_15093_ = f16(_e6910);
        if (_e6913 > 0f) {
            let _e6919 = global.uFoD[1u];
            phi_15093_ = f16(min(_e6910, ((_e6913 * _e2943) * max((1f + (_e6919 * f32(_e6186))), 0.1f))));
        }
        let _e6928 = phi_15093_;
        let _e6934 = (_e1489 - (_e1489 / (_e1489 + (f16(0.225f) * (_e1489 + _e6928)))));
        let _e6935 = aT[3u];
        let _e6936 = (_e6935 < 0f);
        phi_12189_ = _e6936;
        if _e6936 {
            let _e6939 = global.uChV[0u];
            phi_12189_ = (_e6939 > 0f);
        }
        let _e6942 = phi_12189_;
        if _e6942 {
            phi_15100_ = mix(_e6934, _e1489, smoothstep(_e1121, _e3773, f16(_e5174)));
        } else {
            phi_15100_ = _e6934;
        }
        let _e6947 = phi_15100_;
        phi_15255_ = min((_e6869 * _e6947), _e1489);
    }
    let _e6951 = phi_15255_;
    if true {
        phi_15256_ = _e6951;
    } else {
        let _e6953 = global.uRaftA;
        if (_e6953 > 0f) {
            let _e6956 = global.uRaftT;
            let _e6958 = global.uRaftE;
            let _e6959 = f16(_e6956);
            let _e6960 = f16(_e6958);
            phi_15254_ = ((f16(_e6953) * smoothstep((_e6959 - _e6960), (_e6959 + _e6960), ((f16(_e1642) + (_e3684 * (_e1754 - _e1673))) + (_e3777 * (_e1707 - _e1673))))) * smoothstep(_e3777, _e2948, _e3164));
        } else {
            let _e6976 = global.uFoamC;
            let _e6989 = global.uFoamCap;
            phi_15254_ = min(((f16(_e6976) * _e3164) * smoothstep(_e3843, _e1489, ((f16(_e1642) + (_e3843 * (_e1707 - _e1673))) + (_e1673 * (_e1754 - _e1673))))), f16(_e6989));
        }
        let _e6993 = phi_15254_;
        phi_15256_ = max(f16(smoothstep((_e5128 - _e5140), (_e5128 + _e5140), f32(smoothstep(_e4430, _e5135, (((_e5129 * _e1707) + (_e3773 * _e5115)) + f16(0.0625f)))))), _e6993);
    }
    let _e6997 = phi_15256_;
    let _e7001 = global.uFlmW[0u];
    let _e7002 = (_e7001 > 0f);
    phi_12278_ = _e7002;
    if _e7002 {
        phi_12278_ = (_e1114 < 0.5f);
    }
    let _e7005 = phi_12278_;
    phi_15266_ = _e6997;
    if _e7005 {
        let _e7010 = global.uFlmW[1u];
        phi_15266_ = f16((f32(_e6997) * (1f - ((_e7001 * smoothstep(0.5f, 1.1f, _e6249)) * (1f - smoothstep(_e7010, f32((_e4418 * f16(_e7010))), _e2943))))));
    }
    let _e7021 = phi_15266_;
    let _e7024 = global.uFlmW[2u];
    let _e7025 = (_e7024 > 0f);
    phi_12313_ = _e7025;
    if _e7025 {
        phi_12313_ = (_e1114 < 0.5f);
    }
    let _e7028 = phi_12313_;
    phi_15267_ = _e7021;
    if _e7028 {
        let _e7029 = gn3_[1u];
        phi_15267_ = f16((f32(_e7021) * (1f - (_e7024 * smoothstep(0.55f, 1f, (_e1161 / max(abs(_e7029), 0.000000001f)))))));
    }
    let _e7040 = phi_15267_;
    let _e7041 = vJ_1;
    phi_15666_ = _e6803;
    phi_15460_ = _e6801;
    phi_15403_ = _e6799;
    phi_15360_ = _e7040;
    if (_e7041 > 0.01f) {
        let _e7044 = st[2u];
        let _e7046 = st[1u];
        let _e7050 = f16(0.392699f);
        let _e7055 = f32((floor(((atan2(f16(_e7044), f16(_e7046)) / _e7050) + _e1673)) * _e7050));
        let _e7058 = vec2<f32>(cos(_e7055), sin(_e7055));
        dj = _e7058;
        let _e7060 = dj[1u];
        let _e7063 = dj[0u];
        let _e7070 = global.uTime;
        let _e7072 = vec3<f32>((dot(_e1389, vec2<f32>(-(_e7060), _e7063)) * 45.454544f), (dot(_e1389, _e7058) * 15.384616f), (_e7070 * 6f));
        qj = _e7072;
        let _e7075 = global.uSpJ[3u];
        param_240 = _e7072;
        let _e7076 = nz3_u0028_vf3_u003b((&param_240));
        let _e7079 = _e7072.xy;
        let _e7081 = ((_e7079 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7083 = qj[2u];
        param_241 = vec3<f32>(_e7081.x, _e7081.y, ((_e7083 * 1.5f) + 3f));
        let _e7089 = nz3_u0028_vf3_u003b((&param_241));
        let _e7094 = ((_e7079 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7095 = qj[2u];
        param_242 = vec3<f32>(_e7094.x, _e7094.y, ((_e7095 * 2f) + 5f));
        let _e7101 = nz3_u0028_vf3_u003b((&param_242));
        let _e7115 = f16(0.8f);
        let _e7121 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7041) - 0.25f) + f32((_e1658 * (_e7040 - _e1673)))) - f32((_e7115 * f16((0.5f + (_e7075 * f32(((((_e6216 * f16(_e7076)) + (_e3843 * f16(_e7089))) + (_e3773 * f16(_e7101))) - _e1673))))))))));
        phi_15666_ = mix(_e6803, max(_e6803, _e7115), (_e2948 * _e7121));
        phi_15460_ = max(_e6801, _e7121);
        phi_15403_ = max(_e6799, _e7121);
        phi_15360_ = max(_e7040, (_e1658 * _e7121));
    }
    let _e7130 = phi_15666_;
    let _e7132 = phi_15460_;
    let _e7134 = phi_15403_;
    let _e7136 = phi_15360_;
    let _e7138 = global.uFleck;
    let _e7139 = f16(_e1642);
    let _e7147 = n_3;
    nf = _e7147;
    let _e7150 = global.uFtF[2u];
    if (_e7150 > 0f) {
        let _e7152 = n_3;
        nf = normalize(mix(_e7152, vec3<f32>(0f, 1f, 0f), vec3(((_e7150 * _e6239) * _e6242))));
    }
    let _e7159 = (max(_e5116, _e7136) * _e3779);
    if (f32(_e7159) > 0.02f) {
        let _e7162 = (1.1363636f / _e5091);
        let _e7166 = (((_e1398 + vec2<f32>(_e7162, 0f)) * _e5091) * 0.22f);
        let _e7168 = global.uTime;
        let _e7170 = global.uChurnC;
        let _e7172 = ((_e7168 * _e7170) * 0.7f);
        param_243 = vec3<f32>(_e7166.x, _e7166.y, _e7172);
        param_244 = 2i;
        let _e7176 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7184 = (((_e1398 + vec2<f32>(0f, _e7162)) * _e5091) * 0.22f);
        param_245 = vec3<f32>(_e7184.x, _e7184.y, _e7172);
        param_246 = 2i;
        let _e7188 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7193 = nf;
        let _e7194 = f32(_e1756);
        let _e7199 = global.uSwellH;
        nf = normalize((_e7193 - (vec3<f32>((f32(clamp((f16(_e7176) / _e5129), _e1121, _e1489)) - _e7194), 0f, (f32(clamp((f16(_e7188) / _e5129), _e1121, _e1489)) - _e7194)) * (f32((f16(_e7199) * _e7159)) / _e7162))));
    }
    let _e7207 = f16(0.55f);
    let _e7213 = nf;
    let _e7217 = nf[1u];
    let _e7224 = global.uWeb2_[2u];
    let _e7227 = global.uWeb2_[3u];
    let _e7234 = global.uWeb4_[0u];
    let _e7241 = global.uMoss[1u];
    let _e7245 = global.uWhS;
    let _e7259 = global.uWhA;
    let _e7270 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7241 * f32(mix(f16(_e7224), f16(_e7227), _e7134)))) * vec3<f32>(((((vec3<f16>(_e7245) * _e3682) * mix(_e3203, _e1489, (f16(_e6871) * smoothstep(_e6872, _e4017, _e3165)))) * (((((f16(max(dot(_e7213, _e3820), 0f)) * mix(_e3684, _e1489, mix(_e1489, smoothstep(_e6872, _e7207, _e1756), _e7159))) * clamp((_e1489 + (f16(_e7234) * _e6797)), _e3777, _e3771)) * f16(0.85f)) + _e6872) + (_e4430 * _e3845))) + (((vec3<f16>(_e7259) * _e3680) * (_e5129 + (_e6216 * f16(_e7217)))) * mix(_e1489, (_e7207 + (_e6216 * _e1756)), _e7159))))));
    phi_15476_ = _e7270;
    if (f32(_e6795) > 0f) {
        let _e7272 = global.uMwT;
        let _e7277 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15476_ = (_e7270 * mix(_e7277, mix(vec4<f16>(_e7272).xyz, _e7277, vec3(smoothstep(_e3843, _e5117, _e7132))), vec3((_e6795 * _e6302))));
    }
    let _e7284 = phi_15476_;
    let _e7287 = global.uGrn[3u];
    let _e7298 = f16(0.65f);
    let _e7303 = global.uChurnH;
    let _e7304 = f16(_e7303);
    let _e7320 = smoothstep(_e1121, _e3773, f16(_e5174));
    let _e7323 = ((((_e7284 * clamp((_e1489 + ((f16(_e7287) * _e6186) * (_e1489 - (_e1673 * _e6795)))), _e3843, f16(1.7f))) * mix(_e1489, (_e7298 + (_e4017 * _e1707)), (max(f16(_e1655), _e5116) * _e7304))) * mix(_e1489, (f16(0.72f) + (f16(0.56f) * _e5115)), (_e5116 * _e7304))) + (((((_e3682 * _e3636) * _e6215) * smoothstep(_e5135, _e1658, _e5115)) * _e5116) * (_e1489 - _e7320)));
    phi_15668_ = _e7323;
    if _e1115 {
        phi_15668_ = (_e7323 * mix(_e1489, ((_e1673 + (_e7298 * _e5115)) * (_e5129 + (_e1673 * _e1707))), f16(0.8f)));
    }
    let _e7333 = phi_15668_;
    let _e7336 = global.uShn[2u];
    phi_15780_ = _e5030;
    phi_15669_ = _e5059;
    if ((_e7336 > 0f) && _e6309) {
        let _e7339 = st[3u];
        let _e7341 = min(f16(_e7339), _e5117);
        let _e7350 = global.uShn[3u];
        let _e7357 = f16(((((_e7336 * f32(_e7341)) / f32((_e1489 - _e7341))) * _e2943) * mix((1f - _e7350), (1f + _e7350), f32((_e6793 * _e6793)))));
        let _e7360 = ((_e7357 / (_e4418 + _e7357)) * _e7320);
        phi_15780_ = (_e5030 * (_e1489 - _e7360));
        phi_15669_ = mix(_e5059, _e7270, vec3(_e7360));
    }
    let _e7366 = phi_15780_;
    let _e7368 = phi_15669_;
    let _e7369 = (_e7333 * _e7130);
    let _e7371 = (_e1489 - _e7136);
    let _e7373 = max(_e7136, ((((f16(_e7138) * smoothstep(_e6216, _e3789, _e7139)) * smoothstep(f16(0.03f), _e3773, _e1407)) * _e3735) * _e7371));
    let _e7377 = global.uGlitF;
    let _e7387 = (_e7366 * (_e1489 - _e7373));
    let _e7390 = global.uDbgW;
    phi_15781_ = ((mix(_e7368, _e7369, vec3(_e7373)) + ((_e4700 * f16(_e7377)) * _e7136)) + (_e5021 * (_e1489 - (_e2948 * _e7136))));
    if (_e7390 > 0.5f) {
        phi_15781_ = ((vec3<f16>(_e7139, _e3164, _e5078) * _e2948) + (vec3<f16>(_e1121, _e1121, (_e2950 / f16(8f))) * f16(0.4f)));
    }
    let _e7401 = phi_15781_;
    param_247 = vec3<f32>(_e7401);
    param_248 = _e1387;
    param_249 = _e1385;
    let _e7403 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7403.x, _e7403.y, _e7403.z, (_e1385 + (_e3123 * f32(smoothstep(_e4414, _e3777, _e1360)))));
    let _e7414 = (smoothstep(0.98f, 0.8f, _e1361) * f32(_e7371));
    phi_16223_ = _e7387;
    if (_e7414 > 0f) {
        let _e7416 = textureLoad(uG, _e3119, 0i);
        let _e7417 = o;
        let _e7419 = _e7416.xyz;
        let _e7420 = vec3(_e7414);
        let _e7421 = mix(_e7417.xyz, _e7419, _e7420);
        o[0u] = _e7421.x;
        o[1u] = _e7421.y;
        o[2u] = _e7421.z;
        let _e7431 = off;
        off = vec2<f32>((vec2<f16>(_e7431) * (_e1489 - f16(_e7414))));
        phi_16223_ = vec3<f16>(mix(vec3<f32>(_e7387), _e7419, _e7420));
    }
    let _e7437 = phi_16223_;
    let _e7438 = f32(_e1112);
    let _e7439 = (_e7438 >= 0f);
    if _e7439 {
        phi_15988_ = _e7438;
    } else {
        let _e7440 = vK_1;
        phi_15988_ = smoothstep(0.1f, 0.6f, _e7440);
    }
    let _e7443 = phi_15988_;
    phi_16431_ = _e7437;
    phi_16424_ = f16(_e7443);
    if _e1115 {
        let _e7445 = vK_1;
        let _e7449 = (smoothstep(0.02f, 0.35f, _e7445) * f32((_e1489 - _e1157)));
        let _e7450 = (_e7449 > 0f);
        phi_12955_ = _e7450;
        if _e7450 {
            let _e7453 = global.uFlmG[2u];
            phi_12955_ = (_e7453 > 0f);
        }
        let _e7456 = phi_12955_;
        phi_16152_ = f16(_e7449);
        if _e7456 {
            let _e7460 = global.uSimTexel[0u];
            let _e7464 = global.uDomain[0u];
            let _e7466 = (_e1172 * ((0.75f * _e7460) * _e7464));
            let _e7469 = textureSample(uSimB, uSimB_s, ((_e1389 - _e7466) / _e1391));
            let _e7473 = textureSample(uSimB, uSimB_s, ((_e1389 + _e7466) / _e1391));
            let _e7481 = global.uFlmG[2u];
            phi_16152_ = f16((_e7449 * (1f - (_e7481 * smoothstep(0.35f, 0.7f, (((_e7469.x - _e7473.x) / ((1.5f * _e7460) * _e7464)) / max(_e1166, 0.1f)))))));
        }
        let _e7490 = phi_16152_;
        let _e7491 = P_7[1u];
        let _e7493 = global.uTime;
        let _e7499 = (_e7491 + ((_e7493 - (floor((_e7493 / 600f)) * 600f)) * 1.6f));
        phi_16206_ = _e1121;
        phi_16194_ = _e7369;
        if (f32(_e7490) > 0f) {
            let _e7505 = (_e1389 * 1f);
            let _e7506 = (_e7505 * 38f);
            param_250 = vec3<f32>(_e7506.x, _e7506.y, (_e7499 * 4f));
            let _e7511 = nz3_u0028_vf3_u003b((&param_250));
            let _e7515 = (_e7505 * 90f);
            param_251 = vec3<f32>(_e7515.x, _e7515.y, (_e7499 * 11f));
            let _e7520 = nz3_u0028_vf3_u003b((&param_251));
            let _e7529 = global.uChB[0u];
            let _e7530 = f16(_e7529);
            let _e7536 = (_e6215 + (f16(0.88f) * smoothstep((_e7530 - _e6872), (_e7530 + _e4416), ((f16(0.58f) * f16(_e7511)) + (f16(0.42f) * mix(_e1673, f16(_e7520), f16((1f - smoothstep(0.1f, 0.35f, (_e2974 * 90f))))))))));
            let _e7539 = global.uChV[0u];
            if (_e7539 > 0f) {
                param_252 = _e986;
                param_253 = _e2974;
                let _e7541 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7541;
                let _e7544 = global.uChV[2u];
                let _e7546 = cv2_1[0u];
                let _e7547 = f16(_e7544);
                let _e7560 = (_e1489 - exp((f16(-1.7f) * clamp(((f16(_e7539) + (_e7547 * f16(_e7546))) * mix(_e3773, f16(1.15f), smoothstep(_e6872, _e1489, _e7536))), _e1121, _e4418))));
                let _e7562 = cv2_1[1u];
                let _e7566 = max((_e1489 + (_e7547 * f16(_e7562))), _e1121);
                let _e7569 = global.uChV[1u];
                let _e7570 = f16(_e7569);
                let _e7577 = f32(pow((_e7566 * mix(_e6216, _e1489, smoothstep(_e7570, (_e7570 + _e5129), (_e7560 * _e7566)))), _e3814));
                let _e7578 = pow(_e7560, _e3814);
                let _e7581 = global.uChN[0u];
                phi_16193_ = _e7578;
                phi_16170_ = _e7577;
                if (_e7581 > 0f) {
                    let _e7583 = gChN;
                    let _e7586 = (f16(_e7583) * smoothstep(_e6872, _e4017, _e7560));
                    let _e7589 = global.uChN[1u];
                    let _e7597 = (_e1489 - ((_e1489 - (_e7578 * mix(_e1489, f16(_e7589), f16(_e7581)))) * (_e1489 - _e7586)));
                    let _e7598 = gChF;
                    phi_16193_ = _e7597;
                    phi_16170_ = mix(_e7577, _e7598, f32((_e7586 / max(_e7597, _e5150))));
                }
                let _e7604 = phi_16193_;
                let _e7606 = phi_16170_;
                let _e7616 = global.uShJ[1u];
                phi_16208_ = _e7604;
                if (_e7616 > 0f) {
                    let _e7618 = st[3u];
                    param_254 = _e7618;
                    param_255 = _e2943;
                    let _e7619 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16208_ = (_e7604 * f16(_e7619));
                }
                let _e7623 = phi_16208_;
                phi_16207_ = _e7623;
                phi_16195_ = vec3<f16>((vec3<f32>(_e7369) * (_e7606 / f32((max(_e7130, _e4420) * (_e5129 + (_e1673 * _e5115)))))));
            } else {
                let _e7626 = global.uChD;
                phi_16209_ = _e7536;
                phi_16197_ = _e7369;
                if (_e7626 > 0f) {
                    let _e7630 = log2(clamp((0.22f / _e2974), 8f, _e7626));
                    let _e7631 = floor(_e7630);
                    let _e7632 = exp2(_e7631);
                    let _e7633 = fract(_e7630);
                    let _e7634 = dot(_e986, _e3002);
                    let _e7636 = f32(smoothstep(_e6872, _e1489, _e7536));
                    let _e7639 = global.uLcN[0u];
                    let _e7640 = (_e7639 > 0f);
                    if _e7640 {
                        param_256 = vec3<f32>(((_e7634 * _e7632) * 0.04f), ((_e7499 * _e7632) * 0.024f), 40f);
                        let _e7646 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16153_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7646) - vec2(_e1673)));
                    } else {
                        phi_16153_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7654 = phi_16153_;
                    phi_16155_ = _e1121;
                    phi_16154_ = 0i;
                    loop {
                        let _e7657 = phi_16155_;
                        let _e7659 = phi_16154_;
                        local_50 = _e7657;
                        local_51 = _e7657;
                        if (_e7659 < 2i) {
                            let _e7661 = (_e7659 == 0i);
                            let _e7663 = (_e7632 * select(2f, 1f, _e7661));
                            if _e7640 {
                                param_257 = (vec2<f32>((_e7634 * _e7663), ((_e7499 * _e7663) * 0.6f)) + ((vec2<f32>(_e7654) * _e7663) / vec2(_e7632)));
                                param_258 = (_e7631 + f32(_e7659));
                                let _e7674 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16164_ = _e7674;
                            } else {
                                phi_16164_ = ((vec2<f32>((_e7634 * _e7663), ((_e7499 * _e7663) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7659))));
                            }
                            let _e7685 = phi_16164_;
                            let _e7690 = textureSampleLevel(uLc, uLc_s, _e7685, max(log2(((32f * _e7663) * _e2974)), 0f));
                            tc_1 = _e7690;
                            if _e7661 {
                                phi_16166_ = (1f - _e7633);
                            } else {
                                phi_16166_ = _e7633;
                            }
                            let _e7693 = phi_16166_;
                            let _e7697 = tc_1[2u];
                            let _e7702 = tc_1[1u];
                            let _e7708 = tc_1[2u];
                            local_49 = (f32(_e7657) + (((_e7693 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7636) - 0.05f) - _e7697))) * mix((1f - smoothstep(0.5f, 0.9f, _e7702)), 1f, smoothstep(0.75f, 1f, _e7636))) * (0.6f + (0.8f * fract((_e7708 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7718 = local_49;
                            phi_16155_ = f16(_e7718);
                            phi_16154_ = (_e7659 + 1i);
                        }
                    }
                    let _e7721 = local_50;
                    let _e7724 = local_51;
                    phi_16209_ = min(_e7721, _e1489);
                    phi_16197_ = (_e7369 * max(_e7724, _e1489));
                }
                let _e7728 = phi_16209_;
                let _e7730 = phi_16197_;
                phi_16207_ = _e7728;
                phi_16195_ = _e7730;
            }
            let _e7732 = phi_16207_;
            let _e7734 = phi_16195_;
            phi_16206_ = _e7732;
            phi_16194_ = _e7734;
        }
        let _e7736 = phi_16206_;
        let _e7738 = phi_16194_;
        let _e7739 = o;
        let _e7741 = o;
        param_259 = vec3<f32>((_e7738 * (_e5129 + (_e1673 * _e5115))));
        param_260 = _e1387;
        param_261 = _e1385;
        let _e7747 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7753 = mix(_e7739.xyz, mix(_e7741.xyz, _e7747, vec3<f32>(vec3(_e7736))), vec3<f32>(vec3(_e7490)));
        o[0u] = _e7753.x;
        o[1u] = _e7753.y;
        o[2u] = _e7753.z;
        phi_16431_ = (_e7437 * (_e1489 - (_e7490 * _e7736)));
        phi_16424_ = _e1159;
    }
    let _e7764 = phi_16431_;
    let _e7766 = phi_16424_;
    phi_16427_ = _e7766;
    if _e2785 {
        if _e7439 {
            phi_16422_ = (_e7438 > 0.98f);
        } else {
            let _e7768 = vS_1;
            let _e7770 = global.uSteep;
            phi_16422_ = (_e7768 > _e7770);
        }
        let _e7773 = phi_16422_;
        if _e7773 {
            phi_16426_ = (_e1489 - _e1360);
        } else {
            phi_16426_ = (_e7766 * (_e1489 - _e1360));
        }
        let _e7778 = phi_16426_;
        phi_16427_ = _e7778;
    }
    let _e7780 = phi_16427_;
    let _e7781 = f32(_e7780);
    phi_16435_ = _e7764;
    if (_e7781 > 0f) {
        let _e7783 = textureLoad(uG, _e3119, 0i);
        g0_ = _e7783;
        let _e7784 = o;
        let _e7786 = _e7783.xyz;
        let _e7788 = vec3<f32>(vec3(_e7780));
        let _e7789 = mix(_e7784.xyz, _e7786, _e7788);
        if (_e7781 > 0.6f) {
            let _e7792 = g0_[3u];
            phi_16428_ = _e7792;
        } else {
            phi_16428_ = _e1385;
        }
        let _e7794 = phi_16428_;
        o = vec4<f32>(_e7789.x, _e7789.y, _e7789.z, _e7794);
        let _e7802 = off;
        off = vec2<f32>((vec2<f16>(_e7802) * (_e1489 - _e7780)));
        phi_16435_ = vec3<f16>(mix(vec3<f32>(_e7764), _e7786, _e7788));
    }
    let _e7808 = phi_16435_;
    let _e7809 = off;
    let _e7812 = o;
    let _e7819 = vec2<f16>(_e7809);
    o1_ = vec4<f32>(f32(_e7819.x), f32(_e7819.y), clamp((f32(dot(_e7808, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7812.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
