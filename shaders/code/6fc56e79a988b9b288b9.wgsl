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
    var phi_17387_: vec3<f32>;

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
        phi_17387_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_17387_ = _e733;
    }
    let _e748 = phi_17387_;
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
    var phi_17400_: vec4<f16>;
    var phi_17399_: f16;
    var phi_17398_: f32;
    var phi_17397_: i32;
    var phi_17413_: f16;
    var phi_17408_: vec4<f16>;
    var phi_17406_: f32;
    var phi_17401_: i32;
    var phi_17403_: f32;
    var phi_17409_: vec4<f16>;
    var phi_17425_: vec4<f16>;
    var phi_17426_: f16;
    var phi_17424_: vec4<f16>;
    var phi_17421_: f32;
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
    phi_17400_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17399_ = f16(0f);
    phi_17398_ = 0f;
    phi_17397_ = 0i;
    loop {
        let _e766 = phi_17400_;
        let _e768 = phi_17399_;
        let _e770 = phi_17398_;
        let _e772 = phi_17397_;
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
            phi_17413_ = _e768;
            phi_17408_ = _e766;
            phi_17406_ = _e770;
            phi_17401_ = 0i;
            loop {
                let _e800 = phi_17413_;
                let _e802 = phi_17408_;
                let _e804 = phi_17406_;
                let _e806 = phi_17401_;
                local_3 = _e802;
                local_4 = _e800;
                local_5 = _e804;
                if (_e806 < 2i) {
                    if (_e806 == 0i) {
                        phi_17403_ = (1f - _e762);
                    } else {
                        phi_17403_ = _e762;
                    }
                    let _e811 = phi_17403_;
                    let _e812 = ((1f - abs(((2f * _e780) - 1f))) * _e811);
                    if (_e812 < 0.02f) {
                        phi_17426_ = _e800;
                        phi_17424_ = _e802;
                        phi_17421_ = _e804;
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
                    phi_17409_ = _e802;
                    if (_e748 < 1f) {
                        param_11 = _e847;
                        param_12 = (_e752 - 0.8f);
                        let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17409_ = vec4<f16>((vec4<f32>(_e802) + (_e853 * (_e812 * (1f - _e748)))));
                    }
                    let _e859 = phi_17409_;
                    phi_17425_ = _e859;
                    if (_e748 > 0f) {
                        param_13 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e752 + 0.19999999f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17425_ = vec4<f16>((vec4<f32>(_e859) + (_e865 * (_e812 * _e748))));
                    }
                    let _e871 = phi_17425_;
                    let _e873 = (*kb);
                    let _e876 = (((_e836 * vec2<f32>(1f, 0.2f)) * _e873) + (_e827 * 97f));
                    param_15 = vec3<f32>(_e876.x, _e876.y, (_e775 * 0.8f));
                    let _e881 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17426_ = f16((f32(_e800) + (_e812 * f32((f16(_e881) - f16(0.5f))))));
                    phi_17424_ = _e871;
                    phi_17421_ = (_e804 + (_e812 * _e812));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e891 = phi_17426_;
                    let _e893 = phi_17424_;
                    let _e895 = phi_17421_;
                    phi_17413_ = _e891;
                    phi_17408_ = _e893;
                    phi_17406_ = _e895;
                    phi_17401_ = (_e806 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = local_3;
            phi_17400_ = _e925;
            let _e928 = local_4;
            phi_17399_ = _e928;
            let _e931 = local_5;
            phi_17398_ = _e931;
            phi_17397_ = (_e772 + 1i);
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
    var phi_17375_: f32;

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
    phi_17375_ = _e744;
    if (_e746 > 0f) {
        let _e748 = (*p_6);
        param_30 = (_e748 * 0.8f);
        let _e750 = noise_u0028_vf2_u003b((&param_30));
        let _e753 = (*p_6);
        param_31 = (_e753 * 2.7f);
        let _e755 = noise_u0028_vf2_u003b((&param_31));
        phi_17375_ = (_e744 + (_e746 * ((1.5f + (0.4f * _e750)) + (0.2f * _e755))));
    }
    let _e761 = phi_17375_;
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
    var phi_17374_: f32;
    var phi_17373_: vec3<f32>;
    var phi_17372_: vec3<f32>;
    var phi_17371_: f32;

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
    phi_17374_ = 1f;
    phi_17373_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17372_ = _e751;
    phi_17371_ = 1f;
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
        phi_17374_ = _e789;
        phi_17373_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17372_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))), _e751, vec3(_e789));
        phi_17371_ = 2.4f;
    }
    let _e809 = phi_17374_;
    let _e811 = phi_17373_;
    let _e813 = phi_17372_;
    let _e815 = phi_17371_;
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
    var phi_17376_: vec3<f32>;
    var phi_17377_: vec3<f32>;
    var phi_17378_: vec3<f32>;
    var phi_17379_: vec3<f32>;
    var phi_17380_: vec3<f32>;

    let _e738 = (*i_1);
    if (_e738 <= 1i) {
        let _e740 = (*uv_1);
        param_67 = _e740;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_17380_ = _e741;
    } else {
        let _e742 = (*i_1);
        if (_e742 == 2i) {
            let _e744 = (*uv_1);
            param_69 = _e744;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_17379_ = _e745;
        } else {
            let _e746 = (*i_1);
            if (_e746 == 3i) {
                let _e748 = (*uv_1);
                param_71 = _e748;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_17378_ = _e749;
            } else {
                let _e750 = (*i_1);
                if (_e750 == 4i) {
                    let _e752 = (*uv_1);
                    param_73 = _e752;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_17377_ = _e753;
                } else {
                    let _e754 = (*i_1);
                    if (_e754 == 5i) {
                        let _e756 = (*uv_1);
                        param_75 = _e756;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_17376_ = _e757;
                    } else {
                        let _e758 = (*uv_1);
                        param_77 = _e758;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17376_ = _e759;
                    }
                    let _e761 = phi_17376_;
                    phi_17377_ = _e761;
                }
                let _e763 = phi_17377_;
                phi_17378_ = _e763;
            }
            let _e765 = phi_17378_;
            phi_17379_ = _e765;
        }
        let _e767 = phi_17379_;
        phi_17380_ = _e767;
    }
    let _e769 = phi_17380_;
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
    var phi_17382_: vec3<f32>;
    var phi_17381_: vec3<f32>;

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
            phi_17382_ = _e750;
        } else {
            param_82 = _e740;
            param_83 = (_e747 + 1i);
            let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_17382_ = mix(_e750, _e755, vec3(_e749));
        }
        let _e759 = phi_17382_;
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
        phi_17381_ = _e798;
    } else {
        param_86 = _e740;
        param_87 = 1i;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_17381_ = mix(_e798, _e800, vec3(_e744));
    }
    let _e804 = phi_17381_;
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
    var phi_17386_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_98 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_17386_ = ((_e733 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_17386_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_17386_;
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
    var phi_17383_: f32;

    let _e727 = (*P_5);
    param_99 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_100 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_17383_ = mix(_e728, _e734, _e731);
    } else {
        phi_17383_ = _e728;
    }
    let _e737 = phi_17383_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17385_: f32;
    var phi_17384_: i32;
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
    phi_17385_ = 0f;
    phi_17384_ = 0i;
    loop {
        let _e749 = phi_17385_;
        let _e751 = phi_17384_;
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
            phi_17385_ = _e791;
            phi_17384_ = (_e751 + 1i);
        }
    }
    let _e786 = local_6;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17431_: f32;

    let _e727 = (*q_2);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s = _e731;
    let _e733 = s[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_2);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s[0u];
        phi_17431_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_17431_ = _e741;
    }
    let _e743 = phi_17431_;
    return _e743;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17396_: vec2<f32>;
    var phi_17395_: f32;
    var phi_17394_: i32;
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
    phi_17396_ = vec2<f32>(0f, 0f);
    phi_17395_ = 0f;
    phi_17394_ = 0i;
    loop {
        let _e795 = phi_17396_;
        let _e797 = phi_17395_;
        let _e799 = phi_17394_;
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
            phi_17396_ = _e976;
            let _e979 = local_11;
            phi_17395_ = _e979;
            phi_17394_ = (_e799 + 1i);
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
    var phi_17390_: vec2<f32>;
    var phi_17389_: f32;
    var phi_17388_: i32;
    var phi_17393_: vec2<f32>;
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
    phi_17390_ = vec2<f32>(0f, 0f);
    phi_17389_ = 0f;
    phi_17388_ = 0i;
    loop {
        let _e746 = phi_17390_;
        let _e748 = phi_17389_;
        let _e750 = phi_17388_;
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
                phi_17393_ = _e746;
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
            phi_17393_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_17393_;
            phi_17390_ = _e821;
            let _e840 = local_14;
            phi_17389_ = _e840;
            phi_17388_ = (_e750 + 1i);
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
    var phi_17429_: f16;
    var phi_17428_: f16;
    var phi_17427_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e728 = f16(0.5f);
    phi_17429_ = f16(0f);
    phi_17428_ = _e728;
    phi_17427_ = 0i;
    loop {
        let _e730 = phi_17429_;
        let _e732 = phi_17428_;
        let _e734 = phi_17427_;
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
            phi_17429_ = _e753;
            let _e756 = local_17;
            phi_17428_ = _e756;
            phi_17427_ = (_e734 + 1i);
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
    var phi_13554_: f32;
    var phi_13553_: i32;
    var phi_13555_: i32;
    var phi_16782_: f32;
    var phi_13559_: f32;
    var local_18: f32;
    var phi_13588_: f16;
    var phi_13586_: f16;
    var phi_3784_: bool;
    var phi_16167_: f16;
    var phi_13566_: f16;
    var phi_3870_: bool;
    var phi_3876_: bool;
    var phi_13577_: f16;
    var phi_13625_: f16;
    var phi_13624_: f16;
    var phi_16778_: vec2<f32>;
    var phi_13562_: i32;
    var phi_13621_: f16;
    var phi_13618_: f16;
    var phi_13573_: f16;
    var phi_13594_: bool;
    var phi_4226_: bool;
    var phi_4227_: bool;
    var phi_4287_: bool;
    var phi_13596_: f32;
    var phi_13597_: vec2<f16>;
    var phi_13604_: vec2<f32>;
    var phi_13609_: f32;
    var phi_13611_: vec2<f32>;
    var phi_14758_: f16;
    var phi_13610_: vec2<f32>;
    var phi_13631_: i32;
    var phi_4684_: bool;
    var phi_14644_: f16;
    var phi_15274_: f16;
    var phi_13926_: f16;
    var phi_4823_: bool;
    var phi_4830_: bool;
    var phi_13645_: i32;
    var phi_5033_: bool;
    var phi_13662_: f32;
    var phi_13674_: f16;
    var phi_13666_: f32;
    var phi_13669_: f32;
    var phi_13668_: f32;
    var phi_13667_: f32;
    var phi_13682_: f32;
    var phi_14028_: f32;
    var phi_13760_: f32;
    var phi_13685_: f16;
    var phi_13689_: f16;
    var phi_13687_: f16;
    var phi_13686_: i32;
    var phi_16769_: f32;
    var phi_16770_: f32;
    var phi_16791_: f16;
    var phi_16787_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14432_: f16;
    var phi_13733_: f16;
    var phi_14426_: f16;
    var phi_13727_: f16;
    var phi_13705_: i32;
    var phi_16767_: f32;
    var phi_13713_: f32;
    var phi_6718_: bool;
    var phi_13717_: f32;
    var phi_6923_: bool;
    var phi_13957_: f16;
    var phi_13956_: f16;
    var phi_7020_: bool;
    var phi_7029_: bool;
    var phi_7036_: bool;
    var phi_13791_: f32;
    var phi_13806_: vec3<f16>;
    var phi_13803_: f32;
    var phi_13800_: f16;
    var phi_13799_: i32;
    var phi_16764_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13801_: f16;
    var phi_13897_: f32;
    var phi_13899_: f32;
    var phi_13942_: vec3<f16>;
    var phi_13943_: vec3<f16>;
    var phi_13972_: f32;
    var phi_13985_: vec3<f16>;
    var phi_13986_: vec3<f16>;
    var phi_14344_: vec3<f16>;
    var phi_14168_: vec3<f16>;
    var phi_14190_: f32;
    var phi_14068_: f32;
    var phi_14067_: i32;
    var phi_8385_: bool;
    var phi_8415_: bool;
    var phi_14099_: f32;
    var phi_14098_: f32;
    var phi_14075_: vec2<f32>;
    var phi_14074_: i32;
    var phi_16840_: f32;
    var phi_16839_: f32;
    var phi_16835_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14079_: vec3<f32>;
    var phi_14078_: f32;
    var phi_14077_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14095_: f32;
    var phi_14121_: vec3<f32>;
    var phi_14117_: vec3<f32>;
    var phi_14101_: f32;
    var phi_14123_: f32;
    var phi_14122_: vec3<f16>;
    var phi_14126_: vec3<f16>;
    var phi_14141_: vec3<f16>;
    var phi_14130_: vec3<f32>;
    var phi_14128_: f16;
    var phi_14127_: i32;
    var phi_16842_: vec3<f32>;
    var phi_16841_: f16;
    var local_32: f16;
    var phi_14133_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8807_: bool;
    var phi_8815_: bool;
    var local_34: vec3<f32>;
    var phi_14142_: vec3<f32>;
    var local_35: f16;
    var phi_14147_: vec3<f16>;
    var phi_14186_: vec3<f16>;
    var phi_14248_: f16;
    var phi_8954_: bool;
    var phi_14233_: f32;
    var phi_14235_: f32;
    var phi_14252_: f16;
    var phi_14251_: f32;
    var phi_14249_: vec3<f32>;
    var phi_14291_: f32;
    var phi_14331_: vec3<f16>;
    var phi_14330_: vec3<f16>;
    var phi_14298_: f32;
    var phi_14301_: vec3<f16>;
    var phi_14300_: i32;
    var local_36: vec3<f16>;
    var phi_15845_: vec3<f16>;
    var phi_15844_: vec3<f16>;
    var phi_15672_: vec3<f16>;
    var phi_14508_: f16;
    var phi_14553_: f16;
    var phi_14687_: f16;
    var phi_10049_: bool;
    var phi_14697_: f32;
    var phi_10102_: bool;
    var phi_10103_: bool;
    var phi_14804_: f16;
    var phi_14808_: f16;
    var phi_14813_: f16;
    var phi_14807_: f16;
    var phi_10328_: bool;
    var phi_16574_: vec2<f32>;
    var phi_14818_: f32;
    var phi_15128_: f16;
    var phi_15018_: f16;
    var phi_14991_: f16;
    var phi_14891_: f16;
    var phi_14875_: f16;
    var phi_14861_: f16;
    var phi_14824_: f16;
    var phi_14819_: i32;
    var phi_16558_: f32;
    var phi_10542_: bool;
    var phi_16565_: bool;
    var phi_16577_: f16;
    var phi_16584_: f16;
    var phi_16586_: f16;
    var phi_16727_: f16;
    var phi_16596_: f16;
    var phi_16696_: f16;
    var phi_16655_: f16;
    var phi_16602_: f16;
    var phi_16624_: f16;
    var phi_16615_: f32;
    var phi_16619_: f32;
    var phi_16621_: f16;
    var phi_16912_: f16;
    var phi_16676_: f16;
    var phi_16911_: f16;
    var phi_16675_: f16;
    var phi_16720_: f16;
    var phi_16984_: f16;
    var phi_16974_: f16;
    var phi_16915_: f16;
    var phi_16913_: f16;
    var phi_16909_: f16;
    var phi_16871_: f16;
    var phi_15125_: f16;
    var phi_15016_: f16;
    var phi_14989_: f16;
    var phi_14889_: f16;
    var phi_14873_: f16;
    var phi_14859_: f16;
    var phi_14822_: f16;
    var phi_14820_: f16;
    var phi_14886_: f16;
    var phi_11491_: bool;
    var phi_14904_: f16;
    var phi_14923_: f32;
    var phi_14921_: f32;
    var phi_14919_: f16;
    var phi_14917_: f16;
    var phi_14915_: f16;
    var phi_14907_: f16;
    var phi_14905_: f16;
    var phi_14903_: f16;
    var phi_14902_: i32;
    var phi_11629_: bool;
    var phi_16954_: f32;
    var phi_16948_: f32;
    var phi_16942_: f16;
    var phi_16936_: f16;
    var phi_16930_: f16;
    var phi_16952_: f32;
    var phi_16946_: f32;
    var phi_16940_: f16;
    var phi_16934_: f16;
    var phi_16928_: f16;
    var phi_16554_: f16;
    var phi_16537_: i32;
    var local_37: f32;
    var phi_16918_: f16;
    var phi_16919_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14913_: f32;
    var phi_14925_: f16;
    var phi_14928_: f16;
    var phi_14927_: f16;
    var phi_15370_: f16;
    var phi_14934_: f16;
    var phi_14949_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14950_: f16;
    var phi_15368_: f16;
    var phi_14948_: f16;
    var phi_15034_: f16;
    var phi_15642_: f16;
    var phi_15541_: f16;
    var phi_15506_: f16;
    var phi_15407_: f16;
    var phi_15391_: f16;
    var phi_15366_: f16;
    var phi_15033_: f16;
    var phi_15031_: f16;
    var phi_15046_: f16;
    var phi_15185_: f16;
    var phi_12198_: bool;
    var phi_12199_: bool;
    var phi_15151_: f32;
    var phi_15181_: f16;
    var phi_12268_: bool;
    var phi_15188_: f16;
    var phi_15345_: f16;
    var phi_15344_: f16;
    var phi_15346_: f16;
    var phi_12357_: bool;
    var phi_15356_: f16;
    var phi_12392_: bool;
    var phi_15357_: f16;
    var phi_15760_: f16;
    var phi_15551_: f16;
    var phi_15494_: f16;
    var phi_15450_: f16;
    var phi_15567_: vec3<f16>;
    var phi_15762_: vec3<f16>;
    var phi_15876_: vec3<f16>;
    var phi_15763_: vec3<f16>;
    var phi_15877_: vec3<f16>;
    var phi_16322_: vec3<f16>;
    var phi_16086_: f32;
    var phi_13035_: bool;
    var phi_16251_: f16;
    var phi_16292_: f16;
    var phi_16269_: f32;
    var phi_16307_: f16;
    var phi_16252_: vec2<f16>;
    var phi_16254_: f16;
    var phi_16253_: i32;
    var phi_16263_: vec2<f32>;
    var phi_16265_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16308_: f16;
    var phi_16296_: vec3<f16>;
    var phi_16306_: f16;
    var phi_16294_: vec3<f16>;
    var phi_16305_: f16;
    var phi_16293_: vec3<f16>;
    var phi_16531_: vec3<f16>;
    var phi_16524_: f16;
    var phi_16522_: bool;
    var phi_16526_: f16;
    var phi_16527_: f16;
    var phi_16528_: f32;
    var phi_16535_: vec3<f16>;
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
    phi_13586_ = f16(-1f);
    if _e997 {
        let _e1003 = gn3_[1u];
        phi_13588_ = f16(0f);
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
            phi_13554_ = -1000f;
            phi_13553_ = 0i;
            loop {
                let _e1043 = phi_13554_;
                let _e1045 = phi_13553_;
                local_18 = _e1043;
                if (_e1045 < 8i) {
                    if (_e1043 > (_e1022 + ((((select(2.3f, 4.4f, _e1025) * _e991) * 2f) * _e1031) * _e1035))) {
                        break;
                    }
                    let _e1048 = (_e1045 + 1i);
                    let _e1049 = (_e1048 / 2i);
                    local_51 = _e1048;
                    if ((_e1049 + _e1049) == _e1045) {
                        phi_13555_ = (_e1048 / -2i);
                    } else {
                        phi_13555_ = _e1049;
                    }
                    let _e1054 = phi_13555_;
                    let _e1057 = (0.7854f * (floor(((atan2((_e1010 * _e1012), (_e1010 * _e1015)) * 1.2732366f) + 0.5f)) + f32(_e1054)));
                    let _e1059 = global.uSimTexel;
                    let _e1065 = ((_e1038 / _e1040) + ((_e1059 * 2f) * vec2<f32>(cos(_e1057), sin(_e1057))));
                    let _e1066 = textureSampleLevel(uState, uState_s, _e1065, 0f);
                    phi_16782_ = _e1043;
                    if (_e1066.x > 0.004f) {
                        let _e1069 = textureSampleLevel(uSimB, uSimB_s, _e1065, 0f);
                        phi_16782_ = max(_e1043, (_e1069.x + _e1066.x));
                    }
                    let _e1074 = phi_16782_;
                    local_50 = _e1074;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7849 = local_50;
                    phi_13554_ = _e7849;
                    let _e7852 = local_51;
                    phi_13553_ = _e7852;
                }
            }
            let _e1075 = (_e1031 * _e1035);
            phi_13559_ = _e991;
            if _e1025 {
                let _e1078 = (_e1038 / vec2((2.2f * _e1075)));
                let _e1080 = global.uTime;
                param_104 = vec3<f32>(_e1078.x, _e1078.y, (_e1080 * 0.5f));
                let _e1085 = nz3_u0028_vf3_u003b((&param_104));
                phi_13559_ = (_e991 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1085))) + f16(0.12f))), _e1024));
            }
            let _e1098 = phi_13559_;
            let _e1103 = local_18;
            phi_13588_ = f16(smoothstep((mix(1f, 0.3f, _e1024) * _e1098), (2.3f * _e1098), ((_e1103 - _e1022) / (2f * _e1075))));
        }
        let _e1110 = phi_13588_;
        phi_13586_ = _e1110;
    }
    let _e1112 = phi_13586_;
    let _e1114 = global.uOneSheet;
    let _e1115 = (_e1114 > 0.5f);
    phi_3784_ = _e1115;
    if _e1115 {
        let _e1117 = global.uBankU;
        phi_3784_ = (_e1117 > 0f);
    }
    let _e1120 = phi_3784_;
    let _e1121 = f16(0f);
    phi_16167_ = _e1121;
    phi_13566_ = _e1121;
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
        phi_16167_ = f16(_e1142);
        phi_13566_ = f16(((_e1142 * smoothstep(0.8f, 1.4f, (_e1123 / max(abs(_e1143), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1150))));
    }
    let _e1157 = phi_16167_;
    let _e1159 = phi_13566_;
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
    phi_13618_ = _e1121;
    phi_13573_ = _e1121;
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
        phi_13577_ = f16(_e1243);
        if ((_e1243 > 0f) && (_e1222 < 1.2f)) {
            let _e1249 = ((_e1192 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1251 = vP_1[1u];
            let _e1254 = global.uTime;
            param_105 = vec3<f32>(_e1249.x, _e1249.y, ((_e1251 * 14.285714f) + (_e1254 * 0.06f)));
            let _e1260 = nz3_u0028_vf3_u003b((&param_105));
            phi_13577_ = f16((_e1243 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1208 * 4000f)) - _e1260)), smoothstep(0.8f, 1.2f, _e1222))));
        }
        let _e1270 = phi_13577_;
        let _e1273 = global.uFlmH[2u];
        phi_13621_ = _e1121;
        if ((_e1273 > 0f) && (_e1221 > 0.3f)) {
            let _e1278 = ((_e1273 * _e1223) * _e1224);
            let _e1285 = global.uFlmU[0u];
            let _e1287 = f16(_e1278);
            phi_13624_ = _e1287;
            if (_e1285 > 0f) {
                let _e1293 = global.uSimTexel;
                let _e1295 = vec2<i32>((((_e1192 + (_e1172 * (0.4f * _e1191))) / _e1197) / _e1293));
                let _e1297 = vP_1[1u];
                let _e1298 = textureLoad(uSimB, _e1295, 0i);
                let _e1301 = textureLoad(uState, _e1295, 0i);
                let _e1304 = ((_e1297 - _e1298.x) - max(_e1301.x, 0f));
                phi_13625_ = _e1287;
                if (_e1304 < (3f * _e1285)) {
                    let _e1310 = global.uFlmU[1u];
                    let _e1312 = ((_e1192 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1315 = global.uTime;
                    param_106 = vec3<f32>(_e1312.x, _e1312.y, ((_e1297 * 33.333336f) + (_e1315 * 4f)));
                    let _e1321 = nz3_u0028_vf3_u003b((&param_106));
                    phi_13625_ = f16((_e1278 * smoothstep(0.2f, 1f, ((_e1304 / _e1285) - (_e1310 * f32((f16(_e1321) - f16(0.5f))))))));
                }
                let _e1332 = phi_13625_;
                phi_13624_ = _e1332;
            }
            let _e1334 = phi_13624_;
            phi_16778_ = (_e1192 / _e1197);
            phi_13562_ = 0i;
            loop {
                let _e1336 = phi_16778_;
                let _e1338 = phi_13562_;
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
                    let _e7869 = local_52;
                    phi_16778_ = _e7869;
                    phi_13562_ = (_e1338 + 1i);
                }
            }
            phi_13621_ = _e1334;
        }
        let _e1356 = phi_13621_;
        phi_13618_ = _e1356;
        phi_13573_ = _e1270;
    }
    let _e1358 = phi_13618_;
    let _e1360 = phi_13573_;
    let _e1361 = vW_1;
    let _e1365 = ((_e1361 < 0.5f) || (f32(_e1159) > 0.98f));
    phi_4227_ = _e1365;
    if !(_e1365) {
        let _e1368 = (f32(_e1360) < 0.02f);
        phi_4226_ = _e1368;
        if _e1368 {
            let _e1369 = f32(_e1112);
            if (_e1369 >= 0f) {
                phi_13594_ = (_e1369 > 0.98f);
            } else {
                let _e1372 = vS_1;
                let _e1374 = global.uSteep;
                phi_13594_ = (_e1372 > _e1374);
            }
            let _e1377 = phi_13594_;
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
        phi_13596_ = (smoothstep(1f, 2f, _e1166) * (1f - smoothstep(_e1419, _e1411, (_e1404 / sqrt((1f + (_e1166 * _e1166)))))));
    } else {
        phi_13596_ = 0f;
    }
    let _e1428 = phi_13596_;
    if (_e1408 > 0.0001f) {
        let _e1430 = st;
        phi_13597_ = (vec4<f16>(_e1430).yz / vec2(_e1407));
    } else {
        phi_13597_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1437 = phi_13597_;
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
    phi_14758_ = _e1489;
    phi_13610_ = _e1392;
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
        phi_13611_ = _e1392;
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
                phi_13604_ = (_e1392 + ((_e1579 - _e1392) * 1.6f));
            } else {
                phi_13604_ = _e1579;
            }
            let _e1587 = phi_13604_;
            let _e1588 = textureSample(uState, uState_s, _e1587);
            if _e1582 {
                phi_13609_ = smoothstep(0f, 0.5f, (_e1588.x / max(_e1404, 0.003f)));
            } else {
                phi_13609_ = step(0.003f, _e1588.x);
            }
            let _e1595 = phi_13609_;
            phi_13611_ = mix(_e1392, _e1579, vec2(_e1595));
        }
        let _e1599 = phi_13611_;
        phi_14758_ = dot(_e1518, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13610_ = _e1599;
    }
    let _e1601 = phi_14758_;
    let _e1603 = phi_13610_;
    let _e1604 = textureSample(uState, uState_s, _e1603);
    st[3u] = f32(vec4<f16>(_e1604).w);
    let _e1609 = st[3u];
    let _e1610 = st[3u];
    let _e1612 = fU[2u];
    st[3u] = f32(mix(f16(_e1609), min(f16(_e1610), f16(_e1612)), _e1358));
    let _e1619 = st;
    let _e1623 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13631_ = 0i;
    loop {
        let _e1629 = phi_13631_;
        if (_e1629 < 5i) {
            let _e1634 = textureSample(uTrc, uTrc_s, (_e1603 - ((((vec2<f32>(vec4<f16>(_e1619).yz) * _e1623) / _e1391) * 0.25f) * f32(_e1629))));
            let _e1636 = tr2_;
            tr2_ = (_e1636 + _e1634.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13631_ = (_e1629 + 1i);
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
    phi_14644_ = _e1673;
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
        phi_14644_ = f16(_e1686);
    }
    let _e1707 = phi_14644_;
    phi_15274_ = _e1673;
    phi_13926_ = _e1673;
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
        phi_15274_ = f16(_e1751);
        phi_13926_ = clamp((f16(_e1724) / f16(0.75f)), _e1121, _e1489);
    }
    let _e1754 = phi_15274_;
    let _e1756 = phi_13926_;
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
        phi_13645_ = 0i;
        loop {
            let _e1784 = phi_13645_;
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
                phi_13645_ = (_e1784 + 1i);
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
    phi_13674_ = _e1121;
    phi_13666_ = 0f;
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
        phi_13662_ = 0f;
        if (_e1925 > 0f) {
            let _e1928 = st;
            param_131 = (_e1389 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e1928).yz * _e1489));
            param_133 = _e1404;
            param_134 = _e1910;
            param_135 = _e1920;
            let _e1933 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e1934 = param_136;
            let _e1935 = hd;
            hd = (_e1935 + _e1933);
            phi_13662_ = _e1934;
        }
        let _e1938 = phi_13662_;
        let _e1939 = hd;
        hd = (_e1939 * _e1903);
        let _e1943 = n_3;
        let _e1945 = hd[0u];
        let _e1947 = hd[1u];
        n_3 = normalize((_e1943 - vec3<f32>(_e1945, 0f, _e1947)));
        phi_13674_ = f16(_e1922);
        phi_13666_ = (_e1938 * (_e1903 * _e1903));
    }
    let _e1953 = phi_13674_;
    let _e1955 = phi_13666_;
    let _e1956 = n_3;
    nW = _e1956;
    rp = vec2<f32>(0f, 0f);
    let _e1959 = global.uGlit[0u];
    let _e1960 = (_e1959 > 0f);
    phi_14028_ = 0f;
    phi_13760_ = 0f;
    if (_e1960 && (_e1404 > 0.003f)) {
        let _e1965 = global.uGlit[2u];
        let _e1966 = vG_1;
        let _e1972 = global.uGlit[3u];
        let _e1973 = f16(0.3f);
        let _e1974 = f16(_e1650);
        param_137 = max(_e1966, f32((_e1673 * _e1974)));
        param_138 = _e1404;
        let _e1985 = sizeWe_u0028_f1_u003b_f1_u003b((&param_137), (&param_138));
        param_139 = _e1985;
        let _e1986 = sizeRough_u0028_f1_u003b((&param_139));
        let _e1988 = ((_e1955 + (_e1965 * smoothstep(0.015f, 0.04f, _e1966))) + ((_e1972 * min(1f, (f32(smoothstep(_e1121, _e1973, _e1974)) + (0.7f * smoothstep(0.1f, 1f, _e1966))))) * _e1986));
        let _e1992 = (_e1408 / sqrt((9.81f * max(_e1404, 0.0001f))));
        let _e1993 = nW;
        let _e1997 = nW[1u];
        let _e1999 = (length(_e1993.xz) / max(_e1997, 0.05f));
        let _e2003 = global.uStrT;
        phi_13667_ = _e1988;
        if (_e2003 > 0f) {
            let _e2007 = max(smoothstep(0.4f, 0.8f, _e1992), smoothstep(0.1f, 0.2f, _e1999));
            phi_13668_ = _e1988;
            if (_e2007 > 0f) {
                let _e2009 = st;
                let _e2016 = textureSample(uState, uState_s, (_e1392 - ((vec2<f32>(vec4<f16>(_e2009).yz) * _e2003) / _e1391)));
                su_2 = _e2016;
                let _e2018 = su_2[0u];
                phi_13669_ = _e1988;
                if (_e2018 > 0.004f) {
                    let _e2026 = min(1f, (length(_e2016.yz) / f32(max(_e1407, f16(0.001f)))));
                    phi_13669_ = (_e1988 * mix(1f, (((_e2026 * _e2026) * _e2026) * _e2026), _e2007));
                }
                let _e2033 = phi_13669_;
                phi_13668_ = _e2033;
            }
            let _e2035 = phi_13668_;
            phi_13667_ = _e2035;
        }
        let _e2037 = phi_13667_;
        let _e2038 = (1f - smoothstep(1f, 2f, _e1992));
        let _e2039 = (1f - smoothstep(0.2f, 0.45f, _e1999));
        let _e2054 = (_e2037 * (((smoothstep(0.003f, 0.03f, _e1404) * f32((_e1489 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1953))))) * _e2038) * _e2039));
        phi_13682_ = 0f;
        if (_e2054 > 0.0005f) {
            let _e2057 = global.uFov;
            let _e2061 = global.uRes[1u];
            let _e2065 = global.uTime;
            let _e2069 = (_e2065 - (floor((_e2065 / 600f)) * 600f));
            let _e2073 = global.uGlit[1u];
            let _e2074 = ((_e1389 * 1f) * _e2073);
            let _e2075 = (_e2074 * 4f);
            param_140 = vec3<f32>(_e2075.x, _e2075.y, (_e2069 * 0.6f));
            let _e2080 = nz2_u0028_vf3_u003b((&param_140));
            let _e2081 = (_e2074 * 13f);
            param_141 = vec3<f32>(_e2081.x, _e2081.y, _e2069);
            let _e2085 = nz2_u0028_vf3_u003b((&param_141));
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
            phi_13682_ = ((((((f32(((_e1489 - (_e2146 * _e2146)) * _e2161)) + f32(((_e1489 - (_e2192 * _e2192)) * _e2206))) + f32(((_e1489 - (_e2237 * _e2237)) * _e2251))) + f32(((_e1489 - (_e2282 * _e2282)) * _e2296))) + f32(((_e1489 - (_e2327 * _e2327)) * _e2341))) + f32(((_e1489 - (_e2371 * _e2371)) * _e2385))) * (_e2054 * 0.16666667f));
        }
        let _e2412 = phi_13682_;
        phi_14028_ = (_e2412 + (_e2037 * (1f - (_e2038 * _e2039))));
        phi_13760_ = _e2054;
    }
    let _e2415 = phi_14028_;
    let _e2417 = phi_13760_;
    let _e2420 = global.uLpS[0u];
    phi_14426_ = _e1121;
    phi_13727_ = _e1121;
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
        phi_13685_ = f16(_e2476);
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
            phi_13685_ = f16((_e2476 * smoothstep(_e2509, _e2512, max(((1f - (length(_e2493) / _e2500)) * smoothstep(0.004f, 0.012f, _e2514)), ((1f - (length(_e2496.yz) / _e2500)) * smoothstep(0.004f, 0.012f, _e2518))))));
        }
        let _e2526 = phi_13685_;
        phi_14432_ = _e1121;
        phi_13733_ = _e1121;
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
            phi_13689_ = _e1121;
            phi_13687_ = _e1121;
            phi_13686_ = 0i;
            loop {
                let _e2547 = phi_13689_;
                let _e2549 = phi_13687_;
                let _e2551 = phi_13686_;
                local_19 = _e2549;
                local_20 = _e2547;
                local_21 = _e2547;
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
                        phi_16769_ = _e2541;
                    } else {
                        phi_16769_ = (1f - _e2541);
                    }
                    let _e2598 = phi_16769_;
                    if (_e2557 > 0.5f) {
                        phi_16770_ = _e2545;
                    } else {
                        phi_16770_ = (1f - _e2545);
                    }
                    let _e2603 = phi_16770_;
                    let _e2604 = (((1f - abs(((2f * _e2567) - 1f))) * _e2598) * _e2603);
                    if (_e2604 < 0.004f) {
                        phi_16791_ = _e2547;
                        phi_16787_ = _e2549;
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
                    param_142 = vec3<f32>(_e2634.x, _e2634.y, (_e2589 + 0.5f));
                    let _e2638 = nz2_u0028_vf3_u003b((&param_142));
                    let _e2639 = vec2(_e1673);
                    let _e2641 = (vec2<f16>(_e2638) - _e2639);
                    m = vec2<f32>(_e2641);
                    let _e2647 = ((_e2634 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2641 * f16(0.8f))));
                    param_143 = vec3<f32>(_e2647.x, _e2647.y, (_e2589 + 7.5f));
                    let _e2652 = nz2_u0028_vf3_u003b((&param_143));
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
                    phi_16791_ = (_e2547 + (_e2667 * (((_e1673 * f16(_e2678)) + (f16(0.7f) * f16(_e2682))) + (f16(0.4f) * f16(_e2687)))));
                    phi_16787_ = (_e2549 + (_e2667 * _e2667));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2697 = phi_16791_;
                    let _e2699 = phi_16787_;
                    phi_13689_ = _e2697;
                    phi_13687_ = _e2699;
                    phi_13686_ = (_e2551 + 1i);
                }
            }
            let _e2703 = local_19;
            let _e2706 = (_e1489 / sqrt(max(_e2703, f16(0.05f))));
            let _e2707 = n_3;
            let _e2709 = dS[0u];
            let _e2711 = dS[1u];
            let _e2716 = global.uLpA[2u];
            n_3 = normalize((_e2707 - (vec3<f32>(_e2709, 0f, _e2711) * (f32((_e2706 * _e2526)) * _e2716))));
            let _e2723 = local_20;
            let _e2729 = local_21;
            phi_14432_ = (_e2526 * smoothstep(_e1121, f16(0.4f), (_e2723 * _e2706)));
            phi_13733_ = f16((f32(((_e2526 * _e2729) * _e2706)) * min((((1.6f * _e1404) * _e2449) * _e2716), 0.8f)));
        }
        let _e2740 = phi_14432_;
        let _e2742 = phi_13733_;
        phi_14426_ = _e2740;
        phi_13727_ = _e2742;
    }
    let _e2744 = phi_14426_;
    let _e2746 = phi_13727_;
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
    phi_13713_ = _e1404;
    if _e2785 {
        let _e2788 = global.uSimTexel[0u];
        let _e2791 = global.uDomain[0u];
        let _e2792 = (_e2788 * _e2791);
        let _e2793 = P_7[1u];
        let _e2794 = vec2<f32>(_e2792, 0f);
        param_144 = (_e1389 - _e2794);
        param_145 = _e2793;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        param_146 = (_e1389 + _e2794);
        param_147 = _e2793;
        let _e2798 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        let _e2801 = vec2<f32>(0f, _e2792);
        param_148 = (_e1389 - _e2801);
        param_149 = _e2793;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        param_150 = (_e1389 + _e2801);
        param_151 = _e2793;
        let _e2805 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        let _e2808 = normalize(vec3<f32>((_e2796 - _e2798), (2f * _e2792), (_e2803 - _e2805)));
        let _e2810 = global.uFov;
        let _e2814 = global.uRes[1u];
        let _e2817 = (_e1166 * _e1166);
        let _e2824 = log2(clamp((f32((_e1407 * _e1489)) * sqrt((1f + min(_e2817, 9f)))), 0.1f, 6f));
        let _e2825 = floor(_e2824);
        let _e2826 = (_e2824 - _e2825);
        let _e2828 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13705_ = 0i;
        loop {
            let _e2836 = phi_13705_;
            if (_e2836 < 2i) {
                if (_e2836 == 0i) {
                    phi_16767_ = (1f - _e2826);
                } else {
                    phi_16767_ = _e2826;
                }
                let _e2841 = phi_16767_;
                let _e2842 = P_7[1u];
                let _e2847 = (_e2842 + (exp2((_e2825 + f32(_e2836))) * (_e2828 - (floor((_e2828 / 600f)) * 600f))));
                let _e2848 = (_e2847 * 33.333336f);
                let _e2849 = (_e1389 * 1f);
                let _e2850 = (_e2849 * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e2850.x, _e2850.y, _e2848);
                let _e2854 = nz2_u0028_vf3_u003b((&param_152));
                a_5 = _e2854;
                let _e2856 = ((_e2849 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e2856.x, _e2856.y, _e2848);
                let _e2860 = nz2_u0028_vf3_u003b((&param_153));
                bx = _e2860;
                let _e2862 = ((_e2849 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2862.x, _e2862.y, _e2848);
                let _e2866 = nz2_u0028_vf3_u003b((&param_154));
                bz = _e2866;
                let _e2867 = (_e2849 * vec2<f32>(50f, 50f));
                let _e2868 = (_e2847 * 13.333335f);
                param_155 = vec3<f32>(_e2867.x, _e2867.y, _e2868);
                let _e2872 = nz2_u0028_vf3_u003b((&param_155));
                c_5 = _e2872;
                let _e2874 = ((_e2849 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_156 = vec3<f32>(_e2874.x, _e2874.y, _e2868);
                let _e2878 = nz2_u0028_vf3_u003b((&param_156));
                cx = _e2878;
                let _e2880 = ((_e2849 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e2880.x, _e2880.y, _e2868);
                let _e2884 = nz2_u0028_vf3_u003b((&param_157));
                cz = _e2884;
                let _e2886 = bx[0u];
                let _e2888 = bz[0u];
                let _e2892 = a_5[0u];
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
                phi_13705_ = (_e2836 + 1i);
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
        phi_13713_ = (_e1404 * mix(1f, (1f / sqrt((1f + _e2817))), _e1444));
    }
    let _e2943 = phi_13713_;
    let _e2945 = (9.81f * max(_e2943, 0.0001f));
    let _e2947 = (_e1408 / sqrt(_e2945));
    let _e2948 = f16(0.6f);
    let _e2950 = f16(_e2947);
    let _e2953 = global.uSpdF;
    let _e2954 = f16(0.15f);
    param_158 = _e1408;
    param_159 = _e2943;
    let _e2961 = sizeWe_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    param_160 = _e2961;
    let _e2962 = sizeRough_u0028_f1_u003b((&param_160));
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
    phi_6718_ = _e3039;
    if _e3039 {
        let _e3041 = global.uCau;
        phi_6718_ = (_e3041 <= 0f);
    }
    let _e3044 = phi_6718_;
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
        param_161 = _e986;
        let _e3136 = sSun_u0028_vf3_u003b((&param_161));
        phi_13717_ = _e3136;
    } else {
        phi_13717_ = 0f;
    }
    let _e3138 = phi_13717_;
    param_162 = _e3131;
    let _e3140 = sShade_u0028_vf3_u003b((&param_162));
    let _e3141 = (select(1f, _e3138, _e3135) * _e3140);
    if _e3135 {
        param_163 = vec3<f32>(0f, 1f, 0f);
        let _e3142 = sAmb_u0028_vf3_u003b((&param_163));
        param_164 = _e1389;
        let _e3143 = sVis2_u0028_vf2_u003b((&param_164));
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
    let _e3163 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3156) * _e3160) * _e3162);
    sunW = _e3163;
    let _e3164 = f16(_e1650);
    let _e3165 = max(_e1663, _e3164);
    let _e3166 = f32(_e3165);
    let _e3167 = (_e3166 > 0.02f);
    phi_6923_ = _e3167;
    if _e3167 {
        phi_6923_ = _e3135;
    }
    let _e3169 = phi_6923_;
    if _e3169 {
        let _e3172 = global.uWeb4_[1u];
        let _e3173 = f16(_e3172);
        let _e3175 = vec3<f32>(vec3<f16>(_e3173, _e1121, _e3173));
        let _e3178 = vec3<f32>(vec3<f16>(_e3173, _e1121, -(_e3173)));
        param_165 = (_e3131 + _e3175);
        let _e3180 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3131 - _e3175);
        let _e3182 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3131 + _e3178);
        let _e3185 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3131 - _e3178);
        let _e3188 = sShade_u0028_vf3_u003b((&param_168));
        phi_13956_ = f16((0.2f * (_e3141 + (_e3138 * (((_e3180 + _e3182) + _e3185) + _e3188)))));
    } else {
        phi_13957_ = f16(_e3141);
        if _e3167 {
            param_169 = _e986;
            let _e3195 = sShade_u0028_vf3_u003b((&param_169));
            phi_13957_ = f16((0.2f * (_e3141 + (4f * _e3195))));
        }
        let _e3201 = phi_13957_;
        phi_13956_ = _e3201;
    }
    let _e3203 = phi_13956_;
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
    phi_7020_ = _e3227;
    if _e3227 {
        phi_7020_ = _e1960;
    }
    let _e3229 = phi_7020_;
    let _e3230 = (_e3141 > 0.02f);
    let _e3231 = (_e3229 && _e3230);
    phi_7029_ = _e3231;
    if _e3231 {
        phi_7029_ = (_e2943 > 0.006f);
    }
    let _e3234 = phi_7029_;
    phi_7036_ = _e3234;
    if _e3234 {
        phi_7036_ = (_e3166 < 0.8f);
    }
    let _e3237 = phi_7036_;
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
        param_170 = vec3<f32>(_e3294.x, _e3294.y, (_e3281 * 0.6f));
        let _e3299 = nz2_u0028_vf3_u003b((&param_170));
        let _e3300 = q_4;
        let _e3301 = (_e3300 * 13f);
        param_171 = vec3<f32>(_e3301.x, _e3301.y, _e3281);
        let _e3305 = nz2_u0028_vf3_u003b((&param_171));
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
            param_172 = _e3274;
            param_173 = ((_e3534 * _e2969) / _e2973);
            param_174 = vec2<f32>(1f, 1f);
            param_175 = _e3275;
            let _e3537 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_172), (&param_173), (&param_174), (&param_175), (&param_176), (&param_177));
            let _e3538 = param_177;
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
    let _e3602 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3601);
    let _e3603 = (_e3601 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3605 = global.uSigK;
    let _e3606 = (_e3603 * _e3605);
    let _e3608 = exp((_e3606 * _e3118));
    let _e3611 = global.uMudC[3u];
    if (_e3611 > 0f) {
        let _e3613 = textureSample(uTrc, uTrc_s, _e1392);
        phi_13791_ = (20f * _e3613.z);
    } else {
        phi_13791_ = 0f;
    }
    let _e3617 = phi_13791_;
    phi_13806_ = vec3<f16>(_e3608);
    phi_13803_ = 0f;
    if (_e3617 > 0.02f) {
        let _e3620 = -(_e3617);
        phi_13806_ = vec3<f16>((_e3608 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3620 * ((0.8f * _e3118) + _e2980))))));
        phi_13803_ = (1f - exp((_e3620 * _e3118)));
    }
    let _e3632 = phi_13806_;
    let _e3634 = phi_13803_;
    let _e3636 = f16(_e3141);
    phi_13801_ = _e3636;
    if (_e3118 > 0.06f) {
        phi_13800_ = (_e3636 * f16(0.34f));
        phi_13799_ = 1i;
        loop {
            let _e3646 = phi_13800_;
            let _e3648 = phi_13799_;
            local_23 = _e3646;
            if (_e3648 < 4i) {
                let _e3650 = f32(_e3648);
                let _e3653 = (_e986 + ((refract(_e1387, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3118, (1.5f / (length(_e3602) * _e3605)))) * (0.3f * _e3650)));
                if _e3135 {
                    param_178 = _e3653;
                    let _e3657 = sSun1_u0028_vf3_u003b((&param_178));
                    phi_16764_ = _e3657;
                } else {
                    phi_16764_ = 1f;
                }
                let _e3659 = phi_16764_;
                param_179 = (_e3653 + _e3130);
                let _e3661 = sShade_u0028_vf3_u003b((&param_179));
                local_22 = (f32(_e3646) + (((0.34f - (0.06f * _e3650)) * _e3659) * _e3661));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3667 = local_22;
                phi_13800_ = f16(_e3667);
                phi_13799_ = (_e3648 + 1i);
            }
        }
        let _e3671 = local_23;
        phi_13801_ = f16(mix(_e3141, f32(_e3671), smoothstep(0.06f, 0.2f, _e3118)));
    }
    let _e3676 = phi_13801_;
    let _e3678 = global.uWatC;
    let _e3680 = vec3<f16>(_e3154);
    let _e3682 = vec3<f16>(_e3163);
    let _e3684 = f16(0.35f);
    let _e3687 = vec3<f32>(((_e3680 * _e2948) + ((_e3682 * _e3676) * _e3684)));
    let _e3700 = global.uMudC;
    let _e3705 = g_2;
    let _e3712 = ((_e3705.xyz * vec3<f32>(_e3632)) * exp(((_e3606 * _e2943) * _e2992)));
    let _e3713 = vec3<f16>(_e3712);
    let _e3715 = (_e3713 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e3678) * _e3687) * (1f - exp((((-(length(_e3602)) * _e3605) * 0.6f) * _e3118)))) * (1f - _e3634)) + ((_e3700.xyz * _e3634) * _e3687))));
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
        phi_13897_ = ((_e3742 * _e2943) * clamp((_e3719 / max(_e3721, 0.02f)), 0f, 4f));
    } else {
        let _e3746 = global.uAirD;
        let _e3748 = aT[1u];
        let _e3752 = aT[0u];
        phi_13897_ = max(_e3746, (((_e3739 * _e3748) * min(_e2943, 0.6f)) * clamp((1f + log(max(_e3752, 0.001f))), 0f, 1f)));
    }
    let _e3760 = phi_13897_;
    let _e3762 = global.uAirS;
    let _e3764 = f16(((_e3731 * smoothstep(0.003f, 0.012f, _e2943)) * f32(_e3735)));
    if _e3740 {
        phi_13899_ = _e3760;
    } else {
        phi_13899_ = min(_e2943, _e3760);
    }
    let _e3768 = phi_13899_;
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
        phi_13942_ = vec3<f16>(_e3802);
    } else {
        phi_13942_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3806 = phi_13942_;
    if _e3800 {
        let _e3808 = global.uWhB;
        phi_13943_ = vec3<f16>(_e3808);
    } else {
        phi_13943_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3812 = phi_13943_;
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
            phi_13972_ = (_e3868 / (4f + _e3868));
        } else {
            let _e3872 = global.uAirCap;
            phi_13972_ = min(f32((_e1489 - exp(-(f16(_e3783))))), _e3872);
        }
        let _e3875 = phi_13972_;
        phi_13985_ = _e3848;
        if ((_e3799 > 0f) && (_e3875 > 0.1f)) {
            let _e3880 = global.uChurnS;
            let _e3881 = (_e2974 * _e3880);
            let _e3886 = (1f - smoothstep(0.03f, 0.1f, _e3881));
            let _e3887 = (_e1398 * _e3880);
            let _e3888 = (_e3887 * 1.7f);
            let _e3890 = global.uTime;
            let _e3892 = global.uChurnC;
            let _e3893 = (_e3890 * _e3892);
            param_180 = vec3<f32>(_e3888.x, _e3888.y, (_e3893 * 1.9f));
            let _e3898 = nz3_u0028_vf3_u003b((&param_180));
            let _e3900 = (_e3887 * 6f);
            param_181 = vec3<f32>(_e3900.x, _e3900.y, (_e3893 * 2.6f));
            let _e3905 = nz3_u0028_vf3_u003b((&param_181));
            let _e3906 = mix(0.5f, _e3905, _e3886);
            let _e3908 = global.uChG;
            phi_13985_ = vec3<f16>((vec3<f32>(_e3848) * mix(1f, (_e3908 * (((0.2f + (0.6f * mix(0.5f, _e3898, (1f - smoothstep(0.1f, 0.3f, (_e3881 * 1.7f)))))) * (0.5f + _e3906)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3906)) * _e3886))), f32(smoothstep(_e3856, _e3684, f16(_e3875))))));
        }
        let _e3925 = phi_13985_;
        let _e3926 = f16(_e3875);
        let _e3930 = min((_e3926 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3856, f16(1.2f), f16(_e1642))), _e1489, smoothstep(_e3843, _e2948, _e3926))), _e1489);
        let _e3934 = global.uShJ[2u];
        phi_13986_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3800 {
            let _e3942 = aT[2u];
            let _e3947 = exp((_e3603 * min(0.65f, (_e2943 * clamp(_e3942, 0f, 1f)))));
            phi_13986_ = vec3<f16>((_e3947 * (0.9f / max(dot(_e3947, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3954 = phi_13986_;
        let _e3958 = vec3<f32>(_e3925);
        phi_14344_ = (_e3713 * (_e1489 - _e3930));
        phi_14168_ = vec3<f16>(mix((vec3<f32>(_e3715) - (_e3712 * (_e3934 * f32(_e3930)))), mix(mix(_e3958, vec3<f32>((_e3925 * _e3954)), vec3(min(_e3799, 1f))), _e3958, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3926)))), vec3<f32>(vec3(_e3930))));
    } else {
        let _e3973 = min((_e3764 * f16(0.55f)), _e2948);
        phi_14344_ = (_e3713 * (_e1489 - _e3973));
        phi_14168_ = mix(_e3715, ((_e3795 * ((_e3680 * _e3789) + ((_e3682 * mix(_e3636, _e1489, _e2948)) * _e3777))) + ((((_e3795 * _e3682) * _e3636) * _e3777) * _e3845)), vec3(_e3973));
    }
    let _e3979 = phi_14344_;
    let _e3981 = phi_14168_;
    let _e3982 = n_3;
    rr = reflect(_e1387, _e3982);
    let _e3985 = global.uMirN;
    phi_14190_ = 1f;
    if (_e3985 > 0f) {
        let _e3988 = rr[1u];
        let _e3989 = max(_e3988, 0f);
        phi_14190_ = mix(1f, (_e3989 / ((_e3989 + 0.004f) + (0.16f * sqrt((_e2417 + _e2415))))), ((_e3985 * f32((_e1489 - _e1360))) * (1f - smoothstep(0.5f, 1f, _e1166))));
    }
    let _e4004 = phi_14190_;
    let _e4006 = rr[1u];
    rr[1u] = abs(_e4006);
    if _e3135 {
        gSkyR = f32((_e3014 + (_e3843 * _e2987)));
    }
    let _e4011 = n_3;
    param_182 = max(dot(_e1388, _e4011), 0f);
    param_183 = 0.02f;
    let _e4014 = schlick_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    let _e4016 = global.uAirF;
    let _e4017 = f16(0.7f);
    let _e4020 = mix(1f, _e4016, f32(smoothstep(_e3773, _e4017, _e3764)));
    let _e4021 = min(_e4014, _e4020);
    let _e4023 = global.uSsr;
    let _e4029 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14123_ = 0f;
    phi_14122_ = _e4029;
    if (((_e4023 > 0f) && (_e1444 < 0.5f)) && (_e4021 > 0.035f)) {
        let _e4031 = global.uBankR;
        let _e4033 = (_e2973 / _e2969);
        param_184 = _e986;
        let _e4034 = sView_u0028_vf3_u003b((&param_184));
        let _e4035 = rr;
        let _e4040 = global.uCam[2];
        let _e4042 = vec3<f32>(dot(_e4035, _e3002), dot(_e4035, _e3006), dot(_e4035, _e4040));
        let _e4043 = (_e3028 * 0.5f);
        phi_14068_ = (0.45f * _e4031);
        phi_14067_ = 0i;
        loop {
            let _e4045 = phi_14068_;
            let _e4047 = phi_14067_;
            phi_14117_ = vec3<f32>(0f, 0f, 0f);
            phi_14101_ = 0f;
            if (_e4047 < 12i) {
                let _e4050 = (_e4034 + (_e4042 * _e4045));
                q_5 = _e4050;
                let _e4052 = q_5[2u];
                if (_e4052 <= 0f) {
                    phi_14117_ = vec3<f32>(0f, 0f, 0f);
                    phi_14101_ = 0f;
                    break;
                }
                let _e4055 = q_5[2u];
                let _e4058 = (_e4043 + (_e4050.xy * (_e4033 / _e4055)));
                let _e4060 = any((_e4058 < vec2<f32>(0f, 0f)));
                phi_8385_ = _e4060;
                if !(_e4060) {
                    phi_8385_ = any((_e4058 >= _e3028));
                }
                let _e4065 = phi_8385_;
                if _e4065 {
                    phi_14117_ = vec3<f32>(0f, 0f, 0f);
                    phi_14101_ = 0f;
                    break;
                }
                let _e4067 = textureLoad(uG, vec2<i32>(_e4058), 0i);
                gb = _e4067;
                let _e4070 = gb[3u];
                let _e4071 = (length(_e4050) - _e4070);
                let _e4072 = gb[3u];
                let _e4075 = ((_e4072 > 0f) && (_e4071 > 0f));
                phi_8415_ = _e4075;
                if _e4075 {
                    phi_8415_ = (_e4071 < (0.5f * _e4045));
                }
                let _e4079 = phi_8415_;
                if _e4079 {
                    phi_14099_ = _e4045;
                    phi_14098_ = (_e4045 * 0.6896551f);
                    phi_14075_ = _e4058;
                    phi_14074_ = 0i;
                    loop {
                        let _e4082 = phi_14099_;
                        let _e4084 = phi_14098_;
                        let _e4086 = phi_14075_;
                        let _e4088 = phi_14074_;
                        local_24 = _e4086;
                        local_25 = _e4086;
                        local_26 = _e4086;
                        local_31 = _e4086;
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
                                phi_16840_ = _e4091;
                                phi_16839_ = _e4084;
                                phi_16835_ = _e4101;
                            } else {
                                phi_16840_ = _e4082;
                                phi_16839_ = _e4091;
                                phi_16835_ = _e4086;
                            }
                            let _e4109 = phi_16840_;
                            let _e4111 = phi_16839_;
                            let _e4113 = phi_16835_;
                            local_54 = _e4109;
                            local_55 = _e4111;
                            local_56 = _e4113;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7956 = local_54;
                            phi_14099_ = _e7956;
                            let _e7959 = local_55;
                            phi_14098_ = _e7959;
                            let _e7962 = local_56;
                            phi_14075_ = _e7962;
                            phi_14074_ = (_e4088 + 1i);
                        }
                    }
                    let _e4116 = local_24;
                    let _e4119 = local_25;
                    ed = (min(_e4119, (_e3028 - _e4116)) / _e3028);
                    let _e4123 = ed[0u];
                    let _e4125 = ed[1u];
                    let _e4128 = gb;
                    let _e4131 = gb[1u];
                    let _e4135 = gb[1u];
                    phi_14079_ = (_e4128.xyz / vec3((1f + _e4131)));
                    phi_14078_ = (1f / (1f + _e4135));
                    phi_14077_ = 0i;
                    loop {
                        let _e4139 = phi_14079_;
                        let _e4141 = phi_14078_;
                        let _e4143 = phi_14077_;
                        local_27 = _e4141;
                        local_28 = _e4141;
                        local_29 = _e4141;
                        local_30 = _e4139;
                        if (_e4143 < 4i) {
                            let _e4157 = local_26;
                            let _e4162 = textureLoad(uG, vec2<i32>(clamp((_e4157 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4143 < 2i))) * select(-1f, 1f, ((_e4143 == 0i) || (_e4143 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4045)))), vec2<f32>(0f, 0f), (_e3028 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4162;
                            let _e4164 = gq[3u];
                            let _e4167 = gq[1u];
                            let _e4169 = (step(0.001f, _e4164) / (1f + _e4167));
                            local_57 = (_e4139 + (_e4162.xyz * _e4169));
                            local_58 = (_e4141 + _e4169);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7971 = local_57;
                            phi_14079_ = _e7971;
                            let _e7974 = local_58;
                            phi_14078_ = _e7974;
                            phi_14077_ = (_e4143 + 1i);
                        }
                    }
                    let _e4176 = local_27;
                    let _e4178 = local_28;
                    let _e4180 = local_29;
                    let _e4183 = local_30;
                    let _e4184 = (_e4183 / vec3<f32>(_e4176, _e4178, _e4180));
                    let _e4186 = global.uPvK;
                    phi_14121_ = _e4184;
                    if (_e4186 > 0f) {
                        let _e4189 = local_31;
                        let _e4191 = textureSample(uPv, uPv_s, (_e4189 / _e3028));
                        let _e4193 = rr[1u];
                        let _e4198 = global.uMirB[1u];
                        if (_e4198 > 0f) {
                            let _e4202 = global.uMirB[0u];
                            phi_14095_ = (1f - smoothstep(_e4202, _e4198, (_e2417 + _e2415)));
                        } else {
                            let _e4207 = global.uMirS;
                            let _e4208 = n_3;
                            let _e4212 = n_3[1u];
                            phi_14095_ = (1f - (_e4207 * smoothstep(0.05f, 0.16f, (length(_e4208.xz) / max(_e4212, 0.1f)))));
                        }
                        let _e4219 = phi_14095_;
                        phi_14121_ = mix(_e4184, _e4191.xyz, vec3(((_e4186 * smoothstep(0.03f, 0.16f, _e4193)) * _e4219)));
                    }
                    let _e4224 = phi_14121_;
                    phi_14117_ = _e4224;
                    phi_14101_ = smoothstep(0f, 0.06f, min(_e4123, _e4125));
                    break;
                }
                local_53 = (_e4045 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7950 = local_53;
                phi_14068_ = _e7950;
                phi_14067_ = (_e4047 + 1i);
            }
        }
        let _e4228 = phi_14117_;
        let _e4230 = phi_14101_;
        phi_14123_ = (((_e4230 * f32((_e1489 - (_e1673 * _e2987)))) * f32((_e1489 - smoothstep(_e3777, _e1673, _e1360)))) * smoothstep(0.035f, 0.05f, _e4021));
        phi_14122_ = vec3<f16>(_e4228);
    }
    let _e4243 = phi_14123_;
    let _e4245 = phi_14122_;
    phi_14186_ = _e4245;
    if (_e4243 < 0.95f) {
        let _e4248 = rr;
        param_185 = _e4248;
        let _e4249 = gSkyR;
        param_186 = _e4249;
        let _e4250 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
        phi_14126_ = vec3<f16>(_e4250);
        if (f32(_e2987) > 0.004f) {
            param_187 = vec3<f32>(0f, 1f, 0f);
            let _e4253 = gSkyR;
            param_188 = _e4253;
            let _e4254 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            let _e4256 = rr[0u];
            let _e4258 = rr[2u];
            param_189 = normalize(vec3<f32>(_e4256, 0.15f, _e4258));
            let _e4261 = gSkyR;
            param_190 = _e4261;
            let _e4262 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            phi_14126_ = vec3<f16>(mix(_e4250, ((_e4254 + _e4262) * 0.5f), vec3<f32>(vec3((_e2987 * f16(0.8f))))));
        }
        let _e4272 = phi_14126_;
        let _e4274 = global.uMirC;
        phi_14141_ = _e4272;
        if (_e4274 > 0f) {
            phi_14141_ = (_e4272 / vec3((_e1489 + (((_e1489 - _e1360) * dot(_e4272, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4274)))));
        }
        let _e4286 = phi_14141_;
        phi_14130_ = _e986;
        phi_14128_ = _e1121;
        phi_14127_ = 1i;
        loop {
            let _e4288 = phi_14130_;
            let _e4290 = phi_14128_;
            let _e4292 = phi_14127_;
            local_32 = _e4290;
            local_33 = _e4288;
            local_34 = _e4288;
            local_35 = _e4290;
            if (_e4292 <= 4i) {
                let _e4298 = global.uBankR;
                let _e4299 = ((f32((_e4292 * _e4292)) * 0.1f) * _e4298);
                let _e4300 = rr;
                let _e4302 = (_e986 + (_e4300 * _e4299));
                q_6 = _e4302;
                param_191 = _e4302.xz;
                let _e4305 = sBfW_u0028_vf2_u003b((&param_191));
                let _e4307 = q_6[1u];
                let _e4309 = smoothstep(0f, (0.1f * _e4299), (_e4305 - _e4307));
                phi_16842_ = _e4288;
                phi_16841_ = _e4290;
                if (_e4309 > f32(_e4290)) {
                    phi_16842_ = _e4302;
                    phi_16841_ = f16(_e4309);
                }
                let _e4314 = phi_16842_;
                let _e4316 = phi_16841_;
                local_59 = _e4314;
                local_60 = _e4316;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7992 = local_59;
                phi_14130_ = _e7992;
                let _e7995 = local_60;
                phi_14128_ = _e7995;
                phi_14127_ = (_e4292 + 1i);
            }
        }
        let _e4319 = local_32;
        phi_14147_ = _e4286;
        if (f32(_e4319) > 0f) {
            phi_14133_ = vec3<f32>(((_e3680 * _e3843) + ((_e3682 * _e3636) * f16(0.04f))));
            if _e3135 {
                let _e4329 = rr[0u];
                let _e4331 = rr[2u];
                param_192 = normalize(vec3<f32>(_e4329, 0.12f, _e4331));
                let _e4334 = gSkyR;
                param_193 = _e4334;
                let _e4335 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
                phi_14133_ = (_e4335 * 0.8f);
            }
            let _e4338 = phi_14133_;
            let _e4340 = local_33;
            param_194 = _e4340;
            let _e4341 = sProj_u0028_vf3_u003b((&param_194));
            cp = _e4341;
            let _e4344 = cp[3u];
            let _e4349 = ((((_e4341.xy / vec2(_e4344)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3028);
            let _e4350 = cp[3u];
            let _e4351 = (_e4350 > 0f);
            phi_8807_ = _e4351;
            if _e4351 {
                phi_8807_ = all((_e4349 > vec2<f32>(0f, 0f)));
            }
            let _e4355 = phi_8807_;
            phi_8815_ = _e4355;
            if _e4355 {
                phi_8815_ = all((_e4349 < _e3028));
            }
            let _e4359 = phi_8815_;
            phi_14142_ = _e4338;
            if _e4359 {
                let _e4361 = textureLoad(uG, vec2<i32>(_e4349), 0i);
                gb_1 = _e4361;
                let _e4364 = gb_1[3u];
                let _e4366 = local_34;
                let _e4368 = length((_e4366 - _e1383));
                phi_14142_ = mix(_e4338, _e4361.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4364 - _e4368)) / max(_e4368, 0.001f)))));
            }
            let _e4377 = phi_14142_;
            let _e4381 = local_35;
            phi_14147_ = vec3<f16>(mix(vec3<f32>(_e4286), _e4377, vec3<f32>(vec3((_e4381 * (_e1489 - (_e1673 * _e2987)))))));
        }
        let _e4389 = phi_14147_;
        phi_14186_ = vec3<f16>(mix(vec3<f32>(_e4389), vec3<f32>(_e4245), vec3(min(((_e4023 * _e4243) + ((1f - _e4023) * smoothstep(0.8f, 0.95f, _e4243))), 1f))));
    }
    let _e4401 = phi_14186_;
    let _e4406 = n_3;
    param_195 = max(dot(_e1388, _e4406), 0f);
    param_196 = 0.02f;
    let _e4409 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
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
    phi_14248_ = _e1489;
    if (_e4437 && _e4438) {
        let _e4441 = f16((_e4428 / _e4433));
        let _e4445 = global.uSpk2_[2u];
        phi_14248_ = f16(mix(1f, f32((_e4441 * _e4441)), _e4445));
    }
    let _e4450 = phi_14248_;
    let _e4451 = n_3;
    let _e4454 = global.uFlmG[0u];
    let _e4455 = (_e4454 > 0f);
    phi_8954_ = _e4455;
    if _e4455 {
        let _e4458 = global.uFlmG[1u];
        phi_8954_ = (_e2943 < _e4458);
    }
    let _e4461 = phi_8954_;
    phi_14252_ = _e4450;
    phi_14251_ = _e4433;
    phi_14249_ = _e4451;
    if _e4461 {
        let _e4462 = (_e1407 * _e1407);
        let _e4469 = global.uFlmG[1u];
        let _e4473 = ((_e4454 * min(1f, (f32(_e4462) / _e2945))) * (1f - smoothstep((0.3f * _e4469), _e4469, _e2943)));
        let _e4474 = n_3;
        let _e4478 = global.uFlmF;
        let _e4479 = min(_e4478, 1f);
        let _e4481 = (_e2974 / mix(1f, max(dot(_e1388, _e4474), 0.08f), _e4479));
        let _e4482 = (_e4478 > 1.5f);
        phi_14233_ = 1f;
        if _e4482 {
            phi_14233_ = exp2(ceil(clamp(log2((max(_e4481, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4490 = phi_14233_;
        let _e4491 = (_e4481 / _e4490);
        let _e4498 = (1f - (_e4479 * smoothstep(0.003f, 0.009f, _e4491)));
        let _e4499 = ((_e986 * 1f) / vec3((0.012f * _e4490))).xzy;
        param_197 = _e4499;
        let _e4500 = nz2_u0028_vf3_u003b((&param_197));
        let _e4501 = vec2(_e1673);
        g1_ = (vec2<f32>((vec2<f16>(_e4500) - _e4501)) * _e4498);
        param_198 = ((_e4499 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4508 = nz2_u0028_vf3_u003b((&param_198));
        if _e4482 {
            phi_14235_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4491)));
        } else {
            phi_14235_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4491)));
        }
        let _e4518 = phi_14235_;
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
        phi_14252_ = f16(mix(f32(_e4450), 1f, clamp(_e4473, 0f, 1f)));
        phi_14251_ = mix(_e4433, max(_e4433, mix(0.45f, 0.1f, _e4498)), _e4473);
        phi_14249_ = normalize((_e4560 + (vec3<f32>((_e4563 + _e4565), 0f, (_e4568 + _e4570)) * (_e4473 * 1.1f))));
    }
    let _e4584 = phi_14252_;
    let _e4586 = phi_14251_;
    let _e4588 = phi_14249_;
    param_199 = _e4588;
    param_200 = _e1388;
    param_201 = _e3820;
    param_202 = _e4586;
    let _e4589 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_199), (&param_200), (&param_201), (&param_202));
    param_203 = max(dot(_e1388, _e4412), 0f);
    param_204 = 0.02f;
    let _e4595 = schlick_u0028_f1_u003b_f1_u003b((&param_203), (&param_204));
    let _e4596 = ((((_e3163 * _e4589) * _e3141) * 3.1415927f) * _e4595);
    spec = _e4596;
    let _e4598 = spec[0u];
    let _e4600 = spec[1u];
    let _e4602 = spec[2u];
    let _e4610 = global.uCine[1u];
    spec = (_e4596 * (f32(_e4584) / (1f + (f32(max(f16(_e4598), max(f16(_e4600), f16(_e4602)))) / max(_e4610, 0.001f)))));
    let _e4618 = (_e2417 + _e2415);
    phi_14330_ = _e4029;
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
        phi_14291_ = _e4648;
        if (_e4650 > 0f) {
            let _e4655 = global.uGlit[1u];
            let _e4663 = rd_3[1u];
            let _e4667 = (((((((_e4650 * 100f) * _e4655) * sqrt(_e2417)) * _e1385) * _e2969) / _e2973) / sqrt(max(abs(_e4663), 0.08f)));
            phi_14291_ = (min(_e4647, (0.00002f + (_e4667 * _e4667))) + _e2415);
        }
        let _e4673 = phi_14291_;
        let _e4687 = (((((vec3<f32>((_e3682 * _e3636)) * _e1959) * exp((-(dot(_e4637, _e4637)) / _e4673))) * _e4647) / vec3(_e4648)) * pow((_e4643 / _e4639), 2f));
        phi_14331_ = vec3<f16>(_e4687);
        if _e4437 {
            let _e4691 = global.uSpk2_[1u];
            phi_14331_ = vec3<f16>((_e4687 * mix(1f, _e4691, smoothstep(0f, (2f * _e4643), _e2415))));
        }
        let _e4698 = phi_14331_;
        phi_14330_ = _e4698;
    }
    let _e4700 = phi_14330_;
    phi_15844_ = _e4029;
    if ((_e4437 && _e3230) && _e4438) {
        let _e4704 = n_3;
        let _e4707 = n_3[1u];
        let _e4713 = hv[1u];
        let _e4717 = ((_e4704.xz / vec2(max(_e4707, 0.25f))) - (_e4412.xz / vec2(max(_e4713, 0.1f))));
        let _e4722 = (_e4414 + (f16(0.98f) * smoothstep(f16(0.03f), _e2948, _e4413)));
        let _e4726 = global.uSpk[2u];
        let _e4730 = f16(smoothstep(1f, 2.2f, _e2947));
        let _e4744 = (f16(exp((-(dot(_e4717, _e4717)) / f32(((f16(_e4726) * _e4722) * (_e1489 - (f16(0.4f) * _e4730))))))) * ((f16(_e4436) * _e4722) * mix(_e1489, _e3773, _e4730)));
        phi_15845_ = _e4029;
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
                phi_14298_ = clamp(((f32(_e4413) * _e4818) / (0.4f * _e4784)), 1f, 3.5f);
            } else {
                phi_14298_ = 1f;
            }
            let _e4826 = phi_14298_;
            phi_14301_ = _e4029;
            phi_14300_ = 0i;
            loop {
                let _e4830 = phi_14301_;
                let _e4832 = phi_14300_;
                local_36 = _e4830;
                if (_e4832 < 2i) {
                    let _e4835 = global.uTime;
                    let _e4842 = global.uSpk[3u];
                    let _e4844 = f32(_e4832);
                    let _e4846 = (((_e4835 - (floor((_e4835 / 600f)) * 600f)) / _e4842) + (0.5f * _e4844));
                    let _e4847 = fract(_e4846);
                    let _e4850 = ((floor(_e4846) * 2f) + _e4844);
                    let _e4851 = st;
                    param_205 = vec2<f32>(_e4850, (2.9f + _e4850));
                    let _e4861 = hash22_u0028_vf2_u003b((&param_205));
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
                    param_206 = (_e4886 + vec2<f32>((_e4850 * 1.7f), (_e4850 * 0.61f)));
                    let _e4894 = hash22_u0028_vf2_u003b((&param_206));
                    h_4 = _e4894;
                    param_207 = (_e4886.yx + vec2<f32>(((_e4850 * 0.83f) + 11.3f), ((_e4850 * 1.31f) + 5.7f)));
                    let _e4902 = hash22_u0028_vf2_u003b((&param_207));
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
                    param_208 = vec3<f32>(_e4970.x, _e4970.y, (_e4850 * 7f));
                    let _e4975 = nz2_u0028_vf3_u003b((&param_208));
                    let _e4987 = h_4[0u];
                    local_61 = (_e4830 + vec3((((clamp(((min(((_e4744 * (((_e1673 * _e4809) * _e4809) * clamp(_e4812, _e1489, f16(2.5f)))) * (_e3773 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4975).x)))), _e1658) - f16(_e4987)) * f16(8f)), _e1121, _e1489) * (_e3684 + (f16(1.65f) * _e4952))) * f16((1f - abs(((2f * _e4847) - 1f))))) * smoothstep(_e4960, (_e3843 * _e4960), length(vec2<f16>((dot(_e4945, vec2<f16>(-(f16(_e4753)), f16(_e4757))) * mix(f16(0.62f), _e1489, smoothstep(_e2954, _e2948, f16(_e4797)))), (dot(_e4945, vec2<f16>(_e4751)) * max(_e4812, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8022 = local_61;
                    phi_14301_ = _e8022;
                    phi_14300_ = (_e4832 + 1i);
                }
            }
            let _e5008 = global.uSpk2_[0u];
            let _e5014 = local_36;
            phi_15845_ = vec3<f16>((vec3<f32>(_e5014) * ((vec3<f32>((_e3682 * _e3636)) * _e5008) / vec3(_e4826))));
        }
        let _e5019 = phi_15845_;
        phi_15844_ = _e5019;
    }
    let _e5021 = phi_15844_;
    let _e5022 = f16(min(_e4409, _e4020));
    let _e5025 = spec;
    let _e5030 = (_e3979 * (_e1489 - _e5022));
    let _e5044 = vec3<f32>((_e3680 + ((_e3682 * _e2954) * _e3636)));
    let _e5047 = (vec3<f32>(((mix(_e3981, vec3<f16>(mix(vec3<f32>(_e3981), vec3<f32>(_e4401), vec3(_e4004))), vec3(_e5022)) + vec3<f16>(_e5025)) + _e4700)) + (_e5044 * ((((1f - smoothstep(0f, (6f * _e2974), _e3123)) * smoothstep(0.99f, 0.82f, _e1361)) * (1f - max(_e1444, smoothstep(0.5f, 1f, _e1166)))) * 0.1f)));
    let _e5048 = f32(_e2744);
    phi_15672_ = vec3<f16>(_e5047);
    if (_e5048 > 0f) {
        let _e5053 = global.uLpS[3u];
        phi_15672_ = vec3<f16>((_e5047 + (_e5044 * (_e5053 * _e5048))));
    }
    let _e5059 = phi_15672_;
    let _e5061 = global.uJmpT;
    if (_e5061 > 0f) {
        let _e5063 = textureSample(uTrc, uTrc_s, _e1603);
        phi_14508_ = f16(_e5063.w);
    } else {
        let _e5068 = global.uSimTexel[0u];
        let _e5071 = global.uDomain[0u];
        param_209 = _e1389;
        param_210 = _e1438;
        param_211 = (_e5068 * _e5071);
        let _e5073 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_209), (&param_210), (&param_211));
        phi_14508_ = f16(_e5073);
    }
    let _e5076 = phi_14508_;
    let _e5078 = (_e5076 * (_e1489 - _e1358));
    let _e5079 = st[3u];
    if _e3855 {
        phi_14553_ = smoothstep(_e1673, _e1658, _e3764);
    } else {
        phi_14553_ = (_e3764 * _e4017);
    }
    let _e5086 = phi_14553_;
    let _e5088 = max(clamp((f16(_e5079) * _e1658), _e1121, _e1489), max(_e5086, _e5078));
    let _e5091 = global.uChurnS;
    let _e5095 = (1f - smoothstep((0.0375f / _e5091), (0.125f / _e5091), _e2974));
    phi_14687_ = _e1673;
    if ((f32(_e5088) > 0.1f) && (_e5095 > 0f)) {
        let _e5100 = ((_e1398 * 4f) * _e5091);
        let _e5102 = global.uTime;
        let _e5104 = global.uChurnC;
        param_212 = vec3<f32>(_e5100.x, _e5100.y, ((_e5102 * _e5104) * 2.5f));
        let _e5110 = nz3_u0028_vf3_u003b((&param_212));
        phi_14687_ = mix(_e1673, f16(_e5110), f16(_e5095));
    }
    let _e5115 = phi_14687_;
    let _e5116 = smoothstep(_e2954, _e1489, _e5088);
    let _e5117 = f16(0.95f);
    let _e5122 = global.uSwellC;
    let _e5123 = (_e1756 - _e1673);
    let _e5128 = f32(((f16(1.08f) - (_e5117 * _e5116)) - ((f16(_e5122) * _e5123) * _e5116)));
    let _e5129 = f16(0.75f);
    let _e5135 = f16(0.78f);
    let _e5139 = global.uFoamE;
    let _e5140 = (0.14f * _e5139);
    param_213 = f32(max(_e1407, _e3773));
    param_214 = _e2943;
    let _e5146 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5146;
    let _e5147 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5149 = global.uFoamW;
    let _e5150 = f16(0.001f);
    let _e5155 = (_e5147 * min(1f, (_e5149 / f32(max(_e4413, _e5150)))));
    let _e5157 = clamp(max(_e5088, _e3164), _e1121, _e1489);
    let _e5160 = global.uChute[0u];
    let _e5161 = f16(4f);
    let _e5164 = (_e5160 * f32(smoothstep(_e4418, _e5161, _e2950)));
    let _e5165 = st[3u];
    param_216 = _e1408;
    param_217 = _e2943;
    let _e5170 = sizeWe_u0028_f1_u003b_f1_u003b((&param_216), (&param_217));
    param_218 = _e5170;
    let _e5171 = sizeRough_u0028_f1_u003b((&param_218));
    let _e5174 = (((_e5164 * f32(smoothstep(_e4420, _e5129, f16(_e5165)))) * _e5171) * smoothstep(0.001f, 0.004f, _e2943));
    let _e5175 = max(_e5157, _e3764);
    let _e5179 = ((f32(_e5175) > 0.05f) && (_e5174 < 0.25f));
    phi_10049_ = _e5179;
    if _e5179 {
        let _e5182 = global.uWeb[3u];
        let _e5185 = global.uWeb5_[0u];
        phi_10049_ = (max(_e5182, _e5185) > 0f);
    }
    let _e5189 = phi_10049_;
    phi_15125_ = _e1121;
    phi_15016_ = _e1121;
    phi_14989_ = _e1121;
    phi_14889_ = _e1121;
    phi_14873_ = _e1121;
    phi_14859_ = _e1121;
    phi_14822_ = _e1121;
    if _e5189 {
        let _e5190 = smoothstep(0.08f, 0.25f, _e2943);
        let _e5193 = global.uFtF[0u];
        let _e5195 = st[3u];
        let _e5200 = ((_e5193 * _e5190) * f32(smoothstep(f16(0.1f), _e3684, f16(_e5195))));
        let _e5201 = aT[3u];
        if (_e5201 < 0f) {
            phi_14697_ = 0f;
        } else {
            let _e5206 = aT[1u];
            let _e5207 = aT[0u];
            phi_14697_ = (f32((_e1489 - f16(_e5190))) * smoothstep(0.7f, 1f, min(_e5206, _e5207)));
        }
        let _e5213 = phi_14697_;
        let _e5215 = global.uCov;
        let _e5216 = (_e5215 > 0f);
        phi_10103_ = _e5216;
        if _e5216 {
            let _e5217 = aT[3u];
            let _e5218 = (_e5217 >= 0f);
            phi_10102_ = _e5218;
            if !(_e5218) {
                let _e5222 = global.uFoD[2u];
                phi_10102_ = (_e5222 > 0f);
            }
            let _e5225 = phi_10102_;
            phi_10103_ = _e5225;
        }
        let _e5227 = phi_10103_;
        if _e5227 {
            let _e5228 = aT[3u];
            if (_e5228 < 0f) {
                let _e5230 = st[3u];
                phi_14804_ = f16(_e5230);
            } else {
                let _e5233 = aT[1u];
                let _e5234 = aT[0u];
                phi_14804_ = f16(min(_e5233, _e5234));
            }
            let _e5238 = phi_14804_;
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
            phi_14813_ = f16(select(f32(_e5264), 1f, (_e5266 < 0f)));
            phi_14807_ = f16((f32(((f16(0.56f) * _e5264) - f16(0.01f))) + (f32(_e5275) * ((_e5283 * f32(max(((_e5249 + ((f16(_e5286) * _e4418) * _e1756)) * (_e5129 + (_e1673 * _e1707))), max(f16(_e5200), (_e5243 * _e5275))))) - f32((f16(0.55f) * _e5264))))));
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
            phi_14808_ = _e5374;
            if (_e5377 < 1f) {
                let _e5381 = global.uFoA[0u];
                let _e5384 = global.uFoA[1u];
                let _e5396 = smoothstep(f16(_e5381), f16(_e5384), (_e1601 + (((_e5340 * _e5123) + (_e3777 * (_e1707 - _e1673))) * min(_e1489, (_e5161 * (_e1489 - _e1601))))));
                let _e5403 = global.uFoA[3u];
                let _e5407 = st[3u];
                phi_14808_ = min(_e5374, mix((f16(_e5377) * (_e4017 + (_e2948 * _e1756))), f16(_e5403), max((_e5396 * _e5396), max(((_e1489 - f16(_e5190)) * smoothstep(_e3843, _e1658, f16(_e5407))), _e5369))));
            }
            let _e5417 = phi_14808_;
            phi_14813_ = _e1489;
            phi_14807_ = _e5417;
        }
        let _e5419 = phi_14813_;
        let _e5421 = phi_14807_;
        let _e5422 = st;
        let _e5428 = global.uWebS[0u];
        let _e5429 = (_e5428 > 0f);
        phi_10328_ = _e5429;
        if _e5429 {
            let _e5433 = global.uWebC[0u];
            let _e5436 = global.uWebC[1u];
            phi_10328_ = (f32((_e5421 * _e1489)) > (0.00075f * min(_e5433, _e5436)));
        }
        let _e5442 = phi_10328_;
        phi_16574_ = vec2<f32>(vec4<f16>(_e5422).yz);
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
            phi_16574_ = ((((((vec2<f32>((vec4<f16>(_e5477).yz * _e4418)) + (_e5481 * _e5483)) + (_e5487 * _e5489)) + (_e5492 * _e5494)) + (_e5497 * _e5499)) / vec2((2f + dot(_e5476, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5428 / max((((length(vec4<f32>(_e5510.x, _e5510.y, _e5515.x, _e5515.y)) / (((2f * _e5445) * _e5525) * _e5529)) * 0.5f) * _e5535), 0.001f))));
        }
        let _e5542 = phi_16574_;
        let _e5546 = global.uTorn[0u];
        let _e5547 = (_e5546 > 0f);
        phi_15128_ = _e1121;
        if _e5547 {
            let _e5550 = global.uTorn[1u];
            let _e5554 = aT[3u];
            if (_e5554 < 0f) {
                phi_14818_ = 1f;
            } else {
                let _e5558 = global.uTorE[0u];
                let _e5561 = global.uTorE[1u];
                let _e5563 = aT[1u];
                let _e5564 = aT[0u];
                let _e5569 = global.uTorE[2u];
                phi_14818_ = mix(1f, smoothstep(_e5558, _e5561, min(_e5563, _e5564)), _e5569);
            }
            let _e5572 = phi_14818_;
            phi_15128_ = f16((1f - (smoothstep((0.6f * _e5550), _e5550, f32(_e5419)) * _e5572)));
        }
        let _e5577 = phi_15128_;
        phi_15018_ = _e1121;
        phi_14991_ = _e1121;
        phi_14891_ = _e1121;
        phi_14875_ = _e1121;
        phi_14861_ = _e1121;
        phi_14824_ = _e1121;
        phi_14819_ = 0i;
        loop {
            let _e5579 = phi_15018_;
            let _e5581 = phi_14991_;
            let _e5583 = phi_14891_;
            let _e5585 = phi_14875_;
            let _e5587 = phi_14861_;
            let _e5589 = phi_14824_;
            let _e5591 = phi_14819_;
            local_62 = _e5579;
            local_63 = _e5581;
            local_64 = _e5583;
            local_65 = _e5585;
            local_66 = _e5587;
            local_67 = _e5589;
            if (_e5591 < 2i) {
                if (_e5591 == 0i) {
                    let _e5596 = global.uWebC[0u];
                    phi_16558_ = _e5596;
                } else {
                    let _e5599 = global.uWebC[1u];
                    phi_16558_ = _e5599;
                }
                let _e5601 = phi_16558_;
                phi_10542_ = _e5547;
                if _e5547 {
                    let _e5604 = global.uTorn[1u];
                    phi_10542_ = (f32(_e5419) < _e5604);
                }
                let _e5608 = phi_10542_;
                if _e5608 {
                    phi_16565_ = (f32(_e5419) < 0.01f);
                } else {
                    phi_16565_ = (f32((_e5421 * _e1489)) < (0.00075f * _e5601));
                }
                let _e5616 = phi_16565_;
                if _e5616 {
                    phi_16984_ = _e5579;
                    phi_16974_ = _e5581;
                    phi_16915_ = _e5583;
                    phi_16913_ = _e5585;
                    phi_16909_ = _e5587;
                    phi_16871_ = _e5589;
                    continue;
                }
                let _e5618 = global.uTime;
                let _e5621 = global.uWeb[2u];
                let _e5623 = f32(_e5591);
                let _e5625 = ((_e5618 / _e5621) + (0.5f * _e5623));
                let _e5626 = fract(_e5625);
                let _e5629 = ((floor(_e5625) * 2f) + _e5623);
                let _e5633 = (1f - abs(((2f * _e5626) - 1f)));
                let _e5636 = global.uWeb[1u];
                let _e5637 = (_e5601 * _e5636);
                if _e1115 {
                    phi_16577_ = min(_e1489, (_e3773 / max(_e1407, _e5150)));
                } else {
                    phi_16577_ = _e1489;
                }
                let _e5642 = phi_16577_;
                param_219 = vec2<f32>(_e5629, (3.7f + _e5629));
                let _e5651 = hash22_u0028_vf2_u003b((&param_219));
                let _e5653 = ((_e1398 - ((_e5542 * f32(_e5642)) * ((_e5626 - 0.5f) * _e5621))) + (_e5651 * 9f));
                let _e5661 = global.uTorn[2u];
                let _e5666 = f32(_e5577);
                let _e5667 = mix(smoothstep(0.5f, 1.5f, (f32((_e5421 * _e1489)) / (_e5601 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5601 * max(_e5661, 0.001f)))), _e5666);
                if (_e5667 <= 0f) {
                    phi_16984_ = _e5579;
                    phi_16974_ = _e5581;
                    phi_16915_ = _e5583;
                    phi_16913_ = _e5585;
                    phi_16909_ = _e5587;
                    phi_16871_ = _e5589;
                    continue;
                }
                let _e5671 = global.uWeb3_[0u];
                let _e5674 = ((_e5653 * 0.55f) * _e5601);
                param_220 = vec3<f32>(_e5674.x, _e5674.y, ((_e5618 * 0.35f) + _e5629));
                let _e5680 = nfb2_u0028_vf3_u003b((&param_220));
                let _e5687 = (_e5653 + (vec2<f32>((vec2<f16>(_e5680) - vec2(f16(0.375f)))) * (_e5671 / _e5601)));
                let _e5689 = rd_3[1u];
                let _e5692 = (_e2974 / max(abs(_e5689), 0.05f));
                let _e5693 = rd_3[1u];
                let _e5697 = (_e2974 / sqrt(max(abs(_e5693), 0.05f)));
                let _e5698 = (_e5697 * _e5637);
                let _e5700 = (1f - smoothstep(0.08f, 0.28f, _e5698));
                let _e5703 = (1f - smoothstep(0.08f, 0.28f, (_e5698 * 3.2f)));
                let _e5707 = f32((_e1489 - _e5577));
                let _e5708 = (smoothstep(0.35f, 1f, (_e5692 * _e5601)) * _e5707);
                let _e5714 = max(_e5708, smoothstep(0.015f, 0.05f, ((_e5697 * _e5601) * f32(mix(_e1489, _e3684, _e5577)))));
                let _e5716 = f16(0.27f);
                phi_16727_ = _e5716;
                if (_e5666 < 1f) {
                    if (_e5708 < 1f) {
                        param_221 = (_e5687 * _e5601);
                        let _e5719 = lcT_u0028_vf2_u003b((&param_221));
                        phi_16584_ = mix(f16(_e5719), f16(0.284f), f16(_e5708));
                    } else {
                        phi_16584_ = f16(0.284f);
                    }
                    let _e5726 = phi_16584_;
                    if (_e5700 > 0f) {
                        param_222 = (_e5687 * _e5637);
                        let _e5731 = lcT_u0028_vf2_u003b((&param_222));
                        phi_16586_ = mix(_e3773, f16(_e5731), f16(_e5700));
                    } else {
                        phi_16586_ = _e3773;
                    }
                    let _e5736 = phi_16586_;
                    phi_16727_ = ((_e5726 * f16(0.62f)) + (f16(0.38f) * _e5736));
                }
                let _e5741 = phi_16727_;
                phi_16696_ = _e1121;
                phi_16655_ = _e1121;
                phi_16602_ = _e5741;
                if (_e5666 > 0f) {
                    let _e5743 = (_e5601 * _e5546);
                    let _e5744 = (_e5629 * 4f);
                    let _e5748 = global.uTorS[0u];
                    let _e5749 = f16(_e5748);
                    let _e5753 = ((_e5653 * _e5743) * vec2<f32>(vec2<f16>(_e5749, (_e1489 / _e5749))));
                    let _e5756 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5692 * _e5743)));
                    fd = _e5756;
                    param_223 = vec3<f32>(_e5753.x, _e5753.y, _e5744);
                    let _e5760 = nz2_u0028_vf3_u003b((&param_223));
                    let _e5764 = ((_e5753 * 2.6f) + vec2<f32>(7f, 7f));
                    param_224 = vec3<f32>(_e5764.x, _e5764.y, (_e5744 + 1f));
                    let _e5769 = nz2_u0028_vf3_u003b((&param_224));
                    let _e5773 = ((_e5753 * 6.3f) + vec2<f32>(3f, 3f));
                    param_225 = vec3<f32>(_e5773.x, _e5773.y, (_e5744 + 2f));
                    let _e5778 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5782 = ((_e5753 * 15f) + vec2<f32>(5f, 5f));
                    param_226 = vec3<f32>(_e5782.x, _e5782.y, (_e5744 + 3f));
                    let _e5787 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5790 = vec4<f16>(vec2<f16>(_e5760).x, vec2<f16>(_e5769).x, vec2<f16>(_e5778).x, vec2<f16>(_e5787).x);
                    tn = vec4<f32>(_e5790);
                    let _e5792 = _e5790.xy;
                    let _e5798 = mix(_e5792, abs(((_e5792 * _e4418) - vec2(_e1489))), vec2(_e1673));
                    tn[0u] = f32(_e5798.x);
                    tn[1u] = f32(_e5798.y);
                    let _e5805 = tn;
                    let _e5813 = smoothstep(_e3773, f16(0.69f), dot(mix(vec4<f16>(_e5805), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5756)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5822 = global.uTorS[2u];
                    let _e5825 = clamp((((f16(1.7f) * _e5419) - _e5813) / f16(_e5822)), _e1121, _e1489);
                    let _e5829 = global.uTorS[1u];
                    if (_e5829 > 0f) {
                        phi_16596_ = sqrt(min((_e5419 / _e2948), _e1489));
                    } else {
                        phi_16596_ = _e1489;
                    }
                    let _e5835 = phi_16596_;
                    let _e5836 = f16(_e5829);
                    let _e5839 = fd[0u];
                    let _e5843 = smoothstep(0.15f, 0.85f, _e5633);
                    let _e5848 = f32(min(f16(_e5667), _e1489));
                    let _e5852 = global.uTorn[3u];
                    let _e5856 = fd[0u];
                    let _e5860 = global.uTorS[3u];
                    phi_16696_ = f16(((f32(((_e5836 * _e5835) * mix(_e5825, _e5419, f16(_e5839)))) * _e5843) * _e5848));
                    phi_16655_ = f16((((mix((_e5852 * f32(_e5825)), (_e5852 * f32(_e5419)), _e5856) * f32(mix(_e1489, (f16(_e5860) * _e5835), step(_e5150, _e5836)))) * _e5843) * _e5848));
                    phi_16602_ = mix(_e5741, (f16(0.56f) * _e5813), _e5577);
                }
                let _e5872 = phi_16696_;
                let _e5874 = phi_16655_;
                let _e5876 = phi_16602_;
                phi_16624_ = _e5876;
                if (_e5703 > 0f) {
                    param_227 = ((_e5687 * _e5637) * 3.2f);
                    let _e5880 = lcT_u0028_vf2_u003b((&param_227));
                    phi_16624_ = (_e5876 + (((f16(_e5880) - _e3773) * f16(0.16f)) * f16(_e5703)));
                }
                let _e5889 = phi_16624_;
                let _e5892 = (f32(_e5421) * (_e5667 * mix(1f, _e5633, _e5666)));
                let _e5900 = mix(min(max((0.015f + ((0.5f * _e2974) * _e5601)), ((0.35f * _e5692) * _e5601)), 0.28f), 0.28f, _e5708);
                if _e5547 {
                    let _e5903 = global.uTorn[1u];
                    phi_16615_ = smoothstep(_e5903, (_e5903 + 0.2f), f32(_e5419));
                } else {
                    phi_16615_ = 1f;
                }
                let _e5908 = phi_16615_;
                let _e5910 = global.uWebB;
                let _e5916 = f16(_e5892);
                phi_16621_ = _e5916;
                if (((_e5910 > 0f) && (_e5892 < 0.6f)) && (_e5908 > 0f)) {
                    let _e5919 = global.uFoamT[3u];
                    let _e5933 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5653, _e5687, vec2<f32>(vec2(f16(_e5919)))) * _e5601) * _e5910) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5601 * _e5910) * 32f) * _e5697)), 0f));
                    cb = _e5933;
                    if (_e5919 > 0f) {
                        let _e5940 = cb[0u];
                        phi_16619_ = smoothstep(0.1f, 0.4f, (1.5f * _e5940));
                    } else {
                        let _e5944 = cb[2u];
                        phi_16619_ = smoothstep(0.3f, 0.5f, _e5944);
                    }
                    let _e5947 = phi_16619_;
                    phi_16621_ = f16((_e5892 * (1f - (f32((f16(_e5908) * (_e1489 - smoothstep(_e3773, _e2948, _e5916)))) * _e5947))));
                }
                let _e5954 = phi_16621_;
                let _e5956 = (_e5954 - _e5889);
                let _e5963 = f16(0.8f);
                let _e5970 = (_e5954 - f16(mix(f32(_e5889), 0.38f, (max((1f - (7f / _e5601)), 0f) * f32(smoothstep(f16(0.4f), _e5963, _e5954))))));
                let _e5977 = f16(0.28f);
                let _e5980 = clamp(((_e5954 - _e5716) + _e5977), _e1121, f16(0.56f));
                let _e5983 = global.uMw[1u];
                let _e5985 = f16(_e5667);
                let _e5996 = f16(_e5708);
                let _e6004 = global.uGrn[0u];
                phi_16911_ = _e5587;
                phi_16675_ = f16(smoothstep(-(_e5900), _e5900, f32(_e5956)));
                if (_e6004 > 0f) {
                    let _e6010 = global.uGrn[2u];
                    let _e6023 = mix(f16(clamp((0.5f + (f32((_e1673 * _e5956)) / max(f32(mix(min(f16(_e6010), (_e5954 + f16(0.01f))), _e5977, _e5996)), _e5900))), 0f, 1f)), _e5874, _e5577);
                    if ((f32(_e6023) > 0f) && (_e5714 < 1f)) {
                        let _e6029 = f16(0.45f);
                        let _e6035 = global.uGrn[1u];
                        let _e6037 = log2(min((f32(mix(f16(0.14f), _e6029, _e5577)) / _e5697), _e6035));
                        let _e6039 = exp2(floor(_e6037));
                        let _e6047 = (log2(((32f * _e6039) * _e5697)) - f32((f16(1.3f) * _e5577)));
                        let _e6049 = normalize(_e3820.xz);
                        sd_1 = _e6049;
                        let _e6052 = sd_1[1u];
                        let _e6055 = sd_1[0u];
                        let _e6059 = (vec2<f32>(dot(_e5653, _e6049), dot(_e5653, vec2<f32>(-(_e6052), _e6055))) * _e6039);
                        let _e6062 = textureSampleLevel(uLc, uLc_s, (_e6059 * vec2<f32>(0.03125f, 0.03125f)), max(_e6047, 0f));
                        ta = _e6062;
                        let _e6067 = textureSampleLevel(uLc, uLc_s, ((_e6059 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6047 + 1f), 0f));
                        tb = _e6067;
                        let _e6073 = ta[2u];
                        let _e6075 = tb[2u];
                        let _e6084 = ta[1u];
                        let _e6086 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6023 * _e3814)) - vec2<f16>(f16(_e6073), f16(_e6075)))) * mix((vec2(_e1489) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6084), f16(_e6086)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6029, _e1658, _e6023)))));
                        let _e6100 = on[0u];
                        let _e6102 = on[1u];
                        let _e6105 = f16(fract(_e6037));
                        let _e6107 = f16(_e5714);
                        let _e6113 = ta[3u];
                        let _e6115 = tb[3u];
                        phi_16912_ = f16((f32(_e5587) + (((_e5633 * f32((_e1489 - _e6107))) * f32((mix(f16(_e6113), f16(_e6115), _e6105) - _e1673))) * 2f)));
                        phi_16676_ = mix(mix(f16(_e6100), f16(_e6102), _e6105), _e6023, _e6107);
                    } else {
                        phi_16912_ = _e5587;
                        phi_16676_ = _e6023;
                    }
                    let _e6127 = phi_16912_;
                    let _e6129 = phi_16676_;
                    phi_16911_ = _e6127;
                    phi_16675_ = _e6129;
                }
                let _e6131 = phi_16911_;
                let _e6133 = phi_16675_;
                let _e6155 = (_e5687 + ((normalize(_e3820.xz) * 0.105f) / vec2(_e5601)));
                param_228 = (_e6155 * _e5601);
                let _e6157 = lcT_u0028_vf2_u003b((&param_228));
                if (_e5700 > 0f) {
                    param_229 = (_e6155 * _e5637);
                    let _e6163 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16720_ = mix(_e3773, f16(_e6163), f16(_e5700));
                } else {
                    phi_16720_ = _e3773;
                }
                let _e6168 = phi_16720_;
                phi_16984_ = f16((f32(_e5579) + ((_e5633 * f32((((f16(_e6157) * f16(0.62f)) + (f16(0.38f) * _e6168)) - _e5741))) * _e5707)));
                phi_16974_ = f16((f32(_e5581) + (_e5633 * f32(smoothstep(_e1121, _e2948, _e5970)))));
                phi_16915_ = (_e5583 + (_e5577 * (_e5872 + (((_e1489 - _e5872) * _e6133) * (_e5963 + (_e3684 * _e5874))))));
                phi_16913_ = f16((f32(_e5585) + ((mix(_e5633, 1f, _e5666) * f32(_e6133)) * f32(smoothstep(_e1121, _e3843, _e5985)))));
                phi_16909_ = _e6131;
                phi_16871_ = f16((f32(_e5589) + (_e5633 * f32(mix(max((_e5970 + (f16(_e5983) * _e5985)), _e1121), (((_e5980 * _e5980) / f16(1.12f)) + max((_e5954 - f16(0.55f)), _e1121)), _e5996)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6183 = phi_16984_;
                let _e6185 = phi_16974_;
                let _e6187 = phi_16915_;
                let _e6189 = phi_16913_;
                let _e6191 = phi_16909_;
                let _e6193 = phi_16871_;
                phi_15018_ = _e6183;
                phi_14991_ = _e6185;
                phi_14891_ = _e6187;
                phi_14875_ = _e6189;
                phi_14861_ = _e6191;
                phi_14824_ = _e6193;
                phi_14819_ = (_e5591 + 1i);
            }
        }
        phi_15125_ = _e5577;
        let _e8079 = local_62;
        phi_15016_ = _e8079;
        let _e8082 = local_63;
        phi_14989_ = _e8082;
        let _e8085 = local_64;
        phi_14889_ = _e8085;
        let _e8088 = local_65;
        phi_14873_ = _e8088;
        let _e8091 = local_66;
        phi_14859_ = _e8091;
        let _e8094 = local_67;
        phi_14822_ = _e8094;
    }
    let _e6196 = phi_15125_;
    let _e6198 = phi_15016_;
    let _e6200 = phi_14989_;
    let _e6202 = phi_14889_;
    let _e6204 = phi_14873_;
    let _e6206 = phi_14859_;
    let _e6208 = phi_14822_;
    let _e6211 = global.uMw[0u];
    let _e6214 = global.uMw[3u];
    if (_e6214 < 0f) {
        let _e6218 = global.uMwL[0u];
        let _e6221 = global.uMwL[1u];
        phi_14820_ = smoothstep(f16(_e6218), f16(_e6221), _e5175);
    } else {
        let _e6225 = f16(_e6214);
        phi_14820_ = (smoothstep(_e6225, (_e6225 + _e3684), max(_e3764, (_e1658 * _e5078))) * smoothstep(f16(0.08f), _e3684, _e4413));
    }
    let _e6234 = phi_14820_;
    let _e6235 = f16(0.12f);
    let _e6236 = f16(0.45f);
    let _e6239 = f16(_e6211);
    let _e6241 = st[3u];
    let _e6249 = (f32((_e6239 * max(_e6234, smoothstep(_e6235, _e6236, _e4413)))) * (1f - smoothstep(0f, 0.25f, (_e5164 * f32(smoothstep(_e4420, _e5129, f16(_e6241)))))));
    let _e6252 = global.uMw[2u];
    let _e6258 = global.uFtF[1u];
    let _e6259 = smoothstep(0.08f, 0.25f, _e2943);
    let _e6262 = f32(smoothstep(_e2948, _e1658, _e1601));
    let _e6267 = vN_1[1u];
    let _e6269 = (length(_e1439.xz) / max(_e6267, 0.05f));
    let _e6280 = global.uMwT[3u];
    let _e6288 = (1f - exp((((f32((-(f16(_e6252)) * _e6208)) * (1f + (((_e6258 * _e6259) * _e6262) * smoothstep(0.2f, 0.55f, _e6269)))) * f32(smoothstep(_e4420, _e3684, _e5175))) * f32(max((_e1489 + (f16(_e6280) * _e6206)), _e2954)))));
    let _e6289 = smoothstep(_e4430, _e5135, _e6204);
    let _e6292 = global.uFoamT[0u];
    let _e6299 = global.uFoamT[1u];
    let _e6304 = global.uMw[1u];
    phi_14886_ = _e6289;
    if (_e6249 > 0f) {
        phi_14886_ = mix(_e6289, f16(_e6288), f16(_e6249));
    }
    let _e6320 = phi_14886_;
    let _e6322 = (_e1489 - ((((f16(_e6292) * f16(_e5155)) * _e6289) * (_e1489 - exp((-(f16(_e6299)) * max((_e6208 - f16(_e6304)), _e1121))))) * (_e1489 - smoothstep(_e1489, _e4418, _e4413))));
    let _e6327 = max((_e1489 - ((_e1489 - _e6320) * _e6322)), min(_e6202, f16(1.3f)));
    let _e6329 = (_e5174 > 0.02f);
    let _e6330 = f16(_e6249);
    let _e6331 = f16(_e6288);
    phi_15642_ = _e1673;
    phi_15541_ = _e6330;
    phi_15506_ = _e6198;
    phi_15407_ = _e6200;
    phi_15391_ = _e6331;
    phi_15366_ = _e1489;
    phi_15033_ = _e1121;
    phi_15031_ = _e6327;
    if _e6329 {
        let _e6334 = global.uChV[0u];
        let _e6335 = (_e6334 > 0f);
        phi_11491_ = _e6335;
        if _e6335 {
            let _e6337 = global.uChF;
            phi_11491_ = (_e6337 > 0f);
        }
        let _e6340 = phi_11491_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14904_ = _e1121;
        if _e6340 {
            let _e6343 = global.uChute[1u];
            param_230 = _e1389;
            let _e6344 = st;
            param_231 = vec2<f32>(vec4<f16>(_e6344).yz);
            param_232 = _e1438;
            param_233 = _e2974;
            param_234 = _e6343;
            let _e6348 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_230), (&param_231), (&param_232), (&param_233), (&param_234));
            cv2_ = _e6348;
            let _e6351 = global.uChTk[0u];
            let _e6352 = gChB;
            let _e6357 = global.uChTk[1u];
            let _e6359 = cv2_[0u];
            phi_14904_ = f16(((0.5f + (_e6351 * _e6352)) + (_e6357 * _e6359)));
        }
        let _e6364 = phi_14904_;
        let _e6366 = rd_3[1u];
        let _e6370 = (_e2974 / sqrt(max(abs(_e6366), 0.05f)));
        let _e6373 = global.uChute[1u];
        let _e6377 = (1f - smoothstep(0.1f, 0.35f, ((_e6370 * _e6373) * 3f)));
        phi_14923_ = 0f;
        phi_14921_ = 0f;
        phi_14919_ = _e1121;
        phi_14917_ = _e1121;
        phi_14915_ = _e1121;
        phi_14907_ = _e1121;
        phi_14905_ = _e1121;
        phi_14903_ = _e6364;
        phi_14902_ = 0i;
        loop {
            let _e6379 = phi_14923_;
            let _e6381 = phi_14921_;
            let _e6383 = phi_14919_;
            let _e6385 = phi_14917_;
            let _e6387 = phi_14915_;
            let _e6389 = phi_14907_;
            let _e6391 = phi_14905_;
            let _e6393 = phi_14903_;
            let _e6395 = phi_14902_;
            local_39 = _e6391;
            local_40 = _e6393;
            local_41 = _e6389;
            local_42 = _e6387;
            local_43 = _e6385;
            local_44 = _e6383;
            local_45 = _e6381;
            local_46 = _e6379;
            if (_e6395 < 2i) {
                let _e6398 = global.uTime;
                let _e6400 = f32(_e6395);
                let _e6402 = ((_e6398 * 2.5f) + (0.5f * _e6400));
                let _e6403 = fract(_e6402);
                let _e6406 = ((floor(_e6402) * 2f) + _e6400);
                let _e6410 = (1f - abs(((2f * _e6403) - 1f)));
                param_235 = vec2<f32>(_e6406, (5.3f + _e6406));
                let _e6413 = hash22_u0028_vf2_u003b((&param_235));
                let _e6414 = (_e6413 * 9f);
                let _e6415 = st;
                let _e6417 = vec4<f16>(_e6415).yz;
                let _e6419 = ((_e6403 - 0.5f) * 0.4f);
                let _e6424 = (((_e1389 - (vec2<f32>(_e6417) * _e6419)) + _e6414) * _e6373);
                let _e6429 = ((_e1389 - (vec2<f32>((_e6417 * _e3771)) * _e6419)) + _e6414);
                let _e6430 = (_e6334 <= 0f);
                phi_11629_ = _e6430;
                if _e6430 {
                    let _e6432 = global.uChD;
                    phi_11629_ = (_e6432 > 0f);
                }
                let _e6435 = phi_11629_;
                phi_16952_ = _e6379;
                phi_16946_ = _e6381;
                phi_16940_ = _e6383;
                phi_16934_ = _e6385;
                phi_16928_ = _e6387;
                if _e6435 {
                    let _e6438 = global.uChD;
                    let _e6443 = exp2(floor((log2(clamp((0.22f / _e6370), 8f, _e6438)) + 0.5f)));
                    let _e6444 = st;
                    param_236 = ((((_e1389 - (vec2<f32>(vec4<f16>(_e6444).yz) * _e6419)) + _e6414) * 1f) * _e6443);
                    param_237 = floor((log2(_e6443) + 0.5f));
                    let _e6456 = lcR_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                    let _e6461 = textureSampleLevel(uLc, uLc_s, _e6456, max(log2(((32f * _e6443) * _e6370)), 0f));
                    tc = _e6461;
                    if (_e6395 == 0i) {
                        let _e6464 = tc[2u];
                        let _e6466 = tc[1u];
                        phi_16954_ = _e6410;
                        phi_16948_ = _e6381;
                        phi_16942_ = f16(_e6466);
                        phi_16936_ = _e6385;
                        phi_16930_ = f16(_e6464);
                    } else {
                        let _e6470 = tc[2u];
                        let _e6472 = tc[1u];
                        phi_16954_ = _e6379;
                        phi_16948_ = _e6472;
                        phi_16942_ = _e6383;
                        phi_16936_ = f16(_e6470);
                        phi_16930_ = _e6387;
                    }
                    let _e6475 = phi_16954_;
                    let _e6477 = phi_16948_;
                    let _e6479 = phi_16942_;
                    let _e6481 = phi_16936_;
                    let _e6483 = phi_16930_;
                    phi_16952_ = _e6475;
                    phi_16946_ = _e6477;
                    phi_16940_ = _e6479;
                    phi_16934_ = _e6481;
                    phi_16928_ = _e6483;
                }
                let _e6485 = phi_16952_;
                let _e6487 = phi_16946_;
                let _e6489 = phi_16940_;
                let _e6491 = phi_16934_;
                let _e6493 = phi_16928_;
                local_68 = _e6485;
                local_69 = _e6487;
                local_70 = _e6489;
                local_71 = _e6491;
                local_72 = _e6493;
                phi_16918_ = _e6393;
                if !(_e6340) {
                    phi_16554_ = _e6393;
                    phi_16537_ = -2i;
                    loop {
                        let _e6496 = phi_16554_;
                        let _e6498 = phi_16537_;
                        local_75 = _e6496;
                        if (_e6498 < 3i) {
                            let _e6504 = (_e6424 + ((_e1438 * f32(_e6498)) * 1.3f));
                            param_238 = vec3<f32>(_e6504.x, _e6504.y, (_e6398 * 0.8f));
                            let _e6509 = nz3_u0028_vf3_u003b((&param_238));
                            local_37 = (f32(_e6496) + ((_e6410 * 0.2f) * _e6509));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6515 = local_37;
                            phi_16554_ = f16(_e6515);
                            phi_16537_ = (_e6498 + 1i);
                        }
                    }
                    let _e8138 = local_75;
                    phi_16918_ = _e8138;
                }
                let _e6518 = phi_16918_;
                let _e6521 = (f32(_e6391) + (_e6410 * 0.5f));
                local_74 = _e6518;
                phi_16919_ = f16(_e6521);
                if (_e6377 > 0f) {
                    let _e6529 = ((_e6424 * 3f) + vec2<f32>((_e1437 * f16(0.4f))));
                    param_239 = vec3<f32>(_e6529.x, _e6529.y, (_e6398 * 2f));
                    let _e6534 = nz3_u0028_vf3_u003b((&param_239));
                    phi_16919_ = f16((_e6521 + ((_e6410 * _e6377) * f32((f16(_e6534) - _e1673)))));
                }
                let _e6542 = phi_16919_;
                let _e6546 = global.uChute[3u];
                let _e6549 = dir_2[1u];
                let _e6553 = dir_2[0u];
                param_240 = vec3<f32>((dot(_e6429, _e1438) * _e6546), ((dot(_e6429, vec2<f32>(vec2<f16>(-(f16(_e6549)), f16(_e6553)))) * _e6546) * 0.35f), _e6406);
                let _e6561 = nz3_u0028_vf3_u003b((&param_240));
                local_73 = _e6542;
                local_38 = (f32(_e6389) + (_e6410 * _e6561));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6567 = local_38;
                let _e8101 = local_68;
                phi_14923_ = _e8101;
                let _e8104 = local_69;
                phi_14921_ = _e8104;
                let _e8107 = local_70;
                phi_14919_ = _e8107;
                let _e8110 = local_71;
                phi_14917_ = _e8110;
                let _e8113 = local_72;
                phi_14915_ = _e8113;
                phi_14907_ = f16(_e6567);
                let _e8117 = local_73;
                phi_14905_ = _e8117;
                let _e8120 = local_74;
                phi_14903_ = _e8120;
                phi_14902_ = (_e6395 + 1i);
            }
        }
        let _e6571 = local_39;
        let _e6576 = local_40;
        let _e6579 = local_41;
        let _e6582 = ((_e6576 + (f16(select(0.18f, 0.42f, _e1115)) * (_e6571 - _e1673))) + (_e4430 * (_e6579 - _e1673)));
        let _e6585 = global.uChB[0u];
        let _e6588 = global.uChB[1u];
        let _e6592 = st[3u];
        let _e6594 = f16(0.8f);
        let _e6601 = global.uChB[2u];
        if _e6335 {
            phi_14913_ = 0f;
        } else {
            let _e6609 = global.uFoD[2u];
            phi_14913_ = ((0.12f * _e6609) * (1f - _e6259));
        }
        let _e6614 = phi_14913_;
        let _e6617 = smoothstep(_e6585, f32((f16(_e6585) + f16(_e6588))), ((f32((_e6582 + (_e6236 * (min(f16(_e6592), _e6594) - _e6594)))) + (_e6601 * (smoothstep(0.006f, 0.05f, _e2943) - 0.6f))) - _e6614));
        if _e6335 {
            if !(_e6340) {
                param_241 = _e986;
                param_242 = _e2974;
                let _e6619 = chVeil_u0028_vf3_u003b_f1_u003b((&param_241), (&param_242));
                cv2_ = _e6619;
            }
            let _e6627 = global.uChV[2u];
            let _e6629 = cv2_[0u];
            let _e6630 = f16(_e6627);
            let _e6638 = (_e1489 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6334) + _e3773), f16(_e6617)) + (_e6630 * f16(_e6629))), _e1121, _e4418))));
            let _e6640 = cv2_[1u];
            let _e6644 = max((_e1489 + (_e6630 * f16(_e6640))), _e1121);
            let _e6647 = global.uChV[1u];
            let _e6648 = f16(_e6647);
            let _e6657 = mix(_e1489, pow((_e6644 * mix(_e1673, _e1489, smoothstep(_e6648, (_e6648 + _e5129), (_e6638 * _e6644)))), _e3814), smoothstep(_e1121, _e3773, f16(_e5174)));
            let _e6658 = pow(_e6638, _e3814);
            let _e6661 = global.uChN[0u];
            phi_14928_ = _e6658;
            phi_14927_ = _e6657;
            if (_e6661 > 0f) {
                let _e6663 = gChN;
                let _e6667 = (f16(_e6663) * smoothstep(f16(0.1f), _e4017, _e6638));
                let _e6669 = global.uChF;
                if (_e6669 > 0f) {
                    let _e6673 = global.uChN[1u];
                    let _e6674 = st[3u];
                    phi_14925_ = mix(f16(_e6673), _e1489, smoothstep(_e3684, _e5129, f16(_e6674)));
                } else {
                    let _e6681 = global.uChN[1u];
                    phi_14925_ = f16(_e6681);
                }
                let _e6684 = phi_14925_;
                let _e6691 = (_e1489 - ((_e1489 - (_e6658 * mix(_e1489, _e6684, f16(_e6661)))) * (_e1489 - _e6667)));
                let _e6692 = gChF;
                phi_14928_ = _e6691;
                phi_14927_ = mix(_e6657, f16(_e6692), (_e6667 / max(_e6691, _e5150)));
            }
            let _e6698 = phi_14928_;
            let _e6700 = phi_14927_;
            let _e6703 = global.uShJ[3u];
            phi_15370_ = _e6700;
            phi_14934_ = _e6698;
            if (_e6703 > 0f) {
                let _e6707 = f16(max(f32(_e6700), _e6703));
                phi_15370_ = _e6707;
                phi_14934_ = (_e6698 * (_e6700 / _e6707));
            }
            let _e6711 = phi_15370_;
            let _e6713 = phi_14934_;
            let _e6716 = global.uShJ[1u];
            phi_14949_ = _e6713;
            if (_e6716 > 0f) {
                let _e6718 = st[3u];
                param_243 = _e6718;
                param_244 = _e2943;
                let _e6719 = chThk_u0028_f1_u003b_f1_u003b((&param_243), (&param_244));
                phi_14949_ = (_e6713 * f16(_e6719));
            }
            let _e6723 = phi_14949_;
            phi_15368_ = _e6711;
            phi_14948_ = _e6723;
        } else {
            let _e6725 = global.uChD;
            let _e6727 = f16(_e6617);
            phi_14950_ = _e6727;
            if (_e6725 > 0f) {
                let _e6733 = local_42;
                let _e6735 = local_43;
                let _e6742 = local_44;
                let _e6745 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6727) - _e4420)) - vec2<f16>(_e6733, _e6735)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6742), _e6745))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6594, _e1489, _e6727)))));
                let _e6756 = on_1[1u];
                let _e6758 = on_1[0u];
                let _e6760 = local_46;
                phi_14950_ = f16(mix(_e6756, _e6758, _e6760));
            }
            let _e6764 = phi_14950_;
            phi_15368_ = _e1489;
            phi_14948_ = _e6764;
        }
        let _e6766 = phi_15368_;
        let _e6768 = phi_14948_;
        let _e6769 = f16(_e5174);
        let _e6770 = smoothstep(_e1121, _e3773, _e6769);
        let _e6776 = cv2_[0u];
        let _e6782 = global.uChF;
        phi_15034_ = _e1121;
        if (_e6782 > 0f) {
            let _e6784 = st[3u];
            phi_15034_ = (_e6770 * smoothstep(_e3684, _e5129, f16(_e6784)));
        }
        let _e6789 = phi_15034_;
        let _e6792 = global.uChute[2u];
        phi_15642_ = clamp(((_e1673 + (_e3771 * (_e6582 - _e1673))) + (_e2948 * f16(_e6776))), _e1121, _e1489);
        phi_15541_ = max(_e6330, (_e6239 * _e6770));
        phi_15506_ = (_e6198 * (_e1489 - _e6770));
        phi_15407_ = mix(_e6200, (f16(0.1f) + (_e1658 * smoothstep(f16(0.46f), f16(0.66f), _e6582))), _e6770);
        phi_15391_ = mix(_e6331, _e6768, _e6770);
        phi_15366_ = _e6766;
        phi_15033_ = _e6789;
        phi_15031_ = f16(mix(f32(_e6327), ((_e6792 * f32(_e6768)) * f32(mix(_e2948, _e1489, _e6769))), f32(_e6770)));
    }
    let _e6813 = phi_15642_;
    let _e6815 = phi_15541_;
    let _e6817 = phi_15506_;
    let _e6819 = phi_15407_;
    let _e6821 = phi_15391_;
    let _e6823 = phi_15366_;
    let _e6825 = phi_15033_;
    let _e6827 = phi_15031_;
    let _e6828 = (_e6827 * _e3735);
    phi_15185_ = _e6828;
    if (f32(_e6828) > 0f) {
        let _e6836 = (vec2<f32>(((_e1437 * f16(0.14f)) / vec2(_e1489))) / _e1391);
        let _e6837 = textureSample(uSimB, uSimB_s, _e1392);
        let _e6840 = textureSample(uSimB, uSimB_s, (_e1392 + _e6836));
        let _e6842 = (_e6836 * 2f);
        let _e6844 = textureSample(uSimB, uSimB_s, (_e1392 + _e6842));
        let _e6849 = textureSample(uSimB, uSimB_s, (_e1392 - _e6842));
        let _e6857 = (smoothstep(0.05f, 0.15f, ((_e6837.x - min(_e6840.x, _e6844.x)) - max((_e6849.x - _e6837.x), 0f))) * f32(smoothstep(_e4420, _e3777, _e4413)));
        let _e6859 = global.uLipAir;
        phi_15046_ = f16(_e6857);
        if ((_e6859 > 0f) && (_e6857 > 0f)) {
            let _e6870 = textureSampleLevel(uSimB, uSimB_s, (_e1392 + (_e6836 * 0.4f)), 0f);
            phi_15046_ = f16((_e6857 * (1f - (f32((f16(_e6859) * smoothstep(_e6235, f16(0.4f), _e3764))) * (1f - smoothstep(0.01f, 0.05f, (_e6837.x - _e6870.x)))))));
        }
        let _e6881 = phi_15046_;
        phi_15185_ = (_e6828 * (_e1489 - (f16(0.92f) * (_e6881 * (_e1489 - _e6825)))));
    }
    let _e6889 = phi_15185_;
    let _e6891 = global.uShFm;
    let _e6892 = f16(0.1f);
    let _e6898 = global.uFoL;
    let _e6899 = (_e6898 >= 0f);
    phi_12199_ = _e6899;
    if _e6899 {
        let _e6900 = aT[3u];
        let _e6901 = (_e6900 >= 0f);
        phi_12198_ = _e6901;
        if !(_e6901) {
            let _e6905 = global.uFoD[0u];
            phi_12198_ = (_e6905 > 0f);
        }
        let _e6908 = phi_12198_;
        phi_12199_ = _e6908;
    }
    let _e6910 = phi_12199_;
    phi_15345_ = _e6889;
    if _e6910 {
        let _e6911 = aT[3u];
        if (_e6911 < 0f) {
            let _e6913 = st[3u];
            phi_15151_ = _e6913;
        } else {
            let _e6915 = aT[1u];
            let _e6916 = aT[0u];
            phi_15151_ = mix(min(_e6915, _e6916), 0.9f, f32(_e6196));
        }
        let _e6921 = phi_15151_;
        let _e6923 = aT[3u];
        let _e6926 = f16(clamp(_e6921, 0f, 0.97f));
        let _e6930 = max((_e6898 * abs(_e6923)), f32((_e6926 / (_e1489 - _e6926))));
        let _e6933 = global.uFoD[0u];
        phi_15181_ = f16(_e6930);
        if (_e6933 > 0f) {
            let _e6939 = global.uFoD[1u];
            phi_15181_ = f16(min(_e6930, ((_e6933 * _e2943) * max((1f + (_e6939 * f32(_e6206))), 0.1f))));
        }
        let _e6948 = phi_15181_;
        let _e6954 = (_e1489 - (_e1489 / (_e1489 + (f16(0.225f) * (_e1489 + _e6948)))));
        let _e6955 = aT[3u];
        let _e6956 = (_e6955 < 0f);
        phi_12268_ = _e6956;
        if _e6956 {
            let _e6959 = global.uChV[0u];
            phi_12268_ = (_e6959 > 0f);
        }
        let _e6962 = phi_12268_;
        if _e6962 {
            phi_15188_ = mix(_e6954, _e1489, smoothstep(_e1121, _e3773, f16(_e5174)));
        } else {
            phi_15188_ = _e6954;
        }
        let _e6967 = phi_15188_;
        phi_15345_ = min((_e6889 * _e6967), _e1489);
    }
    let _e6971 = phi_15345_;
    if true {
        phi_15346_ = _e6971;
    } else {
        let _e6973 = global.uRaftA;
        if (_e6973 > 0f) {
            let _e6976 = global.uRaftT;
            let _e6978 = global.uRaftE;
            let _e6979 = f16(_e6976);
            let _e6980 = f16(_e6978);
            phi_15344_ = ((f16(_e6973) * smoothstep((_e6979 - _e6980), (_e6979 + _e6980), ((f16(_e1642) + (_e3684 * (_e1754 - _e1673))) + (_e3777 * (_e1707 - _e1673))))) * smoothstep(_e3777, _e2948, _e3164));
        } else {
            let _e6996 = global.uFoamC;
            let _e7009 = global.uFoamCap;
            phi_15344_ = min(((f16(_e6996) * _e3164) * smoothstep(_e3843, _e1489, ((f16(_e1642) + (_e3843 * (_e1707 - _e1673))) + (_e1673 * (_e1754 - _e1673))))), f16(_e7009));
        }
        let _e7013 = phi_15344_;
        phi_15346_ = max(f16(smoothstep((_e5128 - _e5140), (_e5128 + _e5140), f32(smoothstep(_e4430, _e5135, (((_e5129 * _e1707) + (_e3773 * _e5115)) + f16(0.0625f)))))), _e7013);
    }
    let _e7017 = phi_15346_;
    let _e7021 = global.uFlmW[0u];
    let _e7022 = (_e7021 > 0f);
    phi_12357_ = _e7022;
    if _e7022 {
        phi_12357_ = (_e1114 < 0.5f);
    }
    let _e7025 = phi_12357_;
    phi_15356_ = _e7017;
    if _e7025 {
        let _e7030 = global.uFlmW[1u];
        phi_15356_ = f16((f32(_e7017) * (1f - ((_e7021 * smoothstep(0.5f, 1.1f, _e6269)) * (1f - smoothstep(_e7030, f32((_e4418 * f16(_e7030))), _e2943))))));
    }
    let _e7041 = phi_15356_;
    let _e7044 = global.uFlmW[2u];
    let _e7045 = (_e7044 > 0f);
    phi_12392_ = _e7045;
    if _e7045 {
        phi_12392_ = (_e1114 < 0.5f);
    }
    let _e7048 = phi_12392_;
    phi_15357_ = _e7041;
    if _e7048 {
        let _e7049 = gn3_[1u];
        phi_15357_ = f16((f32(_e7041) * (1f - (_e7044 * smoothstep(0.55f, 1f, (_e1161 / max(abs(_e7049), 0.000000001f)))))));
    }
    let _e7060 = phi_15357_;
    let _e7061 = vJ_1;
    phi_15760_ = _e6823;
    phi_15551_ = _e6821;
    phi_15494_ = _e6819;
    phi_15450_ = _e7060;
    if (_e7061 > 0.01f) {
        let _e7064 = st[2u];
        let _e7066 = st[1u];
        let _e7070 = f16(0.392699f);
        let _e7075 = f32((floor(((atan2(f16(_e7064), f16(_e7066)) / _e7070) + _e1673)) * _e7070));
        let _e7078 = vec2<f32>(cos(_e7075), sin(_e7075));
        dj = _e7078;
        let _e7080 = dj[1u];
        let _e7083 = dj[0u];
        let _e7090 = global.uTime;
        let _e7092 = vec3<f32>((dot(_e1389, vec2<f32>(-(_e7080), _e7083)) * 45.454544f), (dot(_e1389, _e7078) * 15.384616f), (_e7090 * 6f));
        qj = _e7092;
        let _e7095 = global.uSpJ[3u];
        param_245 = _e7092;
        let _e7096 = nz3_u0028_vf3_u003b((&param_245));
        let _e7099 = _e7092.xy;
        let _e7101 = ((_e7099 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7103 = qj[2u];
        param_246 = vec3<f32>(_e7101.x, _e7101.y, ((_e7103 * 1.5f) + 3f));
        let _e7109 = nz3_u0028_vf3_u003b((&param_246));
        let _e7114 = ((_e7099 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7115 = qj[2u];
        param_247 = vec3<f32>(_e7114.x, _e7114.y, ((_e7115 * 2f) + 5f));
        let _e7121 = nz3_u0028_vf3_u003b((&param_247));
        let _e7135 = f16(0.8f);
        let _e7141 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7061) - 0.25f) + f32((_e1658 * (_e7060 - _e1673)))) - f32((_e7135 * f16((0.5f + (_e7095 * f32(((((_e6236 * f16(_e7096)) + (_e3843 * f16(_e7109))) + (_e3773 * f16(_e7121))) - _e1673))))))))));
        phi_15760_ = mix(_e6823, max(_e6823, _e7135), (_e2948 * _e7141));
        phi_15551_ = max(_e6821, _e7141);
        phi_15494_ = max(_e6819, _e7141);
        phi_15450_ = max(_e7060, (_e1658 * _e7141));
    }
    let _e7150 = phi_15760_;
    let _e7152 = phi_15551_;
    let _e7154 = phi_15494_;
    let _e7156 = phi_15450_;
    let _e7158 = global.uFleck;
    let _e7159 = f16(_e1642);
    let _e7167 = n_3;
    nf = _e7167;
    let _e7170 = global.uFtF[2u];
    if (_e7170 > 0f) {
        let _e7172 = n_3;
        nf = normalize(mix(_e7172, vec3<f32>(0f, 1f, 0f), vec3(((_e7170 * _e6259) * _e6262))));
    }
    let _e7179 = (max(_e5116, _e7156) * _e3779);
    if (f32(_e7179) > 0.02f) {
        let _e7182 = (1.1363636f / _e5091);
        let _e7186 = (((_e1398 + vec2<f32>(_e7182, 0f)) * _e5091) * 0.22f);
        let _e7188 = global.uTime;
        let _e7190 = global.uChurnC;
        let _e7192 = ((_e7188 * _e7190) * 0.7f);
        param_248 = vec3<f32>(_e7186.x, _e7186.y, _e7192);
        param_249 = 2i;
        let _e7196 = nfb3_u0028_vf3_u003b_i1_u003b((&param_248), (&param_249));
        let _e7204 = (((_e1398 + vec2<f32>(0f, _e7182)) * _e5091) * 0.22f);
        param_250 = vec3<f32>(_e7204.x, _e7204.y, _e7192);
        param_251 = 2i;
        let _e7208 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7213 = nf;
        let _e7214 = f32(_e1756);
        let _e7219 = global.uSwellH;
        nf = normalize((_e7213 - (vec3<f32>((f32(clamp((f16(_e7196) / _e5129), _e1121, _e1489)) - _e7214), 0f, (f32(clamp((f16(_e7208) / _e5129), _e1121, _e1489)) - _e7214)) * (f32((f16(_e7219) * _e7179)) / _e7182))));
    }
    let _e7227 = f16(0.55f);
    let _e7233 = nf;
    let _e7237 = nf[1u];
    let _e7244 = global.uWeb2_[2u];
    let _e7247 = global.uWeb2_[3u];
    let _e7254 = global.uWeb4_[0u];
    let _e7261 = global.uMoss[1u];
    let _e7265 = global.uWhS;
    let _e7279 = global.uWhA;
    let _e7290 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7261 * f32(mix(f16(_e7244), f16(_e7247), _e7154)))) * vec3<f32>(((((vec3<f16>(_e7265) * _e3682) * mix(_e3203, _e1489, (f16(_e6891) * smoothstep(_e6892, _e4017, _e3165)))) * (((((f16(max(dot(_e7233, _e3820), 0f)) * mix(_e3684, _e1489, mix(_e1489, smoothstep(_e6892, _e7227, _e1756), _e7179))) * clamp((_e1489 + (f16(_e7254) * _e6817)), _e3777, _e3771)) * f16(0.85f)) + _e6892) + (_e4430 * _e3845))) + (((vec3<f16>(_e7279) * _e3680) * (_e5129 + (_e6236 * f16(_e7237)))) * mix(_e1489, (_e7227 + (_e6236 * _e1756)), _e7179))))));
    phi_15567_ = _e7290;
    if (f32(_e6815) > 0f) {
        let _e7292 = global.uMwT;
        let _e7297 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15567_ = (_e7290 * mix(_e7297, mix(vec4<f16>(_e7292).xyz, _e7297, vec3(smoothstep(_e3843, _e5117, _e7152))), vec3((_e6815 * _e6322))));
    }
    let _e7304 = phi_15567_;
    let _e7307 = global.uGrn[3u];
    let _e7318 = f16(0.65f);
    let _e7323 = global.uChurnH;
    let _e7324 = f16(_e7323);
    let _e7340 = smoothstep(_e1121, _e3773, f16(_e5174));
    let _e7343 = ((((_e7304 * clamp((_e1489 + ((f16(_e7307) * _e6206) * (_e1489 - (_e1673 * _e6815)))), _e3843, f16(1.7f))) * mix(_e1489, (_e7318 + (_e4017 * _e1707)), (max(f16(_e1655), _e5116) * _e7324))) * mix(_e1489, (f16(0.72f) + (f16(0.56f) * _e5115)), (_e5116 * _e7324))) + (((((_e3682 * _e3636) * _e6235) * smoothstep(_e5135, _e1658, _e5115)) * _e5116) * (_e1489 - _e7340)));
    phi_15762_ = _e7343;
    if _e1115 {
        phi_15762_ = (_e7343 * mix(_e1489, ((_e1673 + (_e7318 * _e5115)) * (_e5129 + (_e1673 * _e1707))), f16(0.8f)));
    }
    let _e7353 = phi_15762_;
    let _e7356 = global.uShn[2u];
    phi_15876_ = _e5030;
    phi_15763_ = _e5059;
    if ((_e7356 > 0f) && _e6329) {
        let _e7359 = st[3u];
        let _e7361 = min(f16(_e7359), _e5117);
        let _e7370 = global.uShn[3u];
        let _e7377 = f16(((((_e7356 * f32(_e7361)) / f32((_e1489 - _e7361))) * _e2943) * mix((1f - _e7370), (1f + _e7370), f32((_e6813 * _e6813)))));
        let _e7380 = ((_e7377 / (_e4418 + _e7377)) * _e7340);
        phi_15876_ = (_e5030 * (_e1489 - _e7380));
        phi_15763_ = mix(_e5059, _e7290, vec3(_e7380));
    }
    let _e7386 = phi_15876_;
    let _e7388 = phi_15763_;
    let _e7389 = (_e7353 * _e7150);
    let _e7391 = (_e1489 - _e7156);
    let _e7393 = max(_e7156, ((((f16(_e7158) * smoothstep(_e6236, _e3789, _e7159)) * smoothstep(f16(0.03f), _e3773, _e1407)) * _e3735) * _e7391));
    let _e7397 = global.uGlitF;
    let _e7407 = (_e7386 * (_e1489 - _e7393));
    let _e7410 = global.uDbgW;
    phi_15877_ = ((mix(_e7388, _e7389, vec3(_e7393)) + ((_e4700 * f16(_e7397)) * _e7156)) + (_e5021 * (_e1489 - (_e2948 * _e7156))));
    if (_e7410 > 0.5f) {
        phi_15877_ = ((vec3<f16>(_e7159, _e3164, _e5078) * _e2948) + (vec3<f16>(_e1121, _e1121, (_e2950 / f16(8f))) * f16(0.4f)));
    }
    let _e7421 = phi_15877_;
    param_252 = vec3<f32>(_e7421);
    param_253 = _e1387;
    param_254 = _e1385;
    let _e7423 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_252), (&param_253), (&param_254));
    o = vec4<f32>(_e7423.x, _e7423.y, _e7423.z, (_e1385 + (_e3123 * f32(smoothstep(_e4414, _e3777, _e1360)))));
    let _e7434 = (smoothstep(0.98f, 0.8f, _e1361) * f32(_e7391));
    phi_16322_ = _e7407;
    if (_e7434 > 0f) {
        let _e7436 = textureLoad(uG, _e3119, 0i);
        let _e7437 = o;
        let _e7439 = _e7436.xyz;
        let _e7440 = vec3(_e7434);
        let _e7441 = mix(_e7437.xyz, _e7439, _e7440);
        o[0u] = _e7441.x;
        o[1u] = _e7441.y;
        o[2u] = _e7441.z;
        let _e7451 = off;
        off = vec2<f32>((vec2<f16>(_e7451) * (_e1489 - f16(_e7434))));
        phi_16322_ = vec3<f16>(mix(vec3<f32>(_e7407), _e7439, _e7440));
    }
    let _e7457 = phi_16322_;
    let _e7458 = f32(_e1112);
    let _e7459 = (_e7458 >= 0f);
    if _e7459 {
        phi_16086_ = _e7458;
    } else {
        let _e7460 = vK_1;
        phi_16086_ = smoothstep(0.1f, 0.6f, _e7460);
    }
    let _e7463 = phi_16086_;
    phi_16531_ = _e7457;
    phi_16524_ = f16(_e7463);
    if _e1115 {
        let _e7465 = vK_1;
        let _e7469 = (smoothstep(0.02f, 0.35f, _e7465) * f32((_e1489 - _e1157)));
        let _e7470 = (_e7469 > 0f);
        phi_13035_ = _e7470;
        if _e7470 {
            let _e7473 = global.uFlmG[2u];
            phi_13035_ = (_e7473 > 0f);
        }
        let _e7476 = phi_13035_;
        phi_16251_ = f16(_e7469);
        if _e7476 {
            let _e7480 = global.uSimTexel[0u];
            let _e7484 = global.uDomain[0u];
            let _e7486 = (_e1172 * ((0.75f * _e7480) * _e7484));
            let _e7489 = textureSample(uSimB, uSimB_s, ((_e1389 - _e7486) / _e1391));
            let _e7493 = textureSample(uSimB, uSimB_s, ((_e1389 + _e7486) / _e1391));
            let _e7501 = global.uFlmG[2u];
            phi_16251_ = f16((_e7469 * (1f - (_e7501 * smoothstep(0.35f, 0.7f, (((_e7489.x - _e7493.x) / ((1.5f * _e7480) * _e7484)) / max(_e1166, 0.1f)))))));
        }
        let _e7510 = phi_16251_;
        let _e7511 = P_7[1u];
        let _e7513 = global.uTime;
        let _e7519 = (_e7511 + ((_e7513 - (floor((_e7513 / 600f)) * 600f)) * 1.6f));
        phi_16305_ = _e1121;
        phi_16293_ = _e7389;
        if (f32(_e7510) > 0f) {
            let _e7525 = (_e1389 * 1f);
            let _e7526 = (_e7525 * 38f);
            param_255 = vec3<f32>(_e7526.x, _e7526.y, (_e7519 * 4f));
            let _e7531 = nz3_u0028_vf3_u003b((&param_255));
            let _e7535 = (_e7525 * 90f);
            param_256 = vec3<f32>(_e7535.x, _e7535.y, (_e7519 * 11f));
            let _e7540 = nz3_u0028_vf3_u003b((&param_256));
            let _e7549 = global.uChB[0u];
            let _e7550 = f16(_e7549);
            let _e7556 = (_e6235 + (f16(0.88f) * smoothstep((_e7550 - _e6892), (_e7550 + _e4416), ((f16(0.58f) * f16(_e7531)) + (f16(0.42f) * mix(_e1673, f16(_e7540), f16((1f - smoothstep(0.1f, 0.35f, (_e2974 * 90f))))))))));
            let _e7559 = global.uChV[0u];
            if (_e7559 > 0f) {
                param_257 = _e986;
                param_258 = _e2974;
                let _e7561 = chVeil_u0028_vf3_u003b_f1_u003b((&param_257), (&param_258));
                cv2_1 = _e7561;
                let _e7564 = global.uChV[2u];
                let _e7566 = cv2_1[0u];
                let _e7567 = f16(_e7564);
                let _e7580 = (_e1489 - exp((f16(-1.7f) * clamp(((f16(_e7559) + (_e7567 * f16(_e7566))) * mix(_e3773, f16(1.15f), smoothstep(_e6892, _e1489, _e7556))), _e1121, _e4418))));
                let _e7582 = cv2_1[1u];
                let _e7586 = max((_e1489 + (_e7567 * f16(_e7582))), _e1121);
                let _e7589 = global.uChV[1u];
                let _e7590 = f16(_e7589);
                let _e7597 = f32(pow((_e7586 * mix(_e6236, _e1489, smoothstep(_e7590, (_e7590 + _e5129), (_e7580 * _e7586)))), _e3814));
                let _e7598 = pow(_e7580, _e3814);
                let _e7601 = global.uChN[0u];
                phi_16292_ = _e7598;
                phi_16269_ = _e7597;
                if (_e7601 > 0f) {
                    let _e7603 = gChN;
                    let _e7606 = (f16(_e7603) * smoothstep(_e6892, _e4017, _e7580));
                    let _e7609 = global.uChN[1u];
                    let _e7617 = (_e1489 - ((_e1489 - (_e7598 * mix(_e1489, f16(_e7609), f16(_e7601)))) * (_e1489 - _e7606)));
                    let _e7618 = gChF;
                    phi_16292_ = _e7617;
                    phi_16269_ = mix(_e7597, _e7618, f32((_e7606 / max(_e7617, _e5150))));
                }
                let _e7624 = phi_16292_;
                let _e7626 = phi_16269_;
                let _e7636 = global.uShJ[1u];
                phi_16307_ = _e7624;
                if (_e7636 > 0f) {
                    let _e7638 = st[3u];
                    param_259 = _e7638;
                    param_260 = _e2943;
                    let _e7639 = chThk_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
                    phi_16307_ = (_e7624 * f16(_e7639));
                }
                let _e7643 = phi_16307_;
                phi_16306_ = _e7643;
                phi_16294_ = vec3<f16>((vec3<f32>(_e7389) * (_e7626 / f32((max(_e7150, _e4420) * (_e5129 + (_e1673 * _e5115)))))));
            } else {
                let _e7646 = global.uChD;
                phi_16308_ = _e7556;
                phi_16296_ = _e7389;
                if (_e7646 > 0f) {
                    let _e7650 = log2(clamp((0.22f / _e2974), 8f, _e7646));
                    let _e7651 = floor(_e7650);
                    let _e7652 = exp2(_e7651);
                    let _e7653 = fract(_e7650);
                    let _e7654 = dot(_e986, _e3002);
                    let _e7656 = f32(smoothstep(_e6892, _e1489, _e7556));
                    let _e7659 = global.uLcN[0u];
                    let _e7660 = (_e7659 > 0f);
                    if _e7660 {
                        param_261 = vec3<f32>(((_e7654 * _e7652) * 0.04f), ((_e7519 * _e7652) * 0.024f), 40f);
                        let _e7666 = nz2_u0028_vf3_u003b((&param_261));
                        phi_16252_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7666) - vec2(_e1673)));
                    } else {
                        phi_16252_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7674 = phi_16252_;
                    phi_16254_ = _e1121;
                    phi_16253_ = 0i;
                    loop {
                        let _e7677 = phi_16254_;
                        let _e7679 = phi_16253_;
                        local_48 = _e7677;
                        local_49 = _e7677;
                        if (_e7679 < 2i) {
                            let _e7681 = (_e7679 == 0i);
                            let _e7683 = (_e7652 * select(2f, 1f, _e7681));
                            if _e7660 {
                                param_262 = (vec2<f32>((_e7654 * _e7683), ((_e7519 * _e7683) * 0.6f)) + ((vec2<f32>(_e7674) * _e7683) / vec2(_e7652)));
                                param_263 = (_e7651 + f32(_e7679));
                                let _e7694 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                                phi_16263_ = _e7694;
                            } else {
                                phi_16263_ = ((vec2<f32>((_e7654 * _e7683), ((_e7519 * _e7683) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7679))));
                            }
                            let _e7705 = phi_16263_;
                            let _e7710 = textureSampleLevel(uLc, uLc_s, _e7705, max(log2(((32f * _e7683) * _e2974)), 0f));
                            tc_1 = _e7710;
                            if _e7681 {
                                phi_16265_ = (1f - _e7653);
                            } else {
                                phi_16265_ = _e7653;
                            }
                            let _e7713 = phi_16265_;
                            let _e7717 = tc_1[2u];
                            let _e7722 = tc_1[1u];
                            let _e7728 = tc_1[2u];
                            local_47 = (f32(_e7677) + (((_e7713 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7656) - 0.05f) - _e7717))) * mix((1f - smoothstep(0.5f, 0.9f, _e7722)), 1f, smoothstep(0.75f, 1f, _e7656))) * (0.6f + (0.8f * fract((_e7728 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7738 = local_47;
                            phi_16254_ = f16(_e7738);
                            phi_16253_ = (_e7679 + 1i);
                        }
                    }
                    let _e7741 = local_48;
                    let _e7744 = local_49;
                    phi_16308_ = min(_e7741, _e1489);
                    phi_16296_ = (_e7389 * max(_e7744, _e1489));
                }
                let _e7748 = phi_16308_;
                let _e7750 = phi_16296_;
                phi_16306_ = _e7748;
                phi_16294_ = _e7750;
            }
            let _e7752 = phi_16306_;
            let _e7754 = phi_16294_;
            phi_16305_ = _e7752;
            phi_16293_ = _e7754;
        }
        let _e7756 = phi_16305_;
        let _e7758 = phi_16293_;
        let _e7759 = o;
        let _e7761 = o;
        param_264 = vec3<f32>((_e7758 * (_e5129 + (_e1673 * _e5115))));
        param_265 = _e1387;
        param_266 = _e1385;
        let _e7767 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_264), (&param_265), (&param_266));
        let _e7773 = mix(_e7759.xyz, mix(_e7761.xyz, _e7767, vec3<f32>(vec3(_e7756))), vec3<f32>(vec3(_e7510)));
        o[0u] = _e7773.x;
        o[1u] = _e7773.y;
        o[2u] = _e7773.z;
        phi_16531_ = (_e7457 * (_e1489 - (_e7510 * _e7756)));
        phi_16524_ = _e1159;
    }
    let _e7784 = phi_16531_;
    let _e7786 = phi_16524_;
    phi_16527_ = _e7786;
    if _e2785 {
        if _e7459 {
            phi_16522_ = (_e7458 > 0.98f);
        } else {
            let _e7788 = vS_1;
            let _e7790 = global.uSteep;
            phi_16522_ = (_e7788 > _e7790);
        }
        let _e7793 = phi_16522_;
        if _e7793 {
            phi_16526_ = (_e1489 - _e1360);
        } else {
            phi_16526_ = (_e7786 * (_e1489 - _e1360));
        }
        let _e7798 = phi_16526_;
        phi_16527_ = _e7798;
    }
    let _e7800 = phi_16527_;
    let _e7801 = f32(_e7800);
    phi_16535_ = _e7784;
    if (_e7801 > 0f) {
        let _e7803 = textureLoad(uG, _e3119, 0i);
        g0_ = _e7803;
        let _e7804 = o;
        let _e7806 = _e7803.xyz;
        let _e7808 = vec3<f32>(vec3(_e7800));
        let _e7809 = mix(_e7804.xyz, _e7806, _e7808);
        if (_e7801 > 0.6f) {
            let _e7812 = g0_[3u];
            phi_16528_ = _e7812;
        } else {
            phi_16528_ = _e1385;
        }
        let _e7814 = phi_16528_;
        o = vec4<f32>(_e7809.x, _e7809.y, _e7809.z, _e7814);
        let _e7822 = off;
        off = vec2<f32>((vec2<f16>(_e7822) * (_e1489 - _e7800)));
        phi_16535_ = vec3<f16>(mix(vec3<f32>(_e7784), _e7806, _e7808));
    }
    let _e7828 = phi_16535_;
    let _e7829 = off;
    let _e7832 = o;
    let _e7839 = vec2<f16>(_e7829);
    o1_ = vec4<f32>(f32(_e7839.x), f32(_e7839.y), clamp((f32(dot(_e7828, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7832.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
