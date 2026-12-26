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
    let _e725 = (*c);
    let _e726 = (*t);
    let _e730 = (*t);
    return mix(_e725, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e726 * -0.02f))) * smoothstep(9f, 15f, _e730))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17486_: vec3<f32>;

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
        phi_17486_ = mix(_e736, _e731, vec3((_e739 * smoothstep(0f, 12f, _e740))));
    } else {
        phi_17486_ = _e731;
    }
    let _e746 = phi_17486_;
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
    var phi_17499_: vec4<f16>;
    var phi_17498_: f16;
    var phi_17497_: f32;
    var phi_17496_: i32;
    var phi_17512_: f16;
    var phi_17507_: vec4<f16>;
    var phi_17505_: f32;
    var phi_17500_: i32;
    var phi_17502_: f32;
    var phi_17508_: vec4<f16>;
    var phi_17524_: vec4<f16>;
    var phi_17525_: f16;
    var phi_17523_: vec4<f16>;
    var phi_17520_: f32;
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
    phi_17499_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17498_ = f16(0f);
    phi_17497_ = 0f;
    phi_17496_ = 0i;
    loop {
        let _e764 = phi_17499_;
        let _e766 = phi_17498_;
        let _e768 = phi_17497_;
        let _e770 = phi_17496_;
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
            phi_17512_ = _e766;
            phi_17507_ = _e764;
            phi_17505_ = _e768;
            phi_17500_ = 0i;
            loop {
                let _e798 = phi_17512_;
                let _e800 = phi_17507_;
                let _e802 = phi_17505_;
                let _e804 = phi_17500_;
                local_3 = _e800;
                local_4 = _e798;
                local_5 = _e802;
                if (_e804 < 2i) {
                    if (_e804 == 0i) {
                        phi_17502_ = (1f - _e760);
                    } else {
                        phi_17502_ = _e760;
                    }
                    let _e809 = phi_17502_;
                    let _e810 = ((1f - abs(((2f * _e778) - 1f))) * _e809);
                    if (_e810 < 0.02f) {
                        phi_17525_ = _e798;
                        phi_17523_ = _e800;
                        phi_17520_ = _e802;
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
                    phi_17508_ = _e800;
                    if (_e746 < 1f) {
                        param_11 = _e845;
                        param_12 = (_e750 - 0.8f);
                        let _e851 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17508_ = vec4<f16>((vec4<f32>(_e800) + (_e851 * (_e810 * (1f - _e746)))));
                    }
                    let _e857 = phi_17508_;
                    phi_17524_ = _e857;
                    if (_e746 > 0f) {
                        param_13 = ((_e845 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e750 + 0.19999999f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17524_ = vec4<f16>((vec4<f32>(_e857) + (_e863 * (_e810 * _e746))));
                    }
                    let _e869 = phi_17524_;
                    let _e871 = (*kb);
                    let _e874 = (((_e834 * vec2<f32>(1f, 0.2f)) * _e871) + (_e825 * 97f));
                    param_15 = vec3<f32>(_e874.x, _e874.y, (_e773 * 0.8f));
                    let _e879 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17525_ = f16((f32(_e798) + (_e810 * f32((f16(_e879) - f16(0.5f))))));
                    phi_17523_ = _e869;
                    phi_17520_ = (_e802 + (_e810 * _e810));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e889 = phi_17525_;
                    let _e891 = phi_17523_;
                    let _e893 = phi_17520_;
                    phi_17512_ = _e889;
                    phi_17507_ = _e891;
                    phi_17505_ = _e893;
                    phi_17500_ = (_e804 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e923 = local_3;
            phi_17499_ = _e923;
            let _e926 = local_4;
            phi_17498_ = _e926;
            let _e929 = local_5;
            phi_17497_ = _e929;
            phi_17496_ = (_e770 + 1i);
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
    var phi_3634_: bool;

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
    phi_3634_ = _e750;
    if !(_e750) {
        let _e753 = b[0u];
        phi_3634_ = (_e753 < 0.004f);
    }
    let _e756 = phi_3634_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;

    let _e728 = (*p_6)[1u];
    let _e730 = (*p_6)[1u];
    let _e733 = global.uDomain[1u];
    let _e736 = max(max(-(_e728), (_e730 - _e733)), 0f);
    let _e737 = (*edgeH);
    let _e743 = (*p_6);
    param_28 = (_e743 * 0.4f);
    let _e745 = noise_u0028_vf2_u003b((&param_28));
    let _e748 = (*a_2);
    let _e752 = (*p_6);
    param_29 = (_e752 * 1.7f);
    let _e754 = noise_u0028_vf2_u003b((&param_29));
    let _e757 = (*a_2);
    return (((_e737 + ((0.28f * _e736) / (1f + (0.16f * _e736)))) + ((0.45f * (_e745 - 0.5f)) * smoothstep(0f, 2f, _e748))) + ((0.12f * (_e754 - 0.5f)) * smoothstep(0f, 1f, _e757)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_30: vec2<f32>;

    let _e725 = (*p_7)[0u];
    let _e731 = (*p_7);
    param_30 = (_e731 * 0.6f);
    let _e733 = noise_u0028_vf2_u003b((&param_30));
    return ((1f + (0.3f * sin(((_e725 * 0.7f) + 0.4f)))) + (0.2f * _e733));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e723 = (*x_5);
    let _e728 = (*x_5);
    return ((6f + (1.5f * sin((_e723 * 0.42f)))) + (0.55f * sin(((_e728 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_31: f32;
    var param_32: vec2<f32>;

    let _e727 = (*p_8);
    let _e729 = (*p_8);
    let _e731 = global.uDomain;
    od = max(max(-(_e727), (_e729 - _e731)), vec2<f32>(0f, 0f));
    let _e736 = od[0u];
    if (_e736 <= 0f) {
        let _e739 = od[1u];
        return _e739;
    }
    let _e741 = (*p_8)[0u];
    let _e744 = global.uDomain[0u];
    let _e747 = (*p_8)[1u];
    let _e748 = vec2<f32>(clamp(_e741, 0f, _e744), _e747);
    c_3 = _e748;
    let _e750 = od[1u];
    let _e751 = od[0u];
    let _e753 = c_3[1u];
    let _e755 = c_3[0u];
    param_31 = _e755;
    let _e756 = zc_u0028_f1_u003b((&param_31));
    param_32 = _e748;
    let _e759 = chanW_u0028_vf2_u003b((&param_32));
    return max(_e750, (_e751 * smoothstep(0.5f, 1.3f, (abs((_e753 - _e756)) - _e759))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_33: vec2<f32>;
    var od_1: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: f32;
    var param_36: f32;

    let _e728 = (*p_9);
    param_33 = _e728;
    let _e729 = outDist_u0028_vf2_u003b((&param_33));
    if (_e729 <= 0f) {
        let _e731 = (*p_9);
        let _e733 = global.uDomain;
        let _e735 = textureSample(uTerr, uTerr_s, (_e731 / _e733));
        return _e735.x;
    }
    let _e737 = (*p_9);
    let _e739 = (*p_9);
    let _e741 = global.uDomain;
    od_1 = max(max(-(_e737), (_e739 - _e741)), vec2<f32>(0f, 0f));
    let _e745 = (*p_9);
    let _e746 = clamp(_e745, vec2<f32>(0f, 0f), _e741);
    let _e748 = od_1[0u];
    let _e750 = od_1[1u];
    let _e756 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e748 > _e750))) * min(_e729, 1f)) * 0.5f);
    let _e758 = textureSample(uTerr, uTerr_s, (_e746 / _e741));
    let _e763 = textureSample(uTerr, uTerr_s, ((_e746 + _e756) / _e741));
    let _e768 = textureSample(uTerr, uTerr_s, ((_e746 - _e756) / _e741));
    let _e771 = (_e756 * 2f);
    let _e774 = textureSample(uTerr, uTerr_s, ((_e746 + _e771) / _e741));
    let _e779 = textureSample(uTerr, uTerr_s, ((_e746 - _e771) / _e741));
    let _e783 = (*p_9);
    param_34 = _e783;
    param_35 = ((((((2f * _e758.x) + _e763.x) + _e768.x) + _e774.x) + _e779.x) * 0.16666667f);
    param_36 = _e729;
    let _e784 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_34), (&param_35), (&param_36));
    return _e784;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: vec2<f32>;

    let _e728 = (*d_1);
    let _e729 = (*f_1);
    let _e731 = (*seed);
    param_37 = ((_e728 * _e729) + vec2(_e731));
    let _e734 = noise_u0028_vf2_u003b((&param_37));
    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e740 = (*seed);
    param_38 = ((((_e736 * _e737) * 2.7f) + vec2(_e740)) + vec2<f32>(3f, 3f));
    let _e744 = noise_u0028_vf2_u003b((&param_38));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*seed);
    param_39 = ((((_e747 * _e748) * 7f) + vec2(_e751)) + vec2<f32>(7f, 7f));
    let _e755 = noise_u0028_vf2_u003b((&param_39));
    return (((0.6f * _e734) + (0.28f * _e744)) + (0.12f * _e755));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*p3_1);
    (*p3_1) = fract((_e723 * 0.1031f));
    let _e726 = (*p3_1);
    let _e727 = (*p3_1);
    let _e731 = (*p3_1);
    (*p3_1) = (_e731 + vec3(dot(_e726, (_e727.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e735 = (*p3_1)[0u];
    let _e737 = (*p3_1)[1u];
    let _e740 = (*p3_1)[2u];
    return fract(((_e735 + _e737) * _e740));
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

    let _e732 = (*x_6);
    let _e733 = floor(_e732);
    let _e734 = (*x_6);
    let _e735 = fract(_e734);
    f_2 = ((_e735 * _e735) * (vec3<f32>(3f, 3f, 3f) - (_e735 * 2f)));
    param_40 = _e733;
    let _e740 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e733 + vec3<f32>(1f, 0f, 0f));
    let _e742 = hash13_u0028_vf3_u003b((&param_41));
    let _e744 = f_2[0u];
    param_42 = (_e733 + vec3<f32>(0f, 1f, 0f));
    let _e747 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e733 + vec3<f32>(1f, 1f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_43));
    let _e750 = f_2[0u];
    let _e753 = f_2[1u];
    param_44 = (_e733 + vec3<f32>(0f, 0f, 1f));
    let _e756 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e733 + vec3<f32>(1f, 0f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_45));
    let _e759 = f_2[0u];
    param_46 = (_e733 + vec3<f32>(0f, 1f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e733 + vec3<f32>(1f, 1f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_47));
    let _e765 = f_2[0u];
    let _e767 = f_2[1u];
    let _e770 = f_2[2u];
    return mix(mix(mix(_e740, _e742, _e744), mix(_e747, _e749, _e750), _e753), mix(mix(_e756, _e758, _e759), mix(_e762, _e764, _e765), _e767), _e770);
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
    var phi_17474_: vec3<f32>;
    var phi_17473_: vec3<f32>;
    var phi_17472_: f32;
    var phi_17471_: f32;
    var phi_17470_: f32;
    var phi_17469_: f32;

    let _e746 = (*rd_2)[1u];
    let _e750 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e746, 0f, 1f))) * 2f);
    let _e751 = (*rd_2);
    let _e753 = global.uSunD;
    let _e755 = max(dot(_e751, _e753), 0f);
    let _e756 = (*rd_2);
    let _e759 = normalize((_e756.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e759;
    let _e761 = (*rd_2)[2u];
    let _e763 = (*rd_2)[0u];
    let _e770 = (0.6f + (0.6f * max(dot(_e759, normalize(_e753.xz)), 0f)));
    phi_17474_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17473_ = _e750;
    phi_17472_ = 1f;
    phi_17471_ = 0.5f;
    phi_17470_ = 0.5f;
    phi_17469_ = 1f;
    if true {
        let _e771 = (*rd_2);
        param_48 = ((_e771 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e774 = noise3_u0028_vf3_u003b((&param_48));
        let _e775 = (*rd_2);
        param_49 = ((_e775 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e778 = noise3_u0028_vf3_u003b((&param_49));
        let _e779 = (*rd_2);
        param_50 = ((_e779 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e782 = noise3_u0028_vf3_u003b((&param_50));
        let _e786 = (*rd_2)[1u];
        let _e788 = ((smoothstep(0.6f, 0.72f, _e774) * smoothstep(0.36f, 0.6f, _e778)) * smoothstep(0.1f, 0.6f, _e786));
        let _e791 = (*rd_2)[1u];
        let _e810 = (*rd_2)[1u];
        phi_17474_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17473_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e782)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e791)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e774)) * smoothstep(0.3f, 0.58f, _e778)) * (0.35f + (0.65f * pow(_e755, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e782) + (0.4f * _e778)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e810)))) * (0.6f + (0.4f * _e774)))), _e750, vec3(_e788));
        phi_17472_ = _e788;
        phi_17471_ = _e778;
        phi_17470_ = _e774;
        phi_17469_ = 2.4f;
    }
    let _e822 = phi_17474_;
    let _e824 = phi_17473_;
    let _e826 = phi_17472_;
    let _e828 = phi_17471_;
    let _e830 = phi_17470_;
    let _e832 = phi_17469_;
    let _e833 = (_e759 * 30f);
    let _e834 = (*rd_2)[1u];
    let _e838 = vec3<f32>(_e833.x, _e833.y, (_e834 * 26f));
    param_51 = _e838;
    let _e839 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e838 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e843 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e838 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e848 = noise3_u0028_vf3_u003b((&param_53));
    param_54 = ((_e838 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e853 = noise3_u0028_vf3_u003b((&param_54));
    let _e856 = (((((0.5f * _e839) + (0.25f * _e843)) + (0.125f * _e848)) + (0.0625f * _e853)) * 1.0666667f);
    let _e857 = (*rd_2)[1u];
    let _e858 = (_e856 - 0.5f);
    let _e860 = (_e857 + (0.03f * _e858));
    param_55 = ((_e759 * 4f) + vec2<f32>(2f, 2f));
    let _e865 = noise_u0028_vf2_u003b((&param_55));
    let _e869 = smoothstep(0.9f, 0.995f, (abs(_e759.x) + (0.04f * (_e865 - 0.5f))));
    let _e871 = (_e832 * mix(1f, 0.55f, _e869));
    let _e874 = (_e828 + (0.3f * (_e830 - 0.5f)));
    let _e875 = (*rd_2)[1u];
    let _e876 = (_e874 - 0.5f);
    let _e885 = (*rd_2)[1u];
    let _e892 = max(((_e869 * smoothstep(0.12f, 0.3f, (_e875 + (0.08f * _e876)))) * smoothstep(0.42f, 0.6f, (_e874 + (0.5f * _e869)))), (smoothstep(0.5f, 0.78f, (_e885 + (0.3f * _e876))) * smoothstep(0.3f, 0.5f, (_e874 + 0.25f))));
    param_56 = _e759;
    param_57 = 2.5f;
    param_58 = 1f;
    let _e896 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e899 = ((0.06f + (0.09f * _e896)) * _e871);
    param_59 = _e759;
    param_60 = 5.5f;
    param_61 = 11f;
    let _e900 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_59), (&param_60), (&param_61));
    let _e903 = ((0.1f + (0.17f * _e900)) * _e871);
    let _e904 = (_e903 + 0.02f);
    param_62 = ((_e759 * 3f) + vec2<f32>(5f, 5f));
    let _e910 = noise_u0028_vf2_u003b((&param_62));
    let _e912 = ((((atan2(_e761, _e763) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e910));
    let _e913 = floor(_e912);
    let _e917 = (_e913 - (floor((_e913 / 26f)) * 26f));
    param_63 = vec2<f32>(_e917, 7f);
    let _e921 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e917, 2f);
    let _e925 = hash12_u0028_vf2_u003b((&param_64));
    let _e930 = clamp((abs(((fract(_e912) - 0.5f) + (0.12f * _e858))) / (0.34f + (0.14f * _e921))), 0f, 1f);
    param_65 = vec2<f32>(_e917, 9f);
    let _e939 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e917, 4f);
    let _e943 = hash12_u0028_vf2_u003b((&param_66));
    let _e947 = ((((0.17f + (0.16f * _e939)) * step(0.45f, _e943)) * mix(sqrt((1f - (_e930 * _e930))), pow((1f - _e930), 0.75f), step(0.6f, _e925))) * _e871);
    let _e948 = (_e947 + 0.02f);
    let _e952 = (1f - smoothstep(_e899, (_e899 + 0.04f), _e860));
    let _e956 = (1f - smoothstep((_e903 + 0.005999999f), (_e903 + 0.034f), _e860));
    let _e960 = (1f - smoothstep((_e947 + 0.01f), (_e947 + 0.03f), _e860));
    let _e961 = vec3(smoothstep(0.32f, 0.72f, _e856));
    param_67 = ((_e759 * 42f) + vec2<f32>(2f, 2f));
    let _e978 = noise_u0028_vf2_u003b((&param_67));
    let _e984 = d_2[0u];
    let _e986 = (*rd_2)[1u];
    let _e990 = d_2[1u];
    param_68 = vec2<f32>(((_e984 * 9f) + (_e986 * 14f)), (_e990 * 9f));
    let _e993 = noise_u0028_vf2_u003b((&param_68));
    return (mix(mix(mix(mix(_e824, _e750, vec3(_e892)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e961) * 1.3f), _e822, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e952)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e961) * 1.4f) * _e770) * (0.7f + (0.6f * smoothstep((_e904 - (0.12f * _e871)), _e904, _e860)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e978) * smoothstep(_e903, (_e903 + -0.06f), _e860)) * (0.4f + (0.6f * _e993)))))), _e822, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e956)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e961) * 1.4f) * _e770) * (0.65f + (0.7f * smoothstep((_e948 - (0.14f * _e871)), _e948, _e860)))), _e822, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e960)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e755, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e755, 5f)) * 0.25f)) * (1f - max(_e952, max(_e956, _e960)))) * max(_e826, _e892)));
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
    var phi_17475_: vec3<f32>;
    var phi_17476_: vec3<f32>;
    var phi_17477_: vec3<f32>;
    var phi_17478_: vec3<f32>;
    var phi_17479_: vec3<f32>;

    let _e736 = (*i_1);
    if (_e736 <= 1i) {
        let _e738 = (*uv_1);
        param_69 = _e738;
        param_70 = vec3<f32>(0f, 0f, 512f);
        let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
        phi_17479_ = _e739;
    } else {
        let _e740 = (*i_1);
        if (_e740 == 2i) {
            let _e742 = (*uv_1);
            param_71 = _e742;
            param_72 = vec3<f32>(512f, 0f, 256f);
            let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
            phi_17478_ = _e743;
        } else {
            let _e744 = (*i_1);
            if (_e744 == 3i) {
                let _e746 = (*uv_1);
                param_73 = _e746;
                param_74 = vec3<f32>(512f, 256f, 128f);
                let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                phi_17477_ = _e747;
            } else {
                let _e748 = (*i_1);
                if (_e748 == 4i) {
                    let _e750 = (*uv_1);
                    param_75 = _e750;
                    param_76 = vec3<f32>(640f, 256f, 64f);
                    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                    phi_17476_ = _e751;
                } else {
                    let _e752 = (*i_1);
                    if (_e752 == 5i) {
                        let _e754 = (*uv_1);
                        param_77 = _e754;
                        param_78 = vec3<f32>(704f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_17475_ = _e755;
                    } else {
                        let _e756 = (*uv_1);
                        param_79 = _e756;
                        param_80 = vec3<f32>(736f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_17475_ = _e757;
                    }
                    let _e759 = phi_17475_;
                    phi_17476_ = _e759;
                }
                let _e761 = phi_17476_;
                phi_17477_ = _e761;
            }
            let _e763 = phi_17477_;
            phi_17478_ = _e763;
        }
        let _e765 = phi_17478_;
        phi_17479_ = _e765;
    }
    let _e767 = phi_17479_;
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
    var phi_17481_: vec3<f32>;
    var phi_17480_: vec3<f32>;

    let _e734 = (*d_4)[0u];
    let _e736 = (*d_4)[2u];
    (*d_4)[0u] = _e734;
    (*d_4)[2u] = _e736;
    let _e737 = (*d_4);
    param_81 = _e737;
    let _e738 = skyUV_u0028_vf3_u003b((&param_81));
    let _e739 = (*a_3);
    let _e742 = log2((max(_e739, 0.00001f) * 100f));
    if (_e742 >= 1f) {
        let _e744 = min(_e742, 6f);
        let _e745 = i32(_e744);
        let _e747 = (_e744 - f32(_e745));
        param_82 = _e738;
        param_83 = _e745;
        let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
        if ((_e745 >= 6i) || (_e747 < 0.001f)) {
            phi_17481_ = _e748;
        } else {
            param_84 = _e738;
            param_85 = (_e745 + 1i);
            let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
            phi_17481_ = mix(_e748, _e753, vec3(_e747));
        }
        let _e757 = phi_17481_;
        return _e757;
    }
    let _e758 = (*d_4);
    let _e760 = (*d_4)[1u];
    let _e766 = normalize(cross(_e758, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e760) < 0.9f)))));
    let _e767 = (*d_4);
    let _e769 = (*d_4);
    param_86 = normalize((_e769 + (_e766 * 0.01f)));
    let _e773 = skyUV_u0028_vf3_u003b((&param_86));
    let _e776 = (*d_4);
    param_87 = normalize((_e776 + (cross(_e767, _e766) * 0.01f)));
    let _e780 = skyUV_u0028_vf3_u003b((&param_87));
    let _e784 = textureDimensions(uSky0_, 0i);
    let _e790 = (*a_3);
    let _e795 = textureSampleLevel(uSky0_, uSky0_s, _e738, max(log2(((4f * _e790) * ((max(length((_e773 - _e738)), length((_e780 - _e738))) * f32(vec2<i32>(_e784).x)) * 100f))), 0f));
    let _e796 = _e795.xyz;
    if (_e742 <= 0f) {
        phi_17480_ = _e796;
    } else {
        param_88 = _e738;
        param_89 = 1i;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
        phi_17480_ = mix(_e796, _e798, vec3(_e742));
    }
    let _e802 = phi_17480_;
    return _e802;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: f32;
    var param_92: vec3<f32>;

    let _e730 = global.uLt2_[0u];
    if (_e730 > 0.5f) {
        let _e732 = (*d_5);
        param_90 = _e732;
        let _e733 = (*a_4);
        param_91 = _e733;
        let _e734 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_90), (&param_91));
        let _e738 = global.uLt[2u];
        let _e739 = ((_e734 * 1.5f) * _e738);
        c_4 = _e739;
        let _e741 = c_4[0u];
        let _e743 = c_4[1u];
        let _e745 = c_4[2u];
        return (_e739 / vec3((1f + (max(_e741, max(_e743, _e745)) * 0.16666667f))));
    }
    let _e752 = (*d_5);
    param_92 = _e752;
    let _e753 = skyColor_u0028_vf3_u003b((&param_92));
    return _e753;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e724 = (*f0_);
    let _e725 = (*f0_);
    let _e727 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_10);
    let _e725 = global.uSunR;
    return ((_e723 - _e725.xy) / _e725.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_1: vec2<f32>;

    let _e726 = (*P_3);
    param_93 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_94));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;

    let _e725 = (*p_11);
    param_95 = _e725;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_95));
    let _e727 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    param_96 = _e726;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_96));
    return mix(vec2<f32>(1f, 1f), _e727.zw, vec2(_e729));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var param_98: vec2<f32>;
    var param_99: vec3<f32>;

    let _e726 = (*n_1);
    param_97 = _e726;
    let _e727 = skyUV_u0028_vf3_u003b((&param_97));
    param_98 = _e727;
    param_99 = vec3<f32>(704f, 288f, 32f);
    let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_98), (&param_99));
    return _e728;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_100: vec3<f32>;
    var phi_17485_: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*n_2);
        param_100 = normalize((_e728 + vec3<f32>(0f, 0.6f, 0f)));
        let _e731 = skyIrr_u0028_vf3_u003b((&param_100));
        phi_17485_ = ((_e731 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e735 = (*n_2)[1u];
        phi_17485_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e735)));
    }
    let _e740 = phi_17485_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*p_12);
    let _e726 = global.uSunD;
    let _e729 = (*p_12)[1u];
    let _e734 = global.uSunD[1u];
    let _e740 = textureSample(uCookie, uCookie_s, (((_e723.xz + ((_e726.xz * (9f - _e729)) / vec2(_e734))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e740.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var phi_17482_: f32;

    let _e725 = (*P_5);
    param_101 = _e725;
    let _e726 = sCanopy_u0028_vf3_u003b((&param_101));
    let _e729 = global.uCan[0u];
    if (_e729 > 0f) {
        let _e731 = (*P_5);
        param_102 = _e731;
        let _e732 = sLeaf_u0028_vf3_u003b((&param_102));
        phi_17482_ = mix(_e726, _e732, _e729);
    } else {
        phi_17482_ = _e726;
    }
    let _e735 = phi_17482_;
    return _e735;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec2<f32>;
    var param_104: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17484_: f32;
    var phi_17483_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e726 = (*P_6);
    param_103 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_103));
    param_104 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_104));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureDimensions(uSunH, 0i);
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    let _e739 = global.uLt3_[0u];
    let _e743 = global.uLt3_[1u];
    phi_17484_ = 0f;
    phi_17483_ = 0i;
    loop {
        let _e747 = phi_17484_;
        let _e749 = phi_17483_;
        local_6 = _e747;
        if (_e749 < 8i) {
            let _e751 = f32(_e749);
            let _e753 = ((_e751 * 2.3999631f) + 0.6f);
            let _e764 = textureSampleLevel(uSunH, uSunH_s, (_e728 + (((vec2<f32>(cos(_e753), sin(_e753)) * sqrt(((_e751 + 0.5f) * 0.125f))) * clamp(((_e735.y * _e739) / _e743), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e731))))), 0f);
            h_2 = _e764.xy;
            let _e767 = h_2[1u];
            let _e773 = h_2[0u];
            let _e775 = (*P_6)[1u];
            local_7 = (_e747 + (1f - smoothstep(0f, max(((2f * _e767) * _e739), (0.6f * _e743)), ((_e773 - _e775) - (0.35f * _e743)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e789 = local_7;
            phi_17484_ = _e789;
            phi_17483_ = (_e749 + 1i);
        }
    }
    let _e784 = local_6;
    return mix(1f, (_e784 * 0.125f), _e729);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17530_: f32;

    let _e725 = (*q_2);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uState, uState_s, (_e725 / _e727));
    s = _e729;
    let _e731 = s[0u];
    if (_e731 > 0.004f) {
        let _e733 = (*q_2);
        let _e735 = textureSample(uSimB, uSimB_s, (_e733 / _e727));
        let _e737 = s[0u];
        phi_17530_ = (_e735.x + _e737);
    } else {
        let _e739 = (*e0_);
        phi_17530_ = _e739;
    }
    let _e741 = phi_17530_;
    return _e741;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17495_: vec2<f32>;
    var phi_17494_: f32;
    var phi_17493_: i32;
    var local_8: f32;
    var local_9: vec2<f32>;
    var local_10: vec2<f32>;
    var local_11: f32;

    let _e731 = (*v_1);
    let _e732 = length(_e731);
    let _e733 = (*h_3);
    let _e737 = (_e732 / sqrt((9.8f * max(_e733, 0.004f))));
    let _e744 = ((smoothstep(0.23f, 0.45f, _e732) * smoothstep(0.15f, 0.5f, _e737)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e737))));
    (*V) = 0f;
    if (_e744 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e746 = (*v_1);
    let _e748 = (_e746 / vec2(_e732));
    let _e752 = global.uSwF[0u];
    let _e757 = global.uSwF[1u];
    (*V) = ((_e744 * _e744) * (((0.25f * _e752) * _e752) + ((0.04f * _e757) * _e757)));
    let _e762 = (*px);
    let _e765 = global.uSwF[2u];
    if (_e762 > (0.6f * _e765)) {
        return vec2<f32>(0f, 0f);
    }
    let _e770 = (*v_1);
    (*v_1) = (_e770 * (1f - (0.23f / _e732)));
    let _e773 = global.uTime;
    let _e776 = (*p_13)[0u];
    let _e779 = (*p_13)[1u];
    let _e783 = (*p_13)[1u];
    let _e785 = (*p_13)[0u];
    phi_17495_ = vec2<f32>(0f, 0f);
    phi_17494_ = 0f;
    phi_17493_ = 0i;
    loop {
        let _e793 = phi_17495_;
        let _e795 = phi_17494_;
        let _e797 = phi_17493_;
        local_8 = _e795;
        local_9 = _e793;
        if (_e797 < 2i) {
            let _e799 = f32(_e797);
            let _e801 = (((_e773 * 2.5f) + (0.35f * (sin(((1.7f * _e776) + (2.1f * _e779))) + sin(((1.3f * _e783) - (2.3f * _e785)))))) + (0.5f * _e799));
            let _e802 = floor(_e801);
            let _e803 = (_e801 - _e802);
            let _e805 = sin((3.1416f * _e803));
            let _e808 = (_e765 * select(0.6f, 1f, (_e797 == 0i)));
            let _e809 = (*p_13);
            let _e810 = (*v_1);
            q_3 = (_e809 - ((_e810 * (_e803 - 0.5f)) * 0.4f));
            let _e816 = (_e805 * (_e805 * _e744));
            let _e824 = q_3[0u];
            let _e827 = q_3[1u];
            let _e830 = q_3[0u];
            let _e832 = q_3[1u];
            let _e839 = ((vec2<f32>(((0.825f * _e824) - (0.565f * _e827)), ((0.565f * _e830) + (0.825f * _e832))) / vec2(_e808)) + (vec2<f32>(37.3f, 17.7f) * ((_e802 - (floor((_e802 / 97f)) * 97f)) + (_e799 * 113f))));
            q_3 = _e839;
            let _e840 = floor(_e839);
            let _e841 = (_e839 - _e840);
            u_2 = (((_e841 * _e841) * _e841) * ((_e841 * ((_e841 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e851 = (_e841 - vec2<f32>(1f, 1f));
            let _e858 = vec2<i32>((_e840 - (floor((_e840 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e859 = textureLoad(uNz, _e858, 0i);
            let _e863 = textureLoad(uNz, ((_e858 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e865 = (_e863.x - _e859.x);
            let _e868 = textureLoad(uNz, ((_e858 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e870 = (_e868.x - _e859.x);
            let _e873 = textureLoad(uNz, ((_e858 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e877 = (((_e873.x - _e859.x) - _e865) - _e870);
            let _e879 = u_2[0u];
            let _e882 = u_2[1u];
            let _e885 = u_2[0u];
            let _e887 = u_2[1u];
            let _e891 = u_2[1u];
            let _e894 = u_2[0u];
            g = (((((_e841 * 30f) * _e841) * _e851) * _e851) * vec2<f32>((_e865 + (_e877 * _e891)), (_e870 + (_e877 * _e894))));
            let _e900 = g[0u];
            let _e903 = g[1u];
            let _e906 = g[1u];
            let _e908 = g[0u];
            let _e911 = vec2<f32>(((0.825f * _e900) + (0.565f * _e903)), ((0.825f * _e906) - (0.565f * _e908)));
            g = _e911;
            let _e913 = (length(_e911) + 0.00001f);
            let _e916 = global.uSwF[3u];
            let _e918 = ((_e916 * _e913) / _e808);
            let _e921 = (_e911 / vec2(_e913));
            let _e922 = (*vd);
            let _e923 = dot(_e921, _e922);
            let _e924 = (*px);
            let _e928 = (_e924 * sqrt((1f + (_e923 * _e923))));
            let _e932 = (_e816 * (1f - smoothstep(0.2f, 0.6f, (_e928 / _e808))));
            local_10 = ((_e793 + (((_e911 * 0.6f) + (_e748 * (0.4f * dot(_e911, _e748)))) * (_e752 * _e932))) + (_e921 * ((_e757 * ((((_e816 * smoothstep(500f, 800f, _e918)) * (1f - smoothstep(1400f, 1700f, _e918))) * smoothstep(0.3f, 0.8f, dot(_e921, _e748))) * (1f - smoothstep(1.2f, 2.6f, (_e918 * _e928))))) * cos((_e916 * (_e859.x + (((_e865 * _e879) + (_e870 * _e882)) + ((_e877 * _e885) * _e887))))))));
            local_11 = (_e795 + ((((_e932 * _e932) * 0.25f) * _e752) * _e752));
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_10;
            phi_17495_ = _e974;
            let _e977 = local_11;
            phi_17494_ = _e977;
            phi_17493_ = (_e797 + 1i);
        }
    }
    let _e964 = (*V);
    let _e966 = local_8;
    (*V) = max((_e964 - (1.4f * _e966)), 0f);
    let _e971 = local_9;
    return _e971;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17489_: vec2<f32>;
    var phi_17488_: f32;
    var phi_17487_: i32;
    var phi_17492_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e731 = (*p_14);
    let _e734 = global.uSwL[0u];
    let _e736 = (_e731 / vec2(_e734));
    let _e737 = floor(_e736);
    let _e738 = (_e736 - _e737);
    let _e742 = ((_e738 * _e738) * (vec2<f32>(3f, 3f) - (_e738 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17489_ = vec2<f32>(0f, 0f);
    phi_17488_ = 0f;
    phi_17487_ = 0i;
    loop {
        let _e744 = phi_17489_;
        let _e746 = phi_17488_;
        let _e748 = phi_17487_;
        local_12 = _e746;
        local_13 = _e744;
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
            local_14 = (_e746 + (_e762 * _e762));
            if (_e769 < 0.002f) {
                phi_17492_ = _e744;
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
            let _e781 = (*p_14);
            let _e785 = (_e780 + dot(_e771, (_e781 - (_e763 * _e734))));
            let _e786 = (*A);
            (*A) = (_e786 + _e778);
            let _e788 = (*px_1);
            let _e796 = (_e778 * (1f - smoothstep(1.2f, 2.6f, ((_e772 * _e788) * sqrt((1f + (_e776 * _e776)))))));
            let _e801 = (_e774 * _e774);
            let _e803 = d_6[0u];
            let _e805 = d_6[1u];
            let _e811 = (*D);
            let _e816 = (*J);
            (*J) = (_e816 - (vec3<f32>(_e801.x, _e801.y, (_e803 * _e805)) * (((_e796 * _e772) * _e811) * sin(_e785))));
            phi_17492_ = (_e744 + ((_e774 * _e796) * cos(_e785)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = phi_17492_;
            phi_17489_ = _e819;
            let _e838 = local_14;
            phi_17488_ = _e838;
            phi_17487_ = (_e748 + 1i);
        }
    }
    let _e823 = global.uSwL[1u];
    let _e825 = local_12;
    let _e829 = (_e823 / sqrt(sqrt(max(_e825, 0.25f))));
    let _e830 = (*J);
    (*J) = (_e830 * _e829);
    let _e833 = local_13;
    return (_e833 * _e829);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_105: vec3<f32>;
    var phi_17528_: f16;
    var phi_17527_: f16;
    var phi_17526_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e726 = f16(0.5f);
    phi_17528_ = f16(0f);
    phi_17527_ = _e726;
    phi_17526_ = 0i;
    loop {
        let _e728 = phi_17528_;
        let _e730 = phi_17527_;
        let _e732 = phi_17526_;
        local_15 = _e728;
        if (_e732 < 3i) {
            let _e734 = (*oct);
            if (_e732 >= _e734) {
                break;
            }
            let _e736 = (*p_15);
            param_105 = _e736;
            let _e737 = nz3_u0028_vf3_u003b((&param_105));
            let _e741 = (*p_15);
            (*p_15) = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e728 + (_e730 * f16(_e737)));
            local_17 = (_e730 * _e726);
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_16;
            phi_17528_ = _e751;
            let _e754 = local_17;
            phi_17527_ = _e754;
            phi_17526_ = (_e732 + 1i);
        }
    }
    let _e747 = local_15;
    return f32(_e747);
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
    var g_1: vec2<f32>;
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
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: vec2<f32>;
    var param_138: f32;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var su_2: vec4<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_144: vec3<f32>;
    var m2_: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_154: vec3<f32>;
    var bx: vec2<f32>;
    var param_155: vec3<f32>;
    var bz: vec2<f32>;
    var param_156: vec3<f32>;
    var c_6: vec2<f32>;
    var param_157: vec3<f32>;
    var cx: vec2<f32>;
    var param_158: vec3<f32>;
    var cz: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var aT: vec4<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var rr: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: vec3<f32>;
    var param_190: f32;
    var param_191: vec3<f32>;
    var param_192: f32;
    var q_6: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: f32;
    var cp: vec4<f32>;
    var param_196: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_197: f32;
    var param_198: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_199: vec3<f32>;
    var g2_: vec2<f32>;
    var param_200: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: vec3<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_207: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: vec3<f32>;
    var param_211: vec2<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_221: vec2<f32>;
    var param_222: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: vec2<f32>;
    var tc: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var nf: vec3<f32>;
    var param_250: vec3<f32>;
    var param_251: i32;
    var param_252: vec3<f32>;
    var param_253: i32;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_259: vec3<f32>;
    var param_260: f32;
    var param_261: f32;
    var param_262: f32;
    var param_263: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: f32;
    var g0_: vec4<f32>;
    var phi_3704_: bool;
    var phi_3730_: bool;
    var phi_13676_: f32;
    var phi_13675_: i32;
    var phi_13677_: i32;
    var phi_16880_: f32;
    var phi_13681_: f32;
    var local_18: f32;
    var phi_13710_: f16;
    var phi_13708_: f16;
    var phi_3929_: bool;
    var phi_16269_: f16;
    var phi_13688_: f16;
    var phi_4015_: bool;
    var phi_4021_: bool;
    var phi_13699_: f16;
    var phi_13747_: f16;
    var phi_13746_: f16;
    var phi_16876_: vec2<f32>;
    var phi_13684_: i32;
    var phi_13743_: f16;
    var phi_13740_: f16;
    var phi_13695_: f16;
    var phi_13716_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_13718_: f32;
    var phi_13719_: vec2<f16>;
    var phi_13726_: vec2<f32>;
    var phi_13731_: f32;
    var phi_13733_: vec2<f32>;
    var phi_14880_: f16;
    var phi_13732_: vec2<f32>;
    var phi_13753_: i32;
    var phi_4828_: bool;
    var phi_14766_: f16;
    var phi_15385_: f16;
    var phi_14048_: f16;
    var phi_4967_: bool;
    var phi_4974_: bool;
    var phi_13767_: i32;
    var phi_5177_: bool;
    var phi_13784_: f32;
    var phi_13796_: f16;
    var phi_13788_: f32;
    var phi_13791_: f32;
    var phi_13790_: f32;
    var phi_13789_: f32;
    var phi_13804_: f32;
    var phi_14150_: f32;
    var phi_13882_: f32;
    var phi_13807_: f16;
    var phi_13811_: f16;
    var phi_13809_: f16;
    var phi_13808_: i32;
    var phi_16867_: f32;
    var phi_16868_: f32;
    var phi_16889_: f16;
    var phi_16885_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14554_: f16;
    var phi_13855_: f16;
    var phi_14548_: f16;
    var phi_13849_: f16;
    var phi_13827_: i32;
    var phi_16865_: f32;
    var phi_13835_: f32;
    var phi_6864_: bool;
    var phi_13839_: f32;
    var phi_7066_: bool;
    var phi_14079_: f16;
    var phi_14078_: f16;
    var phi_7163_: bool;
    var phi_7172_: bool;
    var phi_7179_: bool;
    var phi_13913_: f32;
    var phi_13928_: vec3<f16>;
    var phi_13925_: f32;
    var phi_13922_: f16;
    var phi_13921_: i32;
    var phi_16862_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13923_: f16;
    var phi_14019_: f32;
    var phi_14021_: f32;
    var phi_14064_: vec3<f16>;
    var phi_14065_: vec3<f16>;
    var phi_14094_: f32;
    var phi_14107_: vec3<f16>;
    var phi_14108_: vec3<f16>;
    var phi_14466_: vec3<f16>;
    var phi_14290_: vec3<f16>;
    var phi_14312_: f32;
    var phi_14190_: f32;
    var phi_14189_: i32;
    var phi_8528_: bool;
    var phi_8558_: bool;
    var phi_14221_: f32;
    var phi_14220_: f32;
    var phi_14197_: vec2<f32>;
    var phi_14196_: i32;
    var phi_16938_: f32;
    var phi_16937_: f32;
    var phi_16933_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_14201_: vec3<f32>;
    var phi_14200_: f32;
    var phi_14199_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_14217_: f32;
    var phi_14243_: vec3<f32>;
    var phi_14239_: vec3<f32>;
    var phi_14223_: f32;
    var phi_14245_: f32;
    var phi_14244_: vec3<f16>;
    var phi_14248_: vec3<f16>;
    var phi_14263_: vec3<f16>;
    var phi_14252_: vec3<f32>;
    var phi_14250_: f16;
    var phi_14249_: i32;
    var phi_16940_: vec3<f32>;
    var phi_16939_: f16;
    var local_32: f16;
    var phi_14255_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8950_: bool;
    var phi_8958_: bool;
    var local_34: vec3<f32>;
    var phi_14264_: vec3<f32>;
    var local_35: f16;
    var phi_14269_: vec3<f16>;
    var phi_14308_: vec3<f16>;
    var phi_14370_: f16;
    var phi_9097_: bool;
    var phi_14355_: f32;
    var phi_14357_: f32;
    var phi_14374_: f16;
    var phi_14373_: f32;
    var phi_14371_: vec3<f32>;
    var phi_14413_: f32;
    var phi_14453_: vec3<f16>;
    var phi_14452_: vec3<f16>;
    var phi_14420_: f32;
    var phi_14423_: vec3<f16>;
    var phi_14422_: i32;
    var local_36: vec3<f16>;
    var phi_15950_: vec3<f16>;
    var phi_15949_: vec3<f16>;
    var phi_15780_: vec3<f16>;
    var phi_14630_: f16;
    var phi_14675_: f16;
    var phi_14809_: f16;
    var phi_10192_: bool;
    var phi_14819_: f32;
    var phi_10245_: bool;
    var phi_10246_: bool;
    var phi_14926_: f16;
    var phi_14930_: f16;
    var phi_14935_: f16;
    var phi_14929_: f16;
    var phi_10472_: bool;
    var phi_16673_: vec2<f32>;
    var phi_15240_: f16;
    var phi_15132_: f16;
    var phi_15106_: f16;
    var phi_15007_: f16;
    var phi_14992_: f16;
    var phi_14979_: f16;
    var phi_14945_: f16;
    var phi_14940_: i32;
    var phi_16658_: f32;
    var phi_10663_: bool;
    var phi_16664_: bool;
    var phi_16675_: f16;
    var phi_16682_: f16;
    var phi_16684_: f16;
    var phi_16825_: f16;
    var phi_16694_: f16;
    var phi_16794_: f16;
    var phi_16753_: f16;
    var phi_16700_: f16;
    var phi_16722_: f16;
    var phi_16713_: f32;
    var phi_16717_: f32;
    var phi_16719_: f16;
    var phi_17010_: f16;
    var phi_16774_: f16;
    var phi_17009_: f16;
    var phi_16773_: f16;
    var phi_16818_: f16;
    var phi_17082_: f16;
    var phi_17072_: f16;
    var phi_17013_: f16;
    var phi_17011_: f16;
    var phi_17007_: f16;
    var phi_16969_: f16;
    var phi_15237_: f16;
    var phi_15130_: f16;
    var phi_15104_: f16;
    var phi_15005_: f16;
    var phi_14990_: f16;
    var phi_14977_: f16;
    var phi_14943_: f16;
    var phi_14941_: f16;
    var phi_15002_: f16;
    var phi_11613_: bool;
    var phi_15019_: f16;
    var phi_15038_: f32;
    var phi_15036_: f32;
    var phi_15034_: f16;
    var phi_15032_: f16;
    var phi_15030_: f16;
    var phi_15022_: f16;
    var phi_15020_: f16;
    var phi_15018_: f16;
    var phi_15017_: i32;
    var phi_11751_: bool;
    var phi_17052_: f32;
    var phi_17046_: f32;
    var phi_17040_: f16;
    var phi_17034_: f16;
    var phi_17028_: f16;
    var phi_17050_: f32;
    var phi_17044_: f32;
    var phi_17038_: f16;
    var phi_17032_: f16;
    var phi_17026_: f16;
    var phi_16654_: f16;
    var phi_16637_: i32;
    var local_37: f32;
    var phi_17016_: f16;
    var phi_17017_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_15028_: f32;
    var phi_15040_: f16;
    var phi_15043_: f16;
    var phi_15042_: f16;
    var phi_15480_: f16;
    var phi_15049_: f16;
    var phi_15064_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_15065_: f16;
    var phi_15478_: f16;
    var phi_15063_: f16;
    var phi_15147_: f16;
    var phi_15750_: f16;
    var phi_15650_: f16;
    var phi_15615_: f16;
    var phi_15517_: f16;
    var phi_15501_: f16;
    var phi_15476_: f16;
    var phi_15146_: f16;
    var phi_15144_: f16;
    var phi_15159_: f16;
    var phi_15297_: f16;
    var phi_12321_: bool;
    var phi_12322_: bool;
    var phi_15263_: f32;
    var phi_15293_: f16;
    var phi_12391_: bool;
    var phi_15300_: f16;
    var phi_15455_: f16;
    var phi_15454_: f16;
    var phi_15456_: f16;
    var phi_12479_: bool;
    var phi_15466_: f16;
    var phi_12514_: bool;
    var phi_15467_: f16;
    var phi_15866_: f16;
    var phi_15660_: f16;
    var phi_15603_: f16;
    var phi_15560_: f16;
    var phi_15676_: vec3<f16>;
    var phi_15868_: vec3<f16>;
    var phi_15980_: vec3<f16>;
    var phi_15869_: vec3<f16>;
    var phi_15981_: vec3<f16>;
    var phi_16423_: vec3<f16>;
    var phi_16188_: f32;
    var phi_13157_: bool;
    var phi_16352_: f16;
    var phi_16393_: f16;
    var phi_16370_: f32;
    var phi_16408_: f16;
    var phi_16353_: vec2<f16>;
    var phi_16355_: f16;
    var phi_16354_: i32;
    var phi_16364_: vec2<f32>;
    var phi_16366_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16409_: f16;
    var phi_16397_: vec3<f16>;
    var phi_16407_: f16;
    var phi_16395_: vec3<f16>;
    var phi_16406_: f16;
    var phi_16394_: vec3<f16>;
    var phi_16631_: vec3<f16>;
    var phi_16624_: f16;
    var phi_16622_: bool;
    var phi_16626_: f16;
    var phi_16627_: f16;
    var phi_16628_: f32;
    var phi_16635_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e975 = global.uNear;
    let _e976 = (_e975 > 0f);
    phi_3704_ = _e976;
    if _e976 {
        let _e977 = vP_1;
        let _e979 = global.uEye;
        phi_3704_ = (distance(_e977, _e979) < _e975);
    }
    let _e983 = phi_3704_;
    if _e983 {
        discard;
    }
    let _e984 = vP_1;
    let _e985 = dpdx(_e984);
    let _e986 = dpdy(_e984);
    let _e987 = cross(_e985, _e986);
    gn3_ = _e987;
    let _e989 = global.uLipD;
    let _e990 = (_e989 > 0f);
    phi_3730_ = _e990;
    if _e990 {
        let _e992 = global.uOneSheet;
        phi_3730_ = (_e992 < 0.5f);
    }
    let _e995 = phi_3730_;
    phi_13708_ = f16(-1f);
    if _e995 {
        let _e1001 = gn3_[1u];
        phi_13710_ = f16(0f);
        if (length(_e987.xz) > ((0.7f * _e989) * abs(_e1001))) {
            let _e1006 = gn3_[1u];
            let _e1008 = select(-1f, 1f, (_e1006 < 0f));
            let _e1010 = gn3_[2u];
            let _e1013 = gn3_[0u];
            let _e1020 = vP_1[1u];
            let _e1022 = global.uLipN;
            let _e1023 = (_e1022 > 0f);
            let _e1029 = global.uSimTexel[0u];
            let _e1033 = global.uDomain[0u];
            let _e1036 = _e984.xz;
            let _e1038 = global.uDomain;
            phi_13676_ = -1000f;
            phi_13675_ = 0i;
            loop {
                let _e1041 = phi_13676_;
                let _e1043 = phi_13675_;
                local_18 = _e1041;
                if (_e1043 < 8i) {
                    if (_e1041 > (_e1020 + ((((select(2.3f, 4.4f, _e1023) * _e989) * 2f) * _e1029) * _e1033))) {
                        break;
                    }
                    let _e1046 = (_e1043 + 1i);
                    let _e1047 = (_e1046 / 2i);
                    local_51 = _e1046;
                    if ((_e1047 + _e1047) == _e1043) {
                        phi_13677_ = (_e1046 / -2i);
                    } else {
                        phi_13677_ = _e1047;
                    }
                    let _e1052 = phi_13677_;
                    let _e1055 = (0.7854f * (floor(((atan2((_e1008 * _e1010), (_e1008 * _e1013)) * 1.2732366f) + 0.5f)) + f32(_e1052)));
                    let _e1057 = global.uSimTexel;
                    let _e1063 = ((_e1036 / _e1038) + ((_e1057 * 2f) * vec2<f32>(cos(_e1055), sin(_e1055))));
                    let _e1064 = textureSampleLevel(uState, uState_s, _e1063, 0f);
                    phi_16880_ = _e1041;
                    if (_e1064.x > 0.004f) {
                        let _e1067 = textureSampleLevel(uSimB, uSimB_s, _e1063, 0f);
                        phi_16880_ = max(_e1041, (_e1067.x + _e1064.x));
                    }
                    let _e1072 = phi_16880_;
                    local_50 = _e1072;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7827 = local_50;
                    phi_13676_ = _e7827;
                    let _e7830 = local_51;
                    phi_13675_ = _e7830;
                }
            }
            let _e1073 = (_e1029 * _e1033);
            phi_13681_ = _e989;
            if _e1023 {
                let _e1076 = (_e1036 / vec2((2.2f * _e1073)));
                let _e1078 = global.uTime;
                param_106 = vec3<f32>(_e1076.x, _e1076.y, (_e1078 * 0.5f));
                let _e1083 = nz3_u0028_vf3_u003b((&param_106));
                phi_13681_ = (_e989 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1083))) + f16(0.12f))), _e1022));
            }
            let _e1096 = phi_13681_;
            let _e1101 = local_18;
            phi_13710_ = f16(smoothstep((mix(1f, 0.3f, _e1022) * _e1096), (2.3f * _e1096), ((_e1101 - _e1020) / (2f * _e1073))));
        }
        let _e1108 = phi_13710_;
        phi_13708_ = _e1108;
    }
    let _e1110 = phi_13708_;
    let _e1112 = global.uOneSheet;
    let _e1113 = (_e1112 > 0.5f);
    phi_3929_ = _e1113;
    if _e1113 {
        let _e1115 = global.uBankU;
        phi_3929_ = (_e1115 > 0f);
    }
    let _e1118 = phi_3929_;
    let _e1119 = f16(0f);
    phi_16269_ = _e1119;
    phi_13688_ = _e1119;
    if _e1118 {
        let _e1120 = _e987.xz;
        let _e1121 = length(_e1120);
        let _e1124 = global.uDomain;
        let _e1126 = textureSampleLevel(uState, uState_s, (_e984.xz / _e1124), 0f);
        vs3_ = _e1126.xyz;
        let _e1129 = global.uBankU;
        let _e1134 = gn3_[1u];
        let _e1140 = (1f - smoothstep((0.6f * _e1129), _e1129, ((dot(_e1126.yz, _e1120) * sign(_e1134)) / max(_e1121, 0.000000001f))));
        let _e1141 = gn3_[1u];
        let _e1148 = vs3_[0u];
        phi_16269_ = f16(_e1140);
        phi_13688_ = f16(((_e1140 * smoothstep(0.8f, 1.4f, (_e1121 / max(abs(_e1141), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1148))));
    }
    let _e1155 = phi_16269_;
    let _e1157 = phi_13688_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1158 = _e987.xz;
    let _e1159 = length(_e1158);
    let _e1161 = gn3_[1u];
    let _e1164 = (_e1159 / max(abs(_e1161), 0.000000001f));
    let _e1165 = gn3_[1u];
    let _e1170 = ((_e1158 * sign(_e1165)) / vec2(max(_e1159, 0.000000001f)));
    let _e1172 = global.uClg;
    let _e1173 = (_e1172 > 0f);
    phi_4015_ = _e1173;
    if _e1173 {
        phi_4015_ = (_e1112 < 0.5f);
    }
    let _e1176 = phi_4015_;
    phi_4021_ = _e1176;
    if _e1176 {
        let _e1177 = vW_1;
        phi_4021_ = (_e1177 >= 0.5f);
    }
    let _e1180 = phi_4021_;
    phi_13740_ = _e1119;
    phi_13695_ = _e1119;
    if (_e1180 && (_e1164 > 0.6f)) {
        let _e1185 = global.uSimTexel[0u];
        let _e1188 = global.uDomain[0u];
        let _e1189 = (_e1185 * _e1188);
        let _e1190 = _e984.xz;
        let _e1192 = ((_e1170 * 0.6f) * _e1189);
        let _e1195 = global.uDomain;
        let _e1197 = textureSample(uState, uState_s, ((_e1190 + _e1192) / _e1195));
        sd = _e1197;
        let _e1200 = textureSample(uState, uState_s, ((_e1190 - _e1192) / _e1195));
        su = _e1200;
        let _e1202 = dot(_e1197.yz, _e1170);
        let _e1204 = sd[0u];
        let _e1206 = max((_e1204 * _e1202), 0f);
        let _e1208 = ((_e1170 * 0.75f) * _e1189);
        let _e1211 = textureSample(uSimB, uSimB_s, ((_e1190 - _e1208) / _e1195));
        let _e1215 = textureSample(uSimB, uSimB_s, ((_e1190 + _e1208) / _e1195));
        let _e1219 = ((_e1211.x - _e1215.x) / (1.5f * _e1189));
        let _e1220 = (_e1206 * 6666.6665f);
        let _e1221 = smoothstep(0.6f, 1.1f, _e1164);
        let _e1222 = smoothstep(0.3f, 0.7f, _e1219);
        let _e1226 = sd[0u];
        let _e1231 = dot(_e1200.yz, _e1170);
        let _e1235 = su[0u];
        let _e1241 = ((_e1221 * _e1222) * smoothstep(0.6f, 1.3f, max(((_e1202 * abs(_e1202)) / (9.81f * max(_e1226, 0.0001f))), ((_e1231 * abs(_e1231)) / (9.81f * max(_e1235, 0.0001f))))));
        phi_13699_ = f16(_e1241);
        if ((_e1241 > 0f) && (_e1220 < 1.2f)) {
            let _e1247 = ((_e1190 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1249 = vP_1[1u];
            let _e1252 = global.uTime;
            param_107 = vec3<f32>(_e1247.x, _e1247.y, ((_e1249 * 14.285714f) + (_e1252 * 0.06f)));
            let _e1258 = nz3_u0028_vf3_u003b((&param_107));
            phi_13699_ = f16((_e1241 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1206 * 4000f)) - _e1258)), smoothstep(0.8f, 1.2f, _e1220))));
        }
        let _e1268 = phi_13699_;
        let _e1271 = global.uFlmH[2u];
        phi_13743_ = _e1119;
        if ((_e1271 > 0f) && (_e1219 > 0.3f)) {
            let _e1276 = ((_e1271 * _e1221) * _e1222);
            let _e1283 = global.uFlmU[0u];
            let _e1285 = f16(_e1276);
            phi_13746_ = _e1285;
            if (_e1283 > 0f) {
                let _e1291 = global.uSimTexel;
                let _e1293 = vec2<i32>((((_e1190 + (_e1170 * (0.4f * _e1189))) / _e1195) / _e1291));
                let _e1295 = vP_1[1u];
                let _e1296 = textureLoad(uSimB, _e1293, 0i);
                let _e1299 = textureLoad(uState, _e1293, 0i);
                let _e1302 = ((_e1295 - _e1296.x) - max(_e1299.x, 0f));
                phi_13747_ = _e1285;
                if (_e1302 < (3f * _e1283)) {
                    let _e1308 = global.uFlmU[1u];
                    let _e1310 = ((_e1190 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1313 = global.uTime;
                    param_108 = vec3<f32>(_e1310.x, _e1310.y, ((_e1295 * 33.333336f) + (_e1313 * 4f)));
                    let _e1319 = nz3_u0028_vf3_u003b((&param_108));
                    phi_13747_ = f16((_e1276 * smoothstep(0.2f, 1f, ((_e1302 / _e1283) - (_e1308 * f32((f16(_e1319) - f16(0.5f))))))));
                }
                let _e1330 = phi_13747_;
                phi_13746_ = _e1330;
            }
            let _e1332 = phi_13746_;
            phi_16876_ = (_e1190 / _e1195);
            phi_13684_ = 0i;
            loop {
                let _e1334 = phi_16876_;
                let _e1336 = phi_13684_;
                if (_e1336 < 2i) {
                    let _e1338 = (_e1334 - ((_e1170 * (1.2f * _e1189)) / _e1195));
                    let _e1339 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                    su_1 = _e1339;
                    let _e1341 = su_1[0u];
                    local_52 = _e1338;
                    if (_e1341 > 0.004f) {
                        let _e1343 = fU;
                        let _e1344 = textureSampleLevel(uAir, uAir_s, _e1338, 0f);
                        let _e1346 = textureSampleLevel(uTrc, uTrc_s, _e1338, 0f);
                        let _e1349 = su_1[3u];
                        fU = min(_e1343, vec3<f32>(_e1344.x, _e1346.y, _e1349));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7847 = local_52;
                    phi_16876_ = _e7847;
                    phi_13684_ = (_e1336 + 1i);
                }
            }
            phi_13743_ = _e1332;
        }
        let _e1354 = phi_13743_;
        phi_13740_ = _e1354;
        phi_13695_ = _e1268;
    }
    let _e1356 = phi_13740_;
    let _e1358 = phi_13695_;
    let _e1359 = vW_1;
    let _e1363 = ((_e1359 < 0.5f) || (f32(_e1157) > 0.98f));
    phi_4372_ = _e1363;
    if !(_e1363) {
        let _e1366 = (f32(_e1358) < 0.02f);
        phi_4371_ = _e1366;
        if _e1366 {
            let _e1367 = f32(_e1110);
            if (_e1367 >= 0f) {
                phi_13716_ = (_e1367 > 0.98f);
            } else {
                let _e1370 = vS_1;
                let _e1372 = global.uSteep;
                phi_13716_ = (_e1370 > _e1372);
            }
            let _e1375 = phi_13716_;
            phi_4371_ = _e1375;
        }
        let _e1377 = phi_4371_;
        phi_4372_ = _e1377;
    }
    let _e1379 = phi_4372_;
    if _e1379 {
        discard;
    }
    P_7 = _e984;
    let _e1381 = global.uEye;
    let _e1382 = (_e984 - _e1381);
    let _e1383 = length(_e1382);
    let _e1385 = (_e1382 / vec3(_e1383));
    rd_3 = _e1385;
    let _e1386 = -(_e1385);
    let _e1387 = _e984.xz;
    let _e1389 = global.uDomain;
    let _e1390 = (_e1387 / _e1389);
    let _e1392 = global.uFwY;
    let _e1394 = P_7[1u];
    let _e1396 = (_e1387 - (_e1392 * _e1394));
    let _e1397 = textureSample(uState, uState_s, _e1390);
    st = _e1397;
    let _e1399 = st[0u];
    let _e1402 = f32(max(f16(_e1399), _e1119));
    let _e1405 = length(vec4<f16>(_e1397).yz);
    let _e1406 = f32(_e1405);
    let _e1409 = global.uFlmH[1u];
    let _e1410 = (_e1409 > 0f);
    phi_4432_ = _e1410;
    if _e1410 {
        phi_4432_ = (_e1112 < 0.5f);
    }
    let _e1413 = phi_4432_;
    if _e1413 {
        let _e1417 = global.uFlmH[0u];
        phi_13718_ = (smoothstep(1f, 2f, _e1164) * (1f - smoothstep(_e1417, _e1409, (_e1402 / sqrt((1f + (_e1164 * _e1164)))))));
    } else {
        phi_13718_ = 0f;
    }
    let _e1426 = phi_13718_;
    if (_e1406 > 0.0001f) {
        let _e1428 = st;
        phi_13719_ = (vec4<f16>(_e1428).yz / vec2(_e1405));
    } else {
        phi_13719_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1435 = phi_13719_;
    let _e1436 = vec2<f32>(_e1435);
    dir_2 = _e1436;
    let _e1437 = vN_1;
    n_3 = normalize(_e1437);
    let _e1440 = global.uRipN;
    let _e1441 = (_e1440 > 0f);
    let _e1442 = f32(_e1358);
    let _e1443 = (_e1442 < 0.995f);
    if (_e1441 && _e1443) {
        let _e1446 = global.uRipT;
        e_2 = _e1446;
        let _e1448 = e_2[0u];
        let _e1451 = textureSample(uRip, uRip_s, (_e1390 + vec2<f32>(_e1448, 0f)));
        let _e1453 = e_2[0u];
        let _e1456 = textureSample(uRip, uRip_s, (_e1390 - vec2<f32>(_e1453, 0f)));
        let _e1460 = e_2[1u];
        let _e1463 = textureSample(uRip, uRip_s, (_e1390 + vec2<f32>(0f, _e1460)));
        let _e1465 = e_2[1u];
        let _e1468 = textureSample(uRip, uRip_s, (_e1390 - vec2<f32>(0f, _e1465)));
        let _e1471 = n_3;
        let _e1473 = e_2[0u];
        let _e1477 = global.uDomain[0u];
        n_3 = normalize((_e1471 - (vec3<f32>((_e1451.x - _e1456.x), 0f, (_e1463.x - _e1468.x)) * (_e1440 / ((2f * _e1473) * _e1477)))));
    }
    let _e1485 = global.uFoamWp[0u];
    let _e1487 = f16(1f);
    phi_14880_ = _e1487;
    phi_13732_ = _e1390;
    if (_e1485 > 0f) {
        let _e1489 = (vec2(_e1485) / _e1389);
        k = _e1489;
        let _e1491 = textureSample(uAir, uAir_s, (_e1390 + _e1489));
        let _e1495 = textureSample(uAir, uAir_s, (_e1390 - _e1489));
        let _e1499 = k[0u];
        let _e1501 = k[1u];
        let _e1505 = textureSample(uAir, uAir_s, (_e1390 + vec2<f32>(_e1499, -(_e1501))));
        let _e1508 = k[0u];
        let _e1510 = k[1u];
        let _e1513 = textureSample(uAir, uAir_s, (_e1390 + vec2<f32>(-(_e1508), _e1510)));
        let _e1516 = vec4<f16>(vec4<f16>(_e1491).x, vec4<f16>(_e1495).x, vec4<f16>(_e1505).x, vec4<f16>(_e1513).x);
        a4_ = vec4<f32>(_e1516);
        let _e1521 = a4_[0u];
        let _e1523 = a4_[1u];
        let _e1528 = a4_[2u];
        let _e1530 = a4_[3u];
        let _e1536 = st[3u];
        let _e1537 = textureSample(uTrc, uTrc_s, _e1390);
        phi_13733_ = _e1390;
        if (max(f32(max(max(f16(_e1521), f16(_e1523)), max(f16(_e1528), f16(_e1530)))), f32(max(f16(_e1536), vec4<f16>(_e1537).y))) > 0.02f) {
            let _e1549 = global.uFoamWp[1u];
            let _e1550 = ((_e1387 * 1f) * _e1549);
            let _e1552 = global.uTime;
            param_109 = vec3<f32>(_e1550.x, _e1550.y, (_e1552 * 0.45f));
            let _e1557 = nz2_u0028_vf3_u003b((&param_109));
            let _e1559 = vec2(f16(0.5f));
            let _e1564 = ((_e1550 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = vec3<f32>(_e1564.x, _e1564.y, (_e1552 * 0.9f));
            let _e1569 = nz2_u0028_vf3_u003b((&param_110));
            let _e1577 = (_e1390 + (_e1489 * ((vec2<f32>((vec2<f16>(_e1557) - _e1559)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1569) - _e1559)) * 1.1f))));
            let _e1579 = global.uFmW;
            let _e1580 = (_e1579 > 0f);
            if _e1580 {
                phi_13726_ = (_e1390 + ((_e1577 - _e1390) * 1.6f));
            } else {
                phi_13726_ = _e1577;
            }
            let _e1585 = phi_13726_;
            let _e1586 = textureSample(uState, uState_s, _e1585);
            if _e1580 {
                phi_13731_ = smoothstep(0f, 0.5f, (_e1586.x / max(_e1402, 0.003f)));
            } else {
                phi_13731_ = step(0.003f, _e1586.x);
            }
            let _e1593 = phi_13731_;
            phi_13733_ = mix(_e1390, _e1577, vec2(_e1593));
        }
        let _e1597 = phi_13733_;
        phi_14880_ = dot(_e1516, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13732_ = _e1597;
    }
    let _e1599 = phi_14880_;
    let _e1601 = phi_13732_;
    let _e1602 = textureSample(uState, uState_s, _e1601);
    st[3u] = f32(vec4<f16>(_e1602).w);
    let _e1607 = st[3u];
    let _e1608 = st[3u];
    let _e1610 = fU[2u];
    st[3u] = f32(mix(f16(_e1607), min(f16(_e1608), f16(_e1610)), _e1356));
    let _e1617 = st;
    let _e1621 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13753_ = 0i;
    loop {
        let _e1627 = phi_13753_;
        if (_e1627 < 5i) {
            let _e1632 = textureSample(uTrc, uTrc_s, (_e1601 - ((((vec2<f32>(vec4<f16>(_e1617).yz) * _e1621) / _e1389) * 0.25f) * f32(_e1627))));
            let _e1634 = tr2_;
            tr2_ = (_e1634 + _e1632.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13753_ = (_e1627 + 1i);
        }
    }
    let _e1637 = tr2_;
    tr2_ = (_e1637 * 0.2f);
    let _e1640 = tr2_[0u];
    let _e1642 = tr2_[1u];
    let _e1643 = tr2_[1u];
    let _e1645 = fU[1u];
    let _e1647 = f32(_e1356);
    let _e1648 = mix(_e1642, min(_e1643, _e1645), _e1647);
    let _e1649 = textureSample(uAir, uAir_s, _e1601);
    let _e1653 = smoothstep(0.45f, 0.9f, (_e1649.x * smoothstep(0.003f, 0.012f, _e1402)));
    let _e1654 = st[3u];
    let _e1656 = f16(0.9f);
    let _e1658 = textureSample(uAir, uAir_s, _e1601);
    let _e1661 = max((f16(_e1654) * _e1656), vec4<f16>(_e1658).x);
    let _e1662 = f32(_e1661);
    let _e1665 = ((_e1653 > 0.01f) || (_e1662 > 0.15f));
    phi_4828_ = _e1665;
    if _e1665 {
        let _e1667 = global.uChurnS;
        phi_4828_ = (_e1667 > 0f);
    }
    let _e1670 = phi_4828_;
    let _e1671 = f16(0.5f);
    phi_14766_ = _e1671;
    if _e1670 {
        let _e1673 = global.uChurnS;
        let _e1674 = (_e1396 * _e1673);
        let _e1676 = global.uTime;
        let _e1678 = global.uChurnC;
        let _e1683 = vec3<f32>(_e1674.x, _e1674.y, ((_e1676 * _e1678) * 1.7f));
        param_111 = _e1683;
        param_112 = 3i;
        let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        if ((_e1653 > 0f) && _e1443) {
            param_113 = (_e1683 + vec3<f32>(0.07f, 0f, 0f));
            param_114 = 3i;
            let _e1688 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            param_115 = (_e1683 + vec3<f32>(0f, 0.07f, 0f));
            param_116 = 3i;
            let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
            let _e1691 = n_3;
            let _e1696 = global.uChurnN;
            n_3 = normalize((_e1691 - ((vec3<f32>((_e1688 - _e1684), 0f, (_e1690 - _e1684)) * ((_e1696 * _e1673) * 14.285714f)) * _e1653)));
        }
        phi_14766_ = f16(_e1684);
    }
    let _e1705 = phi_14766_;
    phi_15385_ = _e1671;
    phi_14048_ = _e1671;
    if ((_e1662 > 0.1f) || (_e1648 > 0.1f)) {
        let _e1710 = global.uChurnS;
        let _e1712 = ((_e1396 * _e1710) * 0.22f);
        let _e1714 = global.uTime;
        let _e1716 = global.uChurnC;
        let _e1717 = (_e1714 * _e1716);
        param_117 = vec3<f32>(_e1712.x, _e1712.y, (_e1717 * 0.7f));
        param_118 = 2i;
        let _e1722 = nfb3_u0028_vf3_u003b_i1_u003b((&param_117), (&param_118));
        let _e1729 = dir_2[1u];
        let _e1733 = dir_2[0u];
        dq = vec2<f32>(dot(_e1387, _e1436), dot(_e1387, vec2<f32>(vec2<f16>(-(f16(_e1729)), f16(_e1733)))));
        let _e1740 = dq[0u];
        let _e1744 = dq[1u];
        param_119 = vec3<f32>(((_e1740 * _e1710) * 0.2f), ((_e1744 * _e1710) * 0.8f), (_e1717 * 0.5f));
        let _e1749 = nz3_u0028_vf3_u003b((&param_119));
        phi_15385_ = f16(_e1749);
        phi_14048_ = clamp((f16(_e1722) / f16(0.75f)), _e1119, _e1487);
    }
    let _e1752 = phi_15385_;
    let _e1754 = phi_14048_;
    let _e1755 = (_e1648 > 0.03f);
    phi_4967_ = _e1755;
    if _e1755 {
        let _e1758 = global.uWeb3_[3u];
        phi_4967_ = (_e1758 > 0f);
    }
    let _e1761 = phi_4967_;
    phi_4974_ = _e1761;
    if _e1761 {
        let _e1764 = global.uGlit[0u];
        phi_4974_ = (_e1764 <= 0f);
    }
    let _e1767 = phi_4974_;
    if _e1767 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1770 = global.uWeb3_[2u];
        let _e1774 = global.uFov;
        let _e1778 = global.uRes[1u];
        phi_13767_ = 0i;
        loop {
            let _e1782 = phi_13767_;
            if (_e1782 < 2i) {
                let _e1785 = global.uTime;
                let _e1787 = f32(_e1782);
                let _e1789 = ((_e1785 * 0.625f) + (0.5f * _e1787));
                let _e1790 = fract(_e1789);
                let _e1793 = ((floor(_e1789) * 2f) + _e1787);
                let _e1798 = st;
                param_120 = vec2<f32>(_e1793, (8.1f + _e1793));
                let _e1808 = hash22_u0028_vf2_u003b((&param_120));
                let _e1811 = (((_e1387 - (vec2<f32>(vec4<f16>(_e1798).yz) * ((_e1790 - 0.5f) * 1.6f))) + (_e1808 * 9f)) * _e1770);
                let _e1812 = (_e1785 * 2.2f);
                param_121 = vec3<f32>(_e1811.x, _e1811.y, _e1812);
                let _e1816 = nz3_u0028_vf3_u003b((&param_121));
                let _e1817 = (_e1811 + vec2<f32>(0.12f, 0f));
                param_122 = vec3<f32>(_e1817.x, _e1817.y, _e1812);
                let _e1821 = nz3_u0028_vf3_u003b((&param_122));
                let _e1823 = (_e1811 + vec2<f32>(0f, 0.12f));
                param_123 = vec3<f32>(_e1823.x, _e1823.y, _e1812);
                let _e1827 = nz3_u0028_vf3_u003b((&param_123));
                let _e1831 = (_e1811 * 2.6f);
                let _e1832 = (_e1831 + vec2<f32>(5f, 5f));
                let _e1833 = (_e1785 * 3.5200002f);
                param_124 = vec3<f32>(_e1832.x, _e1832.y, _e1833);
                let _e1837 = nz3_u0028_vf3_u003b((&param_124));
                let _e1838 = (_e1831 + vec2<f32>(5.12f, 5f));
                param_125 = vec3<f32>(_e1838.x, _e1838.y, _e1833);
                let _e1842 = nz3_u0028_vf3_u003b((&param_125));
                let _e1844 = (_e1831 + vec2<f32>(5f, 5.12f));
                param_126 = vec3<f32>(_e1844.x, _e1844.y, _e1833);
                let _e1848 = nz3_u0028_vf3_u003b((&param_126));
                let _e1855 = g_1;
                g_1 = (_e1855 + (((vec2<f32>((_e1821 - _e1816), (_e1827 - _e1816)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1842 - _e1837), (_e1848 - _e1837)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1790) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13767_ = (_e1782 + 1i);
            }
        }
        let _e1858 = n_3;
        let _e1860 = g_1[0u];
        let _e1862 = g_1[1u];
        let _e1866 = global.uWeb3_[3u];
        n_3 = normalize((_e1858 - (vec3<f32>(_e1860, 0f, _e1862) * (((_e1866 * smoothstep((0.5f / _e1770), (0.12f / _e1770), ((_e1383 * _e1774) / _e1778))) * f32(smoothstep(_e1119, f16(0.6f), f16(_e1648)))) * smoothstep(0.01f, 0.05f, _e1402)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1880 = global.uSwL[1u];
    let _e1882 = ((_e1880 > 0f) && _e1443);
    phi_5177_ = _e1882;
    if _e1882 {
        phi_5177_ = (f32((_e1405 * _e1487)) > 0.2f);
    }
    let _e1887 = phi_5177_;
    phi_13796_ = _e1119;
    phi_13788_ = 0f;
    if (_e1887 && (_e1402 > 0.004f)) {
        let _e1890 = _e1385.xz;
        let _e1901 = (smoothstep(0.004f, 0.02f, _e1402) * f32((_e1487 - clamp(max(_e1661, f16(_e1648)), _e1119, _e1487))));
        let _e1903 = global.uFov;
        let _e1907 = global.uRes[1u];
        let _e1908 = ((_e1383 * _e1903) / _e1907);
        let _e1910 = rd_3[1u];
        let _e1911 = rd_3[1u];
        let _e1918 = ((_e1890 / vec2(max(length(_e1890), 0.0001f))) * sqrt((min((1f / max((_e1910 * _e1911), 0.0001f)), 150f) - 1f)));
        param_127 = _e1387;
        param_128 = _e1908;
        param_129 = _e1918;
        param_130 = 0f;
        let _e1919 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
        let _e1920 = param_131;
        hd = _e1919;
        let _e1923 = global.uSwF[0u];
        phi_13784_ = 0f;
        if (_e1923 > 0f) {
            let _e1926 = st;
            param_133 = (_e1387 * 1f);
            param_134 = vec2<f32>((vec4<f16>(_e1926).yz * _e1487));
            param_135 = _e1402;
            param_136 = _e1908;
            param_137 = _e1918;
            let _e1931 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137), (&param_138));
            let _e1932 = param_138;
            let _e1933 = hd;
            hd = (_e1933 + _e1931);
            phi_13784_ = _e1932;
        }
        let _e1936 = phi_13784_;
        let _e1937 = hd;
        hd = (_e1937 * _e1901);
        let _e1941 = n_3;
        let _e1943 = hd[0u];
        let _e1945 = hd[1u];
        n_3 = normalize((_e1941 - vec3<f32>(_e1943, 0f, _e1945)));
        phi_13796_ = f16(_e1920);
        phi_13788_ = (_e1936 * (_e1901 * _e1901));
    }
    let _e1951 = phi_13796_;
    let _e1953 = phi_13788_;
    let _e1954 = n_3;
    nW = _e1954;
    rp = vec2<f32>(0f, 0f);
    let _e1957 = global.uGlit[0u];
    let _e1958 = (_e1957 > 0f);
    phi_14150_ = 0f;
    phi_13882_ = 0f;
    if (_e1958 && (_e1402 > 0.003f)) {
        let _e1963 = global.uGlit[2u];
        let _e1964 = vG_1;
        let _e1970 = global.uGlit[3u];
        let _e1971 = f16(0.3f);
        let _e1972 = f16(_e1648);
        param_139 = max(_e1964, f32((_e1671 * _e1972)));
        param_140 = _e1402;
        let _e1983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = _e1983;
        let _e1984 = sizeRough_u0028_f1_u003b((&param_141));
        let _e1986 = ((_e1953 + (_e1963 * smoothstep(0.015f, 0.04f, _e1964))) + ((_e1970 * min(1f, (f32(smoothstep(_e1119, _e1971, _e1972)) + (0.7f * smoothstep(0.1f, 1f, _e1964))))) * _e1984));
        let _e1990 = (_e1406 / sqrt((9.81f * max(_e1402, 0.0001f))));
        let _e1991 = nW;
        let _e1995 = nW[1u];
        let _e1997 = (length(_e1991.xz) / max(_e1995, 0.05f));
        let _e2001 = global.uStrT;
        phi_13789_ = _e1986;
        if (_e2001 > 0f) {
            let _e2005 = max(smoothstep(0.4f, 0.8f, _e1990), smoothstep(0.1f, 0.2f, _e1997));
            phi_13790_ = _e1986;
            if (_e2005 > 0f) {
                let _e2007 = st;
                let _e2014 = textureSample(uState, uState_s, (_e1390 - ((vec2<f32>(vec4<f16>(_e2007).yz) * _e2001) / _e1389)));
                su_2 = _e2014;
                let _e2016 = su_2[0u];
                phi_13791_ = _e1986;
                if (_e2016 > 0.004f) {
                    let _e2024 = min(1f, (length(_e2014.yz) / f32(max(_e1405, f16(0.001f)))));
                    phi_13791_ = (_e1986 * mix(1f, (((_e2024 * _e2024) * _e2024) * _e2024), _e2005));
                }
                let _e2031 = phi_13791_;
                phi_13790_ = _e2031;
            }
            let _e2033 = phi_13790_;
            phi_13789_ = _e2033;
        }
        let _e2035 = phi_13789_;
        let _e2036 = (1f - smoothstep(1f, 2f, _e1990));
        let _e2037 = (1f - smoothstep(0.2f, 0.45f, _e1997));
        let _e2052 = (_e2035 * (((smoothstep(0.003f, 0.03f, _e1402) * f32((_e1487 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1951))))) * _e2036) * _e2037));
        phi_13804_ = 0f;
        if (_e2052 > 0.0005f) {
            let _e2055 = global.uFov;
            let _e2059 = global.uRes[1u];
            let _e2063 = global.uTime;
            let _e2067 = (_e2063 - (floor((_e2063 / 600f)) * 600f));
            let _e2071 = global.uGlit[1u];
            let _e2072 = ((_e1387 * 1f) * _e2071);
            let _e2073 = (_e2072 * 4f);
            param_142 = vec3<f32>(_e2073.x, _e2073.y, (_e2067 * 0.6f));
            let _e2078 = nz2_u0028_vf3_u003b((&param_142));
            let _e2079 = (_e2072 * 13f);
            param_143 = vec3<f32>(_e2079.x, _e2079.y, _e2067);
            let _e2083 = nz2_u0028_vf3_u003b((&param_143));
            let _e2084 = vec2<f16>(_e2078);
            let _e2087 = vec2<f16>(_e2083);
            let _e2090 = vec4<f16>(_e2084.x, _e2084.y, _e2087.x, _e2087.y);
            let _e2099 = (_e2072 + vec2<f32>(((_e2090.xy * f16(0.09f)) + (_e2090.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1971) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2090) * f16(1.4f))));
            let _e2110 = (((_e1383 * _e2055) / _e2059) * _e2071);
            let _e2115 = rd_3[1u];
            let _e2116 = rd_3[1u];
            let _e2122 = _e1385.xz;
            let _e2127 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2128 = vec2<f16>((_e2122 / vec2(max(length(_e2122), 0.0001f))));
            let _e2129 = dot(_e2127, _e2128);
            let _e2132 = global.uGkA[0u];
            let _e2134 = f16((min((1f / max((_e2115 * _e2116), 0.0001f)), 150f) - 1f));
            let _e2144 = (_e1487 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2110 * _e2132)) * sqrt((_e1487 + ((_e2134 * _e2129) * _e2129))))));
            let _e2149 = global.uGoA[0u];
            let _e2154 = f16((sqrt((_e2052 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2052)));
            let _e2158 = global.uGlA[0u];
            let _e2159 = f16(_e2158);
            let _e2162 = wg[0u];
            let _e2168 = rp;
            let _e2175 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2176 = dot(_e2175, _e2128);
            let _e2179 = global.uGkA[1u];
            let _e2190 = (_e1487 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2110 * _e2179)) * sqrt((_e1487 + ((_e2134 * _e2176) * _e2176))))));
            let _e2195 = global.uGoA[1u];
            let _e2203 = global.uGlA[1u];
            let _e2204 = f16(_e2203);
            let _e2207 = wg[1u];
            let _e2220 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2221 = dot(_e2220, _e2128);
            let _e2224 = global.uGkA[2u];
            let _e2235 = (_e1487 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2110 * _e2224)) * sqrt((_e1487 + ((_e2134 * _e2221) * _e2221))))));
            let _e2240 = global.uGoA[2u];
            let _e2248 = global.uGlA[2u];
            let _e2249 = f16(_e2248);
            let _e2252 = wg[2u];
            let _e2265 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2266 = dot(_e2265, _e2128);
            let _e2269 = global.uGkB[0u];
            let _e2280 = (_e1487 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2110 * _e2269)) * sqrt((_e1487 + ((_e2134 * _e2266) * _e2266))))));
            let _e2285 = global.uGoB[0u];
            let _e2293 = global.uGlB[0u];
            let _e2294 = f16(_e2293);
            let _e2297 = wg[3u];
            let _e2310 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2311 = dot(_e2310, _e2128);
            let _e2314 = global.uGkB[1u];
            let _e2325 = (_e1487 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2110 * _e2314)) * sqrt((_e1487 + ((_e2134 * _e2311) * _e2311))))));
            let _e2330 = global.uGoB[1u];
            let _e2338 = global.uGlB[1u];
            let _e2339 = f16(_e2338);
            let _e2341 = wg[0u];
            let _e2354 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2355 = dot(_e2354, _e2128);
            let _e2358 = global.uGkB[2u];
            let _e2369 = (_e1487 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2110 * _e2358)) * sqrt((_e1487 + ((_e2134 * _e2355) * _e2355))))));
            let _e2374 = global.uGoB[2u];
            let _e2382 = global.uGlB[2u];
            let _e2383 = f16(_e2382);
            let _e2385 = wg[1u];
            rp = ((((((_e2168 + vec2<f32>((_e2127 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2099) * _e2132) - (_e2149 * _e2067)) + 4.9f))) * (((_e2154 * _e2144) * _e2159) * f16(_e2162)))))) + vec2<f32>((_e2175 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2099) * _e2179) - (_e2195 * _e2067)) + 21.7f))) * (((_e2154 * _e2190) * _e2204) * f16(_e2207)))))) + vec2<f32>((_e2220 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2099) * _e2224) - (_e2240 * _e2067)) + 38.5f))) * (((_e2154 * _e2235) * _e2249) * f16(_e2252)))))) + vec2<f32>((_e2265 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2099) * _e2269) - (_e2285 * _e2067)) + 55.3f))) * (((_e2154 * _e2280) * _e2294) * f16(_e2297)))))) + vec2<f32>((_e2310 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2099) * _e2314) - (_e2330 * _e2067)) + 72.1f))) * (((_e2154 * _e2325) * _e2339) * f16(_e2341)))))) + vec2<f32>((_e2354 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2099) * _e2358) - (_e2374 * _e2067)) + 88.9f))) * (((_e2154 * _e2369) * _e2383) * f16(_e2385))))));
            let _e2400 = n_3;
            let _e2402 = rp[0u];
            let _e2404 = rp[1u];
            n_3 = normalize((_e2400 - (vec3<f32>(_e2402, 0f, _e2404) * 0.5f)));
            phi_13804_ = ((((((f32(((_e1487 - (_e2144 * _e2144)) * _e2159)) + f32(((_e1487 - (_e2190 * _e2190)) * _e2204))) + f32(((_e1487 - (_e2235 * _e2235)) * _e2249))) + f32(((_e1487 - (_e2280 * _e2280)) * _e2294))) + f32(((_e1487 - (_e2325 * _e2325)) * _e2339))) + f32(((_e1487 - (_e2369 * _e2369)) * _e2383))) * (_e2052 * 0.16666667f));
        }
        let _e2410 = phi_13804_;
        phi_14150_ = (_e2410 + (_e2035 * (1f - (_e2036 * _e2037))));
        phi_13882_ = _e2052;
    }
    let _e2413 = phi_14150_;
    let _e2415 = phi_13882_;
    let _e2418 = global.uLpS[0u];
    phi_14548_ = _e1119;
    phi_13849_ = _e1119;
    if ((_e2418 > 0f) && (_e1402 > 0.002f)) {
        let _e2426 = global.uFov;
        let _e2430 = global.uRes[1u];
        let _e2433 = rd_3[1u];
        let _e2440 = global.uLpS[1u];
        let _e2443 = global.uLpF[3u];
        let _e2445 = max(_e2440, (_e2443 / _e1402));
        let _e2447 = min(_e2445, (0.35f / (((_e1383 * _e2426) / _e2430) / sqrt(max(abs(_e2433), 0.08f)))));
        let _e2450 = global.uLpF[0u];
        let _e2453 = global.uLpF[1u];
        let _e2472 = global.uLpF[2u];
        let _e2474 = ((((_e2418 * smoothstep(_e2450, _e2453, (_e1406 / sqrt((9.81f * _e1402))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1405) * _e1487)) * _e1402))) * f32((_e1487 - clamp(max(_e1661, f16(_e1648)), _e1119, _e1487)))) * pow((_e2447 / _e2445), _e2472));
        phi_13807_ = f16(_e2474);
        if (_e2474 > 0.01f) {
            let _e2479 = global.uLpA[3u];
            let _e2483 = (vec2((0.5f * _e2479)) / (_e1389 * 1f));
            let _e2484 = st;
            let _e2489 = (_e1390 - (vec2<f32>(vec4<f16>(_e2484).yz) * _e2483));
            let _e2490 = textureSample(uState, uState_s, _e2489);
            s1_ = _e2490;
            let _e2491 = _e2490.yz;
            let _e2494 = textureSample(uState, uState_s, (_e2489 - (_e2491 * _e2483)));
            s2_ = _e2494;
            let _e2498 = f32(max(_e1405, f16(0.001f)));
            let _e2507 = global.uLpA[0u];
            let _e2510 = global.uLpA[1u];
            let _e2512 = s1_[0u];
            let _e2516 = s2_[0u];
            phi_13807_ = f16((_e2474 * smoothstep(_e2507, _e2510, max(((1f - (length(_e2491) / _e2498)) * smoothstep(0.004f, 0.012f, _e2512)), ((1f - (length(_e2494.yz) / _e2498)) * smoothstep(0.004f, 0.012f, _e2516))))));
        }
        let _e2524 = phi_13807_;
        phi_14554_ = _e1119;
        phi_13855_ = _e1119;
        if (f32(_e2524) > 0.01f) {
            let _e2528 = st[2u];
            let _e2530 = st[1u];
            let _e2536 = f32((atan2(f16(_e2528), f16(_e2530)) / f16(0.392699f)));
            let _e2537 = floor(_e2536);
            let _e2539 = smoothstep(0.4f, 0.6f, (_e2536 - _e2537));
            let _e2540 = log2(_e2447);
            let _e2541 = floor(_e2540);
            let _e2543 = smoothstep(0.4f, 0.6f, (_e2540 - _e2541));
            dS = vec2<f32>(0f, 0f);
            phi_13811_ = _e1119;
            phi_13809_ = _e1119;
            phi_13808_ = 0i;
            loop {
                let _e2545 = phi_13811_;
                let _e2547 = phi_13809_;
                let _e2549 = phi_13808_;
                local_19 = _e2547;
                local_20 = _e2545;
                local_21 = _e2545;
                if (_e2549 < 8i) {
                    let _e2552 = f32((_e2549 & 1i));
                    let _e2555 = f32((_e2549 >> bitcast<u32>(2i)));
                    let _e2557 = global.uTime;
                    let _e2562 = f32(((_e2549 >> bitcast<u32>(1i)) & 1i));
                    let _e2564 = ((_e2557 * 2f) + (0.5f * _e2562));
                    let _e2565 = fract(_e2564);
                    let _e2566 = floor(_e2564);
                    let _e2573 = (_e2541 + _e2555);
                    let _e2580 = (_e2537 + _e2552);
                    let _e2581 = (_e2580 + 16f);
                    let _e2587 = (((((_e2566 - (floor((_e2566 / 32f)) * 32f)) * 2f) + _e2562) + (64f * (_e2573 - (floor((_e2573 / 4f)) * 4f)))) + ((_e2581 - (floor((_e2581 / 16f)) * 16f)) * 17f));
                    if (_e2552 > 0.5f) {
                        phi_16867_ = _e2539;
                    } else {
                        phi_16867_ = (1f - _e2539);
                    }
                    let _e2596 = phi_16867_;
                    if (_e2555 > 0.5f) {
                        phi_16868_ = _e2543;
                    } else {
                        phi_16868_ = (1f - _e2543);
                    }
                    let _e2601 = phi_16868_;
                    let _e2602 = (((1f - abs(((2f * _e2565) - 1f))) * _e2596) * _e2601);
                    if (_e2602 < 0.004f) {
                        phi_16889_ = _e2545;
                        phi_16885_ = _e2547;
                        continue;
                    }
                    let _e2604 = (_e2580 * 0.392699f);
                    let _e2607 = vec2<f32>(cos(_e2604), sin(_e2604));
                    d_7 = _e2607;
                    let _e2609 = st;
                    let _e2617 = ((_e1387 * 1f) - (vec2<f32>((vec4<f16>(_e2609).yz * _e1487)) * ((_e2565 - 0.5f) * 0.5f)));
                    let _e2619 = d_7[1u];
                    let _e2622 = d_7[0u];
                    let _e2628 = global.uLpS[2u];
                    let _e2632 = (vec2<f32>(dot(_e2617, vec2<f32>(-(_e2619), _e2622)), (dot(_e2617, _e2607) / _e2628)) * exp2(_e2573));
                    param_144 = vec3<f32>(_e2632.x, _e2632.y, (_e2587 + 0.5f));
                    let _e2636 = nz2_u0028_vf3_u003b((&param_144));
                    let _e2637 = vec2(_e1671);
                    let _e2639 = (vec2<f16>(_e2636) - _e2637);
                    m = vec2<f32>(_e2639);
                    let _e2645 = ((_e2632 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2639 * f16(0.8f))));
                    param_145 = vec3<f32>(_e2645.x, _e2645.y, (_e2587 + 7.5f));
                    let _e2650 = nz2_u0028_vf3_u003b((&param_145));
                    m2_ = vec2<f32>((vec2<f16>(_e2650) - _e2637));
                    let _e2655 = m[0u];
                    let _e2660 = m2_[0u];
                    let _e2665 = f16(_e2602);
                    let _e2667 = d_7[1u];
                    let _e2669 = d_7[0u];
                    let _e2673 = dS;
                    dS = (_e2673 + (vec2<f32>(-(_e2667), _e2669) * f32((_e2665 * ((f16(1.6f) * f16(_e2655)) + (f16(1.4f) * f16(_e2660)))))));
                    let _e2676 = m[1u];
                    let _e2680 = m2_[1u];
                    let _e2685 = m2_[0u];
                    phi_16889_ = (_e2545 + (_e2665 * (((_e1671 * f16(_e2676)) + (f16(0.7f) * f16(_e2680))) + (f16(0.4f) * f16(_e2685)))));
                    phi_16885_ = (_e2547 + (_e2665 * _e2665));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2695 = phi_16889_;
                    let _e2697 = phi_16885_;
                    phi_13811_ = _e2695;
                    phi_13809_ = _e2697;
                    phi_13808_ = (_e2549 + 1i);
                }
            }
            let _e2701 = local_19;
            let _e2704 = (_e1487 / sqrt(max(_e2701, f16(0.05f))));
            let _e2705 = n_3;
            let _e2707 = dS[0u];
            let _e2709 = dS[1u];
            let _e2714 = global.uLpA[2u];
            n_3 = normalize((_e2705 - (vec3<f32>(_e2707, 0f, _e2709) * (f32((_e2704 * _e2524)) * _e2714))));
            let _e2721 = local_20;
            let _e2727 = local_21;
            phi_14554_ = (_e2524 * smoothstep(_e1119, f16(0.4f), (_e2721 * _e2704)));
            phi_13855_ = f16((f32(((_e2524 * _e2727) * _e2704)) * min((((1.6f * _e1402) * _e2447) * _e2714), 0.8f)));
        }
        let _e2738 = phi_14554_;
        let _e2740 = phi_13855_;
        phi_14548_ = _e2738;
        phi_13849_ = _e2740;
    }
    let _e2742 = phi_14548_;
    let _e2744 = phi_13849_;
    let _e2746 = global.uTrcN;
    if (_e2746 > 0f) {
        let _e2750 = global.uTrcTexel[0u];
        let _e2751 = vec2<f32>(_e2750, 0f);
        let _e2753 = textureSample(uTrc, uTrc_s, (_e1390 + _e2751));
        let _e2757 = textureSample(uTrc, uTrc_s, (_e1390 - _e2751));
        let _e2764 = global.uTrcTexel[1u];
        let _e2765 = vec2<f32>(0f, _e2764);
        let _e2767 = textureSample(uTrc, uTrc_s, (_e1390 + _e2765));
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1390 - _e2765));
        let _e2773 = n_3;
        n_3 = normalize((_e2773 - ((vec3<f32>(f32((vec4<f16>(_e2753).x - vec4<f16>(_e2757).x)), 0f, (_e2767.x - _e2770.x)) * _e2746) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1405)))));
    }
    let _e2783 = (_e1442 > 0f);
    phi_13835_ = _e1402;
    if _e2783 {
        let _e2786 = global.uSimTexel[0u];
        let _e2789 = global.uDomain[0u];
        let _e2790 = (_e2786 * _e2789);
        let _e2791 = P_7[1u];
        let _e2792 = vec2<f32>(_e2790, 0f);
        param_146 = (_e1387 - _e2792);
        param_147 = _e2791;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1387 + _e2792);
        param_149 = _e2791;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e2799 = vec2<f32>(0f, _e2790);
        param_150 = (_e1387 - _e2799);
        param_151 = _e2791;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1387 + _e2799);
        param_153 = _e2791;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e2806 = normalize(vec3<f32>((_e2794 - _e2796), (2f * _e2790), (_e2801 - _e2803)));
        let _e2808 = global.uFov;
        let _e2812 = global.uRes[1u];
        let _e2815 = (_e1164 * _e1164);
        let _e2822 = log2(clamp((f32((_e1405 * _e1487)) * sqrt((1f + min(_e2815, 9f)))), 0.1f, 6f));
        let _e2823 = floor(_e2822);
        let _e2824 = (_e2822 - _e2823);
        let _e2826 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13827_ = 0i;
        loop {
            let _e2834 = phi_13827_;
            if (_e2834 < 2i) {
                if (_e2834 == 0i) {
                    phi_16865_ = (1f - _e2824);
                } else {
                    phi_16865_ = _e2824;
                }
                let _e2839 = phi_16865_;
                let _e2840 = P_7[1u];
                let _e2845 = (_e2840 + (exp2((_e2823 + f32(_e2834))) * (_e2826 - (floor((_e2826 / 600f)) * 600f))));
                let _e2846 = (_e2845 * 33.333336f);
                let _e2847 = (_e1387 * 1f);
                let _e2848 = (_e2847 * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e2848.x, _e2848.y, _e2846);
                let _e2852 = nz2_u0028_vf3_u003b((&param_154));
                a_5 = _e2852;
                let _e2854 = ((_e2847 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e2854.x, _e2854.y, _e2846);
                let _e2858 = nz2_u0028_vf3_u003b((&param_155));
                bx = _e2858;
                let _e2860 = ((_e2847 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_156 = vec3<f32>(_e2860.x, _e2860.y, _e2846);
                let _e2864 = nz2_u0028_vf3_u003b((&param_156));
                bz = _e2864;
                let _e2865 = (_e2847 * vec2<f32>(50f, 50f));
                let _e2866 = (_e2845 * 13.333335f);
                param_157 = vec3<f32>(_e2865.x, _e2865.y, _e2866);
                let _e2870 = nz2_u0028_vf3_u003b((&param_157));
                c_6 = _e2870;
                let _e2872 = ((_e2847 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e2872.x, _e2872.y, _e2866);
                let _e2876 = nz2_u0028_vf3_u003b((&param_158));
                cx = _e2876;
                let _e2878 = ((_e2847 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_159 = vec3<f32>(_e2878.x, _e2878.y, _e2866);
                let _e2882 = nz2_u0028_vf3_u003b((&param_159));
                cz = _e2882;
                let _e2884 = bx[0u];
                let _e2886 = bz[0u];
                let _e2890 = a_5[0u];
                let _e2896 = cx[0u];
                let _e2898 = cz[0u];
                let _e2902 = c_6[0u];
                let _e2909 = gs;
                gs = (_e2909 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2884, _e2886)) - vec2(smoothstep(0.38f, 0.62f, _e2890))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1383 * _e2808) / _e2812)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2896, _e2898)) - vec2(smoothstep(0.38f, 0.62f, _e2902))) * 1.2f)) * _e2839));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13827_ = (_e2834 + 1i);
            }
        }
        let _e2912 = n_3;
        let _e2914 = gs[0u];
        let _e2916 = gs[1u];
        let _e2922 = vec3<f32>(vec3(_e1358));
        let _e2924 = normalize(mix(_e2912, normalize((_e2806 - (vec3<f32>(_e2914, 0f, _e2916) * 1.6f))), _e2922));
        n_3 = _e2924;
        let _e2925 = nW;
        nW = mix(_e2925, _e2806, _e2922);
        let _e2927 = dot(_e2924, _e1386);
        if (_e2927 < 0.22f) {
            let _e2929 = n_3;
            n_3 = normalize((_e2929 + ((_e1386 * (0.22f - _e2927)) * _e1442)));
        }
        phi_13835_ = (_e1402 * mix(1f, (1f / sqrt((1f + _e2815))), _e1442));
    }
    let _e2941 = phi_13835_;
    let _e2943 = (9.81f * max(_e2941, 0.0001f));
    let _e2945 = (_e1406 / sqrt(_e2943));
    let _e2946 = f16(0.6f);
    let _e2948 = f16(_e2945);
    let _e2951 = global.uSpdF;
    let _e2952 = f16(0.15f);
    param_160 = _e1406;
    param_161 = _e2941;
    let _e2959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    param_162 = _e2959;
    let _e2960 = sizeRough_u0028_f1_u003b((&param_162));
    let _e2965 = global.uShn[0u];
    let _e2967 = global.uFov;
    let _e2971 = global.uRes[1u];
    let _e2972 = ((_e1383 * _e2967) / _e2971);
    let _e2973 = n_3;
    let _e2978 = (0.5f * _e2941);
    let _e2982 = mix(_e2965, 1f, smoothstep(0.15f, 0.6f, ((_e2972 / sqrt(max(dot(_e1386, _e2973), 0.08f))) / max(_e2978, 0.004f))));
    let _e2985 = (f16(((f32((smoothstep(_e2946, f16(2.2f), _e2948) * smoothstep(_e2952, f16(_e2951), _e1405))) * smoothstep(0.002f, 0.01f, _e2941)) * mix(0.15f, 1f, _e2960))) * f16(_e2982));
    let _e2988 = global.uFilm;
    let _e2990 = smoothstep((_e2988 * 0.25f), _e2988, _e2941);
    let _e2991 = gl_FragCoord_1;
    let _e2992 = _e2991.xy;
    let _e2993 = nW;
    let _e2997 = (_e2973 - mix(vec3<f32>(0f, 1f, 0f), _e2993, vec3<f32>(vec3(_e1358))));
    let _e3000 = global.uCam[0];
    let _e3004 = global.uCam[1];
    let _e3009 = global.uRefr;
    let _e3012 = f16(0.006f);
    let _e3022 = clamp(((((-(vec2<f32>(dot(_e2997, _e3000), dot(_e2997, _e3004))) * _e3009) * max(min(_e2941, 3.25f), f32(((_e1358 * _e3012) / _e1487)))) * _e2971) / vec2((_e2967 * _e1383))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3022;
    let _e3026 = global.uRes;
    let _e3030 = textureLoad(uG, clamp(vec2<i32>((_e2992 + _e3022)), vec2<i32>(0i, 0i), (vec2<i32>(_e3026) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3030;
    let _e3032 = g_2[3u];
    if (_e3032 < _e1383) {
        let _e3035 = textureLoad(uG, vec2<i32>(_e2992), 0i);
        g_2 = _e3035;
        off = vec2<f32>(0f, 0f);
    }
    let _e3037 = (_e1441 && (_e2941 > 0.02f));
    phi_6864_ = _e3037;
    if _e3037 {
        let _e3039 = global.uCau;
        phi_6864_ = (_e3039 <= 0f);
    }
    let _e3042 = phi_6864_;
    if _e3042 {
        let _e3044 = global.uRipT;
        e_3 = (_e3044 * 1.5f);
        let _e3047 = global.uSunD;
        let _e3051 = global.uSunD[1u];
        let _e3057 = (_e1390 + ((((_e3047.xz / vec2(_e3051)) * 0.7f) * _e2941) / _e1389));
        let _e3058 = textureSample(uRip, uRip_s, _e3057);
        let _e3061 = e_3[0u];
        let _e3064 = textureSample(uRip, uRip_s, (_e3057 + vec2<f32>(_e3061, 0f)));
        let _e3066 = e_3[0u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3057 - vec2<f32>(_e3066, 0f)));
        let _e3073 = e_3[1u];
        let _e3076 = textureSample(uRip, uRip_s, (_e3057 + vec2<f32>(0f, _e3073)));
        let _e3079 = e_3[1u];
        let _e3082 = textureSample(uRip, uRip_s, (_e3057 - vec2<f32>(0f, _e3079)));
        let _e3087 = e_3[0u];
        let _e3090 = global.uDomain[0u];
        let _e3102 = g_2;
        let _e3104 = (_e3102.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2941) * (((((_e3064.x + _e3069.x) + _e3076.x) + _e3082.x) - (4f * _e3058.x)) / pow((_e3087 * _e3090), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3104.x;
        g_2[1u] = _e3104.y;
        g_2[2u] = _e3104.z;
    }
    let _e3111 = g_2[3u];
    let _e3114 = global.uPathMax;
    let _e3116 = (clamp((_e3111 - _e1383), 0f, _e3114) * _e2990);
    let _e3117 = vec2<i32>(_e2992);
    let _e3118 = textureLoad(uG, _e3117, 0i);
    let _e3121 = max((_e3118.w - _e1383), 0f);
    let _e3124 = global.uCine[2u];
    let _e3127 = global.uCine[3u];
    let _e3128 = vec3<f32>(_e3124, 0f, _e3127);
    let _e3129 = (_e984 + _e3128);
    let _e3132 = global.uLt2_[3u];
    let _e3133 = (_e3132 > 0.5f);
    if _e3133 {
        param_163 = _e984;
        let _e3134 = sSun_u0028_vf3_u003b((&param_163));
        phi_13839_ = _e3134;
    } else {
        phi_13839_ = 0f;
    }
    let _e3136 = phi_13839_;
    param_164 = _e3129;
    let _e3138 = sShade_u0028_vf3_u003b((&param_164));
    let _e3139 = (select(1f, _e3136, _e3133) * _e3138);
    if _e3133 {
        param_165 = vec3<f32>(0f, 1f, 0f);
        let _e3140 = sAmb_u0028_vf3_u003b((&param_165));
        param_166 = _e1387;
        let _e3141 = sVis2_u0028_vf2_u003b((&param_166));
        gAmb = (_e3140 * mix(0.2f, 1f, _e3141.y));
    }
    let _e3145 = gAmb;
    let _e3147 = global.uAmbT;
    let _e3151 = global.uLt[1u];
    let _e3152 = ((_e3145 * _e3147) * _e3151);
    ambW = _e3152;
    let _e3154 = global.uSunT;
    let _e3158 = global.uLt[0u];
    let _e3160 = gSun;
    let _e3161 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3154) * _e3158) * _e3160);
    sunW = _e3161;
    let _e3162 = f16(_e1648);
    let _e3163 = max(_e1661, _e3162);
    let _e3164 = f32(_e3163);
    let _e3165 = (_e3164 > 0.02f);
    phi_7066_ = _e3165;
    if _e3165 {
        phi_7066_ = _e3133;
    }
    let _e3167 = phi_7066_;
    if _e3167 {
        let _e3170 = global.uWeb4_[1u];
        let _e3171 = f16(_e3170);
        let _e3173 = vec3<f32>(vec3<f16>(_e3171, _e1119, _e3171));
        let _e3176 = vec3<f32>(vec3<f16>(_e3171, _e1119, -(_e3171)));
        param_167 = (_e3129 + _e3173);
        let _e3178 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3129 - _e3173);
        let _e3180 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3129 + _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_169));
        param_170 = (_e3129 - _e3176);
        let _e3186 = sShade_u0028_vf3_u003b((&param_170));
        phi_14078_ = f16((0.2f * (_e3139 + (_e3136 * (((_e3178 + _e3180) + _e3183) + _e3186)))));
    } else {
        phi_14079_ = f16(_e3139);
        if _e3165 {
            param_171 = _e984;
            let _e3193 = sShade_u0028_vf3_u003b((&param_171));
            phi_14079_ = f16((0.2f * (_e3139 + (4f * _e3193))));
        }
        let _e3199 = phi_14079_;
        phi_14078_ = _e3199;
    }
    let _e3201 = phi_14078_;
    let _e3202 = f32(_e2744);
    if (_e3202 != 0f) {
        let _e3205 = global.uLpB;
        let _e3214 = g_2;
        let _e3216 = (_e3214.xyz * clamp((1f + ((_e3205 * _e3202) * f32(mix(f16(0.35f), _e1487, f16(_e3139))))), 0.5f, 2f));
        g_2[0u] = _e3216.x;
        g_2[1u] = _e3216.y;
        g_2[2u] = _e3216.z;
    }
    let _e3224 = global.uCau;
    let _e3225 = (_e3224 > 0f);
    phi_7163_ = _e3225;
    if _e3225 {
        phi_7163_ = _e1958;
    }
    let _e3227 = phi_7163_;
    let _e3228 = (_e3139 > 0.02f);
    let _e3229 = (_e3227 && _e3228);
    phi_7172_ = _e3229;
    if _e3229 {
        phi_7172_ = (_e2941 > 0.006f);
    }
    let _e3232 = phi_7172_;
    phi_7179_ = _e3232;
    if _e3232 {
        phi_7179_ = (_e3164 < 0.8f);
    }
    let _e3235 = phi_7179_;
    if _e3235 {
        let _e3237 = off[0u];
        let _e3240 = off[1u];
        let _e3248 = g_2[3u];
        let _e3250 = (_e1381 + (normalize((_e1385 + ((((_e3000 * _e3237) + (_e3004 * _e3240)) * _e2967) / vec3(_e2971)))) * _e3248));
        Pb = _e3250;
        let _e3251 = P_7[1u];
        let _e3253 = Pb[1u];
        let _e3255 = clamp((_e3251 - _e3253), 0f, 3f);
        let _e3257 = global.uSunD;
        let _e3258 = _e3257.xz;
        let _e3259 = length(_e3258);
        let _e3260 = (_e3259 * 0.7518797f);
        let _e3272 = (_e3250.xz + ((((_e3258 / vec2(max(_e3259, 0.001f))) * _e3255) * _e3260) / vec2(sqrt((1f - (_e3260 * _e3260))))));
        let _e3273 = (0.25f * _e3255);
        let _e3275 = global.uTime;
        let _e3279 = (_e3275 - (floor((_e3275 / 600f)) * 600f));
        let _e3281 = global.uCauS;
        let _e3288 = global.uGlit[1u];
        let _e3291 = ((_e3272 * 1f) * _e3288);
        q_4 = _e3291;
        let _e3292 = (_e3291 * 4f);
        param_172 = vec3<f32>(_e3292.x, _e3292.y, (_e3279 * 0.6f));
        let _e3297 = nz2_u0028_vf3_u003b((&param_172));
        let _e3298 = q_4;
        let _e3299 = (_e3298 * 13f);
        param_173 = vec3<f32>(_e3299.x, _e3299.y, _e3279);
        let _e3303 = nz2_u0028_vf3_u003b((&param_173));
        let _e3304 = vec2<f16>(_e3297);
        let _e3307 = vec2<f16>(_e3303);
        let _e3310 = vec4<f16>(_e3304.x, _e3304.y, _e3307.x, _e3307.y);
        let _e3318 = q_4;
        let _e3320 = (_e3318 + vec2<f32>(((_e3310.xy * f16(0.09f)) + (_e3310.zw * f16(0.018f)))));
        q_4 = _e3320;
        let _e3321 = f16(0.2f);
        let _e3323 = f16(0.8f);
        let _e3328 = f16(0.3f);
        let _e3330 = (vec4(_e3328) + (smoothstep(vec4(_e3321), vec4(_e3323), _e3310) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3330);
        let _e3333 = global.uGkA;
        let _e3334 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3333);
        let _e3336 = global.uGkB;
        let _e3337 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3336);
        let _e3338 = g_2[3u];
        let _e3343 = rd_3[1u];
        let _e3347 = ((((_e3338 * _e2967) / _e2971) * _e3288) / sqrt(max(abs(_e3343), 0.1f)));
        let _e3349 = global.uGlA;
        let _e3351 = f16(((0.5f * _e3281) * sqrt((_e2415 * 0.33333334f))));
        let _e3361 = global.uGlB;
        let _e3365 = wg_1[3u];
        let _e3367 = wg_1[0u];
        let _e3369 = wg_1[1u];
        let _e3380 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3349) * _e3351) * _e3330.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3334 * _e3347)))));
        let _e3381 = f16((_e3273 * _e3288));
        let _e3383 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3361) * _e3351) * vec3<f16>(f16(_e3365), f16(_e3367), f16(_e3369)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3337 * _e3347)))));
        let _e3386 = ((_e3380 * _e3381) * vec3<f16>(_e3334));
        let _e3388 = ((_e3383 * _e3381) * vec3<f16>(_e3337));
        let _e3390 = vec3(_e1487);
        let _e3391 = (_e3390 + (_e3386 * _e3386));
        let _e3394 = (_e3390 + (_e3388 * _e3388));
        let _e3399 = global.uGoA;
        let _e3403 = global.uGoB;
        let _e3407 = q_4[0u];
        let _e3410 = q_4[1u];
        let _e3414 = ((_e3334 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3407) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3410))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3399 * _e3279)));
        let _e3415 = q_4[0u];
        let _e3417 = q_4[1u];
        let _e3421 = ((_e3337 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3415) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3417))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3403 * _e3279)));
        let _e3426 = vec3<f32>((vec3<f16>(cos(_e3414)) * (_e3380 / _e3391)));
        let _e3429 = vec3<f32>((vec3<f16>(cos(_e3421)) * (_e3383 / _e3394)));
        let _e3439 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3426) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3429)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3426) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3429))) * f32(-(_e3381)));
        dq_1 = _e3439;
        q_4 = (_e3320 + _e3439);
        let _e3442 = dq_1[0u];
        let _e3445 = dq_1[1u];
        let _e3450 = dq_1[0u];
        let _e3452 = dq_1[1u];
        let _e3462 = vec3<f32>(((_e3386 / _e3391) * -(vec3<f16>(sin((_e3414 + (_e3334 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3442) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3445)))))))));
        let _e3466 = vec3<f32>(((_e3388 / _e3394) * -(vec3<f16>(sin((_e3421 + (_e3337 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3450) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3452)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3462) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3466)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3462) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3466)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3462) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3466)));
        if _e1441 {
            let _e3478 = global.uRipT;
            e_4 = (_e3478 * 1.5f);
            let _e3480 = (_e3272 / _e1389);
            let _e3481 = textureSample(uRip, uRip_s, _e3480);
            let _e3486 = e_4[0u];
            let _e3489 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(_e3486, 0f)));
            let _e3491 = e_4[0u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(_e3491, 0f)));
            let _e3498 = e_4[1u];
            let _e3501 = textureSample(uRip, uRip_s, (_e3480 + vec2<f32>(0f, _e3498)));
            let _e3504 = e_4[1u];
            let _e3507 = textureSample(uRip, uRip_s, (_e3480 - vec2<f32>(0f, _e3504)));
            let _e3513 = e_4[0u];
            let _e3516 = global.uDomain[0u];
            let _e3520 = J_1;
            let _e3525 = (vec2<f32>(vec3<f16>(_e3520).xy) + vec2(((((0.125f * _e3255) * _e1440) * ((((_e3489.x + _e3494.x) + _e3501.x) + _e3507.x) - (4f * _e3481.x))) / pow((_e3513 * _e3516), 2f))));
            J_1[0u] = _e3525.x;
            J_1[1u] = _e3525.y;
        }
        if (f32(_e1951) > 0.004f) {
            let _e3532 = g_2[3u];
            param_174 = _e3272;
            param_175 = ((_e3532 * _e2967) / _e2971);
            param_176 = vec2<f32>(1f, 1f);
            param_177 = _e3273;
            let _e3535 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_174), (&param_175), (&param_176), (&param_177), (&param_178), (&param_179));
            let _e3536 = param_179;
            let _e3541 = J_1;
            J_1 = (_e3541 + (_e3536 / vec3((1f + dot(_e3536, _e3536)))));
        }
        let _e3544 = J_1[0u];
        let _e3548 = J_1[1u];
        let _e3553 = J_1[2u];
        let _e3554 = J_1[2u];
        let _e3567 = sunW[1u];
        let _e3570 = global.uSunD[1u];
        let _e3571 = (_e3567 * _e3570);
        let _e3574 = ambW[1u];
        let _e3589 = g_2;
        let _e3591 = (_e3589.xyz * mix(1f, f32(clamp((_e1487 / max(abs((((_e1487 + f16(_e3544)) * (_e1487 + f16(_e3548))) - (f16(_e3553) * f16(_e3554)))), _e3321)), f16(0.35f), f16(4f))), (((((_e3224 * _e3571) / f32((f16(_e3571) + f16(_e3574)))) * _e3139) * exp((-0.6f * _e3255))) * f32((_e1487 - smoothstep(_e3328, _e3323, _e3163))))));
        g_2[0u] = _e3591.x;
        g_2[1u] = _e3591.y;
        g_2[2u] = _e3591.z;
    }
    let _e3599 = global.uWatS;
    let _e3600 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e3599);
    let _e3601 = (_e3599 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e3603 = global.uSigK;
    let _e3604 = (_e3601 * _e3603);
    let _e3606 = exp((_e3604 * _e3116));
    let _e3609 = global.uMudC[3u];
    if (_e3609 > 0f) {
        let _e3611 = textureSample(uTrc, uTrc_s, _e1390);
        phi_13913_ = (20f * _e3611.z);
    } else {
        phi_13913_ = 0f;
    }
    let _e3615 = phi_13913_;
    phi_13928_ = vec3<f16>(_e3606);
    phi_13925_ = 0f;
    if (_e3615 > 0.02f) {
        let _e3618 = -(_e3615);
        phi_13928_ = vec3<f16>((_e3606 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3618 * ((0.8f * _e3116) + _e2978))))));
        phi_13925_ = (1f - exp((_e3618 * _e3116)));
    }
    let _e3630 = phi_13928_;
    let _e3632 = phi_13925_;
    let _e3634 = f16(_e3139);
    phi_13923_ = _e3634;
    if (_e3116 > 0.06f) {
        phi_13922_ = (_e3634 * f16(0.34f));
        phi_13921_ = 1i;
        loop {
            let _e3644 = phi_13922_;
            let _e3646 = phi_13921_;
            local_23 = _e3644;
            if (_e3646 < 4i) {
                let _e3648 = f32(_e3646);
                let _e3651 = (_e984 + ((refract(_e1385, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3116, (1.5f / (length(_e3600) * _e3603)))) * (0.3f * _e3648)));
                if _e3133 {
                    param_180 = _e3651;
                    let _e3655 = sSun1_u0028_vf3_u003b((&param_180));
                    phi_16862_ = _e3655;
                } else {
                    phi_16862_ = 1f;
                }
                let _e3657 = phi_16862_;
                param_181 = (_e3651 + _e3128);
                let _e3659 = sShade_u0028_vf3_u003b((&param_181));
                local_22 = (f32(_e3644) + (((0.34f - (0.06f * _e3648)) * _e3657) * _e3659));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3665 = local_22;
                phi_13922_ = f16(_e3665);
                phi_13921_ = (_e3646 + 1i);
            }
        }
        let _e3669 = local_23;
        phi_13923_ = f16(mix(_e3139, f32(_e3669), smoothstep(0.06f, 0.2f, _e3116)));
    }
    let _e3674 = phi_13923_;
    let _e3676 = global.uWatC;
    let _e3678 = vec3<f16>(_e3152);
    let _e3680 = vec3<f16>(_e3161);
    let _e3682 = f16(0.35f);
    let _e3685 = vec3<f32>(((_e3678 * _e2946) + ((_e3680 * _e3674) * _e3682)));
    let _e3698 = global.uMudC;
    let _e3703 = g_2;
    let _e3710 = ((_e3703.xyz * vec3<f32>(_e3630)) * exp(((_e3604 * _e2941) * _e2990)));
    let _e3711 = vec3<f16>(_e3710);
    let _e3713 = (_e3711 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e3676) * _e3685) * (1f - exp((((-(length(_e3600)) * _e3603) * 0.6f) * _e3116)))) * (1f - _e3632)) + ((_e3698.xyz * _e3632) * _e3685))));
    let _e3715 = textureSample(uAir, uAir_s, _e1601);
    aT = _e3715;
    let _e3717 = aT[3u];
    let _e3719 = aT[0u];
    let _e3723 = aT[0u];
    let _e3724 = aT[0u];
    let _e3726 = fU[0u];
    aT[0u] = mix(_e3723, min(_e3724, _e3726), _e1647);
    let _e3729 = aT[0u];
    let _e3733 = (_e1487 - f16(_e1426));
    let _e3737 = global.uAirP;
    let _e3738 = (_e3737 > 1.5f);
    if _e3738 {
        let _e3740 = aT[2u];
        phi_14019_ = ((_e3740 * _e2941) * clamp((_e3717 / max(_e3719, 0.02f)), 0f, 4f));
    } else {
        let _e3744 = global.uAirD;
        let _e3746 = aT[1u];
        let _e3750 = aT[0u];
        phi_14019_ = max(_e3744, (((_e3737 * _e3746) * min(_e2941, 0.6f)) * clamp((1f + log(max(_e3750, 0.001f))), 0f, 1f)));
    }
    let _e3758 = phi_14019_;
    let _e3760 = global.uAirS;
    let _e3762 = f16(((_e3729 * smoothstep(0.003f, 0.012f, _e2941)) * f32(_e3733)));
    if _e3738 {
        phi_14021_ = _e3758;
    } else {
        phi_14021_ = min(_e2941, _e3758);
    }
    let _e3766 = phi_14021_;
    let _e3769 = f16(1.5f);
    let _e3771 = f16(0.25f);
    let _e3774 = global.uSwellS;
    let _e3775 = f16(0.2f);
    let _e3777 = f16(_e3774);
    let _e3781 = ((f32((f16(_e3760) * _e3762)) * _e3766) * f32(mix(_e1487, (_e3771 + (_e3769 * _e1754)), (_e3777 * smoothstep(_e3775, _e2946, _e3762)))));
    let _e3787 = f16(1.1f);
    let _e3793 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3797 = global.uWeb3_[1u];
    let _e3798 = (_e3797 > 1.5f);
    if _e3798 {
        let _e3800 = global.uWhS;
        phi_14064_ = vec3<f16>(_e3800);
    } else {
        phi_14064_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3804 = phi_14064_;
    if _e3798 {
        let _e3806 = global.uWhB;
        phi_14065_ = vec3<f16>(_e3806);
    } else {
        phi_14065_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3810 = phi_14065_;
    let _e3812 = f16(1.25f);
    let _e3816 = n_3;
    let _e3818 = global.uSunD;
    let _e3830 = global.uCine[0u];
    let _e3841 = f16(0.3f);
    let _e3843 = f16((_e3830 * pow(clamp(((dot(_e1385, _e3818) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3846 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3810 * _e3678) * _e3812)) + (vec3<f32>(((_e3804 * _e3680) * _e3201)) * (0.12f + (0.3f * max(dot(_e3816, _e3818), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3804) * _e3680) * _e3201) * _e3841) * _e3843));
    let _e3853 = (_e3760 > 0f);
    if _e3853 {
        let _e3854 = f16(0.1f);
        let _e3862 = global.uAirG;
        if (_e3862 > 0f) {
            let _e3866 = (3f * ((1f - _e3862) * _e3781));
            phi_14094_ = (_e3866 / (4f + _e3866));
        } else {
            let _e3870 = global.uAirCap;
            phi_14094_ = min(f32((_e1487 - exp(-(f16(_e3781))))), _e3870);
        }
        let _e3873 = phi_14094_;
        phi_14107_ = _e3846;
        if ((_e3797 > 0f) && (_e3873 > 0.1f)) {
            let _e3878 = global.uChurnS;
            let _e3879 = (_e2972 * _e3878);
            let _e3884 = (1f - smoothstep(0.03f, 0.1f, _e3879));
            let _e3885 = (_e1396 * _e3878);
            let _e3886 = (_e3885 * 1.7f);
            let _e3888 = global.uTime;
            let _e3890 = global.uChurnC;
            let _e3891 = (_e3888 * _e3890);
            param_182 = vec3<f32>(_e3886.x, _e3886.y, (_e3891 * 1.9f));
            let _e3896 = nz3_u0028_vf3_u003b((&param_182));
            let _e3898 = (_e3885 * 6f);
            param_183 = vec3<f32>(_e3898.x, _e3898.y, (_e3891 * 2.6f));
            let _e3903 = nz3_u0028_vf3_u003b((&param_183));
            let _e3904 = mix(0.5f, _e3903, _e3884);
            let _e3906 = global.uChG;
            phi_14107_ = vec3<f16>((vec3<f32>(_e3846) * mix(1f, (_e3906 * (((0.2f + (0.6f * mix(0.5f, _e3896, (1f - smoothstep(0.1f, 0.3f, (_e3879 * 1.7f)))))) * (0.5f + _e3904)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3904)) * _e3884))), f32(smoothstep(_e3854, _e3682, f16(_e3873))))));
        }
        let _e3923 = phi_14107_;
        let _e3924 = f16(_e3873);
        let _e3928 = min((_e3924 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3854, f16(1.2f), f16(_e1640))), _e1487, smoothstep(_e3841, _e2946, _e3924))), _e1487);
        let _e3932 = global.uShJ[2u];
        phi_14108_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3798 {
            let _e3940 = aT[2u];
            let _e3945 = exp((_e3601 * min(0.65f, (_e2941 * clamp(_e3940, 0f, 1f)))));
            phi_14108_ = vec3<f16>((_e3945 * (0.9f / max(dot(_e3945, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3952 = phi_14108_;
        let _e3956 = vec3<f32>(_e3923);
        phi_14466_ = (_e3711 * (_e1487 - _e3928));
        phi_14290_ = vec3<f16>(mix((vec3<f32>(_e3713) - (_e3710 * (_e3932 * f32(_e3928)))), mix(mix(_e3956, vec3<f32>((_e3923 * _e3952)), vec3(min(_e3797, 1f))), _e3956, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3924)))), vec3<f32>(vec3(_e3928))));
    } else {
        let _e3971 = min((_e3762 * f16(0.55f)), _e2946);
        phi_14466_ = (_e3711 * (_e1487 - _e3971));
        phi_14290_ = mix(_e3713, ((_e3793 * ((_e3678 * _e3787) + ((_e3680 * mix(_e3634, _e1487, _e2946)) * _e3775))) + ((((_e3793 * _e3680) * _e3634) * _e3775) * _e3843)), vec3(_e3971));
    }
    let _e3977 = phi_14466_;
    let _e3979 = phi_14290_;
    let _e3980 = n_3;
    rr = reflect(_e1385, _e3980);
    let _e3983 = global.uMirN;
    phi_14312_ = 1f;
    if (_e3983 > 0f) {
        let _e3986 = rr[1u];
        let _e3987 = max(_e3986, 0f);
        phi_14312_ = mix(1f, (_e3987 / ((_e3987 + 0.004f) + (0.16f * sqrt((_e2415 + _e2413))))), ((_e3983 * f32((_e1487 - _e1358))) * (1f - smoothstep(0.5f, 1f, _e1164))));
    }
    let _e4002 = phi_14312_;
    let _e4004 = rr[1u];
    rr[1u] = abs(_e4004);
    if _e3133 {
        gSkyR = f32((_e3012 + (_e3841 * _e2985)));
    }
    let _e4009 = n_3;
    param_184 = max(dot(_e1386, _e4009), 0f);
    param_185 = 0.02f;
    let _e4012 = schlick_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    let _e4014 = global.uAirF;
    let _e4015 = f16(0.7f);
    let _e4018 = mix(1f, _e4014, f32(smoothstep(_e3771, _e4015, _e3762)));
    let _e4019 = min(_e4012, _e4018);
    let _e4021 = global.uSsr;
    let _e4027 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14245_ = 0f;
    phi_14244_ = _e4027;
    if (((_e4021 > 0f) && (_e1442 < 0.5f)) && (_e4019 > 0.035f)) {
        let _e4029 = global.uBankR;
        let _e4031 = (_e2971 / _e2967);
        param_186 = _e984;
        let _e4032 = sView_u0028_vf3_u003b((&param_186));
        let _e4033 = rr;
        let _e4038 = global.uCam[2];
        let _e4040 = vec3<f32>(dot(_e4033, _e3000), dot(_e4033, _e3004), dot(_e4033, _e4038));
        let _e4041 = (_e3026 * 0.5f);
        phi_14190_ = (0.45f * _e4029);
        phi_14189_ = 0i;
        loop {
            let _e4043 = phi_14190_;
            let _e4045 = phi_14189_;
            phi_14239_ = vec3<f32>(0f, 0f, 0f);
            phi_14223_ = 0f;
            if (_e4045 < 12i) {
                let _e4048 = (_e4032 + (_e4040 * _e4043));
                q_5 = _e4048;
                let _e4050 = q_5[2u];
                if (_e4050 <= 0f) {
                    phi_14239_ = vec3<f32>(0f, 0f, 0f);
                    phi_14223_ = 0f;
                    break;
                }
                let _e4053 = q_5[2u];
                let _e4056 = (_e4041 + (_e4048.xy * (_e4031 / _e4053)));
                let _e4058 = any((_e4056 < vec2<f32>(0f, 0f)));
                phi_8528_ = _e4058;
                if !(_e4058) {
                    phi_8528_ = any((_e4056 >= _e3026));
                }
                let _e4063 = phi_8528_;
                if _e4063 {
                    phi_14239_ = vec3<f32>(0f, 0f, 0f);
                    phi_14223_ = 0f;
                    break;
                }
                let _e4065 = textureLoad(uG, vec2<i32>(_e4056), 0i);
                gb = _e4065;
                let _e4068 = gb[3u];
                let _e4069 = (length(_e4048) - _e4068);
                let _e4070 = gb[3u];
                let _e4073 = ((_e4070 > 0f) && (_e4069 > 0f));
                phi_8558_ = _e4073;
                if _e4073 {
                    phi_8558_ = (_e4069 < (0.5f * _e4043));
                }
                let _e4077 = phi_8558_;
                if _e4077 {
                    phi_14221_ = _e4043;
                    phi_14220_ = (_e4043 * 0.6896551f);
                    phi_14197_ = _e4056;
                    phi_14196_ = 0i;
                    loop {
                        let _e4080 = phi_14221_;
                        let _e4082 = phi_14220_;
                        let _e4084 = phi_14197_;
                        let _e4086 = phi_14196_;
                        local_24 = _e4084;
                        local_25 = _e4084;
                        local_26 = _e4084;
                        local_31 = _e4084;
                        if (_e4086 < 3i) {
                            let _e4089 = (0.5f * (_e4082 + _e4080));
                            let _e4091 = (_e4032 + (_e4040 * _e4089));
                            qm = _e4091;
                            let _e4094 = qm[2u];
                            let _e4099 = clamp((_e4041 + (_e4091.xy * (_e4031 / _e4094))), vec2<f32>(0f, 0f), (_e3026 - vec2<f32>(1f, 1f)));
                            let _e4101 = textureLoad(uG, vec2<i32>(_e4099), 0i);
                            gm = _e4101;
                            let _e4104 = gm[3u];
                            if (length(_e4091) > _e4104) {
                                gb = _e4101;
                                phi_16938_ = _e4089;
                                phi_16937_ = _e4082;
                                phi_16933_ = _e4099;
                            } else {
                                phi_16938_ = _e4080;
                                phi_16937_ = _e4089;
                                phi_16933_ = _e4084;
                            }
                            let _e4107 = phi_16938_;
                            let _e4109 = phi_16937_;
                            let _e4111 = phi_16933_;
                            local_54 = _e4107;
                            local_55 = _e4109;
                            local_56 = _e4111;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7934 = local_54;
                            phi_14221_ = _e7934;
                            let _e7937 = local_55;
                            phi_14220_ = _e7937;
                            let _e7940 = local_56;
                            phi_14197_ = _e7940;
                            phi_14196_ = (_e4086 + 1i);
                        }
                    }
                    let _e4114 = local_24;
                    let _e4117 = local_25;
                    ed = (min(_e4117, (_e3026 - _e4114)) / _e3026);
                    let _e4121 = ed[0u];
                    let _e4123 = ed[1u];
                    let _e4126 = gb;
                    let _e4129 = gb[1u];
                    let _e4133 = gb[1u];
                    phi_14201_ = (_e4126.xyz / vec3((1f + _e4129)));
                    phi_14200_ = (1f / (1f + _e4133));
                    phi_14199_ = 0i;
                    loop {
                        let _e4137 = phi_14201_;
                        let _e4139 = phi_14200_;
                        let _e4141 = phi_14199_;
                        local_27 = _e4139;
                        local_28 = _e4139;
                        local_29 = _e4139;
                        local_30 = _e4137;
                        if (_e4141 < 4i) {
                            let _e4155 = local_26;
                            let _e4160 = textureLoad(uG, vec2<i32>(clamp((_e4155 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4141 < 2i))) * select(-1f, 1f, ((_e4141 == 0i) || (_e4141 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4043)))), vec2<f32>(0f, 0f), (_e3026 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4160;
                            let _e4162 = gq[3u];
                            let _e4165 = gq[1u];
                            let _e4167 = (step(0.001f, _e4162) / (1f + _e4165));
                            local_57 = (_e4137 + (_e4160.xyz * _e4167));
                            local_58 = (_e4139 + _e4167);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7949 = local_57;
                            phi_14201_ = _e7949;
                            let _e7952 = local_58;
                            phi_14200_ = _e7952;
                            phi_14199_ = (_e4141 + 1i);
                        }
                    }
                    let _e4174 = local_27;
                    let _e4176 = local_28;
                    let _e4178 = local_29;
                    let _e4181 = local_30;
                    let _e4182 = (_e4181 / vec3<f32>(_e4174, _e4176, _e4178));
                    let _e4184 = global.uPvK;
                    phi_14243_ = _e4182;
                    if (_e4184 > 0f) {
                        let _e4187 = local_31;
                        let _e4189 = textureSample(uPv, uPv_s, (_e4187 / _e3026));
                        let _e4191 = rr[1u];
                        let _e4196 = global.uMirB[1u];
                        if (_e4196 > 0f) {
                            let _e4200 = global.uMirB[0u];
                            phi_14217_ = (1f - smoothstep(_e4200, _e4196, (_e2415 + _e2413)));
                        } else {
                            let _e4205 = global.uMirS;
                            let _e4206 = n_3;
                            let _e4210 = n_3[1u];
                            phi_14217_ = (1f - (_e4205 * smoothstep(0.05f, 0.16f, (length(_e4206.xz) / max(_e4210, 0.1f)))));
                        }
                        let _e4217 = phi_14217_;
                        phi_14243_ = mix(_e4182, _e4189.xyz, vec3(((_e4184 * smoothstep(0.03f, 0.16f, _e4191)) * _e4217)));
                    }
                    let _e4222 = phi_14243_;
                    phi_14239_ = _e4222;
                    phi_14223_ = smoothstep(0f, 0.06f, min(_e4121, _e4123));
                    break;
                }
                local_53 = (_e4043 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7928 = local_53;
                phi_14190_ = _e7928;
                phi_14189_ = (_e4045 + 1i);
            }
        }
        let _e4226 = phi_14239_;
        let _e4228 = phi_14223_;
        phi_14245_ = (((_e4228 * f32((_e1487 - (_e1671 * _e2985)))) * f32((_e1487 - smoothstep(_e3775, _e1671, _e1358)))) * smoothstep(0.035f, 0.05f, _e4019));
        phi_14244_ = vec3<f16>(_e4226);
    }
    let _e4241 = phi_14245_;
    let _e4243 = phi_14244_;
    phi_14308_ = _e4243;
    if (_e4241 < 0.95f) {
        let _e4246 = rr;
        param_187 = _e4246;
        let _e4247 = gSkyR;
        param_188 = _e4247;
        let _e4248 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
        phi_14248_ = vec3<f16>(_e4248);
        if (f32(_e2985) > 0.004f) {
            param_189 = vec3<f32>(0f, 1f, 0f);
            let _e4251 = gSkyR;
            param_190 = _e4251;
            let _e4252 = sSky_u0028_vf3_u003b_f1_u003b((&param_189), (&param_190));
            let _e4254 = rr[0u];
            let _e4256 = rr[2u];
            param_191 = normalize(vec3<f32>(_e4254, 0.15f, _e4256));
            let _e4259 = gSkyR;
            param_192 = _e4259;
            let _e4260 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
            phi_14248_ = vec3<f16>(mix(_e4248, ((_e4252 + _e4260) * 0.5f), vec3<f32>(vec3((_e2985 * f16(0.8f))))));
        }
        let _e4270 = phi_14248_;
        let _e4272 = global.uMirC;
        phi_14263_ = _e4270;
        if (_e4272 > 0f) {
            phi_14263_ = (_e4270 / vec3((_e1487 + (((_e1487 - _e1358) * dot(_e4270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4272)))));
        }
        let _e4284 = phi_14263_;
        phi_14252_ = _e984;
        phi_14250_ = _e1119;
        phi_14249_ = 1i;
        loop {
            let _e4286 = phi_14252_;
            let _e4288 = phi_14250_;
            let _e4290 = phi_14249_;
            local_32 = _e4288;
            local_33 = _e4286;
            local_34 = _e4286;
            local_35 = _e4288;
            if (_e4290 <= 4i) {
                let _e4296 = global.uBankR;
                let _e4297 = ((f32((_e4290 * _e4290)) * 0.1f) * _e4296);
                let _e4298 = rr;
                let _e4300 = (_e984 + (_e4298 * _e4297));
                q_6 = _e4300;
                param_193 = _e4300.xz;
                let _e4303 = sBfW_u0028_vf2_u003b((&param_193));
                let _e4305 = q_6[1u];
                let _e4307 = smoothstep(0f, (0.1f * _e4297), (_e4303 - _e4305));
                phi_16940_ = _e4286;
                phi_16939_ = _e4288;
                if (_e4307 > f32(_e4288)) {
                    phi_16940_ = _e4300;
                    phi_16939_ = f16(_e4307);
                }
                let _e4312 = phi_16940_;
                let _e4314 = phi_16939_;
                local_59 = _e4312;
                local_60 = _e4314;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7970 = local_59;
                phi_14252_ = _e7970;
                let _e7973 = local_60;
                phi_14250_ = _e7973;
                phi_14249_ = (_e4290 + 1i);
            }
        }
        let _e4317 = local_32;
        phi_14269_ = _e4284;
        if (f32(_e4317) > 0f) {
            phi_14255_ = vec3<f32>(((_e3678 * _e3841) + ((_e3680 * _e3634) * f16(0.04f))));
            if _e3133 {
                let _e4327 = rr[0u];
                let _e4329 = rr[2u];
                param_194 = normalize(vec3<f32>(_e4327, 0.12f, _e4329));
                let _e4332 = gSkyR;
                param_195 = _e4332;
                let _e4333 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
                phi_14255_ = (_e4333 * 0.8f);
            }
            let _e4336 = phi_14255_;
            let _e4338 = local_33;
            param_196 = _e4338;
            let _e4339 = sProj_u0028_vf3_u003b((&param_196));
            cp = _e4339;
            let _e4342 = cp[3u];
            let _e4347 = ((((_e4339.xy / vec2(_e4342)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3026);
            let _e4348 = cp[3u];
            let _e4349 = (_e4348 > 0f);
            phi_8950_ = _e4349;
            if _e4349 {
                phi_8950_ = all((_e4347 > vec2<f32>(0f, 0f)));
            }
            let _e4353 = phi_8950_;
            phi_8958_ = _e4353;
            if _e4353 {
                phi_8958_ = all((_e4347 < _e3026));
            }
            let _e4357 = phi_8958_;
            phi_14264_ = _e4336;
            if _e4357 {
                let _e4359 = textureLoad(uG, vec2<i32>(_e4347), 0i);
                gb_1 = _e4359;
                let _e4362 = gb_1[3u];
                let _e4364 = local_34;
                let _e4366 = length((_e4364 - _e1381));
                phi_14264_ = mix(_e4336, _e4359.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4362 - _e4366)) / max(_e4366, 0.001f)))));
            }
            let _e4375 = phi_14264_;
            let _e4379 = local_35;
            phi_14269_ = vec3<f16>(mix(vec3<f32>(_e4284), _e4375, vec3<f32>(vec3((_e4379 * (_e1487 - (_e1671 * _e2985)))))));
        }
        let _e4387 = phi_14269_;
        phi_14308_ = vec3<f16>(mix(vec3<f32>(_e4387), vec3<f32>(_e4243), vec3(min(((_e4021 * _e4241) + ((1f - _e4021) * smoothstep(0.8f, 0.95f, _e4241))), 1f))));
    }
    let _e4399 = phi_14308_;
    let _e4404 = n_3;
    param_197 = max(dot(_e1386, _e4404), 0f);
    param_198 = 0.02f;
    let _e4407 = schlick_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    let _e4410 = normalize((_e1386 + _e3818));
    hv = _e4410;
    let _e4411 = (_e1405 * _e1487);
    let _e4412 = f16(0.02f);
    let _e4414 = f16(0.06f);
    let _e4416 = f16(2f);
    let _e4418 = f16(0.05f);
    let _e4422 = global.uShn[1u];
    let _e4426 = f32(mix(_e4412, _e4414, smoothstep(_e4412, _e3841, _e4411)));
    let _e4428 = f16(0.22f);
    let _e4431 = ((_e4426 + (f32((_e4418 * smoothstep(_e3841, _e4416, _e1405))) * mix(1f, _e2982, _e4422))) + f32((_e4428 * _e2985)));
    let _e4434 = global.uSpk[0u];
    let _e4435 = (_e4434 > 0f);
    let _e4436 = (_e2941 > 0.002f);
    phi_14370_ = _e1487;
    if (_e4435 && _e4436) {
        let _e4439 = f16((_e4426 / _e4431));
        let _e4443 = global.uSpk2_[2u];
        phi_14370_ = f16(mix(1f, f32((_e4439 * _e4439)), _e4443));
    }
    let _e4448 = phi_14370_;
    let _e4449 = n_3;
    let _e4452 = global.uFlmG[0u];
    let _e4453 = (_e4452 > 0f);
    phi_9097_ = _e4453;
    if _e4453 {
        let _e4456 = global.uFlmG[1u];
        phi_9097_ = (_e2941 < _e4456);
    }
    let _e4459 = phi_9097_;
    phi_14374_ = _e4448;
    phi_14373_ = _e4431;
    phi_14371_ = _e4449;
    if _e4459 {
        let _e4460 = (_e1405 * _e1405);
        let _e4467 = global.uFlmG[1u];
        let _e4471 = ((_e4452 * min(1f, (f32(_e4460) / _e2943))) * (1f - smoothstep((0.3f * _e4467), _e4467, _e2941)));
        let _e4472 = n_3;
        let _e4476 = global.uFlmF;
        let _e4477 = min(_e4476, 1f);
        let _e4479 = (_e2972 / mix(1f, max(dot(_e1386, _e4472), 0.08f), _e4477));
        let _e4480 = (_e4476 > 1.5f);
        phi_14355_ = 1f;
        if _e4480 {
            phi_14355_ = exp2(ceil(clamp(log2((max(_e4479, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4488 = phi_14355_;
        let _e4489 = (_e4479 / _e4488);
        let _e4496 = (1f - (_e4477 * smoothstep(0.003f, 0.009f, _e4489)));
        let _e4497 = ((_e984 * 1f) / vec3((0.012f * _e4488))).xzy;
        param_199 = _e4497;
        let _e4498 = nz2_u0028_vf3_u003b((&param_199));
        let _e4499 = vec2(_e1671);
        g1_ = (vec2<f32>((vec2<f16>(_e4498) - _e4499)) * _e4496);
        param_200 = ((_e4497 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4506 = nz2_u0028_vf3_u003b((&param_200));
        if _e4480 {
            phi_14357_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4489)));
        } else {
            phi_14357_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4489)));
        }
        let _e4516 = phi_14357_;
        g2_ = (vec2<f32>((vec2<f16>(_e4506) - _e4499)) * _e4516);
        let _e4520 = global.uFlmS;
        if (_e4520 > 0f) {
            let _e4522 = f16(13900f);
            let _e4530 = (_e4520 * (1f - smoothstep(30f, 200f, (f32((((_e4522 * _e1405) * _e1405) * _e1487)) * _e2941))));
            let _e4532 = (vec2<f32>(262f, 785f) / vec2(_e4488));
            let _e4534 = exp((_e4532 * _e2941));
            el = (((_e4534 * 2f) / (vec2<f32>(1f, 1f) + (_e4534 * _e4534))) / (vec2<f32>(1f, 1f) + (_e4532 / vec2<f32>(vec2((_e4522 * max((_e4460 * _e1487), f16(0.001f))))))));
            let _e4549 = el[0u];
            let _e4551 = g1_;
            g1_ = (_e4551 * mix(1f, _e4549, _e4530));
            let _e4554 = el[1u];
            let _e4556 = g2_;
            g2_ = (_e4556 * mix(1f, _e4554, _e4530));
        }
        let _e4558 = n_3;
        let _e4561 = g1_[0u];
        let _e4563 = g2_[0u];
        let _e4566 = g1_[1u];
        let _e4568 = g2_[1u];
        phi_14374_ = f16(mix(f32(_e4448), 1f, clamp(_e4471, 0f, 1f)));
        phi_14373_ = mix(_e4431, max(_e4431, mix(0.45f, 0.1f, _e4496)), _e4471);
        phi_14371_ = normalize((_e4558 + (vec3<f32>((_e4561 + _e4563), 0f, (_e4566 + _e4568)) * (_e4471 * 1.1f))));
    }
    let _e4582 = phi_14374_;
    let _e4584 = phi_14373_;
    let _e4586 = phi_14371_;
    param_201 = _e4586;
    param_202 = _e1386;
    param_203 = _e3818;
    param_204 = _e4584;
    let _e4587 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
    param_205 = max(dot(_e1386, _e4410), 0f);
    param_206 = 0.02f;
    let _e4593 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4594 = ((((_e3161 * _e4587) * _e3139) * 3.1415927f) * _e4593);
    spec = _e4594;
    let _e4596 = spec[0u];
    let _e4598 = spec[1u];
    let _e4600 = spec[2u];
    let _e4608 = global.uCine[1u];
    spec = (_e4594 * (f32(_e4582) / (1f + (f32(max(f16(_e4596), max(f16(_e4598), f16(_e4600)))) / max(_e4608, 0.001f)))));
    let _e4616 = (_e2415 + _e2413);
    phi_14452_ = _e4027;
    if ((_e4616 > 0.0005f) && _e3228) {
        let _e4619 = n_3;
        let _e4622 = n_3[1u];
        let _e4628 = hv[1u];
        let _e4633 = rp;
        let _e4635 = (((_e4619.xz / vec2(max(_e4622, 0.25f))) - (_e4410.xz / vec2(max(_e4628, 0.1f)))) - (_e4633 * 0.5f));
        let _e4637 = global.uGlitD;
        let _e4641 = (_e4637 * clamp(((_e4616 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4643 = global.uGltB;
        let _e4645 = min(_e4641, (_e4643 * _e4616));
        let _e4646 = (_e4645 + _e2413);
        let _e4648 = global.uGltP;
        phi_14413_ = _e4646;
        if (_e4648 > 0f) {
            let _e4653 = global.uGlit[1u];
            let _e4661 = rd_3[1u];
            let _e4665 = (((((((_e4648 * 100f) * _e4653) * sqrt(_e2415)) * _e1383) * _e2967) / _e2971) / sqrt(max(abs(_e4661), 0.08f)));
            phi_14413_ = (min(_e4645, (0.00002f + (_e4665 * _e4665))) + _e2413);
        }
        let _e4671 = phi_14413_;
        let _e4685 = (((((vec3<f32>((_e3680 * _e3634)) * _e1957) * exp((-(dot(_e4635, _e4635)) / _e4671))) * _e4645) / vec3(_e4646)) * pow((_e4641 / _e4637), 2f));
        phi_14453_ = vec3<f16>(_e4685);
        if _e4435 {
            let _e4689 = global.uSpk2_[1u];
            phi_14453_ = vec3<f16>((_e4685 * mix(1f, _e4689, smoothstep(0f, (2f * _e4641), _e2413))));
        }
        let _e4696 = phi_14453_;
        phi_14452_ = _e4696;
    }
    let _e4698 = phi_14452_;
    phi_15949_ = _e4027;
    if ((_e4435 && _e3228) && _e4436) {
        let _e4702 = n_3;
        let _e4705 = n_3[1u];
        let _e4711 = hv[1u];
        let _e4715 = ((_e4702.xz / vec2(max(_e4705, 0.25f))) - (_e4410.xz / vec2(max(_e4711, 0.1f))));
        let _e4720 = (_e4412 + (f16(0.98f) * smoothstep(f16(0.03f), _e2946, _e4411)));
        let _e4724 = global.uSpk[2u];
        let _e4728 = f16(smoothstep(1f, 2.2f, _e2945));
        let _e4742 = (f16(exp((-(dot(_e4715, _e4715)) / f32(((f16(_e4724) * _e4720) * (_e1487 - (f16(0.4f) * _e4728))))))) * ((f16(_e4434) * _e4720) * mix(_e1487, _e3771, _e4728)));
        phi_15950_ = _e4027;
        if (f32(_e4742) > 0.004f) {
            let _e4745 = _e1385.xz;
            let _e4746 = length(_e4745);
            let _e4749 = (_e4745 / vec2(max(_e4746, 0.0001f)));
            vd_2 = _e4749;
            let _e4751 = vd_2[1u];
            let _e4755 = vd_2[0u];
            let _e4758 = nW;
            let _e4759 = _e4758.xz;
            let _e4762 = nW[1u];
            let _e4768 = global.uSpk[1u];
            let _e4777 = f16(smoothstep(0.45f, 0.8f, (length(_e4759) / max(_e4762, 0.05f))));
            let _e4782 = clamp(f32(((f16(_e4768) * mix(_e1487, f16(1.9f), _e4728)) / _e1487)), (3f * _e2972), (f32(mix(f16(5.5f), f16(18f), _e4777)) * _e2972));
            let _e4790 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4777)) * _e4782))));
            let _e4793 = nW[1u];
            let _e4795 = (-(dot(_e4759, _e4749)) / max(_e4793, 0.25f));
            let _e4797 = rd_3[1u];
            let _e4807 = f16((_e4790 / _e4782));
            let _e4810 = f16(max((-(_e4797) + (_e4795 * _e4746)), 0.12f));
            let _e4816 = global.uShJ[0u];
            if (_e4816 > 0f) {
                phi_14420_ = clamp(((f32(_e4411) * _e4816) / (0.4f * _e4782)), 1f, 3.5f);
            } else {
                phi_14420_ = 1f;
            }
            let _e4824 = phi_14420_;
            phi_14423_ = _e4027;
            phi_14422_ = 0i;
            loop {
                let _e4828 = phi_14423_;
                let _e4830 = phi_14422_;
                local_36 = _e4828;
                if (_e4830 < 2i) {
                    let _e4833 = global.uTime;
                    let _e4840 = global.uSpk[3u];
                    let _e4842 = f32(_e4830);
                    let _e4844 = (((_e4833 - (floor((_e4833 / 600f)) * 600f)) / _e4840) + (0.5f * _e4842));
                    let _e4845 = fract(_e4844);
                    let _e4848 = ((floor(_e4844) * 2f) + _e4842);
                    let _e4849 = st;
                    param_207 = vec2<f32>(_e4848, (2.9f + _e4848));
                    let _e4859 = hash22_u0028_vf2_u003b((&param_207));
                    q_7 = ((_e1387 - (vec2<f32>(vec4<f16>(_e4849).yz) * ((_e4845 - 0.5f) * _e4840))) + (_e4859 * 7f));
                    let _e4866 = (2.4f * (_e4848 - (floor((_e4848 / 64f)) * 64f)));
                    let _e4867 = cos(_e4866);
                    let _e4868 = sin(_e4866);
                    let _e4870 = q_7[0u];
                    let _e4873 = q_7[1u];
                    let _e4876 = q_7[0u];
                    let _e4878 = q_7[1u];
                    let _e4883 = (vec2<f32>(((_e4867 * _e4870) - (_e4868 * _e4873)), ((_e4868 * _e4876) + (_e4867 * _e4878))) / vec2(_e4790));
                    let _e4884 = floor(_e4883);
                    rm = vec2<f32>(_e4867, _e4868);
                    cf = ((_e4883 - _e4884) - vec2<f32>(0.5f, 0.5f));
                    param_208 = (_e4884 + vec2<f32>((_e4848 * 1.7f), (_e4848 * 0.61f)));
                    let _e4892 = hash22_u0028_vf2_u003b((&param_208));
                    h_4 = _e4892;
                    param_209 = (_e4884.yx + vec2<f32>(((_e4848 * 0.83f) + 11.3f), ((_e4848 * 1.31f) + 5.7f)));
                    let _e4900 = hash22_u0028_vf2_u003b((&param_209));
                    let _e4905 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4905) - ((vec2<f16>(_e4900) - vec2(_e1671)) * _e1671)));
                    let _e4910 = rm[0u];
                    let _e4912 = cf[0u];
                    let _e4917 = rm[1u];
                    let _e4919 = cf[1u];
                    let _e4924 = rm[0u];
                    let _e4925 = cf[1u];
                    let _e4929 = rm[1u];
                    let _e4930 = cf[0u];
                    let _e4936 = (vec2<f16>(((f16(_e4910) * f16(_e4912)) + (f16(_e4917) * f16(_e4919))), ((f16(_e4924) * f16(_e4925)) - (f16(_e4929) * f16(_e4930)))) * _e4807);
                    let _e4943 = (_e4936 - ((_e1435 * dot(_e4936, _e1435)) * (_e1487 - (_e1487 / f16(_e4824)))));
                    cf = vec2<f32>(_e4943);
                    let _e4946 = h_4[1u];
                    let _e4947 = h_4[1u];
                    let _e4950 = (f16(_e4946) * f16(_e4947));
                    let _e4958 = (f16(0.12f) + (f16(0.16f) * _e4950));
                    let _e4968 = ((_e4884 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_210 = vec3<f32>(_e4968.x, _e4968.y, (_e4848 * 7f));
                    let _e4973 = nz2_u0028_vf3_u003b((&param_210));
                    let _e4985 = h_4[0u];
                    local_61 = (_e4828 + vec3((((clamp(((min(((_e4742 * (((_e1671 * _e4807) * _e4807) * clamp(_e4810, _e1487, f16(2.5f)))) * (_e3771 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4973).x)))), _e1656) - f16(_e4985)) * f16(8f)), _e1119, _e1487) * (_e3682 + (f16(1.65f) * _e4950))) * f16((1f - abs(((2f * _e4845) - 1f))))) * smoothstep(_e4958, (_e3841 * _e4958), length(vec2<f16>((dot(_e4943, vec2<f16>(-(f16(_e4751)), f16(_e4755))) * mix(f16(0.62f), _e1487, smoothstep(_e2952, _e2946, f16(_e4795)))), (dot(_e4943, vec2<f16>(_e4749)) * max(_e4810, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8000 = local_61;
                    phi_14423_ = _e8000;
                    phi_14422_ = (_e4830 + 1i);
                }
            }
            let _e5006 = global.uSpk2_[0u];
            let _e5012 = local_36;
            phi_15950_ = vec3<f16>((vec3<f32>(_e5012) * ((vec3<f32>((_e3680 * _e3634)) * _e5006) / vec3(_e4824))));
        }
        let _e5017 = phi_15950_;
        phi_15949_ = _e5017;
    }
    let _e5019 = phi_15949_;
    let _e5020 = f16(min(_e4407, _e4018));
    let _e5023 = spec;
    let _e5028 = (_e3977 * (_e1487 - _e5020));
    let _e5042 = vec3<f32>((_e3678 + ((_e3680 * _e2952) * _e3634)));
    let _e5045 = (vec3<f32>(((mix(_e3979, vec3<f16>(mix(vec3<f32>(_e3979), vec3<f32>(_e4399), vec3(_e4002))), vec3(_e5020)) + vec3<f16>(_e5023)) + _e4698)) + (_e5042 * ((((1f - smoothstep(0f, (6f * _e2972), _e3121)) * smoothstep(0.99f, 0.82f, _e1359)) * (1f - max(_e1442, smoothstep(0.5f, 1f, _e1164)))) * 0.1f)));
    let _e5046 = f32(_e2742);
    phi_15780_ = vec3<f16>(_e5045);
    if (_e5046 > 0f) {
        let _e5051 = global.uLpS[3u];
        phi_15780_ = vec3<f16>((_e5045 + (_e5042 * (_e5051 * _e5046))));
    }
    let _e5057 = phi_15780_;
    let _e5059 = global.uJmpT;
    if (_e5059 > 0f) {
        let _e5061 = textureSample(uTrc, uTrc_s, _e1601);
        phi_14630_ = f16(_e5061.w);
    } else {
        let _e5066 = global.uSimTexel[0u];
        let _e5069 = global.uDomain[0u];
        param_211 = _e1387;
        param_212 = _e1436;
        param_213 = (_e5066 * _e5069);
        let _e5071 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_211), (&param_212), (&param_213));
        phi_14630_ = f16(_e5071);
    }
    let _e5074 = phi_14630_;
    let _e5076 = (_e5074 * (_e1487 - _e1356));
    let _e5077 = st[3u];
    if _e3853 {
        phi_14675_ = smoothstep(_e1671, _e1656, _e3762);
    } else {
        phi_14675_ = (_e3762 * _e4015);
    }
    let _e5084 = phi_14675_;
    let _e5086 = max(clamp((f16(_e5077) * _e1656), _e1119, _e1487), max(_e5084, _e5076));
    let _e5089 = global.uChurnS;
    let _e5093 = (1f - smoothstep((0.0375f / _e5089), (0.125f / _e5089), _e2972));
    phi_14809_ = _e1671;
    if ((f32(_e5086) > 0.1f) && (_e5093 > 0f)) {
        let _e5098 = ((_e1396 * 4f) * _e5089);
        let _e5100 = global.uTime;
        let _e5102 = global.uChurnC;
        param_214 = vec3<f32>(_e5098.x, _e5098.y, ((_e5100 * _e5102) * 2.5f));
        let _e5108 = nz3_u0028_vf3_u003b((&param_214));
        phi_14809_ = mix(_e1671, f16(_e5108), f16(_e5093));
    }
    let _e5113 = phi_14809_;
    let _e5114 = smoothstep(_e2952, _e1487, _e5086);
    let _e5115 = f16(0.95f);
    let _e5120 = global.uSwellC;
    let _e5121 = (_e1754 - _e1671);
    let _e5126 = f32(((f16(1.08f) - (_e5115 * _e5114)) - ((f16(_e5120) * _e5121) * _e5114)));
    let _e5127 = f16(0.75f);
    let _e5133 = f16(0.78f);
    let _e5137 = global.uFoamE;
    let _e5138 = (0.14f * _e5137);
    param_215 = f32(max(_e1405, _e3771));
    param_216 = _e2941;
    let _e5144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5144;
    let _e5145 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5147 = global.uFoamW;
    let _e5148 = f16(0.001f);
    let _e5153 = (_e5145 * min(1f, (_e5147 / f32(max(_e4411, _e5148)))));
    let _e5155 = clamp(max(_e5086, _e3162), _e1119, _e1487);
    let _e5158 = global.uChute[0u];
    let _e5159 = f16(4f);
    let _e5162 = (_e5158 * f32(smoothstep(_e4416, _e5159, _e2948)));
    let _e5163 = st[3u];
    param_218 = _e1406;
    param_219 = _e2941;
    let _e5168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
    param_220 = _e5168;
    let _e5169 = sizeRough_u0028_f1_u003b((&param_220));
    let _e5172 = (((_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e5163)))) * _e5169) * smoothstep(0.001f, 0.004f, _e2941));
    let _e5173 = max(_e5155, _e3762);
    let _e5177 = ((f32(_e5173) > 0.05f) && (_e5172 < 0.25f));
    phi_10192_ = _e5177;
    if _e5177 {
        let _e5180 = global.uWeb[3u];
        let _e5183 = global.uWeb5_[0u];
        phi_10192_ = (max(_e5180, _e5183) > 0f);
    }
    let _e5187 = phi_10192_;
    phi_15237_ = _e1119;
    phi_15130_ = _e1119;
    phi_15104_ = _e1119;
    phi_15005_ = _e1119;
    phi_14990_ = _e1119;
    phi_14977_ = _e1119;
    phi_14943_ = _e1119;
    if _e5187 {
        let _e5188 = smoothstep(0.08f, 0.25f, _e2941);
        let _e5191 = global.uFtF[0u];
        let _e5193 = st[3u];
        let _e5198 = ((_e5191 * _e5188) * f32(smoothstep(f16(0.1f), _e3682, f16(_e5193))));
        let _e5199 = aT[3u];
        if (_e5199 < 0f) {
            phi_14819_ = 0f;
        } else {
            let _e5204 = aT[1u];
            let _e5205 = aT[0u];
            phi_14819_ = (f32((_e1487 - f16(_e5188))) * smoothstep(0.7f, 1f, min(_e5204, _e5205)));
        }
        let _e5211 = phi_14819_;
        let _e5213 = global.uCov;
        let _e5214 = (_e5213 > 0f);
        phi_10246_ = _e5214;
        if _e5214 {
            let _e5215 = aT[3u];
            let _e5216 = (_e5215 >= 0f);
            phi_10245_ = _e5216;
            if !(_e5216) {
                let _e5220 = global.uFoD[2u];
                phi_10245_ = (_e5220 > 0f);
            }
            let _e5223 = phi_10245_;
            phi_10246_ = _e5223;
        }
        let _e5225 = phi_10246_;
        if _e5225 {
            let _e5226 = aT[3u];
            if (_e5226 < 0f) {
                let _e5228 = st[3u];
                phi_14926_ = f16(_e5228);
            } else {
                let _e5231 = aT[1u];
                let _e5232 = aT[0u];
                phi_14926_ = f16(min(_e5231, _e5232));
            }
            let _e5236 = phi_14926_;
            let _e5239 = global.uFoD[2u];
            let _e5240 = f16(_e5188);
            let _e5241 = (_e1487 - _e5240);
            let _e5247 = f16(0.45f);
            let _e5259 = f16(((_e5239 * f32(_e5241)) * f32(smoothstep(_e4015, _e3769, _e2948))));
            let _e5262 = (clamp((_e5236 + (((((_e5247 * _e5121) + (_e3775 * (_e1705 - _e1671))) * _e5159) * _e5236) * (_e1487 - _e5236))), _e1119, _e1487) * (_e1487 - (f16(0.4f) * _e5259)));
            let _e5264 = aT[3u];
            let _e5273 = (smoothstep(mix(_e1671, f16(0.65f), _e5240), mix(f16(0.85f), _e5115, _e5240), _e5262) * (_e1487 - _e5259));
            let _e5281 = global.uWeb[3u];
            let _e5284 = global.uWeb2_[1u];
            phi_14935_ = f16(select(f32(_e5262), 1f, (_e5264 < 0f)));
            phi_14929_ = f16((f32(((f16(0.56f) * _e5262) - f16(0.01f))) + (f32(_e5273) * ((_e5281 * f32(max(((_e5247 + ((f16(_e5284) * _e4416) * _e1754)) * (_e5127 + (_e1671 * _e1705))), max(f16(_e5198), (_e5241 * _e5273))))) - f32((f16(0.55f) * _e5262))))));
        } else {
            let _e5310 = smoothstep(_e5127, _e1487, _e5086);
            let _e5313 = global.uWeb[3u];
            let _e5316 = global.uFoamT[2u];
            let _e5327 = global.uWeb2_[0u];
            let _e5334 = global.uWeb2_[1u];
            let _e5338 = f16(0.45f);
            let _e5342 = (_e5127 + (_e1671 * _e1705));
            let _e5344 = f16(_e5198);
            let _e5350 = global.uWeb5_[0u];
            let _e5353 = global.uWeb5_[1u];
            let _e5356 = global.uWeb5_[2u];
            let _e5367 = f16(_e5211);
            let _e5372 = max(f16(((_e5313 * f32(pow((_e5155 * mix(mix(mix(f16(0.72f), f16(_e5316), f16(_e5153)), f16(1.06f), smoothstep(_e4418, f16(1.3f), f16(_e1640))), _e1487, _e5310)), f16(_e5327)))) * f32(max((mix(_e1487, (_e5338 + ((f16(_e5334) * _e4416) * _e1754)), _e5310) * _e5342), _e5344)))), ((f16(_e5350) * smoothstep(f16(_e5353), f16(_e5356), _e3762)) * max(((f16(0.4f) + (f16(0.8f) * _e1754)) * _e5342), max(_e5344, _e5367))));
            let _e5375 = global.uFoA[2u];
            phi_14930_ = _e5372;
            if (_e5375 < 1f) {
                let _e5379 = global.uFoA[0u];
                let _e5382 = global.uFoA[1u];
                let _e5394 = smoothstep(f16(_e5379), f16(_e5382), (_e1599 + (((_e5338 * _e5121) + (_e3775 * (_e1705 - _e1671))) * min(_e1487, (_e5159 * (_e1487 - _e1599))))));
                let _e5401 = global.uFoA[3u];
                let _e5405 = st[3u];
                phi_14930_ = min(_e5372, mix((f16(_e5375) * (_e4015 + (_e2946 * _e1754))), f16(_e5401), max((_e5394 * _e5394), max(((_e1487 - f16(_e5188)) * smoothstep(_e3841, _e1656, f16(_e5405))), _e5367))));
            }
            let _e5415 = phi_14930_;
            phi_14935_ = _e1487;
            phi_14929_ = _e5415;
        }
        let _e5417 = phi_14935_;
        let _e5419 = phi_14929_;
        let _e5420 = st;
        let _e5426 = global.uWebS[0u];
        let _e5427 = (_e5426 > 0f);
        phi_10472_ = _e5427;
        if _e5427 {
            let _e5431 = global.uWebC[0u];
            let _e5434 = global.uWebC[1u];
            phi_10472_ = (f32((_e5419 * _e1487)) > (0.00075f * min(_e5431, _e5434)));
        }
        let _e5440 = phi_10472_;
        phi_16673_ = vec2<f32>(vec4<f16>(_e5420).yz);
        if _e5440 {
            let _e5443 = global.uWebS[1u];
            let _e5445 = global.uSimTexel;
            d3_ = (_e5445 * _e5443);
            let _e5448 = d3_[0u];
            let _e5451 = textureSample(uState, uState_s, (_e1390 + vec2<f32>(_e5448, 0f)));
            a1_ = _e5451;
            let _e5452 = d3_[0u];
            let _e5455 = textureSample(uState, uState_s, (_e1390 - vec2<f32>(_e5452, 0f)));
            a2_ = _e5455;
            let _e5457 = d3_[1u];
            let _e5460 = textureSample(uState, uState_s, (_e1390 + vec2<f32>(0f, _e5457)));
            a3_ = _e5460;
            let _e5461 = d3_[1u];
            let _e5464 = textureSample(uState, uState_s, (_e1390 - vec2<f32>(0f, _e5461)));
            a4_1 = _e5464;
            let _e5466 = a1_[0u];
            let _e5468 = a2_[0u];
            let _e5470 = a3_[0u];
            let _e5472 = a4_1[0u];
            let _e5474 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5466, _e5468, _e5470, _e5472));
            w4_ = _e5474;
            let _e5475 = st;
            let _e5479 = _e5451.yz;
            let _e5481 = w4_[0u];
            let _e5485 = _e5455.yz;
            let _e5487 = w4_[1u];
            let _e5490 = _e5460.yz;
            let _e5492 = w4_[2u];
            let _e5495 = _e5464.yz;
            let _e5497 = w4_[3u];
            let _e5505 = w4_[0u];
            let _e5507 = w4_[1u];
            let _e5508 = (((_e5479 - _e5485) * _e5505) * _e5507);
            let _e5510 = w4_[2u];
            let _e5512 = w4_[3u];
            let _e5513 = (((_e5490 - _e5495) * _e5510) * _e5512);
            let _e5523 = global.uSimTexel[0u];
            let _e5527 = global.uDomain[0u];
            let _e5533 = global.uWeb[2u];
            phi_16673_ = ((((((vec2<f32>((vec4<f16>(_e5475).yz * _e4416)) + (_e5479 * _e5481)) + (_e5485 * _e5487)) + (_e5490 * _e5492)) + (_e5495 * _e5497)) / vec2((2f + dot(_e5474, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5426 / max((((length(vec4<f32>(_e5508.x, _e5508.y, _e5513.x, _e5513.y)) / (((2f * _e5443) * _e5523) * _e5527)) * 0.5f) * _e5533), 0.001f))));
        }
        let _e5540 = phi_16673_;
        let _e5544 = global.uTorn[0u];
        let _e5545 = (_e5544 > 0f);
        phi_15240_ = _e1119;
        if _e5545 {
            let _e5548 = global.uTorn[1u];
            phi_15240_ = f16((1f - smoothstep((0.6f * _e5548), _e5548, f32(_e5417))));
        }
        let _e5555 = phi_15240_;
        phi_15132_ = _e1119;
        phi_15106_ = _e1119;
        phi_15007_ = _e1119;
        phi_14992_ = _e1119;
        phi_14979_ = _e1119;
        phi_14945_ = _e1119;
        phi_14940_ = 0i;
        loop {
            let _e5557 = phi_15132_;
            let _e5559 = phi_15106_;
            let _e5561 = phi_15007_;
            let _e5563 = phi_14992_;
            let _e5565 = phi_14979_;
            let _e5567 = phi_14945_;
            let _e5569 = phi_14940_;
            local_62 = _e5557;
            local_63 = _e5559;
            local_64 = _e5561;
            local_65 = _e5563;
            local_66 = _e5565;
            local_67 = _e5567;
            if (_e5569 < 2i) {
                if (_e5569 == 0i) {
                    let _e5574 = global.uWebC[0u];
                    phi_16658_ = _e5574;
                } else {
                    let _e5577 = global.uWebC[1u];
                    phi_16658_ = _e5577;
                }
                let _e5579 = phi_16658_;
                phi_10663_ = _e5545;
                if _e5545 {
                    let _e5582 = global.uTorn[1u];
                    phi_10663_ = (f32(_e5417) < _e5582);
                }
                let _e5586 = phi_10663_;
                if _e5586 {
                    phi_16664_ = (f32(_e5417) < 0.01f);
                } else {
                    phi_16664_ = (f32((_e5419 * _e1487)) < (0.00075f * _e5579));
                }
                let _e5594 = phi_16664_;
                if _e5594 {
                    phi_17082_ = _e5557;
                    phi_17072_ = _e5559;
                    phi_17013_ = _e5561;
                    phi_17011_ = _e5563;
                    phi_17007_ = _e5565;
                    phi_16969_ = _e5567;
                    continue;
                }
                let _e5596 = global.uTime;
                let _e5599 = global.uWeb[2u];
                let _e5601 = f32(_e5569);
                let _e5603 = ((_e5596 / _e5599) + (0.5f * _e5601));
                let _e5604 = fract(_e5603);
                let _e5607 = ((floor(_e5603) * 2f) + _e5601);
                let _e5611 = (1f - abs(((2f * _e5604) - 1f)));
                let _e5614 = global.uWeb[1u];
                let _e5615 = (_e5579 * _e5614);
                if _e1113 {
                    phi_16675_ = min(_e1487, (_e3771 / max(_e1405, _e5148)));
                } else {
                    phi_16675_ = _e1487;
                }
                let _e5620 = phi_16675_;
                param_221 = vec2<f32>(_e5607, (3.7f + _e5607));
                let _e5629 = hash22_u0028_vf2_u003b((&param_221));
                let _e5631 = ((_e1396 - ((_e5540 * f32(_e5620)) * ((_e5604 - 0.5f) * _e5599))) + (_e5629 * 9f));
                let _e5639 = global.uTorn[2u];
                let _e5644 = f32(_e5555);
                let _e5645 = mix(smoothstep(0.5f, 1.5f, (f32((_e5419 * _e1487)) / (_e5579 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5579 * max(_e5639, 0.001f)))), _e5644);
                if (_e5645 <= 0f) {
                    phi_17082_ = _e5557;
                    phi_17072_ = _e5559;
                    phi_17013_ = _e5561;
                    phi_17011_ = _e5563;
                    phi_17007_ = _e5565;
                    phi_16969_ = _e5567;
                    continue;
                }
                let _e5649 = global.uWeb3_[0u];
                let _e5652 = ((_e5631 * 0.55f) * _e5579);
                param_222 = vec3<f32>(_e5652.x, _e5652.y, ((_e5596 * 0.35f) + _e5607));
                let _e5658 = nfb2_u0028_vf3_u003b((&param_222));
                let _e5665 = (_e5631 + (vec2<f32>((vec2<f16>(_e5658) - vec2(f16(0.375f)))) * (_e5649 / _e5579)));
                let _e5667 = rd_3[1u];
                let _e5670 = (_e2972 / max(abs(_e5667), 0.05f));
                let _e5671 = rd_3[1u];
                let _e5675 = (_e2972 / sqrt(max(abs(_e5671), 0.05f)));
                let _e5676 = (_e5675 * _e5615);
                let _e5678 = (1f - smoothstep(0.08f, 0.28f, _e5676));
                let _e5681 = (1f - smoothstep(0.08f, 0.28f, (_e5676 * 3.2f)));
                let _e5685 = f32((_e1487 - _e5555));
                let _e5686 = (smoothstep(0.35f, 1f, (_e5670 * _e5579)) * _e5685);
                let _e5692 = max(_e5686, smoothstep(0.015f, 0.05f, ((_e5675 * _e5579) * f32(mix(_e1487, _e3682, _e5555)))));
                let _e5694 = f16(0.27f);
                phi_16825_ = _e5694;
                if (_e5644 < 1f) {
                    if (_e5686 < 1f) {
                        param_223 = (_e5665 * _e5579);
                        let _e5697 = lcT_u0028_vf2_u003b((&param_223));
                        phi_16682_ = mix(f16(_e5697), f16(0.284f), f16(_e5686));
                    } else {
                        phi_16682_ = f16(0.284f);
                    }
                    let _e5704 = phi_16682_;
                    if (_e5678 > 0f) {
                        param_224 = (_e5665 * _e5615);
                        let _e5709 = lcT_u0028_vf2_u003b((&param_224));
                        phi_16684_ = mix(_e3771, f16(_e5709), f16(_e5678));
                    } else {
                        phi_16684_ = _e3771;
                    }
                    let _e5714 = phi_16684_;
                    phi_16825_ = ((_e5704 * f16(0.62f)) + (f16(0.38f) * _e5714));
                }
                let _e5719 = phi_16825_;
                phi_16794_ = _e1119;
                phi_16753_ = _e1119;
                phi_16700_ = _e5719;
                if (_e5644 > 0f) {
                    let _e5721 = (_e5579 * _e5544);
                    let _e5722 = (_e5607 * 4f);
                    let _e5726 = global.uTorS[0u];
                    let _e5727 = f16(_e5726);
                    let _e5731 = ((_e5631 * _e5721) * vec2<f32>(vec2<f16>(_e5727, (_e1487 / _e5727))));
                    let _e5734 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5670 * _e5721)));
                    fd = _e5734;
                    param_225 = vec3<f32>(_e5731.x, _e5731.y, _e5722);
                    let _e5738 = nz2_u0028_vf3_u003b((&param_225));
                    let _e5742 = ((_e5731 * 2.6f) + vec2<f32>(7f, 7f));
                    param_226 = vec3<f32>(_e5742.x, _e5742.y, (_e5722 + 1f));
                    let _e5747 = nz2_u0028_vf3_u003b((&param_226));
                    let _e5751 = ((_e5731 * 6.3f) + vec2<f32>(3f, 3f));
                    param_227 = vec3<f32>(_e5751.x, _e5751.y, (_e5722 + 2f));
                    let _e5756 = nz2_u0028_vf3_u003b((&param_227));
                    let _e5760 = ((_e5731 * 15f) + vec2<f32>(5f, 5f));
                    param_228 = vec3<f32>(_e5760.x, _e5760.y, (_e5722 + 3f));
                    let _e5765 = nz2_u0028_vf3_u003b((&param_228));
                    let _e5768 = vec4<f16>(vec2<f16>(_e5738).x, vec2<f16>(_e5747).x, vec2<f16>(_e5756).x, vec2<f16>(_e5765).x);
                    tn = vec4<f32>(_e5768);
                    let _e5770 = _e5768.xy;
                    let _e5776 = mix(_e5770, abs(((_e5770 * _e4416) - vec2(_e1487))), vec2(_e1671));
                    tn[0u] = f32(_e5776.x);
                    tn[1u] = f32(_e5776.y);
                    let _e5783 = tn;
                    let _e5791 = smoothstep(_e3771, f16(0.69f), dot(mix(vec4<f16>(_e5783), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5734)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5800 = global.uTorS[2u];
                    let _e5803 = clamp((((f16(1.7f) * _e5417) - _e5791) / f16(_e5800)), _e1119, _e1487);
                    let _e5807 = global.uTorS[1u];
                    if (_e5807 > 0f) {
                        phi_16694_ = sqrt(min((_e5417 / _e2946), _e1487));
                    } else {
                        phi_16694_ = _e1487;
                    }
                    let _e5813 = phi_16694_;
                    let _e5814 = f16(_e5807);
                    let _e5817 = fd[0u];
                    let _e5821 = smoothstep(0.15f, 0.85f, _e5611);
                    let _e5826 = f32(min(f16(_e5645), _e1487));
                    let _e5830 = global.uTorn[3u];
                    let _e5834 = fd[0u];
                    let _e5838 = global.uTorS[3u];
                    phi_16794_ = f16(((f32(((_e5814 * _e5813) * mix(_e5803, _e5417, f16(_e5817)))) * _e5821) * _e5826));
                    phi_16753_ = f16((((mix((_e5830 * f32(_e5803)), (_e5830 * f32(_e5417)), _e5834) * f32(mix(_e1487, (f16(_e5838) * _e5813), step(_e5148, _e5814)))) * _e5821) * _e5826));
                    phi_16700_ = mix(_e5719, (f16(0.56f) * _e5791), _e5555);
                }
                let _e5850 = phi_16794_;
                let _e5852 = phi_16753_;
                let _e5854 = phi_16700_;
                phi_16722_ = _e5854;
                if (_e5681 > 0f) {
                    param_229 = ((_e5665 * _e5615) * 3.2f);
                    let _e5858 = lcT_u0028_vf2_u003b((&param_229));
                    phi_16722_ = (_e5854 + (((f16(_e5858) - _e3771) * f16(0.16f)) * f16(_e5681)));
                }
                let _e5867 = phi_16722_;
                let _e5870 = (f32(_e5419) * (_e5645 * mix(1f, _e5611, _e5644)));
                let _e5878 = mix(min(max((0.015f + ((0.5f * _e2972) * _e5579)), ((0.35f * _e5670) * _e5579)), 0.28f), 0.28f, _e5686);
                if _e5545 {
                    let _e5881 = global.uTorn[1u];
                    phi_16713_ = smoothstep(_e5881, (_e5881 + 0.2f), f32(_e5417));
                } else {
                    phi_16713_ = 1f;
                }
                let _e5886 = phi_16713_;
                let _e5888 = global.uWebB;
                let _e5894 = f16(_e5870);
                phi_16719_ = _e5894;
                if (((_e5888 > 0f) && (_e5870 < 0.6f)) && (_e5886 > 0f)) {
                    let _e5897 = global.uFoamT[3u];
                    let _e5911 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5631, _e5665, vec2<f32>(vec2(f16(_e5897)))) * _e5579) * _e5888) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5579 * _e5888) * 32f) * _e5675)), 0f));
                    cb = _e5911;
                    if (_e5897 > 0f) {
                        let _e5918 = cb[0u];
                        phi_16717_ = smoothstep(0.1f, 0.4f, (1.5f * _e5918));
                    } else {
                        let _e5922 = cb[2u];
                        phi_16717_ = smoothstep(0.3f, 0.5f, _e5922);
                    }
                    let _e5925 = phi_16717_;
                    phi_16719_ = f16((_e5870 * (1f - (f32((f16(_e5886) * (_e1487 - smoothstep(_e3771, _e2946, _e5894)))) * _e5925))));
                }
                let _e5932 = phi_16719_;
                let _e5934 = (_e5932 - _e5867);
                let _e5941 = f16(0.8f);
                let _e5948 = (_e5932 - f16(mix(f32(_e5867), 0.38f, (max((1f - (7f / _e5579)), 0f) * f32(smoothstep(f16(0.4f), _e5941, _e5932))))));
                let _e5955 = f16(0.28f);
                let _e5958 = clamp(((_e5932 - _e5694) + _e5955), _e1119, f16(0.56f));
                let _e5961 = global.uMw[1u];
                let _e5963 = f16(_e5645);
                let _e5974 = f16(_e5686);
                let _e5982 = global.uGrn[0u];
                phi_17009_ = _e5565;
                phi_16773_ = f16(smoothstep(-(_e5878), _e5878, f32(_e5934)));
                if (_e5982 > 0f) {
                    let _e5988 = global.uGrn[2u];
                    let _e6001 = mix(f16(clamp((0.5f + (f32((_e1671 * _e5934)) / max(f32(mix(min(f16(_e5988), (_e5932 + f16(0.01f))), _e5955, _e5974)), _e5878))), 0f, 1f)), _e5852, _e5555);
                    if ((f32(_e6001) > 0f) && (_e5692 < 1f)) {
                        let _e6007 = f16(0.45f);
                        let _e6013 = global.uGrn[1u];
                        let _e6015 = log2(min((f32(mix(f16(0.14f), _e6007, _e5555)) / _e5675), _e6013));
                        let _e6017 = exp2(floor(_e6015));
                        let _e6025 = (log2(((32f * _e6017) * _e5675)) - f32((f16(1.3f) * _e5555)));
                        let _e6027 = normalize(_e3818.xz);
                        sd_1 = _e6027;
                        let _e6030 = sd_1[1u];
                        let _e6033 = sd_1[0u];
                        let _e6037 = (vec2<f32>(dot(_e5631, _e6027), dot(_e5631, vec2<f32>(-(_e6030), _e6033))) * _e6017);
                        let _e6040 = textureSampleLevel(uLc, uLc_s, (_e6037 * vec2<f32>(0.03125f, 0.03125f)), max(_e6025, 0f));
                        ta = _e6040;
                        let _e6045 = textureSampleLevel(uLc, uLc_s, ((_e6037 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6025 + 1f), 0f));
                        tb = _e6045;
                        let _e6051 = ta[2u];
                        let _e6053 = tb[2u];
                        let _e6062 = ta[1u];
                        let _e6064 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6001 * _e3812)) - vec2<f16>(f16(_e6051), f16(_e6053)))) * mix((vec2(_e1487) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6062), f16(_e6064)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6007, _e1656, _e6001)))));
                        let _e6078 = on[0u];
                        let _e6080 = on[1u];
                        let _e6083 = f16(fract(_e6015));
                        let _e6085 = f16(_e5692);
                        let _e6091 = ta[3u];
                        let _e6093 = tb[3u];
                        phi_17010_ = f16((f32(_e5565) + (((_e5611 * f32((_e1487 - _e6085))) * f32((mix(f16(_e6091), f16(_e6093), _e6083) - _e1671))) * 2f)));
                        phi_16774_ = mix(mix(f16(_e6078), f16(_e6080), _e6083), _e6001, _e6085);
                    } else {
                        phi_17010_ = _e5565;
                        phi_16774_ = _e6001;
                    }
                    let _e6105 = phi_17010_;
                    let _e6107 = phi_16774_;
                    phi_17009_ = _e6105;
                    phi_16773_ = _e6107;
                }
                let _e6109 = phi_17009_;
                let _e6111 = phi_16773_;
                let _e6133 = (_e5665 + ((normalize(_e3818.xz) * 0.105f) / vec2(_e5579)));
                param_230 = (_e6133 * _e5579);
                let _e6135 = lcT_u0028_vf2_u003b((&param_230));
                if (_e5678 > 0f) {
                    param_231 = (_e6133 * _e5615);
                    let _e6141 = lcT_u0028_vf2_u003b((&param_231));
                    phi_16818_ = mix(_e3771, f16(_e6141), f16(_e5678));
                } else {
                    phi_16818_ = _e3771;
                }
                let _e6146 = phi_16818_;
                phi_17082_ = f16((f32(_e5557) + ((_e5611 * f32((((f16(_e6135) * f16(0.62f)) + (f16(0.38f) * _e6146)) - _e5719))) * _e5685)));
                phi_17072_ = f16((f32(_e5559) + (_e5611 * f32(smoothstep(_e1119, _e2946, _e5948)))));
                phi_17013_ = (_e5561 + (_e5555 * (_e5850 + (((_e1487 - _e5850) * _e6111) * (_e5941 + (_e3682 * _e5852))))));
                phi_17011_ = f16((f32(_e5563) + ((mix(_e5611, 1f, _e5644) * f32(_e6111)) * f32(smoothstep(_e1119, _e3841, _e5963)))));
                phi_17007_ = _e6109;
                phi_16969_ = f16((f32(_e5567) + (_e5611 * f32(mix(max((_e5948 + (f16(_e5961) * _e5963)), _e1119), (((_e5958 * _e5958) / f16(1.12f)) + max((_e5932 - f16(0.55f)), _e1119)), _e5974)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6161 = phi_17082_;
                let _e6163 = phi_17072_;
                let _e6165 = phi_17013_;
                let _e6167 = phi_17011_;
                let _e6169 = phi_17007_;
                let _e6171 = phi_16969_;
                phi_15132_ = _e6161;
                phi_15106_ = _e6163;
                phi_15007_ = _e6165;
                phi_14992_ = _e6167;
                phi_14979_ = _e6169;
                phi_14945_ = _e6171;
                phi_14940_ = (_e5569 + 1i);
            }
        }
        phi_15237_ = _e5555;
        let _e8056 = local_62;
        phi_15130_ = _e8056;
        let _e8059 = local_63;
        phi_15104_ = _e8059;
        let _e8062 = local_64;
        phi_15005_ = _e8062;
        let _e8065 = local_65;
        phi_14990_ = _e8065;
        let _e8068 = local_66;
        phi_14977_ = _e8068;
        let _e8071 = local_67;
        phi_14943_ = _e8071;
    }
    let _e6174 = phi_15237_;
    let _e6176 = phi_15130_;
    let _e6178 = phi_15104_;
    let _e6180 = phi_15005_;
    let _e6182 = phi_14990_;
    let _e6184 = phi_14977_;
    let _e6186 = phi_14943_;
    let _e6189 = global.uMw[0u];
    let _e6192 = global.uMw[3u];
    if (_e6192 < 0f) {
        let _e6196 = global.uMwL[0u];
        let _e6199 = global.uMwL[1u];
        phi_14941_ = smoothstep(f16(_e6196), f16(_e6199), _e5173);
    } else {
        let _e6203 = f16(_e6192);
        phi_14941_ = (smoothstep(_e6203, (_e6203 + _e3682), max(_e3762, (_e1656 * _e5076))) * smoothstep(f16(0.08f), _e3682, _e4411));
    }
    let _e6212 = phi_14941_;
    let _e6213 = f16(0.12f);
    let _e6214 = f16(0.45f);
    let _e6217 = f16(_e6189);
    let _e6219 = st[3u];
    let _e6227 = (f32((_e6217 * max(_e6212, smoothstep(_e6213, _e6214, _e4411)))) * (1f - smoothstep(0f, 0.25f, (_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e6219)))))));
    let _e6230 = global.uMw[2u];
    let _e6236 = global.uFtF[1u];
    let _e6237 = smoothstep(0.08f, 0.25f, _e2941);
    let _e6240 = f32(smoothstep(_e2946, _e1656, _e1599));
    let _e6245 = vN_1[1u];
    let _e6247 = (length(_e1437.xz) / max(_e6245, 0.05f));
    let _e6258 = global.uMwT[3u];
    let _e6266 = (1f - exp((((f32((-(f16(_e6230)) * _e6186)) * (1f + (((_e6236 * _e6237) * _e6240) * smoothstep(0.2f, 0.55f, _e6247)))) * f32(smoothstep(_e4418, _e3682, _e5173))) * f32(max((_e1487 + (f16(_e6258) * _e6184)), _e2952)))));
    let _e6267 = smoothstep(_e4428, _e5133, _e6182);
    let _e6270 = global.uFoamT[0u];
    let _e6277 = global.uFoamT[1u];
    let _e6282 = global.uMw[1u];
    phi_15002_ = _e6267;
    if (_e6227 > 0f) {
        phi_15002_ = mix(_e6267, f16(_e6266), f16(_e6227));
    }
    let _e6298 = phi_15002_;
    let _e6300 = (_e1487 - ((((f16(_e6270) * f16(_e5153)) * _e6267) * (_e1487 - exp((-(f16(_e6277)) * max((_e6186 - f16(_e6282)), _e1119))))) * (_e1487 - smoothstep(_e1487, _e4416, _e4411))));
    let _e6305 = max((_e1487 - ((_e1487 - _e6298) * _e6300)), min(_e6180, f16(1.3f)));
    let _e6307 = (_e5172 > 0.02f);
    let _e6308 = f16(_e6227);
    let _e6309 = f16(_e6266);
    phi_15750_ = _e1671;
    phi_15650_ = _e6308;
    phi_15615_ = _e6176;
    phi_15517_ = _e6178;
    phi_15501_ = _e6309;
    phi_15476_ = _e1487;
    phi_15146_ = _e1119;
    phi_15144_ = _e6305;
    if _e6307 {
        let _e6312 = global.uChV[0u];
        let _e6313 = (_e6312 > 0f);
        phi_11613_ = _e6313;
        if _e6313 {
            let _e6315 = global.uChF;
            phi_11613_ = (_e6315 > 0f);
        }
        let _e6318 = phi_11613_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15019_ = _e1119;
        if _e6318 {
            let _e6321 = global.uChute[1u];
            param_232 = _e1387;
            let _e6322 = st;
            param_233 = vec2<f32>(vec4<f16>(_e6322).yz);
            param_234 = _e1436;
            param_235 = _e2972;
            param_236 = _e6321;
            let _e6326 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235), (&param_236));
            cv2_ = _e6326;
            let _e6329 = global.uChTk[0u];
            let _e6330 = gChB;
            let _e6335 = global.uChTk[1u];
            let _e6337 = cv2_[0u];
            phi_15019_ = f16(((0.5f + (_e6329 * _e6330)) + (_e6335 * _e6337)));
        }
        let _e6342 = phi_15019_;
        let _e6344 = rd_3[1u];
        let _e6348 = (_e2972 / sqrt(max(abs(_e6344), 0.05f)));
        let _e6351 = global.uChute[1u];
        let _e6355 = (1f - smoothstep(0.1f, 0.35f, ((_e6348 * _e6351) * 3f)));
        phi_15038_ = 0f;
        phi_15036_ = 0f;
        phi_15034_ = _e1119;
        phi_15032_ = _e1119;
        phi_15030_ = _e1119;
        phi_15022_ = _e1119;
        phi_15020_ = _e1119;
        phi_15018_ = _e6342;
        phi_15017_ = 0i;
        loop {
            let _e6357 = phi_15038_;
            let _e6359 = phi_15036_;
            let _e6361 = phi_15034_;
            let _e6363 = phi_15032_;
            let _e6365 = phi_15030_;
            let _e6367 = phi_15022_;
            let _e6369 = phi_15020_;
            let _e6371 = phi_15018_;
            let _e6373 = phi_15017_;
            local_39 = _e6369;
            local_40 = _e6371;
            local_41 = _e6367;
            local_42 = _e6365;
            local_43 = _e6363;
            local_44 = _e6361;
            local_45 = _e6359;
            local_46 = _e6357;
            if (_e6373 < 2i) {
                let _e6376 = global.uTime;
                let _e6378 = f32(_e6373);
                let _e6380 = ((_e6376 * 2.5f) + (0.5f * _e6378));
                let _e6381 = fract(_e6380);
                let _e6384 = ((floor(_e6380) * 2f) + _e6378);
                let _e6388 = (1f - abs(((2f * _e6381) - 1f)));
                param_237 = vec2<f32>(_e6384, (5.3f + _e6384));
                let _e6391 = hash22_u0028_vf2_u003b((&param_237));
                let _e6392 = (_e6391 * 9f);
                let _e6393 = st;
                let _e6395 = vec4<f16>(_e6393).yz;
                let _e6397 = ((_e6381 - 0.5f) * 0.4f);
                let _e6402 = (((_e1387 - (vec2<f32>(_e6395) * _e6397)) + _e6392) * _e6351);
                let _e6407 = ((_e1387 - (vec2<f32>((_e6395 * _e3769)) * _e6397)) + _e6392);
                let _e6408 = (_e6312 <= 0f);
                phi_11751_ = _e6408;
                if _e6408 {
                    let _e6410 = global.uChD;
                    phi_11751_ = (_e6410 > 0f);
                }
                let _e6413 = phi_11751_;
                phi_17050_ = _e6357;
                phi_17044_ = _e6359;
                phi_17038_ = _e6361;
                phi_17032_ = _e6363;
                phi_17026_ = _e6365;
                if _e6413 {
                    let _e6416 = global.uChD;
                    let _e6421 = exp2(floor((log2(clamp((0.22f / _e6348), 8f, _e6416)) + 0.5f)));
                    let _e6422 = st;
                    param_238 = ((((_e1387 - (vec2<f32>(vec4<f16>(_e6422).yz) * _e6397)) + _e6392) * 1f) * _e6421);
                    param_239 = floor((log2(_e6421) + 0.5f));
                    let _e6434 = lcR_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                    let _e6439 = textureSampleLevel(uLc, uLc_s, _e6434, max(log2(((32f * _e6421) * _e6348)), 0f));
                    tc = _e6439;
                    if (_e6373 == 0i) {
                        let _e6442 = tc[2u];
                        let _e6444 = tc[1u];
                        phi_17052_ = _e6388;
                        phi_17046_ = _e6359;
                        phi_17040_ = f16(_e6444);
                        phi_17034_ = _e6363;
                        phi_17028_ = f16(_e6442);
                    } else {
                        let _e6448 = tc[2u];
                        let _e6450 = tc[1u];
                        phi_17052_ = _e6357;
                        phi_17046_ = _e6450;
                        phi_17040_ = _e6361;
                        phi_17034_ = f16(_e6448);
                        phi_17028_ = _e6365;
                    }
                    let _e6453 = phi_17052_;
                    let _e6455 = phi_17046_;
                    let _e6457 = phi_17040_;
                    let _e6459 = phi_17034_;
                    let _e6461 = phi_17028_;
                    phi_17050_ = _e6453;
                    phi_17044_ = _e6455;
                    phi_17038_ = _e6457;
                    phi_17032_ = _e6459;
                    phi_17026_ = _e6461;
                }
                let _e6463 = phi_17050_;
                let _e6465 = phi_17044_;
                let _e6467 = phi_17038_;
                let _e6469 = phi_17032_;
                let _e6471 = phi_17026_;
                local_68 = _e6463;
                local_69 = _e6465;
                local_70 = _e6467;
                local_71 = _e6469;
                local_72 = _e6471;
                phi_17016_ = _e6371;
                if !(_e6318) {
                    phi_16654_ = _e6371;
                    phi_16637_ = -2i;
                    loop {
                        let _e6474 = phi_16654_;
                        let _e6476 = phi_16637_;
                        local_75 = _e6474;
                        if (_e6476 < 3i) {
                            let _e6482 = (_e6402 + ((_e1436 * f32(_e6476)) * 1.3f));
                            param_240 = vec3<f32>(_e6482.x, _e6482.y, (_e6376 * 0.8f));
                            let _e6487 = nz3_u0028_vf3_u003b((&param_240));
                            local_37 = (f32(_e6474) + ((_e6388 * 0.2f) * _e6487));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6493 = local_37;
                            phi_16654_ = f16(_e6493);
                            phi_16637_ = (_e6476 + 1i);
                        }
                    }
                    let _e8115 = local_75;
                    phi_17016_ = _e8115;
                }
                let _e6496 = phi_17016_;
                let _e6499 = (f32(_e6369) + (_e6388 * 0.5f));
                local_74 = _e6496;
                phi_17017_ = f16(_e6499);
                if (_e6355 > 0f) {
                    let _e6507 = ((_e6402 * 3f) + vec2<f32>((_e1435 * f16(0.4f))));
                    param_241 = vec3<f32>(_e6507.x, _e6507.y, (_e6376 * 2f));
                    let _e6512 = nz3_u0028_vf3_u003b((&param_241));
                    phi_17017_ = f16((_e6499 + ((_e6388 * _e6355) * f32((f16(_e6512) - _e1671)))));
                }
                let _e6520 = phi_17017_;
                let _e6524 = global.uChute[3u];
                let _e6527 = dir_2[1u];
                let _e6531 = dir_2[0u];
                param_242 = vec3<f32>((dot(_e6407, _e1436) * _e6524), ((dot(_e6407, vec2<f32>(vec2<f16>(-(f16(_e6527)), f16(_e6531)))) * _e6524) * 0.35f), _e6384);
                let _e6539 = nz3_u0028_vf3_u003b((&param_242));
                local_73 = _e6520;
                local_38 = (f32(_e6367) + (_e6388 * _e6539));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6545 = local_38;
                let _e8078 = local_68;
                phi_15038_ = _e8078;
                let _e8081 = local_69;
                phi_15036_ = _e8081;
                let _e8084 = local_70;
                phi_15034_ = _e8084;
                let _e8087 = local_71;
                phi_15032_ = _e8087;
                let _e8090 = local_72;
                phi_15030_ = _e8090;
                phi_15022_ = f16(_e6545);
                let _e8094 = local_73;
                phi_15020_ = _e8094;
                let _e8097 = local_74;
                phi_15018_ = _e8097;
                phi_15017_ = (_e6373 + 1i);
            }
        }
        let _e6549 = local_39;
        let _e6554 = local_40;
        let _e6557 = local_41;
        let _e6560 = ((_e6554 + (f16(select(0.18f, 0.42f, _e1113)) * (_e6549 - _e1671))) + (_e4428 * (_e6557 - _e1671)));
        let _e6563 = global.uChB[0u];
        let _e6566 = global.uChB[1u];
        let _e6570 = st[3u];
        let _e6572 = f16(0.8f);
        let _e6579 = global.uChB[2u];
        if _e6313 {
            phi_15028_ = 0f;
        } else {
            let _e6587 = global.uFoD[2u];
            phi_15028_ = ((0.12f * _e6587) * (1f - _e6237));
        }
        let _e6592 = phi_15028_;
        let _e6595 = smoothstep(_e6563, f32((f16(_e6563) + f16(_e6566))), ((f32((_e6560 + (_e6214 * (min(f16(_e6570), _e6572) - _e6572)))) + (_e6579 * (smoothstep(0.006f, 0.05f, _e2941) - 0.6f))) - _e6592));
        if _e6313 {
            if !(_e6318) {
                param_243 = _e984;
                param_244 = _e2972;
                let _e6597 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_ = _e6597;
            }
            let _e6605 = global.uChV[2u];
            let _e6607 = cv2_[0u];
            let _e6608 = f16(_e6605);
            let _e6616 = (_e1487 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6312) + _e3771), f16(_e6595)) + (_e6608 * f16(_e6607))), _e1119, _e4416))));
            let _e6618 = cv2_[1u];
            let _e6622 = max((_e1487 + (_e6608 * f16(_e6618))), _e1119);
            let _e6625 = global.uChV[1u];
            let _e6626 = f16(_e6625);
            let _e6635 = mix(_e1487, pow((_e6622 * mix(_e1671, _e1487, smoothstep(_e6626, (_e6626 + _e5127), (_e6616 * _e6622)))), _e3812), smoothstep(_e1119, _e3771, f16(_e5172)));
            let _e6636 = pow(_e6616, _e3812);
            let _e6639 = global.uChN[0u];
            phi_15043_ = _e6636;
            phi_15042_ = _e6635;
            if (_e6639 > 0f) {
                let _e6641 = gChN;
                let _e6645 = (f16(_e6641) * smoothstep(f16(0.1f), _e4015, _e6616));
                let _e6647 = global.uChF;
                if (_e6647 > 0f) {
                    let _e6651 = global.uChN[1u];
                    let _e6652 = st[3u];
                    phi_15040_ = mix(f16(_e6651), _e1487, smoothstep(_e3682, _e5127, f16(_e6652)));
                } else {
                    let _e6659 = global.uChN[1u];
                    phi_15040_ = f16(_e6659);
                }
                let _e6662 = phi_15040_;
                let _e6669 = (_e1487 - ((_e1487 - (_e6636 * mix(_e1487, _e6662, f16(_e6639)))) * (_e1487 - _e6645)));
                let _e6670 = gChF;
                phi_15043_ = _e6669;
                phi_15042_ = mix(_e6635, f16(_e6670), (_e6645 / max(_e6669, _e5148)));
            }
            let _e6676 = phi_15043_;
            let _e6678 = phi_15042_;
            let _e6681 = global.uShJ[3u];
            phi_15480_ = _e6678;
            phi_15049_ = _e6676;
            if (_e6681 > 0f) {
                let _e6685 = f16(max(f32(_e6678), _e6681));
                phi_15480_ = _e6685;
                phi_15049_ = (_e6676 * (_e6678 / _e6685));
            }
            let _e6689 = phi_15480_;
            let _e6691 = phi_15049_;
            let _e6694 = global.uShJ[1u];
            phi_15064_ = _e6691;
            if (_e6694 > 0f) {
                let _e6696 = st[3u];
                param_245 = _e6696;
                param_246 = _e2941;
                let _e6697 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                phi_15064_ = (_e6691 * f16(_e6697));
            }
            let _e6701 = phi_15064_;
            phi_15478_ = _e6689;
            phi_15063_ = _e6701;
        } else {
            let _e6703 = global.uChD;
            let _e6705 = f16(_e6595);
            phi_15065_ = _e6705;
            if (_e6703 > 0f) {
                let _e6711 = local_42;
                let _e6713 = local_43;
                let _e6720 = local_44;
                let _e6723 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6705) - _e4418)) - vec2<f16>(_e6711, _e6713)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6720), _e6723))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6572, _e1487, _e6705)))));
                let _e6734 = on_1[1u];
                let _e6736 = on_1[0u];
                let _e6738 = local_46;
                phi_15065_ = f16(mix(_e6734, _e6736, _e6738));
            }
            let _e6742 = phi_15065_;
            phi_15478_ = _e1487;
            phi_15063_ = _e6742;
        }
        let _e6744 = phi_15478_;
        let _e6746 = phi_15063_;
        let _e6747 = f16(_e5172);
        let _e6748 = smoothstep(_e1119, _e3771, _e6747);
        let _e6754 = cv2_[0u];
        let _e6760 = global.uChF;
        phi_15147_ = _e1119;
        if (_e6760 > 0f) {
            let _e6762 = st[3u];
            phi_15147_ = (_e6748 * smoothstep(_e3682, _e5127, f16(_e6762)));
        }
        let _e6767 = phi_15147_;
        let _e6770 = global.uChute[2u];
        phi_15750_ = clamp(((_e1671 + (_e3769 * (_e6560 - _e1671))) + (_e2946 * f16(_e6754))), _e1119, _e1487);
        phi_15650_ = max(_e6308, (_e6217 * _e6748));
        phi_15615_ = (_e6176 * (_e1487 - _e6748));
        phi_15517_ = mix(_e6178, (f16(0.1f) + (_e1656 * smoothstep(f16(0.46f), f16(0.66f), _e6560))), _e6748);
        phi_15501_ = mix(_e6309, _e6746, _e6748);
        phi_15476_ = _e6744;
        phi_15146_ = _e6767;
        phi_15144_ = f16(mix(f32(_e6305), ((_e6770 * f32(_e6746)) * f32(mix(_e2946, _e1487, _e6747))), f32(_e6748)));
    }
    let _e6791 = phi_15750_;
    let _e6793 = phi_15650_;
    let _e6795 = phi_15615_;
    let _e6797 = phi_15517_;
    let _e6799 = phi_15501_;
    let _e6801 = phi_15476_;
    let _e6803 = phi_15146_;
    let _e6805 = phi_15144_;
    let _e6806 = (_e6805 * _e3733);
    phi_15297_ = _e6806;
    if (f32(_e6806) > 0f) {
        let _e6814 = (vec2<f32>(((_e1435 * f16(0.14f)) / vec2(_e1487))) / _e1389);
        let _e6815 = textureSample(uSimB, uSimB_s, _e1390);
        let _e6818 = textureSample(uSimB, uSimB_s, (_e1390 + _e6814));
        let _e6820 = (_e6814 * 2f);
        let _e6822 = textureSample(uSimB, uSimB_s, (_e1390 + _e6820));
        let _e6827 = textureSample(uSimB, uSimB_s, (_e1390 - _e6820));
        let _e6835 = (smoothstep(0.05f, 0.15f, ((_e6815.x - min(_e6818.x, _e6822.x)) - max((_e6827.x - _e6815.x), 0f))) * f32(smoothstep(_e4418, _e3775, _e4411)));
        let _e6837 = global.uLipAir;
        phi_15159_ = f16(_e6835);
        if ((_e6837 > 0f) && (_e6835 > 0f)) {
            let _e6848 = textureSampleLevel(uSimB, uSimB_s, (_e1390 + (_e6814 * 0.4f)), 0f);
            phi_15159_ = f16((_e6835 * (1f - (f32((f16(_e6837) * smoothstep(_e6213, f16(0.4f), _e3762))) * (1f - smoothstep(0.01f, 0.05f, (_e6815.x - _e6848.x)))))));
        }
        let _e6859 = phi_15159_;
        phi_15297_ = (_e6806 * (_e1487 - (f16(0.92f) * (_e6859 * (_e1487 - _e6803)))));
    }
    let _e6867 = phi_15297_;
    let _e6869 = global.uShFm;
    let _e6870 = f16(0.1f);
    let _e6876 = global.uFoL;
    let _e6877 = (_e6876 >= 0f);
    phi_12322_ = _e6877;
    if _e6877 {
        let _e6878 = aT[3u];
        let _e6879 = (_e6878 >= 0f);
        phi_12321_ = _e6879;
        if !(_e6879) {
            let _e6883 = global.uFoD[0u];
            phi_12321_ = (_e6883 > 0f);
        }
        let _e6886 = phi_12321_;
        phi_12322_ = _e6886;
    }
    let _e6888 = phi_12322_;
    phi_15455_ = _e6867;
    if _e6888 {
        let _e6889 = aT[3u];
        if (_e6889 < 0f) {
            let _e6891 = st[3u];
            phi_15263_ = _e6891;
        } else {
            let _e6893 = aT[1u];
            let _e6894 = aT[0u];
            phi_15263_ = mix(min(_e6893, _e6894), 0.9f, f32(_e6174));
        }
        let _e6899 = phi_15263_;
        let _e6901 = aT[3u];
        let _e6904 = f16(clamp(_e6899, 0f, 0.97f));
        let _e6908 = max((_e6876 * abs(_e6901)), f32((_e6904 / (_e1487 - _e6904))));
        let _e6911 = global.uFoD[0u];
        phi_15293_ = f16(_e6908);
        if (_e6911 > 0f) {
            let _e6917 = global.uFoD[1u];
            phi_15293_ = f16(min(_e6908, ((_e6911 * _e2941) * max((1f + (_e6917 * f32(_e6184))), 0.1f))));
        }
        let _e6926 = phi_15293_;
        let _e6932 = (_e1487 - (_e1487 / (_e1487 + (f16(0.225f) * (_e1487 + _e6926)))));
        let _e6933 = aT[3u];
        let _e6934 = (_e6933 < 0f);
        phi_12391_ = _e6934;
        if _e6934 {
            let _e6937 = global.uChV[0u];
            phi_12391_ = (_e6937 > 0f);
        }
        let _e6940 = phi_12391_;
        if _e6940 {
            phi_15300_ = mix(_e6932, _e1487, smoothstep(_e1119, _e3771, f16(_e5172)));
        } else {
            phi_15300_ = _e6932;
        }
        let _e6945 = phi_15300_;
        phi_15455_ = min((_e6867 * _e6945), _e1487);
    }
    let _e6949 = phi_15455_;
    if true {
        phi_15456_ = _e6949;
    } else {
        let _e6951 = global.uRaftA;
        if (_e6951 > 0f) {
            let _e6954 = global.uRaftT;
            let _e6956 = global.uRaftE;
            let _e6957 = f16(_e6954);
            let _e6958 = f16(_e6956);
            phi_15454_ = ((f16(_e6951) * smoothstep((_e6957 - _e6958), (_e6957 + _e6958), ((f16(_e1640) + (_e3682 * (_e1752 - _e1671))) + (_e3775 * (_e1705 - _e1671))))) * smoothstep(_e3775, _e2946, _e3162));
        } else {
            let _e6974 = global.uFoamC;
            let _e6987 = global.uFoamCap;
            phi_15454_ = min(((f16(_e6974) * _e3162) * smoothstep(_e3841, _e1487, ((f16(_e1640) + (_e3841 * (_e1705 - _e1671))) + (_e1671 * (_e1752 - _e1671))))), f16(_e6987));
        }
        let _e6991 = phi_15454_;
        phi_15456_ = max(f16(smoothstep((_e5126 - _e5138), (_e5126 + _e5138), f32(smoothstep(_e4428, _e5133, (((_e5127 * _e1705) + (_e3771 * _e5113)) + f16(0.0625f)))))), _e6991);
    }
    let _e6995 = phi_15456_;
    let _e6999 = global.uFlmW[0u];
    let _e7000 = (_e6999 > 0f);
    phi_12479_ = _e7000;
    if _e7000 {
        phi_12479_ = (_e1112 < 0.5f);
    }
    let _e7003 = phi_12479_;
    phi_15466_ = _e6995;
    if _e7003 {
        let _e7008 = global.uFlmW[1u];
        phi_15466_ = f16((f32(_e6995) * (1f - ((_e6999 * smoothstep(0.5f, 1.1f, _e6247)) * (1f - smoothstep(_e7008, f32((_e4416 * f16(_e7008))), _e2941))))));
    }
    let _e7019 = phi_15466_;
    let _e7022 = global.uFlmW[2u];
    let _e7023 = (_e7022 > 0f);
    phi_12514_ = _e7023;
    if _e7023 {
        phi_12514_ = (_e1112 < 0.5f);
    }
    let _e7026 = phi_12514_;
    phi_15467_ = _e7019;
    if _e7026 {
        let _e7027 = gn3_[1u];
        phi_15467_ = f16((f32(_e7019) * (1f - (_e7022 * smoothstep(0.55f, 1f, (_e1159 / max(abs(_e7027), 0.000000001f)))))));
    }
    let _e7038 = phi_15467_;
    let _e7039 = vJ_1;
    phi_15866_ = _e6801;
    phi_15660_ = _e6799;
    phi_15603_ = _e6797;
    phi_15560_ = _e7038;
    if (_e7039 > 0.01f) {
        let _e7042 = st[2u];
        let _e7044 = st[1u];
        let _e7048 = f16(0.392699f);
        let _e7053 = f32((floor(((atan2(f16(_e7042), f16(_e7044)) / _e7048) + _e1671)) * _e7048));
        let _e7056 = vec2<f32>(cos(_e7053), sin(_e7053));
        dj = _e7056;
        let _e7058 = dj[1u];
        let _e7061 = dj[0u];
        let _e7068 = global.uTime;
        let _e7070 = vec3<f32>((dot(_e1387, vec2<f32>(-(_e7058), _e7061)) * 45.454544f), (dot(_e1387, _e7056) * 15.384616f), (_e7068 * 6f));
        qj = _e7070;
        let _e7073 = global.uSpJ[3u];
        param_247 = _e7070;
        let _e7074 = nz3_u0028_vf3_u003b((&param_247));
        let _e7077 = _e7070.xy;
        let _e7079 = ((_e7077 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7081 = qj[2u];
        param_248 = vec3<f32>(_e7079.x, _e7079.y, ((_e7081 * 1.5f) + 3f));
        let _e7087 = nz3_u0028_vf3_u003b((&param_248));
        let _e7092 = ((_e7077 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7093 = qj[2u];
        param_249 = vec3<f32>(_e7092.x, _e7092.y, ((_e7093 * 2f) + 5f));
        let _e7099 = nz3_u0028_vf3_u003b((&param_249));
        let _e7113 = f16(0.8f);
        let _e7119 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7039) - 0.25f) + f32((_e1656 * (_e7038 - _e1671)))) - f32((_e7113 * f16((0.5f + (_e7073 * f32(((((_e6214 * f16(_e7074)) + (_e3841 * f16(_e7087))) + (_e3771 * f16(_e7099))) - _e1671))))))))));
        phi_15866_ = mix(_e6801, max(_e6801, _e7113), (_e2946 * _e7119));
        phi_15660_ = max(_e6799, _e7119);
        phi_15603_ = max(_e6797, _e7119);
        phi_15560_ = max(_e7038, (_e1656 * _e7119));
    }
    let _e7128 = phi_15866_;
    let _e7130 = phi_15660_;
    let _e7132 = phi_15603_;
    let _e7134 = phi_15560_;
    let _e7136 = global.uFleck;
    let _e7137 = f16(_e1640);
    let _e7145 = n_3;
    nf = _e7145;
    let _e7148 = global.uFtF[2u];
    if (_e7148 > 0f) {
        let _e7150 = n_3;
        nf = normalize(mix(_e7150, vec3<f32>(0f, 1f, 0f), vec3(((_e7148 * _e6237) * _e6240))));
    }
    let _e7157 = (max(_e5114, _e7134) * _e3777);
    if (f32(_e7157) > 0.02f) {
        let _e7160 = (1.1363636f / _e5089);
        let _e7164 = (((_e1396 + vec2<f32>(_e7160, 0f)) * _e5089) * 0.22f);
        let _e7166 = global.uTime;
        let _e7168 = global.uChurnC;
        let _e7170 = ((_e7166 * _e7168) * 0.7f);
        param_250 = vec3<f32>(_e7164.x, _e7164.y, _e7170);
        param_251 = 2i;
        let _e7174 = nfb3_u0028_vf3_u003b_i1_u003b((&param_250), (&param_251));
        let _e7182 = (((_e1396 + vec2<f32>(0f, _e7160)) * _e5089) * 0.22f);
        param_252 = vec3<f32>(_e7182.x, _e7182.y, _e7170);
        param_253 = 2i;
        let _e7186 = nfb3_u0028_vf3_u003b_i1_u003b((&param_252), (&param_253));
        let _e7191 = nf;
        let _e7192 = f32(_e1754);
        let _e7197 = global.uSwellH;
        nf = normalize((_e7191 - (vec3<f32>((f32(clamp((f16(_e7174) / _e5127), _e1119, _e1487)) - _e7192), 0f, (f32(clamp((f16(_e7186) / _e5127), _e1119, _e1487)) - _e7192)) * (f32((f16(_e7197) * _e7157)) / _e7160))));
    }
    let _e7205 = f16(0.55f);
    let _e7211 = nf;
    let _e7215 = nf[1u];
    let _e7222 = global.uWeb2_[2u];
    let _e7225 = global.uWeb2_[3u];
    let _e7232 = global.uWeb4_[0u];
    let _e7239 = global.uMoss[1u];
    let _e7243 = global.uWhS;
    let _e7257 = global.uWhA;
    let _e7268 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7239 * f32(mix(f16(_e7222), f16(_e7225), _e7132)))) * vec3<f32>(((((vec3<f16>(_e7243) * _e3680) * mix(_e3201, _e1487, (f16(_e6869) * smoothstep(_e6870, _e4015, _e3163)))) * (((((f16(max(dot(_e7211, _e3818), 0f)) * mix(_e3682, _e1487, mix(_e1487, smoothstep(_e6870, _e7205, _e1754), _e7157))) * clamp((_e1487 + (f16(_e7232) * _e6795)), _e3775, _e3769)) * f16(0.85f)) + _e6870) + (_e4428 * _e3843))) + (((vec3<f16>(_e7257) * _e3678) * (_e5127 + (_e6214 * f16(_e7215)))) * mix(_e1487, (_e7205 + (_e6214 * _e1754)), _e7157))))));
    phi_15676_ = _e7268;
    if (f32(_e6793) > 0f) {
        let _e7270 = global.uMwT;
        let _e7275 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15676_ = (_e7268 * mix(_e7275, mix(vec4<f16>(_e7270).xyz, _e7275, vec3(smoothstep(_e3841, _e5115, _e7130))), vec3((_e6793 * _e6300))));
    }
    let _e7282 = phi_15676_;
    let _e7285 = global.uGrn[3u];
    let _e7296 = f16(0.65f);
    let _e7301 = global.uChurnH;
    let _e7302 = f16(_e7301);
    let _e7318 = smoothstep(_e1119, _e3771, f16(_e5172));
    let _e7321 = ((((_e7282 * clamp((_e1487 + ((f16(_e7285) * _e6184) * (_e1487 - (_e1671 * _e6793)))), _e3841, f16(1.7f))) * mix(_e1487, (_e7296 + (_e4015 * _e1705)), (max(f16(_e1653), _e5114) * _e7302))) * mix(_e1487, (f16(0.72f) + (f16(0.56f) * _e5113)), (_e5114 * _e7302))) + (((((_e3680 * _e3634) * _e6213) * smoothstep(_e5133, _e1656, _e5113)) * _e5114) * (_e1487 - _e7318)));
    phi_15868_ = _e7321;
    if _e1113 {
        phi_15868_ = (_e7321 * mix(_e1487, ((_e1671 + (_e7296 * _e5113)) * (_e5127 + (_e1671 * _e1705))), f16(0.8f)));
    }
    let _e7331 = phi_15868_;
    let _e7334 = global.uShn[2u];
    phi_15980_ = _e5028;
    phi_15869_ = _e5057;
    if ((_e7334 > 0f) && _e6307) {
        let _e7337 = st[3u];
        let _e7339 = min(f16(_e7337), _e5115);
        let _e7348 = global.uShn[3u];
        let _e7355 = f16(((((_e7334 * f32(_e7339)) / f32((_e1487 - _e7339))) * _e2941) * mix((1f - _e7348), (1f + _e7348), f32((_e6791 * _e6791)))));
        let _e7358 = ((_e7355 / (_e4416 + _e7355)) * _e7318);
        phi_15980_ = (_e5028 * (_e1487 - _e7358));
        phi_15869_ = mix(_e5057, _e7268, vec3(_e7358));
    }
    let _e7364 = phi_15980_;
    let _e7366 = phi_15869_;
    let _e7367 = (_e7331 * _e7128);
    let _e7369 = (_e1487 - _e7134);
    let _e7371 = max(_e7134, ((((f16(_e7136) * smoothstep(_e6214, _e3787, _e7137)) * smoothstep(f16(0.03f), _e3771, _e1405)) * _e3733) * _e7369));
    let _e7375 = global.uGlitF;
    let _e7385 = (_e7364 * (_e1487 - _e7371));
    let _e7388 = global.uDbgW;
    phi_15981_ = ((mix(_e7366, _e7367, vec3(_e7371)) + ((_e4698 * f16(_e7375)) * _e7134)) + (_e5019 * (_e1487 - (_e2946 * _e7134))));
    if (_e7388 > 0.5f) {
        phi_15981_ = ((vec3<f16>(_e7137, _e3162, _e5076) * _e2946) + (vec3<f16>(_e1119, _e1119, (_e2948 / f16(8f))) * f16(0.4f)));
    }
    let _e7399 = phi_15981_;
    param_254 = vec3<f32>(_e7399);
    param_255 = _e1385;
    param_256 = _e1383;
    let _e7401 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_254), (&param_255), (&param_256));
    o = vec4<f32>(_e7401.x, _e7401.y, _e7401.z, (_e1383 + (_e3121 * f32(smoothstep(_e4412, _e3775, _e1358)))));
    let _e7412 = (smoothstep(0.98f, 0.8f, _e1359) * f32(_e7369));
    phi_16423_ = _e7385;
    if (_e7412 > 0f) {
        let _e7414 = textureLoad(uG, _e3117, 0i);
        let _e7415 = o;
        let _e7417 = _e7414.xyz;
        let _e7418 = vec3(_e7412);
        let _e7419 = mix(_e7415.xyz, _e7417, _e7418);
        o[0u] = _e7419.x;
        o[1u] = _e7419.y;
        o[2u] = _e7419.z;
        let _e7429 = off;
        off = vec2<f32>((vec2<f16>(_e7429) * (_e1487 - f16(_e7412))));
        phi_16423_ = vec3<f16>(mix(vec3<f32>(_e7385), _e7417, _e7418));
    }
    let _e7435 = phi_16423_;
    let _e7436 = f32(_e1110);
    let _e7437 = (_e7436 >= 0f);
    if _e7437 {
        phi_16188_ = _e7436;
    } else {
        let _e7438 = vK_1;
        phi_16188_ = smoothstep(0.1f, 0.6f, _e7438);
    }
    let _e7441 = phi_16188_;
    phi_16631_ = _e7435;
    phi_16624_ = f16(_e7441);
    if _e1113 {
        let _e7443 = vK_1;
        let _e7447 = (smoothstep(0.02f, 0.35f, _e7443) * f32((_e1487 - _e1155)));
        let _e7448 = (_e7447 > 0f);
        phi_13157_ = _e7448;
        if _e7448 {
            let _e7451 = global.uFlmG[2u];
            phi_13157_ = (_e7451 > 0f);
        }
        let _e7454 = phi_13157_;
        phi_16352_ = f16(_e7447);
        if _e7454 {
            let _e7458 = global.uSimTexel[0u];
            let _e7462 = global.uDomain[0u];
            let _e7464 = (_e1170 * ((0.75f * _e7458) * _e7462));
            let _e7467 = textureSample(uSimB, uSimB_s, ((_e1387 - _e7464) / _e1389));
            let _e7471 = textureSample(uSimB, uSimB_s, ((_e1387 + _e7464) / _e1389));
            let _e7479 = global.uFlmG[2u];
            phi_16352_ = f16((_e7447 * (1f - (_e7479 * smoothstep(0.35f, 0.7f, (((_e7467.x - _e7471.x) / ((1.5f * _e7458) * _e7462)) / max(_e1164, 0.1f)))))));
        }
        let _e7488 = phi_16352_;
        let _e7489 = P_7[1u];
        let _e7491 = global.uTime;
        let _e7497 = (_e7489 + ((_e7491 - (floor((_e7491 / 600f)) * 600f)) * 1.6f));
        phi_16406_ = _e1119;
        phi_16394_ = _e7367;
        if (f32(_e7488) > 0f) {
            let _e7503 = (_e1387 * 1f);
            let _e7504 = (_e7503 * 38f);
            param_257 = vec3<f32>(_e7504.x, _e7504.y, (_e7497 * 4f));
            let _e7509 = nz3_u0028_vf3_u003b((&param_257));
            let _e7513 = (_e7503 * 90f);
            param_258 = vec3<f32>(_e7513.x, _e7513.y, (_e7497 * 11f));
            let _e7518 = nz3_u0028_vf3_u003b((&param_258));
            let _e7527 = global.uChB[0u];
            let _e7528 = f16(_e7527);
            let _e7534 = (_e6213 + (f16(0.88f) * smoothstep((_e7528 - _e6870), (_e7528 + _e4414), ((f16(0.58f) * f16(_e7509)) + (f16(0.42f) * mix(_e1671, f16(_e7518), f16((1f - smoothstep(0.1f, 0.35f, (_e2972 * 90f))))))))));
            let _e7537 = global.uChV[0u];
            if (_e7537 > 0f) {
                param_259 = _e984;
                param_260 = _e2972;
                let _e7539 = chVeil_u0028_vf3_u003b_f1_u003b((&param_259), (&param_260));
                cv2_1 = _e7539;
                let _e7542 = global.uChV[2u];
                let _e7544 = cv2_1[0u];
                let _e7545 = f16(_e7542);
                let _e7558 = (_e1487 - exp((f16(-1.7f) * clamp(((f16(_e7537) + (_e7545 * f16(_e7544))) * mix(_e3771, f16(1.15f), smoothstep(_e6870, _e1487, _e7534))), _e1119, _e4416))));
                let _e7560 = cv2_1[1u];
                let _e7564 = max((_e1487 + (_e7545 * f16(_e7560))), _e1119);
                let _e7567 = global.uChV[1u];
                let _e7568 = f16(_e7567);
                let _e7575 = f32(pow((_e7564 * mix(_e6214, _e1487, smoothstep(_e7568, (_e7568 + _e5127), (_e7558 * _e7564)))), _e3812));
                let _e7576 = pow(_e7558, _e3812);
                let _e7579 = global.uChN[0u];
                phi_16393_ = _e7576;
                phi_16370_ = _e7575;
                if (_e7579 > 0f) {
                    let _e7581 = gChN;
                    let _e7584 = (f16(_e7581) * smoothstep(_e6870, _e4015, _e7558));
                    let _e7587 = global.uChN[1u];
                    let _e7595 = (_e1487 - ((_e1487 - (_e7576 * mix(_e1487, f16(_e7587), f16(_e7579)))) * (_e1487 - _e7584)));
                    let _e7596 = gChF;
                    phi_16393_ = _e7595;
                    phi_16370_ = mix(_e7575, _e7596, f32((_e7584 / max(_e7595, _e5148))));
                }
                let _e7602 = phi_16393_;
                let _e7604 = phi_16370_;
                let _e7614 = global.uShJ[1u];
                phi_16408_ = _e7602;
                if (_e7614 > 0f) {
                    let _e7616 = st[3u];
                    param_261 = _e7616;
                    param_262 = _e2941;
                    let _e7617 = chThk_u0028_f1_u003b_f1_u003b((&param_261), (&param_262));
                    phi_16408_ = (_e7602 * f16(_e7617));
                }
                let _e7621 = phi_16408_;
                phi_16407_ = _e7621;
                phi_16395_ = vec3<f16>((vec3<f32>(_e7367) * (_e7604 / f32((max(_e7128, _e4418) * (_e5127 + (_e1671 * _e5113)))))));
            } else {
                let _e7624 = global.uChD;
                phi_16409_ = _e7534;
                phi_16397_ = _e7367;
                if (_e7624 > 0f) {
                    let _e7628 = log2(clamp((0.22f / _e2972), 8f, _e7624));
                    let _e7629 = floor(_e7628);
                    let _e7630 = exp2(_e7629);
                    let _e7631 = fract(_e7628);
                    let _e7632 = dot(_e984, _e3000);
                    let _e7634 = f32(smoothstep(_e6870, _e1487, _e7534));
                    let _e7637 = global.uLcN[0u];
                    let _e7638 = (_e7637 > 0f);
                    if _e7638 {
                        param_263 = vec3<f32>(((_e7632 * _e7630) * 0.04f), ((_e7497 * _e7630) * 0.024f), 40f);
                        let _e7644 = nz2_u0028_vf3_u003b((&param_263));
                        phi_16353_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7644) - vec2(_e1671)));
                    } else {
                        phi_16353_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7652 = phi_16353_;
                    phi_16355_ = _e1119;
                    phi_16354_ = 0i;
                    loop {
                        let _e7655 = phi_16355_;
                        let _e7657 = phi_16354_;
                        local_48 = _e7655;
                        local_49 = _e7655;
                        if (_e7657 < 2i) {
                            let _e7659 = (_e7657 == 0i);
                            let _e7661 = (_e7630 * select(2f, 1f, _e7659));
                            if _e7638 {
                                param_264 = (vec2<f32>((_e7632 * _e7661), ((_e7497 * _e7661) * 0.6f)) + ((vec2<f32>(_e7652) * _e7661) / vec2(_e7630)));
                                param_265 = (_e7629 + f32(_e7657));
                                let _e7672 = lcR_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                                phi_16364_ = _e7672;
                            } else {
                                phi_16364_ = ((vec2<f32>((_e7632 * _e7661), ((_e7497 * _e7661) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7657))));
                            }
                            let _e7683 = phi_16364_;
                            let _e7688 = textureSampleLevel(uLc, uLc_s, _e7683, max(log2(((32f * _e7661) * _e2972)), 0f));
                            tc_1 = _e7688;
                            if _e7659 {
                                phi_16366_ = (1f - _e7631);
                            } else {
                                phi_16366_ = _e7631;
                            }
                            let _e7691 = phi_16366_;
                            let _e7695 = tc_1[2u];
                            let _e7700 = tc_1[1u];
                            let _e7706 = tc_1[2u];
                            local_47 = (f32(_e7655) + (((_e7691 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7634) - 0.05f) - _e7695))) * mix((1f - smoothstep(0.5f, 0.9f, _e7700)), 1f, smoothstep(0.75f, 1f, _e7634))) * (0.6f + (0.8f * fract((_e7706 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7716 = local_47;
                            phi_16355_ = f16(_e7716);
                            phi_16354_ = (_e7657 + 1i);
                        }
                    }
                    let _e7719 = local_48;
                    let _e7722 = local_49;
                    phi_16409_ = min(_e7719, _e1487);
                    phi_16397_ = (_e7367 * max(_e7722, _e1487));
                }
                let _e7726 = phi_16409_;
                let _e7728 = phi_16397_;
                phi_16407_ = _e7726;
                phi_16395_ = _e7728;
            }
            let _e7730 = phi_16407_;
            let _e7732 = phi_16395_;
            phi_16406_ = _e7730;
            phi_16394_ = _e7732;
        }
        let _e7734 = phi_16406_;
        let _e7736 = phi_16394_;
        let _e7737 = o;
        let _e7739 = o;
        param_266 = vec3<f32>((_e7736 * (_e5127 + (_e1671 * _e5113))));
        param_267 = _e1385;
        param_268 = _e1383;
        let _e7745 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        let _e7751 = mix(_e7737.xyz, mix(_e7739.xyz, _e7745, vec3<f32>(vec3(_e7734))), vec3<f32>(vec3(_e7488)));
        o[0u] = _e7751.x;
        o[1u] = _e7751.y;
        o[2u] = _e7751.z;
        phi_16631_ = (_e7435 * (_e1487 - (_e7488 * _e7734)));
        phi_16624_ = _e1157;
    }
    let _e7762 = phi_16631_;
    let _e7764 = phi_16624_;
    phi_16627_ = _e7764;
    if _e2783 {
        if _e7437 {
            phi_16622_ = (_e7436 > 0.98f);
        } else {
            let _e7766 = vS_1;
            let _e7768 = global.uSteep;
            phi_16622_ = (_e7766 > _e7768);
        }
        let _e7771 = phi_16622_;
        if _e7771 {
            phi_16626_ = (_e1487 - _e1358);
        } else {
            phi_16626_ = (_e7764 * (_e1487 - _e1358));
        }
        let _e7776 = phi_16626_;
        phi_16627_ = _e7776;
    }
    let _e7778 = phi_16627_;
    let _e7779 = f32(_e7778);
    phi_16635_ = _e7762;
    if (_e7779 > 0f) {
        let _e7781 = textureLoad(uG, _e3117, 0i);
        g0_ = _e7781;
        let _e7782 = o;
        let _e7784 = _e7781.xyz;
        let _e7786 = vec3<f32>(vec3(_e7778));
        let _e7787 = mix(_e7782.xyz, _e7784, _e7786);
        if (_e7779 > 0.6f) {
            let _e7790 = g0_[3u];
            phi_16628_ = _e7790;
        } else {
            phi_16628_ = _e1383;
        }
        let _e7792 = phi_16628_;
        o = vec4<f32>(_e7787.x, _e7787.y, _e7787.z, _e7792);
        let _e7800 = off;
        off = vec2<f32>((vec2<f16>(_e7800) * (_e1487 - _e7778)));
        phi_16635_ = vec3<f16>(mix(vec3<f32>(_e7762), _e7784, _e7786));
    }
    let _e7806 = phi_16635_;
    let _e7807 = off;
    let _e7810 = o;
    let _e7817 = vec2<f16>(_e7807);
    o1_ = vec4<f32>(f32(_e7817.x), f32(_e7817.y), clamp((f32(dot(_e7806, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7810.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
