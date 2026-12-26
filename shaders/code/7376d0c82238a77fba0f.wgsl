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
    uChE: f32,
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
    let _e725 = (*c);
    let _e726 = (*t);
    return mix(_e725, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e726 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18161_: vec3<f32>;

    let _e728 = (*c_1);
    param = _e728;
    let _e729 = (*rd_1);
    param_1 = _e729;
    let _e730 = (*t_1);
    param_2 = _e730;
    let _e731 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e734 = global.uLt2_[3u];
    if (_e734 > 0.5f) {
        let _e736 = (*c_1);
        let _e739 = global.uLt[3u];
        let _e740 = (*t_1);
        phi_18161_ = mix(_e736, _e731, vec3((_e739 * smoothstep(0f, 12f, _e740))));
    } else {
        phi_18161_ = _e731;
    }
    let _e746 = phi_18161_;
    return _e746;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e724 = (*a);
    (*a) = f32(min(f16(_e724), f16(0.95f)));
    let _e731 = global.uShJ[1u];
    let _e733 = (*a);
    let _e735 = (*a);
    let _e741 = (*d);
    return (1f - exp((((-(_e731) * _e733) / f32((f16(1f) - f16(_e735)))) * _e741)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e725 = global.uChN[0u];
    if (_e725 > 0f) {
        let _e728 = (*c_2)[2u];
        let _e734 = global.uChN[2u];
        gChN = f32((f16(_e725) * smoothstep(f16(0f), f16(0.9f), ((f16(_e728) - f16(0.272f)) + f16(_e734)))));
        let _e744 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e744)), f16(0.15f), f16(1.6f)));
    }
    let _e753 = (*c_2)[0u];
    let _e758 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e753) + f16(0.045f)), f16(_e758)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e725 = (*p)[0u];
    let _e728 = (*p)[1u];
    let _e731 = (*p)[0u];
    let _e733 = (*p)[1u];
    let _e738 = (*lo);
    let _e739 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e725) - (0.1392f * _e728)), ((0.1392f * _e731) + (0.9903f * _e733))) * vec2<f32>(0.00625f, 0.00625f)), _e738);
    return vec4<f32>(((vec4<f16>(_e739) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e725 = (*x);
    let _e726 = floor(_e725);
    i = _e726;
    let _e727 = (*x);
    let _e728 = (_e727 - _e726);
    let _e732 = ((_e728 * _e728) * (vec3<f32>(3f, 3f, 3f) - (_e728 * 2f)));
    f = _e732;
    let _e734 = f[2u];
    let _e737 = i[2u];
    let _e748 = textureSampleLevel(uNz, uNz_s, ((((_e726.xy + (vec2<f32>(37f, 17f) * (_e737 - (floor((_e737 / 256f)) * 256f)))) + _e732.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e749 = vec4<f16>(_e748);
    return vec2<f32>(mix(_e749.xz, _e749.yw, vec2(f16(_e734))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e731 = global.uChD;
    let _e733 = (*pm);
    let _e736 = log2(min((_e731 * 0.45f), (0.3f / _e733)));
    let _e737 = floor(_e736);
    let _e738 = exp2(_e737);
    let _e740 = smoothstep(0.2f, 0.8f, (_e736 - _e737));
    let _e741 = (*P);
    let _e744 = global.uCam[0];
    let _e747 = (*P)[1u];
    let _e748 = (*P);
    let _e751 = global.uFwY;
    let _e756 = global.uTime;
    let _e764 = (*pm);
    let _e766 = log2(((12.8f * _e738) * _e764));
    let _e768 = (dot(_e741, _e744) * _e738);
    let _e769 = (((_e747 - (0.7f * dot(_e748.xz, _e751))) + ((_e756 - (floor((_e756 / 600f)) * 600f)) * 2.2f)) * _e738);
    let _e771 = global.uChS;
    param_3 = vec3<f32>((_e768 * 0.04f), (_e769 * 0.024f), 40f);
    let _e777 = nz2_u0028_vf3_u003b((&param_3));
    let _e785 = (vec2<f32>(_e768, (_e769 * _e771)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e777) - vec2(f16(0.5f))))));
    param_4 = _e785;
    param_5 = (_e766 - 0.8f);
    let _e786 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e785 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e766 + 0.19999999f);
    let _e790 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e794 = (1f - _e740);
    param_8 = (mix(_e786, _e790, vec4(_e740)) / vec4(sqrt(((_e740 * _e740) + (_e794 * _e794)))));
    let _e800 = chOut_u0028_vf4_u003b((&param_8));
    return _e800;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e726 = global.uLcN[0u];
    if (_e726 <= 0f) {
        let _e728 = (*p_1);
        return (_e728 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e730 = (*j);
    let _e737 = (0.3567f * ((2f * (_e730 - (floor((_e730 / 2f)) * 2f))) - 1f));
    let _e739 = (*p_1)[0u];
    let _e742 = (*p_1)[1u];
    let _e745 = (*p_1)[0u];
    let _e747 = (*p_1)[1u];
    let _e752 = (*j);
    return ((vec2<f32>(((0.9342f * _e739) - (_e737 * _e742)), ((_e737 * _e745) + (0.9342f * _e747))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e752 - (floor((_e752 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e724 = (*x_1);
    param_9 = _e724;
    let _e725 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e725).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_2);
    let _e726 = fract((_e723.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e731 = (_e726 + vec3(dot(_e726, (_e726.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e731.xx + _e731.yz) * _e731.zy));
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
    var phi_18181_: vec4<f16>;
    var phi_18180_: f16;
    var phi_18179_: f32;
    var phi_18178_: i32;
    var phi_18194_: f16;
    var phi_18189_: vec4<f16>;
    var phi_18187_: f32;
    var phi_18182_: i32;
    var phi_18184_: f32;
    var phi_18190_: vec4<f16>;
    var phi_18206_: vec4<f16>;
    var phi_18207_: f16;
    var phi_18205_: vec4<f16>;
    var phi_18202_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e737 = global.uChD;
    let _e739 = (*pm_1);
    let _e742 = log2(min((_e737 * 0.45f), (0.3f / _e739)));
    let _e743 = floor(_e742);
    let _e744 = exp2(_e743);
    let _e746 = smoothstep(0.2f, 0.8f, (_e742 - _e743));
    let _e748 = (*pm_1);
    let _e750 = log2(((12.8f * _e744) * _e748));
    let _e753 = (*dir)[1u];
    let _e755 = (*dir)[0u];
    let _e757 = (atan2(_e753, _e755) * 2.5464797f);
    let _e758 = floor(_e757);
    let _e760 = smoothstep(0.3f, 0.7f, (_e757 - _e758));
    phi_18181_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18180_ = f16(0f);
    phi_18179_ = 0f;
    phi_18178_ = 0i;
    loop {
        let _e764 = phi_18181_;
        let _e766 = phi_18180_;
        let _e768 = phi_18179_;
        let _e770 = phi_18178_;
        local = _e768;
        local_1 = _e766;
        local_2 = _e764;
        if (_e770 < 2i) {
            let _e773 = global.uTime;
            let _e775 = f32(_e770);
            let _e777 = ((_e773 * 2.5f) + (0.5f * _e775));
            let _e778 = fract(_e777);
            let _e779 = floor(_e777);
            let _e790 = (*x_2);
            let _e791 = (*vel);
            let _e796 = ((_e790 - (_e791 * ((_e778 - 0.5f) * 0.4f))) * 1f);
            phi_18194_ = _e766;
            phi_18189_ = _e764;
            phi_18187_ = _e768;
            phi_18182_ = 0i;
            loop {
                let _e798 = phi_18194_;
                let _e800 = phi_18189_;
                let _e802 = phi_18187_;
                let _e804 = phi_18182_;
                local_3 = _e800;
                local_4 = _e798;
                local_5 = _e802;
                if (_e804 < 2i) {
                    if (_e804 == 0i) {
                        phi_18184_ = (1f - _e760);
                    } else {
                        phi_18184_ = _e760;
                    }
                    let _e809 = phi_18184_;
                    let _e810 = ((1f - abs(((2f * _e778) - 1f))) * _e809);
                    if (_e810 < 0.02f) {
                        phi_18207_ = _e798;
                        phi_18205_ = _e800;
                        phi_18202_ = _e802;
                        continue;
                    }
                    let _e814 = ((_e758 + f32(_e804)) + 16f);
                    let _e818 = (_e814 - (floor((_e814 / 16f)) * 16f));
                    let _e819 = (_e818 * 0.392699f);
                    let _e822 = vec2<f32>(cos(_e819), sin(_e819));
                    e = _e822;
                    param_10 = vec2<f32>((((_e779 - (floor((_e779 / 512f)) * 512f)) * 2f) + _e775), (_e818 + 7f));
                    let _e825 = hash22_u0028_vf2_u003b((&param_10));
                    let _e827 = e[1u];
                    let _e830 = e[0u];
                    let _e834 = vec2<f32>(dot(_e796, vec2<f32>(-(_e827), _e830)), dot(_e796, _e822));
                    z = _e834;
                    let _e836 = z[0u];
                    let _e838 = z[1u];
                    let _e840 = global.uChF;
                    let _e845 = ((vec2<f32>(_e836, (_e838 / _e840)) * _e744) + (_e825 * 160f));
                    phi_18190_ = _e800;
                    if (_e746 < 1f) {
                        param_11 = _e845;
                        param_12 = (_e750 - 0.8f);
                        let _e851 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18190_ = vec4<f16>((vec4<f32>(_e800) + (_e851 * (_e810 * (1f - _e746)))));
                    }
                    let _e857 = phi_18190_;
                    phi_18206_ = _e857;
                    if (_e746 > 0f) {
                        param_13 = ((_e845 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e750 + 0.19999999f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18206_ = vec4<f16>((vec4<f32>(_e857) + (_e863 * (_e810 * _e746))));
                    }
                    let _e869 = phi_18206_;
                    let _e871 = (*kb);
                    let _e874 = (((_e834 * vec2<f32>(1f, 0.2f)) * _e871) + (_e825 * 97f));
                    param_15 = vec3<f32>(_e874.x, _e874.y, (_e773 * 0.8f));
                    let _e879 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18207_ = f16((f32(_e798) + (_e810 * f32((f16(_e879) - f16(0.5f))))));
                    phi_18205_ = _e869;
                    phi_18202_ = (_e802 + (_e810 * _e810));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e889 = phi_18207_;
                    let _e891 = phi_18205_;
                    let _e893 = phi_18202_;
                    phi_18194_ = _e889;
                    phi_18189_ = _e891;
                    phi_18187_ = _e893;
                    phi_18182_ = (_e804 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e923 = local_3;
            phi_18181_ = _e923;
            let _e926 = local_4;
            phi_18180_ = _e926;
            let _e929 = local_5;
            phi_18179_ = _e929;
            phi_18178_ = (_e770 + 1i);
        }
    }
    let _e897 = local;
    let _e902 = (1f - _e760);
    let _e907 = local_1;
    gChB = (f32(_e907) / sqrt(((_e760 * _e760) + (_e902 * _e902))));
    let _e911 = (1f - _e746);
    let _e917 = local_2;
    param_16 = (vec4<f32>(_e917) * ((1f / sqrt(max(_e897, 0.0001f))) / sqrt(((_e746 * _e746) + (_e911 * _e911)))));
    let _e920 = chOut_u0028_vf4_u003b((&param_16));
    return _e920;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e723 = (*p_3);
    let _e725 = textureSampleLevel(uLc, uLc_s, (_e723 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e725).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e725 = (*p_4);
    param_17 = _e725;
    let _e726 = nz2_u0028_vf3_u003b((&param_17));
    let _e730 = (*p_4);
    param_18 = ((_e730 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e733 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e726) * f16(0.5f)) + (vec2<f16>(_e733) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e723 = (*we);
    return smoothstep(25f, 150f, _e723);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e724 = (*sp);
    let _e726 = (*sp);
    let _e728 = (*h);
    return (((13736f * _e724) * _e726) * _e728);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3585_: bool;

    let _e730 = (*q);
    let _e731 = (*dir_1);
    let _e733 = (*dx);
    let _e737 = global.uDomain;
    let _e739 = textureSample(uState, uState_s, ((_e730 - ((_e731 * 1.5f) * _e733)) / _e737));
    a_1 = _e739;
    let _e740 = (*q);
    let _e741 = (*dir_1);
    let _e743 = (*dx);
    let _e747 = textureSample(uState, uState_s, ((_e740 + ((_e741 * 1.5f) * _e743)) / _e737));
    b = _e747;
    let _e749 = a_1[0u];
    let _e750 = (_e749 < 0.004f);
    phi_3585_ = _e750;
    if !(_e750) {
        let _e753 = b[0u];
        phi_3585_ = (_e753 < 0.004f);
    }
    let _e756 = phi_3585_;
    if _e756 {
        return 0f;
    }
    let _e758 = length(_e739.yz);
    let _e759 = a_1[0u];
    let _e766 = b[0u];
    let _e771 = global.uJumpFr;
    let _e779 = b[0u];
    let _e780 = a_1[0u];
    param_19 = _e758;
    let _e784 = a_1[0u];
    param_20 = _e784;
    let _e785 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e785;
    let _e786 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e771, f32((f16(_e771) + f16(1f))), (_e758 / sqrt((9.81f * _e759)))) * smoothstep(1f, 0.7f, (length(_e747.yz) / sqrt((9.81f * _e766))))) * smoothstep(1.15f, 1.6f, (_e779 / _e780))) * _e786);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e726 = (*v);
    let _e727 = (*l);
    let _e730 = (*n);
    let _e732 = max(dot(_e730, normalize((_e726 + _e727))), 0f);
    let _e733 = (*rough);
    let _e734 = (*rough);
    let _e735 = (_e733 * _e734);
    let _e736 = (_e735 * _e735);
    let _e740 = (((_e732 * _e732) * (_e736 - 1f)) + 1f);
    let _e744 = (*n);
    let _e745 = (*l);
    let _e747 = max(dot(_e744, _e745), 0f);
    let _e748 = (*n);
    let _e749 = (*v);
    let _e751 = max(dot(_e748, _e749), 0.001f);
    let _e752 = (_e735 * 0.5f);
    let _e753 = (1f - _e752);
    return (((_e736 / ((3.1415927f * _e740) * _e740)) * (((_e747 / ((_e747 * _e753) + _e752)) * _e751) / ((_e751 * _e753) + _e752))) / ((4f * _e751) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e723 = (*P_1);
    let _e725 = global.uEye;
    let _e726 = (_e723 - _e725);
    let _e729 = global.uCam[0];
    let _e733 = global.uCam[1];
    let _e737 = global.uCam[2];
    return vec3<f32>(dot(_e726, _e729), dot(_e726, _e733), dot(_e726, _e737));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e725 = (*P_2);
    param_22 = _e725;
    let _e726 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e726;
    let _e728 = e_1[0u];
    let _e730 = global.uFov;
    let _e735 = global.uRes[1u];
    let _e739 = global.uRes[0u];
    let _e742 = e_1[1u];
    let _e746 = e_1[2u];
    let _e749 = e_1[2u];
    let _e751 = e_1[2u];
    return vec4<f32>(((((_e728 / _e730) * 2f) * _e735) / _e739), ((_e742 / _e730) * 2f), (((_e746 * 0.025f) - 1f) * _e749), _e751);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e724 = (*p_5);
    let _e727 = fract((_e724.xyx * 0.1031f));
    p3_ = (_e727 + vec3(dot(_e727, (_e727.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e734 = p3_[0u];
    let _e736 = p3_[1u];
    let _e739 = p3_[2u];
    return fract(((_e734 + _e736) * _e739));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e728 = (*x_3);
    let _e729 = floor(_e728);
    let _e730 = (*x_3);
    let _e731 = fract(_e730);
    u = (((_e731 * _e731) * _e731) * ((_e731 * ((_e731 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e729;
    let _e745 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e729 + vec2<f32>(1f, 0f));
    let _e747 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e729 + vec2<f32>(0f, 1f));
    let _e749 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e729 + vec2<f32>(1f, 1f));
    let _e751 = hash12_u0028_vf2_u003b((&param_26));
    let _e752 = (_e747 - _e745);
    let _e753 = (_e749 - _e745);
    let _e756 = (((_e745 - _e747) - _e749) + _e751);
    let _e758 = u[0u];
    let _e762 = u[1u];
    let _e765 = u[0u];
    let _e767 = u[1u];
    let _e770 = u[1u];
    let _e773 = u[0u];
    let _e777 = ((((_e731 * 30f) * _e731) * ((_e731 * (_e731 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e752 + (_e756 * _e770)), (_e753 + (_e756 * _e773))));
    return vec3<f32>((((_e745 + (_e752 * _e758)) + (_e753 * _e762)) + ((_e756 * _e765) * _e767)), _e777.x, _e777.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e724 = (*x_4);
    param_27 = _e724;
    let _e725 = noised_u0028_vf2_u003b((&param_27));
    return _e725.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18148_: f32;
    var phi_18147_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e727 = (*p_6);
    let _e729 = global.uDomain;
    let _e730 = clamp(_e727, vec2<f32>(0f, 0f), _e729);
    let _e731 = (*p_6);
    od = abs((_e731 - _e730));
    let _e735 = od[0u];
    let _e737 = od[1u];
    let _e738 = max(_e735, _e737);
    let _e741 = global.uDomain[0u];
    let _e744 = global.uDomain[1u];
    let _e745 = min(_e741, _e744);
    if (_e738 > 0f) {
        let _e748 = smoothstep(0f, (0.15f * _e745), _e738);
        let _e749 = od[0u];
        let _e750 = od[1u];
        let _e756 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e749 > _e750))) * 0.022f) * _e745) * _e748);
        let _e758 = (*p_6);
        param_28 = ((_e758 * (6f / _e745)) + vec2<f32>(9f, 9f));
        let _e762 = noise_u0028_vf2_u003b((&param_28));
        phi_18148_ = 0f;
        phi_18147_ = -3i;
        loop {
            let _e767 = phi_18148_;
            let _e769 = phi_18147_;
            local_6 = _e767;
            if (_e769 <= 3i) {
                let _e771 = f32(_e769);
                let _e775 = textureSample(uTerr, uTerr_s, (((_e730 + ((_e756 * 4f) * (_e762 - 0.5f))) + (_e756 * _e771)) / _e729));
                local_7 = (_e767 + (_e775.x * (4f - abs(_e771))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e809 = local_7;
                phi_18148_ = _e809;
                phi_18147_ = (_e769 + 1i);
            }
        }
        let _e783 = local_6;
        let _e787 = (*p_6);
        param_29 = ((_e787 * (7f / _e745)) + vec2<f32>(3.3f, 3.3f));
        let _e791 = noise_u0028_vf2_u003b((&param_29));
        let _e793 = (*p_6);
        param_30 = ((_e793 * (19f / _e745)) + vec2<f32>(8.1f, 8.1f));
        let _e797 = noise_u0028_vf2_u003b((&param_30));
        return ((_e783 * 0.0625f) + (((0.03f * _e745) * _e748) * (((0.65f * _e791) + (0.35f * _e797)) - 0.5f)));
    }
    let _e803 = (*p_6);
    let _e805 = textureSample(uTerr, uTerr_s, (_e803 / _e729));
    return _e805.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e729 = (*d_1);
    let _e730 = (*f_1);
    let _e732 = (*s);
    param_31 = ((_e729 * _e730) + vec2(_e732));
    let _e735 = noise_u0028_vf2_u003b((&param_31));
    let _e737 = (*d_1);
    let _e738 = (*f_1);
    let _e741 = (*s);
    param_32 = ((((_e737 * _e738) * 2.3f) + vec2(_e741)) + vec2<f32>(3f, 3f));
    let _e745 = noise_u0028_vf2_u003b((&param_32));
    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e752 = (*s);
    param_33 = ((((_e748 * _e749) * 5.1f) + vec2(_e752)) + vec2<f32>(7f, 7f));
    let _e756 = noise_u0028_vf2_u003b((&param_33));
    let _e759 = (*d_1);
    let _e760 = (*f_1);
    let _e763 = (*s);
    param_34 = ((((_e759 * _e760) * 13f) + vec2(_e763)) + vec2<f32>(9f, 9f));
    let _e767 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e735) + (0.3f * _e745)) + (0.14f * _e756)) + (0.06f * _e767));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_18145_: f32;
    var phi_18144_: f32;
    var phi_18143_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_18145_ = 0f;
    phi_18144_ = 0.5f;
    phi_18143_ = 0i;
    loop {
        let _e726 = phi_18145_;
        let _e728 = phi_18144_;
        let _e730 = phi_18143_;
        local_8 = _e726;
        if (_e730 < 8i) {
            let _e732 = (*oct);
            if (_e730 >= _e732) {
                break;
            }
            let _e734 = (*p_7);
            param_35 = _e734;
            let _e735 = noise_u0028_vf2_u003b((&param_35));
            let _e738 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e738) * 2.03f);
            local_9 = (_e726 + (_e728 * _e735));
            local_10 = (_e728 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e747 = local_9;
            phi_18145_ = _e747;
            let _e750 = local_10;
            phi_18144_ = _e750;
            phi_18143_ = (_e730 + 1i);
        }
    }
    let _e744 = local_8;
    return _e744;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_36: vec2<f32>;
    var param_37: i32;
    var param_38: vec2<f32>;
    var param_39: i32;
    var d_2: vec2<f32>;
    var param_40: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: vec2<f32>;
    var param_44: f32;
    var param_45: f32;
    var param_46: vec2<f32>;
    var param_47: f32;
    var param_48: f32;
    var param_49: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: vec2<f32>;

    let _e742 = (*rd_2)[1u];
    let _e743 = clamp(_e742, 0f, 1f);
    let _e748 = (*rd_2);
    let _e752 = (_e748.xz / vec2((_e743 + 0.12f)));
    param_36 = ((_e752 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e755 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e752 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e758 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e771 = (*rd_2);
    let _e773 = global.uSunD;
    let _e779 = (*rd_2);
    let _e782 = normalize((_e779.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e782;
    let _e783 = (*rd_2)[1u];
    let _e784 = (*rd_2);
    let _e788 = (_e783 / max(length(_e784.xz), 0.001f));
    param_40 = _e782;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e789 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e782;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e792 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e782;
    param_47 = 9f;
    param_48 = 31f;
    let _e795 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e782 * 160f);
    let _e799 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e782 * 420f);
    let _e803 = noise_u0028_vf2_u003b((&param_50));
    let _e805 = (((0.012f + (0.036f * _e795)) + (0.012f * _e799)) + (0.007f * _e803));
    let _e811 = (*rd_2)[1u];
    param_51 = ((_e782 * 40f) + vec2((_e811 * 60f)));
    let _e815 = noise_u0028_vf2_u003b((&param_51));
    let _e824 = d_2[0u];
    let _e827 = d_2[1u];
    param_52 = vec2<f32>(((_e824 * 190f) + (_e827 * 150f)), (_e788 * 260f));
    let _e832 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e743, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e758))), vec3(((smoothstep(0.47f, 0.68f, (_e755 + (0.18f * (_e758 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e743)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e771, _e773), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e788 - (0.1f + (0.13f * _e789)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e815)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e788 - (0.045f + (0.085f * _e792)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e832)) * (0.7f + (0.6f * smoothstep(0f, _e805, _e788)))), vec3(smoothstep(0.002f, -0.002f, (_e788 - _e805))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e724 = (*t_2);
    let _e726 = (*uv);
    let _e728 = (*t_2)[2u];
    let _e730 = (*t_2)[2u];
    let _e736 = textureSampleLevel(uSkyB, uSkyB_s, ((_e724.xy + clamp((_e726 * _e728), vec2<f32>(0.5f, 0.5f), vec2((_e730 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e736.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_53: vec2<f32>;
    var param_54: vec3<f32>;
    var param_55: vec2<f32>;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var phi_18150_: vec3<f32>;
    var phi_18151_: vec3<f32>;
    var phi_18152_: vec3<f32>;
    var phi_18153_: vec3<f32>;
    var phi_18154_: vec3<f32>;

    let _e736 = (*i_1);
    if (_e736 <= 1i) {
        let _e738 = (*uv_1);
        param_53 = _e738;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_18154_ = _e739;
    } else {
        let _e740 = (*i_1);
        if (_e740 == 2i) {
            let _e742 = (*uv_1);
            param_55 = _e742;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_18153_ = _e743;
        } else {
            let _e744 = (*i_1);
            if (_e744 == 3i) {
                let _e746 = (*uv_1);
                param_57 = _e746;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_18152_ = _e747;
            } else {
                let _e748 = (*i_1);
                if (_e748 == 4i) {
                    let _e750 = (*uv_1);
                    param_59 = _e750;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_18151_ = _e751;
                } else {
                    let _e752 = (*i_1);
                    if (_e752 == 5i) {
                        let _e754 = (*uv_1);
                        param_61 = _e754;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_18150_ = _e755;
                    } else {
                        let _e756 = (*uv_1);
                        param_63 = _e756;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_18150_ = _e757;
                    }
                    let _e759 = phi_18150_;
                    phi_18151_ = _e759;
                }
                let _e761 = phi_18151_;
                phi_18152_ = _e761;
            }
            let _e763 = phi_18152_;
            phi_18153_ = _e763;
        }
        let _e765 = phi_18153_;
        phi_18154_ = _e765;
    }
    let _e767 = phi_18154_;
    return _e767;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e725 = (*d_3)[0u];
    let _e727 = (*d_3)[1u];
    let _e731 = (*d_3)[2u];
    let _e732 = vec3<f32>(_e725, max((_e727 + 0.2f), 0f), _e731);
    q_1 = _e732;
    let _e734 = q_1[0u];
    let _e737 = q_1[1u];
    let _e740 = q_1[2u];
    q_1 = (_e732 / vec3(max(((abs(_e734) + _e737) + abs(_e740)), 0.000001f)));
    let _e746 = q_1[0u];
    let _e747 = q_1[2u];
    let _e749 = q_1[0u];
    let _e750 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e746 + _e747), (_e749 - _e750)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: i32;
    var param_68: vec2<f32>;
    var param_69: i32;
    var param_70: vec3<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var phi_18156_: vec3<f32>;
    var phi_18155_: vec3<f32>;

    let _e734 = (*d_4)[0u];
    let _e736 = (*d_4)[2u];
    (*d_4)[0u] = _e734;
    (*d_4)[2u] = _e736;
    let _e737 = (*d_4);
    param_65 = _e737;
    let _e738 = skyUV_u0028_vf3_u003b((&param_65));
    let _e739 = (*a_2);
    let _e742 = log2((max(_e739, 0.00001f) * 100f));
    if (_e742 >= 1f) {
        let _e744 = min(_e742, 6f);
        let _e745 = i32(_e744);
        let _e747 = (_e744 - f32(_e745));
        param_66 = _e738;
        param_67 = _e745;
        let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e745 >= 6i) || (_e747 < 0.001f)) {
            phi_18156_ = _e748;
        } else {
            param_68 = _e738;
            param_69 = (_e745 + 1i);
            let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_18156_ = mix(_e748, _e753, vec3(_e747));
        }
        let _e757 = phi_18156_;
        return _e757;
    }
    let _e758 = (*d_4);
    let _e760 = (*d_4)[1u];
    let _e766 = normalize(cross(_e758, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e760) < 0.9f)))));
    let _e767 = (*d_4);
    let _e769 = (*d_4);
    param_70 = normalize((_e769 + (_e766 * 0.01f)));
    let _e773 = skyUV_u0028_vf3_u003b((&param_70));
    let _e776 = (*d_4);
    param_71 = normalize((_e776 + (cross(_e767, _e766) * 0.01f)));
    let _e780 = skyUV_u0028_vf3_u003b((&param_71));
    let _e784 = textureDimensions(uSky0_, 0i);
    let _e790 = (*a_2);
    let _e795 = textureSampleLevel(uSky0_, uSky0_s, _e738, max(log2(((4f * _e790) * ((max(length((_e773 - _e738)), length((_e780 - _e738))) * f32(vec2<i32>(_e784).x)) * 100f))), 0f));
    let _e796 = _e795.xyz;
    if (_e742 <= 0f) {
        phi_18155_ = _e796;
    } else {
        param_72 = _e738;
        param_73 = 1i;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_18155_ = mix(_e796, _e798, vec3(_e742));
    }
    let _e802 = phi_18155_;
    return _e802;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e730 = global.uLt2_[0u];
    if (_e730 > 0.5f) {
        let _e732 = (*d_5);
        param_74 = _e732;
        let _e733 = (*a_3);
        param_75 = _e733;
        let _e734 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e738 = global.uLt[2u];
        let _e739 = ((_e734 * 1.5f) * _e738);
        c_3 = _e739;
        let _e741 = c_3[0u];
        let _e743 = c_3[1u];
        let _e745 = c_3[2u];
        return (_e739 / vec3((1f + (max(_e741, max(_e743, _e745)) * 0.16666667f))));
    }
    let _e752 = (*d_5);
    param_76 = _e752;
    let _e753 = skyColor_u0028_vf3_u003b((&param_76));
    return _e753;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e724 = (*f0_);
    let _e725 = (*f0_);
    let _e727 = (*c_4);
    return (_e724 + ((1f - _e725) * pow(max((1f - _e727), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e724 = (*u_1);
    let _e725 = (*u_1);
    b_1 = min(_e724, (vec2<f32>(1f, 1f) - _e725));
    let _e729 = b_1[0u];
    let _e731 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e729, _e731));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_8);
    let _e725 = global.uSunR;
    return ((_e723 - _e725.xy) / _e725.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e726 = (*P_3);
    param_77 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    h_1 = _e731.xy;
    let _e734 = h_1[1u];
    let _e738 = global.uLt3_[0u];
    let _e742 = global.uLt3_[1u];
    let _e746 = h_1[0u];
    let _e748 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e734) * _e738), (1.2f * _e742)), ((_e746 - _e748) - (0.35f * _e742)))), _e729);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e725 = (*p_9);
    param_79 = _e725;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e727 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    param_80 = _e726;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e727.zw, vec2(_e729));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e726 = (*n_1);
    param_81 = _e726;
    let _e727 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e727;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e728;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_18160_: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*n_2);
        param_84 = normalize((_e728 + vec3<f32>(0f, 0.6f, 0f)));
        let _e731 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_18160_ = ((_e731 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e735 = (*n_2)[1u];
        phi_18160_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e735)));
    }
    let _e740 = phi_18160_;
    return _e740;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*P_4);
    let _e726 = global.uSunD;
    let _e729 = (*P_4)[1u];
    let _e733 = global.uSunD[1u];
    let _e739 = global.uCan[3u];
    let _e743 = global.uLt3_;
    let _e746 = (*P_4);
    let _e748 = global.uEye;
    let _e752 = global.uFov;
    let _e756 = global.uRes[1u];
    let _e760 = textureDimensions(uLeaf, 0i);
    let _e768 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e723.xz - ((_e726.xz * _e729) / vec2(_e733))) / vec2(_e739)) + _e743.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e746 - _e748)) * _e752) / _e756) / _e739) * f32(vec2<i32>(_e760).x)) * 0.0625f), 1f)));
    let _e772 = global.uCan[1u];
    let _e775 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e772 - _e775), (_e772 + _e775), _e768.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*p_10);
    let _e726 = global.uSunD;
    let _e729 = (*p_10)[1u];
    let _e734 = global.uSunD[1u];
    let _e740 = textureSample(uCookie, uCookie_s, (((_e723.xz + ((_e726.xz * (30f - _e729)) / vec2(_e734))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e740.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_18157_: f32;

    let _e725 = (*P_5);
    param_85 = _e725;
    let _e726 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e729 = global.uCan[0u];
    if (_e729 > 0f) {
        let _e731 = (*P_5);
        param_86 = _e731;
        let _e732 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_18157_ = mix(_e726, _e732, _e729);
    } else {
        phi_18157_ = _e726;
    }
    let _e735 = phi_18157_;
    return _e735;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18159_: f32;
    var phi_18158_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e726 = (*P_6);
    param_87 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureDimensions(uSunH, 0i);
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    let _e739 = global.uLt3_[0u];
    let _e743 = global.uLt3_[1u];
    phi_18159_ = 0f;
    phi_18158_ = 0i;
    loop {
        let _e747 = phi_18159_;
        let _e749 = phi_18158_;
        local_11 = _e747;
        if (_e749 < 8i) {
            let _e751 = f32(_e749);
            let _e753 = ((_e751 * 2.3999631f) + 0.6f);
            let _e764 = textureSampleLevel(uSunH, uSunH_s, (_e728 + (((vec2<f32>(cos(_e753), sin(_e753)) * sqrt(((_e751 + 0.5f) * 0.125f))) * clamp(((_e735.y * _e739) / _e743), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e731))))), 0f);
            h_2 = _e764.xy;
            let _e767 = h_2[1u];
            let _e773 = h_2[0u];
            let _e775 = (*P_6)[1u];
            local_12 = (_e747 + (1f - smoothstep(0f, max(((2f * _e767) * _e739), (0.6f * _e743)), ((_e773 - _e775) - (0.35f * _e743)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = local_12;
            phi_18159_ = _e789;
            phi_18158_ = (_e749 + 1i);
        }
    }
    let _e784 = local_11;
    return mix(1f, (_e784 * 0.125f), _e729);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18212_: f32;

    let _e725 = (*q_2);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uState, uState_s, (_e725 / _e727));
    s_1 = _e729;
    let _e731 = s_1[0u];
    if (_e731 > 0.004f) {
        let _e733 = (*q_2);
        let _e735 = textureSample(uSimB, uSimB_s, (_e733 / _e727));
        let _e737 = s_1[0u];
        phi_18212_ = (_e735.x + _e737);
    } else {
        let _e739 = (*e0_);
        phi_18212_ = _e739;
    }
    let _e741 = phi_18212_;
    return _e741;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2629_: bool;
    var phi_18173_: vec3<f32>;
    var phi_18172_: f32;
    var phi_18171_: i32;
    var phi_18177_: vec3<f32>;
    var phi_18176_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e732 = global.uThn[2u];
    let _e733 = (*h_3);
    let _e734 = (_e732 * _e733);
    let _e735 = (2.73f / _e734);
    let _e738 = global.uThn[0u];
    let _e741 = (*v_1);
    let _e742 = (*v_1);
    let _e748 = ((((_e738 * _e735) * 0.005f) * dot(_e741, _e742)) / (9.81f + ((0.00019929f / _e734) * _e735)));
    let _e751 = global.uThn[3u];
    let _e757 = (_e748 * (_e751 / sqrt(((_e751 * _e751) + (_e748 * _e748)))));
    let _e759 = (_e757 * smoothstep(0.01f, 0.03f, _e757));
    (*V) = vec4<f32>(((0.25f * _e759) * _e759), _e759, 0f, 0f);
    let _e763 = (*J);
    let _e764 = (*J);
    let _e765 = dot(_e763, _e764);
    let _e766 = (_e759 <= 0f);
    phi_2629_ = _e766;
    if !(_e766) {
        phi_2629_ = (_e765 > ((2f * _e734) * _e734));
    }
    let _e772 = phi_2629_;
    if _e772 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e759) * _e759) * _e765) / ((2f * _e734) * _e734));
    let _e781 = log2((_e734 * 100f));
    let _e782 = floor(_e781);
    let _e784 = (*p_11)[0u];
    let _e787 = (*p_11)[1u];
    let _e791 = (*p_11)[1u];
    let _e793 = (*p_11)[0u];
    phi_18173_ = vec3<f32>(0f, 0f, 0f);
    phi_18172_ = 0f;
    phi_18171_ = 0i;
    loop {
        let _e800 = phi_18173_;
        let _e802 = phi_18172_;
        let _e804 = phi_18171_;
        local_13 = _e802;
        local_14 = _e800;
        if (_e804 < 4i) {
            let _e807 = f32((_e804 & 1i));
            let _e808 = (_e781 - _e782);
            let _e810 = mix((1f - _e808), _e808, _e807);
            if (_e810 < 0.02f) {
                phi_18177_ = _e800;
                phi_18176_ = _e802;
                continue;
            }
            let _e812 = (_e782 + _e807);
            let _e813 = exp2(_e812);
            let _e814 = (0.01f * _e813);
            let _e815 = (_e813 * 0.12f);
            let _e817 = global.uTime;
            let _e825 = f32((_e804 >> bitcast<u32>(1i)));
            let _e828 = ((((_e817 - (floor((_e817 / 600f)) * 600f)) / _e815) + (0.5f * _e825)) + (0.35f * (sin(((1.7f * _e784) + (2.1f * _e787))) + sin(((1.3f * _e791) - (2.3f * _e793))))));
            let _e829 = floor(_e828);
            let _e831 = (_e828 - _e829);
            let _e835 = (*p_11);
            let _e836 = (*v_1);
            q_3 = (_e835 - (_e836 * ((_e831 - 0.5f) * _e815)));
            let _e850 = q_3[0u];
            let _e853 = q_3[1u];
            let _e856 = q_3[0u];
            let _e858 = q_3[1u];
            let _e865 = ((vec2<f32>(((0.825f * _e850) - (0.565f * _e853)), ((0.565f * _e856) + (0.825f * _e858))) / vec2(_e814)) + (vec2<f32>(37.3f, 17.7f) * (((_e829 - (floor((_e829 / 97f)) * 97f)) + (_e825 * 113f)) + (_e812 * 41f))));
            q_3 = _e865;
            let _e866 = floor(_e865);
            let _e867 = (_e865 - _e866);
            u_2 = (((_e867 * _e867) * _e867) * ((_e867 * ((_e867 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e877 = (_e867 - vec2<f32>(1f, 1f));
            let _e884 = vec2<i32>((_e866 - (floor((_e866 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e885 = textureLoad(uNz, _e884, 0i);
            let _e889 = textureLoad(uNz, ((_e884 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e891 = (_e889.x - _e885.x);
            let _e894 = textureLoad(uNz, ((_e884 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e896 = (_e894.x - _e885.x);
            let _e899 = textureLoad(uNz, ((_e884 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e903 = (((_e899.x - _e885.x) - _e891) - _e896);
            let _e905 = u_2[0u];
            let _e908 = u_2[1u];
            let _e911 = u_2[0u];
            let _e913 = u_2[1u];
            let _e917 = u_2[1u];
            let _e920 = u_2[0u];
            g = (((((_e867 * 30f) * _e867) * _e877) * _e877) * vec2<f32>((_e891 + (_e903 * _e917)), (_e896 + (_e903 * _e920))));
            let _e926 = g[0u];
            let _e929 = g[1u];
            let _e931 = ((0.825f * _e926) + (0.565f * _e929));
            let _e932 = g[1u];
            let _e934 = g[0u];
            let _e936 = ((0.825f * _e932) - (0.565f * _e934));
            let _e937 = vec2<f32>(_e931, _e936);
            g = _e937;
            let _e938 = (*J);
            let _e941 = (*J);
            let _e953 = ((sqrt(_e810) * sin((3.1416f * _e831))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e937, _e938.xy), dot(_e937, _e941.zw)) / vec2((length(_e937) + 0.00001f)))) / _e814))));
            phi_18177_ = (_e800 + (vec3<f32>(_e931, _e936, ((3f * ((_e885.x + (((_e891 * _e905) + (_e896 * _e908)) + ((_e903 * _e911) * _e913))) - 0.5f)) / _e814)) * _e953));
            phi_18176_ = (_e802 + (_e953 * _e953));
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = phi_18177_;
            let _e965 = phi_18176_;
            phi_18173_ = _e963;
            phi_18172_ = _e965;
            phi_18171_ = (_e804 + 1i);
        }
    }
    let _e968 = local_13;
    (*V)[3u] = min(_e968, 1f);
    let _e971 = (*V)[3u];
    let _e974 = (*V)[0u];
    (*V)[0u] = (_e974 * (1f - _e971));
    let _e977 = local_14;
    return (_e977 * _e759);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18170_: vec2<f32>;
    var phi_18169_: f32;
    var phi_18168_: i32;
    var local_15: f32;
    var local_16: vec2<f32>;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e731 = (*v_2);
    let _e732 = length(_e731);
    let _e733 = (*h_4);
    let _e737 = (_e732 / sqrt((9.8f * max(_e733, 0.004f))));
    let _e743 = global.uThn[0u];
    let _e749 = ((smoothstep(0.23f, 0.45f, _e732) * smoothstep(0.15f, 0.5f, _e737)) * (1f - (select(0.7f, 1f, (_e743 > 0f)) * smoothstep(1.3f, 2.2f, _e737))));
    (*V_1) = 0f;
    if (_e749 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e751 = (*v_2);
    let _e753 = (_e751 / vec2(_e732));
    let _e757 = global.uSwF[0u];
    let _e762 = global.uSwF[1u];
    (*V_1) = ((_e749 * _e749) * (((0.25f * _e757) * _e757) + ((0.04f * _e762) * _e762)));
    let _e767 = (*px);
    let _e770 = global.uSwF[2u];
    if (_e767 > (0.6f * _e770)) {
        return vec2<f32>(0f, 0f);
    }
    let _e775 = (*v_2);
    (*v_2) = (_e775 * (1f - (0.23f / _e732)));
    let _e778 = global.uTime;
    let _e781 = (*p_12)[0u];
    let _e784 = (*p_12)[1u];
    let _e788 = (*p_12)[1u];
    let _e790 = (*p_12)[0u];
    phi_18170_ = vec2<f32>(0f, 0f);
    phi_18169_ = 0f;
    phi_18168_ = 0i;
    loop {
        let _e798 = phi_18170_;
        let _e800 = phi_18169_;
        let _e802 = phi_18168_;
        local_15 = _e800;
        local_16 = _e798;
        if (_e802 < 2i) {
            let _e804 = f32(_e802);
            let _e806 = (((_e778 * 2.5f) + (0.35f * (sin(((1.7f * _e781) + (2.1f * _e784))) + sin(((1.3f * _e788) - (2.3f * _e790)))))) + (0.5f * _e804));
            let _e807 = floor(_e806);
            let _e808 = (_e806 - _e807);
            let _e810 = sin((3.1416f * _e808));
            let _e813 = (_e770 * select(0.6f, 1f, (_e802 == 0i)));
            let _e814 = (*p_12);
            let _e815 = (*v_2);
            q_4 = (_e814 - ((_e815 * (_e808 - 0.5f)) * 0.4f));
            let _e821 = (_e810 * (_e810 * _e749));
            let _e829 = q_4[0u];
            let _e832 = q_4[1u];
            let _e835 = q_4[0u];
            let _e837 = q_4[1u];
            let _e844 = ((vec2<f32>(((0.825f * _e829) - (0.565f * _e832)), ((0.565f * _e835) + (0.825f * _e837))) / vec2(_e813)) + (vec2<f32>(37.3f, 17.7f) * ((_e807 - (floor((_e807 / 97f)) * 97f)) + (_e804 * 113f))));
            q_4 = _e844;
            let _e845 = floor(_e844);
            let _e846 = (_e844 - _e845);
            u_3 = (((_e846 * _e846) * _e846) * ((_e846 * ((_e846 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e856 = (_e846 - vec2<f32>(1f, 1f));
            let _e863 = vec2<i32>((_e845 - (floor((_e845 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e864 = textureLoad(uNz, _e863, 0i);
            let _e868 = textureLoad(uNz, ((_e863 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e870 = (_e868.x - _e864.x);
            let _e873 = textureLoad(uNz, ((_e863 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e875 = (_e873.x - _e864.x);
            let _e878 = textureLoad(uNz, ((_e863 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e882 = (((_e878.x - _e864.x) - _e870) - _e875);
            let _e884 = u_3[0u];
            let _e887 = u_3[1u];
            let _e890 = u_3[0u];
            let _e892 = u_3[1u];
            let _e896 = u_3[1u];
            let _e899 = u_3[0u];
            g_1 = (((((_e846 * 30f) * _e846) * _e856) * _e856) * vec2<f32>((_e870 + (_e882 * _e896)), (_e875 + (_e882 * _e899))));
            let _e905 = g_1[0u];
            let _e908 = g_1[1u];
            let _e911 = g_1[1u];
            let _e913 = g_1[0u];
            let _e916 = vec2<f32>(((0.825f * _e905) + (0.565f * _e908)), ((0.825f * _e911) - (0.565f * _e913)));
            g_1 = _e916;
            let _e918 = (length(_e916) + 0.00001f);
            let _e921 = global.uSwF[3u];
            let _e923 = ((_e921 * _e918) / _e813);
            let _e926 = (_e916 / vec2(_e918));
            let _e927 = (*vd);
            let _e928 = dot(_e926, _e927);
            let _e929 = (*px);
            let _e933 = (_e929 * sqrt((1f + (_e928 * _e928))));
            let _e937 = (_e821 * (1f - smoothstep(0.2f, 0.6f, (_e933 / _e813))));
            local_17 = ((_e798 + (((_e916 * 0.6f) + (_e753 * (0.4f * dot(_e916, _e753)))) * (_e757 * _e937))) + (_e926 * ((_e762 * ((((_e821 * smoothstep(500f, 800f, _e923)) * (1f - smoothstep(1400f, 1700f, _e923))) * smoothstep(0.3f, 0.8f, dot(_e926, _e753))) * (1f - smoothstep(1.2f, 2.6f, (_e923 * _e933))))) * cos((_e921 * (_e864.x + (((_e870 * _e884) + (_e875 * _e887)) + ((_e882 * _e890) * _e892))))))));
            local_18 = (_e800 + ((((_e937 * _e937) * 0.25f) * _e757) * _e757));
            continue;
        } else {
            break;
        }
        continuing {
            let _e979 = local_17;
            phi_18170_ = _e979;
            let _e982 = local_18;
            phi_18169_ = _e982;
            phi_18168_ = (_e802 + 1i);
        }
    }
    let _e969 = (*V_1);
    let _e971 = local_15;
    (*V_1) = max((_e969 - (1.4f * _e971)), 0f);
    let _e976 = local_16;
    return _e976;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18164_: vec2<f32>;
    var phi_18163_: f32;
    var phi_18162_: i32;
    var phi_18167_: vec2<f32>;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: f32;

    let _e731 = (*p_13);
    let _e734 = global.uSwL[0u];
    let _e736 = (_e731 / vec2(_e734));
    let _e737 = floor(_e736);
    let _e738 = (_e736 - _e737);
    let _e742 = ((_e738 * _e738) * (vec2<f32>(3f, 3f) - (_e738 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18164_ = vec2<f32>(0f, 0f);
    phi_18163_ = 0f;
    phi_18162_ = 0i;
    loop {
        let _e744 = phi_18164_;
        let _e746 = phi_18163_;
        let _e748 = phi_18162_;
        local_19 = _e746;
        local_20 = _e744;
        if (_e748 < 4i) {
            let _e755 = vec2<f32>(f32((_e748 & 1i)), f32((_e748 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e742), _e742, _e755);
            let _e759 = w0_[0u];
            let _e761 = w0_[1u];
            let _e762 = (_e759 * _e761);
            let _e763 = (_e737 + _e755);
            let _e765 = textureLoad(uSw, vec2<i32>(_e763), 0i);
            t_3 = _e765;
            let _e769 = t_3[3u];
            local_21 = (_e746 + (_e762 * _e762));
            if (_e769 < 0.002f) {
                phi_18167_ = _e744;
                continue;
            }
            let _e771 = _e765.yz;
            let _e772 = length(_e771);
            let _e774 = (_e771 / vec2(_e772));
            d_6 = _e774;
            let _e775 = (*vd_1);
            let _e776 = dot(_e774, _e775);
            let _e777 = t_3[3u];
            let _e778 = (_e762 * _e777);
            let _e780 = t_3[0u];
            let _e781 = (*p_13);
            let _e785 = (_e780 + dot(_e771, (_e781 - (_e763 * _e734))));
            let _e786 = (*A);
            (*A) = (_e786 + _e778);
            let _e788 = (*px_1);
            let _e796 = (_e778 * (1f - smoothstep(1.2f, 2.6f, ((_e772 * _e788) * sqrt((1f + (_e776 * _e776)))))));
            let _e801 = (_e774 * _e774);
            let _e803 = d_6[0u];
            let _e805 = d_6[1u];
            let _e811 = (*D);
            let _e816 = (*J_1);
            (*J_1) = (_e816 - (vec3<f32>(_e801.x, _e801.y, (_e803 * _e805)) * (((_e796 * _e772) * _e811) * sin(_e785))));
            phi_18167_ = (_e744 + ((_e774 * _e796) * cos(_e785)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = phi_18167_;
            phi_18164_ = _e819;
            let _e838 = local_21;
            phi_18163_ = _e838;
            phi_18162_ = (_e748 + 1i);
        }
    }
    let _e823 = global.uSwL[1u];
    let _e825 = local_19;
    let _e829 = (_e823 / sqrt(sqrt(max(_e825, 0.25f))));
    let _e830 = (*J_1);
    (*J_1) = (_e830 * _e829);
    let _e833 = local_20;
    return (_e833 * _e829);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_18210_: f16;
    var phi_18209_: f16;
    var phi_18208_: i32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e726 = f16(0.5f);
    phi_18210_ = f16(0f);
    phi_18209_ = _e726;
    phi_18208_ = 0i;
    loop {
        let _e728 = phi_18210_;
        let _e730 = phi_18209_;
        let _e732 = phi_18208_;
        local_22 = _e728;
        if (_e732 < 3i) {
            let _e734 = (*oct_1);
            if (_e732 >= _e734) {
                break;
            }
            let _e736 = (*p_14);
            param_89 = _e736;
            let _e737 = nz3_u0028_vf3_u003b((&param_89));
            let _e741 = (*p_14);
            (*p_14) = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_23 = (_e728 + (_e730 * f16(_e737)));
            local_24 = (_e730 * _e726);
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_23;
            phi_18210_ = _e751;
            let _e754 = local_24;
            phi_18209_ = _e754;
            phi_18208_ = (_e732 + 1i);
        }
    }
    let _e747 = local_22;
    return f32(_e747);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_90: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_95: vec3<f32>;
    var param_96: i32;
    var param_97: vec3<f32>;
    var param_98: i32;
    var param_99: vec3<f32>;
    var param_100: i32;
    var param_101: vec3<f32>;
    var param_102: i32;
    var dq: vec2<f32>;
    var param_103: vec3<f32>;
    var g_2: vec2<f32>;
    var param_104: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var hd: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: f32;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_123: vec2<f32>;
    var param_124: vec2<f32>;
    var param_125: f32;
    var param_126: vec4<f32>;
    var param_127: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: f32;
    var su_2: vec4<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_133: vec3<f32>;
    var m2_: vec2<f32>;
    var param_134: vec3<f32>;
    var param_135: vec2<f32>;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec2<f32>;
    var param_142: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_143: vec3<f32>;
    var bx: vec2<f32>;
    var param_144: vec3<f32>;
    var bz: vec2<f32>;
    var param_145: vec3<f32>;
    var c_5: vec2<f32>;
    var param_146: vec3<f32>;
    var cx: vec2<f32>;
    var param_147: vec3<f32>;
    var cz: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_161: vec3<f32>;
    var param_162: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_163: vec2<f32>;
    var param_164: f32;
    var param_165: vec2<f32>;
    var param_166: f32;
    var param_167: f32;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var aT: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var rr: vec3<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_176: vec3<f32>;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: f32;
    var param_180: vec3<f32>;
    var param_181: f32;
    var q_7: vec3<f32>;
    var param_182: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var cp: vec4<f32>;
    var param_185: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_186: f32;
    var param_187: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_188: vec3<f32>;
    var g2_: vec2<f32>;
    var param_189: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_196: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: vec2<f32>;
    var tc: vec4<f32>;
    var param_227: vec2<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: f32;
    var param_235: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var nf: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: i32;
    var param_241: vec3<f32>;
    var param_242: i32;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_248: vec3<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var g0_: vec4<f32>;
    var phi_3653_: bool;
    var phi_3679_: bool;
    var phi_14001_: f32;
    var phi_14000_: i32;
    var phi_14002_: i32;
    var phi_17487_: f32;
    var phi_14006_: f32;
    var local_25: f32;
    var phi_14035_: f16;
    var phi_14033_: f16;
    var phi_3879_: bool;
    var phi_16850_: f16;
    var phi_14013_: f16;
    var phi_3966_: bool;
    var phi_3972_: bool;
    var phi_14024_: f16;
    var phi_14072_: f16;
    var phi_14071_: f16;
    var phi_17479_: f32;
    var phi_17475_: vec2<f32>;
    var phi_14009_: i32;
    var phi_4280_: bool;
    var phi_17480_: f32;
    var phi_18141_: f32;
    var phi_18140_: f32;
    var phi_14068_: f16;
    var phi_14065_: f16;
    var phi_14020_: f16;
    var phi_14041_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_14043_: f32;
    var phi_14044_: vec2<f16>;
    var phi_14051_: vec2<f32>;
    var phi_14056_: f32;
    var phi_14058_: vec2<f32>;
    var phi_15307_: f16;
    var phi_14057_: vec2<f32>;
    var phi_14078_: i32;
    var phi_4829_: bool;
    var phi_15171_: f16;
    var phi_15895_: f16;
    var phi_14401_: f16;
    var phi_4969_: bool;
    var phi_4976_: bool;
    var phi_14092_: i32;
    var phi_5178_: bool;
    var phi_14109_: f32;
    var phi_14131_: f16;
    var phi_14119_: f32;
    var phi_5294_: bool;
    var phi_14121_: f32;
    var phi_14124_: f32;
    var phi_14123_: f32;
    var phi_14122_: f32;
    var phi_14139_: f32;
    var phi_14506_: f32;
    var phi_14221_: f32;
    var phi_14143_: f16;
    var phi_14147_: f16;
    var phi_14145_: f16;
    var phi_14144_: i32;
    var phi_17466_: f32;
    var phi_17467_: f32;
    var phi_17508_: f16;
    var phi_17504_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_14943_: f16;
    var phi_14191_: f16;
    var phi_14936_: f16;
    var phi_14184_: f16;
    var phi_14162_: i32;
    var phi_17464_: f32;
    var phi_14170_: f32;
    var phi_6985_: bool;
    var phi_14174_: f32;
    var phi_7189_: bool;
    var phi_14433_: f16;
    var phi_14432_: f16;
    var phi_7330_: bool;
    var phi_7339_: bool;
    var phi_7346_: bool;
    var phi_14254_: f32;
    var phi_14269_: vec3<f16>;
    var phi_14266_: f32;
    var phi_14263_: f16;
    var phi_14262_: i32;
    var phi_17461_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_14264_: f16;
    var phi_14368_: f32;
    var phi_14370_: f32;
    var phi_14417_: vec3<f16>;
    var phi_14418_: vec3<f16>;
    var phi_14448_: f32;
    var phi_14461_: vec3<f16>;
    var phi_14462_: vec3<f16>;
    var phi_14847_: vec3<f16>;
    var phi_14647_: vec3<f16>;
    var phi_14669_: f32;
    var phi_14547_: f32;
    var phi_14546_: i32;
    var phi_8697_: bool;
    var phi_8727_: bool;
    var phi_14578_: f32;
    var phi_14577_: f32;
    var phi_14554_: vec2<f32>;
    var phi_14553_: i32;
    var phi_17557_: f32;
    var phi_17556_: f32;
    var phi_17552_: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec2<f32>;
    var phi_14558_: vec3<f32>;
    var phi_14557_: f32;
    var phi_14556_: i32;
    var local_33: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: vec2<f32>;
    var phi_14574_: f32;
    var phi_14600_: vec3<f32>;
    var phi_14596_: vec3<f32>;
    var phi_14580_: f32;
    var phi_14602_: f32;
    var phi_14601_: vec3<f16>;
    var phi_14605_: vec3<f16>;
    var phi_14620_: vec3<f16>;
    var phi_14609_: vec3<f32>;
    var phi_14607_: f16;
    var phi_14606_: i32;
    var phi_17559_: vec3<f32>;
    var phi_17558_: f16;
    var local_39: f16;
    var phi_14612_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9119_: bool;
    var phi_9127_: bool;
    var local_41: vec3<f32>;
    var phi_14621_: vec3<f32>;
    var local_42: f16;
    var phi_14626_: vec3<f16>;
    var phi_14665_: vec3<f16>;
    var phi_14734_: f16;
    var phi_14727_: f32;
    var phi_9284_: bool;
    var phi_14714_: f32;
    var phi_14716_: f32;
    var phi_14718_: f32;
    var phi_14738_: f16;
    var phi_14737_: f32;
    var phi_14735_: vec3<f32>;
    var phi_14783_: f32;
    var phi_14798_: vec3<f16>;
    var phi_14797_: vec3<f16>;
    var phi_14791_: f32;
    var phi_14794_: vec3<f16>;
    var phi_14793_: i32;
    var local_43: vec3<f16>;
    var phi_14803_: vec3<f16>;
    var phi_14802_: vec3<f16>;
    var phi_16317_: vec3<f16>;
    var phi_15023_: f16;
    var phi_15071_: f16;
    var phi_15215_: f16;
    var phi_10459_: bool;
    var phi_10465_: bool;
    var phi_15226_: f16;
    var phi_10496_: bool;
    var phi_15231_: f32;
    var phi_10549_: bool;
    var phi_10550_: bool;
    var phi_15354_: f16;
    var phi_15358_: f16;
    var phi_15363_: f16;
    var phi_15357_: f16;
    var phi_10775_: bool;
    var phi_17270_: vec2<f32>;
    var phi_15368_: f32;
    var phi_15731_: f16;
    var phi_15612_: f16;
    var phi_15582_: f16;
    var phi_15453_: f16;
    var phi_15434_: f16;
    var phi_15417_: f16;
    var phi_15377_: f16;
    var phi_15369_: i32;
    var phi_17254_: f32;
    var phi_10989_: bool;
    var phi_17261_: bool;
    var phi_17273_: f16;
    var phi_17280_: f16;
    var phi_17282_: f16;
    var phi_17423_: f16;
    var phi_17292_: f16;
    var phi_17392_: f16;
    var phi_17351_: f16;
    var phi_17298_: f16;
    var phi_17320_: f16;
    var phi_17311_: f32;
    var phi_17315_: f32;
    var phi_17317_: f16;
    var phi_17632_: f16;
    var phi_17372_: f16;
    var phi_17631_: f16;
    var phi_17371_: f16;
    var phi_17416_: f16;
    var phi_17733_: f16;
    var phi_17732_: f16;
    var phi_17721_: f16;
    var phi_17637_: f16;
    var phi_17634_: f16;
    var phi_17629_: f16;
    var phi_17588_: f16;
    var phi_15725_: f16;
    var phi_15607_: f16;
    var phi_15577_: f16;
    var phi_15448_: f16;
    var phi_15429_: f16;
    var phi_15412_: f16;
    var phi_15372_: f16;
    var phi_15370_: f16;
    var phi_15445_: f16;
    var phi_11942_: bool;
    var phi_15481_: f16;
    var phi_15500_: f32;
    var phi_15498_: f32;
    var phi_15496_: f16;
    var phi_15494_: f16;
    var phi_15492_: f16;
    var phi_15484_: f16;
    var phi_15482_: f16;
    var phi_15480_: f16;
    var phi_15479_: i32;
    var phi_12080_: bool;
    var phi_17695_: f32;
    var phi_17689_: f32;
    var phi_17683_: f16;
    var phi_17677_: f16;
    var phi_17671_: f16;
    var phi_17693_: f32;
    var phi_17687_: f32;
    var phi_17681_: f16;
    var phi_17675_: f16;
    var phi_17669_: f16;
    var phi_17250_: f16;
    var phi_17233_: i32;
    var local_44: f32;
    var phi_17659_: f16;
    var phi_17660_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_15490_: f32;
    var phi_15507_: f16;
    var phi_15510_: f16;
    var phi_15509_: f16;
    var phi_15992_: f16;
    var phi_15516_: f16;
    var phi_15537_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_15538_: f16;
    var phi_15990_: f16;
    var phi_15536_: f16;
    var phi_15628_: f16;
    var phi_16282_: f16;
    var phi_16163_: f16;
    var phi_16128_: f16;
    var phi_16029_: f16;
    var phi_16013_: f16;
    var phi_15988_: f16;
    var phi_15627_: f16;
    var phi_15625_: f16;
    var phi_15640_: f16;
    var phi_15788_: f16;
    var phi_12647_: bool;
    var phi_12648_: bool;
    var phi_15754_: f32;
    var phi_15784_: f16;
    var phi_12717_: bool;
    var phi_15800_: f16;
    var phi_15967_: f16;
    var phi_15966_: f16;
    var phi_15968_: f16;
    var phi_12805_: bool;
    var phi_15978_: f16;
    var phi_12840_: bool;
    var phi_15979_: f16;
    var phi_16410_: f16;
    var phi_16173_: f16;
    var phi_16116_: f16;
    var phi_16072_: f16;
    var phi_16189_: vec3<f16>;
    var phi_16413_: vec3<f16>;
    var phi_13296_: bool;
    var phi_16534_: vec3<f16>;
    var phi_16414_: vec3<f16>;
    var phi_16535_: vec3<f16>;
    var phi_17007_: vec3<f16>;
    var phi_16759_: f32;
    var phi_13484_: bool;
    var phi_16935_: f16;
    var phi_16977_: f16;
    var phi_16953_: f32;
    var phi_16992_: f16;
    var phi_16936_: vec2<f16>;
    var phi_16938_: f16;
    var phi_16937_: i32;
    var phi_16947_: vec2<f32>;
    var phi_16949_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_16993_: f16;
    var phi_16981_: vec3<f16>;
    var phi_16991_: f16;
    var phi_16979_: vec3<f16>;
    var phi_16990_: f16;
    var phi_16978_: vec3<f16>;
    var phi_17227_: vec3<f16>;
    var phi_17220_: f16;
    var phi_17218_: bool;
    var phi_17222_: f16;
    var phi_17223_: f16;
    var phi_17224_: f32;
    var phi_17231_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: f32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: vec2<f32>;
    var local_65: vec3<f32>;
    var local_66: f32;
    var local_67: vec3<f32>;
    var local_68: f16;
    var local_69: vec3<f16>;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f32;
    var local_77: f32;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e982 = global.uNear;
    let _e983 = (_e982 > 0f);
    phi_3653_ = _e983;
    if _e983 {
        let _e984 = vP_1;
        let _e986 = global.uEye;
        phi_3653_ = (distance(_e984, _e986) < _e982);
    }
    let _e990 = phi_3653_;
    if _e990 {
        discard;
    }
    let _e991 = vP_1;
    let _e992 = dpdx(_e991);
    let _e993 = dpdy(_e991);
    let _e994 = cross(_e992, _e993);
    gn3_ = _e994;
    let _e996 = global.uLipD;
    let _e997 = (_e996 > 0f);
    phi_3679_ = _e997;
    if _e997 {
        let _e999 = global.uOneSheet;
        phi_3679_ = (_e999 < 0.5f);
    }
    let _e1002 = phi_3679_;
    phi_14033_ = f16(-1f);
    if _e1002 {
        let _e1008 = gn3_[1u];
        phi_14035_ = f16(0f);
        if (length(_e994.xz) > ((0.7f * _e996) * abs(_e1008))) {
            let _e1013 = gn3_[1u];
            let _e1015 = select(-1f, 1f, (_e1013 < 0f));
            let _e1017 = gn3_[2u];
            let _e1020 = gn3_[0u];
            let _e1027 = vP_1[1u];
            let _e1029 = global.uLipN;
            let _e1030 = (_e1029 > 0f);
            let _e1036 = global.uSimTexel[0u];
            let _e1040 = global.uDomain[0u];
            let _e1043 = _e991.xz;
            let _e1045 = global.uDomain;
            phi_14001_ = -1000f;
            phi_14000_ = 0i;
            loop {
                let _e1048 = phi_14001_;
                let _e1050 = phi_14000_;
                local_25 = _e1048;
                if (_e1050 < 8i) {
                    if (_e1048 > (_e1027 + ((((select(2.3f, 4.4f, _e1030) * _e996) * 2f) * _e1036) * _e1040))) {
                        break;
                    }
                    let _e1053 = (_e1050 + 1i);
                    let _e1054 = (_e1053 / 2i);
                    local_58 = _e1053;
                    if ((_e1054 + _e1054) == _e1050) {
                        phi_14002_ = (_e1053 / -2i);
                    } else {
                        phi_14002_ = _e1054;
                    }
                    let _e1059 = phi_14002_;
                    let _e1062 = (0.7854f * (floor(((atan2((_e1015 * _e1017), (_e1015 * _e1020)) * 1.2732366f) + 0.5f)) + f32(_e1059)));
                    let _e1064 = global.uSimTexel;
                    let _e1070 = ((_e1043 / _e1045) + ((_e1064 * 2f) * vec2<f32>(cos(_e1062), sin(_e1062))));
                    let _e1071 = textureSampleLevel(uState, uState_s, _e1070, 0f);
                    phi_17487_ = _e1048;
                    if (_e1071.x > 0.004f) {
                        let _e1074 = textureSampleLevel(uSimB, uSimB_s, _e1070, 0f);
                        phi_17487_ = max(_e1048, (_e1074.x + _e1071.x));
                    }
                    let _e1079 = phi_17487_;
                    local_57 = _e1079;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8098 = local_57;
                    phi_14001_ = _e8098;
                    let _e8101 = local_58;
                    phi_14000_ = _e8101;
                }
            }
            let _e1080 = (_e1036 * _e1040);
            phi_14006_ = _e996;
            if _e1030 {
                let _e1083 = (_e1043 / vec2((2.2f * _e1080)));
                let _e1085 = global.uTime;
                param_90 = vec3<f32>(_e1083.x, _e1083.y, (_e1085 * 0.5f));
                let _e1090 = nz3_u0028_vf3_u003b((&param_90));
                phi_14006_ = (_e996 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1090))) + f16(0.12f))), _e1029));
            }
            let _e1103 = phi_14006_;
            let _e1108 = local_25;
            phi_14035_ = f16(smoothstep((mix(1f, 0.3f, _e1029) * _e1103), (2.3f * _e1103), ((_e1108 - _e1027) / (2f * _e1080))));
        }
        let _e1115 = phi_14035_;
        phi_14033_ = _e1115;
    }
    let _e1117 = phi_14033_;
    let _e1119 = global.uOneSheet;
    let _e1120 = (_e1119 > 0.5f);
    phi_3879_ = _e1120;
    if _e1120 {
        let _e1122 = global.uBankU;
        phi_3879_ = (_e1122 > 0f);
    }
    let _e1125 = phi_3879_;
    let _e1126 = f16(0f);
    phi_16850_ = _e1126;
    phi_14013_ = _e1126;
    if _e1125 {
        let _e1127 = _e994.xz;
        let _e1128 = length(_e1127);
        let _e1131 = global.uDomain;
        let _e1133 = textureSampleLevel(uState, uState_s, (_e991.xz / _e1131), 0f);
        vs3_ = _e1133.xyz;
        let _e1136 = global.uBankU;
        let _e1141 = gn3_[1u];
        let _e1147 = (1f - smoothstep((0.6f * _e1136), _e1136, ((dot(_e1133.yz, _e1127) * sign(_e1141)) / max(_e1128, 0.000000001f))));
        let _e1148 = gn3_[1u];
        let _e1155 = vs3_[0u];
        phi_16850_ = f16(_e1147);
        phi_14013_ = f16(((_e1147 * smoothstep(0.8f, 1.4f, (_e1128 / max(abs(_e1148), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1155))));
    }
    let _e1162 = phi_16850_;
    let _e1164 = phi_14013_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1165 = _e994.xz;
    let _e1166 = length(_e1165);
    let _e1168 = gn3_[1u];
    let _e1171 = (_e1166 / max(abs(_e1168), 0.000000001f));
    let _e1172 = gn3_[1u];
    let _e1177 = ((_e1165 * sign(_e1172)) / vec2(max(_e1166, 0.000000001f)));
    let _e1179 = global.uClg;
    let _e1180 = (_e1179 > 0f);
    phi_3966_ = _e1180;
    if _e1180 {
        phi_3966_ = (_e1119 < 0.5f);
    }
    let _e1183 = phi_3966_;
    phi_3972_ = _e1183;
    if _e1183 {
        let _e1184 = vW_1;
        phi_3972_ = (_e1184 >= 0.5f);
    }
    let _e1187 = phi_3972_;
    phi_14065_ = _e1126;
    phi_14020_ = _e1126;
    if (_e1187 && (_e1171 > 0.6f)) {
        let _e1192 = global.uSimTexel[0u];
        let _e1195 = global.uDomain[0u];
        let _e1196 = (_e1192 * _e1195);
        let _e1197 = _e991.xz;
        let _e1199 = ((_e1177 * 0.6f) * _e1196);
        let _e1202 = global.uDomain;
        let _e1204 = textureSample(uState, uState_s, ((_e1197 + _e1199) / _e1202));
        sd = _e1204;
        let _e1207 = textureSample(uState, uState_s, ((_e1197 - _e1199) / _e1202));
        su = _e1207;
        let _e1209 = dot(_e1204.yz, _e1177);
        let _e1211 = sd[0u];
        let _e1213 = max((_e1211 * _e1209), 0f);
        let _e1215 = ((_e1177 * 0.75f) * _e1196);
        let _e1218 = textureSample(uSimB, uSimB_s, ((_e1197 - _e1215) / _e1202));
        let _e1222 = textureSample(uSimB, uSimB_s, ((_e1197 + _e1215) / _e1202));
        let _e1226 = ((_e1218.x - _e1222.x) / (1.5f * _e1196));
        let _e1227 = (_e1213 * 6666.6665f);
        let _e1228 = smoothstep(0.6f, 1.1f, _e1171);
        let _e1229 = smoothstep(0.3f, 0.7f, _e1226);
        let _e1233 = sd[0u];
        let _e1238 = dot(_e1207.yz, _e1177);
        let _e1242 = su[0u];
        let _e1248 = ((_e1228 * _e1229) * smoothstep(0.6f, 1.3f, max(((_e1209 * abs(_e1209)) / (9.81f * max(_e1233, 0.0001f))), ((_e1238 * abs(_e1238)) / (9.81f * max(_e1242, 0.0001f))))));
        phi_14024_ = f16(_e1248);
        if ((_e1248 > 0f) && (_e1227 < 1.2f)) {
            let _e1254 = ((_e1197 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1256 = vP_1[1u];
            let _e1259 = global.uTime;
            param_91 = vec3<f32>(_e1254.x, _e1254.y, ((_e1256 * 14.285714f) + (_e1259 * 0.06f)));
            let _e1265 = nz3_u0028_vf3_u003b((&param_91));
            phi_14024_ = f16((_e1248 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1213 * 4000f)) - _e1265)), smoothstep(0.8f, 1.2f, _e1227))));
        }
        let _e1275 = phi_14024_;
        let _e1278 = global.uFlmH[2u];
        phi_14068_ = _e1126;
        if ((_e1278 > 0f) && (_e1226 > 0.3f)) {
            let _e1283 = ((_e1278 * _e1228) * _e1229);
            let _e1290 = global.uFlmU[0u];
            let _e1292 = f16(_e1283);
            phi_14071_ = _e1292;
            if (_e1290 > 0f) {
                let _e1298 = global.uSimTexel;
                let _e1300 = vec2<i32>((((_e1197 + (_e1177 * (0.4f * _e1196))) / _e1202) / _e1298));
                let _e1302 = vP_1[1u];
                let _e1303 = textureLoad(uSimB, _e1300, 0i);
                let _e1306 = textureLoad(uState, _e1300, 0i);
                let _e1309 = ((_e1302 - _e1303.x) - max(_e1306.x, 0f));
                phi_14072_ = _e1292;
                if (_e1309 < (3f * _e1290)) {
                    let _e1315 = global.uFlmU[1u];
                    let _e1317 = ((_e1197 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1320 = global.uTime;
                    param_92 = vec3<f32>(_e1317.x, _e1317.y, ((_e1302 * 33.333336f) + (_e1320 * 4f)));
                    let _e1326 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14072_ = f16((_e1283 * smoothstep(0.2f, 1f, ((_e1309 / _e1290) - (_e1315 * f32((f16(_e1326) - f16(0.5f))))))));
                }
                let _e1337 = phi_14072_;
                phi_14071_ = _e1337;
            }
            let _e1339 = phi_14071_;
            phi_17479_ = 0f;
            phi_17475_ = (_e1197 / _e1202);
            phi_14009_ = 0i;
            loop {
                let _e1341 = phi_17479_;
                let _e1343 = phi_17475_;
                let _e1345 = phi_14009_;
                if (_e1345 < 2i) {
                    let _e1347 = (_e1343 - ((_e1177 * (1.2f * _e1196)) / _e1202));
                    let _e1348 = textureSampleLevel(uState, uState_s, _e1347, 0f);
                    su_1 = _e1348;
                    let _e1350 = su_1[0u];
                    local_60 = _e1347;
                    phi_18140_ = _e1341;
                    if (_e1350 > 0.004f) {
                        let _e1352 = (_e1345 == 1i);
                        phi_4280_ = _e1352;
                        if _e1352 {
                            let _e1355 = global.uFlmU[2u];
                            phi_4280_ = (_e1355 > 0f);
                        }
                        let _e1358 = phi_4280_;
                        if (_e1358 && (_e1341 > 0.004f)) {
                            let _e1361 = sd[0u];
                            let _e1367 = global.uFlmU[2u];
                            let _e1371 = su_1[0u];
                            phi_17480_ = (1f - (smoothstep(0.15f, 0.4f, (_e1341 / max(_e1361, 0.004f))) * (1f - smoothstep((_e1367 * _e1341), ((2f * _e1367) * _e1341), _e1371))));
                        } else {
                            phi_17480_ = 1f;
                        }
                        let _e1377 = phi_17480_;
                        let _e1378 = fU;
                        let _e1379 = textureSampleLevel(uAir, uAir_s, _e1347, 0f);
                        let _e1381 = textureSampleLevel(uTrc, uTrc_s, _e1347, 0f);
                        let _e1384 = su_1[3u];
                        fU = min(_e1378, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1379.x, _e1381.y, _e1384), vec3(_e1377)));
                        phi_18141_ = _e1341;
                        if (_e1345 == 0i) {
                            let _e1390 = su_1[0u];
                            phi_18141_ = _e1390;
                        }
                        let _e1392 = phi_18141_;
                        phi_18140_ = _e1392;
                    }
                    let _e1394 = phi_18140_;
                    local_59 = _e1394;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8118 = local_59;
                    phi_17479_ = _e8118;
                    let _e8121 = local_60;
                    phi_17475_ = _e8121;
                    phi_14009_ = (_e1345 + 1i);
                }
            }
            phi_14068_ = _e1339;
        }
        let _e1397 = phi_14068_;
        phi_14065_ = _e1397;
        phi_14020_ = _e1275;
    }
    let _e1399 = phi_14065_;
    let _e1401 = phi_14020_;
    let _e1402 = vW_1;
    let _e1406 = ((_e1402 < 0.5f) || (f32(_e1164) > 0.98f));
    phi_4372_ = _e1406;
    if !(_e1406) {
        let _e1409 = (f32(_e1401) < 0.02f);
        phi_4371_ = _e1409;
        if _e1409 {
            let _e1410 = f32(_e1117);
            if (_e1410 >= 0f) {
                phi_14041_ = (_e1410 > 0.98f);
            } else {
                let _e1413 = vS_1;
                let _e1415 = global.uSteep;
                phi_14041_ = (_e1413 > _e1415);
            }
            let _e1418 = phi_14041_;
            phi_4371_ = _e1418;
        }
        let _e1420 = phi_4371_;
        phi_4372_ = _e1420;
    }
    let _e1422 = phi_4372_;
    if _e1422 {
        discard;
    }
    P_7 = _e991;
    let _e1424 = global.uEye;
    let _e1425 = (_e991 - _e1424);
    let _e1426 = length(_e1425);
    let _e1428 = (_e1425 / vec3(_e1426));
    rd_3 = _e1428;
    let _e1429 = -(_e1428);
    let _e1430 = _e991.xz;
    let _e1432 = global.uDomain;
    let _e1433 = (_e1430 / _e1432);
    let _e1435 = global.uFwY;
    let _e1437 = P_7[1u];
    let _e1439 = (_e1430 - (_e1435 * _e1437));
    let _e1440 = textureSample(uState, uState_s, _e1433);
    st = _e1440;
    let _e1442 = st[0u];
    let _e1445 = f32(max(f16(_e1442), _e1126));
    let _e1448 = length(vec4<f16>(_e1440).yz);
    let _e1449 = f32(_e1448);
    let _e1452 = global.uFlmH[1u];
    let _e1453 = (_e1452 > 0f);
    phi_4432_ = _e1453;
    if _e1453 {
        phi_4432_ = (_e1119 < 0.5f);
    }
    let _e1456 = phi_4432_;
    if _e1456 {
        let _e1460 = global.uFlmH[0u];
        phi_14043_ = (smoothstep(1f, 2f, _e1171) * (1f - smoothstep(_e1460, _e1452, (_e1445 / sqrt((1f + (_e1171 * _e1171)))))));
    } else {
        phi_14043_ = 0f;
    }
    let _e1469 = phi_14043_;
    if (_e1449 > 0.0001f) {
        let _e1471 = st;
        phi_14044_ = (vec4<f16>(_e1471).yz / vec2(_e1448));
    } else {
        phi_14044_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1478 = phi_14044_;
    let _e1479 = vec2<f32>(_e1478);
    dir_2 = _e1479;
    let _e1480 = vN_1;
    n_3 = normalize(_e1480);
    let _e1483 = global.uRipN;
    let _e1484 = (_e1483 > 0f);
    let _e1485 = f32(_e1401);
    let _e1486 = (_e1485 < 0.995f);
    if (_e1484 && _e1486) {
        let _e1489 = global.uRipT;
        e_2 = _e1489;
        let _e1491 = e_2[0u];
        let _e1494 = textureSample(uRip, uRip_s, (_e1433 + vec2<f32>(_e1491, 0f)));
        let _e1496 = e_2[0u];
        let _e1499 = textureSample(uRip, uRip_s, (_e1433 - vec2<f32>(_e1496, 0f)));
        let _e1503 = e_2[1u];
        let _e1506 = textureSample(uRip, uRip_s, (_e1433 + vec2<f32>(0f, _e1503)));
        let _e1508 = e_2[1u];
        let _e1511 = textureSample(uRip, uRip_s, (_e1433 - vec2<f32>(0f, _e1508)));
        let _e1514 = n_3;
        let _e1516 = e_2[0u];
        let _e1520 = global.uDomain[0u];
        n_3 = normalize((_e1514 - (vec3<f32>((_e1494.x - _e1499.x), 0f, (_e1506.x - _e1511.x)) * (_e1483 / ((2f * _e1516) * _e1520)))));
    }
    let _e1528 = global.uFoamWp[0u];
    let _e1530 = f16(1f);
    phi_15307_ = _e1530;
    phi_14057_ = _e1433;
    if (_e1528 > 0f) {
        let _e1532 = (vec2(_e1528) / _e1432);
        k = _e1532;
        let _e1534 = textureSample(uAir, uAir_s, (_e1433 + _e1532));
        let _e1538 = textureSample(uAir, uAir_s, (_e1433 - _e1532));
        let _e1542 = k[0u];
        let _e1544 = k[1u];
        let _e1548 = textureSample(uAir, uAir_s, (_e1433 + vec2<f32>(_e1542, -(_e1544))));
        let _e1551 = k[0u];
        let _e1553 = k[1u];
        let _e1556 = textureSample(uAir, uAir_s, (_e1433 + vec2<f32>(-(_e1551), _e1553)));
        let _e1559 = vec4<f16>(vec4<f16>(_e1534).x, vec4<f16>(_e1538).x, vec4<f16>(_e1548).x, vec4<f16>(_e1556).x);
        a4_ = vec4<f32>(_e1559);
        let _e1564 = a4_[0u];
        let _e1566 = a4_[1u];
        let _e1571 = a4_[2u];
        let _e1573 = a4_[3u];
        let _e1579 = st[3u];
        let _e1580 = textureSample(uTrc, uTrc_s, _e1433);
        phi_14058_ = _e1433;
        if (max(f32(max(max(f16(_e1564), f16(_e1566)), max(f16(_e1571), f16(_e1573)))), f32(max(f16(_e1579), vec4<f16>(_e1580).y))) > 0.02f) {
            let _e1592 = global.uFoamWp[1u];
            let _e1593 = ((_e1430 * 1f) * _e1592);
            let _e1595 = global.uTime;
            param_93 = vec3<f32>(_e1593.x, _e1593.y, (_e1595 * 0.45f));
            let _e1600 = nz2_u0028_vf3_u003b((&param_93));
            let _e1602 = vec2(f16(0.5f));
            let _e1607 = ((_e1593 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1607.x, _e1607.y, (_e1595 * 0.9f));
            let _e1612 = nz2_u0028_vf3_u003b((&param_94));
            let _e1620 = (_e1433 + (_e1532 * ((vec2<f32>((vec2<f16>(_e1600) - _e1602)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1612) - _e1602)) * 1.1f))));
            let _e1622 = global.uFmW;
            let _e1623 = (_e1622 > 0f);
            if _e1623 {
                phi_14051_ = (_e1433 + ((_e1620 - _e1433) * 1.6f));
            } else {
                phi_14051_ = _e1620;
            }
            let _e1628 = phi_14051_;
            let _e1629 = textureSample(uState, uState_s, _e1628);
            if _e1623 {
                phi_14056_ = smoothstep(0f, 0.5f, (_e1629.x / max(_e1445, 0.003f)));
            } else {
                phi_14056_ = step(0.003f, _e1629.x);
            }
            let _e1636 = phi_14056_;
            phi_14058_ = mix(_e1433, _e1620, vec2(_e1636));
        }
        let _e1640 = phi_14058_;
        phi_15307_ = dot(_e1559, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14057_ = _e1640;
    }
    let _e1642 = phi_15307_;
    let _e1644 = phi_14057_;
    let _e1645 = textureSample(uState, uState_s, _e1644);
    st[3u] = f32(vec4<f16>(_e1645).w);
    let _e1650 = st[3u];
    let _e1651 = st[3u];
    let _e1653 = fU[2u];
    st[3u] = f32(mix(f16(_e1650), min(f16(_e1651), f16(_e1653)), _e1399));
    let _e1660 = st;
    let _e1664 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14078_ = 0i;
    loop {
        let _e1670 = phi_14078_;
        if (_e1670 < 5i) {
            let _e1675 = textureSample(uTrc, uTrc_s, (_e1644 - ((((vec2<f32>(vec4<f16>(_e1660).yz) * _e1664) / _e1432) * 0.25f) * f32(_e1670))));
            let _e1677 = tr2_;
            tr2_ = (_e1677 + _e1675.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14078_ = (_e1670 + 1i);
        }
    }
    let _e1680 = tr2_;
    tr2_ = (_e1680 * 0.2f);
    let _e1683 = tr2_[0u];
    let _e1685 = tr2_[1u];
    let _e1686 = tr2_[1u];
    let _e1688 = fU[1u];
    let _e1690 = f32(_e1399);
    let _e1691 = mix(_e1685, min(_e1686, _e1688), _e1690);
    let _e1692 = textureSample(uAir, uAir_s, _e1644);
    let _e1696 = smoothstep(0.45f, 0.9f, (_e1692.x * smoothstep(0.003f, 0.012f, _e1445)));
    let _e1697 = st[3u];
    let _e1699 = f16(0.9f);
    let _e1701 = textureSample(uAir, uAir_s, _e1644);
    let _e1704 = max((f16(_e1697) * _e1699), vec4<f16>(_e1701).x);
    let _e1705 = f32(_e1704);
    let _e1708 = ((_e1696 > 0.01f) || (_e1705 > 0.15f));
    phi_4829_ = _e1708;
    if _e1708 {
        let _e1710 = global.uChurnS;
        phi_4829_ = (_e1710 > 0f);
    }
    let _e1713 = phi_4829_;
    let _e1714 = f16(0.5f);
    phi_15171_ = _e1714;
    if _e1713 {
        let _e1716 = global.uChurnS;
        let _e1717 = (_e1439 * _e1716);
        let _e1719 = global.uTime;
        let _e1721 = global.uChurnC;
        let _e1726 = vec3<f32>(_e1717.x, _e1717.y, ((_e1719 * _e1721) * 1.7f));
        param_95 = _e1726;
        param_96 = 3i;
        let _e1727 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1696 > 0f) && _e1486) {
            param_97 = (_e1726 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1731 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1726 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1733 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1734 = n_3;
            let _e1739 = global.uChurnN;
            n_3 = normalize((_e1734 - ((vec3<f32>((_e1731 - _e1727), 0f, (_e1733 - _e1727)) * ((_e1739 * _e1716) * 14.285714f)) * _e1696)));
        }
        phi_15171_ = f16(_e1727);
    }
    let _e1748 = phi_15171_;
    phi_15895_ = _e1714;
    phi_14401_ = _e1714;
    if ((_e1705 > 0.1f) || (_e1691 > 0.1f)) {
        let _e1753 = global.uChurnS;
        let _e1755 = ((_e1439 * _e1753) * 0.22f);
        let _e1757 = global.uTime;
        let _e1759 = global.uChurnC;
        let _e1760 = (_e1757 * _e1759);
        param_101 = vec3<f32>(_e1755.x, _e1755.y, (_e1760 * 0.7f));
        param_102 = 2i;
        let _e1765 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1772 = dir_2[1u];
        let _e1776 = dir_2[0u];
        dq = vec2<f32>(dot(_e1430, _e1479), dot(_e1430, vec2<f32>(vec2<f16>(-(f16(_e1772)), f16(_e1776)))));
        let _e1783 = dq[0u];
        let _e1787 = dq[1u];
        param_103 = vec3<f32>(((_e1783 * _e1753) * 0.2f), ((_e1787 * _e1753) * 0.8f), (_e1760 * 0.5f));
        let _e1792 = nz3_u0028_vf3_u003b((&param_103));
        phi_15895_ = f16(_e1792);
        phi_14401_ = clamp((f16(_e1765) / f16(0.75f)), _e1126, _e1530);
    }
    let _e1795 = phi_15895_;
    let _e1797 = phi_14401_;
    let _e1798 = (_e1691 > 0.03f);
    phi_4969_ = _e1798;
    if _e1798 {
        let _e1801 = global.uWeb3_[3u];
        phi_4969_ = (_e1801 > 0f);
    }
    let _e1804 = phi_4969_;
    phi_4976_ = _e1804;
    if _e1804 {
        let _e1807 = global.uGlit[0u];
        phi_4976_ = (_e1807 <= 0f);
    }
    let _e1810 = phi_4976_;
    if _e1810 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1813 = global.uWeb3_[2u];
        let _e1817 = global.uFov;
        let _e1821 = global.uRes[1u];
        phi_14092_ = 0i;
        loop {
            let _e1825 = phi_14092_;
            if (_e1825 < 2i) {
                let _e1828 = global.uTime;
                let _e1830 = f32(_e1825);
                let _e1832 = ((_e1828 * 0.625f) + (0.5f * _e1830));
                let _e1833 = fract(_e1832);
                let _e1836 = ((floor(_e1832) * 2f) + _e1830);
                let _e1841 = st;
                param_104 = vec2<f32>(_e1836, (8.1f + _e1836));
                let _e1851 = hash22_u0028_vf2_u003b((&param_104));
                let _e1854 = (((_e1430 - (vec2<f32>(vec4<f16>(_e1841).yz) * ((_e1833 - 0.5f) * 1.6f))) + (_e1851 * 9f)) * _e1813);
                let _e1855 = (_e1828 * 2.2f);
                param_105 = vec3<f32>(_e1854.x, _e1854.y, _e1855);
                let _e1859 = nz3_u0028_vf3_u003b((&param_105));
                let _e1860 = (_e1854 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1860.x, _e1860.y, _e1855);
                let _e1864 = nz3_u0028_vf3_u003b((&param_106));
                let _e1866 = (_e1854 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1866.x, _e1866.y, _e1855);
                let _e1870 = nz3_u0028_vf3_u003b((&param_107));
                let _e1874 = (_e1854 * 2.6f);
                let _e1875 = (_e1874 + vec2<f32>(5f, 5f));
                let _e1876 = (_e1828 * 3.5200002f);
                param_108 = vec3<f32>(_e1875.x, _e1875.y, _e1876);
                let _e1880 = nz3_u0028_vf3_u003b((&param_108));
                let _e1881 = (_e1874 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1881.x, _e1881.y, _e1876);
                let _e1885 = nz3_u0028_vf3_u003b((&param_109));
                let _e1887 = (_e1874 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1887.x, _e1887.y, _e1876);
                let _e1891 = nz3_u0028_vf3_u003b((&param_110));
                let _e1898 = g_2;
                g_2 = (_e1898 + (((vec2<f32>((_e1864 - _e1859), (_e1870 - _e1859)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1885 - _e1880), (_e1891 - _e1880)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1833) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14092_ = (_e1825 + 1i);
            }
        }
        let _e1901 = n_3;
        let _e1903 = g_2[0u];
        let _e1905 = g_2[1u];
        let _e1909 = global.uWeb3_[3u];
        n_3 = normalize((_e1901 - (vec3<f32>(_e1903, 0f, _e1905) * (((_e1909 * smoothstep((0.5f / _e1813), (0.12f / _e1813), ((_e1426 * _e1817) / _e1821))) * f32(smoothstep(_e1126, f16(0.6f), f16(_e1691)))) * smoothstep(0.01f, 0.05f, _e1445)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1923 = global.uSwL[1u];
    let _e1925 = ((_e1923 > 0f) && _e1486);
    phi_5178_ = _e1925;
    if _e1925 {
        phi_5178_ = (f32((_e1448 * _e1530)) > 0.2f);
    }
    let _e1930 = phi_5178_;
    phi_14131_ = _e1126;
    phi_14119_ = 0f;
    if (_e1930 && (_e1445 > 0.004f)) {
        let _e1933 = _e1428.xz;
        let _e1944 = (smoothstep(0.004f, 0.02f, _e1445) * f32((_e1530 - clamp(max(_e1704, f16(_e1691)), _e1126, _e1530))));
        let _e1946 = global.uFov;
        let _e1950 = global.uRes[1u];
        let _e1951 = ((_e1426 * _e1946) / _e1950);
        let _e1953 = rd_3[1u];
        let _e1954 = rd_3[1u];
        let _e1961 = ((_e1933 / vec2(max(length(_e1933), 0.0001f))) * sqrt((min((1f / max((_e1953 * _e1954), 0.0001f)), 150f) - 1f)));
        param_111 = _e1430;
        param_112 = _e1951;
        param_113 = _e1961;
        param_114 = 0f;
        let _e1962 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1963 = param_115;
        hd = _e1962;
        let _e1966 = global.uSwF[0u];
        phi_14109_ = 0f;
        if ((_e1966 > 0f) && (_e1944 > 0f)) {
            let _e1971 = st;
            param_117 = (_e1430 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1971).yz * _e1530));
            param_119 = _e1445;
            param_120 = _e1951;
            param_121 = _e1961;
            let _e1976 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1977 = param_122;
            let _e1978 = hd;
            hd = (_e1978 + _e1976);
            phi_14109_ = _e1977;
        }
        let _e1981 = phi_14109_;
        let _e1982 = hd;
        hd = (_e1982 * _e1944);
        let _e1986 = n_3;
        let _e1988 = hd[0u];
        let _e1990 = hd[1u];
        n_3 = normalize((_e1986 - vec3<f32>(_e1988, 0f, _e1990)));
        phi_14131_ = f16(_e1963);
        phi_14119_ = (_e1981 * (_e1944 * _e1944));
    }
    let _e1996 = phi_14131_;
    let _e1998 = phi_14119_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2001 = global.uThn[0u];
    let _e2002 = (_e2001 > 0f);
    let _e2003 = (_e2002 && _e1486);
    phi_5294_ = _e2003;
    if _e2003 {
        phi_5294_ = (_e1445 > 0.002f);
    }
    let _e2006 = phi_5294_;
    phi_14121_ = _e1998;
    if _e2006 {
        let _e2007 = n_3;
        let _e2014 = global.uCam[0];
        let _e2016 = (_e1428 / vec3(min(dot(_e1428, _e2007), -0.08f))).xz;
        let _e2019 = (_e2014.xz - (_e2016 * dot(_e2014, _e2007)));
        let _e2022 = global.uCam[1];
        let _e2026 = (_e2022.xz - (_e2016 * dot(_e2022, _e2007)));
        let _e2033 = global.uFov;
        let _e2037 = global.uRes[1u];
        let _e2041 = st;
        param_123 = (_e1430 * 1f);
        param_124 = vec2<f32>((vec4<f16>(_e2041).yz * _e1530));
        param_125 = _e1445;
        param_126 = (vec4<f32>(_e2019.x, _e2019.y, _e2026.x, _e2026.y) * ((_e1426 * _e2033) / _e2037));
        let _e2046 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2047 = param_127;
        let _e2051 = (smoothstep(0.002f, 0.005f, _e1445) * f32((_e1530 - _e1401)));
        tnS = (_e2046 * _e2051);
        let _e2053 = (_e2051 * _e2051);
        tnV = (_e2047 * vec4<f32>(_e2053, _e2051, _e2053, 1f));
        let _e2057 = tnV[0u];
        phi_14121_ = (_e1998 + _e2057);
    }
    let _e2060 = phi_14121_;
    let _e2061 = n_3;
    nW = _e2061;
    rp = vec2<f32>(0f, 0f);
    let _e2064 = global.uGlit[0u];
    let _e2065 = (_e2064 > 0f);
    phi_14506_ = 0f;
    phi_14221_ = 0f;
    if (_e2065 && (_e1445 > 0.003f)) {
        let _e2070 = global.uGlit[2u];
        let _e2071 = vG_1;
        let _e2077 = global.uGlit[3u];
        let _e2078 = f16(0.3f);
        let _e2079 = f16(_e1691);
        param_128 = max(_e2071, f32((_e1714 * _e2079)));
        param_129 = _e1445;
        let _e2090 = sizeWe_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = _e2090;
        let _e2091 = sizeRough_u0028_f1_u003b((&param_130));
        let _e2093 = ((_e2060 + (_e2070 * smoothstep(0.015f, 0.04f, _e2071))) + ((_e2077 * min(1f, (f32(smoothstep(_e1126, _e2078, _e2079)) + (0.7f * smoothstep(0.1f, 1f, _e2071))))) * _e2091));
        let _e2097 = (_e1449 / sqrt((9.81f * max(_e1445, 0.0001f))));
        let _e2098 = nW;
        let _e2102 = nW[1u];
        let _e2104 = (length(_e2098.xz) / max(_e2102, 0.05f));
        let _e2108 = global.uStrT;
        phi_14122_ = _e2093;
        if (_e2108 > 0f) {
            let _e2112 = max(smoothstep(0.4f, 0.8f, _e2097), smoothstep(0.1f, 0.2f, _e2104));
            phi_14123_ = _e2093;
            if (_e2112 > 0f) {
                let _e2114 = st;
                let _e2121 = textureSample(uState, uState_s, (_e1433 - ((vec2<f32>(vec4<f16>(_e2114).yz) * _e2108) / _e1432)));
                su_2 = _e2121;
                let _e2123 = su_2[0u];
                phi_14124_ = _e2093;
                if (_e2123 > 0.004f) {
                    let _e2131 = min(1f, (length(_e2121.yz) / f32(max(_e1448, f16(0.001f)))));
                    phi_14124_ = (_e2093 * mix(1f, (((_e2131 * _e2131) * _e2131) * _e2131), _e2112));
                }
                let _e2138 = phi_14124_;
                phi_14123_ = _e2138;
            }
            let _e2140 = phi_14123_;
            phi_14122_ = _e2140;
        }
        let _e2142 = phi_14122_;
        let _e2143 = (1f - smoothstep(1f, 2f, _e2097));
        let _e2144 = (1f - smoothstep(0.2f, 0.45f, _e2104));
        let _e2159 = (_e2142 * (((smoothstep(0.003f, 0.03f, _e1445) * f32((_e1530 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1996))))) * _e2143) * _e2144));
        phi_14139_ = 0f;
        if (_e2159 > 0.0005f) {
            let _e2162 = global.uFov;
            let _e2166 = global.uRes[1u];
            let _e2170 = global.uTime;
            let _e2174 = (_e2170 - (floor((_e2170 / 600f)) * 600f));
            let _e2178 = global.uGlit[1u];
            let _e2179 = ((_e1430 * 1f) * _e2178);
            let _e2180 = (_e2179 * 4f);
            param_131 = vec3<f32>(_e2180.x, _e2180.y, (_e2174 * 0.6f));
            let _e2185 = nz2_u0028_vf3_u003b((&param_131));
            let _e2186 = (_e2179 * 13f);
            param_132 = vec3<f32>(_e2186.x, _e2186.y, _e2174);
            let _e2190 = nz2_u0028_vf3_u003b((&param_132));
            let _e2191 = vec2<f16>(_e2185);
            let _e2194 = vec2<f16>(_e2190);
            let _e2197 = vec4<f16>(_e2191.x, _e2191.y, _e2194.x, _e2194.y);
            let _e2206 = (_e2179 + vec2<f32>(((_e2197.xy * f16(0.09f)) + (_e2197.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2078) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2197) * f16(1.4f))));
            let _e2217 = (((_e1426 * _e2162) / _e2166) * _e2178);
            let _e2222 = rd_3[1u];
            let _e2223 = rd_3[1u];
            let _e2229 = _e1428.xz;
            let _e2234 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2235 = vec2<f16>((_e2229 / vec2(max(length(_e2229), 0.0001f))));
            let _e2236 = dot(_e2234, _e2235);
            let _e2239 = global.uGkA[0u];
            let _e2241 = f16((min((1f / max((_e2222 * _e2223), 0.0001f)), 150f) - 1f));
            let _e2251 = (_e1530 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2217 * _e2239)) * sqrt((_e1530 + ((_e2241 * _e2236) * _e2236))))));
            let _e2256 = global.uGoA[0u];
            let _e2261 = f16((sqrt((_e2159 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2159)));
            let _e2265 = global.uGlA[0u];
            let _e2266 = f16(_e2265);
            let _e2269 = wg[0u];
            let _e2275 = rp;
            let _e2282 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2283 = dot(_e2282, _e2235);
            let _e2286 = global.uGkA[1u];
            let _e2297 = (_e1530 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2217 * _e2286)) * sqrt((_e1530 + ((_e2241 * _e2283) * _e2283))))));
            let _e2302 = global.uGoA[1u];
            let _e2310 = global.uGlA[1u];
            let _e2311 = f16(_e2310);
            let _e2314 = wg[1u];
            let _e2327 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2328 = dot(_e2327, _e2235);
            let _e2331 = global.uGkA[2u];
            let _e2342 = (_e1530 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2217 * _e2331)) * sqrt((_e1530 + ((_e2241 * _e2328) * _e2328))))));
            let _e2347 = global.uGoA[2u];
            let _e2355 = global.uGlA[2u];
            let _e2356 = f16(_e2355);
            let _e2359 = wg[2u];
            let _e2372 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2373 = dot(_e2372, _e2235);
            let _e2376 = global.uGkB[0u];
            let _e2387 = (_e1530 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2217 * _e2376)) * sqrt((_e1530 + ((_e2241 * _e2373) * _e2373))))));
            let _e2392 = global.uGoB[0u];
            let _e2400 = global.uGlB[0u];
            let _e2401 = f16(_e2400);
            let _e2404 = wg[3u];
            let _e2417 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2418 = dot(_e2417, _e2235);
            let _e2421 = global.uGkB[1u];
            let _e2432 = (_e1530 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2217 * _e2421)) * sqrt((_e1530 + ((_e2241 * _e2418) * _e2418))))));
            let _e2437 = global.uGoB[1u];
            let _e2445 = global.uGlB[1u];
            let _e2446 = f16(_e2445);
            let _e2448 = wg[0u];
            let _e2461 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2462 = dot(_e2461, _e2235);
            let _e2465 = global.uGkB[2u];
            let _e2476 = (_e1530 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2217 * _e2465)) * sqrt((_e1530 + ((_e2241 * _e2462) * _e2462))))));
            let _e2481 = global.uGoB[2u];
            let _e2489 = global.uGlB[2u];
            let _e2490 = f16(_e2489);
            let _e2492 = wg[1u];
            rp = ((((((_e2275 + vec2<f32>((_e2234 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2206) * _e2239) - (_e2256 * _e2174)) + 4.9f))) * (((_e2261 * _e2251) * _e2266) * f16(_e2269)))))) + vec2<f32>((_e2282 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2206) * _e2286) - (_e2302 * _e2174)) + 21.7f))) * (((_e2261 * _e2297) * _e2311) * f16(_e2314)))))) + vec2<f32>((_e2327 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2206) * _e2331) - (_e2347 * _e2174)) + 38.5f))) * (((_e2261 * _e2342) * _e2356) * f16(_e2359)))))) + vec2<f32>((_e2372 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2206) * _e2376) - (_e2392 * _e2174)) + 55.3f))) * (((_e2261 * _e2387) * _e2401) * f16(_e2404)))))) + vec2<f32>((_e2417 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2206) * _e2421) - (_e2437 * _e2174)) + 72.1f))) * (((_e2261 * _e2432) * _e2446) * f16(_e2448)))))) + vec2<f32>((_e2461 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2206) * _e2465) - (_e2481 * _e2174)) + 88.9f))) * (((_e2261 * _e2476) * _e2490) * f16(_e2492))))));
            let _e2507 = n_3;
            let _e2509 = rp[0u];
            let _e2511 = rp[1u];
            n_3 = normalize((_e2507 - (vec3<f32>(_e2509, 0f, _e2511) * 0.5f)));
            phi_14139_ = ((((((f32(((_e1530 - (_e2251 * _e2251)) * _e2266)) + f32(((_e1530 - (_e2297 * _e2297)) * _e2311))) + f32(((_e1530 - (_e2342 * _e2342)) * _e2356))) + f32(((_e1530 - (_e2387 * _e2387)) * _e2401))) + f32(((_e1530 - (_e2432 * _e2432)) * _e2446))) + f32(((_e1530 - (_e2476 * _e2476)) * _e2490))) * (_e2159 * 0.16666667f));
        }
        let _e2517 = phi_14139_;
        phi_14506_ = (_e2517 + (_e2142 * (1f - (_e2143 * _e2144))));
        phi_14221_ = _e2159;
    }
    let _e2520 = phi_14506_;
    let _e2522 = phi_14221_;
    let _e2524 = tnV[1u];
    if (_e2524 > 0f) {
        let _e2526 = n_3;
        let _e2528 = tnS[0u];
        let _e2530 = tnS[1u];
        n_3 = normalize((_e2526 - vec3<f32>(_e2528, 0f, _e2530)));
    }
    let _e2536 = global.uLpS[0u];
    phi_14936_ = _e1126;
    phi_14184_ = _e1126;
    if ((_e2536 > 0f) && (_e1445 > 0.002f)) {
        let _e2544 = global.uFov;
        let _e2548 = global.uRes[1u];
        let _e2551 = rd_3[1u];
        let _e2558 = global.uLpS[1u];
        let _e2561 = global.uLpF[3u];
        let _e2563 = max(_e2558, (_e2561 / _e1445));
        let _e2565 = min(_e2563, (0.35f / (((_e1426 * _e2544) / _e2548) / sqrt(max(abs(_e2551), 0.08f)))));
        let _e2568 = global.uLpF[0u];
        let _e2571 = global.uLpF[1u];
        let _e2590 = global.uLpF[2u];
        let _e2592 = ((((_e2536 * smoothstep(_e2568, _e2571, (_e1449 / sqrt((9.81f * _e1445))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1448) * _e1530)) * _e1445))) * f32((_e1530 - clamp(max(_e1704, f16(_e1691)), _e1126, _e1530)))) * pow((_e2565 / _e2563), _e2590));
        phi_14143_ = f16(_e2592);
        if (_e2592 > 0.01f) {
            let _e2597 = global.uLpA[3u];
            let _e2601 = (vec2((0.5f * _e2597)) / (_e1432 * 1f));
            let _e2602 = st;
            let _e2607 = (_e1433 - (vec2<f32>(vec4<f16>(_e2602).yz) * _e2601));
            let _e2608 = textureSample(uState, uState_s, _e2607);
            s1_ = _e2608;
            let _e2609 = _e2608.yz;
            let _e2612 = textureSample(uState, uState_s, (_e2607 - (_e2609 * _e2601)));
            s2_ = _e2612;
            let _e2616 = f32(max(_e1448, f16(0.001f)));
            let _e2625 = global.uLpA[0u];
            let _e2628 = global.uLpA[1u];
            let _e2630 = s1_[0u];
            let _e2634 = s2_[0u];
            phi_14143_ = f16((_e2592 * smoothstep(_e2625, _e2628, max(((1f - (length(_e2609) / _e2616)) * smoothstep(0.004f, 0.012f, _e2630)), ((1f - (length(_e2612.yz) / _e2616)) * smoothstep(0.004f, 0.012f, _e2634))))));
        }
        let _e2642 = phi_14143_;
        phi_14943_ = _e1126;
        phi_14191_ = _e1126;
        if (f32(_e2642) > 0.01f) {
            let _e2646 = st[2u];
            let _e2648 = st[1u];
            let _e2654 = f32((atan2(f16(_e2646), f16(_e2648)) / f16(0.392699f)));
            let _e2655 = floor(_e2654);
            let _e2657 = smoothstep(0.4f, 0.6f, (_e2654 - _e2655));
            let _e2658 = log2(_e2565);
            let _e2659 = floor(_e2658);
            let _e2661 = smoothstep(0.4f, 0.6f, (_e2658 - _e2659));
            dS = vec2<f32>(0f, 0f);
            phi_14147_ = _e1126;
            phi_14145_ = _e1126;
            phi_14144_ = 0i;
            loop {
                let _e2663 = phi_14147_;
                let _e2665 = phi_14145_;
                let _e2667 = phi_14144_;
                local_26 = _e2665;
                local_27 = _e2663;
                local_28 = _e2663;
                if (_e2667 < 8i) {
                    let _e2670 = f32((_e2667 & 1i));
                    let _e2673 = f32((_e2667 >> bitcast<u32>(2i)));
                    let _e2675 = global.uTime;
                    let _e2680 = f32(((_e2667 >> bitcast<u32>(1i)) & 1i));
                    let _e2682 = ((_e2675 * 2f) + (0.5f * _e2680));
                    let _e2683 = fract(_e2682);
                    let _e2684 = floor(_e2682);
                    let _e2691 = (_e2659 + _e2673);
                    let _e2698 = (_e2655 + _e2670);
                    let _e2699 = (_e2698 + 16f);
                    let _e2705 = (((((_e2684 - (floor((_e2684 / 32f)) * 32f)) * 2f) + _e2680) + (64f * (_e2691 - (floor((_e2691 / 4f)) * 4f)))) + ((_e2699 - (floor((_e2699 / 16f)) * 16f)) * 17f));
                    if (_e2670 > 0.5f) {
                        phi_17466_ = _e2657;
                    } else {
                        phi_17466_ = (1f - _e2657);
                    }
                    let _e2714 = phi_17466_;
                    if (_e2673 > 0.5f) {
                        phi_17467_ = _e2661;
                    } else {
                        phi_17467_ = (1f - _e2661);
                    }
                    let _e2719 = phi_17467_;
                    let _e2720 = (((1f - abs(((2f * _e2683) - 1f))) * _e2714) * _e2719);
                    if (_e2720 < 0.004f) {
                        phi_17508_ = _e2663;
                        phi_17504_ = _e2665;
                        continue;
                    }
                    let _e2722 = (_e2698 * 0.392699f);
                    let _e2725 = vec2<f32>(cos(_e2722), sin(_e2722));
                    d_7 = _e2725;
                    let _e2727 = st;
                    let _e2735 = ((_e1430 * 1f) - (vec2<f32>((vec4<f16>(_e2727).yz * _e1530)) * ((_e2683 - 0.5f) * 0.5f)));
                    let _e2737 = d_7[1u];
                    let _e2740 = d_7[0u];
                    let _e2746 = global.uLpS[2u];
                    let _e2750 = (vec2<f32>(dot(_e2735, vec2<f32>(-(_e2737), _e2740)), (dot(_e2735, _e2725) / _e2746)) * exp2(_e2691));
                    param_133 = vec3<f32>(_e2750.x, _e2750.y, (_e2705 + 0.5f));
                    let _e2754 = nz2_u0028_vf3_u003b((&param_133));
                    let _e2755 = vec2(_e1714);
                    let _e2757 = (vec2<f16>(_e2754) - _e2755);
                    m = vec2<f32>(_e2757);
                    let _e2763 = ((_e2750 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2757 * f16(0.8f))));
                    param_134 = vec3<f32>(_e2763.x, _e2763.y, (_e2705 + 7.5f));
                    let _e2768 = nz2_u0028_vf3_u003b((&param_134));
                    m2_ = vec2<f32>((vec2<f16>(_e2768) - _e2755));
                    let _e2773 = m[0u];
                    let _e2778 = m2_[0u];
                    let _e2783 = f16(_e2720);
                    let _e2785 = d_7[1u];
                    let _e2787 = d_7[0u];
                    let _e2791 = dS;
                    dS = (_e2791 + (vec2<f32>(-(_e2785), _e2787) * f32((_e2783 * ((f16(1.6f) * f16(_e2773)) + (f16(1.4f) * f16(_e2778)))))));
                    let _e2794 = m[1u];
                    let _e2798 = m2_[1u];
                    let _e2803 = m2_[0u];
                    phi_17508_ = (_e2663 + (_e2783 * (((_e1714 * f16(_e2794)) + (f16(0.7f) * f16(_e2798))) + (f16(0.4f) * f16(_e2803)))));
                    phi_17504_ = (_e2665 + (_e2783 * _e2783));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2813 = phi_17508_;
                    let _e2815 = phi_17504_;
                    phi_14147_ = _e2813;
                    phi_14145_ = _e2815;
                    phi_14144_ = (_e2667 + 1i);
                }
            }
            let _e2819 = local_26;
            let _e2822 = (_e1530 / sqrt(max(_e2819, f16(0.05f))));
            let _e2823 = n_3;
            let _e2825 = dS[0u];
            let _e2827 = dS[1u];
            let _e2832 = global.uLpA[2u];
            n_3 = normalize((_e2823 - (vec3<f32>(_e2825, 0f, _e2827) * (f32((_e2822 * _e2642)) * _e2832))));
            let _e2839 = local_27;
            let _e2845 = local_28;
            phi_14943_ = (_e2642 * smoothstep(_e1126, f16(0.4f), (_e2839 * _e2822)));
            phi_14191_ = f16((f32(((_e2642 * _e2845) * _e2822)) * min((((1.6f * _e1445) * _e2565) * _e2832), 0.8f)));
        }
        let _e2856 = phi_14943_;
        let _e2858 = phi_14191_;
        phi_14936_ = _e2856;
        phi_14184_ = _e2858;
    }
    let _e2860 = phi_14936_;
    let _e2862 = phi_14184_;
    let _e2864 = global.uTrcN;
    if (_e2864 > 0f) {
        let _e2868 = global.uTrcTexel[0u];
        let _e2869 = vec2<f32>(_e2868, 0f);
        let _e2871 = textureSample(uTrc, uTrc_s, (_e1433 + _e2869));
        let _e2875 = textureSample(uTrc, uTrc_s, (_e1433 - _e2869));
        let _e2882 = global.uTrcTexel[1u];
        let _e2883 = vec2<f32>(0f, _e2882);
        let _e2885 = textureSample(uTrc, uTrc_s, (_e1433 + _e2883));
        let _e2888 = textureSample(uTrc, uTrc_s, (_e1433 - _e2883));
        let _e2891 = n_3;
        n_3 = normalize((_e2891 - ((vec3<f32>(f32((vec4<f16>(_e2871).x - vec4<f16>(_e2875).x)), 0f, (_e2885.x - _e2888.x)) * _e2864) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1448)))));
    }
    let _e2901 = (_e1485 > 0f);
    phi_14170_ = _e1445;
    if _e2901 {
        let _e2904 = global.uSimTexel[0u];
        let _e2907 = global.uDomain[0u];
        let _e2908 = (_e2904 * _e2907);
        let _e2909 = P_7[1u];
        let _e2910 = vec2<f32>(_e2908, 0f);
        param_135 = (_e1430 - _e2910);
        param_136 = _e2909;
        let _e2912 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1430 + _e2910);
        param_138 = _e2909;
        let _e2914 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2917 = vec2<f32>(0f, _e2908);
        param_139 = (_e1430 - _e2917);
        param_140 = _e2909;
        let _e2919 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1430 + _e2917);
        param_142 = _e2909;
        let _e2921 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2924 = normalize(vec3<f32>((_e2912 - _e2914), (2f * _e2908), (_e2919 - _e2921)));
        let _e2926 = global.uFov;
        let _e2930 = global.uRes[1u];
        let _e2933 = (_e1171 * _e1171);
        let _e2940 = log2(clamp((f32((_e1448 * _e1530)) * sqrt((1f + min(_e2933, 9f)))), 0.1f, 6f));
        let _e2941 = floor(_e2940);
        let _e2942 = (_e2940 - _e2941);
        let _e2944 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14162_ = 0i;
        loop {
            let _e2952 = phi_14162_;
            if (_e2952 < 2i) {
                if (_e2952 == 0i) {
                    phi_17464_ = (1f - _e2942);
                } else {
                    phi_17464_ = _e2942;
                }
                let _e2957 = phi_17464_;
                let _e2958 = P_7[1u];
                let _e2963 = (_e2958 + (exp2((_e2941 + f32(_e2952))) * (_e2944 - (floor((_e2944 / 600f)) * 600f))));
                let _e2964 = (_e2963 * 33.333336f);
                let _e2965 = (_e1430 * 1f);
                let _e2966 = (_e2965 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2966.x, _e2966.y, _e2964);
                let _e2970 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2970;
                let _e2972 = ((_e2965 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2972.x, _e2972.y, _e2964);
                let _e2976 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2976;
                let _e2978 = ((_e2965 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2978.x, _e2978.y, _e2964);
                let _e2982 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2982;
                let _e2983 = (_e2965 * vec2<f32>(50f, 50f));
                let _e2984 = (_e2963 * 13.333335f);
                param_146 = vec3<f32>(_e2983.x, _e2983.y, _e2984);
                let _e2988 = nz2_u0028_vf3_u003b((&param_146));
                c_5 = _e2988;
                let _e2990 = ((_e2965 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2990.x, _e2990.y, _e2984);
                let _e2994 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2994;
                let _e2996 = ((_e2965 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2996.x, _e2996.y, _e2984);
                let _e3000 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e3000;
                let _e3002 = bx[0u];
                let _e3004 = bz[0u];
                let _e3008 = a_4[0u];
                let _e3014 = cx[0u];
                let _e3016 = cz[0u];
                let _e3020 = c_5[0u];
                let _e3027 = gs;
                gs = (_e3027 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3002, _e3004)) - vec2(smoothstep(0.38f, 0.62f, _e3008))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1426 * _e2926) / _e2930)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3014, _e3016)) - vec2(smoothstep(0.38f, 0.62f, _e3020))) * 1.2f)) * _e2957));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14162_ = (_e2952 + 1i);
            }
        }
        let _e3030 = n_3;
        let _e3032 = gs[0u];
        let _e3034 = gs[1u];
        let _e3040 = vec3<f32>(vec3(_e1401));
        let _e3042 = normalize(mix(_e3030, normalize((_e2924 - (vec3<f32>(_e3032, 0f, _e3034) * 1.6f))), _e3040));
        n_3 = _e3042;
        let _e3043 = nW;
        nW = mix(_e3043, _e2924, _e3040);
        let _e3045 = dot(_e3042, _e1429);
        if (_e3045 < 0.22f) {
            let _e3047 = n_3;
            n_3 = normalize((_e3047 + ((_e1429 * (0.22f - _e3045)) * _e1485)));
        }
        phi_14170_ = (_e1445 * mix(1f, (1f / sqrt((1f + _e2933))), _e1485));
    }
    let _e3059 = phi_14170_;
    let _e3061 = (9.81f * max(_e3059, 0.0001f));
    let _e3063 = (_e1449 / sqrt(_e3061));
    let _e3064 = f16(0.6f);
    let _e3066 = f16(_e3063);
    let _e3069 = global.uSpdF;
    let _e3070 = f16(0.15f);
    param_149 = _e1449;
    param_150 = _e3059;
    let _e3077 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e3077;
    let _e3078 = sizeRough_u0028_f1_u003b((&param_151));
    let _e3083 = global.uShn[0u];
    let _e3085 = global.uFov;
    let _e3089 = global.uRes[1u];
    let _e3090 = ((_e1426 * _e3085) / _e3089);
    let _e3091 = n_3;
    let _e3096 = (0.5f * _e3059);
    let _e3100 = mix(_e3083, 1f, smoothstep(0.15f, 0.6f, ((_e3090 / sqrt(max(dot(_e1429, _e3091), 0.08f))) / max(_e3096, 0.004f))));
    let _e3103 = (f16(((f32((smoothstep(_e3064, f16(2.2f), _e3066) * smoothstep(_e3070, f16(_e3069), _e1448))) * smoothstep(0.002f, 0.01f, _e3059)) * mix(0.15f, 1f, _e3078))) * f16(_e3100));
    let _e3106 = global.uFilm;
    let _e3108 = smoothstep((_e3106 * 0.25f), _e3106, _e3059);
    let _e3109 = gl_FragCoord_1;
    let _e3110 = _e3109.xy;
    let _e3111 = nW;
    let _e3115 = (_e3091 - mix(vec3<f32>(0f, 1f, 0f), _e3111, vec3<f32>(vec3(_e1401))));
    let _e3118 = global.uCam[0];
    let _e3122 = global.uCam[1];
    let _e3127 = global.uRefr;
    let _e3130 = f16(0.006f);
    let _e3140 = clamp(((((-(vec2<f32>(dot(_e3115, _e3118), dot(_e3115, _e3122))) * _e3127) * max(min(_e3059, 1f), f32(((_e1401 * _e3130) / _e1530)))) * _e3089) / vec2((_e3085 * _e1426))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3140;
    let _e3144 = global.uRes;
    let _e3148 = textureLoad(uG, clamp(vec2<i32>((_e3110 + _e3140)), vec2<i32>(0i, 0i), (vec2<i32>(_e3144) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3148;
    let _e3150 = g_3[3u];
    if (_e3150 < _e1426) {
        let _e3153 = textureLoad(uG, vec2<i32>(_e3110), 0i);
        g_3 = _e3153;
        off = vec2<f32>(0f, 0f);
    }
    let _e3155 = (_e1484 && (_e3059 > 0.02f));
    phi_6985_ = _e3155;
    if _e3155 {
        let _e3157 = global.uCau;
        phi_6985_ = (_e3157 <= 0f);
    }
    let _e3160 = phi_6985_;
    if _e3160 {
        let _e3162 = global.uRipT;
        e_3 = (_e3162 * 1.5f);
        let _e3165 = global.uSunD;
        let _e3169 = global.uSunD[1u];
        let _e3175 = (_e1433 + ((((_e3165.xz / vec2(_e3169)) * 0.7f) * _e3059) / _e1432));
        let _e3176 = textureSample(uRip, uRip_s, _e3175);
        let _e3179 = e_3[0u];
        let _e3182 = textureSample(uRip, uRip_s, (_e3175 + vec2<f32>(_e3179, 0f)));
        let _e3184 = e_3[0u];
        let _e3187 = textureSample(uRip, uRip_s, (_e3175 - vec2<f32>(_e3184, 0f)));
        let _e3191 = e_3[1u];
        let _e3194 = textureSample(uRip, uRip_s, (_e3175 + vec2<f32>(0f, _e3191)));
        let _e3197 = e_3[1u];
        let _e3200 = textureSample(uRip, uRip_s, (_e3175 - vec2<f32>(0f, _e3197)));
        let _e3205 = e_3[0u];
        let _e3208 = global.uDomain[0u];
        let _e3220 = g_3;
        let _e3222 = (_e3220.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3059) * (((((_e3182.x + _e3187.x) + _e3194.x) + _e3200.x) - (4f * _e3176.x)) / pow((_e3205 * _e3208), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3222.x;
        g_3[1u] = _e3222.y;
        g_3[2u] = _e3222.z;
    }
    let _e3229 = g_3[3u];
    let _e3232 = global.uPathMax;
    let _e3234 = (clamp((_e3229 - _e1426), 0f, _e3232) * _e3108);
    let _e3235 = vec2<i32>(_e3110);
    let _e3236 = textureLoad(uG, _e3235, 0i);
    let _e3239 = max((_e3236.w - _e1426), 0f);
    let _e3242 = global.uCine[2u];
    let _e3245 = global.uCine[3u];
    let _e3246 = vec3<f32>(_e3242, 0f, _e3245);
    let _e3247 = (_e991 + _e3246);
    let _e3250 = global.uLt2_[3u];
    let _e3251 = (_e3250 > 0.5f);
    if _e3251 {
        param_152 = _e991;
        let _e3252 = sSun_u0028_vf3_u003b((&param_152));
        phi_14174_ = _e3252;
    } else {
        phi_14174_ = 0f;
    }
    let _e3254 = phi_14174_;
    param_153 = _e3247;
    let _e3256 = sShade_u0028_vf3_u003b((&param_153));
    let _e3257 = (select(1f, _e3254, _e3251) * _e3256);
    if _e3251 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e3258 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1430;
        let _e3259 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e3258 * mix(0.2f, 1f, _e3259.y));
    }
    let _e3263 = gAmb;
    let _e3265 = global.uAmbT;
    let _e3269 = global.uLt[1u];
    let _e3270 = ((_e3263 * _e3265) * _e3269);
    ambW = _e3270;
    let _e3272 = global.uSunT;
    let _e3276 = global.uLt[0u];
    let _e3278 = gSun;
    let _e3279 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3272) * _e3276) * _e3278);
    sunW = _e3279;
    let _e3280 = f16(_e1691);
    let _e3281 = max(_e1704, _e3280);
    let _e3282 = f32(_e3281);
    let _e3283 = (_e3282 > 0.02f);
    phi_7189_ = _e3283;
    if _e3283 {
        phi_7189_ = _e3251;
    }
    let _e3285 = phi_7189_;
    if _e3285 {
        let _e3288 = global.uWeb4_[1u];
        let _e3289 = f16(_e3288);
        let _e3291 = vec3<f32>(vec3<f16>(_e3289, _e1126, _e3289));
        let _e3294 = vec3<f32>(vec3<f16>(_e3289, _e1126, -(_e3289)));
        param_156 = (_e3247 + _e3291);
        let _e3296 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3247 - _e3291);
        let _e3298 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3247 + _e3294);
        let _e3301 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3247 - _e3294);
        let _e3304 = sShade_u0028_vf3_u003b((&param_159));
        phi_14432_ = f16((0.2f * (_e3257 + (_e3254 * (((_e3296 + _e3298) + _e3301) + _e3304)))));
    } else {
        phi_14433_ = f16(_e3257);
        if _e3283 {
            param_160 = _e991;
            let _e3311 = sShade_u0028_vf3_u003b((&param_160));
            phi_14433_ = f16((0.2f * (_e3257 + (4f * _e3311))));
        }
        let _e3317 = phi_14433_;
        phi_14432_ = _e3317;
    }
    let _e3319 = phi_14432_;
    let _e3320 = f32(_e2862);
    if (_e3320 != 0f) {
        let _e3323 = global.uLpB;
        let _e3332 = g_3;
        let _e3334 = (_e3332.xyz * clamp((1f + ((_e3323 * _e3320) * f32(mix(f16(0.35f), _e1530, f16(_e3257))))), 0.5f, 2f));
        g_3[0u] = _e3334.x;
        g_3[1u] = _e3334.y;
        g_3[2u] = _e3334.z;
    }
    let _e3341 = tnV[1u];
    if (_e3341 > 0f) {
        let _e3344 = tnS[2u];
        let _e3353 = global.uThn[1u];
        let _e3356 = sunW[1u];
        let _e3360 = global.uSunD[1u];
        let _e3362 = sunW[1u];
        let _e3365 = ambW[1u];
        let _e3369 = g_3;
        let _e3371 = (_e3369.xyz * mix(1f, clamp((1f / max((1f - (_e3344 * min(_e3059, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3353 * _e3257) * _e3356) * _e3360) / ((_e3362 * _e3360) + _e3365))));
        g_3[0u] = _e3371.x;
        g_3[1u] = _e3371.y;
        g_3[2u] = _e3371.z;
    }
    let _e3379 = global.uCau;
    let _e3380 = (_e3379 > 0f);
    phi_7330_ = _e3380;
    if _e3380 {
        phi_7330_ = _e2065;
    }
    let _e3382 = phi_7330_;
    let _e3383 = (_e3257 > 0.02f);
    let _e3384 = (_e3382 && _e3383);
    phi_7339_ = _e3384;
    if _e3384 {
        phi_7339_ = (_e3059 > 0.006f);
    }
    let _e3387 = phi_7339_;
    phi_7346_ = _e3387;
    if _e3387 {
        phi_7346_ = (_e3282 < 0.8f);
    }
    let _e3390 = phi_7346_;
    if _e3390 {
        let _e3392 = off[0u];
        let _e3395 = off[1u];
        let _e3403 = g_3[3u];
        let _e3405 = (_e1424 + (normalize((_e1428 + ((((_e3118 * _e3392) + (_e3122 * _e3395)) * _e3085) / vec3(_e3089)))) * _e3403));
        Pb = _e3405;
        let _e3406 = P_7[1u];
        let _e3408 = Pb[1u];
        let _e3410 = clamp((_e3406 - _e3408), 0f, 3f);
        let _e3412 = global.uSunD;
        let _e3413 = _e3412.xz;
        let _e3414 = length(_e3413);
        let _e3415 = (_e3414 * 0.7518797f);
        let _e3427 = (_e3405.xz + ((((_e3413 / vec2(max(_e3414, 0.001f))) * _e3410) * _e3415) / vec2(sqrt((1f - (_e3415 * _e3415))))));
        let _e3428 = (0.25f * _e3410);
        let _e3430 = global.uTime;
        let _e3434 = (_e3430 - (floor((_e3430 / 600f)) * 600f));
        let _e3436 = global.uCauS;
        let _e3443 = global.uGlit[1u];
        let _e3446 = ((_e3427 * 1f) * _e3443);
        q_5 = _e3446;
        let _e3447 = (_e3446 * 4f);
        param_161 = vec3<f32>(_e3447.x, _e3447.y, (_e3434 * 0.6f));
        let _e3452 = nz2_u0028_vf3_u003b((&param_161));
        let _e3453 = q_5;
        let _e3454 = (_e3453 * 13f);
        param_162 = vec3<f32>(_e3454.x, _e3454.y, _e3434);
        let _e3458 = nz2_u0028_vf3_u003b((&param_162));
        let _e3459 = vec2<f16>(_e3452);
        let _e3462 = vec2<f16>(_e3458);
        let _e3465 = vec4<f16>(_e3459.x, _e3459.y, _e3462.x, _e3462.y);
        let _e3473 = q_5;
        let _e3475 = (_e3473 + vec2<f32>(((_e3465.xy * f16(0.09f)) + (_e3465.zw * f16(0.018f)))));
        q_5 = _e3475;
        let _e3476 = f16(0.2f);
        let _e3478 = f16(0.8f);
        let _e3483 = f16(0.3f);
        let _e3485 = (vec4(_e3483) + (smoothstep(vec4(_e3476), vec4(_e3478), _e3465) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3485);
        let _e3488 = global.uGkA;
        let _e3489 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3488);
        let _e3491 = global.uGkB;
        let _e3492 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3491);
        let _e3493 = g_3[3u];
        let _e3498 = rd_3[1u];
        let _e3502 = ((((_e3493 * _e3085) / _e3089) * _e3443) / sqrt(max(abs(_e3498), 0.1f)));
        let _e3504 = global.uGlA;
        let _e3506 = f16(((0.5f * _e3436) * sqrt((_e2522 * 0.33333334f))));
        let _e3516 = global.uGlB;
        let _e3520 = wg_1[3u];
        let _e3522 = wg_1[0u];
        let _e3524 = wg_1[1u];
        let _e3535 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3504) * _e3506) * _e3485.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3489 * _e3502)))));
        let _e3536 = f16((_e3428 * _e3443));
        let _e3538 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3516) * _e3506) * vec3<f16>(f16(_e3520), f16(_e3522), f16(_e3524)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3492 * _e3502)))));
        let _e3541 = ((_e3535 * _e3536) * vec3<f16>(_e3489));
        let _e3543 = ((_e3538 * _e3536) * vec3<f16>(_e3492));
        let _e3545 = vec3(_e1530);
        let _e3546 = (_e3545 + (_e3541 * _e3541));
        let _e3549 = (_e3545 + (_e3543 * _e3543));
        let _e3554 = global.uGoA;
        let _e3558 = global.uGoB;
        let _e3562 = q_5[0u];
        let _e3565 = q_5[1u];
        let _e3569 = ((_e3489 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3562) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3565))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3554 * _e3434)));
        let _e3570 = q_5[0u];
        let _e3572 = q_5[1u];
        let _e3576 = ((_e3492 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3570) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3572))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3558 * _e3434)));
        let _e3581 = vec3<f32>((vec3<f16>(cos(_e3569)) * (_e3535 / _e3546)));
        let _e3584 = vec3<f32>((vec3<f16>(cos(_e3576)) * (_e3538 / _e3549)));
        let _e3594 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3581) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3584)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3581) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3584))) * f32(-(_e3536)));
        dq_1 = _e3594;
        q_5 = (_e3475 + _e3594);
        let _e3597 = dq_1[0u];
        let _e3600 = dq_1[1u];
        let _e3605 = dq_1[0u];
        let _e3607 = dq_1[1u];
        let _e3617 = vec3<f32>(((_e3541 / _e3546) * -(vec3<f16>(sin((_e3569 + (_e3489 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3597) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3600)))))))));
        let _e3621 = vec3<f32>(((_e3543 / _e3549) * -(vec3<f16>(sin((_e3576 + (_e3492 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3605) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3607)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3617) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3621)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3617) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3621)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3617) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3621)));
        if _e1484 {
            let _e3633 = global.uRipT;
            e_4 = (_e3633 * 1.5f);
            let _e3635 = (_e3427 / _e1432);
            let _e3636 = textureSample(uRip, uRip_s, _e3635);
            let _e3641 = e_4[0u];
            let _e3644 = textureSample(uRip, uRip_s, (_e3635 + vec2<f32>(_e3641, 0f)));
            let _e3646 = e_4[0u];
            let _e3649 = textureSample(uRip, uRip_s, (_e3635 - vec2<f32>(_e3646, 0f)));
            let _e3653 = e_4[1u];
            let _e3656 = textureSample(uRip, uRip_s, (_e3635 + vec2<f32>(0f, _e3653)));
            let _e3659 = e_4[1u];
            let _e3662 = textureSample(uRip, uRip_s, (_e3635 - vec2<f32>(0f, _e3659)));
            let _e3668 = e_4[0u];
            let _e3671 = global.uDomain[0u];
            let _e3675 = J_2;
            let _e3680 = (vec2<f32>(vec3<f16>(_e3675).xy) + vec2(((((0.125f * _e3410) * _e1483) * ((((_e3644.x + _e3649.x) + _e3656.x) + _e3662.x) - (4f * _e3636.x))) / pow((_e3668 * _e3671), 2f))));
            J_2[0u] = _e3680.x;
            J_2[1u] = _e3680.y;
        }
        if (f32(_e1996) > 0.004f) {
            let _e3687 = g_3[3u];
            param_163 = _e3427;
            param_164 = ((_e3687 * _e3085) / _e3089);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e3428;
            let _e3690 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e3691 = param_168;
            let _e3696 = J_2;
            J_2 = (_e3696 + (_e3691 / vec3((1f + dot(_e3691, _e3691)))));
        }
        let _e3699 = J_2[0u];
        let _e3703 = J_2[1u];
        let _e3708 = J_2[2u];
        let _e3709 = J_2[2u];
        let _e3722 = sunW[1u];
        let _e3725 = global.uSunD[1u];
        let _e3726 = (_e3722 * _e3725);
        let _e3729 = ambW[1u];
        let _e3744 = g_3;
        let _e3746 = (_e3744.xyz * mix(1f, f32(clamp((_e1530 / max(abs((((_e1530 + f16(_e3699)) * (_e1530 + f16(_e3703))) - (f16(_e3708) * f16(_e3709)))), _e3476)), f16(0.35f), f16(4f))), (((((_e3379 * _e3726) / f32((f16(_e3726) + f16(_e3729)))) * _e3257) * exp((-0.6f * _e3410))) * f32((_e1530 - smoothstep(_e3483, _e3478, _e3281))))));
        g_3[0u] = _e3746.x;
        g_3[1u] = _e3746.y;
        g_3[2u] = _e3746.z;
    }
    let _e3754 = global.uWatS;
    let _e3755 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3754);
    let _e3756 = (_e3754 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3758 = global.uSigK;
    let _e3759 = (_e3756 * _e3758);
    let _e3761 = exp((_e3759 * _e3234));
    let _e3764 = global.uMudC[3u];
    if (_e3764 > 0f) {
        let _e3766 = textureSample(uTrc, uTrc_s, _e1433);
        phi_14254_ = (20f * _e3766.z);
    } else {
        phi_14254_ = 0f;
    }
    let _e3770 = phi_14254_;
    phi_14269_ = vec3<f16>(_e3761);
    phi_14266_ = 0f;
    if (_e3770 > 0.02f) {
        let _e3773 = -(_e3770);
        phi_14269_ = vec3<f16>((_e3761 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3773 * ((0.8f * _e3234) + _e3096))))));
        phi_14266_ = (1f - exp((_e3773 * _e3234)));
    }
    let _e3785 = phi_14269_;
    let _e3787 = phi_14266_;
    let _e3789 = f16(_e3257);
    phi_14264_ = _e3789;
    if (_e3234 > 0.06f) {
        phi_14263_ = (_e3789 * f16(0.34f));
        phi_14262_ = 1i;
        loop {
            let _e3799 = phi_14263_;
            let _e3801 = phi_14262_;
            local_30 = _e3799;
            if (_e3801 < 4i) {
                let _e3803 = f32(_e3801);
                let _e3806 = (_e991 + ((refract(_e1428, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3234, (1.5f / (length(_e3755) * _e3758)))) * (0.3f * _e3803)));
                if _e3251 {
                    param_169 = _e3806;
                    let _e3810 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_17461_ = _e3810;
                } else {
                    phi_17461_ = 1f;
                }
                let _e3812 = phi_17461_;
                param_170 = (_e3806 + _e3246);
                let _e3814 = sShade_u0028_vf3_u003b((&param_170));
                local_29 = (f32(_e3799) + (((0.34f - (0.06f * _e3803)) * _e3812) * _e3814));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3820 = local_29;
                phi_14263_ = f16(_e3820);
                phi_14262_ = (_e3801 + 1i);
            }
        }
        let _e3824 = local_30;
        phi_14264_ = f16(mix(_e3257, f32(_e3824), smoothstep(0.06f, 0.2f, _e3234)));
    }
    let _e3829 = phi_14264_;
    let _e3831 = global.uWatC;
    let _e3833 = vec3<f16>(_e3270);
    let _e3835 = vec3<f16>(_e3279);
    let _e3837 = f16(0.35f);
    let _e3840 = vec3<f32>(((_e3833 * _e3064) + ((_e3835 * _e3829) * _e3837)));
    let _e3853 = global.uMudC;
    let _e3858 = g_3;
    let _e3865 = ((_e3858.xyz * vec3<f32>(_e3785)) * exp(((_e3759 * _e3059) * _e3108)));
    let _e3866 = vec3<f16>(_e3865);
    let _e3868 = (_e3866 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3831) * _e3840) * (1f - exp((((-(length(_e3755)) * _e3758) * 0.6f) * _e3234)))) * (1f - _e3787)) + ((_e3853.xyz * _e3787) * _e3840))));
    let _e3870 = textureSample(uAir, uAir_s, _e1644);
    aT = _e3870;
    let _e3872 = aT[3u];
    let _e3874 = aT[0u];
    let _e3878 = aT[0u];
    let _e3879 = aT[0u];
    let _e3881 = fU[0u];
    aT[0u] = mix(_e3878, min(_e3879, _e3881), _e1690);
    let _e3884 = aT[0u];
    let _e3888 = (_e1530 - f16(_e1469));
    let _e3892 = global.uAirP;
    let _e3893 = (_e3892 > 1.5f);
    if _e3893 {
        let _e3895 = aT[2u];
        phi_14368_ = ((_e3895 * _e3059) * clamp((_e3872 / max(_e3874, 0.02f)), 0f, 4f));
    } else {
        let _e3899 = global.uAirD;
        let _e3901 = aT[1u];
        let _e3905 = aT[0u];
        phi_14368_ = max(_e3899, (((_e3892 * _e3901) * min(_e3059, 0.6f)) * clamp((1f + log(max(_e3905, 0.001f))), 0f, 1f)));
    }
    let _e3913 = phi_14368_;
    let _e3915 = global.uAirS;
    let _e3917 = f16(((_e3884 * smoothstep(0.003f, 0.012f, _e3059)) * f32(_e3888)));
    if _e3893 {
        phi_14370_ = _e3913;
    } else {
        phi_14370_ = min(_e3059, _e3913);
    }
    let _e3921 = phi_14370_;
    let _e3924 = f16(1.5f);
    let _e3926 = f16(0.25f);
    let _e3929 = global.uSwellS;
    let _e3930 = f16(0.2f);
    let _e3932 = f16(_e3929);
    let _e3936 = ((f32((f16(_e3915) * _e3917)) * _e3921) * f32(mix(_e1530, (_e3926 + (_e3924 * _e1797)), (_e3932 * smoothstep(_e3930, _e3064, _e3917)))));
    let _e3942 = f16(1.1f);
    let _e3948 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3952 = global.uWeb3_[1u];
    let _e3953 = (_e3952 > 1.5f);
    if _e3953 {
        let _e3955 = global.uWhS;
        phi_14417_ = vec3<f16>(_e3955);
    } else {
        phi_14417_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3959 = phi_14417_;
    if _e3953 {
        let _e3961 = global.uWhB;
        phi_14418_ = vec3<f16>(_e3961);
    } else {
        phi_14418_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3965 = phi_14418_;
    let _e3967 = f16(1.25f);
    let _e3971 = n_3;
    let _e3973 = global.uSunD;
    let _e3985 = global.uCine[0u];
    let _e3996 = f16(0.3f);
    let _e3998 = f16((_e3985 * pow(clamp(((dot(_e1428, _e3973) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4001 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3965 * _e3833) * _e3967)) + (vec3<f32>(((_e3959 * _e3835) * _e3319)) * (0.12f + (0.3f * max(dot(_e3971, _e3973), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3959) * _e3835) * _e3319) * _e3996) * _e3998));
    let _e4008 = (_e3915 > 0f);
    if _e4008 {
        let _e4009 = f16(0.1f);
        let _e4017 = global.uAirG;
        if (_e4017 > 0f) {
            let _e4021 = (3f * ((1f - _e4017) * _e3936));
            phi_14448_ = (_e4021 / (4f + _e4021));
        } else {
            let _e4025 = global.uAirCap;
            phi_14448_ = min(f32((_e1530 - exp(-(f16(_e3936))))), _e4025);
        }
        let _e4028 = phi_14448_;
        phi_14461_ = _e4001;
        if ((_e3952 > 0f) && (_e4028 > 0.1f)) {
            let _e4033 = global.uChurnS;
            let _e4034 = (_e3090 * _e4033);
            let _e4039 = (1f - smoothstep(0.03f, 0.1f, _e4034));
            let _e4040 = (_e1439 * _e4033);
            let _e4041 = (_e4040 * 1.7f);
            let _e4043 = global.uTime;
            let _e4045 = global.uChurnC;
            let _e4046 = (_e4043 * _e4045);
            param_171 = vec3<f32>(_e4041.x, _e4041.y, (_e4046 * 1.9f));
            let _e4051 = nz3_u0028_vf3_u003b((&param_171));
            let _e4053 = (_e4040 * 6f);
            param_172 = vec3<f32>(_e4053.x, _e4053.y, (_e4046 * 2.6f));
            let _e4058 = nz3_u0028_vf3_u003b((&param_172));
            let _e4059 = mix(0.5f, _e4058, _e4039);
            let _e4061 = global.uChG;
            phi_14461_ = vec3<f16>((vec3<f32>(_e4001) * mix(1f, (_e4061 * (((0.2f + (0.6f * mix(0.5f, _e4051, (1f - smoothstep(0.1f, 0.3f, (_e4034 * 1.7f)))))) * (0.5f + _e4059)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4059)) * _e4039))), f32(smoothstep(_e4009, _e3837, f16(_e4028))))));
        }
        let _e4078 = phi_14461_;
        let _e4079 = f16(_e4028);
        let _e4083 = min((_e4079 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4009, f16(1.2f), f16(_e1683))), _e1530, smoothstep(_e3996, _e3064, _e4079))), _e1530);
        let _e4087 = global.uShJ[2u];
        phi_14462_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3953 {
            let _e4095 = aT[2u];
            let _e4100 = exp((_e3756 * min(0.65f, (_e3059 * clamp(_e4095, 0f, 1f)))));
            phi_14462_ = vec3<f16>((_e4100 * (0.9f / max(dot(_e4100, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4107 = phi_14462_;
        let _e4111 = vec3<f32>(_e4078);
        phi_14847_ = (_e3866 * (_e1530 - _e4083));
        phi_14647_ = vec3<f16>(mix((vec3<f32>(_e3868) - (_e3865 * (_e4087 * f32(_e4083)))), mix(mix(_e4111, vec3<f32>((_e4078 * _e4107)), vec3(min(_e3952, 1f))), _e4111, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4079)))), vec3<f32>(vec3(_e4083))));
    } else {
        let _e4126 = min((_e3917 * f16(0.55f)), _e3064);
        phi_14847_ = (_e3866 * (_e1530 - _e4126));
        phi_14647_ = mix(_e3868, ((_e3948 * ((_e3833 * _e3942) + ((_e3835 * mix(_e3789, _e1530, _e3064)) * _e3930))) + ((((_e3948 * _e3835) * _e3789) * _e3930) * _e3998)), vec3(_e4126));
    }
    let _e4132 = phi_14847_;
    let _e4134 = phi_14647_;
    let _e4135 = n_3;
    rr = reflect(_e1428, _e4135);
    let _e4138 = global.uMirN;
    phi_14669_ = 1f;
    if (_e4138 > 0f) {
        let _e4141 = rr[1u];
        let _e4142 = max(_e4141, 0f);
        phi_14669_ = mix(1f, (_e4142 / ((_e4142 + 0.004f) + (0.16f * sqrt((_e2522 + _e2520))))), ((_e4138 * f32((_e1530 - _e1401))) * (1f - smoothstep(0.5f, 1f, _e1171))));
    }
    let _e4157 = phi_14669_;
    let _e4159 = rr[1u];
    rr[1u] = abs(_e4159);
    if _e3251 {
        gSkyR = f32((_e3130 + (_e3996 * _e3103)));
    }
    let _e4164 = n_3;
    param_173 = max(dot(_e1429, _e4164), 0f);
    param_174 = 0.02f;
    let _e4167 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e4169 = global.uAirF;
    let _e4170 = f16(0.7f);
    let _e4173 = mix(1f, _e4169, f32(smoothstep(_e3926, _e4170, _e3917)));
    let _e4174 = min(_e4167, _e4173);
    let _e4176 = global.uSsr;
    let _e4182 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14602_ = 0f;
    phi_14601_ = _e4182;
    if (((_e4176 > 0f) && (_e1485 < 0.5f)) && (_e4174 > 0.035f)) {
        let _e4184 = global.uBankR;
        let _e4186 = (_e3089 / _e3085);
        param_175 = _e991;
        let _e4187 = sView_u0028_vf3_u003b((&param_175));
        let _e4188 = rr;
        let _e4193 = global.uCam[2];
        let _e4195 = vec3<f32>(dot(_e4188, _e3118), dot(_e4188, _e3122), dot(_e4188, _e4193));
        let _e4196 = (_e3144 * 0.5f);
        phi_14547_ = (0.45f * _e4184);
        phi_14546_ = 0i;
        loop {
            let _e4198 = phi_14547_;
            let _e4200 = phi_14546_;
            phi_14596_ = vec3<f32>(0f, 0f, 0f);
            phi_14580_ = 0f;
            if (_e4200 < 12i) {
                let _e4203 = (_e4187 + (_e4195 * _e4198));
                q_6 = _e4203;
                let _e4205 = q_6[2u];
                if (_e4205 <= 0f) {
                    phi_14596_ = vec3<f32>(0f, 0f, 0f);
                    phi_14580_ = 0f;
                    break;
                }
                let _e4208 = q_6[2u];
                let _e4211 = (_e4196 + (_e4203.xy * (_e4186 / _e4208)));
                let _e4213 = any((_e4211 < vec2<f32>(0f, 0f)));
                phi_8697_ = _e4213;
                if !(_e4213) {
                    phi_8697_ = any((_e4211 >= _e3144));
                }
                let _e4218 = phi_8697_;
                if _e4218 {
                    phi_14596_ = vec3<f32>(0f, 0f, 0f);
                    phi_14580_ = 0f;
                    break;
                }
                let _e4220 = textureLoad(uG, vec2<i32>(_e4211), 0i);
                gb = _e4220;
                let _e4223 = gb[3u];
                let _e4224 = (length(_e4203) - _e4223);
                let _e4225 = gb[3u];
                let _e4228 = ((_e4225 > 0f) && (_e4224 > 0f));
                phi_8727_ = _e4228;
                if _e4228 {
                    phi_8727_ = (_e4224 < (0.5f * _e4198));
                }
                let _e4232 = phi_8727_;
                if _e4232 {
                    phi_14578_ = _e4198;
                    phi_14577_ = (_e4198 * 0.6896551f);
                    phi_14554_ = _e4211;
                    phi_14553_ = 0i;
                    loop {
                        let _e4235 = phi_14578_;
                        let _e4237 = phi_14577_;
                        let _e4239 = phi_14554_;
                        let _e4241 = phi_14553_;
                        local_31 = _e4239;
                        local_32 = _e4239;
                        local_33 = _e4239;
                        local_38 = _e4239;
                        if (_e4241 < 3i) {
                            let _e4244 = (0.5f * (_e4237 + _e4235));
                            let _e4246 = (_e4187 + (_e4195 * _e4244));
                            qm = _e4246;
                            let _e4249 = qm[2u];
                            let _e4254 = clamp((_e4196 + (_e4246.xy * (_e4186 / _e4249))), vec2<f32>(0f, 0f), (_e3144 - vec2<f32>(1f, 1f)));
                            let _e4256 = textureLoad(uG, vec2<i32>(_e4254), 0i);
                            gm = _e4256;
                            let _e4259 = gm[3u];
                            if (length(_e4246) > _e4259) {
                                gb = _e4256;
                                phi_17557_ = _e4244;
                                phi_17556_ = _e4237;
                                phi_17552_ = _e4254;
                            } else {
                                phi_17557_ = _e4235;
                                phi_17556_ = _e4244;
                                phi_17552_ = _e4239;
                            }
                            let _e4262 = phi_17557_;
                            let _e4264 = phi_17556_;
                            let _e4266 = phi_17552_;
                            local_62 = _e4262;
                            local_63 = _e4264;
                            local_64 = _e4266;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8214 = local_62;
                            phi_14578_ = _e8214;
                            let _e8217 = local_63;
                            phi_14577_ = _e8217;
                            let _e8220 = local_64;
                            phi_14554_ = _e8220;
                            phi_14553_ = (_e4241 + 1i);
                        }
                    }
                    let _e4269 = local_31;
                    let _e4272 = local_32;
                    ed = (min(_e4272, (_e3144 - _e4269)) / _e3144);
                    let _e4276 = ed[0u];
                    let _e4278 = ed[1u];
                    let _e4281 = gb;
                    let _e4284 = gb[1u];
                    let _e4288 = gb[1u];
                    phi_14558_ = (_e4281.xyz / vec3((1f + _e4284)));
                    phi_14557_ = (1f / (1f + _e4288));
                    phi_14556_ = 0i;
                    loop {
                        let _e4292 = phi_14558_;
                        let _e4294 = phi_14557_;
                        let _e4296 = phi_14556_;
                        local_34 = _e4294;
                        local_35 = _e4294;
                        local_36 = _e4294;
                        local_37 = _e4292;
                        if (_e4296 < 4i) {
                            let _e4310 = local_33;
                            let _e4315 = textureLoad(uG, vec2<i32>(clamp((_e4310 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4296 < 2i))) * select(-1f, 1f, ((_e4296 == 0i) || (_e4296 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4198)))), vec2<f32>(0f, 0f), (_e3144 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4315;
                            let _e4317 = gq[3u];
                            let _e4320 = gq[1u];
                            let _e4322 = (step(0.001f, _e4317) / (1f + _e4320));
                            local_65 = (_e4292 + (_e4315.xyz * _e4322));
                            local_66 = (_e4294 + _e4322);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8229 = local_65;
                            phi_14558_ = _e8229;
                            let _e8232 = local_66;
                            phi_14557_ = _e8232;
                            phi_14556_ = (_e4296 + 1i);
                        }
                    }
                    let _e4329 = local_34;
                    let _e4331 = local_35;
                    let _e4333 = local_36;
                    let _e4336 = local_37;
                    let _e4337 = (_e4336 / vec3<f32>(_e4329, _e4331, _e4333));
                    let _e4339 = global.uPvK;
                    phi_14600_ = _e4337;
                    if (_e4339 > 0f) {
                        let _e4342 = local_38;
                        let _e4344 = textureSample(uPv, uPv_s, (_e4342 / _e3144));
                        let _e4346 = rr[1u];
                        let _e4351 = global.uMirB[1u];
                        if (_e4351 > 0f) {
                            let _e4355 = global.uMirB[0u];
                            phi_14574_ = (1f - smoothstep(_e4355, _e4351, (_e2522 + _e2520)));
                        } else {
                            let _e4360 = global.uMirS;
                            let _e4361 = n_3;
                            let _e4365 = n_3[1u];
                            phi_14574_ = (1f - (_e4360 * smoothstep(0.05f, 0.16f, (length(_e4361.xz) / max(_e4365, 0.1f)))));
                        }
                        let _e4372 = phi_14574_;
                        phi_14600_ = mix(_e4337, _e4344.xyz, vec3(((_e4339 * smoothstep(0.03f, 0.16f, _e4346)) * _e4372)));
                    }
                    let _e4377 = phi_14600_;
                    phi_14596_ = _e4377;
                    phi_14580_ = smoothstep(0f, 0.06f, min(_e4276, _e4278));
                    break;
                }
                local_61 = (_e4198 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8208 = local_61;
                phi_14547_ = _e8208;
                phi_14546_ = (_e4200 + 1i);
            }
        }
        let _e4381 = phi_14596_;
        let _e4383 = phi_14580_;
        phi_14602_ = (((_e4383 * f32((_e1530 - (_e1714 * _e3103)))) * f32((_e1530 - smoothstep(_e3930, _e1714, _e1401)))) * smoothstep(0.035f, 0.05f, _e4174));
        phi_14601_ = vec3<f16>(_e4381);
    }
    let _e4396 = phi_14602_;
    let _e4398 = phi_14601_;
    phi_14665_ = _e4398;
    if (_e4396 < 0.95f) {
        let _e4401 = rr;
        param_176 = _e4401;
        let _e4402 = gSkyR;
        param_177 = _e4402;
        let _e4403 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_14605_ = vec3<f16>(_e4403);
        if (f32(_e3103) > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e4406 = gSkyR;
            param_179 = _e4406;
            let _e4407 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e4409 = rr[0u];
            let _e4411 = rr[2u];
            param_180 = normalize(vec3<f32>(_e4409, 0.15f, _e4411));
            let _e4414 = gSkyR;
            param_181 = _e4414;
            let _e4415 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_14605_ = vec3<f16>(mix(_e4403, ((_e4407 + _e4415) * 0.5f), vec3<f32>(vec3((_e3103 * f16(0.8f))))));
        }
        let _e4425 = phi_14605_;
        let _e4427 = global.uMirC;
        phi_14620_ = _e4425;
        if (_e4427 > 0f) {
            phi_14620_ = (_e4425 / vec3((_e1530 + (((_e1530 - _e1401) * dot(_e4425, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4427)))));
        }
        let _e4439 = phi_14620_;
        phi_14609_ = _e991;
        phi_14607_ = _e1126;
        phi_14606_ = 1i;
        loop {
            let _e4441 = phi_14609_;
            let _e4443 = phi_14607_;
            let _e4445 = phi_14606_;
            local_39 = _e4443;
            local_40 = _e4441;
            local_41 = _e4441;
            local_42 = _e4443;
            if (_e4445 <= 4i) {
                let _e4451 = global.uBankR;
                let _e4452 = ((f32((_e4445 * _e4445)) * 0.1f) * _e4451);
                let _e4453 = rr;
                let _e4455 = (_e991 + (_e4453 * _e4452));
                q_7 = _e4455;
                param_182 = _e4455.xz;
                let _e4458 = sBfW_u0028_vf2_u003b((&param_182));
                let _e4460 = q_7[1u];
                let _e4462 = smoothstep(0f, (0.1f * _e4452), (_e4458 - _e4460));
                phi_17559_ = _e4441;
                phi_17558_ = _e4443;
                if (_e4462 > f32(_e4443)) {
                    phi_17559_ = _e4455;
                    phi_17558_ = f16(_e4462);
                }
                let _e4467 = phi_17559_;
                let _e4469 = phi_17558_;
                local_67 = _e4467;
                local_68 = _e4469;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8250 = local_67;
                phi_14609_ = _e8250;
                let _e8253 = local_68;
                phi_14607_ = _e8253;
                phi_14606_ = (_e4445 + 1i);
            }
        }
        let _e4472 = local_39;
        phi_14626_ = _e4439;
        if (f32(_e4472) > 0f) {
            phi_14612_ = vec3<f32>(((_e3833 * _e3996) + ((_e3835 * _e3789) * f16(0.04f))));
            if _e3251 {
                let _e4482 = rr[0u];
                let _e4484 = rr[2u];
                param_183 = normalize(vec3<f32>(_e4482, 0.12f, _e4484));
                let _e4487 = gSkyR;
                param_184 = _e4487;
                let _e4488 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_14612_ = (_e4488 * 0.8f);
            }
            let _e4491 = phi_14612_;
            let _e4493 = local_40;
            param_185 = _e4493;
            let _e4494 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e4494;
            let _e4497 = cp[3u];
            let _e4502 = ((((_e4494.xy / vec2(_e4497)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3144);
            let _e4503 = cp[3u];
            let _e4504 = (_e4503 > 0f);
            phi_9119_ = _e4504;
            if _e4504 {
                phi_9119_ = all((_e4502 > vec2<f32>(0f, 0f)));
            }
            let _e4508 = phi_9119_;
            phi_9127_ = _e4508;
            if _e4508 {
                phi_9127_ = all((_e4502 < _e3144));
            }
            let _e4512 = phi_9127_;
            phi_14621_ = _e4491;
            if _e4512 {
                let _e4514 = textureLoad(uG, vec2<i32>(_e4502), 0i);
                gb_1 = _e4514;
                let _e4517 = gb_1[3u];
                let _e4519 = local_41;
                let _e4521 = length((_e4519 - _e1424));
                phi_14621_ = mix(_e4491, _e4514.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4517 - _e4521)) / max(_e4521, 0.001f)))));
            }
            let _e4530 = phi_14621_;
            let _e4534 = local_42;
            phi_14626_ = vec3<f16>(mix(vec3<f32>(_e4439), _e4530, vec3<f32>(vec3((_e4534 * (_e1530 - (_e1714 * _e3103)))))));
        }
        let _e4542 = phi_14626_;
        phi_14665_ = vec3<f16>(mix(vec3<f32>(_e4542), vec3<f32>(_e4398), vec3(min(((_e4176 * _e4396) + ((1f - _e4176) * smoothstep(0.8f, 0.95f, _e4396))), 1f))));
    }
    let _e4554 = phi_14665_;
    let _e4559 = n_3;
    param_186 = max(dot(_e1429, _e4559), 0f);
    param_187 = 0.02f;
    let _e4562 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4565 = normalize((_e1429 + _e3973));
    hv = _e4565;
    let _e4566 = (_e1448 * _e1530);
    let _e4567 = f16(0.02f);
    let _e4569 = f16(0.06f);
    let _e4571 = f16(2f);
    let _e4573 = f16(0.05f);
    let _e4577 = global.uShn[1u];
    let _e4581 = f32(mix(_e4567, _e4569, smoothstep(_e4567, _e3996, _e4566)));
    let _e4583 = f16(0.22f);
    let _e4586 = ((_e4581 + (f32((_e4573 * smoothstep(_e3996, _e4571, _e1448))) * mix(1f, _e3100, _e4577))) + f32((_e4583 * _e3103)));
    let _e4589 = global.uSpk[0u];
    let _e4590 = (_e4589 > 0f);
    let _e4591 = (_e3059 > 0.002f);
    phi_14734_ = _e1530;
    if (_e4590 && _e4591) {
        let _e4594 = f16((_e4581 / _e4586));
        let _e4598 = global.uSpk2_[2u];
        phi_14734_ = f16(mix(1f, f32((_e4594 * _e4594)), _e4598));
    }
    let _e4603 = phi_14734_;
    let _e4604 = tnV[1u];
    let _e4607 = tnV[3u];
    let _e4608 = (smoothstep(0.02f, 0.1f, _e4604) * _e4607);
    let _e4610 = tnV[0u];
    phi_14727_ = _e4586;
    if (_e4610 > 0f) {
        let _e4612 = tnV[0u];
        phi_14727_ = max(_e4586, sqrt(sqrt(_e4612)));
    }
    let _e4617 = phi_14727_;
    let _e4618 = n_3;
    let _e4621 = global.uFlmG[0u];
    let _e4622 = (_e4621 > 0f);
    phi_9284_ = _e4622;
    if _e4622 {
        let _e4625 = global.uFlmG[1u];
        phi_9284_ = (_e3059 < _e4625);
    }
    let _e4628 = phi_9284_;
    phi_14738_ = _e4603;
    phi_14737_ = _e4617;
    phi_14735_ = _e4618;
    if _e4628 {
        if _e2002 {
            phi_14714_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1448) * _e1448)) * _e3059)));
        } else {
            phi_14714_ = 1f;
        }
        let _e4637 = phi_14714_;
        let _e4639 = (_e1448 * _e1448);
        let _e4646 = global.uFlmG[1u];
        let _e4650 = (((_e4637 * _e4621) * min(1f, (f32(_e4639) / _e3061))) * (1f - smoothstep((0.3f * _e4646), _e4646, _e3059)));
        let _e4651 = n_3;
        let _e4655 = global.uFlmF;
        let _e4656 = min(_e4655, 1f);
        let _e4658 = (_e3090 / mix(1f, max(dot(_e1429, _e4651), 0.08f), _e4656));
        let _e4659 = (_e4655 > 1.5f);
        phi_14716_ = 1f;
        if _e4659 {
            phi_14716_ = exp2(ceil(clamp(log2((max(_e4658, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4667 = phi_14716_;
        let _e4668 = (_e4658 / _e4667);
        let _e4675 = (1f - (_e4656 * smoothstep(0.003f, 0.009f, _e4668)));
        let _e4676 = ((_e991 * 1f) / vec3((0.012f * _e4667))).xzy;
        param_188 = _e4676;
        let _e4677 = nz2_u0028_vf3_u003b((&param_188));
        let _e4678 = vec2(_e1714);
        g1_ = (vec2<f32>((vec2<f16>(_e4677) - _e4678)) * _e4675);
        param_189 = ((_e4676 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4685 = nz2_u0028_vf3_u003b((&param_189));
        if _e4659 {
            phi_14718_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4668)));
        } else {
            phi_14718_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4668)));
        }
        let _e4695 = phi_14718_;
        g2_ = (vec2<f32>((vec2<f16>(_e4685) - _e4678)) * _e4695);
        let _e4699 = global.uFlmS;
        if (_e4699 > 0f) {
            let _e4701 = f16(13900f);
            let _e4709 = (_e4699 * (1f - smoothstep(30f, 200f, (f32((((_e4701 * _e1448) * _e1448) * _e1530)) * _e3059))));
            let _e4711 = (vec2<f32>(262f, 785f) / vec2(_e4667));
            let _e4713 = exp((_e4711 * _e3059));
            el = (((_e4713 * 2f) / (vec2<f32>(1f, 1f) + (_e4713 * _e4713))) / (vec2<f32>(1f, 1f) + (_e4711 / vec2<f32>(vec2((_e4701 * max((_e4639 * _e1530), f16(0.001f))))))));
            let _e4728 = el[0u];
            let _e4730 = g1_;
            g1_ = (_e4730 * mix(1f, _e4728, _e4709));
            let _e4733 = el[1u];
            let _e4735 = g2_;
            g2_ = (_e4735 * mix(1f, _e4733, _e4709));
        }
        let _e4737 = n_3;
        let _e4740 = g1_[0u];
        let _e4742 = g2_[0u];
        let _e4745 = g1_[1u];
        let _e4747 = g2_[1u];
        phi_14738_ = f16(mix(f32(_e4603), 1f, clamp(_e4650, 0f, 1f)));
        phi_14737_ = mix(_e4617, max(_e4617, mix(0.45f, 0.1f, _e4675)), _e4650);
        phi_14735_ = normalize((_e4737 + (vec3<f32>((_e4740 + _e4742), 0f, (_e4745 + _e4747)) * (_e4650 * 1.1f))));
    }
    let _e4761 = phi_14738_;
    let _e4763 = phi_14737_;
    let _e4765 = phi_14735_;
    param_190 = _e4765;
    param_191 = _e1429;
    param_192 = _e3973;
    param_193 = _e4763;
    let _e4766 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1429, _e4565), 0f);
    param_195 = 0.02f;
    let _e4772 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    spec = vec3<f32>((vec3<f16>(((((_e3279 * _e4766) * _e3257) * 3.1415927f) * _e4772)) * _e4761));
    if (_e4608 > 0f) {
        let _e4778 = n_3;
        let _e4781 = n_3[1u];
        let _e4787 = hv[1u];
        let _e4791 = ((_e4778.xz / vec2(max(_e4781, 0.25f))) - (_e4565.xz / vec2(max(_e4787, 0.1f))));
        let _e4793 = tnV[2u];
        let _e4794 = (0.00001f + _e4793);
        let _e4795 = spec;
        spec = mix(_e4795, (_e3279 * ((f32((_e3789 * f16(0.005f))) * exp((-(dot(_e4791, _e4791)) / _e4794))) / (_e4794 * max(dot(_e4778, _e1429), 0.2f)))), vec3(_e4608));
    }
    let _e4812 = spec[0u];
    let _e4814 = spec[1u];
    let _e4816 = spec[2u];
    let _e4824 = global.uCine[1u];
    let _e4829 = spec;
    spec = (_e4829 / vec3((1f + (f32(max(f16(_e4812), max(f16(_e4814), f16(_e4816)))) / max(_e4824, 0.001f)))));
    let _e4832 = (_e2522 + _e2520);
    phi_14797_ = _e4182;
    if ((_e4832 > 0.0005f) && _e3383) {
        let _e4835 = n_3;
        let _e4838 = n_3[1u];
        let _e4844 = hv[1u];
        let _e4849 = rp;
        let _e4851 = (((_e4835.xz / vec2(max(_e4838, 0.25f))) - (_e4565.xz / vec2(max(_e4844, 0.1f)))) - (_e4849 * 0.5f));
        let _e4853 = global.uGlitD;
        let _e4857 = (_e4853 * clamp(((_e4832 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4859 = global.uGltB;
        let _e4861 = min(_e4857, (_e4859 * _e4832));
        let _e4862 = (_e4861 + _e2520);
        let _e4864 = global.uGltP;
        phi_14783_ = _e4862;
        if (_e4864 > 0f) {
            let _e4869 = global.uGlit[1u];
            let _e4877 = rd_3[1u];
            let _e4881 = (((((((_e4864 * 100f) * _e4869) * sqrt(_e2522)) * _e1426) * _e3085) / _e3089) / sqrt(max(abs(_e4877), 0.08f)));
            phi_14783_ = (min(_e4861, (0.00002f + (_e4881 * _e4881))) + _e2520);
        }
        let _e4887 = phi_14783_;
        let _e4901 = (((((vec3<f32>((_e3835 * _e3789)) * _e2064) * exp((-(dot(_e4851, _e4851)) / _e4887))) * _e4861) / vec3(_e4862)) * pow((_e4857 / _e4853), 2f));
        phi_14798_ = vec3<f16>(_e4901);
        if _e4590 {
            let _e4905 = global.uSpk2_[1u];
            phi_14798_ = vec3<f16>((_e4901 * mix(1f, _e4905, smoothstep(0f, (2f * _e4857), _e2520))));
        }
        let _e4912 = phi_14798_;
        phi_14797_ = _e4912;
    }
    let _e4914 = phi_14797_;
    phi_14802_ = _e4182;
    if ((_e4590 && _e3383) && _e4591) {
        let _e4918 = n_3;
        let _e4921 = n_3[1u];
        let _e4927 = hv[1u];
        let _e4931 = ((_e4918.xz / vec2(max(_e4921, 0.25f))) - (_e4565.xz / vec2(max(_e4927, 0.1f))));
        let _e4936 = (_e4567 + (f16(0.98f) * smoothstep(f16(0.03f), _e3064, _e4566)));
        let _e4940 = global.uSpk[2u];
        let _e4944 = f16(smoothstep(1f, 2.2f, _e3063));
        let _e4958 = (f16(exp((-(dot(_e4931, _e4931)) / f32(((f16(_e4940) * _e4936) * (_e1530 - (f16(0.4f) * _e4944))))))) * ((f16(_e4589) * _e4936) * mix(_e1530, _e3926, _e4944)));
        phi_14803_ = _e4182;
        if (f32(_e4958) > 0.004f) {
            let _e4961 = _e1428.xz;
            let _e4962 = length(_e4961);
            let _e4965 = (_e4961 / vec2(max(_e4962, 0.0001f)));
            vd_2 = _e4965;
            let _e4967 = vd_2[1u];
            let _e4971 = vd_2[0u];
            let _e4974 = nW;
            let _e4975 = _e4974.xz;
            let _e4978 = nW[1u];
            let _e4984 = global.uSpk[1u];
            let _e4993 = f16(smoothstep(0.45f, 0.8f, (length(_e4975) / max(_e4978, 0.05f))));
            let _e4998 = clamp(f32(((f16(_e4984) * mix(_e1530, f16(1.9f), _e4944)) / _e1530)), (3f * _e3090), (f32(mix(f16(5.5f), f16(18f), _e4993)) * _e3090));
            let _e5006 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4993)) * _e4998))));
            let _e5009 = nW[1u];
            let _e5011 = (-(dot(_e4975, _e4965)) / max(_e5009, 0.25f));
            let _e5013 = rd_3[1u];
            let _e5023 = f16((_e5006 / _e4998));
            let _e5026 = f16(max((-(_e5013) + (_e5011 * _e4962)), 0.12f));
            let _e5032 = global.uShJ[0u];
            if (_e5032 > 0f) {
                phi_14791_ = clamp(((f32(_e4566) * _e5032) / (0.4f * _e4998)), 1f, 3.5f);
            } else {
                phi_14791_ = 1f;
            }
            let _e5040 = phi_14791_;
            phi_14794_ = _e4182;
            phi_14793_ = 0i;
            loop {
                let _e5044 = phi_14794_;
                let _e5046 = phi_14793_;
                local_43 = _e5044;
                if (_e5046 < 2i) {
                    let _e5049 = global.uTime;
                    let _e5056 = global.uSpk[3u];
                    let _e5058 = f32(_e5046);
                    let _e5060 = (((_e5049 - (floor((_e5049 / 600f)) * 600f)) / _e5056) + (0.5f * _e5058));
                    let _e5061 = fract(_e5060);
                    let _e5064 = ((floor(_e5060) * 2f) + _e5058);
                    let _e5065 = st;
                    param_196 = vec2<f32>(_e5064, (2.9f + _e5064));
                    let _e5075 = hash22_u0028_vf2_u003b((&param_196));
                    q_8 = ((_e1430 - (vec2<f32>(vec4<f16>(_e5065).yz) * ((_e5061 - 0.5f) * _e5056))) + (_e5075 * 7f));
                    let _e5082 = (2.4f * (_e5064 - (floor((_e5064 / 64f)) * 64f)));
                    let _e5083 = cos(_e5082);
                    let _e5084 = sin(_e5082);
                    let _e5086 = q_8[0u];
                    let _e5089 = q_8[1u];
                    let _e5092 = q_8[0u];
                    let _e5094 = q_8[1u];
                    let _e5099 = (vec2<f32>(((_e5083 * _e5086) - (_e5084 * _e5089)), ((_e5084 * _e5092) + (_e5083 * _e5094))) / vec2(_e5006));
                    let _e5100 = floor(_e5099);
                    rm = vec2<f32>(_e5083, _e5084);
                    cf = ((_e5099 - _e5100) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e5100 + vec2<f32>((_e5064 * 1.7f), (_e5064 * 0.61f)));
                    let _e5108 = hash22_u0028_vf2_u003b((&param_197));
                    h_5 = _e5108;
                    param_198 = (_e5100.yx + vec2<f32>(((_e5064 * 0.83f) + 11.3f), ((_e5064 * 1.31f) + 5.7f)));
                    let _e5116 = hash22_u0028_vf2_u003b((&param_198));
                    let _e5121 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5121) - ((vec2<f16>(_e5116) - vec2(_e1714)) * _e1714)));
                    let _e5126 = rm[0u];
                    let _e5128 = cf[0u];
                    let _e5133 = rm[1u];
                    let _e5135 = cf[1u];
                    let _e5140 = rm[0u];
                    let _e5141 = cf[1u];
                    let _e5145 = rm[1u];
                    let _e5146 = cf[0u];
                    let _e5152 = (vec2<f16>(((f16(_e5126) * f16(_e5128)) + (f16(_e5133) * f16(_e5135))), ((f16(_e5140) * f16(_e5141)) - (f16(_e5145) * f16(_e5146)))) * _e5023);
                    let _e5159 = (_e5152 - ((_e1478 * dot(_e5152, _e1478)) * (_e1530 - (_e1530 / f16(_e5040)))));
                    cf = vec2<f32>(_e5159);
                    let _e5162 = h_5[1u];
                    let _e5163 = h_5[1u];
                    let _e5166 = (f16(_e5162) * f16(_e5163));
                    let _e5174 = (f16(0.12f) + (f16(0.16f) * _e5166));
                    let _e5184 = ((_e5100 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e5184.x, _e5184.y, (_e5064 * 7f));
                    let _e5189 = nz2_u0028_vf3_u003b((&param_199));
                    let _e5201 = h_5[0u];
                    local_69 = (_e5044 + vec3((((clamp(((min(((_e4958 * (((_e1714 * _e5023) * _e5023) * clamp(_e5026, _e1530, f16(2.5f)))) * (_e3926 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5189).x)))), _e1699) - f16(_e5201)) * f16(8f)), _e1126, _e1530) * (_e3837 + (f16(1.65f) * _e5166))) * f16((1f - abs(((2f * _e5061) - 1f))))) * smoothstep(_e5174, (_e3996 * _e5174), length(vec2<f16>((dot(_e5159, vec2<f16>(-(f16(_e4967)), f16(_e4971))) * mix(f16(0.62f), _e1530, smoothstep(_e3070, _e3064, f16(_e5011)))), (dot(_e5159, vec2<f16>(_e4965)) * max(_e5026, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8282 = local_69;
                    phi_14794_ = _e8282;
                    phi_14793_ = (_e5046 + 1i);
                }
            }
            let _e5222 = global.uSpk2_[0u];
            let _e5228 = local_43;
            phi_14803_ = vec3<f16>((vec3<f32>(_e5228) * ((vec3<f32>((_e3835 * _e3789)) * _e5222) / vec3(_e5040))));
        }
        let _e5233 = phi_14803_;
        phi_14802_ = _e5233;
    }
    let _e5235 = phi_14802_;
    let _e5236 = (1f - _e4608);
    let _e5241 = f16(min(_e4562, _e4173));
    let _e5244 = spec;
    let _e5247 = vec3<f16>((vec3<f32>(_e4914) * _e5236));
    let _e5250 = (_e4132 * (_e1530 - _e5241));
    let _e5264 = vec3<f32>((_e3833 + ((_e3835 * _e3070) * _e3789)));
    let _e5267 = (vec3<f32>(((mix(_e4134, vec3<f16>(mix(vec3<f32>(_e4134), vec3<f32>(_e4554), vec3(_e4157))), vec3(_e5241)) + vec3<f16>(_e5244)) + _e5247)) + (_e5264 * ((((1f - smoothstep(0f, (6f * _e3090), _e3239)) * smoothstep(0.99f, 0.82f, _e1402)) * (1f - max(_e1485, smoothstep(0.5f, 1f, _e1171)))) * 0.1f)));
    let _e5268 = f32(_e2860);
    phi_16317_ = vec3<f16>(_e5267);
    if (_e5268 > 0f) {
        let _e5273 = global.uLpS[3u];
        phi_16317_ = vec3<f16>((_e5267 + (_e5264 * (_e5273 * _e5268))));
    }
    let _e5279 = phi_16317_;
    let _e5281 = global.uJmpT;
    if (_e5281 > 0f) {
        let _e5283 = textureSample(uTrc, uTrc_s, _e1644);
        phi_15023_ = f16(_e5283.w);
    } else {
        let _e5288 = global.uSimTexel[0u];
        let _e5291 = global.uDomain[0u];
        param_200 = _e1430;
        param_201 = _e1479;
        param_202 = (_e5288 * _e5291);
        let _e5293 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_15023_ = f16(_e5293);
    }
    let _e5296 = phi_15023_;
    let _e5298 = (_e5296 * (_e1530 - _e1399));
    let _e5299 = st[3u];
    if _e4008 {
        phi_15071_ = smoothstep(_e1714, _e1699, _e3917);
    } else {
        phi_15071_ = (_e3917 * _e4170);
    }
    let _e5306 = phi_15071_;
    let _e5308 = max(clamp((f16(_e5299) * _e1699), _e1126, _e1530), max(_e5306, _e5298));
    let _e5311 = global.uChurnS;
    let _e5315 = (1f - smoothstep((0.0375f / _e5311), (0.125f / _e5311), _e3090));
    phi_15215_ = _e1714;
    if ((f32(_e5308) > 0.1f) && (_e5315 > 0f)) {
        let _e5320 = ((_e1439 * 4f) * _e5311);
        let _e5322 = global.uTime;
        let _e5324 = global.uChurnC;
        param_203 = vec3<f32>(_e5320.x, _e5320.y, ((_e5322 * _e5324) * 2.5f));
        let _e5330 = nz3_u0028_vf3_u003b((&param_203));
        phi_15215_ = mix(_e1714, f16(_e5330), f16(_e5315));
    }
    let _e5335 = phi_15215_;
    let _e5336 = smoothstep(_e3070, _e1530, _e5308);
    let _e5337 = f16(0.95f);
    let _e5342 = global.uSwellC;
    let _e5343 = (_e1797 - _e1714);
    let _e5348 = f32(((f16(1.08f) - (_e5337 * _e5336)) - ((f16(_e5342) * _e5343) * _e5336)));
    let _e5349 = f16(0.75f);
    let _e5355 = f16(0.78f);
    let _e5359 = global.uFoamE;
    let _e5360 = (0.14f * _e5359);
    param_204 = f32(max(_e1448, _e3926));
    param_205 = _e3059;
    let _e5366 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e5366;
    let _e5367 = sizeRough_u0028_f1_u003b((&param_206));
    let _e5369 = global.uFoamW;
    let _e5370 = f16(0.001f);
    let _e5375 = (_e5367 * min(1f, (_e5369 / f32(max(_e4566, _e5370)))));
    let _e5377 = clamp(max(_e5308, _e3280), _e1126, _e1530);
    let _e5380 = global.uChute[0u];
    let _e5381 = f16(4f);
    let _e5384 = (_e5380 * f32(smoothstep(_e4571, _e5381, _e3066)));
    param_207 = _e1449;
    param_208 = _e3059;
    let _e5385 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5385;
    let _e5386 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5390 = st[3u];
    let _e5393 = f16(((_e5384 * _e5386) * smoothstep(0.001f, 0.004f, _e3059)));
    let _e5394 = (_e5393 * smoothstep(_e4573, _e5349, f16(_e5390)));
    let _e5395 = smoothstep(_e1126, _e3926, _e5394);
    let _e5398 = global.uChE;
    let _e5399 = (_e5398 > 0f);
    phi_10459_ = _e5399;
    if _e5399 {
        let _e5402 = global.uChV[0u];
        phi_10459_ = (_e5402 > 0f);
    }
    let _e5405 = phi_10459_;
    phi_10465_ = _e5405;
    if _e5405 {
        let _e5408 = global.uShJ[1u];
        phi_10465_ = (_e5408 > 0f);
    }
    let _e5411 = phi_10465_;
    phi_15226_ = _e5395;
    if _e5411 {
        let _e5415 = st[3u];
        phi_15226_ = f16(max(f32(_e5395), ((_e5398 * f32(smoothstep(_e1126, _e1714, _e5393))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5415))))));
    }
    let _e5425 = phi_15226_;
    let _e5426 = max(_e5377, _e3917);
    let _e5429 = f32(_e5425);
    let _e5431 = ((f32(_e5426) > 0.05f) && (_e5429 < 1f));
    phi_10496_ = _e5431;
    if _e5431 {
        let _e5434 = global.uWeb[3u];
        let _e5437 = global.uWeb5_[0u];
        phi_10496_ = (max(_e5434, _e5437) > 0f);
    }
    let _e5441 = phi_10496_;
    phi_15725_ = _e1126;
    phi_15607_ = _e1126;
    phi_15577_ = _e1126;
    phi_15448_ = _e1126;
    phi_15429_ = _e1126;
    phi_15412_ = _e1126;
    phi_15372_ = _e1126;
    if _e5441 {
        let _e5443 = smoothstep(0.08f, 0.25f, _e3059);
        let _e5446 = global.uFtF[0u];
        let _e5448 = st[3u];
        let _e5453 = ((_e5446 * _e5443) * f32(smoothstep(f16(0.1f), _e3837, f16(_e5448))));
        let _e5454 = aT[3u];
        if (_e5454 < 0f) {
            phi_15231_ = 0f;
        } else {
            let _e5459 = aT[1u];
            let _e5460 = aT[0u];
            phi_15231_ = (f32((_e1530 - f16(_e5443))) * smoothstep(0.7f, 1f, min(_e5459, _e5460)));
        }
        let _e5466 = phi_15231_;
        let _e5468 = global.uCov;
        let _e5469 = (_e5468 > 0f);
        phi_10550_ = _e5469;
        if _e5469 {
            let _e5470 = aT[3u];
            let _e5471 = (_e5470 >= 0f);
            phi_10549_ = _e5471;
            if !(_e5471) {
                let _e5475 = global.uFoD[2u];
                phi_10549_ = (_e5475 > 0f);
            }
            let _e5478 = phi_10549_;
            phi_10550_ = _e5478;
        }
        let _e5480 = phi_10550_;
        if _e5480 {
            let _e5481 = aT[3u];
            if (_e5481 < 0f) {
                let _e5483 = st[3u];
                phi_15354_ = f16(_e5483);
            } else {
                let _e5486 = aT[1u];
                let _e5487 = aT[0u];
                phi_15354_ = f16(min(_e5486, _e5487));
            }
            let _e5491 = phi_15354_;
            let _e5494 = global.uFoD[2u];
            let _e5495 = f16(_e5443);
            let _e5496 = (_e1530 - _e5495);
            let _e5502 = f16(0.45f);
            let _e5514 = f16(((_e5494 * f32(_e5496)) * f32(smoothstep(_e4170, _e3924, _e3066))));
            let _e5517 = (clamp((_e5491 + (((((_e5502 * _e5343) + (_e3930 * (_e1748 - _e1714))) * _e5381) * _e5491) * (_e1530 - _e5491))), _e1126, _e1530) * (_e1530 - (f16(0.4f) * _e5514)));
            let _e5519 = aT[3u];
            let _e5528 = (smoothstep(mix(_e1714, f16(0.65f), _e5495), mix(f16(0.85f), _e5337, _e5495), _e5517) * (_e1530 - _e5514));
            let _e5536 = global.uWeb[3u];
            let _e5539 = global.uWeb2_[1u];
            phi_15363_ = f16(select(f32(_e5517), 1f, (_e5519 < 0f)));
            phi_15357_ = f16((f32(((f16(0.56f) * _e5517) - f16(0.01f))) + (f32(_e5528) * ((_e5536 * f32(max(((_e5502 + ((f16(_e5539) * _e4571) * _e1797)) * (_e5349 + (_e1714 * _e1748))), max(f16(_e5453), (_e5496 * _e5528))))) - f32((f16(0.55f) * _e5517))))));
        } else {
            let _e5565 = smoothstep(_e5349, _e1530, _e5308);
            let _e5568 = global.uWeb[3u];
            let _e5571 = global.uFoamT[2u];
            let _e5582 = global.uWeb2_[0u];
            let _e5589 = global.uWeb2_[1u];
            let _e5593 = f16(0.45f);
            let _e5597 = (_e5349 + (_e1714 * _e1748));
            let _e5599 = f16(_e5453);
            let _e5605 = global.uWeb5_[0u];
            let _e5608 = global.uWeb5_[1u];
            let _e5611 = global.uWeb5_[2u];
            let _e5622 = f16(_e5466);
            let _e5627 = max(f16(((_e5568 * f32(pow((_e5377 * mix(mix(mix(f16(0.72f), f16(_e5571), f16(_e5375)), f16(1.06f), smoothstep(_e4573, f16(1.3f), f16(_e1683))), _e1530, _e5565)), f16(_e5582)))) * f32(max((mix(_e1530, (_e5593 + ((f16(_e5589) * _e4571) * _e1797)), _e5565) * _e5597), _e5599)))), ((f16(_e5605) * smoothstep(f16(_e5608), f16(_e5611), _e3917)) * max(((f16(0.4f) + (f16(0.8f) * _e1797)) * _e5597), max(_e5599, _e5622))));
            let _e5630 = global.uFoA[2u];
            phi_15358_ = _e5627;
            if (_e5630 < 1f) {
                let _e5634 = global.uFoA[0u];
                let _e5637 = global.uFoA[1u];
                let _e5649 = smoothstep(f16(_e5634), f16(_e5637), (_e1642 + (((_e5593 * _e5343) + (_e3930 * (_e1748 - _e1714))) * min(_e1530, (_e5381 * (_e1530 - _e1642))))));
                let _e5656 = global.uFoA[3u];
                let _e5660 = st[3u];
                phi_15358_ = min(_e5627, mix((f16(_e5630) * (_e4170 + (_e3064 * _e1797))), f16(_e5656), max((_e5649 * _e5649), max(((_e1530 - f16(_e5443)) * smoothstep(_e3996, _e1699, f16(_e5660))), _e5622))));
            }
            let _e5670 = phi_15358_;
            phi_15363_ = _e1530;
            phi_15357_ = _e5670;
        }
        let _e5672 = phi_15363_;
        let _e5674 = phi_15357_;
        let _e5675 = st;
        let _e5681 = global.uWebS[0u];
        let _e5682 = (_e5681 > 0f);
        phi_10775_ = _e5682;
        if _e5682 {
            let _e5686 = global.uWebC[0u];
            let _e5689 = global.uWebC[1u];
            phi_10775_ = (f32((_e5674 * _e1530)) > (0.00075f * min(_e5686, _e5689)));
        }
        let _e5695 = phi_10775_;
        phi_17270_ = vec2<f32>(vec4<f16>(_e5675).yz);
        if _e5695 {
            let _e5698 = global.uWebS[1u];
            let _e5700 = global.uSimTexel;
            d3_ = (_e5700 * _e5698);
            let _e5703 = d3_[0u];
            let _e5706 = textureSample(uState, uState_s, (_e1433 + vec2<f32>(_e5703, 0f)));
            a1_ = _e5706;
            let _e5707 = d3_[0u];
            let _e5710 = textureSample(uState, uState_s, (_e1433 - vec2<f32>(_e5707, 0f)));
            a2_ = _e5710;
            let _e5712 = d3_[1u];
            let _e5715 = textureSample(uState, uState_s, (_e1433 + vec2<f32>(0f, _e5712)));
            a3_ = _e5715;
            let _e5716 = d3_[1u];
            let _e5719 = textureSample(uState, uState_s, (_e1433 - vec2<f32>(0f, _e5716)));
            a4_1 = _e5719;
            let _e5721 = a1_[0u];
            let _e5723 = a2_[0u];
            let _e5725 = a3_[0u];
            let _e5727 = a4_1[0u];
            let _e5729 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5721, _e5723, _e5725, _e5727));
            w4_ = _e5729;
            let _e5730 = st;
            let _e5734 = _e5706.yz;
            let _e5736 = w4_[0u];
            let _e5740 = _e5710.yz;
            let _e5742 = w4_[1u];
            let _e5745 = _e5715.yz;
            let _e5747 = w4_[2u];
            let _e5750 = _e5719.yz;
            let _e5752 = w4_[3u];
            let _e5760 = w4_[0u];
            let _e5762 = w4_[1u];
            let _e5763 = (((_e5734 - _e5740) * _e5760) * _e5762);
            let _e5765 = w4_[2u];
            let _e5767 = w4_[3u];
            let _e5768 = (((_e5745 - _e5750) * _e5765) * _e5767);
            let _e5778 = global.uSimTexel[0u];
            let _e5782 = global.uDomain[0u];
            let _e5788 = global.uWeb[2u];
            phi_17270_ = ((((((vec2<f32>((vec4<f16>(_e5730).yz * _e4571)) + (_e5734 * _e5736)) + (_e5740 * _e5742)) + (_e5745 * _e5747)) + (_e5750 * _e5752)) / vec2((2f + dot(_e5729, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5681 / max((((length(vec4<f32>(_e5763.x, _e5763.y, _e5768.x, _e5768.y)) / (((2f * _e5698) * _e5778) * _e5782)) * 0.5f) * _e5788), 0.001f))));
        }
        let _e5795 = phi_17270_;
        let _e5799 = global.uTorn[0u];
        let _e5800 = (_e5799 > 0f);
        phi_15731_ = _e1126;
        if _e5800 {
            let _e5803 = global.uTorn[1u];
            let _e5807 = aT[3u];
            if (_e5807 < 0f) {
                phi_15368_ = 1f;
            } else {
                let _e5811 = global.uTorE[0u];
                let _e5814 = global.uTorE[1u];
                let _e5816 = aT[1u];
                let _e5817 = aT[0u];
                let _e5822 = global.uTorE[2u];
                phi_15368_ = mix(1f, smoothstep(_e5811, _e5814, min(_e5816, _e5817)), _e5822);
            }
            let _e5825 = phi_15368_;
            phi_15731_ = f16((1f - (smoothstep((0.6f * _e5803), _e5803, f32(_e5672)) * _e5825)));
        }
        let _e5830 = phi_15731_;
        phi_15612_ = _e1126;
        phi_15582_ = _e1126;
        phi_15453_ = _e1126;
        phi_15434_ = _e1126;
        phi_15417_ = _e1126;
        phi_15377_ = _e1126;
        phi_15369_ = 0i;
        loop {
            let _e5832 = phi_15612_;
            let _e5834 = phi_15582_;
            let _e5836 = phi_15453_;
            let _e5838 = phi_15434_;
            let _e5840 = phi_15417_;
            let _e5842 = phi_15377_;
            let _e5844 = phi_15369_;
            local_70 = _e5832;
            local_71 = _e5834;
            local_72 = _e5836;
            local_73 = _e5838;
            local_74 = _e5840;
            local_75 = _e5842;
            if (_e5844 < 2i) {
                if (_e5844 == 0i) {
                    let _e5849 = global.uWebC[0u];
                    phi_17254_ = _e5849;
                } else {
                    let _e5852 = global.uWebC[1u];
                    phi_17254_ = _e5852;
                }
                let _e5854 = phi_17254_;
                phi_10989_ = _e5800;
                if _e5800 {
                    let _e5857 = global.uTorn[1u];
                    phi_10989_ = (f32(_e5672) < _e5857);
                }
                let _e5861 = phi_10989_;
                if _e5861 {
                    phi_17261_ = (f32(_e5672) < 0.01f);
                } else {
                    phi_17261_ = (f32((_e5674 * _e1530)) < (0.00075f * _e5854));
                }
                let _e5869 = phi_17261_;
                if _e5869 {
                    phi_17732_ = _e5832;
                    phi_17721_ = _e5834;
                    phi_17637_ = _e5836;
                    phi_17634_ = _e5838;
                    phi_17629_ = _e5840;
                    phi_17588_ = _e5842;
                    continue;
                }
                let _e5871 = global.uTime;
                let _e5874 = global.uWeb[2u];
                let _e5876 = f32(_e5844);
                let _e5878 = ((_e5871 / _e5874) + (0.5f * _e5876));
                let _e5879 = fract(_e5878);
                let _e5882 = ((floor(_e5878) * 2f) + _e5876);
                let _e5886 = (1f - abs(((2f * _e5879) - 1f)));
                let _e5889 = global.uWeb[1u];
                let _e5890 = (_e5854 * _e5889);
                if _e1120 {
                    phi_17273_ = min(_e1530, (_e3926 / max(_e1448, _e5370)));
                } else {
                    phi_17273_ = _e1530;
                }
                let _e5895 = phi_17273_;
                param_210 = vec2<f32>(_e5882, (3.7f + _e5882));
                let _e5904 = hash22_u0028_vf2_u003b((&param_210));
                let _e5906 = ((_e1439 - ((_e5795 * f32(_e5895)) * ((_e5879 - 0.5f) * _e5874))) + (_e5904 * 9f));
                let _e5914 = global.uTorn[2u];
                let _e5919 = f32(_e5830);
                let _e5920 = mix(smoothstep(0.5f, 1.5f, (f32((_e5674 * _e1530)) / (_e5854 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5854 * max(_e5914, 0.001f)))), _e5919);
                if (_e5920 <= 0f) {
                    phi_17732_ = _e5832;
                    phi_17721_ = _e5834;
                    phi_17637_ = _e5836;
                    phi_17634_ = _e5838;
                    phi_17629_ = _e5840;
                    phi_17588_ = _e5842;
                    continue;
                }
                let _e5924 = global.uWeb3_[0u];
                let _e5927 = ((_e5906 * 0.55f) * _e5854);
                param_211 = vec3<f32>(_e5927.x, _e5927.y, ((_e5871 * 0.35f) + _e5882));
                let _e5933 = nfb2_u0028_vf3_u003b((&param_211));
                let _e5940 = (_e5906 + (vec2<f32>((vec2<f16>(_e5933) - vec2(f16(0.375f)))) * (_e5924 / _e5854)));
                let _e5942 = rd_3[1u];
                let _e5945 = (_e3090 / max(abs(_e5942), 0.05f));
                let _e5946 = rd_3[1u];
                let _e5950 = (_e3090 / sqrt(max(abs(_e5946), 0.05f)));
                let _e5951 = (_e5950 * _e5890);
                let _e5953 = (1f - smoothstep(0.08f, 0.28f, _e5951));
                let _e5956 = (1f - smoothstep(0.08f, 0.28f, (_e5951 * 3.2f)));
                let _e5960 = f32((_e1530 - _e5830));
                let _e5961 = (smoothstep(0.35f, 1f, (_e5945 * _e5854)) * _e5960);
                let _e5967 = max(_e5961, smoothstep(0.015f, 0.05f, ((_e5950 * _e5854) * f32(mix(_e1530, _e3837, _e5830)))));
                let _e5968 = (_e5919 < 1f);
                let _e5969 = f16(0.27f);
                phi_17423_ = _e5969;
                if _e5968 {
                    if (_e5961 < 1f) {
                        param_212 = (_e5940 * _e5854);
                        let _e5972 = lcT_u0028_vf2_u003b((&param_212));
                        phi_17280_ = mix(f16(_e5972), f16(0.284f), f16(_e5961));
                    } else {
                        phi_17280_ = f16(0.284f);
                    }
                    let _e5979 = phi_17280_;
                    if (_e5953 > 0f) {
                        param_213 = (_e5940 * _e5890);
                        let _e5984 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17282_ = mix(_e3926, f16(_e5984), f16(_e5953));
                    } else {
                        phi_17282_ = _e3926;
                    }
                    let _e5989 = phi_17282_;
                    phi_17423_ = ((_e5979 * f16(0.62f)) + (f16(0.38f) * _e5989));
                }
                let _e5994 = phi_17423_;
                phi_17392_ = _e1126;
                phi_17351_ = _e1126;
                phi_17298_ = _e5994;
                if (_e5919 > 0f) {
                    let _e5996 = (_e5854 * _e5799);
                    let _e5997 = (_e5882 * 4f);
                    let _e6001 = global.uTorS[0u];
                    let _e6002 = f16(_e6001);
                    let _e6006 = ((_e5906 * _e5996) * vec2<f32>(vec2<f16>(_e6002, (_e1530 / _e6002))));
                    let _e6009 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5945 * _e5996)));
                    fd = _e6009;
                    param_214 = vec3<f32>(_e6006.x, _e6006.y, _e5997);
                    let _e6013 = nz2_u0028_vf3_u003b((&param_214));
                    let _e6017 = ((_e6006 * 2.6f) + vec2<f32>(7f, 7f));
                    param_215 = vec3<f32>(_e6017.x, _e6017.y, (_e5997 + 1f));
                    let _e6022 = nz2_u0028_vf3_u003b((&param_215));
                    let _e6026 = ((_e6006 * 6.3f) + vec2<f32>(3f, 3f));
                    param_216 = vec3<f32>(_e6026.x, _e6026.y, (_e5997 + 2f));
                    let _e6031 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6035 = ((_e6006 * 15f) + vec2<f32>(5f, 5f));
                    param_217 = vec3<f32>(_e6035.x, _e6035.y, (_e5997 + 3f));
                    let _e6040 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6043 = vec4<f16>(vec2<f16>(_e6013).x, vec2<f16>(_e6022).x, vec2<f16>(_e6031).x, vec2<f16>(_e6040).x);
                    tn = vec4<f32>(_e6043);
                    let _e6045 = _e6043.xy;
                    let _e6051 = mix(_e6045, abs(((_e6045 * _e4571) - vec2(_e1530))), vec2(_e1714));
                    tn[0u] = f32(_e6051.x);
                    tn[1u] = f32(_e6051.y);
                    let _e6058 = tn;
                    let _e6066 = smoothstep(_e3926, f16(0.69f), dot(mix(vec4<f16>(_e6058), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6009)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6075 = global.uTorS[2u];
                    let _e6078 = clamp((((f16(1.7f) * _e5672) - _e6066) / f16(_e6075)), _e1126, _e1530);
                    let _e6082 = global.uTorS[1u];
                    if (_e6082 > 0f) {
                        phi_17292_ = sqrt(min((_e5672 / _e3064), _e1530));
                    } else {
                        phi_17292_ = _e1530;
                    }
                    let _e6088 = phi_17292_;
                    let _e6089 = f16(_e6082);
                    let _e6092 = fd[0u];
                    let _e6096 = smoothstep(0.15f, 0.85f, _e5886);
                    let _e6101 = f32(min(f16(_e5920), _e1530));
                    let _e6105 = global.uTorn[3u];
                    let _e6109 = fd[0u];
                    let _e6113 = global.uTorS[3u];
                    phi_17392_ = f16(((f32(((_e6089 * _e6088) * mix(_e6078, _e5672, f16(_e6092)))) * _e6096) * _e6101));
                    phi_17351_ = f16((((mix((_e6105 * f32(_e6078)), (_e6105 * f32(_e5672)), _e6109) * f32(mix(_e1530, (f16(_e6113) * _e6088), step(_e5370, _e6089)))) * _e6096) * _e6101));
                    phi_17298_ = mix(_e5994, (f16(0.56f) * _e6066), _e5830);
                }
                let _e6125 = phi_17392_;
                let _e6127 = phi_17351_;
                let _e6129 = phi_17298_;
                phi_17320_ = _e6129;
                if (_e5956 > 0f) {
                    param_218 = ((_e5940 * _e5890) * 3.2f);
                    let _e6133 = lcT_u0028_vf2_u003b((&param_218));
                    phi_17320_ = (_e6129 + (((f16(_e6133) - _e3926) * f16(0.16f)) * f16(_e5956)));
                }
                let _e6142 = phi_17320_;
                let _e6145 = (f32(_e5674) * (_e5920 * mix(1f, _e5886, _e5919)));
                let _e6153 = mix(min(max((0.015f + ((0.5f * _e3090) * _e5854)), ((0.35f * _e5945) * _e5854)), 0.28f), 0.28f, _e5961);
                if _e5800 {
                    let _e6156 = global.uTorn[1u];
                    phi_17311_ = smoothstep(_e6156, (_e6156 + 0.2f), f32(_e5672));
                } else {
                    phi_17311_ = 1f;
                }
                let _e6161 = phi_17311_;
                let _e6163 = global.uWebB;
                let _e6169 = f16(_e6145);
                phi_17317_ = _e6169;
                if (((_e6163 > 0f) && (_e6145 < 0.6f)) && (_e6161 > 0f)) {
                    let _e6172 = global.uFoamT[3u];
                    let _e6186 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5906, _e5940, vec2<f32>(vec2(f16(_e6172)))) * _e5854) * _e6163) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5854 * _e6163) * 32f) * _e5950)), 0f));
                    cb = _e6186;
                    if (_e6172 > 0f) {
                        let _e6193 = cb[0u];
                        phi_17315_ = smoothstep(0.1f, 0.4f, (1.5f * _e6193));
                    } else {
                        let _e6197 = cb[2u];
                        phi_17315_ = smoothstep(0.3f, 0.5f, _e6197);
                    }
                    let _e6200 = phi_17315_;
                    phi_17317_ = f16((_e6145 * (1f - (f32((f16(_e6161) * (_e1530 - smoothstep(_e3926, _e3064, _e6169)))) * _e6200))));
                }
                let _e6207 = phi_17317_;
                let _e6209 = (_e6207 - _e6142);
                let _e6216 = f16(0.8f);
                let _e6223 = (_e6207 - f16(mix(f32(_e6142), 0.38f, (max((1f - (7f / _e5854)), 0f) * f32(smoothstep(f16(0.4f), _e6216, _e6207))))));
                let _e6230 = f16(0.28f);
                let _e6233 = clamp(((_e6207 - _e5969) + _e6230), _e1126, f16(0.56f));
                let _e6236 = global.uMw[1u];
                let _e6238 = f16(_e5920);
                let _e6249 = f16(_e5961);
                let _e6257 = global.uGrn[0u];
                phi_17631_ = _e5840;
                phi_17371_ = f16(smoothstep(-(_e6153), _e6153, f32(_e6209)));
                if (_e6257 > 0f) {
                    let _e6263 = global.uGrn[2u];
                    let _e6276 = mix(f16(clamp((0.5f + (f32((_e1714 * _e6209)) / max(f32(mix(min(f16(_e6263), (_e6207 + f16(0.01f))), _e6230, _e6249)), _e6153))), 0f, 1f)), _e6127, _e5830);
                    if ((f32(_e6276) > 0f) && (_e5967 < 1f)) {
                        let _e6282 = f16(0.45f);
                        let _e6288 = global.uGrn[1u];
                        let _e6290 = log2(min((f32(mix(f16(0.14f), _e6282, _e5830)) / _e5950), _e6288));
                        let _e6292 = exp2(floor(_e6290));
                        let _e6300 = (log2(((32f * _e6292) * _e5950)) - f32((f16(1.3f) * _e5830)));
                        let _e6302 = normalize(_e3973.xz);
                        sd_1 = _e6302;
                        let _e6305 = sd_1[1u];
                        let _e6308 = sd_1[0u];
                        let _e6312 = (vec2<f32>(dot(_e5906, _e6302), dot(_e5906, vec2<f32>(-(_e6305), _e6308))) * _e6292);
                        let _e6315 = textureSampleLevel(uLc, uLc_s, (_e6312 * vec2<f32>(0.03125f, 0.03125f)), max(_e6300, 0f));
                        ta = _e6315;
                        let _e6320 = textureSampleLevel(uLc, uLc_s, ((_e6312 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6300 + 1f), 0f));
                        tb = _e6320;
                        let _e6326 = ta[2u];
                        let _e6328 = tb[2u];
                        let _e6337 = ta[1u];
                        let _e6339 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6276 * _e3967)) - vec2<f16>(f16(_e6326), f16(_e6328)))) * mix((vec2(_e1530) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6337), f16(_e6339)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6282, _e1699, _e6276)))));
                        let _e6353 = on[0u];
                        let _e6355 = on[1u];
                        let _e6358 = f16(fract(_e6290));
                        let _e6360 = f16(_e5967);
                        let _e6366 = ta[3u];
                        let _e6368 = tb[3u];
                        phi_17632_ = f16((f32(_e5840) + (((_e5886 * f32((_e1530 - _e6360))) * f32((mix(f16(_e6366), f16(_e6368), _e6358) - _e1714))) * 2f)));
                        phi_17372_ = mix(mix(f16(_e6353), f16(_e6355), _e6358), _e6276, _e6360);
                    } else {
                        phi_17632_ = _e5840;
                        phi_17372_ = _e6276;
                    }
                    let _e6380 = phi_17632_;
                    let _e6382 = phi_17372_;
                    phi_17631_ = _e6380;
                    phi_17371_ = _e6382;
                }
                let _e6384 = phi_17631_;
                let _e6386 = phi_17371_;
                phi_17733_ = _e5832;
                if _e5968 {
                    let _e6408 = (_e5940 + ((normalize(_e3973.xz) * 0.105f) / vec2(_e5854)));
                    param_219 = (_e6408 * _e5854);
                    let _e6410 = lcT_u0028_vf2_u003b((&param_219));
                    if (_e5953 > 0f) {
                        param_220 = (_e6408 * _e5890);
                        let _e6416 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17416_ = mix(_e3926, f16(_e6416), f16(_e5953));
                    } else {
                        phi_17416_ = _e3926;
                    }
                    let _e6421 = phi_17416_;
                    phi_17733_ = f16((f32(_e5832) + ((_e5886 * f32((((f16(_e6410) * f16(0.62f)) + (f16(0.38f) * _e6421)) - _e5994))) * _e5960)));
                }
                let _e6433 = phi_17733_;
                phi_17732_ = _e6433;
                phi_17721_ = f16((f32(_e5834) + (_e5886 * f32(smoothstep(_e1126, _e3064, _e6223)))));
                phi_17637_ = (_e5836 + (_e5830 * (_e6125 + (((_e1530 - _e6125) * _e6386) * (_e6216 + (_e3837 * _e6127))))));
                phi_17634_ = f16((f32(_e5838) + ((mix(_e5886, 1f, _e5919) * f32(_e6386)) * f32(smoothstep(_e1126, _e3996, _e6238)))));
                phi_17629_ = _e6384;
                phi_17588_ = f16((f32(_e5842) + (_e5886 * f32(mix(max((_e6223 + (f16(_e6236) * _e6238)), _e1126), (((_e6233 * _e6233) / f16(1.12f)) + max((_e6207 - f16(0.55f)), _e1126)), _e6249)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6438 = phi_17732_;
                let _e6440 = phi_17721_;
                let _e6442 = phi_17637_;
                let _e6444 = phi_17634_;
                let _e6446 = phi_17629_;
                let _e6448 = phi_17588_;
                phi_15612_ = _e6438;
                phi_15582_ = _e6440;
                phi_15453_ = _e6442;
                phi_15434_ = _e6444;
                phi_15417_ = _e6446;
                phi_15377_ = _e6448;
                phi_15369_ = (_e5844 + 1i);
            }
        }
        phi_15725_ = _e5830;
        let _e8343 = local_70;
        phi_15607_ = _e8343;
        let _e8346 = local_71;
        phi_15577_ = _e8346;
        let _e8349 = local_72;
        phi_15448_ = _e8349;
        let _e8352 = local_73;
        phi_15429_ = _e8352;
        let _e8355 = local_74;
        phi_15412_ = _e8355;
        let _e8358 = local_75;
        phi_15372_ = _e8358;
    }
    let _e6451 = phi_15725_;
    let _e6453 = phi_15607_;
    let _e6455 = phi_15577_;
    let _e6457 = phi_15448_;
    let _e6459 = phi_15429_;
    let _e6461 = phi_15412_;
    let _e6463 = phi_15372_;
    let _e6466 = global.uMw[0u];
    let _e6469 = global.uMw[3u];
    if (_e6469 < 0f) {
        let _e6473 = global.uMwL[0u];
        let _e6476 = global.uMwL[1u];
        phi_15370_ = smoothstep(f16(_e6473), f16(_e6476), _e5426);
    } else {
        let _e6480 = f16(_e6469);
        phi_15370_ = (smoothstep(_e6480, (_e6480 + _e3837), max(_e3917, (_e1699 * _e5298))) * smoothstep(f16(0.08f), _e3837, _e4566));
    }
    let _e6489 = phi_15370_;
    let _e6490 = f16(0.12f);
    let _e6491 = f16(0.45f);
    let _e6494 = f16(_e6466);
    let _e6496 = st[3u];
    let _e6504 = (f32((_e6494 * max(_e6489, smoothstep(_e6490, _e6491, _e4566)))) * (1f - smoothstep(0f, 0.25f, (_e5384 * f32(smoothstep(_e4573, _e5349, f16(_e6496)))))));
    let _e6507 = global.uMw[2u];
    let _e6513 = global.uFtF[1u];
    let _e6514 = smoothstep(0.08f, 0.25f, _e3059);
    let _e6517 = f32(smoothstep(_e3064, _e1699, _e1642));
    let _e6522 = vN_1[1u];
    let _e6524 = (length(_e1480.xz) / max(_e6522, 0.05f));
    let _e6535 = global.uMwT[3u];
    let _e6543 = (1f - exp((((f32((-(f16(_e6507)) * _e6463)) * (1f + (((_e6513 * _e6514) * _e6517) * smoothstep(0.2f, 0.55f, _e6524)))) * f32(smoothstep(_e4573, _e3837, _e5426))) * f32(max((_e1530 + (f16(_e6535) * _e6461)), _e3070)))));
    let _e6544 = smoothstep(_e4583, _e5355, _e6459);
    let _e6547 = global.uFoamT[0u];
    let _e6554 = global.uFoamT[1u];
    let _e6559 = global.uMw[1u];
    phi_15445_ = _e6544;
    if (_e6504 > 0f) {
        phi_15445_ = mix(_e6544, f16(_e6543), f16(_e6504));
    }
    let _e6575 = phi_15445_;
    let _e6577 = (_e1530 - ((((f16(_e6547) * f16(_e5375)) * _e6544) * (_e1530 - exp((-(f16(_e6554)) * max((_e6463 - f16(_e6559)), _e1126))))) * (_e1530 - smoothstep(_e1530, _e4571, _e4566))));
    let _e6582 = max((_e1530 - ((_e1530 - _e6575) * _e6577)), min(_e6457, f16(1.3f)));
    let _e6586 = (f32(max(_e5394, _e5425)) > 0.02f);
    let _e6587 = f16(_e6504);
    let _e6588 = f16(_e6543);
    phi_16282_ = _e1714;
    phi_16163_ = _e6587;
    phi_16128_ = _e6453;
    phi_16029_ = _e6455;
    phi_16013_ = _e6588;
    phi_15988_ = _e1530;
    phi_15627_ = _e1126;
    phi_15625_ = _e6582;
    if _e6586 {
        let _e6591 = global.uChV[0u];
        let _e6592 = (_e6591 > 0f);
        phi_11942_ = _e6592;
        if _e6592 {
            let _e6594 = global.uChF;
            phi_11942_ = (_e6594 > 0f);
        }
        let _e6597 = phi_11942_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15481_ = _e1126;
        if _e6597 {
            let _e6600 = global.uChute[1u];
            param_221 = _e1430;
            let _e6601 = st;
            param_222 = vec2<f32>(vec4<f16>(_e6601).yz);
            param_223 = _e1479;
            param_224 = _e3090;
            param_225 = _e6600;
            let _e6605 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e6605;
            let _e6608 = global.uChTk[0u];
            let _e6609 = gChB;
            let _e6614 = global.uChTk[1u];
            let _e6616 = cv2_[0u];
            phi_15481_ = f16(((0.5f + (_e6608 * _e6609)) + (_e6614 * _e6616)));
        }
        let _e6621 = phi_15481_;
        let _e6623 = rd_3[1u];
        let _e6627 = (_e3090 / sqrt(max(abs(_e6623), 0.05f)));
        let _e6630 = global.uChute[1u];
        let _e6634 = (1f - smoothstep(0.1f, 0.35f, ((_e6627 * _e6630) * 3f)));
        phi_15500_ = 0f;
        phi_15498_ = 0f;
        phi_15496_ = _e1126;
        phi_15494_ = _e1126;
        phi_15492_ = _e1126;
        phi_15484_ = _e1126;
        phi_15482_ = _e1126;
        phi_15480_ = _e6621;
        phi_15479_ = 0i;
        loop {
            let _e6636 = phi_15500_;
            let _e6638 = phi_15498_;
            let _e6640 = phi_15496_;
            let _e6642 = phi_15494_;
            let _e6644 = phi_15492_;
            let _e6646 = phi_15484_;
            let _e6648 = phi_15482_;
            let _e6650 = phi_15480_;
            let _e6652 = phi_15479_;
            local_46 = _e6648;
            local_47 = _e6650;
            local_48 = _e6646;
            local_49 = _e6644;
            local_50 = _e6642;
            local_51 = _e6640;
            local_52 = _e6638;
            local_53 = _e6636;
            if (_e6652 < 2i) {
                let _e6655 = global.uTime;
                let _e6657 = f32(_e6652);
                let _e6659 = ((_e6655 * 2.5f) + (0.5f * _e6657));
                let _e6660 = fract(_e6659);
                let _e6663 = ((floor(_e6659) * 2f) + _e6657);
                let _e6667 = (1f - abs(((2f * _e6660) - 1f)));
                param_226 = vec2<f32>(_e6663, (5.3f + _e6663));
                let _e6670 = hash22_u0028_vf2_u003b((&param_226));
                let _e6671 = (_e6670 * 9f);
                let _e6672 = st;
                let _e6674 = vec4<f16>(_e6672).yz;
                let _e6676 = ((_e6660 - 0.5f) * 0.4f);
                let _e6681 = (((_e1430 - (vec2<f32>(_e6674) * _e6676)) + _e6671) * _e6630);
                let _e6686 = ((_e1430 - (vec2<f32>((_e6674 * _e3924)) * _e6676)) + _e6671);
                let _e6687 = (_e6591 <= 0f);
                phi_12080_ = _e6687;
                if _e6687 {
                    let _e6689 = global.uChD;
                    phi_12080_ = (_e6689 > 0f);
                }
                let _e6692 = phi_12080_;
                phi_17693_ = _e6636;
                phi_17687_ = _e6638;
                phi_17681_ = _e6640;
                phi_17675_ = _e6642;
                phi_17669_ = _e6644;
                if _e6692 {
                    let _e6695 = global.uChD;
                    let _e6700 = exp2(floor((log2(clamp((0.22f / _e6627), 8f, _e6695)) + 0.5f)));
                    let _e6701 = st;
                    param_227 = ((((_e1430 - (vec2<f32>(vec4<f16>(_e6701).yz) * _e6676)) + _e6671) * 1f) * _e6700);
                    param_228 = floor((log2(_e6700) + 0.5f));
                    let _e6713 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e6718 = textureSampleLevel(uLc, uLc_s, _e6713, max(log2(((32f * _e6700) * _e6627)), 0f));
                    tc = _e6718;
                    if (_e6652 == 0i) {
                        let _e6721 = tc[2u];
                        let _e6723 = tc[1u];
                        phi_17695_ = _e6667;
                        phi_17689_ = _e6638;
                        phi_17683_ = f16(_e6723);
                        phi_17677_ = _e6642;
                        phi_17671_ = f16(_e6721);
                    } else {
                        let _e6727 = tc[2u];
                        let _e6729 = tc[1u];
                        phi_17695_ = _e6636;
                        phi_17689_ = _e6729;
                        phi_17683_ = _e6640;
                        phi_17677_ = f16(_e6727);
                        phi_17671_ = _e6644;
                    }
                    let _e6732 = phi_17695_;
                    let _e6734 = phi_17689_;
                    let _e6736 = phi_17683_;
                    let _e6738 = phi_17677_;
                    let _e6740 = phi_17671_;
                    phi_17693_ = _e6732;
                    phi_17687_ = _e6734;
                    phi_17681_ = _e6736;
                    phi_17675_ = _e6738;
                    phi_17669_ = _e6740;
                }
                let _e6742 = phi_17693_;
                let _e6744 = phi_17687_;
                let _e6746 = phi_17681_;
                let _e6748 = phi_17675_;
                let _e6750 = phi_17669_;
                local_76 = _e6742;
                local_77 = _e6744;
                local_78 = _e6746;
                local_79 = _e6748;
                local_80 = _e6750;
                phi_17659_ = _e6650;
                if !(_e6597) {
                    phi_17250_ = _e6650;
                    phi_17233_ = -2i;
                    loop {
                        let _e6753 = phi_17250_;
                        let _e6755 = phi_17233_;
                        local_83 = _e6753;
                        if (_e6755 < 3i) {
                            let _e6761 = (_e6681 + ((_e1479 * f32(_e6755)) * 1.3f));
                            param_229 = vec3<f32>(_e6761.x, _e6761.y, (_e6655 * 0.8f));
                            let _e6766 = nz3_u0028_vf3_u003b((&param_229));
                            local_44 = (f32(_e6753) + ((_e6667 * 0.2f) * _e6766));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6772 = local_44;
                            phi_17250_ = f16(_e6772);
                            phi_17233_ = (_e6755 + 1i);
                        }
                    }
                    let _e8402 = local_83;
                    phi_17659_ = _e8402;
                }
                let _e6775 = phi_17659_;
                let _e6778 = (f32(_e6648) + (_e6667 * 0.5f));
                local_82 = _e6775;
                phi_17660_ = f16(_e6778);
                if (_e6634 > 0f) {
                    let _e6786 = ((_e6681 * 3f) + vec2<f32>((_e1478 * f16(0.4f))));
                    param_230 = vec3<f32>(_e6786.x, _e6786.y, (_e6655 * 2f));
                    let _e6791 = nz3_u0028_vf3_u003b((&param_230));
                    phi_17660_ = f16((_e6778 + ((_e6667 * _e6634) * f32((f16(_e6791) - _e1714)))));
                }
                let _e6799 = phi_17660_;
                let _e6803 = global.uChute[3u];
                let _e6806 = dir_2[1u];
                let _e6810 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e6686, _e1479) * _e6803), ((dot(_e6686, vec2<f32>(vec2<f16>(-(f16(_e6806)), f16(_e6810)))) * _e6803) * 0.35f), _e6663);
                let _e6818 = nz3_u0028_vf3_u003b((&param_231));
                local_81 = _e6799;
                local_45 = (f32(_e6646) + (_e6667 * _e6818));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6824 = local_45;
                let _e8365 = local_76;
                phi_15500_ = _e8365;
                let _e8368 = local_77;
                phi_15498_ = _e8368;
                let _e8371 = local_78;
                phi_15496_ = _e8371;
                let _e8374 = local_79;
                phi_15494_ = _e8374;
                let _e8377 = local_80;
                phi_15492_ = _e8377;
                phi_15484_ = f16(_e6824);
                let _e8381 = local_81;
                phi_15482_ = _e8381;
                let _e8384 = local_82;
                phi_15480_ = _e8384;
                phi_15479_ = (_e6652 + 1i);
            }
        }
        let _e6828 = local_46;
        let _e6833 = local_47;
        let _e6836 = local_48;
        let _e6839 = ((_e6833 + (f16(select(0.18f, 0.42f, _e1120)) * (_e6828 - _e1714))) + (_e4583 * (_e6836 - _e1714)));
        let _e6842 = global.uChB[0u];
        let _e6845 = global.uChB[1u];
        let _e6849 = st[3u];
        let _e6851 = f16(0.8f);
        let _e6858 = global.uChB[2u];
        if _e6592 {
            phi_15490_ = 0f;
        } else {
            let _e6866 = global.uFoD[2u];
            phi_15490_ = ((0.12f * _e6866) * (1f - _e6514));
        }
        let _e6871 = phi_15490_;
        let _e6874 = smoothstep(_e6842, f32((f16(_e6842) + f16(_e6845))), ((f32((_e6839 + (_e6491 * (min(f16(_e6849), _e6851) - _e6851)))) + (_e6858 * (smoothstep(0.006f, 0.05f, _e3059) - 0.6f))) - _e6871));
        if _e6592 {
            if !(_e6597) {
                param_232 = _e991;
                param_233 = _e3090;
                let _e6876 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6876;
            }
            let _e6884 = global.uChV[2u];
            let _e6886 = cv2_[0u];
            let _e6887 = f16(_e6884);
            let _e6895 = (_e1530 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6591) + _e3926), f16(_e6874)) + (_e6887 * f16(_e6886))), _e1126, _e4571))));
            let _e6897 = cv2_[1u];
            let _e6901 = max((_e1530 + (_e6887 * f16(_e6897))), _e1126);
            let _e6904 = global.uChV[1u];
            let _e6905 = f16(_e6904);
            let _e6912 = mix(_e1530, pow((_e6901 * mix(_e1714, _e1530, smoothstep(_e6905, (_e6905 + _e5349), (_e6895 * _e6901)))), _e3967), _e5425);
            let _e6913 = pow(_e6895, _e3967);
            let _e6916 = global.uChN[0u];
            phi_15510_ = _e6913;
            phi_15509_ = _e6912;
            if (_e6916 > 0f) {
                let _e6918 = gChN;
                let _e6922 = (f16(_e6918) * smoothstep(f16(0.1f), _e4170, _e6895));
                let _e6924 = global.uChF;
                if (_e6924 > 0f) {
                    let _e6928 = global.uChN[1u];
                    let _e6929 = st[3u];
                    phi_15507_ = mix(f16(_e6928), _e1530, smoothstep(_e3837, _e5349, f16(_e6929)));
                } else {
                    let _e6936 = global.uChN[1u];
                    phi_15507_ = f16(_e6936);
                }
                let _e6939 = phi_15507_;
                let _e6946 = (_e1530 - ((_e1530 - (_e6913 * mix(_e1530, _e6939, f16(_e6916)))) * (_e1530 - _e6922)));
                let _e6947 = gChF;
                phi_15510_ = _e6946;
                phi_15509_ = mix(_e6912, f16(_e6947), (_e6922 / max(_e6946, _e5370)));
            }
            let _e6953 = phi_15510_;
            let _e6955 = phi_15509_;
            let _e6958 = global.uShJ[3u];
            phi_15992_ = _e6955;
            phi_15516_ = _e6953;
            if (_e6958 > 0f) {
                let _e6962 = f16(max(f32(_e6955), _e6958));
                phi_15992_ = _e6962;
                phi_15516_ = (_e6953 * (_e6955 / _e6962));
            }
            let _e6966 = phi_15992_;
            let _e6968 = phi_15516_;
            let _e6971 = global.uShJ[1u];
            phi_15537_ = _e6968;
            if (_e6971 > 0f) {
                let _e6973 = st[3u];
                param_234 = _e6973;
                param_235 = _e3059;
                let _e6974 = chThk_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
                phi_15537_ = (_e6968 * f16(_e6974));
            }
            let _e6978 = phi_15537_;
            phi_15990_ = _e6966;
            phi_15536_ = _e6978;
        } else {
            let _e6980 = global.uChD;
            let _e6982 = f16(_e6874);
            phi_15538_ = _e6982;
            if (_e6980 > 0f) {
                let _e6988 = local_49;
                let _e6990 = local_50;
                let _e6997 = local_51;
                let _e7000 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6982) - _e4573)) - vec2<f16>(_e6988, _e6990)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6997), _e7000))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6851, _e1530, _e6982)))));
                let _e7011 = on_1[1u];
                let _e7013 = on_1[0u];
                let _e7015 = local_53;
                phi_15538_ = f16(mix(_e7011, _e7013, _e7015));
            }
            let _e7019 = phi_15538_;
            phi_15990_ = _e1530;
            phi_15536_ = _e7019;
        }
        let _e7021 = phi_15990_;
        let _e7023 = phi_15536_;
        let _e7028 = cv2_[0u];
        let _e7034 = global.uChF;
        phi_15628_ = _e1126;
        if (_e7034 > 0f) {
            let _e7036 = st[3u];
            phi_15628_ = (_e5425 * smoothstep(_e3837, _e5349, f16(_e7036)));
        }
        let _e7041 = phi_15628_;
        let _e7044 = global.uChute[2u];
        phi_16282_ = clamp(((_e1714 + (_e3924 * (_e6839 - _e1714))) + (_e3064 * f16(_e7028))), _e1126, _e1530);
        phi_16163_ = max(_e6587, (_e6494 * _e5425));
        phi_16128_ = (_e6453 * (_e1530 - _e5425));
        phi_16029_ = mix(_e6455, (f16(0.1f) + (_e1699 * smoothstep(f16(0.46f), f16(0.66f), _e6839))), _e5425);
        phi_16013_ = mix(_e6588, _e7023, _e5425);
        phi_15988_ = _e7021;
        phi_15627_ = _e7041;
        phi_15625_ = f16(mix(f32(_e6582), ((_e7044 * f32(_e7023)) * f32(mix(_e3064, _e1530, _e5394))), _e5429));
    }
    let _e7065 = phi_16282_;
    let _e7067 = phi_16163_;
    let _e7069 = phi_16128_;
    let _e7071 = phi_16029_;
    let _e7073 = phi_16013_;
    let _e7075 = phi_15988_;
    let _e7077 = phi_15627_;
    let _e7079 = phi_15625_;
    let _e7080 = (_e7079 * _e3888);
    phi_15788_ = _e7080;
    if (f32(_e7080) > 0f) {
        let _e7088 = (vec2<f32>(((_e1478 * f16(0.14f)) / vec2(_e1530))) / _e1432);
        let _e7089 = textureSample(uSimB, uSimB_s, _e1433);
        let _e7092 = textureSample(uSimB, uSimB_s, (_e1433 + _e7088));
        let _e7094 = (_e7088 * 2f);
        let _e7096 = textureSample(uSimB, uSimB_s, (_e1433 + _e7094));
        let _e7101 = textureSample(uSimB, uSimB_s, (_e1433 - _e7094));
        let _e7109 = (smoothstep(0.05f, 0.15f, ((_e7089.x - min(_e7092.x, _e7096.x)) - max((_e7101.x - _e7089.x), 0f))) * f32(smoothstep(_e4573, _e3930, _e4566)));
        let _e7111 = global.uLipAir;
        phi_15640_ = f16(_e7109);
        if ((_e7111 > 0f) && (_e7109 > 0f)) {
            let _e7122 = textureSampleLevel(uSimB, uSimB_s, (_e1433 + (_e7088 * 0.4f)), 0f);
            phi_15640_ = f16((_e7109 * (1f - (f32((f16(_e7111) * smoothstep(_e6490, f16(0.4f), _e3917))) * (1f - smoothstep(0.01f, 0.05f, (_e7089.x - _e7122.x)))))));
        }
        let _e7133 = phi_15640_;
        phi_15788_ = (_e7080 * (_e1530 - (f16(0.92f) * (_e7133 * (_e1530 - _e7077)))));
    }
    let _e7141 = phi_15788_;
    let _e7143 = global.uShFm;
    let _e7144 = f16(0.1f);
    let _e7150 = global.uFoL;
    let _e7151 = (_e7150 >= 0f);
    phi_12648_ = _e7151;
    if _e7151 {
        let _e7152 = aT[3u];
        let _e7153 = (_e7152 >= 0f);
        phi_12647_ = _e7153;
        if !(_e7153) {
            let _e7157 = global.uFoD[0u];
            phi_12647_ = (_e7157 > 0f);
        }
        let _e7160 = phi_12647_;
        phi_12648_ = _e7160;
    }
    let _e7162 = phi_12648_;
    phi_15967_ = _e7141;
    if _e7162 {
        let _e7163 = aT[3u];
        if (_e7163 < 0f) {
            let _e7165 = st[3u];
            phi_15754_ = _e7165;
        } else {
            let _e7167 = aT[1u];
            let _e7168 = aT[0u];
            phi_15754_ = mix(min(_e7167, _e7168), 0.9f, f32(_e6451));
        }
        let _e7173 = phi_15754_;
        let _e7175 = aT[3u];
        let _e7178 = f16(clamp(_e7173, 0f, 0.97f));
        let _e7182 = max((_e7150 * abs(_e7175)), f32((_e7178 / (_e1530 - _e7178))));
        let _e7185 = global.uFoD[0u];
        phi_15784_ = f16(_e7182);
        if (_e7185 > 0f) {
            let _e7191 = global.uFoD[1u];
            phi_15784_ = f16(min(_e7182, ((_e7185 * _e3059) * max((1f + (_e7191 * f32(_e6461))), 0.1f))));
        }
        let _e7200 = phi_15784_;
        let _e7206 = (_e1530 - (_e1530 / (_e1530 + (f16(0.225f) * (_e1530 + _e7200)))));
        let _e7207 = aT[3u];
        let _e7208 = (_e7207 < 0f);
        phi_12717_ = _e7208;
        if _e7208 {
            let _e7211 = global.uChV[0u];
            phi_12717_ = (_e7211 > 0f);
        }
        let _e7214 = phi_12717_;
        if _e7214 {
            phi_15800_ = mix(_e7206, _e1530, _e5425);
        } else {
            phi_15800_ = _e7206;
        }
        let _e7217 = phi_15800_;
        phi_15967_ = min((_e7141 * _e7217), _e1530);
    }
    let _e7221 = phi_15967_;
    if true {
        phi_15968_ = _e7221;
    } else {
        let _e7223 = global.uRaftA;
        if (_e7223 > 0f) {
            let _e7226 = global.uRaftT;
            let _e7228 = global.uRaftE;
            let _e7229 = f16(_e7226);
            let _e7230 = f16(_e7228);
            phi_15966_ = ((f16(_e7223) * smoothstep((_e7229 - _e7230), (_e7229 + _e7230), ((f16(_e1683) + (_e3837 * (_e1795 - _e1714))) + (_e3930 * (_e1748 - _e1714))))) * smoothstep(_e3930, _e3064, _e3280));
        } else {
            let _e7246 = global.uFoamC;
            let _e7259 = global.uFoamCap;
            phi_15966_ = min(((f16(_e7246) * _e3280) * smoothstep(_e3996, _e1530, ((f16(_e1683) + (_e3996 * (_e1748 - _e1714))) + (_e1714 * (_e1795 - _e1714))))), f16(_e7259));
        }
        let _e7263 = phi_15966_;
        phi_15968_ = max(f16(smoothstep((_e5348 - _e5360), (_e5348 + _e5360), f32(smoothstep(_e4583, _e5355, (((_e5349 * _e1748) + (_e3926 * _e5335)) + f16(0.0625f)))))), _e7263);
    }
    let _e7267 = phi_15968_;
    let _e7271 = global.uFlmW[0u];
    let _e7272 = (_e7271 > 0f);
    phi_12805_ = _e7272;
    if _e7272 {
        phi_12805_ = (_e1119 < 0.5f);
    }
    let _e7275 = phi_12805_;
    phi_15978_ = _e7267;
    if _e7275 {
        let _e7280 = global.uFlmW[1u];
        phi_15978_ = f16((f32(_e7267) * (1f - ((_e7271 * smoothstep(0.5f, 1.1f, _e6524)) * (1f - smoothstep(_e7280, f32((_e4571 * f16(_e7280))), _e3059))))));
    }
    let _e7291 = phi_15978_;
    let _e7294 = global.uFlmW[2u];
    let _e7295 = (_e7294 > 0f);
    phi_12840_ = _e7295;
    if _e7295 {
        phi_12840_ = (_e1119 < 0.5f);
    }
    let _e7298 = phi_12840_;
    phi_15979_ = _e7291;
    if _e7298 {
        let _e7299 = gn3_[1u];
        phi_15979_ = f16((f32(_e7291) * (1f - (_e7294 * smoothstep(0.55f, 1f, (_e1166 / max(abs(_e7299), 0.000000001f)))))));
    }
    let _e7310 = phi_15979_;
    let _e7311 = vJ_1;
    phi_16410_ = _e7075;
    phi_16173_ = _e7073;
    phi_16116_ = _e7071;
    phi_16072_ = _e7310;
    if (_e7311 > 0.01f) {
        let _e7314 = st[2u];
        let _e7316 = st[1u];
        let _e7320 = f16(0.392699f);
        let _e7325 = f32((floor(((atan2(f16(_e7314), f16(_e7316)) / _e7320) + _e1714)) * _e7320));
        let _e7328 = vec2<f32>(cos(_e7325), sin(_e7325));
        dj = _e7328;
        let _e7330 = dj[1u];
        let _e7333 = dj[0u];
        let _e7340 = global.uTime;
        let _e7342 = vec3<f32>((dot(_e1430, vec2<f32>(-(_e7330), _e7333)) * 45.454544f), (dot(_e1430, _e7328) * 15.384616f), (_e7340 * 6f));
        qj = _e7342;
        let _e7345 = global.uSpJ[3u];
        param_236 = _e7342;
        let _e7346 = nz3_u0028_vf3_u003b((&param_236));
        let _e7349 = _e7342.xy;
        let _e7351 = ((_e7349 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7353 = qj[2u];
        param_237 = vec3<f32>(_e7351.x, _e7351.y, ((_e7353 * 1.5f) + 3f));
        let _e7359 = nz3_u0028_vf3_u003b((&param_237));
        let _e7364 = ((_e7349 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7365 = qj[2u];
        param_238 = vec3<f32>(_e7364.x, _e7364.y, ((_e7365 * 2f) + 5f));
        let _e7371 = nz3_u0028_vf3_u003b((&param_238));
        let _e7385 = f16(0.8f);
        let _e7391 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7311) - 0.25f) + f32((_e1699 * (_e7310 - _e1714)))) - f32((_e7385 * f16((0.5f + (_e7345 * f32(((((_e6491 * f16(_e7346)) + (_e3996 * f16(_e7359))) + (_e3926 * f16(_e7371))) - _e1714))))))))));
        phi_16410_ = mix(_e7075, max(_e7075, _e7385), (_e3064 * _e7391));
        phi_16173_ = max(_e7073, _e7391);
        phi_16116_ = max(_e7071, _e7391);
        phi_16072_ = max(_e7310, (_e1699 * _e7391));
    }
    let _e7400 = phi_16410_;
    let _e7402 = phi_16173_;
    let _e7404 = phi_16116_;
    let _e7406 = phi_16072_;
    let _e7408 = global.uFleck;
    let _e7409 = f16(_e1683);
    let _e7417 = n_3;
    nf = _e7417;
    let _e7420 = global.uFtF[2u];
    if (_e7420 > 0f) {
        let _e7422 = n_3;
        nf = normalize(mix(_e7422, vec3<f32>(0f, 1f, 0f), vec3(((_e7420 * _e6514) * _e6517))));
    }
    let _e7429 = (max(_e5336, _e7406) * _e3932);
    if (f32(_e7429) > 0.02f) {
        let _e7432 = (1.1363636f / _e5311);
        let _e7436 = (((_e1439 + vec2<f32>(_e7432, 0f)) * _e5311) * 0.22f);
        let _e7438 = global.uTime;
        let _e7440 = global.uChurnC;
        let _e7442 = ((_e7438 * _e7440) * 0.7f);
        param_239 = vec3<f32>(_e7436.x, _e7436.y, _e7442);
        param_240 = 2i;
        let _e7446 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7454 = (((_e1439 + vec2<f32>(0f, _e7432)) * _e5311) * 0.22f);
        param_241 = vec3<f32>(_e7454.x, _e7454.y, _e7442);
        param_242 = 2i;
        let _e7458 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e7463 = nf;
        let _e7464 = f32(_e1797);
        let _e7469 = global.uSwellH;
        nf = normalize((_e7463 - (vec3<f32>((f32(clamp((f16(_e7446) / _e5349), _e1126, _e1530)) - _e7464), 0f, (f32(clamp((f16(_e7458) / _e5349), _e1126, _e1530)) - _e7464)) * (f32((f16(_e7469) * _e7429)) / _e7432))));
    }
    let _e7477 = f16(0.55f);
    let _e7483 = nf;
    let _e7487 = nf[1u];
    let _e7494 = global.uWeb2_[2u];
    let _e7497 = global.uWeb2_[3u];
    let _e7504 = global.uWeb4_[0u];
    let _e7511 = global.uMoss[1u];
    let _e7515 = global.uWhS;
    let _e7529 = global.uWhA;
    let _e7540 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7511 * f32(mix(f16(_e7494), f16(_e7497), _e7404)))) * vec3<f32>(((((vec3<f16>(_e7515) * _e3835) * mix(_e3319, _e1530, (f16(_e7143) * smoothstep(_e7144, _e4170, _e3281)))) * (((((f16(max(dot(_e7483, _e3973), 0f)) * mix(_e3837, _e1530, mix(_e1530, smoothstep(_e7144, _e7477, _e1797), _e7429))) * clamp((_e1530 + (f16(_e7504) * _e7069)), _e3930, _e3924)) * f16(0.85f)) + _e7144) + (_e4583 * _e3998))) + (((vec3<f16>(_e7529) * _e3833) * (_e5349 + (_e6491 * f16(_e7487)))) * mix(_e1530, (_e7477 + (_e6491 * _e1797)), _e7429))))));
    phi_16189_ = _e7540;
    if (f32(_e7067) > 0f) {
        let _e7542 = global.uMwT;
        let _e7547 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16189_ = (_e7540 * mix(_e7547, mix(vec4<f16>(_e7542).xyz, _e7547, vec3(smoothstep(_e3996, _e5337, _e7402))), vec3((_e7067 * _e6577))));
    }
    let _e7554 = phi_16189_;
    let _e7557 = global.uGrn[3u];
    let _e7568 = f16(0.65f);
    let _e7573 = global.uChurnH;
    let _e7574 = f16(_e7573);
    let _e7591 = ((((_e7554 * clamp((_e1530 + ((f16(_e7557) * _e6461) * (_e1530 - (_e1714 * _e7067)))), _e3996, f16(1.7f))) * mix(_e1530, (_e7568 + (_e4170 * _e1748)), (max(f16(_e1696), _e5336) * _e7574))) * mix(_e1530, (f16(0.72f) + (f16(0.56f) * _e5335)), (_e5336 * _e7574))) + (((((_e3835 * _e3789) * _e6490) * smoothstep(_e5355, _e1699, _e5335)) * _e5336) * (_e1530 - _e5425)));
    phi_16413_ = _e7591;
    if _e1120 {
        phi_16413_ = (_e7591 * mix(_e1530, ((_e1714 + (_e7568 * _e5335)) * (_e5349 + (_e1714 * _e1748))), f16(0.8f)));
    }
    let _e7601 = phi_16413_;
    let _e7604 = global.uShn[2u];
    let _e7605 = (_e7604 > 0f);
    phi_13296_ = _e7605;
    if _e7605 {
        phi_13296_ = _e6586;
    }
    let _e7607 = phi_13296_;
    phi_16534_ = _e5250;
    phi_16414_ = _e5279;
    if _e7607 {
        let _e7608 = st[3u];
        let _e7610 = min(f16(_e7608), _e5337);
        let _e7619 = global.uShn[3u];
        let _e7626 = f16(((((_e7604 * f32(_e7610)) / f32((_e1530 - _e7610))) * _e3059) * mix((1f - _e7619), (1f + _e7619), f32((_e7065 * _e7065)))));
        let _e7629 = ((_e7626 / (_e4571 + _e7626)) * _e5425);
        phi_16534_ = (_e5250 * (_e1530 - _e7629));
        phi_16414_ = mix(_e5279, _e7540, vec3(_e7629));
    }
    let _e7635 = phi_16534_;
    let _e7637 = phi_16414_;
    let _e7638 = (_e7601 * _e7400);
    let _e7640 = (_e1530 - _e7406);
    let _e7642 = max(_e7406, ((((f16(_e7408) * smoothstep(_e6491, _e3942, _e7409)) * smoothstep(f16(0.03f), _e3926, _e1448)) * _e3888) * _e7640));
    let _e7646 = global.uGlitF;
    let _e7656 = (_e7635 * (_e1530 - _e7642));
    let _e7659 = global.uDbgW;
    phi_16535_ = ((mix(_e7637, _e7638, vec3(_e7642)) + ((_e5247 * f16(_e7646)) * _e7406)) + (vec3<f16>((vec3<f32>(_e5235) * _e5236)) * (_e1530 - (_e3064 * _e7406))));
    if (_e7659 > 0.5f) {
        phi_16535_ = ((vec3<f16>(_e7409, _e3280, _e5298) * _e3064) + (vec3<f16>(_e1126, _e1126, (_e3066 / f16(8f))) * f16(0.4f)));
    }
    let _e7670 = phi_16535_;
    param_243 = vec3<f32>(_e7670);
    param_244 = _e1428;
    param_245 = _e1426;
    let _e7672 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
    o = vec4<f32>(_e7672.x, _e7672.y, _e7672.z, (_e1426 + (_e3239 * f32(smoothstep(_e4567, _e3930, _e1401)))));
    let _e7683 = (smoothstep(0.98f, 0.8f, _e1402) * f32(_e7640));
    phi_17007_ = _e7656;
    if (_e7683 > 0f) {
        let _e7685 = textureLoad(uG, _e3235, 0i);
        let _e7686 = o;
        let _e7688 = _e7685.xyz;
        let _e7689 = vec3(_e7683);
        let _e7690 = mix(_e7686.xyz, _e7688, _e7689);
        o[0u] = _e7690.x;
        o[1u] = _e7690.y;
        o[2u] = _e7690.z;
        let _e7700 = off;
        off = vec2<f32>((vec2<f16>(_e7700) * (_e1530 - f16(_e7683))));
        phi_17007_ = vec3<f16>(mix(vec3<f32>(_e7656), _e7688, _e7689));
    }
    let _e7706 = phi_17007_;
    let _e7707 = f32(_e1117);
    let _e7708 = (_e7707 >= 0f);
    if _e7708 {
        phi_16759_ = _e7707;
    } else {
        let _e7709 = vK_1;
        phi_16759_ = smoothstep(0.1f, 0.6f, _e7709);
    }
    let _e7712 = phi_16759_;
    phi_17227_ = _e7706;
    phi_17220_ = f16(_e7712);
    if _e1120 {
        let _e7714 = vK_1;
        let _e7718 = (smoothstep(0.02f, 0.35f, _e7714) * f32((_e1530 - _e1162)));
        let _e7719 = (_e7718 > 0f);
        phi_13484_ = _e7719;
        if _e7719 {
            let _e7722 = global.uFlmG[2u];
            phi_13484_ = (_e7722 > 0f);
        }
        let _e7725 = phi_13484_;
        phi_16935_ = f16(_e7718);
        if _e7725 {
            let _e7729 = global.uSimTexel[0u];
            let _e7733 = global.uDomain[0u];
            let _e7735 = (_e1177 * ((0.75f * _e7729) * _e7733));
            let _e7738 = textureSample(uSimB, uSimB_s, ((_e1430 - _e7735) / _e1432));
            let _e7742 = textureSample(uSimB, uSimB_s, ((_e1430 + _e7735) / _e1432));
            let _e7750 = global.uFlmG[2u];
            phi_16935_ = f16((_e7718 * (1f - (_e7750 * smoothstep(0.35f, 0.7f, (((_e7738.x - _e7742.x) / ((1.5f * _e7729) * _e7733)) / max(_e1171, 0.1f)))))));
        }
        let _e7759 = phi_16935_;
        let _e7760 = P_7[1u];
        let _e7762 = global.uTime;
        let _e7768 = (_e7760 + ((_e7762 - (floor((_e7762 / 600f)) * 600f)) * 1.6f));
        phi_16990_ = _e1126;
        phi_16978_ = _e7638;
        if (f32(_e7759) > 0f) {
            let _e7774 = (_e1430 * 1f);
            let _e7775 = (_e7774 * 38f);
            param_246 = vec3<f32>(_e7775.x, _e7775.y, (_e7768 * 4f));
            let _e7780 = nz3_u0028_vf3_u003b((&param_246));
            let _e7784 = (_e7774 * 90f);
            param_247 = vec3<f32>(_e7784.x, _e7784.y, (_e7768 * 11f));
            let _e7789 = nz3_u0028_vf3_u003b((&param_247));
            let _e7798 = global.uChB[0u];
            let _e7799 = f16(_e7798);
            let _e7805 = (_e6490 + (f16(0.88f) * smoothstep((_e7799 - _e7144), (_e7799 + _e4569), ((f16(0.58f) * f16(_e7780)) + (f16(0.42f) * mix(_e1714, f16(_e7789), f16((1f - smoothstep(0.1f, 0.35f, (_e3090 * 90f))))))))));
            let _e7808 = global.uChV[0u];
            if (_e7808 > 0f) {
                param_248 = _e991;
                param_249 = _e3090;
                let _e7810 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_1 = _e7810;
                let _e7813 = global.uChV[2u];
                let _e7815 = cv2_1[0u];
                let _e7816 = f16(_e7813);
                let _e7829 = (_e1530 - exp((f16(-1.7f) * clamp(((f16(_e7808) + (_e7816 * f16(_e7815))) * mix(_e3926, f16(1.15f), smoothstep(_e7144, _e1530, _e7805))), _e1126, _e4571))));
                let _e7831 = cv2_1[1u];
                let _e7835 = max((_e1530 + (_e7816 * f16(_e7831))), _e1126);
                let _e7838 = global.uChV[1u];
                let _e7839 = f16(_e7838);
                let _e7846 = f32(pow((_e7835 * mix(_e6491, _e1530, smoothstep(_e7839, (_e7839 + _e5349), (_e7829 * _e7835)))), _e3967));
                let _e7847 = pow(_e7829, _e3967);
                let _e7850 = global.uChN[0u];
                phi_16977_ = _e7847;
                phi_16953_ = _e7846;
                if (_e7850 > 0f) {
                    let _e7852 = gChN;
                    let _e7855 = (f16(_e7852) * smoothstep(_e7144, _e4170, _e7829));
                    let _e7858 = global.uChN[1u];
                    let _e7866 = (_e1530 - ((_e1530 - (_e7847 * mix(_e1530, f16(_e7858), f16(_e7850)))) * (_e1530 - _e7855)));
                    let _e7867 = gChF;
                    phi_16977_ = _e7866;
                    phi_16953_ = mix(_e7846, _e7867, f32((_e7855 / max(_e7866, _e5370))));
                }
                let _e7873 = phi_16977_;
                let _e7875 = phi_16953_;
                let _e7885 = global.uShJ[1u];
                phi_16992_ = _e7873;
                if (_e7885 > 0f) {
                    let _e7887 = st[3u];
                    param_250 = _e7887;
                    param_251 = _e3059;
                    let _e7888 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                    phi_16992_ = (_e7873 * f16(_e7888));
                }
                let _e7892 = phi_16992_;
                phi_16991_ = _e7892;
                phi_16979_ = vec3<f16>((vec3<f32>(_e7638) * (_e7875 / f32((max(_e7400, _e4573) * (_e5349 + (_e1714 * _e5335)))))));
            } else {
                let _e7895 = global.uChD;
                phi_16993_ = _e7805;
                phi_16981_ = _e7638;
                if (_e7895 > 0f) {
                    let _e7899 = log2(clamp((0.22f / _e3090), 8f, _e7895));
                    let _e7900 = floor(_e7899);
                    let _e7901 = exp2(_e7900);
                    let _e7902 = fract(_e7899);
                    let _e7903 = dot(_e991, _e3118);
                    let _e7905 = f32(smoothstep(_e7144, _e1530, _e7805));
                    let _e7908 = global.uLcN[0u];
                    let _e7909 = (_e7908 > 0f);
                    if _e7909 {
                        param_252 = vec3<f32>(((_e7903 * _e7901) * 0.04f), ((_e7768 * _e7901) * 0.024f), 40f);
                        let _e7915 = nz2_u0028_vf3_u003b((&param_252));
                        phi_16936_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7915) - vec2(_e1714)));
                    } else {
                        phi_16936_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7923 = phi_16936_;
                    phi_16938_ = _e1126;
                    phi_16937_ = 0i;
                    loop {
                        let _e7926 = phi_16938_;
                        let _e7928 = phi_16937_;
                        local_55 = _e7926;
                        local_56 = _e7926;
                        if (_e7928 < 2i) {
                            let _e7930 = (_e7928 == 0i);
                            let _e7932 = (_e7901 * select(2f, 1f, _e7930));
                            if _e7909 {
                                param_253 = (vec2<f32>((_e7903 * _e7932), ((_e7768 * _e7932) * 0.6f)) + ((vec2<f32>(_e7923) * _e7932) / vec2(_e7901)));
                                param_254 = (_e7900 + f32(_e7928));
                                let _e7943 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_16947_ = _e7943;
                            } else {
                                phi_16947_ = ((vec2<f32>((_e7903 * _e7932), ((_e7768 * _e7932) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7928))));
                            }
                            let _e7954 = phi_16947_;
                            let _e7959 = textureSampleLevel(uLc, uLc_s, _e7954, max(log2(((32f * _e7932) * _e3090)), 0f));
                            tc_1 = _e7959;
                            if _e7930 {
                                phi_16949_ = (1f - _e7902);
                            } else {
                                phi_16949_ = _e7902;
                            }
                            let _e7962 = phi_16949_;
                            let _e7966 = tc_1[2u];
                            let _e7971 = tc_1[1u];
                            let _e7977 = tc_1[2u];
                            local_54 = (f32(_e7926) + (((_e7962 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7905) - 0.05f) - _e7966))) * mix((1f - smoothstep(0.5f, 0.9f, _e7971)), 1f, smoothstep(0.75f, 1f, _e7905))) * (0.6f + (0.8f * fract((_e7977 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7987 = local_54;
                            phi_16938_ = f16(_e7987);
                            phi_16937_ = (_e7928 + 1i);
                        }
                    }
                    let _e7990 = local_55;
                    let _e7993 = local_56;
                    phi_16993_ = min(_e7990, _e1530);
                    phi_16981_ = (_e7638 * max(_e7993, _e1530));
                }
                let _e7997 = phi_16993_;
                let _e7999 = phi_16981_;
                phi_16991_ = _e7997;
                phi_16979_ = _e7999;
            }
            let _e8001 = phi_16991_;
            let _e8003 = phi_16979_;
            phi_16990_ = _e8001;
            phi_16978_ = _e8003;
        }
        let _e8005 = phi_16990_;
        let _e8007 = phi_16978_;
        let _e8008 = o;
        let _e8010 = o;
        param_255 = vec3<f32>((_e8007 * (_e5349 + (_e1714 * _e5335))));
        param_256 = _e1428;
        param_257 = _e1426;
        let _e8016 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e8022 = mix(_e8008.xyz, mix(_e8010.xyz, _e8016, vec3<f32>(vec3(_e8005))), vec3<f32>(vec3(_e7759)));
        o[0u] = _e8022.x;
        o[1u] = _e8022.y;
        o[2u] = _e8022.z;
        phi_17227_ = (_e7706 * (_e1530 - (_e7759 * _e8005)));
        phi_17220_ = _e1164;
    }
    let _e8033 = phi_17227_;
    let _e8035 = phi_17220_;
    phi_17223_ = _e8035;
    if _e2901 {
        if _e7708 {
            phi_17218_ = (_e7707 > 0.98f);
        } else {
            let _e8037 = vS_1;
            let _e8039 = global.uSteep;
            phi_17218_ = (_e8037 > _e8039);
        }
        let _e8042 = phi_17218_;
        if _e8042 {
            phi_17222_ = (_e1530 - _e1401);
        } else {
            phi_17222_ = (_e8035 * (_e1530 - _e1401));
        }
        let _e8047 = phi_17222_;
        phi_17223_ = _e8047;
    }
    let _e8049 = phi_17223_;
    let _e8050 = f32(_e8049);
    phi_17231_ = _e8033;
    if (_e8050 > 0f) {
        let _e8052 = textureLoad(uG, _e3235, 0i);
        g0_ = _e8052;
        let _e8053 = o;
        let _e8055 = _e8052.xyz;
        let _e8057 = vec3<f32>(vec3(_e8049));
        let _e8058 = mix(_e8053.xyz, _e8055, _e8057);
        if (_e8050 > 0.6f) {
            let _e8061 = g0_[3u];
            phi_17224_ = _e8061;
        } else {
            phi_17224_ = _e1426;
        }
        let _e8063 = phi_17224_;
        o = vec4<f32>(_e8058.x, _e8058.y, _e8058.z, _e8063);
        let _e8071 = off;
        off = vec2<f32>((vec2<f16>(_e8071) * (_e1530 - _e8049)));
        phi_17231_ = vec3<f16>(mix(vec3<f32>(_e8033), _e8055, _e8057));
    }
    let _e8077 = phi_17231_;
    let _e8078 = off;
    let _e8081 = o;
    let _e8088 = vec2<f16>(_e8078);
    o1_ = vec4<f32>(f32(_e8088.x), f32(_e8088.y), clamp((f32(dot(_e8077, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8081.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
