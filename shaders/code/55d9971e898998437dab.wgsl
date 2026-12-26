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
    uFlmU: vec3<f32>,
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
    var phi_18137_: vec3<f32>;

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
        phi_18137_ = mix(_e738, _e733, vec3((_e741 * smoothstep(0f, 12f, _e742))));
    } else {
        phi_18137_ = _e733;
    }
    let _e748 = phi_18137_;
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
    var phi_18157_: vec4<f16>;
    var phi_18156_: f16;
    var phi_18155_: f32;
    var phi_18154_: i32;
    var phi_18170_: f16;
    var phi_18165_: vec4<f16>;
    var phi_18163_: f32;
    var phi_18158_: i32;
    var phi_18160_: f32;
    var phi_18166_: vec4<f16>;
    var phi_18182_: vec4<f16>;
    var phi_18183_: f16;
    var phi_18181_: vec4<f16>;
    var phi_18178_: f32;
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
    phi_18157_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18156_ = f16(0f);
    phi_18155_ = 0f;
    phi_18154_ = 0i;
    loop {
        let _e766 = phi_18157_;
        let _e768 = phi_18156_;
        let _e770 = phi_18155_;
        let _e772 = phi_18154_;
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
            phi_18170_ = _e768;
            phi_18165_ = _e766;
            phi_18163_ = _e770;
            phi_18158_ = 0i;
            loop {
                let _e800 = phi_18170_;
                let _e802 = phi_18165_;
                let _e804 = phi_18163_;
                let _e806 = phi_18158_;
                local_3 = _e802;
                local_4 = _e800;
                local_5 = _e804;
                if (_e806 < 2i) {
                    if (_e806 == 0i) {
                        phi_18160_ = (1f - _e762);
                    } else {
                        phi_18160_ = _e762;
                    }
                    let _e811 = phi_18160_;
                    let _e812 = ((1f - abs(((2f * _e780) - 1f))) * _e811);
                    if (_e812 < 0.02f) {
                        phi_18183_ = _e800;
                        phi_18181_ = _e802;
                        phi_18178_ = _e804;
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
                    phi_18166_ = _e802;
                    if (_e748 < 1f) {
                        param_11 = _e847;
                        param_12 = (_e752 - 0.8f);
                        let _e853 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18166_ = vec4<f16>((vec4<f32>(_e802) + (_e853 * (_e812 * (1f - _e748)))));
                    }
                    let _e859 = phi_18166_;
                    phi_18182_ = _e859;
                    if (_e748 > 0f) {
                        param_13 = ((_e847 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e752 + 0.19999999f);
                        let _e865 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18182_ = vec4<f16>((vec4<f32>(_e859) + (_e865 * (_e812 * _e748))));
                    }
                    let _e871 = phi_18182_;
                    let _e873 = (*kb);
                    let _e876 = (((_e836 * vec2<f32>(1f, 0.2f)) * _e873) + (_e827 * 97f));
                    param_15 = vec3<f32>(_e876.x, _e876.y, (_e775 * 0.8f));
                    let _e881 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18183_ = f16((f32(_e800) + (_e812 * f32((f16(_e881) - f16(0.5f))))));
                    phi_18181_ = _e871;
                    phi_18178_ = (_e804 + (_e812 * _e812));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e891 = phi_18183_;
                    let _e893 = phi_18181_;
                    let _e895 = phi_18178_;
                    phi_18170_ = _e891;
                    phi_18165_ = _e893;
                    phi_18163_ = _e895;
                    phi_18158_ = (_e806 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e925 = local_3;
            phi_18157_ = _e925;
            let _e928 = local_4;
            phi_18156_ = _e928;
            let _e931 = local_5;
            phi_18155_ = _e931;
            phi_18154_ = (_e772 + 1i);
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
    var phi_18125_: f32;
    var phi_18124_: vec3<f32>;
    var phi_18123_: vec3<f32>;
    var phi_18122_: f32;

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
    phi_18125_ = 1f;
    phi_18124_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18123_ = _e751;
    phi_18122_ = 1f;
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
        phi_18125_ = _e789;
        phi_18124_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18123_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e783)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e792)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e775)) * smoothstep(0.3f, 0.58f, _e779)) * (0.35f + (0.65f * pow(_e756, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e783) + (0.4f * _e779)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e811)))) * (0.6f + (0.4f * _e775)))), _e751, vec3(_e789));
        phi_18122_ = 2.4f;
    }
    let _e823 = phi_18125_;
    let _e825 = phi_18124_;
    let _e827 = phi_18123_;
    let _e829 = phi_18122_;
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
    var phi_18126_: vec3<f32>;
    var phi_18127_: vec3<f32>;
    var phi_18128_: vec3<f32>;
    var phi_18129_: vec3<f32>;
    var phi_18130_: vec3<f32>;

    let _e738 = (*i_1);
    if (_e738 <= 1i) {
        let _e740 = (*uv_1);
        param_59 = _e740;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e741 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_18130_ = _e741;
    } else {
        let _e742 = (*i_1);
        if (_e742 == 2i) {
            let _e744 = (*uv_1);
            param_61 = _e744;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e745 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_18129_ = _e745;
        } else {
            let _e746 = (*i_1);
            if (_e746 == 3i) {
                let _e748 = (*uv_1);
                param_63 = _e748;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e749 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_18128_ = _e749;
            } else {
                let _e750 = (*i_1);
                if (_e750 == 4i) {
                    let _e752 = (*uv_1);
                    param_65 = _e752;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_18127_ = _e753;
                } else {
                    let _e754 = (*i_1);
                    if (_e754 == 5i) {
                        let _e756 = (*uv_1);
                        param_67 = _e756;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_18126_ = _e757;
                    } else {
                        let _e758 = (*uv_1);
                        param_69 = _e758;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_18126_ = _e759;
                    }
                    let _e761 = phi_18126_;
                    phi_18127_ = _e761;
                }
                let _e763 = phi_18127_;
                phi_18128_ = _e763;
            }
            let _e765 = phi_18128_;
            phi_18129_ = _e765;
        }
        let _e767 = phi_18129_;
        phi_18130_ = _e767;
    }
    let _e769 = phi_18130_;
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
    var phi_18132_: vec3<f32>;
    var phi_18131_: vec3<f32>;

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
            phi_18132_ = _e750;
        } else {
            param_74 = _e740;
            param_75 = (_e747 + 1i);
            let _e755 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_18132_ = mix(_e750, _e755, vec3(_e749));
        }
        let _e759 = phi_18132_;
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
        phi_18131_ = _e798;
    } else {
        param_78 = _e740;
        param_79 = 1i;
        let _e800 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_18131_ = mix(_e798, _e800, vec3(_e744));
    }
    let _e804 = phi_18131_;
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
    var phi_18136_: vec3<f32>;

    let _e728 = global.uLt2_[0u];
    if (_e728 > 0.5f) {
        let _e730 = (*n_2);
        param_90 = normalize((_e730 + vec3<f32>(0f, 0.6f, 0f)));
        let _e733 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_18136_ = ((_e733 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e737 = (*n_2)[1u];
        phi_18136_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e737)));
    }
    let _e742 = phi_18136_;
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
    var phi_18133_: f32;

    let _e727 = (*P_5);
    param_91 = _e727;
    let _e728 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e731 = global.uCan[0u];
    if (_e731 > 0f) {
        let _e733 = (*P_5);
        param_92 = _e733;
        let _e734 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_18133_ = mix(_e728, _e734, _e731);
    } else {
        phi_18133_ = _e728;
    }
    let _e737 = phi_18133_;
    return _e737;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18135_: f32;
    var phi_18134_: i32;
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
    phi_18135_ = 0f;
    phi_18134_ = 0i;
    loop {
        let _e749 = phi_18135_;
        let _e751 = phi_18134_;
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
            phi_18135_ = _e791;
            phi_18134_ = (_e751 + 1i);
        }
    }
    let _e786 = local_6;
    return mix(1f, (_e786 * 0.125f), _e731);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18188_: f32;

    let _e727 = (*q_2);
    let _e729 = global.uDomain;
    let _e731 = textureSample(uState, uState_s, (_e727 / _e729));
    s = _e731;
    let _e733 = s[0u];
    if (_e733 > 0.004f) {
        let _e735 = (*q_2);
        let _e737 = textureSample(uSimB, uSimB_s, (_e735 / _e729));
        let _e739 = s[0u];
        phi_18188_ = (_e737.x + _e739);
    } else {
        let _e741 = (*e0_);
        phi_18188_ = _e741;
    }
    let _e743 = phi_18188_;
    return _e743;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2802_: bool;
    var phi_18149_: vec3<f32>;
    var phi_18148_: f32;
    var phi_18147_: i32;
    var phi_18153_: vec3<f32>;
    var phi_18152_: f32;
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
    phi_18149_ = vec3<f32>(0f, 0f, 0f);
    phi_18148_ = 0f;
    phi_18147_ = 0i;
    loop {
        let _e802 = phi_18149_;
        let _e804 = phi_18148_;
        let _e806 = phi_18147_;
        local_8 = _e804;
        local_9 = _e802;
        if (_e806 < 4i) {
            let _e809 = f32((_e806 & 1i));
            let _e810 = (_e783 - _e784);
            let _e812 = mix((1f - _e810), _e810, _e809);
            if (_e812 < 0.02f) {
                phi_18153_ = _e802;
                phi_18152_ = _e804;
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
            phi_18153_ = (_e802 + (vec3<f32>(_e933, _e938, ((3f * ((_e887.x + (((_e893 * _e907) + (_e898 * _e910)) + ((_e905 * _e913) * _e915))) - 0.5f)) / _e816)) * _e955));
            phi_18152_ = (_e804 + (_e955 * _e955));
            continue;
        } else {
            break;
        }
        continuing {
            let _e965 = phi_18153_;
            let _e967 = phi_18152_;
            phi_18149_ = _e965;
            phi_18148_ = _e967;
            phi_18147_ = (_e806 + 1i);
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
    var phi_18146_: vec2<f32>;
    var phi_18145_: f32;
    var phi_18144_: i32;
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
    phi_18146_ = vec2<f32>(0f, 0f);
    phi_18145_ = 0f;
    phi_18144_ = 0i;
    loop {
        let _e800 = phi_18146_;
        let _e802 = phi_18145_;
        let _e804 = phi_18144_;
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
            phi_18146_ = _e981;
            let _e984 = local_13;
            phi_18145_ = _e984;
            phi_18144_ = (_e804 + 1i);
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
    var phi_18140_: vec2<f32>;
    var phi_18139_: f32;
    var phi_18138_: i32;
    var phi_18143_: vec2<f32>;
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
    phi_18140_ = vec2<f32>(0f, 0f);
    phi_18139_ = 0f;
    phi_18138_ = 0i;
    loop {
        let _e746 = phi_18140_;
        let _e748 = phi_18139_;
        let _e750 = phi_18138_;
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
                phi_18143_ = _e746;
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
            phi_18143_ = (_e746 + ((_e776 * _e798) * cos(_e787)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_18143_;
            phi_18140_ = _e821;
            let _e840 = local_16;
            phi_18139_ = _e840;
            phi_18138_ = (_e750 + 1i);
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
    var phi_18186_: f16;
    var phi_18185_: f16;
    var phi_18184_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e728 = f16(0.5f);
    phi_18186_ = f16(0f);
    phi_18185_ = _e728;
    phi_18184_ = 0i;
    loop {
        let _e730 = phi_18186_;
        let _e732 = phi_18185_;
        let _e734 = phi_18184_;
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
            phi_18186_ = _e753;
            let _e756 = local_19;
            phi_18185_ = _e756;
            phi_18184_ = (_e734 + 1i);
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
    var phi_14136_: f32;
    var phi_14135_: i32;
    var phi_14137_: i32;
    var phi_17490_: f32;
    var phi_14141_: f32;
    var local_20: f32;
    var phi_14170_: f16;
    var phi_14168_: f16;
    var phi_4052_: bool;
    var phi_16858_: f16;
    var phi_14148_: f16;
    var phi_4138_: bool;
    var phi_4144_: bool;
    var phi_14159_: f16;
    var phi_14207_: f16;
    var phi_14206_: f16;
    var phi_17482_: f32;
    var phi_17478_: vec2<f32>;
    var phi_14144_: i32;
    var phi_4451_: bool;
    var phi_17483_: f32;
    var phi_18120_: f32;
    var phi_18119_: f32;
    var phi_14203_: f16;
    var phi_14200_: f16;
    var phi_14155_: f16;
    var phi_14176_: bool;
    var phi_4542_: bool;
    var phi_4543_: bool;
    var phi_4603_: bool;
    var phi_14178_: f32;
    var phi_14179_: vec2<f16>;
    var phi_14186_: vec2<f32>;
    var phi_14191_: f32;
    var phi_14193_: vec2<f32>;
    var phi_15427_: f16;
    var phi_14192_: vec2<f32>;
    var phi_14213_: i32;
    var phi_5000_: bool;
    var phi_15306_: f16;
    var phi_15953_: f16;
    var phi_14536_: f16;
    var phi_5139_: bool;
    var phi_5146_: bool;
    var phi_14227_: i32;
    var phi_5349_: bool;
    var phi_14244_: f32;
    var phi_14266_: f16;
    var phi_14254_: f32;
    var phi_5465_: bool;
    var phi_14256_: f32;
    var phi_14259_: f32;
    var phi_14258_: f32;
    var phi_14257_: f32;
    var phi_14274_: f32;
    var phi_14641_: f32;
    var phi_14356_: f32;
    var phi_14278_: f16;
    var phi_14282_: f16;
    var phi_14280_: f16;
    var phi_14279_: i32;
    var phi_17469_: f32;
    var phi_17470_: f32;
    var phi_17511_: f16;
    var phi_17507_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_15078_: f16;
    var phi_14326_: f16;
    var phi_15071_: f16;
    var phi_14319_: f16;
    var phi_14297_: i32;
    var phi_17467_: f32;
    var phi_14305_: f32;
    var phi_7152_: bool;
    var phi_14309_: f32;
    var phi_7355_: bool;
    var phi_14568_: f16;
    var phi_14567_: f16;
    var phi_7496_: bool;
    var phi_7505_: bool;
    var phi_7512_: bool;
    var phi_14389_: f32;
    var phi_14404_: vec3<f16>;
    var phi_14401_: f32;
    var phi_14398_: f16;
    var phi_14397_: i32;
    var phi_17464_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_14399_: f16;
    var phi_14503_: f32;
    var phi_14505_: f32;
    var phi_14552_: vec3<f16>;
    var phi_14553_: vec3<f16>;
    var phi_14583_: f32;
    var phi_14596_: vec3<f16>;
    var phi_14597_: vec3<f16>;
    var phi_14982_: vec3<f16>;
    var phi_14782_: vec3<f16>;
    var phi_14804_: f32;
    var phi_14682_: f32;
    var phi_14681_: i32;
    var phi_8864_: bool;
    var phi_8894_: bool;
    var phi_14713_: f32;
    var phi_14712_: f32;
    var phi_14689_: vec2<f32>;
    var phi_14688_: i32;
    var phi_17560_: f32;
    var phi_17559_: f32;
    var phi_17555_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_14693_: vec3<f32>;
    var phi_14692_: f32;
    var phi_14691_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_14709_: f32;
    var phi_14735_: vec3<f32>;
    var phi_14731_: vec3<f32>;
    var phi_14715_: f32;
    var phi_14737_: f32;
    var phi_14736_: vec3<f16>;
    var phi_14740_: vec3<f16>;
    var phi_14755_: vec3<f16>;
    var phi_14744_: vec3<f32>;
    var phi_14742_: f16;
    var phi_14741_: i32;
    var phi_17562_: vec3<f32>;
    var phi_17561_: f16;
    var local_34: f16;
    var phi_14747_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_9286_: bool;
    var phi_9294_: bool;
    var local_36: vec3<f32>;
    var phi_14756_: vec3<f32>;
    var local_37: f16;
    var phi_14761_: vec3<f16>;
    var phi_14800_: vec3<f16>;
    var phi_14869_: f16;
    var phi_14862_: f32;
    var phi_9451_: bool;
    var phi_14849_: f32;
    var phi_14851_: f32;
    var phi_14853_: f32;
    var phi_14873_: f16;
    var phi_14872_: f32;
    var phi_14870_: vec3<f32>;
    var phi_14918_: f32;
    var phi_14933_: vec3<f16>;
    var phi_14932_: vec3<f16>;
    var phi_14926_: f32;
    var phi_14929_: vec3<f16>;
    var phi_14928_: i32;
    var local_38: vec3<f16>;
    var phi_14938_: vec3<f16>;
    var phi_14937_: vec3<f16>;
    var phi_16352_: vec3<f16>;
    var phi_15158_: f16;
    var phi_15206_: f16;
    var phi_15350_: f16;
    var phi_10623_: bool;
    var phi_15360_: f32;
    var phi_10676_: bool;
    var phi_10677_: bool;
    var phi_15474_: f16;
    var phi_15478_: f16;
    var phi_15483_: f16;
    var phi_15477_: f16;
    var phi_10903_: bool;
    var phi_17273_: vec2<f32>;
    var phi_15488_: f32;
    var phi_15801_: f16;
    var phi_15688_: f16;
    var phi_15661_: f16;
    var phi_15561_: f16;
    var phi_15545_: f16;
    var phi_15531_: f16;
    var phi_15494_: f16;
    var phi_15489_: i32;
    var phi_17257_: f32;
    var phi_11117_: bool;
    var phi_17264_: bool;
    var phi_17276_: f16;
    var phi_17283_: f16;
    var phi_17285_: f16;
    var phi_17426_: f16;
    var phi_17295_: f16;
    var phi_17395_: f16;
    var phi_17354_: f16;
    var phi_17301_: f16;
    var phi_17323_: f16;
    var phi_17314_: f32;
    var phi_17318_: f32;
    var phi_17320_: f16;
    var phi_17635_: f16;
    var phi_17375_: f16;
    var phi_17634_: f16;
    var phi_17374_: f16;
    var phi_17419_: f16;
    var phi_17712_: f16;
    var phi_17711_: f16;
    var phi_17700_: f16;
    var phi_17640_: f16;
    var phi_17637_: f16;
    var phi_17632_: f16;
    var phi_17591_: f16;
    var phi_15798_: f16;
    var phi_15686_: f16;
    var phi_15659_: f16;
    var phi_15559_: f16;
    var phi_15543_: f16;
    var phi_15529_: f16;
    var phi_15492_: f16;
    var phi_15490_: f16;
    var phi_15556_: f16;
    var phi_12070_: bool;
    var phi_15574_: f16;
    var phi_15593_: f32;
    var phi_15591_: f32;
    var phi_15589_: f16;
    var phi_15587_: f16;
    var phi_15585_: f16;
    var phi_15577_: f16;
    var phi_15575_: f16;
    var phi_15573_: f16;
    var phi_15572_: i32;
    var phi_12208_: bool;
    var phi_17680_: f32;
    var phi_17674_: f32;
    var phi_17668_: f16;
    var phi_17662_: f16;
    var phi_17656_: f16;
    var phi_17678_: f32;
    var phi_17672_: f32;
    var phi_17666_: f16;
    var phi_17660_: f16;
    var phi_17654_: f16;
    var phi_17253_: f16;
    var phi_17236_: i32;
    var local_39: f32;
    var phi_17644_: f16;
    var phi_17645_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_15583_: f32;
    var phi_15595_: f16;
    var phi_15598_: f16;
    var phi_15597_: f16;
    var phi_16050_: f16;
    var phi_15604_: f16;
    var phi_15619_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_15620_: f16;
    var phi_16048_: f16;
    var phi_15618_: f16;
    var phi_15704_: f16;
    var phi_16322_: f16;
    var phi_16221_: f16;
    var phi_16186_: f16;
    var phi_16087_: f16;
    var phi_16071_: f16;
    var phi_16046_: f16;
    var phi_15703_: f16;
    var phi_15701_: f16;
    var phi_15716_: f16;
    var phi_15858_: f16;
    var phi_12778_: bool;
    var phi_12779_: bool;
    var phi_15824_: f32;
    var phi_15854_: f16;
    var phi_12848_: bool;
    var phi_15861_: f16;
    var phi_16025_: f16;
    var phi_16024_: f16;
    var phi_16026_: f16;
    var phi_12936_: bool;
    var phi_16036_: f16;
    var phi_12971_: bool;
    var phi_16037_: f16;
    var phi_16440_: f16;
    var phi_16231_: f16;
    var phi_16174_: f16;
    var phi_16130_: f16;
    var phi_16247_: vec3<f16>;
    var phi_16442_: vec3<f16>;
    var phi_16554_: vec3<f16>;
    var phi_16443_: vec3<f16>;
    var phi_16555_: vec3<f16>;
    var phi_17014_: vec3<f16>;
    var phi_16771_: f32;
    var phi_13613_: bool;
    var phi_16943_: f16;
    var phi_16984_: f16;
    var phi_16961_: f32;
    var phi_16999_: f16;
    var phi_16944_: vec2<f16>;
    var phi_16946_: f16;
    var phi_16945_: i32;
    var phi_16955_: vec2<f32>;
    var phi_16957_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_17000_: f16;
    var phi_16988_: vec3<f16>;
    var phi_16998_: f16;
    var phi_16986_: vec3<f16>;
    var phi_16997_: f16;
    var phi_16985_: vec3<f16>;
    var phi_17230_: vec3<f16>;
    var phi_17223_: f16;
    var phi_17221_: bool;
    var phi_17225_: f16;
    var phi_17226_: f16;
    var phi_17227_: f32;
    var phi_17234_: vec3<f16>;
    var local_52: f32;
    var local_53: i32;
    var local_54: f32;
    var local_55: vec2<f32>;
    var local_56: f32;
    var local_57: f32;
    var local_58: f32;
    var local_59: vec2<f32>;
    var local_60: vec3<f32>;
    var local_61: f32;
    var local_62: vec3<f32>;
    var local_63: f16;
    var local_64: vec3<f16>;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;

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
    phi_14168_ = f16(-1f);
    if _e1004 {
        let _e1010 = gn3_[1u];
        phi_14170_ = f16(0f);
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
            phi_14136_ = -1000f;
            phi_14135_ = 0i;
            loop {
                let _e1050 = phi_14136_;
                let _e1052 = phi_14135_;
                local_20 = _e1050;
                if (_e1052 < 8i) {
                    if (_e1050 > (_e1029 + ((((select(2.3f, 4.4f, _e1032) * _e998) * 2f) * _e1038) * _e1042))) {
                        break;
                    }
                    let _e1055 = (_e1052 + 1i);
                    let _e1056 = (_e1055 / 2i);
                    local_53 = _e1055;
                    if ((_e1056 + _e1056) == _e1052) {
                        phi_14137_ = (_e1055 / -2i);
                    } else {
                        phi_14137_ = _e1056;
                    }
                    let _e1061 = phi_14137_;
                    let _e1064 = (0.7854f * (floor(((atan2((_e1017 * _e1019), (_e1017 * _e1022)) * 1.2732366f) + 0.5f)) + f32(_e1061)));
                    let _e1066 = global.uSimTexel;
                    let _e1072 = ((_e1045 / _e1047) + ((_e1066 * 2f) * vec2<f32>(cos(_e1064), sin(_e1064))));
                    let _e1073 = textureSampleLevel(uState, uState_s, _e1072, 0f);
                    phi_17490_ = _e1050;
                    if (_e1073.x > 0.004f) {
                        let _e1076 = textureSampleLevel(uSimB, uSimB_s, _e1072, 0f);
                        phi_17490_ = max(_e1050, (_e1076.x + _e1073.x));
                    }
                    let _e1081 = phi_17490_;
                    local_52 = _e1081;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8074 = local_52;
                    phi_14136_ = _e8074;
                    let _e8077 = local_53;
                    phi_14135_ = _e8077;
                }
            }
            let _e1082 = (_e1038 * _e1042);
            phi_14141_ = _e998;
            if _e1032 {
                let _e1085 = (_e1045 / vec2((2.2f * _e1082)));
                let _e1087 = global.uTime;
                param_96 = vec3<f32>(_e1085.x, _e1085.y, (_e1087 * 0.5f));
                let _e1092 = nz3_u0028_vf3_u003b((&param_96));
                phi_14141_ = (_e998 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1092))) + f16(0.12f))), _e1031));
            }
            let _e1105 = phi_14141_;
            let _e1110 = local_20;
            phi_14170_ = f16(smoothstep((mix(1f, 0.3f, _e1031) * _e1105), (2.3f * _e1105), ((_e1110 - _e1029) / (2f * _e1082))));
        }
        let _e1117 = phi_14170_;
        phi_14168_ = _e1117;
    }
    let _e1119 = phi_14168_;
    let _e1121 = global.uOneSheet;
    let _e1122 = (_e1121 > 0.5f);
    phi_4052_ = _e1122;
    if _e1122 {
        let _e1124 = global.uBankU;
        phi_4052_ = (_e1124 > 0f);
    }
    let _e1127 = phi_4052_;
    let _e1128 = f16(0f);
    phi_16858_ = _e1128;
    phi_14148_ = _e1128;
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
        phi_16858_ = f16(_e1149);
        phi_14148_ = f16(((_e1149 * smoothstep(0.8f, 1.4f, (_e1130 / max(abs(_e1150), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1157))));
    }
    let _e1164 = phi_16858_;
    let _e1166 = phi_14148_;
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
    phi_14200_ = _e1128;
    phi_14155_ = _e1128;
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
        phi_14159_ = f16(_e1250);
        if ((_e1250 > 0f) && (_e1229 < 1.2f)) {
            let _e1256 = ((_e1199 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1258 = vP_1[1u];
            let _e1261 = global.uTime;
            param_97 = vec3<f32>(_e1256.x, _e1256.y, ((_e1258 * 14.285714f) + (_e1261 * 0.06f)));
            let _e1267 = nz3_u0028_vf3_u003b((&param_97));
            phi_14159_ = f16((_e1250 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1215 * 4000f)) - _e1267)), smoothstep(0.8f, 1.2f, _e1229))));
        }
        let _e1277 = phi_14159_;
        let _e1280 = global.uFlmH[2u];
        phi_14203_ = _e1128;
        if ((_e1280 > 0f) && (_e1228 > 0.3f)) {
            let _e1285 = ((_e1280 * _e1230) * _e1231);
            let _e1292 = global.uFlmU[0u];
            let _e1294 = f16(_e1285);
            phi_14206_ = _e1294;
            if (_e1292 > 0f) {
                let _e1300 = global.uSimTexel;
                let _e1302 = vec2<i32>((((_e1199 + (_e1179 * (0.4f * _e1198))) / _e1204) / _e1300));
                let _e1304 = vP_1[1u];
                let _e1305 = textureLoad(uSimB, _e1302, 0i);
                let _e1308 = textureLoad(uState, _e1302, 0i);
                let _e1311 = ((_e1304 - _e1305.x) - max(_e1308.x, 0f));
                phi_14207_ = _e1294;
                if (_e1311 < (3f * _e1292)) {
                    let _e1317 = global.uFlmU[1u];
                    let _e1319 = ((_e1199 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1322 = global.uTime;
                    param_98 = vec3<f32>(_e1319.x, _e1319.y, ((_e1304 * 33.333336f) + (_e1322 * 4f)));
                    let _e1328 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14207_ = f16((_e1285 * smoothstep(0.2f, 1f, ((_e1311 / _e1292) - (_e1317 * f32((f16(_e1328) - f16(0.5f))))))));
                }
                let _e1339 = phi_14207_;
                phi_14206_ = _e1339;
            }
            let _e1341 = phi_14206_;
            phi_17482_ = 0f;
            phi_17478_ = (_e1199 / _e1204);
            phi_14144_ = 0i;
            loop {
                let _e1343 = phi_17482_;
                let _e1345 = phi_17478_;
                let _e1347 = phi_14144_;
                if (_e1347 < 2i) {
                    let _e1349 = (_e1345 - ((_e1179 * (1.2f * _e1198)) / _e1204));
                    let _e1350 = textureSampleLevel(uState, uState_s, _e1349, 0f);
                    su_1 = _e1350;
                    let _e1352 = su_1[0u];
                    local_55 = _e1349;
                    phi_18119_ = _e1343;
                    if (_e1352 > 0.004f) {
                        let _e1354 = (_e1347 == 1i);
                        phi_4451_ = _e1354;
                        if _e1354 {
                            let _e1357 = global.uFlmU[2u];
                            phi_4451_ = (_e1357 > 0f);
                        }
                        let _e1360 = phi_4451_;
                        if (_e1360 && (_e1343 > 0.004f)) {
                            let _e1363 = sd[0u];
                            let _e1369 = global.uFlmU[2u];
                            let _e1373 = su_1[0u];
                            phi_17483_ = (1f - (smoothstep(0.15f, 0.4f, (_e1343 / max(_e1363, 0.004f))) * (1f - smoothstep((_e1369 * _e1343), ((2f * _e1369) * _e1343), _e1373))));
                        } else {
                            phi_17483_ = 1f;
                        }
                        let _e1379 = phi_17483_;
                        let _e1380 = fU;
                        let _e1381 = textureSampleLevel(uAir, uAir_s, _e1349, 0f);
                        let _e1383 = textureSampleLevel(uTrc, uTrc_s, _e1349, 0f);
                        let _e1386 = su_1[3u];
                        fU = min(_e1380, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1381.x, _e1383.y, _e1386), vec3(_e1379)));
                        phi_18120_ = _e1343;
                        if (_e1347 == 0i) {
                            let _e1392 = su_1[0u];
                            phi_18120_ = _e1392;
                        }
                        let _e1394 = phi_18120_;
                        phi_18119_ = _e1394;
                    }
                    let _e1396 = phi_18119_;
                    local_54 = _e1396;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8094 = local_54;
                    phi_17482_ = _e8094;
                    let _e8097 = local_55;
                    phi_17478_ = _e8097;
                    phi_14144_ = (_e1347 + 1i);
                }
            }
            phi_14203_ = _e1341;
        }
        let _e1399 = phi_14203_;
        phi_14200_ = _e1399;
        phi_14155_ = _e1277;
    }
    let _e1401 = phi_14200_;
    let _e1403 = phi_14155_;
    let _e1404 = vW_1;
    let _e1408 = ((_e1404 < 0.5f) || (f32(_e1166) > 0.98f));
    phi_4543_ = _e1408;
    if !(_e1408) {
        let _e1411 = (f32(_e1403) < 0.02f);
        phi_4542_ = _e1411;
        if _e1411 {
            let _e1412 = f32(_e1119);
            if (_e1412 >= 0f) {
                phi_14176_ = (_e1412 > 0.98f);
            } else {
                let _e1415 = vS_1;
                let _e1417 = global.uSteep;
                phi_14176_ = (_e1415 > _e1417);
            }
            let _e1420 = phi_14176_;
            phi_4542_ = _e1420;
        }
        let _e1422 = phi_4542_;
        phi_4543_ = _e1422;
    }
    let _e1424 = phi_4543_;
    if _e1424 {
        discard;
    }
    P_7 = _e993;
    let _e1426 = global.uEye;
    let _e1427 = (_e993 - _e1426);
    let _e1428 = length(_e1427);
    let _e1430 = (_e1427 / vec3(_e1428));
    rd_3 = _e1430;
    let _e1431 = -(_e1430);
    let _e1432 = _e993.xz;
    let _e1434 = global.uDomain;
    let _e1435 = (_e1432 / _e1434);
    let _e1437 = global.uFwY;
    let _e1439 = P_7[1u];
    let _e1441 = (_e1432 - (_e1437 * _e1439));
    let _e1442 = textureSample(uState, uState_s, _e1435);
    st = _e1442;
    let _e1444 = st[0u];
    let _e1447 = f32(max(f16(_e1444), _e1128));
    let _e1450 = length(vec4<f16>(_e1442).yz);
    let _e1451 = f32(_e1450);
    let _e1454 = global.uFlmH[1u];
    let _e1455 = (_e1454 > 0f);
    phi_4603_ = _e1455;
    if _e1455 {
        phi_4603_ = (_e1121 < 0.5f);
    }
    let _e1458 = phi_4603_;
    if _e1458 {
        let _e1462 = global.uFlmH[0u];
        phi_14178_ = (smoothstep(1f, 2f, _e1173) * (1f - smoothstep(_e1462, _e1454, (_e1447 / sqrt((1f + (_e1173 * _e1173)))))));
    } else {
        phi_14178_ = 0f;
    }
    let _e1471 = phi_14178_;
    if (_e1451 > 0.0001f) {
        let _e1473 = st;
        phi_14179_ = (vec4<f16>(_e1473).yz / vec2(_e1450));
    } else {
        phi_14179_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1480 = phi_14179_;
    let _e1481 = vec2<f32>(_e1480);
    dir_2 = _e1481;
    let _e1482 = vN_1;
    n_3 = normalize(_e1482);
    let _e1485 = global.uRipN;
    let _e1486 = (_e1485 > 0f);
    let _e1487 = f32(_e1403);
    let _e1488 = (_e1487 < 0.995f);
    if (_e1486 && _e1488) {
        let _e1491 = global.uRipT;
        e_2 = _e1491;
        let _e1493 = e_2[0u];
        let _e1496 = textureSample(uRip, uRip_s, (_e1435 + vec2<f32>(_e1493, 0f)));
        let _e1498 = e_2[0u];
        let _e1501 = textureSample(uRip, uRip_s, (_e1435 - vec2<f32>(_e1498, 0f)));
        let _e1505 = e_2[1u];
        let _e1508 = textureSample(uRip, uRip_s, (_e1435 + vec2<f32>(0f, _e1505)));
        let _e1510 = e_2[1u];
        let _e1513 = textureSample(uRip, uRip_s, (_e1435 - vec2<f32>(0f, _e1510)));
        let _e1516 = n_3;
        let _e1518 = e_2[0u];
        let _e1522 = global.uDomain[0u];
        n_3 = normalize((_e1516 - (vec3<f32>((_e1496.x - _e1501.x), 0f, (_e1508.x - _e1513.x)) * (_e1485 / ((2f * _e1518) * _e1522)))));
    }
    let _e1530 = global.uFoamWp[0u];
    let _e1532 = f16(1f);
    phi_15427_ = _e1532;
    phi_14192_ = _e1435;
    if (_e1530 > 0f) {
        let _e1534 = (vec2(_e1530) / _e1434);
        k = _e1534;
        let _e1536 = textureSample(uAir, uAir_s, (_e1435 + _e1534));
        let _e1540 = textureSample(uAir, uAir_s, (_e1435 - _e1534));
        let _e1544 = k[0u];
        let _e1546 = k[1u];
        let _e1550 = textureSample(uAir, uAir_s, (_e1435 + vec2<f32>(_e1544, -(_e1546))));
        let _e1553 = k[0u];
        let _e1555 = k[1u];
        let _e1558 = textureSample(uAir, uAir_s, (_e1435 + vec2<f32>(-(_e1553), _e1555)));
        let _e1561 = vec4<f16>(vec4<f16>(_e1536).x, vec4<f16>(_e1540).x, vec4<f16>(_e1550).x, vec4<f16>(_e1558).x);
        a4_ = vec4<f32>(_e1561);
        let _e1566 = a4_[0u];
        let _e1568 = a4_[1u];
        let _e1573 = a4_[2u];
        let _e1575 = a4_[3u];
        let _e1581 = st[3u];
        let _e1582 = textureSample(uTrc, uTrc_s, _e1435);
        phi_14193_ = _e1435;
        if (max(f32(max(max(f16(_e1566), f16(_e1568)), max(f16(_e1573), f16(_e1575)))), f32(max(f16(_e1581), vec4<f16>(_e1582).y))) > 0.02f) {
            let _e1594 = global.uFoamWp[1u];
            let _e1595 = ((_e1432 * 1f) * _e1594);
            let _e1597 = global.uTime;
            param_99 = vec3<f32>(_e1595.x, _e1595.y, (_e1597 * 0.45f));
            let _e1602 = nz2_u0028_vf3_u003b((&param_99));
            let _e1604 = vec2(f16(0.5f));
            let _e1609 = ((_e1595 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1609.x, _e1609.y, (_e1597 * 0.9f));
            let _e1614 = nz2_u0028_vf3_u003b((&param_100));
            let _e1622 = (_e1435 + (_e1534 * ((vec2<f32>((vec2<f16>(_e1602) - _e1604)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1614) - _e1604)) * 1.1f))));
            let _e1624 = global.uFmW;
            let _e1625 = (_e1624 > 0f);
            if _e1625 {
                phi_14186_ = (_e1435 + ((_e1622 - _e1435) * 1.6f));
            } else {
                phi_14186_ = _e1622;
            }
            let _e1630 = phi_14186_;
            let _e1631 = textureSample(uState, uState_s, _e1630);
            if _e1625 {
                phi_14191_ = smoothstep(0f, 0.5f, (_e1631.x / max(_e1447, 0.003f)));
            } else {
                phi_14191_ = step(0.003f, _e1631.x);
            }
            let _e1638 = phi_14191_;
            phi_14193_ = mix(_e1435, _e1622, vec2(_e1638));
        }
        let _e1642 = phi_14193_;
        phi_15427_ = dot(_e1561, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14192_ = _e1642;
    }
    let _e1644 = phi_15427_;
    let _e1646 = phi_14192_;
    let _e1647 = textureSample(uState, uState_s, _e1646);
    st[3u] = f32(vec4<f16>(_e1647).w);
    let _e1652 = st[3u];
    let _e1653 = st[3u];
    let _e1655 = fU[2u];
    st[3u] = f32(mix(f16(_e1652), min(f16(_e1653), f16(_e1655)), _e1401));
    let _e1662 = st;
    let _e1666 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14213_ = 0i;
    loop {
        let _e1672 = phi_14213_;
        if (_e1672 < 5i) {
            let _e1677 = textureSample(uTrc, uTrc_s, (_e1646 - ((((vec2<f32>(vec4<f16>(_e1662).yz) * _e1666) / _e1434) * 0.25f) * f32(_e1672))));
            let _e1679 = tr2_;
            tr2_ = (_e1679 + _e1677.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14213_ = (_e1672 + 1i);
        }
    }
    let _e1682 = tr2_;
    tr2_ = (_e1682 * 0.2f);
    let _e1685 = tr2_[0u];
    let _e1687 = tr2_[1u];
    let _e1688 = tr2_[1u];
    let _e1690 = fU[1u];
    let _e1692 = f32(_e1401);
    let _e1693 = mix(_e1687, min(_e1688, _e1690), _e1692);
    let _e1694 = textureSample(uAir, uAir_s, _e1646);
    let _e1698 = smoothstep(0.45f, 0.9f, (_e1694.x * smoothstep(0.003f, 0.012f, _e1447)));
    let _e1699 = st[3u];
    let _e1701 = f16(0.9f);
    let _e1703 = textureSample(uAir, uAir_s, _e1646);
    let _e1706 = max((f16(_e1699) * _e1701), vec4<f16>(_e1703).x);
    let _e1707 = f32(_e1706);
    let _e1710 = ((_e1698 > 0.01f) || (_e1707 > 0.15f));
    phi_5000_ = _e1710;
    if _e1710 {
        let _e1712 = global.uChurnS;
        phi_5000_ = (_e1712 > 0f);
    }
    let _e1715 = phi_5000_;
    let _e1716 = f16(0.5f);
    phi_15306_ = _e1716;
    if _e1715 {
        let _e1718 = global.uChurnS;
        let _e1719 = (_e1441 * _e1718);
        let _e1721 = global.uTime;
        let _e1723 = global.uChurnC;
        let _e1728 = vec3<f32>(_e1719.x, _e1719.y, ((_e1721 * _e1723) * 1.7f));
        param_101 = _e1728;
        param_102 = 3i;
        let _e1729 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1698 > 0f) && _e1488) {
            param_103 = (_e1728 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1728 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1736 = n_3;
            let _e1741 = global.uChurnN;
            n_3 = normalize((_e1736 - ((vec3<f32>((_e1733 - _e1729), 0f, (_e1735 - _e1729)) * ((_e1741 * _e1718) * 14.285714f)) * _e1698)));
        }
        phi_15306_ = f16(_e1729);
    }
    let _e1750 = phi_15306_;
    phi_15953_ = _e1716;
    phi_14536_ = _e1716;
    if ((_e1707 > 0.1f) || (_e1693 > 0.1f)) {
        let _e1755 = global.uChurnS;
        let _e1757 = ((_e1441 * _e1755) * 0.22f);
        let _e1759 = global.uTime;
        let _e1761 = global.uChurnC;
        let _e1762 = (_e1759 * _e1761);
        param_107 = vec3<f32>(_e1757.x, _e1757.y, (_e1762 * 0.7f));
        param_108 = 2i;
        let _e1767 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1774 = dir_2[1u];
        let _e1778 = dir_2[0u];
        dq = vec2<f32>(dot(_e1432, _e1481), dot(_e1432, vec2<f32>(vec2<f16>(-(f16(_e1774)), f16(_e1778)))));
        let _e1785 = dq[0u];
        let _e1789 = dq[1u];
        param_109 = vec3<f32>(((_e1785 * _e1755) * 0.2f), ((_e1789 * _e1755) * 0.8f), (_e1762 * 0.5f));
        let _e1794 = nz3_u0028_vf3_u003b((&param_109));
        phi_15953_ = f16(_e1794);
        phi_14536_ = clamp((f16(_e1767) / f16(0.75f)), _e1128, _e1532);
    }
    let _e1797 = phi_15953_;
    let _e1799 = phi_14536_;
    let _e1800 = (_e1693 > 0.03f);
    phi_5139_ = _e1800;
    if _e1800 {
        let _e1803 = global.uWeb3_[3u];
        phi_5139_ = (_e1803 > 0f);
    }
    let _e1806 = phi_5139_;
    phi_5146_ = _e1806;
    if _e1806 {
        let _e1809 = global.uGlit[0u];
        phi_5146_ = (_e1809 <= 0f);
    }
    let _e1812 = phi_5146_;
    if _e1812 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1815 = global.uWeb3_[2u];
        let _e1819 = global.uFov;
        let _e1823 = global.uRes[1u];
        phi_14227_ = 0i;
        loop {
            let _e1827 = phi_14227_;
            if (_e1827 < 2i) {
                let _e1830 = global.uTime;
                let _e1832 = f32(_e1827);
                let _e1834 = ((_e1830 * 0.625f) + (0.5f * _e1832));
                let _e1835 = fract(_e1834);
                let _e1838 = ((floor(_e1834) * 2f) + _e1832);
                let _e1843 = st;
                param_110 = vec2<f32>(_e1838, (8.1f + _e1838));
                let _e1853 = hash22_u0028_vf2_u003b((&param_110));
                let _e1856 = (((_e1432 - (vec2<f32>(vec4<f16>(_e1843).yz) * ((_e1835 - 0.5f) * 1.6f))) + (_e1853 * 9f)) * _e1815);
                let _e1857 = (_e1830 * 2.2f);
                param_111 = vec3<f32>(_e1856.x, _e1856.y, _e1857);
                let _e1861 = nz3_u0028_vf3_u003b((&param_111));
                let _e1862 = (_e1856 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1862.x, _e1862.y, _e1857);
                let _e1866 = nz3_u0028_vf3_u003b((&param_112));
                let _e1868 = (_e1856 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1868.x, _e1868.y, _e1857);
                let _e1872 = nz3_u0028_vf3_u003b((&param_113));
                let _e1876 = (_e1856 * 2.6f);
                let _e1877 = (_e1876 + vec2<f32>(5f, 5f));
                let _e1878 = (_e1830 * 3.5200002f);
                param_114 = vec3<f32>(_e1877.x, _e1877.y, _e1878);
                let _e1882 = nz3_u0028_vf3_u003b((&param_114));
                let _e1883 = (_e1876 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1883.x, _e1883.y, _e1878);
                let _e1887 = nz3_u0028_vf3_u003b((&param_115));
                let _e1889 = (_e1876 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1889.x, _e1889.y, _e1878);
                let _e1893 = nz3_u0028_vf3_u003b((&param_116));
                let _e1900 = g_2;
                g_2 = (_e1900 + (((vec2<f32>((_e1866 - _e1861), (_e1872 - _e1861)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1887 - _e1882), (_e1893 - _e1882)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1835) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14227_ = (_e1827 + 1i);
            }
        }
        let _e1903 = n_3;
        let _e1905 = g_2[0u];
        let _e1907 = g_2[1u];
        let _e1911 = global.uWeb3_[3u];
        n_3 = normalize((_e1903 - (vec3<f32>(_e1905, 0f, _e1907) * (((_e1911 * smoothstep((0.5f / _e1815), (0.12f / _e1815), ((_e1428 * _e1819) / _e1823))) * f32(smoothstep(_e1128, f16(0.6f), f16(_e1693)))) * smoothstep(0.01f, 0.05f, _e1447)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1925 = global.uSwL[1u];
    let _e1927 = ((_e1925 > 0f) && _e1488);
    phi_5349_ = _e1927;
    if _e1927 {
        phi_5349_ = (f32((_e1450 * _e1532)) > 0.2f);
    }
    let _e1932 = phi_5349_;
    phi_14266_ = _e1128;
    phi_14254_ = 0f;
    if (_e1932 && (_e1447 > 0.004f)) {
        let _e1935 = _e1430.xz;
        let _e1946 = (smoothstep(0.004f, 0.02f, _e1447) * f32((_e1532 - clamp(max(_e1706, f16(_e1693)), _e1128, _e1532))));
        let _e1948 = global.uFov;
        let _e1952 = global.uRes[1u];
        let _e1953 = ((_e1428 * _e1948) / _e1952);
        let _e1955 = rd_3[1u];
        let _e1956 = rd_3[1u];
        let _e1963 = ((_e1935 / vec2(max(length(_e1935), 0.0001f))) * sqrt((min((1f / max((_e1955 * _e1956), 0.0001f)), 150f) - 1f)));
        param_117 = _e1432;
        param_118 = _e1953;
        param_119 = _e1963;
        param_120 = 0f;
        let _e1964 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1965 = param_121;
        hd = _e1964;
        let _e1968 = global.uSwF[0u];
        phi_14244_ = 0f;
        if ((_e1968 > 0f) && (_e1946 > 0f)) {
            let _e1973 = st;
            param_123 = (_e1432 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1973).yz * _e1532));
            param_125 = _e1447;
            param_126 = _e1953;
            param_127 = _e1963;
            let _e1978 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1979 = param_128;
            let _e1980 = hd;
            hd = (_e1980 + _e1978);
            phi_14244_ = _e1979;
        }
        let _e1983 = phi_14244_;
        let _e1984 = hd;
        hd = (_e1984 * _e1946);
        let _e1988 = n_3;
        let _e1990 = hd[0u];
        let _e1992 = hd[1u];
        n_3 = normalize((_e1988 - vec3<f32>(_e1990, 0f, _e1992)));
        phi_14266_ = f16(_e1965);
        phi_14254_ = (_e1983 * (_e1946 * _e1946));
    }
    let _e1998 = phi_14266_;
    let _e2000 = phi_14254_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2003 = global.uThn[0u];
    let _e2004 = (_e2003 > 0f);
    let _e2005 = (_e2004 && _e1488);
    phi_5465_ = _e2005;
    if _e2005 {
        phi_5465_ = (_e1447 > 0.002f);
    }
    let _e2008 = phi_5465_;
    phi_14256_ = _e2000;
    if _e2008 {
        let _e2009 = n_3;
        let _e2016 = global.uCam[0];
        let _e2018 = (_e1430 / vec3(min(dot(_e1430, _e2009), -0.08f))).xz;
        let _e2021 = (_e2016.xz - (_e2018 * dot(_e2016, _e2009)));
        let _e2024 = global.uCam[1];
        let _e2028 = (_e2024.xz - (_e2018 * dot(_e2024, _e2009)));
        let _e2035 = global.uFov;
        let _e2039 = global.uRes[1u];
        let _e2043 = st;
        param_129 = (_e1432 * 1f);
        param_130 = vec2<f32>((vec4<f16>(_e2043).yz * _e1532));
        param_131 = _e1447;
        param_132 = (vec4<f32>(_e2021.x, _e2021.y, _e2028.x, _e2028.y) * ((_e1428 * _e2035) / _e2039));
        let _e2048 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_129), (&param_130), (&param_131), (&param_132), (&param_133));
        let _e2049 = param_133;
        let _e2053 = (smoothstep(0.002f, 0.005f, _e1447) * f32((_e1532 - _e1403)));
        tnS = (_e2048 * _e2053);
        let _e2055 = (_e2053 * _e2053);
        tnV = (_e2049 * vec4<f32>(_e2055, _e2053, _e2055, 1f));
        let _e2059 = tnV[0u];
        phi_14256_ = (_e2000 + _e2059);
    }
    let _e2062 = phi_14256_;
    let _e2063 = n_3;
    nW = _e2063;
    rp = vec2<f32>(0f, 0f);
    let _e2066 = global.uGlit[0u];
    let _e2067 = (_e2066 > 0f);
    phi_14641_ = 0f;
    phi_14356_ = 0f;
    if (_e2067 && (_e1447 > 0.003f)) {
        let _e2072 = global.uGlit[2u];
        let _e2073 = vG_1;
        let _e2079 = global.uGlit[3u];
        let _e2080 = f16(0.3f);
        let _e2081 = f16(_e1693);
        param_134 = max(_e2073, f32((_e1716 * _e2081)));
        param_135 = _e1447;
        let _e2092 = sizeWe_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = _e2092;
        let _e2093 = sizeRough_u0028_f1_u003b((&param_136));
        let _e2095 = ((_e2062 + (_e2072 * smoothstep(0.015f, 0.04f, _e2073))) + ((_e2079 * min(1f, (f32(smoothstep(_e1128, _e2080, _e2081)) + (0.7f * smoothstep(0.1f, 1f, _e2073))))) * _e2093));
        let _e2099 = (_e1451 / sqrt((9.81f * max(_e1447, 0.0001f))));
        let _e2100 = nW;
        let _e2104 = nW[1u];
        let _e2106 = (length(_e2100.xz) / max(_e2104, 0.05f));
        let _e2110 = global.uStrT;
        phi_14257_ = _e2095;
        if (_e2110 > 0f) {
            let _e2114 = max(smoothstep(0.4f, 0.8f, _e2099), smoothstep(0.1f, 0.2f, _e2106));
            phi_14258_ = _e2095;
            if (_e2114 > 0f) {
                let _e2116 = st;
                let _e2123 = textureSample(uState, uState_s, (_e1435 - ((vec2<f32>(vec4<f16>(_e2116).yz) * _e2110) / _e1434)));
                su_2 = _e2123;
                let _e2125 = su_2[0u];
                phi_14259_ = _e2095;
                if (_e2125 > 0.004f) {
                    let _e2133 = min(1f, (length(_e2123.yz) / f32(max(_e1450, f16(0.001f)))));
                    phi_14259_ = (_e2095 * mix(1f, (((_e2133 * _e2133) * _e2133) * _e2133), _e2114));
                }
                let _e2140 = phi_14259_;
                phi_14258_ = _e2140;
            }
            let _e2142 = phi_14258_;
            phi_14257_ = _e2142;
        }
        let _e2144 = phi_14257_;
        let _e2145 = (1f - smoothstep(1f, 2f, _e2099));
        let _e2146 = (1f - smoothstep(0.2f, 0.45f, _e2106));
        let _e2161 = (_e2144 * (((smoothstep(0.003f, 0.03f, _e1447) * f32((_e1532 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1998))))) * _e2145) * _e2146));
        phi_14274_ = 0f;
        if (_e2161 > 0.0005f) {
            let _e2164 = global.uFov;
            let _e2168 = global.uRes[1u];
            let _e2172 = global.uTime;
            let _e2176 = (_e2172 - (floor((_e2172 / 600f)) * 600f));
            let _e2180 = global.uGlit[1u];
            let _e2181 = ((_e1432 * 1f) * _e2180);
            let _e2182 = (_e2181 * 4f);
            param_137 = vec3<f32>(_e2182.x, _e2182.y, (_e2176 * 0.6f));
            let _e2187 = nz2_u0028_vf3_u003b((&param_137));
            let _e2188 = (_e2181 * 13f);
            param_138 = vec3<f32>(_e2188.x, _e2188.y, _e2176);
            let _e2192 = nz2_u0028_vf3_u003b((&param_138));
            let _e2193 = vec2<f16>(_e2187);
            let _e2196 = vec2<f16>(_e2192);
            let _e2199 = vec4<f16>(_e2193.x, _e2193.y, _e2196.x, _e2196.y);
            let _e2208 = (_e2181 + vec2<f32>(((_e2199.xy * f16(0.09f)) + (_e2199.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2080) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2199) * f16(1.4f))));
            let _e2219 = (((_e1428 * _e2164) / _e2168) * _e2180);
            let _e2224 = rd_3[1u];
            let _e2225 = rd_3[1u];
            let _e2231 = _e1430.xz;
            let _e2236 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2237 = vec2<f16>((_e2231 / vec2(max(length(_e2231), 0.0001f))));
            let _e2238 = dot(_e2236, _e2237);
            let _e2241 = global.uGkA[0u];
            let _e2243 = f16((min((1f / max((_e2224 * _e2225), 0.0001f)), 150f) - 1f));
            let _e2253 = (_e1532 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2219 * _e2241)) * sqrt((_e1532 + ((_e2243 * _e2238) * _e2238))))));
            let _e2258 = global.uGoA[0u];
            let _e2263 = f16((sqrt((_e2161 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2161)));
            let _e2267 = global.uGlA[0u];
            let _e2268 = f16(_e2267);
            let _e2271 = wg[0u];
            let _e2277 = rp;
            let _e2284 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2285 = dot(_e2284, _e2237);
            let _e2288 = global.uGkA[1u];
            let _e2299 = (_e1532 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2219 * _e2288)) * sqrt((_e1532 + ((_e2243 * _e2285) * _e2285))))));
            let _e2304 = global.uGoA[1u];
            let _e2312 = global.uGlA[1u];
            let _e2313 = f16(_e2312);
            let _e2316 = wg[1u];
            let _e2329 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2330 = dot(_e2329, _e2237);
            let _e2333 = global.uGkA[2u];
            let _e2344 = (_e1532 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2219 * _e2333)) * sqrt((_e1532 + ((_e2243 * _e2330) * _e2330))))));
            let _e2349 = global.uGoA[2u];
            let _e2357 = global.uGlA[2u];
            let _e2358 = f16(_e2357);
            let _e2361 = wg[2u];
            let _e2374 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2375 = dot(_e2374, _e2237);
            let _e2378 = global.uGkB[0u];
            let _e2389 = (_e1532 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2219 * _e2378)) * sqrt((_e1532 + ((_e2243 * _e2375) * _e2375))))));
            let _e2394 = global.uGoB[0u];
            let _e2402 = global.uGlB[0u];
            let _e2403 = f16(_e2402);
            let _e2406 = wg[3u];
            let _e2419 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2420 = dot(_e2419, _e2237);
            let _e2423 = global.uGkB[1u];
            let _e2434 = (_e1532 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2219 * _e2423)) * sqrt((_e1532 + ((_e2243 * _e2420) * _e2420))))));
            let _e2439 = global.uGoB[1u];
            let _e2447 = global.uGlB[1u];
            let _e2448 = f16(_e2447);
            let _e2450 = wg[0u];
            let _e2463 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2464 = dot(_e2463, _e2237);
            let _e2467 = global.uGkB[2u];
            let _e2478 = (_e1532 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2219 * _e2467)) * sqrt((_e1532 + ((_e2243 * _e2464) * _e2464))))));
            let _e2483 = global.uGoB[2u];
            let _e2491 = global.uGlB[2u];
            let _e2492 = f16(_e2491);
            let _e2494 = wg[1u];
            rp = ((((((_e2277 + vec2<f32>((_e2236 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2208) * _e2241) - (_e2258 * _e2176)) + 4.9f))) * (((_e2263 * _e2253) * _e2268) * f16(_e2271)))))) + vec2<f32>((_e2284 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2208) * _e2288) - (_e2304 * _e2176)) + 21.7f))) * (((_e2263 * _e2299) * _e2313) * f16(_e2316)))))) + vec2<f32>((_e2329 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2208) * _e2333) - (_e2349 * _e2176)) + 38.5f))) * (((_e2263 * _e2344) * _e2358) * f16(_e2361)))))) + vec2<f32>((_e2374 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2208) * _e2378) - (_e2394 * _e2176)) + 55.3f))) * (((_e2263 * _e2389) * _e2403) * f16(_e2406)))))) + vec2<f32>((_e2419 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2208) * _e2423) - (_e2439 * _e2176)) + 72.1f))) * (((_e2263 * _e2434) * _e2448) * f16(_e2450)))))) + vec2<f32>((_e2463 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2208) * _e2467) - (_e2483 * _e2176)) + 88.9f))) * (((_e2263 * _e2478) * _e2492) * f16(_e2494))))));
            let _e2509 = n_3;
            let _e2511 = rp[0u];
            let _e2513 = rp[1u];
            n_3 = normalize((_e2509 - (vec3<f32>(_e2511, 0f, _e2513) * 0.5f)));
            phi_14274_ = ((((((f32(((_e1532 - (_e2253 * _e2253)) * _e2268)) + f32(((_e1532 - (_e2299 * _e2299)) * _e2313))) + f32(((_e1532 - (_e2344 * _e2344)) * _e2358))) + f32(((_e1532 - (_e2389 * _e2389)) * _e2403))) + f32(((_e1532 - (_e2434 * _e2434)) * _e2448))) + f32(((_e1532 - (_e2478 * _e2478)) * _e2492))) * (_e2161 * 0.16666667f));
        }
        let _e2519 = phi_14274_;
        phi_14641_ = (_e2519 + (_e2144 * (1f - (_e2145 * _e2146))));
        phi_14356_ = _e2161;
    }
    let _e2522 = phi_14641_;
    let _e2524 = phi_14356_;
    let _e2526 = tnV[1u];
    if (_e2526 > 0f) {
        let _e2528 = n_3;
        let _e2530 = tnS[0u];
        let _e2532 = tnS[1u];
        n_3 = normalize((_e2528 - vec3<f32>(_e2530, 0f, _e2532)));
    }
    let _e2538 = global.uLpS[0u];
    phi_15071_ = _e1128;
    phi_14319_ = _e1128;
    if ((_e2538 > 0f) && (_e1447 > 0.002f)) {
        let _e2546 = global.uFov;
        let _e2550 = global.uRes[1u];
        let _e2553 = rd_3[1u];
        let _e2560 = global.uLpS[1u];
        let _e2563 = global.uLpF[3u];
        let _e2565 = max(_e2560, (_e2563 / _e1447));
        let _e2567 = min(_e2565, (0.35f / (((_e1428 * _e2546) / _e2550) / sqrt(max(abs(_e2553), 0.08f)))));
        let _e2570 = global.uLpF[0u];
        let _e2573 = global.uLpF[1u];
        let _e2592 = global.uLpF[2u];
        let _e2594 = ((((_e2538 * smoothstep(_e2570, _e2573, (_e1451 / sqrt((9.81f * _e1447))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1450) * _e1532)) * _e1447))) * f32((_e1532 - clamp(max(_e1706, f16(_e1693)), _e1128, _e1532)))) * pow((_e2567 / _e2565), _e2592));
        phi_14278_ = f16(_e2594);
        if (_e2594 > 0.01f) {
            let _e2599 = global.uLpA[3u];
            let _e2603 = (vec2((0.5f * _e2599)) / (_e1434 * 1f));
            let _e2604 = st;
            let _e2609 = (_e1435 - (vec2<f32>(vec4<f16>(_e2604).yz) * _e2603));
            let _e2610 = textureSample(uState, uState_s, _e2609);
            s1_ = _e2610;
            let _e2611 = _e2610.yz;
            let _e2614 = textureSample(uState, uState_s, (_e2609 - (_e2611 * _e2603)));
            s2_ = _e2614;
            let _e2618 = f32(max(_e1450, f16(0.001f)));
            let _e2627 = global.uLpA[0u];
            let _e2630 = global.uLpA[1u];
            let _e2632 = s1_[0u];
            let _e2636 = s2_[0u];
            phi_14278_ = f16((_e2594 * smoothstep(_e2627, _e2630, max(((1f - (length(_e2611) / _e2618)) * smoothstep(0.004f, 0.012f, _e2632)), ((1f - (length(_e2614.yz) / _e2618)) * smoothstep(0.004f, 0.012f, _e2636))))));
        }
        let _e2644 = phi_14278_;
        phi_15078_ = _e1128;
        phi_14326_ = _e1128;
        if (f32(_e2644) > 0.01f) {
            let _e2648 = st[2u];
            let _e2650 = st[1u];
            let _e2656 = f32((atan2(f16(_e2648), f16(_e2650)) / f16(0.392699f)));
            let _e2657 = floor(_e2656);
            let _e2659 = smoothstep(0.4f, 0.6f, (_e2656 - _e2657));
            let _e2660 = log2(_e2567);
            let _e2661 = floor(_e2660);
            let _e2663 = smoothstep(0.4f, 0.6f, (_e2660 - _e2661));
            dS = vec2<f32>(0f, 0f);
            phi_14282_ = _e1128;
            phi_14280_ = _e1128;
            phi_14279_ = 0i;
            loop {
                let _e2665 = phi_14282_;
                let _e2667 = phi_14280_;
                let _e2669 = phi_14279_;
                local_21 = _e2667;
                local_22 = _e2665;
                local_23 = _e2665;
                if (_e2669 < 8i) {
                    let _e2672 = f32((_e2669 & 1i));
                    let _e2675 = f32((_e2669 >> bitcast<u32>(2i)));
                    let _e2677 = global.uTime;
                    let _e2682 = f32(((_e2669 >> bitcast<u32>(1i)) & 1i));
                    let _e2684 = ((_e2677 * 2f) + (0.5f * _e2682));
                    let _e2685 = fract(_e2684);
                    let _e2686 = floor(_e2684);
                    let _e2693 = (_e2661 + _e2675);
                    let _e2700 = (_e2657 + _e2672);
                    let _e2701 = (_e2700 + 16f);
                    let _e2707 = (((((_e2686 - (floor((_e2686 / 32f)) * 32f)) * 2f) + _e2682) + (64f * (_e2693 - (floor((_e2693 / 4f)) * 4f)))) + ((_e2701 - (floor((_e2701 / 16f)) * 16f)) * 17f));
                    if (_e2672 > 0.5f) {
                        phi_17469_ = _e2659;
                    } else {
                        phi_17469_ = (1f - _e2659);
                    }
                    let _e2716 = phi_17469_;
                    if (_e2675 > 0.5f) {
                        phi_17470_ = _e2663;
                    } else {
                        phi_17470_ = (1f - _e2663);
                    }
                    let _e2721 = phi_17470_;
                    let _e2722 = (((1f - abs(((2f * _e2685) - 1f))) * _e2716) * _e2721);
                    if (_e2722 < 0.004f) {
                        phi_17511_ = _e2665;
                        phi_17507_ = _e2667;
                        continue;
                    }
                    let _e2724 = (_e2700 * 0.392699f);
                    let _e2727 = vec2<f32>(cos(_e2724), sin(_e2724));
                    d_7 = _e2727;
                    let _e2729 = st;
                    let _e2737 = ((_e1432 * 1f) - (vec2<f32>((vec4<f16>(_e2729).yz * _e1532)) * ((_e2685 - 0.5f) * 0.5f)));
                    let _e2739 = d_7[1u];
                    let _e2742 = d_7[0u];
                    let _e2748 = global.uLpS[2u];
                    let _e2752 = (vec2<f32>(dot(_e2737, vec2<f32>(-(_e2739), _e2742)), (dot(_e2737, _e2727) / _e2748)) * exp2(_e2693));
                    param_139 = vec3<f32>(_e2752.x, _e2752.y, (_e2707 + 0.5f));
                    let _e2756 = nz2_u0028_vf3_u003b((&param_139));
                    let _e2757 = vec2(_e1716);
                    let _e2759 = (vec2<f16>(_e2756) - _e2757);
                    m = vec2<f32>(_e2759);
                    let _e2765 = ((_e2752 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2759 * f16(0.8f))));
                    param_140 = vec3<f32>(_e2765.x, _e2765.y, (_e2707 + 7.5f));
                    let _e2770 = nz2_u0028_vf3_u003b((&param_140));
                    m2_ = vec2<f32>((vec2<f16>(_e2770) - _e2757));
                    let _e2775 = m[0u];
                    let _e2780 = m2_[0u];
                    let _e2785 = f16(_e2722);
                    let _e2787 = d_7[1u];
                    let _e2789 = d_7[0u];
                    let _e2793 = dS;
                    dS = (_e2793 + (vec2<f32>(-(_e2787), _e2789) * f32((_e2785 * ((f16(1.6f) * f16(_e2775)) + (f16(1.4f) * f16(_e2780)))))));
                    let _e2796 = m[1u];
                    let _e2800 = m2_[1u];
                    let _e2805 = m2_[0u];
                    phi_17511_ = (_e2665 + (_e2785 * (((_e1716 * f16(_e2796)) + (f16(0.7f) * f16(_e2800))) + (f16(0.4f) * f16(_e2805)))));
                    phi_17507_ = (_e2667 + (_e2785 * _e2785));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2815 = phi_17511_;
                    let _e2817 = phi_17507_;
                    phi_14282_ = _e2815;
                    phi_14280_ = _e2817;
                    phi_14279_ = (_e2669 + 1i);
                }
            }
            let _e2821 = local_21;
            let _e2824 = (_e1532 / sqrt(max(_e2821, f16(0.05f))));
            let _e2825 = n_3;
            let _e2827 = dS[0u];
            let _e2829 = dS[1u];
            let _e2834 = global.uLpA[2u];
            n_3 = normalize((_e2825 - (vec3<f32>(_e2827, 0f, _e2829) * (f32((_e2824 * _e2644)) * _e2834))));
            let _e2841 = local_22;
            let _e2847 = local_23;
            phi_15078_ = (_e2644 * smoothstep(_e1128, f16(0.4f), (_e2841 * _e2824)));
            phi_14326_ = f16((f32(((_e2644 * _e2847) * _e2824)) * min((((1.6f * _e1447) * _e2567) * _e2834), 0.8f)));
        }
        let _e2858 = phi_15078_;
        let _e2860 = phi_14326_;
        phi_15071_ = _e2858;
        phi_14319_ = _e2860;
    }
    let _e2862 = phi_15071_;
    let _e2864 = phi_14319_;
    let _e2866 = global.uTrcN;
    if (_e2866 > 0f) {
        let _e2870 = global.uTrcTexel[0u];
        let _e2871 = vec2<f32>(_e2870, 0f);
        let _e2873 = textureSample(uTrc, uTrc_s, (_e1435 + _e2871));
        let _e2877 = textureSample(uTrc, uTrc_s, (_e1435 - _e2871));
        let _e2884 = global.uTrcTexel[1u];
        let _e2885 = vec2<f32>(0f, _e2884);
        let _e2887 = textureSample(uTrc, uTrc_s, (_e1435 + _e2885));
        let _e2890 = textureSample(uTrc, uTrc_s, (_e1435 - _e2885));
        let _e2893 = n_3;
        n_3 = normalize((_e2893 - ((vec3<f32>(f32((vec4<f16>(_e2873).x - vec4<f16>(_e2877).x)), 0f, (_e2887.x - _e2890.x)) * _e2866) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1450)))));
    }
    let _e2903 = (_e1487 > 0f);
    phi_14305_ = _e1447;
    if _e2903 {
        let _e2906 = global.uSimTexel[0u];
        let _e2909 = global.uDomain[0u];
        let _e2910 = (_e2906 * _e2909);
        let _e2911 = P_7[1u];
        let _e2912 = vec2<f32>(_e2910, 0f);
        param_141 = (_e1432 - _e2912);
        param_142 = _e2911;
        let _e2914 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        param_143 = (_e1432 + _e2912);
        param_144 = _e2911;
        let _e2916 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        let _e2919 = vec2<f32>(0f, _e2910);
        param_145 = (_e1432 - _e2919);
        param_146 = _e2911;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1432 + _e2919);
        param_148 = _e2911;
        let _e2923 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e2926 = normalize(vec3<f32>((_e2914 - _e2916), (2f * _e2910), (_e2921 - _e2923)));
        let _e2928 = global.uFov;
        let _e2932 = global.uRes[1u];
        let _e2935 = (_e1173 * _e1173);
        let _e2942 = log2(clamp((f32((_e1450 * _e1532)) * sqrt((1f + min(_e2935, 9f)))), 0.1f, 6f));
        let _e2943 = floor(_e2942);
        let _e2944 = (_e2942 - _e2943);
        let _e2946 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14297_ = 0i;
        loop {
            let _e2954 = phi_14297_;
            if (_e2954 < 2i) {
                if (_e2954 == 0i) {
                    phi_17467_ = (1f - _e2944);
                } else {
                    phi_17467_ = _e2944;
                }
                let _e2959 = phi_17467_;
                let _e2960 = P_7[1u];
                let _e2965 = (_e2960 + (exp2((_e2943 + f32(_e2954))) * (_e2946 - (floor((_e2946 / 600f)) * 600f))));
                let _e2966 = (_e2965 * 33.333336f);
                let _e2967 = (_e1432 * 1f);
                let _e2968 = (_e2967 * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2968.x, _e2968.y, _e2966);
                let _e2972 = nz2_u0028_vf3_u003b((&param_149));
                a_4 = _e2972;
                let _e2974 = ((_e2967 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e2974.x, _e2974.y, _e2966);
                let _e2978 = nz2_u0028_vf3_u003b((&param_150));
                bx = _e2978;
                let _e2980 = ((_e2967 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e2980.x, _e2980.y, _e2966);
                let _e2984 = nz2_u0028_vf3_u003b((&param_151));
                bz = _e2984;
                let _e2985 = (_e2967 * vec2<f32>(50f, 50f));
                let _e2986 = (_e2965 * 13.333335f);
                param_152 = vec3<f32>(_e2985.x, _e2985.y, _e2986);
                let _e2990 = nz2_u0028_vf3_u003b((&param_152));
                c_5 = _e2990;
                let _e2992 = ((_e2967 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_153 = vec3<f32>(_e2992.x, _e2992.y, _e2986);
                let _e2996 = nz2_u0028_vf3_u003b((&param_153));
                cx = _e2996;
                let _e2998 = ((_e2967 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e2998.x, _e2998.y, _e2986);
                let _e3002 = nz2_u0028_vf3_u003b((&param_154));
                cz = _e3002;
                let _e3004 = bx[0u];
                let _e3006 = bz[0u];
                let _e3010 = a_4[0u];
                let _e3016 = cx[0u];
                let _e3018 = cz[0u];
                let _e3022 = c_5[0u];
                let _e3029 = gs;
                gs = (_e3029 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3004, _e3006)) - vec2(smoothstep(0.38f, 0.62f, _e3010))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1428 * _e2928) / _e2932)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3016, _e3018)) - vec2(smoothstep(0.38f, 0.62f, _e3022))) * 1.2f)) * _e2959));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14297_ = (_e2954 + 1i);
            }
        }
        let _e3032 = n_3;
        let _e3034 = gs[0u];
        let _e3036 = gs[1u];
        let _e3042 = vec3<f32>(vec3(_e1403));
        let _e3044 = normalize(mix(_e3032, normalize((_e2926 - (vec3<f32>(_e3034, 0f, _e3036) * 1.6f))), _e3042));
        n_3 = _e3044;
        let _e3045 = nW;
        nW = mix(_e3045, _e2926, _e3042);
        let _e3047 = dot(_e3044, _e1431);
        if (_e3047 < 0.22f) {
            let _e3049 = n_3;
            n_3 = normalize((_e3049 + ((_e1431 * (0.22f - _e3047)) * _e1487)));
        }
        phi_14305_ = (_e1447 * mix(1f, (1f / sqrt((1f + _e2935))), _e1487));
    }
    let _e3061 = phi_14305_;
    let _e3063 = (9.81f * max(_e3061, 0.0001f));
    let _e3065 = (_e1451 / sqrt(_e3063));
    let _e3066 = f16(0.6f);
    let _e3068 = f16(_e3065);
    let _e3071 = global.uSpdF;
    let _e3072 = f16(0.15f);
    param_155 = _e1451;
    param_156 = _e3061;
    let _e3079 = sizeWe_u0028_f1_u003b_f1_u003b((&param_155), (&param_156));
    param_157 = _e3079;
    let _e3080 = sizeRough_u0028_f1_u003b((&param_157));
    let _e3085 = global.uShn[0u];
    let _e3087 = global.uFov;
    let _e3091 = global.uRes[1u];
    let _e3092 = ((_e1428 * _e3087) / _e3091);
    let _e3093 = n_3;
    let _e3098 = (0.5f * _e3061);
    let _e3102 = mix(_e3085, 1f, smoothstep(0.15f, 0.6f, ((_e3092 / sqrt(max(dot(_e1431, _e3093), 0.08f))) / max(_e3098, 0.004f))));
    let _e3105 = (f16(((f32((smoothstep(_e3066, f16(2.2f), _e3068) * smoothstep(_e3072, f16(_e3071), _e1450))) * smoothstep(0.002f, 0.01f, _e3061)) * mix(0.15f, 1f, _e3080))) * f16(_e3102));
    let _e3108 = global.uFilm;
    let _e3110 = smoothstep((_e3108 * 0.25f), _e3108, _e3061);
    let _e3111 = gl_FragCoord_1;
    let _e3112 = _e3111.xy;
    let _e3113 = nW;
    let _e3117 = (_e3093 - mix(vec3<f32>(0f, 1f, 0f), _e3113, vec3<f32>(vec3(_e1403))));
    let _e3120 = global.uCam[0];
    let _e3124 = global.uCam[1];
    let _e3129 = global.uRefr;
    let _e3132 = f16(0.006f);
    let _e3142 = clamp(((((-(vec2<f32>(dot(_e3117, _e3120), dot(_e3117, _e3124))) * _e3129) * max(min(_e3061, 1.2f), f32(((_e1403 * _e3132) / _e1532)))) * _e3091) / vec2((_e3087 * _e1428))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3142;
    let _e3146 = global.uRes;
    let _e3150 = textureLoad(uG, clamp(vec2<i32>((_e3112 + _e3142)), vec2<i32>(0i, 0i), (vec2<i32>(_e3146) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3150;
    let _e3152 = g_3[3u];
    if (_e3152 < _e1428) {
        let _e3155 = textureLoad(uG, vec2<i32>(_e3112), 0i);
        g_3 = _e3155;
        off = vec2<f32>(0f, 0f);
    }
    let _e3157 = (_e1486 && (_e3061 > 0.02f));
    phi_7152_ = _e3157;
    if _e3157 {
        let _e3159 = global.uCau;
        phi_7152_ = (_e3159 <= 0f);
    }
    let _e3162 = phi_7152_;
    if _e3162 {
        let _e3164 = global.uRipT;
        e_3 = (_e3164 * 1.5f);
        let _e3167 = global.uSunD;
        let _e3171 = global.uSunD[1u];
        let _e3177 = (_e1435 + ((((_e3167.xz / vec2(_e3171)) * 0.7f) * _e3061) / _e1434));
        let _e3178 = textureSample(uRip, uRip_s, _e3177);
        let _e3181 = e_3[0u];
        let _e3184 = textureSample(uRip, uRip_s, (_e3177 + vec2<f32>(_e3181, 0f)));
        let _e3186 = e_3[0u];
        let _e3189 = textureSample(uRip, uRip_s, (_e3177 - vec2<f32>(_e3186, 0f)));
        let _e3193 = e_3[1u];
        let _e3196 = textureSample(uRip, uRip_s, (_e3177 + vec2<f32>(0f, _e3193)));
        let _e3199 = e_3[1u];
        let _e3202 = textureSample(uRip, uRip_s, (_e3177 - vec2<f32>(0f, _e3199)));
        let _e3207 = e_3[0u];
        let _e3210 = global.uDomain[0u];
        let _e3222 = g_3;
        let _e3224 = (_e3222.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3061) * (((((_e3184.x + _e3189.x) + _e3196.x) + _e3202.x) - (4f * _e3178.x)) / pow((_e3207 * _e3210), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3224.x;
        g_3[1u] = _e3224.y;
        g_3[2u] = _e3224.z;
    }
    let _e3231 = g_3[3u];
    let _e3234 = global.uPathMax;
    let _e3236 = (clamp((_e3231 - _e1428), 0f, _e3234) * _e3110);
    let _e3237 = vec2<i32>(_e3112);
    let _e3238 = textureLoad(uG, _e3237, 0i);
    let _e3241 = max((_e3238.w - _e1428), 0f);
    let _e3244 = global.uCine[2u];
    let _e3247 = global.uCine[3u];
    let _e3248 = vec3<f32>(_e3244, 0f, _e3247);
    let _e3249 = (_e993 + _e3248);
    let _e3252 = global.uLt2_[3u];
    let _e3253 = (_e3252 > 0.5f);
    if _e3253 {
        param_158 = _e993;
        let _e3254 = sSun_u0028_vf3_u003b((&param_158));
        phi_14309_ = _e3254;
    } else {
        phi_14309_ = 0f;
    }
    let _e3256 = phi_14309_;
    param_159 = _e3249;
    let _e3258 = sShade_u0028_vf3_u003b((&param_159));
    let _e3259 = (select(1f, _e3256, _e3253) * _e3258);
    if _e3253 {
        param_160 = vec3<f32>(0f, 1f, 0f);
        let _e3260 = sAmb_u0028_vf3_u003b((&param_160));
        param_161 = _e1432;
        let _e3261 = sVis2_u0028_vf2_u003b((&param_161));
        gAmb = (_e3260 * mix(0.2f, 1f, _e3261.y));
    }
    let _e3265 = gAmb;
    let _e3267 = global.uAmbT;
    let _e3271 = global.uLt[1u];
    let _e3272 = ((_e3265 * _e3267) * _e3271);
    ambW = _e3272;
    let _e3274 = global.uSunT;
    let _e3278 = global.uLt[0u];
    let _e3280 = gSun;
    let _e3281 = (((vec3<f32>(4f, 3.7f, 3f) * _e3274) * _e3278) * _e3280);
    sunW = _e3281;
    let _e3282 = f16(_e1693);
    let _e3283 = max(_e1706, _e3282);
    let _e3284 = f32(_e3283);
    let _e3285 = (_e3284 > 0.02f);
    phi_7355_ = _e3285;
    if _e3285 {
        phi_7355_ = _e3253;
    }
    let _e3287 = phi_7355_;
    if _e3287 {
        let _e3290 = global.uWeb4_[1u];
        let _e3291 = f16(_e3290);
        let _e3293 = vec3<f32>(vec3<f16>(_e3291, _e1128, _e3291));
        let _e3296 = vec3<f32>(vec3<f16>(_e3291, _e1128, -(_e3291)));
        param_162 = (_e3249 + _e3293);
        let _e3298 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3249 - _e3293);
        let _e3300 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3249 + _e3296);
        let _e3303 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3249 - _e3296);
        let _e3306 = sShade_u0028_vf3_u003b((&param_165));
        phi_14567_ = f16((0.2f * (_e3259 + (_e3256 * (((_e3298 + _e3300) + _e3303) + _e3306)))));
    } else {
        phi_14568_ = f16(_e3259);
        if _e3285 {
            param_166 = _e993;
            let _e3313 = sShade_u0028_vf3_u003b((&param_166));
            phi_14568_ = f16((0.2f * (_e3259 + (4f * _e3313))));
        }
        let _e3319 = phi_14568_;
        phi_14567_ = _e3319;
    }
    let _e3321 = phi_14567_;
    let _e3322 = f32(_e2864);
    if (_e3322 != 0f) {
        let _e3325 = global.uLpB;
        let _e3334 = g_3;
        let _e3336 = (_e3334.xyz * clamp((1f + ((_e3325 * _e3322) * f32(mix(f16(0.35f), _e1532, f16(_e3259))))), 0.5f, 2f));
        g_3[0u] = _e3336.x;
        g_3[1u] = _e3336.y;
        g_3[2u] = _e3336.z;
    }
    let _e3343 = tnV[1u];
    if (_e3343 > 0f) {
        let _e3346 = tnS[2u];
        let _e3355 = global.uThn[1u];
        let _e3358 = sunW[1u];
        let _e3362 = global.uSunD[1u];
        let _e3364 = sunW[1u];
        let _e3367 = ambW[1u];
        let _e3371 = g_3;
        let _e3373 = (_e3371.xyz * mix(1f, clamp((1f / max((1f - (_e3346 * min(_e3061, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3355 * _e3259) * _e3358) * _e3362) / ((_e3364 * _e3362) + _e3367))));
        g_3[0u] = _e3373.x;
        g_3[1u] = _e3373.y;
        g_3[2u] = _e3373.z;
    }
    let _e3381 = global.uCau;
    let _e3382 = (_e3381 > 0f);
    phi_7496_ = _e3382;
    if _e3382 {
        phi_7496_ = _e2067;
    }
    let _e3384 = phi_7496_;
    let _e3385 = (_e3259 > 0.02f);
    let _e3386 = (_e3384 && _e3385);
    phi_7505_ = _e3386;
    if _e3386 {
        phi_7505_ = (_e3061 > 0.006f);
    }
    let _e3389 = phi_7505_;
    phi_7512_ = _e3389;
    if _e3389 {
        phi_7512_ = (_e3284 < 0.8f);
    }
    let _e3392 = phi_7512_;
    if _e3392 {
        let _e3394 = off[0u];
        let _e3397 = off[1u];
        let _e3405 = g_3[3u];
        let _e3407 = (_e1426 + (normalize((_e1430 + ((((_e3120 * _e3394) + (_e3124 * _e3397)) * _e3087) / vec3(_e3091)))) * _e3405));
        Pb = _e3407;
        let _e3408 = P_7[1u];
        let _e3410 = Pb[1u];
        let _e3412 = clamp((_e3408 - _e3410), 0f, 3f);
        let _e3414 = global.uSunD;
        let _e3415 = _e3414.xz;
        let _e3416 = length(_e3415);
        let _e3417 = (_e3416 * 0.7518797f);
        let _e3429 = (_e3407.xz + ((((_e3415 / vec2(max(_e3416, 0.001f))) * _e3412) * _e3417) / vec2(sqrt((1f - (_e3417 * _e3417))))));
        let _e3430 = (0.25f * _e3412);
        let _e3432 = global.uTime;
        let _e3436 = (_e3432 - (floor((_e3432 / 600f)) * 600f));
        let _e3438 = global.uCauS;
        let _e3445 = global.uGlit[1u];
        let _e3448 = ((_e3429 * 1f) * _e3445);
        q_5 = _e3448;
        let _e3449 = (_e3448 * 4f);
        param_167 = vec3<f32>(_e3449.x, _e3449.y, (_e3436 * 0.6f));
        let _e3454 = nz2_u0028_vf3_u003b((&param_167));
        let _e3455 = q_5;
        let _e3456 = (_e3455 * 13f);
        param_168 = vec3<f32>(_e3456.x, _e3456.y, _e3436);
        let _e3460 = nz2_u0028_vf3_u003b((&param_168));
        let _e3461 = vec2<f16>(_e3454);
        let _e3464 = vec2<f16>(_e3460);
        let _e3467 = vec4<f16>(_e3461.x, _e3461.y, _e3464.x, _e3464.y);
        let _e3475 = q_5;
        let _e3477 = (_e3475 + vec2<f32>(((_e3467.xy * f16(0.09f)) + (_e3467.zw * f16(0.018f)))));
        q_5 = _e3477;
        let _e3478 = f16(0.2f);
        let _e3480 = f16(0.8f);
        let _e3485 = f16(0.3f);
        let _e3487 = (vec4(_e3485) + (smoothstep(vec4(_e3478), vec4(_e3480), _e3467) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3487);
        let _e3490 = global.uGkA;
        let _e3491 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3490);
        let _e3493 = global.uGkB;
        let _e3494 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3493);
        let _e3495 = g_3[3u];
        let _e3500 = rd_3[1u];
        let _e3504 = ((((_e3495 * _e3087) / _e3091) * _e3445) / sqrt(max(abs(_e3500), 0.1f)));
        let _e3506 = global.uGlA;
        let _e3508 = f16(((0.5f * _e3438) * sqrt((_e2524 * 0.33333334f))));
        let _e3518 = global.uGlB;
        let _e3522 = wg_1[3u];
        let _e3524 = wg_1[0u];
        let _e3526 = wg_1[1u];
        let _e3537 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3506) * _e3508) * _e3487.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3491 * _e3504)))));
        let _e3538 = f16((_e3430 * _e3445));
        let _e3540 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3518) * _e3508) * vec3<f16>(f16(_e3522), f16(_e3524), f16(_e3526)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3494 * _e3504)))));
        let _e3543 = ((_e3537 * _e3538) * vec3<f16>(_e3491));
        let _e3545 = ((_e3540 * _e3538) * vec3<f16>(_e3494));
        let _e3547 = vec3(_e1532);
        let _e3548 = (_e3547 + (_e3543 * _e3543));
        let _e3551 = (_e3547 + (_e3545 * _e3545));
        let _e3556 = global.uGoA;
        let _e3560 = global.uGoB;
        let _e3564 = q_5[0u];
        let _e3567 = q_5[1u];
        let _e3571 = ((_e3491 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3564) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3567))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3556 * _e3436)));
        let _e3572 = q_5[0u];
        let _e3574 = q_5[1u];
        let _e3578 = ((_e3494 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3572) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3574))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3560 * _e3436)));
        let _e3583 = vec3<f32>((vec3<f16>(cos(_e3571)) * (_e3537 / _e3548)));
        let _e3586 = vec3<f32>((vec3<f16>(cos(_e3578)) * (_e3540 / _e3551)));
        let _e3596 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3583) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3586)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3583) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3586))) * f32(-(_e3538)));
        dq_1 = _e3596;
        q_5 = (_e3477 + _e3596);
        let _e3599 = dq_1[0u];
        let _e3602 = dq_1[1u];
        let _e3607 = dq_1[0u];
        let _e3609 = dq_1[1u];
        let _e3619 = vec3<f32>(((_e3543 / _e3548) * -(vec3<f16>(sin((_e3571 + (_e3491 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3599) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3602)))))))));
        let _e3623 = vec3<f32>(((_e3545 / _e3551) * -(vec3<f16>(sin((_e3578 + (_e3494 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3607) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3609)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3619) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3623)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3619) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3623)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3619) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3623)));
        if _e1486 {
            let _e3635 = global.uRipT;
            e_4 = (_e3635 * 1.5f);
            let _e3637 = (_e3429 / _e1434);
            let _e3638 = textureSample(uRip, uRip_s, _e3637);
            let _e3643 = e_4[0u];
            let _e3646 = textureSample(uRip, uRip_s, (_e3637 + vec2<f32>(_e3643, 0f)));
            let _e3648 = e_4[0u];
            let _e3651 = textureSample(uRip, uRip_s, (_e3637 - vec2<f32>(_e3648, 0f)));
            let _e3655 = e_4[1u];
            let _e3658 = textureSample(uRip, uRip_s, (_e3637 + vec2<f32>(0f, _e3655)));
            let _e3661 = e_4[1u];
            let _e3664 = textureSample(uRip, uRip_s, (_e3637 - vec2<f32>(0f, _e3661)));
            let _e3670 = e_4[0u];
            let _e3673 = global.uDomain[0u];
            let _e3677 = J_2;
            let _e3682 = (vec2<f32>(vec3<f16>(_e3677).xy) + vec2(((((0.125f * _e3412) * _e1485) * ((((_e3646.x + _e3651.x) + _e3658.x) + _e3664.x) - (4f * _e3638.x))) / pow((_e3670 * _e3673), 2f))));
            J_2[0u] = _e3682.x;
            J_2[1u] = _e3682.y;
        }
        if (f32(_e1998) > 0.004f) {
            let _e3689 = g_3[3u];
            param_169 = _e3429;
            param_170 = ((_e3689 * _e3087) / _e3091);
            param_171 = vec2<f32>(1f, 1f);
            param_172 = _e3430;
            let _e3692 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_169), (&param_170), (&param_171), (&param_172), (&param_173), (&param_174));
            let _e3693 = param_174;
            let _e3698 = J_2;
            J_2 = (_e3698 + (_e3693 / vec3((1f + dot(_e3693, _e3693)))));
        }
        let _e3701 = J_2[0u];
        let _e3705 = J_2[1u];
        let _e3710 = J_2[2u];
        let _e3711 = J_2[2u];
        let _e3724 = sunW[1u];
        let _e3727 = global.uSunD[1u];
        let _e3728 = (_e3724 * _e3727);
        let _e3731 = ambW[1u];
        let _e3746 = g_3;
        let _e3748 = (_e3746.xyz * mix(1f, f32(clamp((_e1532 / max(abs((((_e1532 + f16(_e3701)) * (_e1532 + f16(_e3705))) - (f16(_e3710) * f16(_e3711)))), _e3478)), f16(0.35f), f16(4f))), (((((_e3381 * _e3728) / f32((f16(_e3728) + f16(_e3731)))) * _e3259) * exp((-0.6f * _e3412))) * f32((_e1532 - smoothstep(_e3485, _e3480, _e3283))))));
        g_3[0u] = _e3748.x;
        g_3[1u] = _e3748.y;
        g_3[2u] = _e3748.z;
    }
    let _e3756 = global.uWatS;
    let _e3757 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3756);
    let _e3758 = (_e3756 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3760 = global.uSigK;
    let _e3761 = (_e3758 * _e3760);
    let _e3763 = exp((_e3761 * _e3236));
    let _e3766 = global.uMudC[3u];
    if (_e3766 > 0f) {
        let _e3768 = textureSample(uTrc, uTrc_s, _e1435);
        phi_14389_ = (20f * _e3768.z);
    } else {
        phi_14389_ = 0f;
    }
    let _e3772 = phi_14389_;
    phi_14404_ = vec3<f16>(_e3763);
    phi_14401_ = 0f;
    if (_e3772 > 0.02f) {
        let _e3775 = -(_e3772);
        phi_14404_ = vec3<f16>((_e3763 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3775 * ((0.8f * _e3236) + _e3098))))));
        phi_14401_ = (1f - exp((_e3775 * _e3236)));
    }
    let _e3787 = phi_14404_;
    let _e3789 = phi_14401_;
    let _e3791 = f16(_e3259);
    phi_14399_ = _e3791;
    if (_e3236 > 0.06f) {
        phi_14398_ = (_e3791 * f16(0.34f));
        phi_14397_ = 1i;
        loop {
            let _e3801 = phi_14398_;
            let _e3803 = phi_14397_;
            local_25 = _e3801;
            if (_e3803 < 4i) {
                let _e3805 = f32(_e3803);
                let _e3808 = (_e993 + ((refract(_e1430, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3236, (1.5f / (length(_e3757) * _e3760)))) * (0.3f * _e3805)));
                if _e3253 {
                    param_175 = _e3808;
                    let _e3812 = sSun1_u0028_vf3_u003b((&param_175));
                    phi_17464_ = _e3812;
                } else {
                    phi_17464_ = 1f;
                }
                let _e3814 = phi_17464_;
                param_176 = (_e3808 + _e3248);
                let _e3816 = sShade_u0028_vf3_u003b((&param_176));
                local_24 = (f32(_e3801) + (((0.34f - (0.06f * _e3805)) * _e3814) * _e3816));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3822 = local_24;
                phi_14398_ = f16(_e3822);
                phi_14397_ = (_e3803 + 1i);
            }
        }
        let _e3826 = local_25;
        phi_14399_ = f16(mix(_e3259, f32(_e3826), smoothstep(0.06f, 0.2f, _e3236)));
    }
    let _e3831 = phi_14399_;
    let _e3833 = global.uWatC;
    let _e3835 = vec3<f16>(_e3272);
    let _e3837 = vec3<f16>(_e3281);
    let _e3839 = f16(0.35f);
    let _e3842 = vec3<f32>(((_e3835 * _e3066) + ((_e3837 * _e3831) * _e3839)));
    let _e3855 = global.uMudC;
    let _e3860 = g_3;
    let _e3867 = ((_e3860.xyz * vec3<f32>(_e3787)) * exp(((_e3761 * _e3061) * _e3110)));
    let _e3868 = vec3<f16>(_e3867);
    let _e3870 = (_e3868 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e3833) * _e3842) * (1f - exp((((-(length(_e3757)) * _e3760) * 0.6f) * _e3236)))) * (1f - _e3789)) + ((_e3855.xyz * _e3789) * _e3842))));
    let _e3872 = textureSample(uAir, uAir_s, _e1646);
    aT = _e3872;
    let _e3874 = aT[3u];
    let _e3876 = aT[0u];
    let _e3880 = aT[0u];
    let _e3881 = aT[0u];
    let _e3883 = fU[0u];
    aT[0u] = mix(_e3880, min(_e3881, _e3883), _e1692);
    let _e3886 = aT[0u];
    let _e3890 = (_e1532 - f16(_e1471));
    let _e3894 = global.uAirP;
    let _e3895 = (_e3894 > 1.5f);
    if _e3895 {
        let _e3897 = aT[2u];
        phi_14503_ = ((_e3897 * _e3061) * clamp((_e3874 / max(_e3876, 0.02f)), 0f, 4f));
    } else {
        let _e3901 = global.uAirD;
        let _e3903 = aT[1u];
        let _e3907 = aT[0u];
        phi_14503_ = max(_e3901, (((_e3894 * _e3903) * min(_e3061, 0.6f)) * clamp((1f + log(max(_e3907, 0.001f))), 0f, 1f)));
    }
    let _e3915 = phi_14503_;
    let _e3917 = global.uAirS;
    let _e3919 = f16(((_e3886 * smoothstep(0.003f, 0.012f, _e3061)) * f32(_e3890)));
    if _e3895 {
        phi_14505_ = _e3915;
    } else {
        phi_14505_ = min(_e3061, _e3915);
    }
    let _e3923 = phi_14505_;
    let _e3926 = f16(1.5f);
    let _e3928 = f16(0.25f);
    let _e3931 = global.uSwellS;
    let _e3932 = f16(0.2f);
    let _e3934 = f16(_e3931);
    let _e3938 = ((f32((f16(_e3917) * _e3919)) * _e3923) * f32(mix(_e1532, (_e3928 + (_e3926 * _e1799)), (_e3934 * smoothstep(_e3932, _e3066, _e3919)))));
    let _e3944 = f16(1.1f);
    let _e3950 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3954 = global.uWeb3_[1u];
    let _e3955 = (_e3954 > 1.5f);
    if _e3955 {
        let _e3957 = global.uWhS;
        phi_14552_ = vec3<f16>(_e3957);
    } else {
        phi_14552_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3961 = phi_14552_;
    if _e3955 {
        let _e3963 = global.uWhB;
        phi_14553_ = vec3<f16>(_e3963);
    } else {
        phi_14553_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3967 = phi_14553_;
    let _e3969 = f16(1.25f);
    let _e3973 = n_3;
    let _e3975 = global.uSunD;
    let _e3987 = global.uCine[0u];
    let _e3998 = f16(0.3f);
    let _e4000 = f16((_e3987 * pow(clamp(((dot(_e1430, _e3975) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4003 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3967 * _e3835) * _e3969)) + (vec3<f32>(((_e3961 * _e3837) * _e3321)) * (0.12f + (0.3f * max(dot(_e3973, _e3975), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3961) * _e3837) * _e3321) * _e3998) * _e4000));
    let _e4010 = (_e3917 > 0f);
    if _e4010 {
        let _e4011 = f16(0.1f);
        let _e4019 = global.uAirG;
        if (_e4019 > 0f) {
            let _e4023 = (3f * ((1f - _e4019) * _e3938));
            phi_14583_ = (_e4023 / (4f + _e4023));
        } else {
            let _e4027 = global.uAirCap;
            phi_14583_ = min(f32((_e1532 - exp(-(f16(_e3938))))), _e4027);
        }
        let _e4030 = phi_14583_;
        phi_14596_ = _e4003;
        if ((_e3954 > 0f) && (_e4030 > 0.1f)) {
            let _e4035 = global.uChurnS;
            let _e4036 = (_e3092 * _e4035);
            let _e4041 = (1f - smoothstep(0.03f, 0.1f, _e4036));
            let _e4042 = (_e1441 * _e4035);
            let _e4043 = (_e4042 * 1.7f);
            let _e4045 = global.uTime;
            let _e4047 = global.uChurnC;
            let _e4048 = (_e4045 * _e4047);
            param_177 = vec3<f32>(_e4043.x, _e4043.y, (_e4048 * 1.9f));
            let _e4053 = nz3_u0028_vf3_u003b((&param_177));
            let _e4055 = (_e4042 * 6f);
            param_178 = vec3<f32>(_e4055.x, _e4055.y, (_e4048 * 2.6f));
            let _e4060 = nz3_u0028_vf3_u003b((&param_178));
            let _e4061 = mix(0.5f, _e4060, _e4041);
            let _e4063 = global.uChG;
            phi_14596_ = vec3<f16>((vec3<f32>(_e4003) * mix(1f, (_e4063 * (((0.2f + (0.6f * mix(0.5f, _e4053, (1f - smoothstep(0.1f, 0.3f, (_e4036 * 1.7f)))))) * (0.5f + _e4061)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4061)) * _e4041))), f32(smoothstep(_e4011, _e3839, f16(_e4030))))));
        }
        let _e4080 = phi_14596_;
        let _e4081 = f16(_e4030);
        let _e4085 = min((_e4081 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4011, f16(1.2f), f16(_e1685))), _e1532, smoothstep(_e3998, _e3066, _e4081))), _e1532);
        let _e4089 = global.uShJ[2u];
        phi_14597_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3955 {
            let _e4097 = aT[2u];
            let _e4102 = exp((_e3758 * min(0.65f, (_e3061 * clamp(_e4097, 0f, 1f)))));
            phi_14597_ = vec3<f16>((_e4102 * (0.9f / max(dot(_e4102, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4109 = phi_14597_;
        let _e4113 = vec3<f32>(_e4080);
        phi_14982_ = (_e3868 * (_e1532 - _e4085));
        phi_14782_ = vec3<f16>(mix((vec3<f32>(_e3870) - (_e3867 * (_e4089 * f32(_e4085)))), mix(mix(_e4113, vec3<f32>((_e4080 * _e4109)), vec3(min(_e3954, 1f))), _e4113, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4081)))), vec3<f32>(vec3(_e4085))));
    } else {
        let _e4128 = min((_e3919 * f16(0.55f)), _e3066);
        phi_14982_ = (_e3868 * (_e1532 - _e4128));
        phi_14782_ = mix(_e3870, ((_e3950 * ((_e3835 * _e3944) + ((_e3837 * mix(_e3791, _e1532, _e3066)) * _e3932))) + ((((_e3950 * _e3837) * _e3791) * _e3932) * _e4000)), vec3(_e4128));
    }
    let _e4134 = phi_14982_;
    let _e4136 = phi_14782_;
    let _e4137 = n_3;
    rr = reflect(_e1430, _e4137);
    let _e4140 = global.uMirN;
    phi_14804_ = 1f;
    if (_e4140 > 0f) {
        let _e4143 = rr[1u];
        let _e4144 = max(_e4143, 0f);
        phi_14804_ = mix(1f, (_e4144 / ((_e4144 + 0.004f) + (0.16f * sqrt((_e2524 + _e2522))))), ((_e4140 * f32((_e1532 - _e1403))) * (1f - smoothstep(0.5f, 1f, _e1173))));
    }
    let _e4159 = phi_14804_;
    let _e4161 = rr[1u];
    rr[1u] = abs(_e4161);
    if _e3253 {
        gSkyR = f32((_e3132 + (_e3998 * _e3105)));
    }
    let _e4166 = n_3;
    param_179 = max(dot(_e1431, _e4166), 0f);
    param_180 = 0.02f;
    let _e4169 = schlick_u0028_f1_u003b_f1_u003b((&param_179), (&param_180));
    let _e4171 = global.uAirF;
    let _e4172 = f16(0.7f);
    let _e4175 = mix(1f, _e4171, f32(smoothstep(_e3928, _e4172, _e3919)));
    let _e4176 = min(_e4169, _e4175);
    let _e4178 = global.uSsr;
    let _e4184 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14737_ = 0f;
    phi_14736_ = _e4184;
    if (((_e4178 > 0f) && (_e1487 < 0.5f)) && (_e4176 > 0.035f)) {
        let _e4186 = global.uBankR;
        let _e4188 = (_e3091 / _e3087);
        param_181 = _e993;
        let _e4189 = sView_u0028_vf3_u003b((&param_181));
        let _e4190 = rr;
        let _e4195 = global.uCam[2];
        let _e4197 = vec3<f32>(dot(_e4190, _e3120), dot(_e4190, _e3124), dot(_e4190, _e4195));
        let _e4198 = (_e3146 * 0.5f);
        phi_14682_ = (0.45f * _e4186);
        phi_14681_ = 0i;
        loop {
            let _e4200 = phi_14682_;
            let _e4202 = phi_14681_;
            phi_14731_ = vec3<f32>(0f, 0f, 0f);
            phi_14715_ = 0f;
            if (_e4202 < 12i) {
                let _e4205 = (_e4189 + (_e4197 * _e4200));
                q_6 = _e4205;
                let _e4207 = q_6[2u];
                if (_e4207 <= 0f) {
                    phi_14731_ = vec3<f32>(0f, 0f, 0f);
                    phi_14715_ = 0f;
                    break;
                }
                let _e4210 = q_6[2u];
                let _e4213 = (_e4198 + (_e4205.xy * (_e4188 / _e4210)));
                let _e4215 = any((_e4213 < vec2<f32>(0f, 0f)));
                phi_8864_ = _e4215;
                if !(_e4215) {
                    phi_8864_ = any((_e4213 >= _e3146));
                }
                let _e4220 = phi_8864_;
                if _e4220 {
                    phi_14731_ = vec3<f32>(0f, 0f, 0f);
                    phi_14715_ = 0f;
                    break;
                }
                let _e4222 = textureLoad(uG, vec2<i32>(_e4213), 0i);
                gb = _e4222;
                let _e4225 = gb[3u];
                let _e4226 = (length(_e4205) - _e4225);
                let _e4227 = gb[3u];
                let _e4230 = ((_e4227 > 0f) && (_e4226 > 0f));
                phi_8894_ = _e4230;
                if _e4230 {
                    phi_8894_ = (_e4226 < (0.5f * _e4200));
                }
                let _e4234 = phi_8894_;
                if _e4234 {
                    phi_14713_ = _e4200;
                    phi_14712_ = (_e4200 * 0.6896551f);
                    phi_14689_ = _e4213;
                    phi_14688_ = 0i;
                    loop {
                        let _e4237 = phi_14713_;
                        let _e4239 = phi_14712_;
                        let _e4241 = phi_14689_;
                        let _e4243 = phi_14688_;
                        local_26 = _e4241;
                        local_27 = _e4241;
                        local_28 = _e4241;
                        local_33 = _e4241;
                        if (_e4243 < 3i) {
                            let _e4246 = (0.5f * (_e4239 + _e4237));
                            let _e4248 = (_e4189 + (_e4197 * _e4246));
                            qm = _e4248;
                            let _e4251 = qm[2u];
                            let _e4256 = clamp((_e4198 + (_e4248.xy * (_e4188 / _e4251))), vec2<f32>(0f, 0f), (_e3146 - vec2<f32>(1f, 1f)));
                            let _e4258 = textureLoad(uG, vec2<i32>(_e4256), 0i);
                            gm = _e4258;
                            let _e4261 = gm[3u];
                            if (length(_e4248) > _e4261) {
                                gb = _e4258;
                                phi_17560_ = _e4246;
                                phi_17559_ = _e4239;
                                phi_17555_ = _e4256;
                            } else {
                                phi_17560_ = _e4237;
                                phi_17559_ = _e4246;
                                phi_17555_ = _e4241;
                            }
                            let _e4264 = phi_17560_;
                            let _e4266 = phi_17559_;
                            let _e4268 = phi_17555_;
                            local_57 = _e4264;
                            local_58 = _e4266;
                            local_59 = _e4268;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8190 = local_57;
                            phi_14713_ = _e8190;
                            let _e8193 = local_58;
                            phi_14712_ = _e8193;
                            let _e8196 = local_59;
                            phi_14689_ = _e8196;
                            phi_14688_ = (_e4243 + 1i);
                        }
                    }
                    let _e4271 = local_26;
                    let _e4274 = local_27;
                    ed = (min(_e4274, (_e3146 - _e4271)) / _e3146);
                    let _e4278 = ed[0u];
                    let _e4280 = ed[1u];
                    let _e4283 = gb;
                    let _e4286 = gb[1u];
                    let _e4290 = gb[1u];
                    phi_14693_ = (_e4283.xyz / vec3((1f + _e4286)));
                    phi_14692_ = (1f / (1f + _e4290));
                    phi_14691_ = 0i;
                    loop {
                        let _e4294 = phi_14693_;
                        let _e4296 = phi_14692_;
                        let _e4298 = phi_14691_;
                        local_29 = _e4296;
                        local_30 = _e4296;
                        local_31 = _e4296;
                        local_32 = _e4294;
                        if (_e4298 < 4i) {
                            let _e4312 = local_28;
                            let _e4317 = textureLoad(uG, vec2<i32>(clamp((_e4312 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4298 < 2i))) * select(-1f, 1f, ((_e4298 == 0i) || (_e4298 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4200)))), vec2<f32>(0f, 0f), (_e3146 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4317;
                            let _e4319 = gq[3u];
                            let _e4322 = gq[1u];
                            let _e4324 = (step(0.001f, _e4319) / (1f + _e4322));
                            local_60 = (_e4294 + (_e4317.xyz * _e4324));
                            local_61 = (_e4296 + _e4324);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8205 = local_60;
                            phi_14693_ = _e8205;
                            let _e8208 = local_61;
                            phi_14692_ = _e8208;
                            phi_14691_ = (_e4298 + 1i);
                        }
                    }
                    let _e4331 = local_29;
                    let _e4333 = local_30;
                    let _e4335 = local_31;
                    let _e4338 = local_32;
                    let _e4339 = (_e4338 / vec3<f32>(_e4331, _e4333, _e4335));
                    let _e4341 = global.uPvK;
                    phi_14735_ = _e4339;
                    if (_e4341 > 0f) {
                        let _e4344 = local_33;
                        let _e4346 = textureSample(uPv, uPv_s, (_e4344 / _e3146));
                        let _e4348 = rr[1u];
                        let _e4353 = global.uMirB[1u];
                        if (_e4353 > 0f) {
                            let _e4357 = global.uMirB[0u];
                            phi_14709_ = (1f - smoothstep(_e4357, _e4353, (_e2524 + _e2522)));
                        } else {
                            let _e4362 = global.uMirS;
                            let _e4363 = n_3;
                            let _e4367 = n_3[1u];
                            phi_14709_ = (1f - (_e4362 * smoothstep(0.05f, 0.16f, (length(_e4363.xz) / max(_e4367, 0.1f)))));
                        }
                        let _e4374 = phi_14709_;
                        phi_14735_ = mix(_e4339, _e4346.xyz, vec3(((_e4341 * smoothstep(0.03f, 0.16f, _e4348)) * _e4374)));
                    }
                    let _e4379 = phi_14735_;
                    phi_14731_ = _e4379;
                    phi_14715_ = smoothstep(0f, 0.06f, min(_e4278, _e4280));
                    break;
                }
                local_56 = (_e4200 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8184 = local_56;
                phi_14682_ = _e8184;
                phi_14681_ = (_e4202 + 1i);
            }
        }
        let _e4383 = phi_14731_;
        let _e4385 = phi_14715_;
        phi_14737_ = (((_e4385 * f32((_e1532 - (_e1716 * _e3105)))) * f32((_e1532 - smoothstep(_e3932, _e1716, _e1403)))) * smoothstep(0.035f, 0.05f, _e4176));
        phi_14736_ = vec3<f16>(_e4383);
    }
    let _e4398 = phi_14737_;
    let _e4400 = phi_14736_;
    phi_14800_ = _e4400;
    if (_e4398 < 0.95f) {
        let _e4403 = rr;
        param_182 = _e4403;
        let _e4404 = gSkyR;
        param_183 = _e4404;
        let _e4405 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
        phi_14740_ = vec3<f16>(_e4405);
        if (f32(_e3105) > 0.004f) {
            param_184 = vec3<f32>(0f, 1f, 0f);
            let _e4408 = gSkyR;
            param_185 = _e4408;
            let _e4409 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            let _e4411 = rr[0u];
            let _e4413 = rr[2u];
            param_186 = normalize(vec3<f32>(_e4411, 0.15f, _e4413));
            let _e4416 = gSkyR;
            param_187 = _e4416;
            let _e4417 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
            phi_14740_ = vec3<f16>(mix(_e4405, ((_e4409 + _e4417) * 0.5f), vec3<f32>(vec3((_e3105 * f16(0.8f))))));
        }
        let _e4427 = phi_14740_;
        let _e4429 = global.uMirC;
        phi_14755_ = _e4427;
        if (_e4429 > 0f) {
            phi_14755_ = (_e4427 / vec3((_e1532 + (((_e1532 - _e1403) * dot(_e4427, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4429)))));
        }
        let _e4441 = phi_14755_;
        phi_14744_ = _e993;
        phi_14742_ = _e1128;
        phi_14741_ = 1i;
        loop {
            let _e4443 = phi_14744_;
            let _e4445 = phi_14742_;
            let _e4447 = phi_14741_;
            local_34 = _e4445;
            local_35 = _e4443;
            local_36 = _e4443;
            local_37 = _e4445;
            if (_e4447 <= 4i) {
                let _e4453 = global.uBankR;
                let _e4454 = ((f32((_e4447 * _e4447)) * 0.1f) * _e4453);
                let _e4455 = rr;
                let _e4457 = (_e993 + (_e4455 * _e4454));
                q_7 = _e4457;
                param_188 = _e4457.xz;
                let _e4460 = sBfW_u0028_vf2_u003b((&param_188));
                let _e4462 = q_7[1u];
                let _e4464 = smoothstep(0f, (0.1f * _e4454), (_e4460 - _e4462));
                phi_17562_ = _e4443;
                phi_17561_ = _e4445;
                if (_e4464 > f32(_e4445)) {
                    phi_17562_ = _e4457;
                    phi_17561_ = f16(_e4464);
                }
                let _e4469 = phi_17562_;
                let _e4471 = phi_17561_;
                local_62 = _e4469;
                local_63 = _e4471;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8226 = local_62;
                phi_14744_ = _e8226;
                let _e8229 = local_63;
                phi_14742_ = _e8229;
                phi_14741_ = (_e4447 + 1i);
            }
        }
        let _e4474 = local_34;
        phi_14761_ = _e4441;
        if (f32(_e4474) > 0f) {
            phi_14747_ = vec3<f32>(((_e3835 * _e3998) + ((_e3837 * _e3791) * f16(0.04f))));
            if _e3253 {
                let _e4484 = rr[0u];
                let _e4486 = rr[2u];
                param_189 = normalize(vec3<f32>(_e4484, 0.12f, _e4486));
                let _e4489 = gSkyR;
                param_190 = _e4489;
                let _e4490 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
                phi_14747_ = (_e4490 * 0.8f);
            }
            let _e4493 = phi_14747_;
            let _e4495 = local_35;
            param_191 = _e4495;
            let _e4496 = sProj_u0028_vf3_u003b((&param_191));
            cp = _e4496;
            let _e4499 = cp[3u];
            let _e4504 = ((((_e4496.xy / vec2(_e4499)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3146);
            let _e4505 = cp[3u];
            let _e4506 = (_e4505 > 0f);
            phi_9286_ = _e4506;
            if _e4506 {
                phi_9286_ = all((_e4504 > vec2<f32>(0f, 0f)));
            }
            let _e4510 = phi_9286_;
            phi_9294_ = _e4510;
            if _e4510 {
                phi_9294_ = all((_e4504 < _e3146));
            }
            let _e4514 = phi_9294_;
            phi_14756_ = _e4493;
            if _e4514 {
                let _e4516 = textureLoad(uG, vec2<i32>(_e4504), 0i);
                gb_1 = _e4516;
                let _e4519 = gb_1[3u];
                let _e4521 = local_36;
                let _e4523 = length((_e4521 - _e1426));
                phi_14756_ = mix(_e4493, _e4516.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4519 - _e4523)) / max(_e4523, 0.001f)))));
            }
            let _e4532 = phi_14756_;
            let _e4536 = local_37;
            phi_14761_ = vec3<f16>(mix(vec3<f32>(_e4441), _e4532, vec3<f32>(vec3((_e4536 * (_e1532 - (_e1716 * _e3105)))))));
        }
        let _e4544 = phi_14761_;
        phi_14800_ = vec3<f16>(mix(vec3<f32>(_e4544), vec3<f32>(_e4400), vec3(min(((_e4178 * _e4398) + ((1f - _e4178) * smoothstep(0.8f, 0.95f, _e4398))), 1f))));
    }
    let _e4556 = phi_14800_;
    let _e4561 = n_3;
    param_192 = max(dot(_e1431, _e4561), 0f);
    param_193 = 0.02f;
    let _e4564 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4567 = normalize((_e1431 + _e3975));
    hv = _e4567;
    let _e4568 = (_e1450 * _e1532);
    let _e4569 = f16(0.02f);
    let _e4571 = f16(0.06f);
    let _e4573 = f16(2f);
    let _e4575 = f16(0.05f);
    let _e4579 = global.uShn[1u];
    let _e4583 = f32(mix(_e4569, _e4571, smoothstep(_e4569, _e3998, _e4568)));
    let _e4585 = f16(0.22f);
    let _e4588 = ((_e4583 + (f32((_e4575 * smoothstep(_e3998, _e4573, _e1450))) * mix(1f, _e3102, _e4579))) + f32((_e4585 * _e3105)));
    let _e4591 = global.uSpk[0u];
    let _e4592 = (_e4591 > 0f);
    let _e4593 = (_e3061 > 0.002f);
    phi_14869_ = _e1532;
    if (_e4592 && _e4593) {
        let _e4596 = f16((_e4583 / _e4588));
        let _e4600 = global.uSpk2_[2u];
        phi_14869_ = f16(mix(1f, f32((_e4596 * _e4596)), _e4600));
    }
    let _e4605 = phi_14869_;
    let _e4606 = tnV[1u];
    let _e4609 = tnV[3u];
    let _e4610 = (smoothstep(0.02f, 0.1f, _e4606) * _e4609);
    let _e4612 = tnV[0u];
    phi_14862_ = _e4588;
    if (_e4612 > 0f) {
        let _e4614 = tnV[0u];
        phi_14862_ = max(_e4588, sqrt(sqrt(_e4614)));
    }
    let _e4619 = phi_14862_;
    let _e4620 = n_3;
    let _e4623 = global.uFlmG[0u];
    let _e4624 = (_e4623 > 0f);
    phi_9451_ = _e4624;
    if _e4624 {
        let _e4627 = global.uFlmG[1u];
        phi_9451_ = (_e3061 < _e4627);
    }
    let _e4630 = phi_9451_;
    phi_14873_ = _e4605;
    phi_14872_ = _e4619;
    phi_14870_ = _e4620;
    if _e4630 {
        if _e2004 {
            phi_14849_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1450) * _e1450)) * _e3061)));
        } else {
            phi_14849_ = 1f;
        }
        let _e4639 = phi_14849_;
        let _e4641 = (_e1450 * _e1450);
        let _e4648 = global.uFlmG[1u];
        let _e4652 = (((_e4639 * _e4623) * min(1f, (f32(_e4641) / _e3063))) * (1f - smoothstep((0.3f * _e4648), _e4648, _e3061)));
        let _e4653 = n_3;
        let _e4657 = global.uFlmF;
        let _e4658 = min(_e4657, 1f);
        let _e4660 = (_e3092 / mix(1f, max(dot(_e1431, _e4653), 0.08f), _e4658));
        let _e4661 = (_e4657 > 1.5f);
        phi_14851_ = 1f;
        if _e4661 {
            phi_14851_ = exp2(ceil(clamp(log2((max(_e4660, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4669 = phi_14851_;
        let _e4670 = (_e4660 / _e4669);
        let _e4677 = (1f - (_e4658 * smoothstep(0.003f, 0.009f, _e4670)));
        let _e4678 = ((_e993 * 1f) / vec3((0.012f * _e4669))).xzy;
        param_194 = _e4678;
        let _e4679 = nz2_u0028_vf3_u003b((&param_194));
        let _e4680 = vec2(_e1716);
        g1_ = (vec2<f32>((vec2<f16>(_e4679) - _e4680)) * _e4677);
        param_195 = ((_e4678 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4687 = nz2_u0028_vf3_u003b((&param_195));
        if _e4661 {
            phi_14853_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4670)));
        } else {
            phi_14853_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4670)));
        }
        let _e4697 = phi_14853_;
        g2_ = (vec2<f32>((vec2<f16>(_e4687) - _e4680)) * _e4697);
        let _e4701 = global.uFlmS;
        if (_e4701 > 0f) {
            let _e4703 = f16(13900f);
            let _e4711 = (_e4701 * (1f - smoothstep(30f, 200f, (f32((((_e4703 * _e1450) * _e1450) * _e1532)) * _e3061))));
            let _e4713 = (vec2<f32>(262f, 785f) / vec2(_e4669));
            let _e4715 = exp((_e4713 * _e3061));
            el = (((_e4715 * 2f) / (vec2<f32>(1f, 1f) + (_e4715 * _e4715))) / (vec2<f32>(1f, 1f) + (_e4713 / vec2<f32>(vec2((_e4703 * max((_e4641 * _e1532), f16(0.001f))))))));
            let _e4730 = el[0u];
            let _e4732 = g1_;
            g1_ = (_e4732 * mix(1f, _e4730, _e4711));
            let _e4735 = el[1u];
            let _e4737 = g2_;
            g2_ = (_e4737 * mix(1f, _e4735, _e4711));
        }
        let _e4739 = n_3;
        let _e4742 = g1_[0u];
        let _e4744 = g2_[0u];
        let _e4747 = g1_[1u];
        let _e4749 = g2_[1u];
        phi_14873_ = f16(mix(f32(_e4605), 1f, clamp(_e4652, 0f, 1f)));
        phi_14872_ = mix(_e4619, max(_e4619, mix(0.45f, 0.1f, _e4677)), _e4652);
        phi_14870_ = normalize((_e4739 + (vec3<f32>((_e4742 + _e4744), 0f, (_e4747 + _e4749)) * (_e4652 * 1.1f))));
    }
    let _e4763 = phi_14873_;
    let _e4765 = phi_14872_;
    let _e4767 = phi_14870_;
    param_196 = _e4767;
    param_197 = _e1431;
    param_198 = _e3975;
    param_199 = _e4765;
    let _e4768 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_196), (&param_197), (&param_198), (&param_199));
    param_200 = max(dot(_e1431, _e4567), 0f);
    param_201 = 0.02f;
    let _e4774 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    spec = vec3<f32>((vec3<f16>(((((_e3281 * _e4768) * _e3259) * 3.1415927f) * _e4774)) * _e4763));
    if (_e4610 > 0f) {
        let _e4780 = n_3;
        let _e4783 = n_3[1u];
        let _e4789 = hv[1u];
        let _e4793 = ((_e4780.xz / vec2(max(_e4783, 0.25f))) - (_e4567.xz / vec2(max(_e4789, 0.1f))));
        let _e4795 = tnV[2u];
        let _e4796 = (0.00001f + _e4795);
        let _e4797 = spec;
        spec = mix(_e4797, (_e3281 * ((f32((_e3791 * f16(0.005f))) * exp((-(dot(_e4793, _e4793)) / _e4796))) / (_e4796 * max(dot(_e4780, _e1431), 0.2f)))), vec3(_e4610));
    }
    let _e4814 = spec[0u];
    let _e4816 = spec[1u];
    let _e4818 = spec[2u];
    let _e4826 = global.uCine[1u];
    let _e4831 = spec;
    spec = (_e4831 / vec3((1f + (f32(max(f16(_e4814), max(f16(_e4816), f16(_e4818)))) / max(_e4826, 0.001f)))));
    let _e4834 = (_e2524 + _e2522);
    phi_14932_ = _e4184;
    if ((_e4834 > 0.0005f) && _e3385) {
        let _e4837 = n_3;
        let _e4840 = n_3[1u];
        let _e4846 = hv[1u];
        let _e4851 = rp;
        let _e4853 = (((_e4837.xz / vec2(max(_e4840, 0.25f))) - (_e4567.xz / vec2(max(_e4846, 0.1f)))) - (_e4851 * 0.5f));
        let _e4855 = global.uGlitD;
        let _e4859 = (_e4855 * clamp(((_e4834 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4861 = global.uGltB;
        let _e4863 = min(_e4859, (_e4861 * _e4834));
        let _e4864 = (_e4863 + _e2522);
        let _e4866 = global.uGltP;
        phi_14918_ = _e4864;
        if (_e4866 > 0f) {
            let _e4871 = global.uGlit[1u];
            let _e4879 = rd_3[1u];
            let _e4883 = (((((((_e4866 * 100f) * _e4871) * sqrt(_e2524)) * _e1428) * _e3087) / _e3091) / sqrt(max(abs(_e4879), 0.08f)));
            phi_14918_ = (min(_e4863, (0.00002f + (_e4883 * _e4883))) + _e2522);
        }
        let _e4889 = phi_14918_;
        let _e4903 = (((((vec3<f32>((_e3837 * _e3791)) * _e2066) * exp((-(dot(_e4853, _e4853)) / _e4889))) * _e4863) / vec3(_e4864)) * pow((_e4859 / _e4855), 2f));
        phi_14933_ = vec3<f16>(_e4903);
        if _e4592 {
            let _e4907 = global.uSpk2_[1u];
            phi_14933_ = vec3<f16>((_e4903 * mix(1f, _e4907, smoothstep(0f, (2f * _e4859), _e2522))));
        }
        let _e4914 = phi_14933_;
        phi_14932_ = _e4914;
    }
    let _e4916 = phi_14932_;
    phi_14937_ = _e4184;
    if ((_e4592 && _e3385) && _e4593) {
        let _e4920 = n_3;
        let _e4923 = n_3[1u];
        let _e4929 = hv[1u];
        let _e4933 = ((_e4920.xz / vec2(max(_e4923, 0.25f))) - (_e4567.xz / vec2(max(_e4929, 0.1f))));
        let _e4938 = (_e4569 + (f16(0.98f) * smoothstep(f16(0.03f), _e3066, _e4568)));
        let _e4942 = global.uSpk[2u];
        let _e4946 = f16(smoothstep(1f, 2.2f, _e3065));
        let _e4960 = (f16(exp((-(dot(_e4933, _e4933)) / f32(((f16(_e4942) * _e4938) * (_e1532 - (f16(0.4f) * _e4946))))))) * ((f16(_e4591) * _e4938) * mix(_e1532, _e3928, _e4946)));
        phi_14938_ = _e4184;
        if (f32(_e4960) > 0.004f) {
            let _e4963 = _e1430.xz;
            let _e4964 = length(_e4963);
            let _e4967 = (_e4963 / vec2(max(_e4964, 0.0001f)));
            vd_2 = _e4967;
            let _e4969 = vd_2[1u];
            let _e4973 = vd_2[0u];
            let _e4976 = nW;
            let _e4977 = _e4976.xz;
            let _e4980 = nW[1u];
            let _e4986 = global.uSpk[1u];
            let _e4995 = f16(smoothstep(0.45f, 0.8f, (length(_e4977) / max(_e4980, 0.05f))));
            let _e5000 = clamp(f32(((f16(_e4986) * mix(_e1532, f16(1.9f), _e4946)) / _e1532)), (3f * _e3092), (f32(mix(f16(5.5f), f16(18f), _e4995)) * _e3092));
            let _e5008 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4995)) * _e5000))));
            let _e5011 = nW[1u];
            let _e5013 = (-(dot(_e4977, _e4967)) / max(_e5011, 0.25f));
            let _e5015 = rd_3[1u];
            let _e5025 = f16((_e5008 / _e5000));
            let _e5028 = f16(max((-(_e5015) + (_e5013 * _e4964)), 0.12f));
            let _e5034 = global.uShJ[0u];
            if (_e5034 > 0f) {
                phi_14926_ = clamp(((f32(_e4568) * _e5034) / (0.4f * _e5000)), 1f, 3.5f);
            } else {
                phi_14926_ = 1f;
            }
            let _e5042 = phi_14926_;
            phi_14929_ = _e4184;
            phi_14928_ = 0i;
            loop {
                let _e5046 = phi_14929_;
                let _e5048 = phi_14928_;
                local_38 = _e5046;
                if (_e5048 < 2i) {
                    let _e5051 = global.uTime;
                    let _e5058 = global.uSpk[3u];
                    let _e5060 = f32(_e5048);
                    let _e5062 = (((_e5051 - (floor((_e5051 / 600f)) * 600f)) / _e5058) + (0.5f * _e5060));
                    let _e5063 = fract(_e5062);
                    let _e5066 = ((floor(_e5062) * 2f) + _e5060);
                    let _e5067 = st;
                    param_202 = vec2<f32>(_e5066, (2.9f + _e5066));
                    let _e5077 = hash22_u0028_vf2_u003b((&param_202));
                    q_8 = ((_e1432 - (vec2<f32>(vec4<f16>(_e5067).yz) * ((_e5063 - 0.5f) * _e5058))) + (_e5077 * 7f));
                    let _e5084 = (2.4f * (_e5066 - (floor((_e5066 / 64f)) * 64f)));
                    let _e5085 = cos(_e5084);
                    let _e5086 = sin(_e5084);
                    let _e5088 = q_8[0u];
                    let _e5091 = q_8[1u];
                    let _e5094 = q_8[0u];
                    let _e5096 = q_8[1u];
                    let _e5101 = (vec2<f32>(((_e5085 * _e5088) - (_e5086 * _e5091)), ((_e5086 * _e5094) + (_e5085 * _e5096))) / vec2(_e5008));
                    let _e5102 = floor(_e5101);
                    rm = vec2<f32>(_e5085, _e5086);
                    cf = ((_e5101 - _e5102) - vec2<f32>(0.5f, 0.5f));
                    param_203 = (_e5102 + vec2<f32>((_e5066 * 1.7f), (_e5066 * 0.61f)));
                    let _e5110 = hash22_u0028_vf2_u003b((&param_203));
                    h_5 = _e5110;
                    param_204 = (_e5102.yx + vec2<f32>(((_e5066 * 0.83f) + 11.3f), ((_e5066 * 1.31f) + 5.7f)));
                    let _e5118 = hash22_u0028_vf2_u003b((&param_204));
                    let _e5123 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5123) - ((vec2<f16>(_e5118) - vec2(_e1716)) * _e1716)));
                    let _e5128 = rm[0u];
                    let _e5130 = cf[0u];
                    let _e5135 = rm[1u];
                    let _e5137 = cf[1u];
                    let _e5142 = rm[0u];
                    let _e5143 = cf[1u];
                    let _e5147 = rm[1u];
                    let _e5148 = cf[0u];
                    let _e5154 = (vec2<f16>(((f16(_e5128) * f16(_e5130)) + (f16(_e5135) * f16(_e5137))), ((f16(_e5142) * f16(_e5143)) - (f16(_e5147) * f16(_e5148)))) * _e5025);
                    let _e5161 = (_e5154 - ((_e1480 * dot(_e5154, _e1480)) * (_e1532 - (_e1532 / f16(_e5042)))));
                    cf = vec2<f32>(_e5161);
                    let _e5164 = h_5[1u];
                    let _e5165 = h_5[1u];
                    let _e5168 = (f16(_e5164) * f16(_e5165));
                    let _e5176 = (f16(0.12f) + (f16(0.16f) * _e5168));
                    let _e5186 = ((_e5102 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_205 = vec3<f32>(_e5186.x, _e5186.y, (_e5066 * 7f));
                    let _e5191 = nz2_u0028_vf3_u003b((&param_205));
                    let _e5203 = h_5[0u];
                    local_64 = (_e5046 + vec3((((clamp(((min(((_e4960 * (((_e1716 * _e5025) * _e5025) * clamp(_e5028, _e1532, f16(2.5f)))) * (_e3928 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5191).x)))), _e1701) - f16(_e5203)) * f16(8f)), _e1128, _e1532) * (_e3839 + (f16(1.65f) * _e5168))) * f16((1f - abs(((2f * _e5063) - 1f))))) * smoothstep(_e5176, (_e3998 * _e5176), length(vec2<f16>((dot(_e5161, vec2<f16>(-(f16(_e4969)), f16(_e4973))) * mix(f16(0.62f), _e1532, smoothstep(_e3072, _e3066, f16(_e5013)))), (dot(_e5161, vec2<f16>(_e4967)) * max(_e5028, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8258 = local_64;
                    phi_14929_ = _e8258;
                    phi_14928_ = (_e5048 + 1i);
                }
            }
            let _e5224 = global.uSpk2_[0u];
            let _e5230 = local_38;
            phi_14938_ = vec3<f16>((vec3<f32>(_e5230) * ((vec3<f32>((_e3837 * _e3791)) * _e5224) / vec3(_e5042))));
        }
        let _e5235 = phi_14938_;
        phi_14937_ = _e5235;
    }
    let _e5237 = phi_14937_;
    let _e5238 = (1f - _e4610);
    let _e5243 = f16(min(_e4564, _e4175));
    let _e5246 = spec;
    let _e5249 = vec3<f16>((vec3<f32>(_e4916) * _e5238));
    let _e5252 = (_e4134 * (_e1532 - _e5243));
    let _e5266 = vec3<f32>((_e3835 + ((_e3837 * _e3072) * _e3791)));
    let _e5269 = (vec3<f32>(((mix(_e4136, vec3<f16>(mix(vec3<f32>(_e4136), vec3<f32>(_e4556), vec3(_e4159))), vec3(_e5243)) + vec3<f16>(_e5246)) + _e5249)) + (_e5266 * ((((1f - smoothstep(0f, (6f * _e3092), _e3241)) * smoothstep(0.99f, 0.82f, _e1404)) * (1f - max(_e1487, smoothstep(0.5f, 1f, _e1173)))) * 0.1f)));
    let _e5270 = f32(_e2862);
    phi_16352_ = vec3<f16>(_e5269);
    if (_e5270 > 0f) {
        let _e5275 = global.uLpS[3u];
        phi_16352_ = vec3<f16>((_e5269 + (_e5266 * (_e5275 * _e5270))));
    }
    let _e5281 = phi_16352_;
    let _e5283 = global.uJmpT;
    if (_e5283 > 0f) {
        let _e5285 = textureSample(uTrc, uTrc_s, _e1646);
        phi_15158_ = f16(_e5285.w);
    } else {
        let _e5290 = global.uSimTexel[0u];
        let _e5293 = global.uDomain[0u];
        param_206 = _e1432;
        param_207 = _e1481;
        param_208 = (_e5290 * _e5293);
        let _e5295 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_206), (&param_207), (&param_208));
        phi_15158_ = f16(_e5295);
    }
    let _e5298 = phi_15158_;
    let _e5300 = (_e5298 * (_e1532 - _e1401));
    let _e5301 = st[3u];
    if _e4010 {
        phi_15206_ = smoothstep(_e1716, _e1701, _e3919);
    } else {
        phi_15206_ = (_e3919 * _e4172);
    }
    let _e5308 = phi_15206_;
    let _e5310 = max(clamp((f16(_e5301) * _e1701), _e1128, _e1532), max(_e5308, _e5300));
    let _e5313 = global.uChurnS;
    let _e5317 = (1f - smoothstep((0.0375f / _e5313), (0.125f / _e5313), _e3092));
    phi_15350_ = _e1716;
    if ((f32(_e5310) > 0.1f) && (_e5317 > 0f)) {
        let _e5322 = ((_e1441 * 4f) * _e5313);
        let _e5324 = global.uTime;
        let _e5326 = global.uChurnC;
        param_209 = vec3<f32>(_e5322.x, _e5322.y, ((_e5324 * _e5326) * 2.5f));
        let _e5332 = nz3_u0028_vf3_u003b((&param_209));
        phi_15350_ = mix(_e1716, f16(_e5332), f16(_e5317));
    }
    let _e5337 = phi_15350_;
    let _e5338 = smoothstep(_e3072, _e1532, _e5310);
    let _e5339 = f16(0.95f);
    let _e5344 = global.uSwellC;
    let _e5345 = (_e1799 - _e1716);
    let _e5350 = f32(((f16(1.08f) - (_e5339 * _e5338)) - ((f16(_e5344) * _e5345) * _e5338)));
    let _e5351 = f16(0.75f);
    let _e5357 = f16(0.78f);
    let _e5361 = global.uFoamE;
    let _e5362 = (0.14f * _e5361);
    param_210 = f32(max(_e1450, _e3928));
    param_211 = _e3061;
    let _e5368 = sizeWe_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    param_212 = _e5368;
    let _e5369 = sizeRough_u0028_f1_u003b((&param_212));
    let _e5371 = global.uFoamW;
    let _e5372 = f16(0.001f);
    let _e5377 = (_e5369 * min(1f, (_e5371 / f32(max(_e4568, _e5372)))));
    let _e5379 = clamp(max(_e5310, _e3282), _e1128, _e1532);
    let _e5382 = global.uChute[0u];
    let _e5383 = f16(4f);
    let _e5386 = (_e5382 * f32(smoothstep(_e4573, _e5383, _e3068)));
    let _e5387 = st[3u];
    param_213 = _e1451;
    param_214 = _e3061;
    let _e5392 = sizeWe_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    param_215 = _e5392;
    let _e5393 = sizeRough_u0028_f1_u003b((&param_215));
    let _e5396 = (((_e5386 * f32(smoothstep(_e4575, _e5351, f16(_e5387)))) * _e5393) * smoothstep(0.001f, 0.004f, _e3061));
    let _e5397 = max(_e5379, _e3919);
    let _e5401 = ((f32(_e5397) > 0.05f) && (_e5396 < 0.25f));
    phi_10623_ = _e5401;
    if _e5401 {
        let _e5404 = global.uWeb[3u];
        let _e5407 = global.uWeb5_[0u];
        phi_10623_ = (max(_e5404, _e5407) > 0f);
    }
    let _e5411 = phi_10623_;
    phi_15798_ = _e1128;
    phi_15686_ = _e1128;
    phi_15659_ = _e1128;
    phi_15559_ = _e1128;
    phi_15543_ = _e1128;
    phi_15529_ = _e1128;
    phi_15492_ = _e1128;
    if _e5411 {
        let _e5413 = smoothstep(0.08f, 0.25f, _e3061);
        let _e5416 = global.uFtF[0u];
        let _e5418 = st[3u];
        let _e5423 = ((_e5416 * _e5413) * f32(smoothstep(f16(0.1f), _e3839, f16(_e5418))));
        let _e5424 = aT[3u];
        if (_e5424 < 0f) {
            phi_15360_ = 0f;
        } else {
            let _e5429 = aT[1u];
            let _e5430 = aT[0u];
            phi_15360_ = (f32((_e1532 - f16(_e5413))) * smoothstep(0.7f, 1f, min(_e5429, _e5430)));
        }
        let _e5436 = phi_15360_;
        let _e5438 = global.uCov;
        let _e5439 = (_e5438 > 0f);
        phi_10677_ = _e5439;
        if _e5439 {
            let _e5440 = aT[3u];
            let _e5441 = (_e5440 >= 0f);
            phi_10676_ = _e5441;
            if !(_e5441) {
                let _e5445 = global.uFoD[2u];
                phi_10676_ = (_e5445 > 0f);
            }
            let _e5448 = phi_10676_;
            phi_10677_ = _e5448;
        }
        let _e5450 = phi_10677_;
        if _e5450 {
            let _e5451 = aT[3u];
            if (_e5451 < 0f) {
                let _e5453 = st[3u];
                phi_15474_ = f16(_e5453);
            } else {
                let _e5456 = aT[1u];
                let _e5457 = aT[0u];
                phi_15474_ = f16(min(_e5456, _e5457));
            }
            let _e5461 = phi_15474_;
            let _e5464 = global.uFoD[2u];
            let _e5465 = f16(_e5413);
            let _e5466 = (_e1532 - _e5465);
            let _e5472 = f16(0.45f);
            let _e5484 = f16(((_e5464 * f32(_e5466)) * f32(smoothstep(_e4172, _e3926, _e3068))));
            let _e5487 = (clamp((_e5461 + (((((_e5472 * _e5345) + (_e3932 * (_e1750 - _e1716))) * _e5383) * _e5461) * (_e1532 - _e5461))), _e1128, _e1532) * (_e1532 - (f16(0.4f) * _e5484)));
            let _e5489 = aT[3u];
            let _e5498 = (smoothstep(mix(_e1716, f16(0.65f), _e5465), mix(f16(0.85f), _e5339, _e5465), _e5487) * (_e1532 - _e5484));
            let _e5506 = global.uWeb[3u];
            let _e5509 = global.uWeb2_[1u];
            phi_15483_ = f16(select(f32(_e5487), 1f, (_e5489 < 0f)));
            phi_15477_ = f16((f32(((f16(0.56f) * _e5487) - f16(0.01f))) + (f32(_e5498) * ((_e5506 * f32(max(((_e5472 + ((f16(_e5509) * _e4573) * _e1799)) * (_e5351 + (_e1716 * _e1750))), max(f16(_e5423), (_e5466 * _e5498))))) - f32((f16(0.55f) * _e5487))))));
        } else {
            let _e5535 = smoothstep(_e5351, _e1532, _e5310);
            let _e5538 = global.uWeb[3u];
            let _e5541 = global.uFoamT[2u];
            let _e5552 = global.uWeb2_[0u];
            let _e5559 = global.uWeb2_[1u];
            let _e5563 = f16(0.45f);
            let _e5567 = (_e5351 + (_e1716 * _e1750));
            let _e5569 = f16(_e5423);
            let _e5575 = global.uWeb5_[0u];
            let _e5578 = global.uWeb5_[1u];
            let _e5581 = global.uWeb5_[2u];
            let _e5592 = f16(_e5436);
            let _e5597 = max(f16(((_e5538 * f32(pow((_e5379 * mix(mix(mix(f16(0.72f), f16(_e5541), f16(_e5377)), f16(1.06f), smoothstep(_e4575, f16(1.3f), f16(_e1685))), _e1532, _e5535)), f16(_e5552)))) * f32(max((mix(_e1532, (_e5563 + ((f16(_e5559) * _e4573) * _e1799)), _e5535) * _e5567), _e5569)))), ((f16(_e5575) * smoothstep(f16(_e5578), f16(_e5581), _e3919)) * max(((f16(0.4f) + (f16(0.8f) * _e1799)) * _e5567), max(_e5569, _e5592))));
            let _e5600 = global.uFoA[2u];
            phi_15478_ = _e5597;
            if (_e5600 < 1f) {
                let _e5604 = global.uFoA[0u];
                let _e5607 = global.uFoA[1u];
                let _e5619 = smoothstep(f16(_e5604), f16(_e5607), (_e1644 + (((_e5563 * _e5345) + (_e3932 * (_e1750 - _e1716))) * min(_e1532, (_e5383 * (_e1532 - _e1644))))));
                let _e5626 = global.uFoA[3u];
                let _e5630 = st[3u];
                phi_15478_ = min(_e5597, mix((f16(_e5600) * (_e4172 + (_e3066 * _e1799))), f16(_e5626), max((_e5619 * _e5619), max(((_e1532 - f16(_e5413)) * smoothstep(_e3998, _e1701, f16(_e5630))), _e5592))));
            }
            let _e5640 = phi_15478_;
            phi_15483_ = _e1532;
            phi_15477_ = _e5640;
        }
        let _e5642 = phi_15483_;
        let _e5644 = phi_15477_;
        let _e5645 = st;
        let _e5651 = global.uWebS[0u];
        let _e5652 = (_e5651 > 0f);
        phi_10903_ = _e5652;
        if _e5652 {
            let _e5656 = global.uWebC[0u];
            let _e5659 = global.uWebC[1u];
            phi_10903_ = (f32((_e5644 * _e1532)) > (0.00075f * min(_e5656, _e5659)));
        }
        let _e5665 = phi_10903_;
        phi_17273_ = vec2<f32>(vec4<f16>(_e5645).yz);
        if _e5665 {
            let _e5668 = global.uWebS[1u];
            let _e5670 = global.uSimTexel;
            d3_ = (_e5670 * _e5668);
            let _e5673 = d3_[0u];
            let _e5676 = textureSample(uState, uState_s, (_e1435 + vec2<f32>(_e5673, 0f)));
            a1_ = _e5676;
            let _e5677 = d3_[0u];
            let _e5680 = textureSample(uState, uState_s, (_e1435 - vec2<f32>(_e5677, 0f)));
            a2_ = _e5680;
            let _e5682 = d3_[1u];
            let _e5685 = textureSample(uState, uState_s, (_e1435 + vec2<f32>(0f, _e5682)));
            a3_ = _e5685;
            let _e5686 = d3_[1u];
            let _e5689 = textureSample(uState, uState_s, (_e1435 - vec2<f32>(0f, _e5686)));
            a4_1 = _e5689;
            let _e5691 = a1_[0u];
            let _e5693 = a2_[0u];
            let _e5695 = a3_[0u];
            let _e5697 = a4_1[0u];
            let _e5699 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5691, _e5693, _e5695, _e5697));
            w4_ = _e5699;
            let _e5700 = st;
            let _e5704 = _e5676.yz;
            let _e5706 = w4_[0u];
            let _e5710 = _e5680.yz;
            let _e5712 = w4_[1u];
            let _e5715 = _e5685.yz;
            let _e5717 = w4_[2u];
            let _e5720 = _e5689.yz;
            let _e5722 = w4_[3u];
            let _e5730 = w4_[0u];
            let _e5732 = w4_[1u];
            let _e5733 = (((_e5704 - _e5710) * _e5730) * _e5732);
            let _e5735 = w4_[2u];
            let _e5737 = w4_[3u];
            let _e5738 = (((_e5715 - _e5720) * _e5735) * _e5737);
            let _e5748 = global.uSimTexel[0u];
            let _e5752 = global.uDomain[0u];
            let _e5758 = global.uWeb[2u];
            phi_17273_ = ((((((vec2<f32>((vec4<f16>(_e5700).yz * _e4573)) + (_e5704 * _e5706)) + (_e5710 * _e5712)) + (_e5715 * _e5717)) + (_e5720 * _e5722)) / vec2((2f + dot(_e5699, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5651 / max((((length(vec4<f32>(_e5733.x, _e5733.y, _e5738.x, _e5738.y)) / (((2f * _e5668) * _e5748) * _e5752)) * 0.5f) * _e5758), 0.001f))));
        }
        let _e5765 = phi_17273_;
        let _e5769 = global.uTorn[0u];
        let _e5770 = (_e5769 > 0f);
        phi_15801_ = _e1128;
        if _e5770 {
            let _e5773 = global.uTorn[1u];
            let _e5777 = aT[3u];
            if (_e5777 < 0f) {
                phi_15488_ = 1f;
            } else {
                let _e5781 = global.uTorE[0u];
                let _e5784 = global.uTorE[1u];
                let _e5786 = aT[1u];
                let _e5787 = aT[0u];
                let _e5792 = global.uTorE[2u];
                phi_15488_ = mix(1f, smoothstep(_e5781, _e5784, min(_e5786, _e5787)), _e5792);
            }
            let _e5795 = phi_15488_;
            phi_15801_ = f16((1f - (smoothstep((0.6f * _e5773), _e5773, f32(_e5642)) * _e5795)));
        }
        let _e5800 = phi_15801_;
        phi_15688_ = _e1128;
        phi_15661_ = _e1128;
        phi_15561_ = _e1128;
        phi_15545_ = _e1128;
        phi_15531_ = _e1128;
        phi_15494_ = _e1128;
        phi_15489_ = 0i;
        loop {
            let _e5802 = phi_15688_;
            let _e5804 = phi_15661_;
            let _e5806 = phi_15561_;
            let _e5808 = phi_15545_;
            let _e5810 = phi_15531_;
            let _e5812 = phi_15494_;
            let _e5814 = phi_15489_;
            local_65 = _e5802;
            local_66 = _e5804;
            local_67 = _e5806;
            local_68 = _e5808;
            local_69 = _e5810;
            local_70 = _e5812;
            if (_e5814 < 2i) {
                if (_e5814 == 0i) {
                    let _e5819 = global.uWebC[0u];
                    phi_17257_ = _e5819;
                } else {
                    let _e5822 = global.uWebC[1u];
                    phi_17257_ = _e5822;
                }
                let _e5824 = phi_17257_;
                phi_11117_ = _e5770;
                if _e5770 {
                    let _e5827 = global.uTorn[1u];
                    phi_11117_ = (f32(_e5642) < _e5827);
                }
                let _e5831 = phi_11117_;
                if _e5831 {
                    phi_17264_ = (f32(_e5642) < 0.01f);
                } else {
                    phi_17264_ = (f32((_e5644 * _e1532)) < (0.00075f * _e5824));
                }
                let _e5839 = phi_17264_;
                if _e5839 {
                    phi_17711_ = _e5802;
                    phi_17700_ = _e5804;
                    phi_17640_ = _e5806;
                    phi_17637_ = _e5808;
                    phi_17632_ = _e5810;
                    phi_17591_ = _e5812;
                    continue;
                }
                let _e5841 = global.uTime;
                let _e5844 = global.uWeb[2u];
                let _e5846 = f32(_e5814);
                let _e5848 = ((_e5841 / _e5844) + (0.5f * _e5846));
                let _e5849 = fract(_e5848);
                let _e5852 = ((floor(_e5848) * 2f) + _e5846);
                let _e5856 = (1f - abs(((2f * _e5849) - 1f)));
                let _e5859 = global.uWeb[1u];
                let _e5860 = (_e5824 * _e5859);
                if _e1122 {
                    phi_17276_ = min(_e1532, (_e3928 / max(_e1450, _e5372)));
                } else {
                    phi_17276_ = _e1532;
                }
                let _e5865 = phi_17276_;
                param_216 = vec2<f32>(_e5852, (3.7f + _e5852));
                let _e5874 = hash22_u0028_vf2_u003b((&param_216));
                let _e5876 = ((_e1441 - ((_e5765 * f32(_e5865)) * ((_e5849 - 0.5f) * _e5844))) + (_e5874 * 9f));
                let _e5884 = global.uTorn[2u];
                let _e5889 = f32(_e5800);
                let _e5890 = mix(smoothstep(0.5f, 1.5f, (f32((_e5644 * _e1532)) / (_e5824 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5824 * max(_e5884, 0.001f)))), _e5889);
                if (_e5890 <= 0f) {
                    phi_17711_ = _e5802;
                    phi_17700_ = _e5804;
                    phi_17640_ = _e5806;
                    phi_17637_ = _e5808;
                    phi_17632_ = _e5810;
                    phi_17591_ = _e5812;
                    continue;
                }
                let _e5894 = global.uWeb3_[0u];
                let _e5897 = ((_e5876 * 0.55f) * _e5824);
                param_217 = vec3<f32>(_e5897.x, _e5897.y, ((_e5841 * 0.35f) + _e5852));
                let _e5903 = nfb2_u0028_vf3_u003b((&param_217));
                let _e5910 = (_e5876 + (vec2<f32>((vec2<f16>(_e5903) - vec2(f16(0.375f)))) * (_e5894 / _e5824)));
                let _e5912 = rd_3[1u];
                let _e5915 = (_e3092 / max(abs(_e5912), 0.05f));
                let _e5916 = rd_3[1u];
                let _e5920 = (_e3092 / sqrt(max(abs(_e5916), 0.05f)));
                let _e5921 = (_e5920 * _e5860);
                let _e5923 = (1f - smoothstep(0.08f, 0.28f, _e5921));
                let _e5926 = (1f - smoothstep(0.08f, 0.28f, (_e5921 * 3.2f)));
                let _e5930 = f32((_e1532 - _e5800));
                let _e5931 = (smoothstep(0.35f, 1f, (_e5915 * _e5824)) * _e5930);
                let _e5937 = max(_e5931, smoothstep(0.015f, 0.05f, ((_e5920 * _e5824) * f32(mix(_e1532, _e3839, _e5800)))));
                let _e5938 = (_e5889 < 1f);
                let _e5939 = f16(0.27f);
                phi_17426_ = _e5939;
                if _e5938 {
                    if (_e5931 < 1f) {
                        param_218 = (_e5910 * _e5824);
                        let _e5942 = lcT_u0028_vf2_u003b((&param_218));
                        phi_17283_ = mix(f16(_e5942), f16(0.284f), f16(_e5931));
                    } else {
                        phi_17283_ = f16(0.284f);
                    }
                    let _e5949 = phi_17283_;
                    if (_e5923 > 0f) {
                        param_219 = (_e5910 * _e5860);
                        let _e5954 = lcT_u0028_vf2_u003b((&param_219));
                        phi_17285_ = mix(_e3928, f16(_e5954), f16(_e5923));
                    } else {
                        phi_17285_ = _e3928;
                    }
                    let _e5959 = phi_17285_;
                    phi_17426_ = ((_e5949 * f16(0.62f)) + (f16(0.38f) * _e5959));
                }
                let _e5964 = phi_17426_;
                phi_17395_ = _e1128;
                phi_17354_ = _e1128;
                phi_17301_ = _e5964;
                if (_e5889 > 0f) {
                    let _e5966 = (_e5824 * _e5769);
                    let _e5967 = (_e5852 * 4f);
                    let _e5971 = global.uTorS[0u];
                    let _e5972 = f16(_e5971);
                    let _e5976 = ((_e5876 * _e5966) * vec2<f32>(vec2<f16>(_e5972, (_e1532 / _e5972))));
                    let _e5979 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5915 * _e5966)));
                    fd = _e5979;
                    param_220 = vec3<f32>(_e5976.x, _e5976.y, _e5967);
                    let _e5983 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5987 = ((_e5976 * 2.6f) + vec2<f32>(7f, 7f));
                    param_221 = vec3<f32>(_e5987.x, _e5987.y, (_e5967 + 1f));
                    let _e5992 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5996 = ((_e5976 * 6.3f) + vec2<f32>(3f, 3f));
                    param_222 = vec3<f32>(_e5996.x, _e5996.y, (_e5967 + 2f));
                    let _e6001 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6005 = ((_e5976 * 15f) + vec2<f32>(5f, 5f));
                    param_223 = vec3<f32>(_e6005.x, _e6005.y, (_e5967 + 3f));
                    let _e6010 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6013 = vec4<f16>(vec2<f16>(_e5983).x, vec2<f16>(_e5992).x, vec2<f16>(_e6001).x, vec2<f16>(_e6010).x);
                    tn = vec4<f32>(_e6013);
                    let _e6015 = _e6013.xy;
                    let _e6021 = mix(_e6015, abs(((_e6015 * _e4573) - vec2(_e1532))), vec2(_e1716));
                    tn[0u] = f32(_e6021.x);
                    tn[1u] = f32(_e6021.y);
                    let _e6028 = tn;
                    let _e6036 = smoothstep(_e3928, f16(0.69f), dot(mix(vec4<f16>(_e6028), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5979)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6045 = global.uTorS[2u];
                    let _e6048 = clamp((((f16(1.7f) * _e5642) - _e6036) / f16(_e6045)), _e1128, _e1532);
                    let _e6052 = global.uTorS[1u];
                    if (_e6052 > 0f) {
                        phi_17295_ = sqrt(min((_e5642 / _e3066), _e1532));
                    } else {
                        phi_17295_ = _e1532;
                    }
                    let _e6058 = phi_17295_;
                    let _e6059 = f16(_e6052);
                    let _e6062 = fd[0u];
                    let _e6066 = smoothstep(0.15f, 0.85f, _e5856);
                    let _e6071 = f32(min(f16(_e5890), _e1532));
                    let _e6075 = global.uTorn[3u];
                    let _e6079 = fd[0u];
                    let _e6083 = global.uTorS[3u];
                    phi_17395_ = f16(((f32(((_e6059 * _e6058) * mix(_e6048, _e5642, f16(_e6062)))) * _e6066) * _e6071));
                    phi_17354_ = f16((((mix((_e6075 * f32(_e6048)), (_e6075 * f32(_e5642)), _e6079) * f32(mix(_e1532, (f16(_e6083) * _e6058), step(_e5372, _e6059)))) * _e6066) * _e6071));
                    phi_17301_ = mix(_e5964, (f16(0.56f) * _e6036), _e5800);
                }
                let _e6095 = phi_17395_;
                let _e6097 = phi_17354_;
                let _e6099 = phi_17301_;
                phi_17323_ = _e6099;
                if (_e5926 > 0f) {
                    param_224 = ((_e5910 * _e5860) * 3.2f);
                    let _e6103 = lcT_u0028_vf2_u003b((&param_224));
                    phi_17323_ = (_e6099 + (((f16(_e6103) - _e3928) * f16(0.16f)) * f16(_e5926)));
                }
                let _e6112 = phi_17323_;
                let _e6115 = (f32(_e5644) * (_e5890 * mix(1f, _e5856, _e5889)));
                let _e6123 = mix(min(max((0.015f + ((0.5f * _e3092) * _e5824)), ((0.35f * _e5915) * _e5824)), 0.28f), 0.28f, _e5931);
                if _e5770 {
                    let _e6126 = global.uTorn[1u];
                    phi_17314_ = smoothstep(_e6126, (_e6126 + 0.2f), f32(_e5642));
                } else {
                    phi_17314_ = 1f;
                }
                let _e6131 = phi_17314_;
                let _e6133 = global.uWebB;
                let _e6139 = f16(_e6115);
                phi_17320_ = _e6139;
                if (((_e6133 > 0f) && (_e6115 < 0.6f)) && (_e6131 > 0f)) {
                    let _e6142 = global.uFoamT[3u];
                    let _e6156 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5876, _e5910, vec2<f32>(vec2(f16(_e6142)))) * _e5824) * _e6133) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5824 * _e6133) * 32f) * _e5920)), 0f));
                    cb = _e6156;
                    if (_e6142 > 0f) {
                        let _e6163 = cb[0u];
                        phi_17318_ = smoothstep(0.1f, 0.4f, (1.5f * _e6163));
                    } else {
                        let _e6167 = cb[2u];
                        phi_17318_ = smoothstep(0.3f, 0.5f, _e6167);
                    }
                    let _e6170 = phi_17318_;
                    phi_17320_ = f16((_e6115 * (1f - (f32((f16(_e6131) * (_e1532 - smoothstep(_e3928, _e3066, _e6139)))) * _e6170))));
                }
                let _e6177 = phi_17320_;
                let _e6179 = (_e6177 - _e6112);
                let _e6186 = f16(0.8f);
                let _e6193 = (_e6177 - f16(mix(f32(_e6112), 0.38f, (max((1f - (7f / _e5824)), 0f) * f32(smoothstep(f16(0.4f), _e6186, _e6177))))));
                let _e6200 = f16(0.28f);
                let _e6203 = clamp(((_e6177 - _e5939) + _e6200), _e1128, f16(0.56f));
                let _e6206 = global.uMw[1u];
                let _e6208 = f16(_e5890);
                let _e6219 = f16(_e5931);
                let _e6227 = global.uGrn[0u];
                phi_17634_ = _e5810;
                phi_17374_ = f16(smoothstep(-(_e6123), _e6123, f32(_e6179)));
                if (_e6227 > 0f) {
                    let _e6233 = global.uGrn[2u];
                    let _e6246 = mix(f16(clamp((0.5f + (f32((_e1716 * _e6179)) / max(f32(mix(min(f16(_e6233), (_e6177 + f16(0.01f))), _e6200, _e6219)), _e6123))), 0f, 1f)), _e6097, _e5800);
                    if ((f32(_e6246) > 0f) && (_e5937 < 1f)) {
                        let _e6252 = f16(0.45f);
                        let _e6258 = global.uGrn[1u];
                        let _e6260 = log2(min((f32(mix(f16(0.14f), _e6252, _e5800)) / _e5920), _e6258));
                        let _e6262 = exp2(floor(_e6260));
                        let _e6270 = (log2(((32f * _e6262) * _e5920)) - f32((f16(1.3f) * _e5800)));
                        let _e6272 = normalize(_e3975.xz);
                        sd_1 = _e6272;
                        let _e6275 = sd_1[1u];
                        let _e6278 = sd_1[0u];
                        let _e6282 = (vec2<f32>(dot(_e5876, _e6272), dot(_e5876, vec2<f32>(-(_e6275), _e6278))) * _e6262);
                        let _e6285 = textureSampleLevel(uLc, uLc_s, (_e6282 * vec2<f32>(0.03125f, 0.03125f)), max(_e6270, 0f));
                        ta = _e6285;
                        let _e6290 = textureSampleLevel(uLc, uLc_s, ((_e6282 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6270 + 1f), 0f));
                        tb = _e6290;
                        let _e6296 = ta[2u];
                        let _e6298 = tb[2u];
                        let _e6307 = ta[1u];
                        let _e6309 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6246 * _e3969)) - vec2<f16>(f16(_e6296), f16(_e6298)))) * mix((vec2(_e1532) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6307), f16(_e6309)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6252, _e1701, _e6246)))));
                        let _e6323 = on[0u];
                        let _e6325 = on[1u];
                        let _e6328 = f16(fract(_e6260));
                        let _e6330 = f16(_e5937);
                        let _e6336 = ta[3u];
                        let _e6338 = tb[3u];
                        phi_17635_ = f16((f32(_e5810) + (((_e5856 * f32((_e1532 - _e6330))) * f32((mix(f16(_e6336), f16(_e6338), _e6328) - _e1716))) * 2f)));
                        phi_17375_ = mix(mix(f16(_e6323), f16(_e6325), _e6328), _e6246, _e6330);
                    } else {
                        phi_17635_ = _e5810;
                        phi_17375_ = _e6246;
                    }
                    let _e6350 = phi_17635_;
                    let _e6352 = phi_17375_;
                    phi_17634_ = _e6350;
                    phi_17374_ = _e6352;
                }
                let _e6354 = phi_17634_;
                let _e6356 = phi_17374_;
                phi_17712_ = _e5802;
                if _e5938 {
                    let _e6378 = (_e5910 + ((normalize(_e3975.xz) * 0.105f) / vec2(_e5824)));
                    param_225 = (_e6378 * _e5824);
                    let _e6380 = lcT_u0028_vf2_u003b((&param_225));
                    if (_e5923 > 0f) {
                        param_226 = (_e6378 * _e5860);
                        let _e6386 = lcT_u0028_vf2_u003b((&param_226));
                        phi_17419_ = mix(_e3928, f16(_e6386), f16(_e5923));
                    } else {
                        phi_17419_ = _e3928;
                    }
                    let _e6391 = phi_17419_;
                    phi_17712_ = f16((f32(_e5802) + ((_e5856 * f32((((f16(_e6380) * f16(0.62f)) + (f16(0.38f) * _e6391)) - _e5964))) * _e5930)));
                }
                let _e6403 = phi_17712_;
                phi_17711_ = _e6403;
                phi_17700_ = f16((f32(_e5804) + (_e5856 * f32(smoothstep(_e1128, _e3066, _e6193)))));
                phi_17640_ = (_e5806 + (_e5800 * (_e6095 + (((_e1532 - _e6095) * _e6356) * (_e6186 + (_e3839 * _e6097))))));
                phi_17637_ = f16((f32(_e5808) + ((mix(_e5856, 1f, _e5889) * f32(_e6356)) * f32(smoothstep(_e1128, _e3998, _e6208)))));
                phi_17632_ = _e6354;
                phi_17591_ = f16((f32(_e5812) + (_e5856 * f32(mix(max((_e6193 + (f16(_e6206) * _e6208)), _e1128), (((_e6203 * _e6203) / f16(1.12f)) + max((_e6177 - f16(0.55f)), _e1128)), _e6219)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6408 = phi_17711_;
                let _e6410 = phi_17700_;
                let _e6412 = phi_17640_;
                let _e6414 = phi_17637_;
                let _e6416 = phi_17632_;
                let _e6418 = phi_17591_;
                phi_15688_ = _e6408;
                phi_15661_ = _e6410;
                phi_15561_ = _e6412;
                phi_15545_ = _e6414;
                phi_15531_ = _e6416;
                phi_15494_ = _e6418;
                phi_15489_ = (_e5814 + 1i);
            }
        }
        phi_15798_ = _e5800;
        let _e8316 = local_65;
        phi_15686_ = _e8316;
        let _e8319 = local_66;
        phi_15659_ = _e8319;
        let _e8322 = local_67;
        phi_15559_ = _e8322;
        let _e8325 = local_68;
        phi_15543_ = _e8325;
        let _e8328 = local_69;
        phi_15529_ = _e8328;
        let _e8331 = local_70;
        phi_15492_ = _e8331;
    }
    let _e6421 = phi_15798_;
    let _e6423 = phi_15686_;
    let _e6425 = phi_15659_;
    let _e6427 = phi_15559_;
    let _e6429 = phi_15543_;
    let _e6431 = phi_15529_;
    let _e6433 = phi_15492_;
    let _e6436 = global.uMw[0u];
    let _e6439 = global.uMw[3u];
    if (_e6439 < 0f) {
        let _e6443 = global.uMwL[0u];
        let _e6446 = global.uMwL[1u];
        phi_15490_ = smoothstep(f16(_e6443), f16(_e6446), _e5397);
    } else {
        let _e6450 = f16(_e6439);
        phi_15490_ = (smoothstep(_e6450, (_e6450 + _e3839), max(_e3919, (_e1701 * _e5300))) * smoothstep(f16(0.08f), _e3839, _e4568));
    }
    let _e6459 = phi_15490_;
    let _e6460 = f16(0.12f);
    let _e6461 = f16(0.45f);
    let _e6464 = f16(_e6436);
    let _e6466 = st[3u];
    let _e6474 = (f32((_e6464 * max(_e6459, smoothstep(_e6460, _e6461, _e4568)))) * (1f - smoothstep(0f, 0.25f, (_e5386 * f32(smoothstep(_e4575, _e5351, f16(_e6466)))))));
    let _e6477 = global.uMw[2u];
    let _e6483 = global.uFtF[1u];
    let _e6484 = smoothstep(0.08f, 0.25f, _e3061);
    let _e6487 = f32(smoothstep(_e3066, _e1701, _e1644));
    let _e6492 = vN_1[1u];
    let _e6494 = (length(_e1482.xz) / max(_e6492, 0.05f));
    let _e6505 = global.uMwT[3u];
    let _e6513 = (1f - exp((((f32((-(f16(_e6477)) * _e6433)) * (1f + (((_e6483 * _e6484) * _e6487) * smoothstep(0.2f, 0.55f, _e6494)))) * f32(smoothstep(_e4575, _e3839, _e5397))) * f32(max((_e1532 + (f16(_e6505) * _e6431)), _e3072)))));
    let _e6514 = smoothstep(_e4585, _e5357, _e6429);
    let _e6517 = global.uFoamT[0u];
    let _e6524 = global.uFoamT[1u];
    let _e6529 = global.uMw[1u];
    phi_15556_ = _e6514;
    if (_e6474 > 0f) {
        phi_15556_ = mix(_e6514, f16(_e6513), f16(_e6474));
    }
    let _e6545 = phi_15556_;
    let _e6547 = (_e1532 - ((((f16(_e6517) * f16(_e5377)) * _e6514) * (_e1532 - exp((-(f16(_e6524)) * max((_e6433 - f16(_e6529)), _e1128))))) * (_e1532 - smoothstep(_e1532, _e4573, _e4568))));
    let _e6552 = max((_e1532 - ((_e1532 - _e6545) * _e6547)), min(_e6427, f16(1.3f)));
    let _e6554 = (_e5396 > 0.02f);
    let _e6555 = f16(_e6474);
    let _e6556 = f16(_e6513);
    phi_16322_ = _e1716;
    phi_16221_ = _e6555;
    phi_16186_ = _e6423;
    phi_16087_ = _e6425;
    phi_16071_ = _e6556;
    phi_16046_ = _e1532;
    phi_15703_ = _e1128;
    phi_15701_ = _e6552;
    if _e6554 {
        let _e6559 = global.uChV[0u];
        let _e6560 = (_e6559 > 0f);
        phi_12070_ = _e6560;
        if _e6560 {
            let _e6562 = global.uChF;
            phi_12070_ = (_e6562 > 0f);
        }
        let _e6565 = phi_12070_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15574_ = _e1128;
        if _e6565 {
            let _e6568 = global.uChute[1u];
            param_227 = _e1432;
            let _e6569 = st;
            param_228 = vec2<f32>(vec4<f16>(_e6569).yz);
            param_229 = _e1481;
            param_230 = _e3092;
            param_231 = _e6568;
            let _e6573 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230), (&param_231));
            cv2_ = _e6573;
            let _e6576 = global.uChTk[0u];
            let _e6577 = gChB;
            let _e6582 = global.uChTk[1u];
            let _e6584 = cv2_[0u];
            phi_15574_ = f16(((0.5f + (_e6576 * _e6577)) + (_e6582 * _e6584)));
        }
        let _e6589 = phi_15574_;
        let _e6591 = rd_3[1u];
        let _e6595 = (_e3092 / sqrt(max(abs(_e6591), 0.05f)));
        let _e6598 = global.uChute[1u];
        let _e6602 = (1f - smoothstep(0.1f, 0.35f, ((_e6595 * _e6598) * 3f)));
        phi_15593_ = 0f;
        phi_15591_ = 0f;
        phi_15589_ = _e1128;
        phi_15587_ = _e1128;
        phi_15585_ = _e1128;
        phi_15577_ = _e1128;
        phi_15575_ = _e1128;
        phi_15573_ = _e6589;
        phi_15572_ = 0i;
        loop {
            let _e6604 = phi_15593_;
            let _e6606 = phi_15591_;
            let _e6608 = phi_15589_;
            let _e6610 = phi_15587_;
            let _e6612 = phi_15585_;
            let _e6614 = phi_15577_;
            let _e6616 = phi_15575_;
            let _e6618 = phi_15573_;
            let _e6620 = phi_15572_;
            local_41 = _e6616;
            local_42 = _e6618;
            local_43 = _e6614;
            local_44 = _e6612;
            local_45 = _e6610;
            local_46 = _e6608;
            local_47 = _e6606;
            local_48 = _e6604;
            if (_e6620 < 2i) {
                let _e6623 = global.uTime;
                let _e6625 = f32(_e6620);
                let _e6627 = ((_e6623 * 2.5f) + (0.5f * _e6625));
                let _e6628 = fract(_e6627);
                let _e6631 = ((floor(_e6627) * 2f) + _e6625);
                let _e6635 = (1f - abs(((2f * _e6628) - 1f)));
                param_232 = vec2<f32>(_e6631, (5.3f + _e6631));
                let _e6638 = hash22_u0028_vf2_u003b((&param_232));
                let _e6639 = (_e6638 * 9f);
                let _e6640 = st;
                let _e6642 = vec4<f16>(_e6640).yz;
                let _e6644 = ((_e6628 - 0.5f) * 0.4f);
                let _e6649 = (((_e1432 - (vec2<f32>(_e6642) * _e6644)) + _e6639) * _e6598);
                let _e6654 = ((_e1432 - (vec2<f32>((_e6642 * _e3926)) * _e6644)) + _e6639);
                let _e6655 = (_e6559 <= 0f);
                phi_12208_ = _e6655;
                if _e6655 {
                    let _e6657 = global.uChD;
                    phi_12208_ = (_e6657 > 0f);
                }
                let _e6660 = phi_12208_;
                phi_17678_ = _e6604;
                phi_17672_ = _e6606;
                phi_17666_ = _e6608;
                phi_17660_ = _e6610;
                phi_17654_ = _e6612;
                if _e6660 {
                    let _e6663 = global.uChD;
                    let _e6668 = exp2(floor((log2(clamp((0.22f / _e6595), 8f, _e6663)) + 0.5f)));
                    let _e6669 = st;
                    param_233 = ((((_e1432 - (vec2<f32>(vec4<f16>(_e6669).yz) * _e6644)) + _e6639) * 1f) * _e6668);
                    param_234 = floor((log2(_e6668) + 0.5f));
                    let _e6681 = lcR_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                    let _e6686 = textureSampleLevel(uLc, uLc_s, _e6681, max(log2(((32f * _e6668) * _e6595)), 0f));
                    tc = _e6686;
                    if (_e6620 == 0i) {
                        let _e6689 = tc[2u];
                        let _e6691 = tc[1u];
                        phi_17680_ = _e6635;
                        phi_17674_ = _e6606;
                        phi_17668_ = f16(_e6691);
                        phi_17662_ = _e6610;
                        phi_17656_ = f16(_e6689);
                    } else {
                        let _e6695 = tc[2u];
                        let _e6697 = tc[1u];
                        phi_17680_ = _e6604;
                        phi_17674_ = _e6697;
                        phi_17668_ = _e6608;
                        phi_17662_ = f16(_e6695);
                        phi_17656_ = _e6612;
                    }
                    let _e6700 = phi_17680_;
                    let _e6702 = phi_17674_;
                    let _e6704 = phi_17668_;
                    let _e6706 = phi_17662_;
                    let _e6708 = phi_17656_;
                    phi_17678_ = _e6700;
                    phi_17672_ = _e6702;
                    phi_17666_ = _e6704;
                    phi_17660_ = _e6706;
                    phi_17654_ = _e6708;
                }
                let _e6710 = phi_17678_;
                let _e6712 = phi_17672_;
                let _e6714 = phi_17666_;
                let _e6716 = phi_17660_;
                let _e6718 = phi_17654_;
                local_71 = _e6710;
                local_72 = _e6712;
                local_73 = _e6714;
                local_74 = _e6716;
                local_75 = _e6718;
                phi_17644_ = _e6618;
                if !(_e6565) {
                    phi_17253_ = _e6618;
                    phi_17236_ = -2i;
                    loop {
                        let _e6721 = phi_17253_;
                        let _e6723 = phi_17236_;
                        local_78 = _e6721;
                        if (_e6723 < 3i) {
                            let _e6729 = (_e6649 + ((_e1481 * f32(_e6723)) * 1.3f));
                            param_235 = vec3<f32>(_e6729.x, _e6729.y, (_e6623 * 0.8f));
                            let _e6734 = nz3_u0028_vf3_u003b((&param_235));
                            local_39 = (f32(_e6721) + ((_e6635 * 0.2f) * _e6734));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6740 = local_39;
                            phi_17253_ = f16(_e6740);
                            phi_17236_ = (_e6723 + 1i);
                        }
                    }
                    let _e8375 = local_78;
                    phi_17644_ = _e8375;
                }
                let _e6743 = phi_17644_;
                let _e6746 = (f32(_e6616) + (_e6635 * 0.5f));
                local_77 = _e6743;
                phi_17645_ = f16(_e6746);
                if (_e6602 > 0f) {
                    let _e6754 = ((_e6649 * 3f) + vec2<f32>((_e1480 * f16(0.4f))));
                    param_236 = vec3<f32>(_e6754.x, _e6754.y, (_e6623 * 2f));
                    let _e6759 = nz3_u0028_vf3_u003b((&param_236));
                    phi_17645_ = f16((_e6746 + ((_e6635 * _e6602) * f32((f16(_e6759) - _e1716)))));
                }
                let _e6767 = phi_17645_;
                let _e6771 = global.uChute[3u];
                let _e6774 = dir_2[1u];
                let _e6778 = dir_2[0u];
                param_237 = vec3<f32>((dot(_e6654, _e1481) * _e6771), ((dot(_e6654, vec2<f32>(vec2<f16>(-(f16(_e6774)), f16(_e6778)))) * _e6771) * 0.35f), _e6631);
                let _e6786 = nz3_u0028_vf3_u003b((&param_237));
                local_76 = _e6767;
                local_40 = (f32(_e6614) + (_e6635 * _e6786));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6792 = local_40;
                let _e8338 = local_71;
                phi_15593_ = _e8338;
                let _e8341 = local_72;
                phi_15591_ = _e8341;
                let _e8344 = local_73;
                phi_15589_ = _e8344;
                let _e8347 = local_74;
                phi_15587_ = _e8347;
                let _e8350 = local_75;
                phi_15585_ = _e8350;
                phi_15577_ = f16(_e6792);
                let _e8354 = local_76;
                phi_15575_ = _e8354;
                let _e8357 = local_77;
                phi_15573_ = _e8357;
                phi_15572_ = (_e6620 + 1i);
            }
        }
        let _e6796 = local_41;
        let _e6801 = local_42;
        let _e6804 = local_43;
        let _e6807 = ((_e6801 + (f16(select(0.18f, 0.42f, _e1122)) * (_e6796 - _e1716))) + (_e4585 * (_e6804 - _e1716)));
        let _e6810 = global.uChB[0u];
        let _e6813 = global.uChB[1u];
        let _e6817 = st[3u];
        let _e6819 = f16(0.8f);
        let _e6826 = global.uChB[2u];
        if _e6560 {
            phi_15583_ = 0f;
        } else {
            let _e6834 = global.uFoD[2u];
            phi_15583_ = ((0.12f * _e6834) * (1f - _e6484));
        }
        let _e6839 = phi_15583_;
        let _e6842 = smoothstep(_e6810, f32((f16(_e6810) + f16(_e6813))), ((f32((_e6807 + (_e6461 * (min(f16(_e6817), _e6819) - _e6819)))) + (_e6826 * (smoothstep(0.006f, 0.05f, _e3061) - 0.6f))) - _e6839));
        if _e6560 {
            if !(_e6565) {
                param_238 = _e993;
                param_239 = _e3092;
                let _e6844 = chVeil_u0028_vf3_u003b_f1_u003b((&param_238), (&param_239));
                cv2_ = _e6844;
            }
            let _e6852 = global.uChV[2u];
            let _e6854 = cv2_[0u];
            let _e6855 = f16(_e6852);
            let _e6863 = (_e1532 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6559) + _e3928), f16(_e6842)) + (_e6855 * f16(_e6854))), _e1128, _e4573))));
            let _e6865 = cv2_[1u];
            let _e6869 = max((_e1532 + (_e6855 * f16(_e6865))), _e1128);
            let _e6872 = global.uChV[1u];
            let _e6873 = f16(_e6872);
            let _e6882 = mix(_e1532, pow((_e6869 * mix(_e1716, _e1532, smoothstep(_e6873, (_e6873 + _e5351), (_e6863 * _e6869)))), _e3969), smoothstep(_e1128, _e3928, f16(_e5396)));
            let _e6883 = pow(_e6863, _e3969);
            let _e6886 = global.uChN[0u];
            phi_15598_ = _e6883;
            phi_15597_ = _e6882;
            if (_e6886 > 0f) {
                let _e6888 = gChN;
                let _e6892 = (f16(_e6888) * smoothstep(f16(0.1f), _e4172, _e6863));
                let _e6894 = global.uChF;
                if (_e6894 > 0f) {
                    let _e6898 = global.uChN[1u];
                    let _e6899 = st[3u];
                    phi_15595_ = mix(f16(_e6898), _e1532, smoothstep(_e3839, _e5351, f16(_e6899)));
                } else {
                    let _e6906 = global.uChN[1u];
                    phi_15595_ = f16(_e6906);
                }
                let _e6909 = phi_15595_;
                let _e6916 = (_e1532 - ((_e1532 - (_e6883 * mix(_e1532, _e6909, f16(_e6886)))) * (_e1532 - _e6892)));
                let _e6917 = gChF;
                phi_15598_ = _e6916;
                phi_15597_ = mix(_e6882, f16(_e6917), (_e6892 / max(_e6916, _e5372)));
            }
            let _e6923 = phi_15598_;
            let _e6925 = phi_15597_;
            let _e6928 = global.uShJ[3u];
            phi_16050_ = _e6925;
            phi_15604_ = _e6923;
            if (_e6928 > 0f) {
                let _e6932 = f16(max(f32(_e6925), _e6928));
                phi_16050_ = _e6932;
                phi_15604_ = (_e6923 * (_e6925 / _e6932));
            }
            let _e6936 = phi_16050_;
            let _e6938 = phi_15604_;
            let _e6941 = global.uShJ[1u];
            phi_15619_ = _e6938;
            if (_e6941 > 0f) {
                let _e6943 = st[3u];
                param_240 = _e6943;
                param_241 = _e3061;
                let _e6944 = chThk_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
                phi_15619_ = (_e6938 * f16(_e6944));
            }
            let _e6948 = phi_15619_;
            phi_16048_ = _e6936;
            phi_15618_ = _e6948;
        } else {
            let _e6950 = global.uChD;
            let _e6952 = f16(_e6842);
            phi_15620_ = _e6952;
            if (_e6950 > 0f) {
                let _e6958 = local_44;
                let _e6960 = local_45;
                let _e6967 = local_46;
                let _e6970 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6952) - _e4575)) - vec2<f16>(_e6958, _e6960)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6967), _e6970))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6819, _e1532, _e6952)))));
                let _e6981 = on_1[1u];
                let _e6983 = on_1[0u];
                let _e6985 = local_48;
                phi_15620_ = f16(mix(_e6981, _e6983, _e6985));
            }
            let _e6989 = phi_15620_;
            phi_16048_ = _e1532;
            phi_15618_ = _e6989;
        }
        let _e6991 = phi_16048_;
        let _e6993 = phi_15618_;
        let _e6994 = f16(_e5396);
        let _e6995 = smoothstep(_e1128, _e3928, _e6994);
        let _e7001 = cv2_[0u];
        let _e7007 = global.uChF;
        phi_15704_ = _e1128;
        if (_e7007 > 0f) {
            let _e7009 = st[3u];
            phi_15704_ = (_e6995 * smoothstep(_e3839, _e5351, f16(_e7009)));
        }
        let _e7014 = phi_15704_;
        let _e7017 = global.uChute[2u];
        phi_16322_ = clamp(((_e1716 + (_e3926 * (_e6807 - _e1716))) + (_e3066 * f16(_e7001))), _e1128, _e1532);
        phi_16221_ = max(_e6555, (_e6464 * _e6995));
        phi_16186_ = (_e6423 * (_e1532 - _e6995));
        phi_16087_ = mix(_e6425, (f16(0.1f) + (_e1701 * smoothstep(f16(0.46f), f16(0.66f), _e6807))), _e6995);
        phi_16071_ = mix(_e6556, _e6993, _e6995);
        phi_16046_ = _e6991;
        phi_15703_ = _e7014;
        phi_15701_ = f16(mix(f32(_e6552), ((_e7017 * f32(_e6993)) * f32(mix(_e3066, _e1532, _e6994))), f32(_e6995)));
    }
    let _e7038 = phi_16322_;
    let _e7040 = phi_16221_;
    let _e7042 = phi_16186_;
    let _e7044 = phi_16087_;
    let _e7046 = phi_16071_;
    let _e7048 = phi_16046_;
    let _e7050 = phi_15703_;
    let _e7052 = phi_15701_;
    let _e7053 = (_e7052 * _e3890);
    phi_15858_ = _e7053;
    if (f32(_e7053) > 0f) {
        let _e7061 = (vec2<f32>(((_e1480 * f16(0.14f)) / vec2(_e1532))) / _e1434);
        let _e7062 = textureSample(uSimB, uSimB_s, _e1435);
        let _e7065 = textureSample(uSimB, uSimB_s, (_e1435 + _e7061));
        let _e7067 = (_e7061 * 2f);
        let _e7069 = textureSample(uSimB, uSimB_s, (_e1435 + _e7067));
        let _e7074 = textureSample(uSimB, uSimB_s, (_e1435 - _e7067));
        let _e7082 = (smoothstep(0.05f, 0.15f, ((_e7062.x - min(_e7065.x, _e7069.x)) - max((_e7074.x - _e7062.x), 0f))) * f32(smoothstep(_e4575, _e3932, _e4568)));
        let _e7084 = global.uLipAir;
        phi_15716_ = f16(_e7082);
        if ((_e7084 > 0f) && (_e7082 > 0f)) {
            let _e7095 = textureSampleLevel(uSimB, uSimB_s, (_e1435 + (_e7061 * 0.4f)), 0f);
            phi_15716_ = f16((_e7082 * (1f - (f32((f16(_e7084) * smoothstep(_e6460, f16(0.4f), _e3919))) * (1f - smoothstep(0.01f, 0.05f, (_e7062.x - _e7095.x)))))));
        }
        let _e7106 = phi_15716_;
        phi_15858_ = (_e7053 * (_e1532 - (f16(0.92f) * (_e7106 * (_e1532 - _e7050)))));
    }
    let _e7114 = phi_15858_;
    let _e7116 = global.uShFm;
    let _e7117 = f16(0.1f);
    let _e7123 = global.uFoL;
    let _e7124 = (_e7123 >= 0f);
    phi_12779_ = _e7124;
    if _e7124 {
        let _e7125 = aT[3u];
        let _e7126 = (_e7125 >= 0f);
        phi_12778_ = _e7126;
        if !(_e7126) {
            let _e7130 = global.uFoD[0u];
            phi_12778_ = (_e7130 > 0f);
        }
        let _e7133 = phi_12778_;
        phi_12779_ = _e7133;
    }
    let _e7135 = phi_12779_;
    phi_16025_ = _e7114;
    if _e7135 {
        let _e7136 = aT[3u];
        if (_e7136 < 0f) {
            let _e7138 = st[3u];
            phi_15824_ = _e7138;
        } else {
            let _e7140 = aT[1u];
            let _e7141 = aT[0u];
            phi_15824_ = mix(min(_e7140, _e7141), 0.9f, f32(_e6421));
        }
        let _e7146 = phi_15824_;
        let _e7148 = aT[3u];
        let _e7151 = f16(clamp(_e7146, 0f, 0.97f));
        let _e7155 = max((_e7123 * abs(_e7148)), f32((_e7151 / (_e1532 - _e7151))));
        let _e7158 = global.uFoD[0u];
        phi_15854_ = f16(_e7155);
        if (_e7158 > 0f) {
            let _e7164 = global.uFoD[1u];
            phi_15854_ = f16(min(_e7155, ((_e7158 * _e3061) * max((1f + (_e7164 * f32(_e6431))), 0.1f))));
        }
        let _e7173 = phi_15854_;
        let _e7179 = (_e1532 - (_e1532 / (_e1532 + (f16(0.225f) * (_e1532 + _e7173)))));
        let _e7180 = aT[3u];
        let _e7181 = (_e7180 < 0f);
        phi_12848_ = _e7181;
        if _e7181 {
            let _e7184 = global.uChV[0u];
            phi_12848_ = (_e7184 > 0f);
        }
        let _e7187 = phi_12848_;
        if _e7187 {
            phi_15861_ = mix(_e7179, _e1532, smoothstep(_e1128, _e3928, f16(_e5396)));
        } else {
            phi_15861_ = _e7179;
        }
        let _e7192 = phi_15861_;
        phi_16025_ = min((_e7114 * _e7192), _e1532);
    }
    let _e7196 = phi_16025_;
    if true {
        phi_16026_ = _e7196;
    } else {
        let _e7198 = global.uRaftA;
        if (_e7198 > 0f) {
            let _e7201 = global.uRaftT;
            let _e7203 = global.uRaftE;
            let _e7204 = f16(_e7201);
            let _e7205 = f16(_e7203);
            phi_16024_ = ((f16(_e7198) * smoothstep((_e7204 - _e7205), (_e7204 + _e7205), ((f16(_e1685) + (_e3839 * (_e1797 - _e1716))) + (_e3932 * (_e1750 - _e1716))))) * smoothstep(_e3932, _e3066, _e3282));
        } else {
            let _e7221 = global.uFoamC;
            let _e7234 = global.uFoamCap;
            phi_16024_ = min(((f16(_e7221) * _e3282) * smoothstep(_e3998, _e1532, ((f16(_e1685) + (_e3998 * (_e1750 - _e1716))) + (_e1716 * (_e1797 - _e1716))))), f16(_e7234));
        }
        let _e7238 = phi_16024_;
        phi_16026_ = max(f16(smoothstep((_e5350 - _e5362), (_e5350 + _e5362), f32(smoothstep(_e4585, _e5357, (((_e5351 * _e1750) + (_e3928 * _e5337)) + f16(0.0625f)))))), _e7238);
    }
    let _e7242 = phi_16026_;
    let _e7246 = global.uFlmW[0u];
    let _e7247 = (_e7246 > 0f);
    phi_12936_ = _e7247;
    if _e7247 {
        phi_12936_ = (_e1121 < 0.5f);
    }
    let _e7250 = phi_12936_;
    phi_16036_ = _e7242;
    if _e7250 {
        let _e7255 = global.uFlmW[1u];
        phi_16036_ = f16((f32(_e7242) * (1f - ((_e7246 * smoothstep(0.5f, 1.1f, _e6494)) * (1f - smoothstep(_e7255, f32((_e4573 * f16(_e7255))), _e3061))))));
    }
    let _e7266 = phi_16036_;
    let _e7269 = global.uFlmW[2u];
    let _e7270 = (_e7269 > 0f);
    phi_12971_ = _e7270;
    if _e7270 {
        phi_12971_ = (_e1121 < 0.5f);
    }
    let _e7273 = phi_12971_;
    phi_16037_ = _e7266;
    if _e7273 {
        let _e7274 = gn3_[1u];
        phi_16037_ = f16((f32(_e7266) * (1f - (_e7269 * smoothstep(0.55f, 1f, (_e1168 / max(abs(_e7274), 0.000000001f)))))));
    }
    let _e7285 = phi_16037_;
    let _e7286 = vJ_1;
    phi_16440_ = _e7048;
    phi_16231_ = _e7046;
    phi_16174_ = _e7044;
    phi_16130_ = _e7285;
    if (_e7286 > 0.01f) {
        let _e7289 = st[2u];
        let _e7291 = st[1u];
        let _e7295 = f16(0.392699f);
        let _e7300 = f32((floor(((atan2(f16(_e7289), f16(_e7291)) / _e7295) + _e1716)) * _e7295));
        let _e7303 = vec2<f32>(cos(_e7300), sin(_e7300));
        dj = _e7303;
        let _e7305 = dj[1u];
        let _e7308 = dj[0u];
        let _e7315 = global.uTime;
        let _e7317 = vec3<f32>((dot(_e1432, vec2<f32>(-(_e7305), _e7308)) * 45.454544f), (dot(_e1432, _e7303) * 15.384616f), (_e7315 * 6f));
        qj = _e7317;
        let _e7320 = global.uSpJ[3u];
        param_242 = _e7317;
        let _e7321 = nz3_u0028_vf3_u003b((&param_242));
        let _e7324 = _e7317.xy;
        let _e7326 = ((_e7324 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7328 = qj[2u];
        param_243 = vec3<f32>(_e7326.x, _e7326.y, ((_e7328 * 1.5f) + 3f));
        let _e7334 = nz3_u0028_vf3_u003b((&param_243));
        let _e7339 = ((_e7324 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7340 = qj[2u];
        param_244 = vec3<f32>(_e7339.x, _e7339.y, ((_e7340 * 2f) + 5f));
        let _e7346 = nz3_u0028_vf3_u003b((&param_244));
        let _e7360 = f16(0.8f);
        let _e7366 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7286) - 0.25f) + f32((_e1701 * (_e7285 - _e1716)))) - f32((_e7360 * f16((0.5f + (_e7320 * f32(((((_e6461 * f16(_e7321)) + (_e3998 * f16(_e7334))) + (_e3928 * f16(_e7346))) - _e1716))))))))));
        phi_16440_ = mix(_e7048, max(_e7048, _e7360), (_e3066 * _e7366));
        phi_16231_ = max(_e7046, _e7366);
        phi_16174_ = max(_e7044, _e7366);
        phi_16130_ = max(_e7285, (_e1701 * _e7366));
    }
    let _e7375 = phi_16440_;
    let _e7377 = phi_16231_;
    let _e7379 = phi_16174_;
    let _e7381 = phi_16130_;
    let _e7383 = global.uFleck;
    let _e7384 = f16(_e1685);
    let _e7392 = n_3;
    nf = _e7392;
    let _e7395 = global.uFtF[2u];
    if (_e7395 > 0f) {
        let _e7397 = n_3;
        nf = normalize(mix(_e7397, vec3<f32>(0f, 1f, 0f), vec3(((_e7395 * _e6484) * _e6487))));
    }
    let _e7404 = (max(_e5338, _e7381) * _e3934);
    if (f32(_e7404) > 0.02f) {
        let _e7407 = (1.1363636f / _e5313);
        let _e7411 = (((_e1441 + vec2<f32>(_e7407, 0f)) * _e5313) * 0.22f);
        let _e7413 = global.uTime;
        let _e7415 = global.uChurnC;
        let _e7417 = ((_e7413 * _e7415) * 0.7f);
        param_245 = vec3<f32>(_e7411.x, _e7411.y, _e7417);
        param_246 = 2i;
        let _e7421 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7429 = (((_e1441 + vec2<f32>(0f, _e7407)) * _e5313) * 0.22f);
        param_247 = vec3<f32>(_e7429.x, _e7429.y, _e7417);
        param_248 = 2i;
        let _e7433 = nfb3_u0028_vf3_u003b_i1_u003b((&param_247), (&param_248));
        let _e7438 = nf;
        let _e7439 = f32(_e1799);
        let _e7444 = global.uSwellH;
        nf = normalize((_e7438 - (vec3<f32>((f32(clamp((f16(_e7421) / _e5351), _e1128, _e1532)) - _e7439), 0f, (f32(clamp((f16(_e7433) / _e5351), _e1128, _e1532)) - _e7439)) * (f32((f16(_e7444) * _e7404)) / _e7407))));
    }
    let _e7452 = f16(0.55f);
    let _e7458 = nf;
    let _e7462 = nf[1u];
    let _e7469 = global.uWeb2_[2u];
    let _e7472 = global.uWeb2_[3u];
    let _e7479 = global.uWeb4_[0u];
    let _e7486 = global.uMoss[1u];
    let _e7490 = global.uWhS;
    let _e7504 = global.uWhA;
    let _e7515 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7486 * f32(mix(f16(_e7469), f16(_e7472), _e7379)))) * vec3<f32>(((((vec3<f16>(_e7490) * _e3837) * mix(_e3321, _e1532, (f16(_e7116) * smoothstep(_e7117, _e4172, _e3283)))) * (((((f16(max(dot(_e7458, _e3975), 0f)) * mix(_e3839, _e1532, mix(_e1532, smoothstep(_e7117, _e7452, _e1799), _e7404))) * clamp((_e1532 + (f16(_e7479) * _e7042)), _e3932, _e3926)) * f16(0.85f)) + _e7117) + (_e4585 * _e4000))) + (((vec3<f16>(_e7504) * _e3835) * (_e5351 + (_e6461 * f16(_e7462)))) * mix(_e1532, (_e7452 + (_e6461 * _e1799)), _e7404))))));
    phi_16247_ = _e7515;
    if (f32(_e7040) > 0f) {
        let _e7517 = global.uMwT;
        let _e7522 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16247_ = (_e7515 * mix(_e7522, mix(vec4<f16>(_e7517).xyz, _e7522, vec3(smoothstep(_e3998, _e5339, _e7377))), vec3((_e7040 * _e6547))));
    }
    let _e7529 = phi_16247_;
    let _e7532 = global.uGrn[3u];
    let _e7543 = f16(0.65f);
    let _e7548 = global.uChurnH;
    let _e7549 = f16(_e7548);
    let _e7565 = smoothstep(_e1128, _e3928, f16(_e5396));
    let _e7568 = ((((_e7529 * clamp((_e1532 + ((f16(_e7532) * _e6431) * (_e1532 - (_e1716 * _e7040)))), _e3998, f16(1.7f))) * mix(_e1532, (_e7543 + (_e4172 * _e1750)), (max(f16(_e1698), _e5338) * _e7549))) * mix(_e1532, (f16(0.72f) + (f16(0.56f) * _e5337)), (_e5338 * _e7549))) + (((((_e3837 * _e3791) * _e6460) * smoothstep(_e5357, _e1701, _e5337)) * _e5338) * (_e1532 - _e7565)));
    phi_16442_ = _e7568;
    if _e1122 {
        phi_16442_ = (_e7568 * mix(_e1532, ((_e1716 + (_e7543 * _e5337)) * (_e5351 + (_e1716 * _e1750))), f16(0.8f)));
    }
    let _e7578 = phi_16442_;
    let _e7581 = global.uShn[2u];
    phi_16554_ = _e5252;
    phi_16443_ = _e5281;
    if ((_e7581 > 0f) && _e6554) {
        let _e7584 = st[3u];
        let _e7586 = min(f16(_e7584), _e5339);
        let _e7595 = global.uShn[3u];
        let _e7602 = f16(((((_e7581 * f32(_e7586)) / f32((_e1532 - _e7586))) * _e3061) * mix((1f - _e7595), (1f + _e7595), f32((_e7038 * _e7038)))));
        let _e7605 = ((_e7602 / (_e4573 + _e7602)) * _e7565);
        phi_16554_ = (_e5252 * (_e1532 - _e7605));
        phi_16443_ = mix(_e5281, _e7515, vec3(_e7605));
    }
    let _e7611 = phi_16554_;
    let _e7613 = phi_16443_;
    let _e7614 = (_e7578 * _e7375);
    let _e7616 = (_e1532 - _e7381);
    let _e7618 = max(_e7381, ((((f16(_e7383) * smoothstep(_e6461, _e3944, _e7384)) * smoothstep(f16(0.03f), _e3928, _e1450)) * _e3890) * _e7616));
    let _e7622 = global.uGlitF;
    let _e7632 = (_e7611 * (_e1532 - _e7618));
    let _e7635 = global.uDbgW;
    phi_16555_ = ((mix(_e7613, _e7614, vec3(_e7618)) + ((_e5249 * f16(_e7622)) * _e7381)) + (vec3<f16>((vec3<f32>(_e5237) * _e5238)) * (_e1532 - (_e3066 * _e7381))));
    if (_e7635 > 0.5f) {
        phi_16555_ = ((vec3<f16>(_e7384, _e3282, _e5300) * _e3066) + (vec3<f16>(_e1128, _e1128, (_e3068 / f16(8f))) * f16(0.4f)));
    }
    let _e7646 = phi_16555_;
    param_249 = vec3<f32>(_e7646);
    param_250 = _e1430;
    param_251 = _e1428;
    let _e7648 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_249), (&param_250), (&param_251));
    o = vec4<f32>(_e7648.x, _e7648.y, _e7648.z, (_e1428 + (_e3241 * f32(smoothstep(_e4569, _e3932, _e1403)))));
    let _e7659 = (smoothstep(0.98f, 0.8f, _e1404) * f32(_e7616));
    phi_17014_ = _e7632;
    if (_e7659 > 0f) {
        let _e7661 = textureLoad(uG, _e3237, 0i);
        let _e7662 = o;
        let _e7664 = _e7661.xyz;
        let _e7665 = vec3(_e7659);
        let _e7666 = mix(_e7662.xyz, _e7664, _e7665);
        o[0u] = _e7666.x;
        o[1u] = _e7666.y;
        o[2u] = _e7666.z;
        let _e7676 = off;
        off = vec2<f32>((vec2<f16>(_e7676) * (_e1532 - f16(_e7659))));
        phi_17014_ = vec3<f16>(mix(vec3<f32>(_e7632), _e7664, _e7665));
    }
    let _e7682 = phi_17014_;
    let _e7683 = f32(_e1119);
    let _e7684 = (_e7683 >= 0f);
    if _e7684 {
        phi_16771_ = _e7683;
    } else {
        let _e7685 = vK_1;
        phi_16771_ = smoothstep(0.1f, 0.6f, _e7685);
    }
    let _e7688 = phi_16771_;
    phi_17230_ = _e7682;
    phi_17223_ = f16(_e7688);
    if _e1122 {
        let _e7690 = vK_1;
        let _e7694 = (smoothstep(0.02f, 0.35f, _e7690) * f32((_e1532 - _e1164)));
        let _e7695 = (_e7694 > 0f);
        phi_13613_ = _e7695;
        if _e7695 {
            let _e7698 = global.uFlmG[2u];
            phi_13613_ = (_e7698 > 0f);
        }
        let _e7701 = phi_13613_;
        phi_16943_ = f16(_e7694);
        if _e7701 {
            let _e7705 = global.uSimTexel[0u];
            let _e7709 = global.uDomain[0u];
            let _e7711 = (_e1179 * ((0.75f * _e7705) * _e7709));
            let _e7714 = textureSample(uSimB, uSimB_s, ((_e1432 - _e7711) / _e1434));
            let _e7718 = textureSample(uSimB, uSimB_s, ((_e1432 + _e7711) / _e1434));
            let _e7726 = global.uFlmG[2u];
            phi_16943_ = f16((_e7694 * (1f - (_e7726 * smoothstep(0.35f, 0.7f, (((_e7714.x - _e7718.x) / ((1.5f * _e7705) * _e7709)) / max(_e1173, 0.1f)))))));
        }
        let _e7735 = phi_16943_;
        let _e7736 = P_7[1u];
        let _e7738 = global.uTime;
        let _e7744 = (_e7736 + ((_e7738 - (floor((_e7738 / 600f)) * 600f)) * 1.6f));
        phi_16997_ = _e1128;
        phi_16985_ = _e7614;
        if (f32(_e7735) > 0f) {
            let _e7750 = (_e1432 * 1f);
            let _e7751 = (_e7750 * 38f);
            param_252 = vec3<f32>(_e7751.x, _e7751.y, (_e7744 * 4f));
            let _e7756 = nz3_u0028_vf3_u003b((&param_252));
            let _e7760 = (_e7750 * 90f);
            param_253 = vec3<f32>(_e7760.x, _e7760.y, (_e7744 * 11f));
            let _e7765 = nz3_u0028_vf3_u003b((&param_253));
            let _e7774 = global.uChB[0u];
            let _e7775 = f16(_e7774);
            let _e7781 = (_e6460 + (f16(0.88f) * smoothstep((_e7775 - _e7117), (_e7775 + _e4571), ((f16(0.58f) * f16(_e7756)) + (f16(0.42f) * mix(_e1716, f16(_e7765), f16((1f - smoothstep(0.1f, 0.35f, (_e3092 * 90f))))))))));
            let _e7784 = global.uChV[0u];
            if (_e7784 > 0f) {
                param_254 = _e993;
                param_255 = _e3092;
                let _e7786 = chVeil_u0028_vf3_u003b_f1_u003b((&param_254), (&param_255));
                cv2_1 = _e7786;
                let _e7789 = global.uChV[2u];
                let _e7791 = cv2_1[0u];
                let _e7792 = f16(_e7789);
                let _e7805 = (_e1532 - exp((f16(-1.7f) * clamp(((f16(_e7784) + (_e7792 * f16(_e7791))) * mix(_e3928, f16(1.15f), smoothstep(_e7117, _e1532, _e7781))), _e1128, _e4573))));
                let _e7807 = cv2_1[1u];
                let _e7811 = max((_e1532 + (_e7792 * f16(_e7807))), _e1128);
                let _e7814 = global.uChV[1u];
                let _e7815 = f16(_e7814);
                let _e7822 = f32(pow((_e7811 * mix(_e6461, _e1532, smoothstep(_e7815, (_e7815 + _e5351), (_e7805 * _e7811)))), _e3969));
                let _e7823 = pow(_e7805, _e3969);
                let _e7826 = global.uChN[0u];
                phi_16984_ = _e7823;
                phi_16961_ = _e7822;
                if (_e7826 > 0f) {
                    let _e7828 = gChN;
                    let _e7831 = (f16(_e7828) * smoothstep(_e7117, _e4172, _e7805));
                    let _e7834 = global.uChN[1u];
                    let _e7842 = (_e1532 - ((_e1532 - (_e7823 * mix(_e1532, f16(_e7834), f16(_e7826)))) * (_e1532 - _e7831)));
                    let _e7843 = gChF;
                    phi_16984_ = _e7842;
                    phi_16961_ = mix(_e7822, _e7843, f32((_e7831 / max(_e7842, _e5372))));
                }
                let _e7849 = phi_16984_;
                let _e7851 = phi_16961_;
                let _e7861 = global.uShJ[1u];
                phi_16999_ = _e7849;
                if (_e7861 > 0f) {
                    let _e7863 = st[3u];
                    param_256 = _e7863;
                    param_257 = _e3061;
                    let _e7864 = chThk_u0028_f1_u003b_f1_u003b((&param_256), (&param_257));
                    phi_16999_ = (_e7849 * f16(_e7864));
                }
                let _e7868 = phi_16999_;
                phi_16998_ = _e7868;
                phi_16986_ = vec3<f16>((vec3<f32>(_e7614) * (_e7851 / f32((max(_e7375, _e4575) * (_e5351 + (_e1716 * _e5337)))))));
            } else {
                let _e7871 = global.uChD;
                phi_17000_ = _e7781;
                phi_16988_ = _e7614;
                if (_e7871 > 0f) {
                    let _e7875 = log2(clamp((0.22f / _e3092), 8f, _e7871));
                    let _e7876 = floor(_e7875);
                    let _e7877 = exp2(_e7876);
                    let _e7878 = fract(_e7875);
                    let _e7879 = dot(_e993, _e3120);
                    let _e7881 = f32(smoothstep(_e7117, _e1532, _e7781));
                    let _e7884 = global.uLcN[0u];
                    let _e7885 = (_e7884 > 0f);
                    if _e7885 {
                        param_258 = vec3<f32>(((_e7879 * _e7877) * 0.04f), ((_e7744 * _e7877) * 0.024f), 40f);
                        let _e7891 = nz2_u0028_vf3_u003b((&param_258));
                        phi_16944_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7891) - vec2(_e1716)));
                    } else {
                        phi_16944_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7899 = phi_16944_;
                    phi_16946_ = _e1128;
                    phi_16945_ = 0i;
                    loop {
                        let _e7902 = phi_16946_;
                        let _e7904 = phi_16945_;
                        local_50 = _e7902;
                        local_51 = _e7902;
                        if (_e7904 < 2i) {
                            let _e7906 = (_e7904 == 0i);
                            let _e7908 = (_e7877 * select(2f, 1f, _e7906));
                            if _e7885 {
                                param_259 = (vec2<f32>((_e7879 * _e7908), ((_e7744 * _e7908) * 0.6f)) + ((vec2<f32>(_e7899) * _e7908) / vec2(_e7877)));
                                param_260 = (_e7876 + f32(_e7904));
                                let _e7919 = lcR_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                                phi_16955_ = _e7919;
                            } else {
                                phi_16955_ = ((vec2<f32>((_e7879 * _e7908), ((_e7744 * _e7908) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7904))));
                            }
                            let _e7930 = phi_16955_;
                            let _e7935 = textureSampleLevel(uLc, uLc_s, _e7930, max(log2(((32f * _e7908) * _e3092)), 0f));
                            tc_1 = _e7935;
                            if _e7906 {
                                phi_16957_ = (1f - _e7878);
                            } else {
                                phi_16957_ = _e7878;
                            }
                            let _e7938 = phi_16957_;
                            let _e7942 = tc_1[2u];
                            let _e7947 = tc_1[1u];
                            let _e7953 = tc_1[2u];
                            local_49 = (f32(_e7902) + (((_e7938 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7881) - 0.05f) - _e7942))) * mix((1f - smoothstep(0.5f, 0.9f, _e7947)), 1f, smoothstep(0.75f, 1f, _e7881))) * (0.6f + (0.8f * fract((_e7953 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7963 = local_49;
                            phi_16946_ = f16(_e7963);
                            phi_16945_ = (_e7904 + 1i);
                        }
                    }
                    let _e7966 = local_50;
                    let _e7969 = local_51;
                    phi_17000_ = min(_e7966, _e1532);
                    phi_16988_ = (_e7614 * max(_e7969, _e1532));
                }
                let _e7973 = phi_17000_;
                let _e7975 = phi_16988_;
                phi_16998_ = _e7973;
                phi_16986_ = _e7975;
            }
            let _e7977 = phi_16998_;
            let _e7979 = phi_16986_;
            phi_16997_ = _e7977;
            phi_16985_ = _e7979;
        }
        let _e7981 = phi_16997_;
        let _e7983 = phi_16985_;
        let _e7984 = o;
        let _e7986 = o;
        param_261 = vec3<f32>((_e7983 * (_e5351 + (_e1716 * _e5337))));
        param_262 = _e1430;
        param_263 = _e1428;
        let _e7992 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_261), (&param_262), (&param_263));
        let _e7998 = mix(_e7984.xyz, mix(_e7986.xyz, _e7992, vec3<f32>(vec3(_e7981))), vec3<f32>(vec3(_e7735)));
        o[0u] = _e7998.x;
        o[1u] = _e7998.y;
        o[2u] = _e7998.z;
        phi_17230_ = (_e7682 * (_e1532 - (_e7735 * _e7981)));
        phi_17223_ = _e1166;
    }
    let _e8009 = phi_17230_;
    let _e8011 = phi_17223_;
    phi_17226_ = _e8011;
    if _e2903 {
        if _e7684 {
            phi_17221_ = (_e7683 > 0.98f);
        } else {
            let _e8013 = vS_1;
            let _e8015 = global.uSteep;
            phi_17221_ = (_e8013 > _e8015);
        }
        let _e8018 = phi_17221_;
        if _e8018 {
            phi_17225_ = (_e1532 - _e1403);
        } else {
            phi_17225_ = (_e8011 * (_e1532 - _e1403));
        }
        let _e8023 = phi_17225_;
        phi_17226_ = _e8023;
    }
    let _e8025 = phi_17226_;
    let _e8026 = f32(_e8025);
    phi_17234_ = _e8009;
    if (_e8026 > 0f) {
        let _e8028 = textureLoad(uG, _e3237, 0i);
        g0_ = _e8028;
        let _e8029 = o;
        let _e8031 = _e8028.xyz;
        let _e8033 = vec3<f32>(vec3(_e8025));
        let _e8034 = mix(_e8029.xyz, _e8031, _e8033);
        if (_e8026 > 0.6f) {
            let _e8037 = g0_[3u];
            phi_17227_ = _e8037;
        } else {
            phi_17227_ = _e1428;
        }
        let _e8039 = phi_17227_;
        o = vec4<f32>(_e8034.x, _e8034.y, _e8034.z, _e8039);
        let _e8047 = off;
        off = vec2<f32>((vec2<f16>(_e8047) * (_e1532 - _e8025)));
        phi_17234_ = vec3<f16>(mix(vec3<f32>(_e8009), _e8031, _e8033));
    }
    let _e8053 = phi_17234_;
    let _e8054 = off;
    let _e8057 = o;
    let _e8064 = vec2<f16>(_e8054);
    o1_ = vec4<f32>(f32(_e8064.x), f32(_e8064.y), clamp((f32(dot(_e8053, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8057.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
