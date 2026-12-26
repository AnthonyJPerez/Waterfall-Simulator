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
    uSpk2_: vec4<f32>,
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
    var phi_18197_: vec3<f32>;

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
        phi_18197_ = mix(_e736, _e731, vec3((_e739 * smoothstep(0f, 12f, _e740))));
    } else {
        phi_18197_ = _e731;
    }
    let _e746 = phi_18197_;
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
    var phi_18217_: vec4<f16>;
    var phi_18216_: f16;
    var phi_18215_: f32;
    var phi_18214_: i32;
    var phi_18230_: f16;
    var phi_18225_: vec4<f16>;
    var phi_18223_: f32;
    var phi_18218_: i32;
    var phi_18220_: f32;
    var phi_18226_: vec4<f16>;
    var phi_18242_: vec4<f16>;
    var phi_18243_: f16;
    var phi_18241_: vec4<f16>;
    var phi_18238_: f32;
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
    phi_18217_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18216_ = f16(0f);
    phi_18215_ = 0f;
    phi_18214_ = 0i;
    loop {
        let _e764 = phi_18217_;
        let _e766 = phi_18216_;
        let _e768 = phi_18215_;
        let _e770 = phi_18214_;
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
            phi_18230_ = _e766;
            phi_18225_ = _e764;
            phi_18223_ = _e768;
            phi_18218_ = 0i;
            loop {
                let _e798 = phi_18230_;
                let _e800 = phi_18225_;
                let _e802 = phi_18223_;
                let _e804 = phi_18218_;
                local_3 = _e800;
                local_4 = _e798;
                local_5 = _e802;
                if (_e804 < 2i) {
                    if (_e804 == 0i) {
                        phi_18220_ = (1f - _e760);
                    } else {
                        phi_18220_ = _e760;
                    }
                    let _e809 = phi_18220_;
                    let _e810 = ((1f - abs(((2f * _e778) - 1f))) * _e809);
                    if (_e810 < 0.02f) {
                        phi_18243_ = _e798;
                        phi_18241_ = _e800;
                        phi_18238_ = _e802;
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
                    phi_18226_ = _e800;
                    if (_e746 < 1f) {
                        param_11 = _e845;
                        param_12 = (_e750 - 0.8f);
                        let _e851 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18226_ = vec4<f16>((vec4<f32>(_e800) + (_e851 * (_e810 * (1f - _e746)))));
                    }
                    let _e857 = phi_18226_;
                    phi_18242_ = _e857;
                    if (_e746 > 0f) {
                        param_13 = ((_e845 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e750 + 0.19999999f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18242_ = vec4<f16>((vec4<f32>(_e857) + (_e863 * (_e810 * _e746))));
                    }
                    let _e869 = phi_18242_;
                    let _e871 = (*kb);
                    let _e874 = (((_e834 * vec2<f32>(1f, 0.2f)) * _e871) + (_e825 * 97f));
                    param_15 = vec3<f32>(_e874.x, _e874.y, (_e773 * 0.8f));
                    let _e879 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18243_ = f16((f32(_e798) + (_e810 * f32((f16(_e879) - f16(0.5f))))));
                    phi_18241_ = _e869;
                    phi_18238_ = (_e802 + (_e810 * _e810));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e889 = phi_18243_;
                    let _e891 = phi_18241_;
                    let _e893 = phi_18238_;
                    phi_18230_ = _e889;
                    phi_18225_ = _e891;
                    phi_18223_ = _e893;
                    phi_18218_ = (_e804 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e923 = local_3;
            phi_18217_ = _e923;
            let _e926 = local_4;
            phi_18216_ = _e926;
            let _e929 = local_5;
            phi_18215_ = _e929;
            phi_18214_ = (_e770 + 1i);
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
    var phi_18184_: f32;
    var phi_18183_: i32;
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
        phi_18184_ = 0f;
        phi_18183_ = -3i;
        loop {
            let _e767 = phi_18184_;
            let _e769 = phi_18183_;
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
                phi_18184_ = _e809;
                phi_18183_ = (_e769 + 1i);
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
    var phi_18181_: f32;
    var phi_18180_: f32;
    var phi_18179_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_18181_ = 0f;
    phi_18180_ = 0.5f;
    phi_18179_ = 0i;
    loop {
        let _e726 = phi_18181_;
        let _e728 = phi_18180_;
        let _e730 = phi_18179_;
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
            phi_18181_ = _e747;
            let _e750 = local_10;
            phi_18180_ = _e750;
            phi_18179_ = (_e730 + 1i);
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
    var phi_18186_: vec3<f32>;
    var phi_18187_: vec3<f32>;
    var phi_18188_: vec3<f32>;
    var phi_18189_: vec3<f32>;
    var phi_18190_: vec3<f32>;

    let _e736 = (*i_1);
    if (_e736 <= 1i) {
        let _e738 = (*uv_1);
        param_53 = _e738;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_18190_ = _e739;
    } else {
        let _e740 = (*i_1);
        if (_e740 == 2i) {
            let _e742 = (*uv_1);
            param_55 = _e742;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_18189_ = _e743;
        } else {
            let _e744 = (*i_1);
            if (_e744 == 3i) {
                let _e746 = (*uv_1);
                param_57 = _e746;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_18188_ = _e747;
            } else {
                let _e748 = (*i_1);
                if (_e748 == 4i) {
                    let _e750 = (*uv_1);
                    param_59 = _e750;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_18187_ = _e751;
                } else {
                    let _e752 = (*i_1);
                    if (_e752 == 5i) {
                        let _e754 = (*uv_1);
                        param_61 = _e754;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_18186_ = _e755;
                    } else {
                        let _e756 = (*uv_1);
                        param_63 = _e756;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_18186_ = _e757;
                    }
                    let _e759 = phi_18186_;
                    phi_18187_ = _e759;
                }
                let _e761 = phi_18187_;
                phi_18188_ = _e761;
            }
            let _e763 = phi_18188_;
            phi_18189_ = _e763;
        }
        let _e765 = phi_18189_;
        phi_18190_ = _e765;
    }
    let _e767 = phi_18190_;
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
    var phi_18192_: vec3<f32>;
    var phi_18191_: vec3<f32>;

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
            phi_18192_ = _e748;
        } else {
            param_68 = _e738;
            param_69 = (_e745 + 1i);
            let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_18192_ = mix(_e748, _e753, vec3(_e747));
        }
        let _e757 = phi_18192_;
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
        phi_18191_ = _e796;
    } else {
        param_72 = _e738;
        param_73 = 1i;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_18191_ = mix(_e796, _e798, vec3(_e742));
    }
    let _e802 = phi_18191_;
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
    var phi_18196_: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*n_2);
        param_84 = normalize((_e728 + vec3<f32>(0f, 0.6f, 0f)));
        let _e731 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_18196_ = ((_e731 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e735 = (*n_2)[1u];
        phi_18196_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e735)));
    }
    let _e740 = phi_18196_;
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
    var phi_18193_: f32;

    let _e725 = (*P_5);
    param_85 = _e725;
    let _e726 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e729 = global.uCan[0u];
    if (_e729 > 0f) {
        let _e731 = (*P_5);
        param_86 = _e731;
        let _e732 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_18193_ = mix(_e726, _e732, _e729);
    } else {
        phi_18193_ = _e726;
    }
    let _e735 = phi_18193_;
    return _e735;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18195_: f32;
    var phi_18194_: i32;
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
    phi_18195_ = 0f;
    phi_18194_ = 0i;
    loop {
        let _e747 = phi_18195_;
        let _e749 = phi_18194_;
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
            phi_18195_ = _e789;
            phi_18194_ = (_e749 + 1i);
        }
    }
    let _e784 = local_11;
    return mix(1f, (_e784 * 0.125f), _e729);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_18248_: f32;

    let _e725 = (*q_2);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uState, uState_s, (_e725 / _e727));
    s_1 = _e729;
    let _e731 = s_1[0u];
    if (_e731 > 0.004f) {
        let _e733 = (*q_2);
        let _e735 = textureSample(uSimB, uSimB_s, (_e733 / _e727));
        let _e737 = s_1[0u];
        phi_18248_ = (_e735.x + _e737);
    } else {
        let _e739 = (*e0_);
        phi_18248_ = _e739;
    }
    let _e741 = phi_18248_;
    return _e741;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2629_: bool;
    var phi_18209_: vec3<f32>;
    var phi_18208_: f32;
    var phi_18207_: i32;
    var phi_18213_: vec3<f32>;
    var phi_18212_: f32;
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
    phi_18209_ = vec3<f32>(0f, 0f, 0f);
    phi_18208_ = 0f;
    phi_18207_ = 0i;
    loop {
        let _e800 = phi_18209_;
        let _e802 = phi_18208_;
        let _e804 = phi_18207_;
        local_13 = _e802;
        local_14 = _e800;
        if (_e804 < 4i) {
            let _e807 = f32((_e804 & 1i));
            let _e808 = (_e781 - _e782);
            let _e810 = mix((1f - _e808), _e808, _e807);
            if (_e810 < 0.02f) {
                phi_18213_ = _e800;
                phi_18212_ = _e802;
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
            phi_18213_ = (_e800 + (vec3<f32>(_e931, _e936, ((3f * ((_e885.x + (((_e891 * _e905) + (_e896 * _e908)) + ((_e903 * _e911) * _e913))) - 0.5f)) / _e814)) * _e953));
            phi_18212_ = (_e802 + (_e953 * _e953));
            continue;
        } else {
            break;
        }
        continuing {
            let _e963 = phi_18213_;
            let _e965 = phi_18212_;
            phi_18209_ = _e963;
            phi_18208_ = _e965;
            phi_18207_ = (_e804 + 1i);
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
    var phi_18206_: vec2<f32>;
    var phi_18205_: f32;
    var phi_18204_: i32;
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
    phi_18206_ = vec2<f32>(0f, 0f);
    phi_18205_ = 0f;
    phi_18204_ = 0i;
    loop {
        let _e798 = phi_18206_;
        let _e800 = phi_18205_;
        let _e802 = phi_18204_;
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
            phi_18206_ = _e979;
            let _e982 = local_18;
            phi_18205_ = _e982;
            phi_18204_ = (_e802 + 1i);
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
    var phi_18200_: vec2<f32>;
    var phi_18199_: f32;
    var phi_18198_: i32;
    var phi_18203_: vec2<f32>;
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
    phi_18200_ = vec2<f32>(0f, 0f);
    phi_18199_ = 0f;
    phi_18198_ = 0i;
    loop {
        let _e744 = phi_18200_;
        let _e746 = phi_18199_;
        let _e748 = phi_18198_;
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
                phi_18203_ = _e744;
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
            phi_18203_ = (_e744 + ((_e774 * _e796) * cos(_e785)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = phi_18203_;
            phi_18200_ = _e819;
            let _e838 = local_21;
            phi_18199_ = _e838;
            phi_18198_ = (_e748 + 1i);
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
    var phi_18246_: f16;
    var phi_18245_: f16;
    var phi_18244_: i32;
    var local_22: f16;
    var local_23: f16;
    var local_24: f16;

    let _e726 = f16(0.5f);
    phi_18246_ = f16(0f);
    phi_18245_ = _e726;
    phi_18244_ = 0i;
    loop {
        let _e728 = phi_18246_;
        let _e730 = phi_18245_;
        let _e732 = phi_18244_;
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
            phi_18246_ = _e751;
            let _e754 = local_24;
            phi_18245_ = _e754;
            phi_18244_ = (_e732 + 1i);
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
    var h2_: vec2<f32>;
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
    var phi_14037_: f32;
    var phi_14036_: i32;
    var phi_14038_: i32;
    var phi_17523_: f32;
    var phi_14042_: f32;
    var local_25: f32;
    var phi_14071_: f16;
    var phi_14069_: f16;
    var phi_3879_: bool;
    var phi_16886_: f16;
    var phi_14049_: f16;
    var phi_3966_: bool;
    var phi_3972_: bool;
    var phi_14060_: f16;
    var phi_14108_: f16;
    var phi_14107_: f16;
    var phi_17515_: f32;
    var phi_17511_: vec2<f32>;
    var phi_14045_: i32;
    var phi_4280_: bool;
    var phi_17516_: f32;
    var phi_18177_: f32;
    var phi_18176_: f32;
    var phi_14104_: f16;
    var phi_14101_: f16;
    var phi_14056_: f16;
    var phi_14077_: bool;
    var phi_4371_: bool;
    var phi_4372_: bool;
    var phi_4432_: bool;
    var phi_14079_: f32;
    var phi_14080_: vec2<f16>;
    var phi_14087_: vec2<f32>;
    var phi_14092_: f32;
    var phi_14094_: vec2<f32>;
    var phi_15343_: f16;
    var phi_14093_: vec2<f32>;
    var phi_14114_: i32;
    var phi_4829_: bool;
    var phi_15207_: f16;
    var phi_15931_: f16;
    var phi_14437_: f16;
    var phi_4969_: bool;
    var phi_4976_: bool;
    var phi_14128_: i32;
    var phi_5178_: bool;
    var phi_14145_: f32;
    var phi_14167_: f16;
    var phi_14155_: f32;
    var phi_5294_: bool;
    var phi_14157_: f32;
    var phi_14160_: f32;
    var phi_14159_: f32;
    var phi_14158_: f32;
    var phi_14175_: f32;
    var phi_14542_: f32;
    var phi_14257_: f32;
    var phi_14179_: f16;
    var phi_14183_: f16;
    var phi_14181_: f16;
    var phi_14180_: i32;
    var phi_17502_: f32;
    var phi_17503_: f32;
    var phi_17544_: f16;
    var phi_17540_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_14979_: f16;
    var phi_14227_: f16;
    var phi_14972_: f16;
    var phi_14220_: f16;
    var phi_14198_: i32;
    var phi_17500_: f32;
    var phi_14206_: f32;
    var phi_6985_: bool;
    var phi_14210_: f32;
    var phi_7189_: bool;
    var phi_14469_: f16;
    var phi_14468_: f16;
    var phi_7330_: bool;
    var phi_7339_: bool;
    var phi_7346_: bool;
    var phi_14290_: f32;
    var phi_14305_: vec3<f16>;
    var phi_14302_: f32;
    var phi_14299_: f16;
    var phi_14298_: i32;
    var phi_17497_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_14300_: f16;
    var phi_14404_: f32;
    var phi_14406_: f32;
    var phi_14453_: vec3<f16>;
    var phi_14454_: vec3<f16>;
    var phi_14484_: f32;
    var phi_14497_: vec3<f16>;
    var phi_14498_: vec3<f16>;
    var phi_14883_: vec3<f16>;
    var phi_14683_: vec3<f16>;
    var phi_14705_: f32;
    var phi_14583_: f32;
    var phi_14582_: i32;
    var phi_8697_: bool;
    var phi_8727_: bool;
    var phi_14614_: f32;
    var phi_14613_: f32;
    var phi_14590_: vec2<f32>;
    var phi_14589_: i32;
    var phi_17593_: f32;
    var phi_17592_: f32;
    var phi_17588_: vec2<f32>;
    var local_31: vec2<f32>;
    var local_32: vec2<f32>;
    var phi_14594_: vec3<f32>;
    var phi_14593_: f32;
    var phi_14592_: i32;
    var local_33: vec2<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: vec3<f32>;
    var local_38: vec2<f32>;
    var phi_14610_: f32;
    var phi_14636_: vec3<f32>;
    var phi_14632_: vec3<f32>;
    var phi_14616_: f32;
    var phi_14638_: f32;
    var phi_14637_: vec3<f16>;
    var phi_14641_: vec3<f16>;
    var phi_14656_: vec3<f16>;
    var phi_14645_: vec3<f32>;
    var phi_14643_: f16;
    var phi_14642_: i32;
    var phi_17595_: vec3<f32>;
    var phi_17594_: f16;
    var local_39: f16;
    var phi_14648_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9119_: bool;
    var phi_9127_: bool;
    var local_41: vec3<f32>;
    var phi_14657_: vec3<f32>;
    var local_42: f16;
    var phi_14662_: vec3<f16>;
    var phi_14701_: vec3<f16>;
    var phi_14770_: f16;
    var phi_14763_: f32;
    var phi_9284_: bool;
    var phi_14750_: f32;
    var phi_14752_: f32;
    var phi_14754_: f32;
    var phi_14774_: f16;
    var phi_14773_: f32;
    var phi_14771_: vec3<f32>;
    var phi_14819_: f32;
    var phi_14834_: vec3<f16>;
    var phi_14833_: vec3<f16>;
    var phi_14827_: f32;
    var phi_14830_: vec3<f16>;
    var phi_14829_: i32;
    var local_43: vec3<f16>;
    var phi_14839_: vec3<f16>;
    var phi_14838_: vec3<f16>;
    var phi_16353_: vec3<f16>;
    var phi_15059_: f16;
    var phi_15107_: f16;
    var phi_15251_: f16;
    var phi_10495_: bool;
    var phi_10501_: bool;
    var phi_15262_: f16;
    var phi_10532_: bool;
    var phi_15267_: f32;
    var phi_10585_: bool;
    var phi_10586_: bool;
    var phi_15390_: f16;
    var phi_15394_: f16;
    var phi_15399_: f16;
    var phi_15393_: f16;
    var phi_10811_: bool;
    var phi_17306_: vec2<f32>;
    var phi_15404_: f32;
    var phi_15767_: f16;
    var phi_15648_: f16;
    var phi_15618_: f16;
    var phi_15489_: f16;
    var phi_15470_: f16;
    var phi_15453_: f16;
    var phi_15413_: f16;
    var phi_15405_: i32;
    var phi_17290_: f32;
    var phi_11025_: bool;
    var phi_17297_: bool;
    var phi_17309_: f16;
    var phi_17316_: f16;
    var phi_17318_: f16;
    var phi_17459_: f16;
    var phi_17328_: f16;
    var phi_17428_: f16;
    var phi_17387_: f16;
    var phi_17334_: f16;
    var phi_17356_: f16;
    var phi_17347_: f32;
    var phi_17351_: f32;
    var phi_17353_: f16;
    var phi_17668_: f16;
    var phi_17408_: f16;
    var phi_17667_: f16;
    var phi_17407_: f16;
    var phi_17452_: f16;
    var phi_17769_: f16;
    var phi_17768_: f16;
    var phi_17757_: f16;
    var phi_17673_: f16;
    var phi_17670_: f16;
    var phi_17665_: f16;
    var phi_17624_: f16;
    var phi_15761_: f16;
    var phi_15643_: f16;
    var phi_15613_: f16;
    var phi_15484_: f16;
    var phi_15465_: f16;
    var phi_15448_: f16;
    var phi_15408_: f16;
    var phi_15406_: f16;
    var phi_15481_: f16;
    var phi_11978_: bool;
    var phi_15517_: f16;
    var phi_15536_: f32;
    var phi_15534_: f32;
    var phi_15532_: f16;
    var phi_15530_: f16;
    var phi_15528_: f16;
    var phi_15520_: f16;
    var phi_15518_: f16;
    var phi_15516_: f16;
    var phi_15515_: i32;
    var phi_12116_: bool;
    var phi_17731_: f32;
    var phi_17725_: f32;
    var phi_17719_: f16;
    var phi_17713_: f16;
    var phi_17707_: f16;
    var phi_17729_: f32;
    var phi_17723_: f32;
    var phi_17717_: f16;
    var phi_17711_: f16;
    var phi_17705_: f16;
    var phi_17286_: f16;
    var phi_17269_: i32;
    var local_44: f32;
    var phi_17695_: f16;
    var phi_17696_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_15526_: f32;
    var phi_15543_: f16;
    var phi_15546_: f16;
    var phi_15545_: f16;
    var phi_16028_: f16;
    var phi_15552_: f16;
    var phi_15573_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_15574_: f16;
    var phi_16026_: f16;
    var phi_15572_: f16;
    var phi_15664_: f16;
    var phi_16318_: f16;
    var phi_16199_: f16;
    var phi_16164_: f16;
    var phi_16065_: f16;
    var phi_16049_: f16;
    var phi_16024_: f16;
    var phi_15663_: f16;
    var phi_15661_: f16;
    var phi_15676_: f16;
    var phi_15824_: f16;
    var phi_12683_: bool;
    var phi_12684_: bool;
    var phi_15790_: f32;
    var phi_15820_: f16;
    var phi_12753_: bool;
    var phi_15836_: f16;
    var phi_16003_: f16;
    var phi_16002_: f16;
    var phi_16004_: f16;
    var phi_12841_: bool;
    var phi_16014_: f16;
    var phi_12876_: bool;
    var phi_16015_: f16;
    var phi_16446_: f16;
    var phi_16209_: f16;
    var phi_16152_: f16;
    var phi_16108_: f16;
    var phi_16225_: vec3<f16>;
    var phi_16449_: vec3<f16>;
    var phi_13332_: bool;
    var phi_16570_: vec3<f16>;
    var phi_16450_: vec3<f16>;
    var phi_16571_: vec3<f16>;
    var phi_17043_: vec3<f16>;
    var phi_16795_: f32;
    var phi_13520_: bool;
    var phi_16971_: f16;
    var phi_17013_: f16;
    var phi_16989_: f32;
    var phi_17028_: f16;
    var phi_16972_: vec2<f16>;
    var phi_16974_: f16;
    var phi_16973_: i32;
    var phi_16983_: vec2<f32>;
    var phi_16985_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_17029_: f16;
    var phi_17017_: vec3<f16>;
    var phi_17027_: f16;
    var phi_17015_: vec3<f16>;
    var phi_17026_: f16;
    var phi_17014_: vec3<f16>;
    var phi_17263_: vec3<f16>;
    var phi_17256_: f16;
    var phi_17254_: bool;
    var phi_17258_: f16;
    var phi_17259_: f16;
    var phi_17260_: f32;
    var phi_17267_: vec3<f16>;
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
    let _e983 = global.uNear;
    let _e984 = (_e983 > 0f);
    phi_3653_ = _e984;
    if _e984 {
        let _e985 = vP_1;
        let _e987 = global.uEye;
        phi_3653_ = (distance(_e985, _e987) < _e983);
    }
    let _e991 = phi_3653_;
    if _e991 {
        discard;
    }
    let _e992 = vP_1;
    let _e993 = dpdx(_e992);
    let _e994 = dpdy(_e992);
    let _e995 = cross(_e993, _e994);
    gn3_ = _e995;
    let _e997 = global.uLipD;
    let _e998 = (_e997 > 0f);
    phi_3679_ = _e998;
    if _e998 {
        let _e1000 = global.uOneSheet;
        phi_3679_ = (_e1000 < 0.5f);
    }
    let _e1003 = phi_3679_;
    phi_14069_ = f16(-1f);
    if _e1003 {
        let _e1009 = gn3_[1u];
        phi_14071_ = f16(0f);
        if (length(_e995.xz) > ((0.7f * _e997) * abs(_e1009))) {
            let _e1014 = gn3_[1u];
            let _e1016 = select(-1f, 1f, (_e1014 < 0f));
            let _e1018 = gn3_[2u];
            let _e1021 = gn3_[0u];
            let _e1028 = vP_1[1u];
            let _e1030 = global.uLipN;
            let _e1031 = (_e1030 > 0f);
            let _e1037 = global.uSimTexel[0u];
            let _e1041 = global.uDomain[0u];
            let _e1044 = _e992.xz;
            let _e1046 = global.uDomain;
            phi_14037_ = -1000f;
            phi_14036_ = 0i;
            loop {
                let _e1049 = phi_14037_;
                let _e1051 = phi_14036_;
                local_25 = _e1049;
                if (_e1051 < 8i) {
                    if (_e1049 > (_e1028 + ((((select(2.3f, 4.4f, _e1031) * _e997) * 2f) * _e1037) * _e1041))) {
                        break;
                    }
                    let _e1054 = (_e1051 + 1i);
                    let _e1055 = (_e1054 / 2i);
                    local_58 = _e1054;
                    if ((_e1055 + _e1055) == _e1051) {
                        phi_14038_ = (_e1054 / -2i);
                    } else {
                        phi_14038_ = _e1055;
                    }
                    let _e1060 = phi_14038_;
                    let _e1063 = (0.7854f * (floor(((atan2((_e1016 * _e1018), (_e1016 * _e1021)) * 1.2732366f) + 0.5f)) + f32(_e1060)));
                    let _e1065 = global.uSimTexel;
                    let _e1071 = ((_e1044 / _e1046) + ((_e1065 * 2f) * vec2<f32>(cos(_e1063), sin(_e1063))));
                    let _e1072 = textureSampleLevel(uState, uState_s, _e1071, 0f);
                    phi_17523_ = _e1049;
                    if (_e1072.x > 0.004f) {
                        let _e1075 = textureSampleLevel(uSimB, uSimB_s, _e1071, 0f);
                        phi_17523_ = max(_e1049, (_e1075.x + _e1072.x));
                    }
                    let _e1080 = phi_17523_;
                    local_57 = _e1080;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8135 = local_57;
                    phi_14037_ = _e8135;
                    let _e8138 = local_58;
                    phi_14036_ = _e8138;
                }
            }
            let _e1081 = (_e1037 * _e1041);
            phi_14042_ = _e997;
            if _e1031 {
                let _e1084 = (_e1044 / vec2((2.2f * _e1081)));
                let _e1086 = global.uTime;
                param_90 = vec3<f32>(_e1084.x, _e1084.y, (_e1086 * 0.5f));
                let _e1091 = nz3_u0028_vf3_u003b((&param_90));
                phi_14042_ = (_e997 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1091))) + f16(0.12f))), _e1030));
            }
            let _e1104 = phi_14042_;
            let _e1109 = local_25;
            phi_14071_ = f16(smoothstep((mix(1f, 0.3f, _e1030) * _e1104), (2.3f * _e1104), ((_e1109 - _e1028) / (2f * _e1081))));
        }
        let _e1116 = phi_14071_;
        phi_14069_ = _e1116;
    }
    let _e1118 = phi_14069_;
    let _e1120 = global.uOneSheet;
    let _e1121 = (_e1120 > 0.5f);
    phi_3879_ = _e1121;
    if _e1121 {
        let _e1123 = global.uBankU;
        phi_3879_ = (_e1123 > 0f);
    }
    let _e1126 = phi_3879_;
    let _e1127 = f16(0f);
    phi_16886_ = _e1127;
    phi_14049_ = _e1127;
    if _e1126 {
        let _e1128 = _e995.xz;
        let _e1129 = length(_e1128);
        let _e1132 = global.uDomain;
        let _e1134 = textureSampleLevel(uState, uState_s, (_e992.xz / _e1132), 0f);
        vs3_ = _e1134.xyz;
        let _e1137 = global.uBankU;
        let _e1142 = gn3_[1u];
        let _e1148 = (1f - smoothstep((0.6f * _e1137), _e1137, ((dot(_e1134.yz, _e1128) * sign(_e1142)) / max(_e1129, 0.000000001f))));
        let _e1149 = gn3_[1u];
        let _e1156 = vs3_[0u];
        phi_16886_ = f16(_e1148);
        phi_14049_ = f16(((_e1148 * smoothstep(0.8f, 1.4f, (_e1129 / max(abs(_e1149), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1156))));
    }
    let _e1163 = phi_16886_;
    let _e1165 = phi_14049_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1166 = _e995.xz;
    let _e1167 = length(_e1166);
    let _e1169 = gn3_[1u];
    let _e1172 = (_e1167 / max(abs(_e1169), 0.000000001f));
    let _e1173 = gn3_[1u];
    let _e1178 = ((_e1166 * sign(_e1173)) / vec2(max(_e1167, 0.000000001f)));
    let _e1180 = global.uClg;
    let _e1181 = (_e1180 > 0f);
    phi_3966_ = _e1181;
    if _e1181 {
        phi_3966_ = (_e1120 < 0.5f);
    }
    let _e1184 = phi_3966_;
    phi_3972_ = _e1184;
    if _e1184 {
        let _e1185 = vW_1;
        phi_3972_ = (_e1185 >= 0.5f);
    }
    let _e1188 = phi_3972_;
    phi_14101_ = _e1127;
    phi_14056_ = _e1127;
    if (_e1188 && (_e1172 > 0.6f)) {
        let _e1193 = global.uSimTexel[0u];
        let _e1196 = global.uDomain[0u];
        let _e1197 = (_e1193 * _e1196);
        let _e1198 = _e992.xz;
        let _e1200 = ((_e1178 * 0.6f) * _e1197);
        let _e1203 = global.uDomain;
        let _e1205 = textureSample(uState, uState_s, ((_e1198 + _e1200) / _e1203));
        sd = _e1205;
        let _e1208 = textureSample(uState, uState_s, ((_e1198 - _e1200) / _e1203));
        su = _e1208;
        let _e1210 = dot(_e1205.yz, _e1178);
        let _e1212 = sd[0u];
        let _e1214 = max((_e1212 * _e1210), 0f);
        let _e1216 = ((_e1178 * 0.75f) * _e1197);
        let _e1219 = textureSample(uSimB, uSimB_s, ((_e1198 - _e1216) / _e1203));
        let _e1223 = textureSample(uSimB, uSimB_s, ((_e1198 + _e1216) / _e1203));
        let _e1227 = ((_e1219.x - _e1223.x) / (1.5f * _e1197));
        let _e1228 = (_e1214 * 6666.6665f);
        let _e1229 = smoothstep(0.6f, 1.1f, _e1172);
        let _e1230 = smoothstep(0.3f, 0.7f, _e1227);
        let _e1234 = sd[0u];
        let _e1239 = dot(_e1208.yz, _e1178);
        let _e1243 = su[0u];
        let _e1249 = ((_e1229 * _e1230) * smoothstep(0.6f, 1.3f, max(((_e1210 * abs(_e1210)) / (9.81f * max(_e1234, 0.0001f))), ((_e1239 * abs(_e1239)) / (9.81f * max(_e1243, 0.0001f))))));
        phi_14060_ = f16(_e1249);
        if ((_e1249 > 0f) && (_e1228 < 1.2f)) {
            let _e1255 = ((_e1198 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1257 = vP_1[1u];
            let _e1260 = global.uTime;
            param_91 = vec3<f32>(_e1255.x, _e1255.y, ((_e1257 * 14.285714f) + (_e1260 * 0.06f)));
            let _e1266 = nz3_u0028_vf3_u003b((&param_91));
            phi_14060_ = f16((_e1249 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1214 * 4000f)) - _e1266)), smoothstep(0.8f, 1.2f, _e1228))));
        }
        let _e1276 = phi_14060_;
        let _e1279 = global.uFlmH[2u];
        phi_14104_ = _e1127;
        if ((_e1279 > 0f) && (_e1227 > 0.3f)) {
            let _e1284 = ((_e1279 * _e1229) * _e1230);
            let _e1291 = global.uFlmU[0u];
            let _e1293 = f16(_e1284);
            phi_14107_ = _e1293;
            if (_e1291 > 0f) {
                let _e1299 = global.uSimTexel;
                let _e1301 = vec2<i32>((((_e1198 + (_e1178 * (0.4f * _e1197))) / _e1203) / _e1299));
                let _e1303 = vP_1[1u];
                let _e1304 = textureLoad(uSimB, _e1301, 0i);
                let _e1307 = textureLoad(uState, _e1301, 0i);
                let _e1310 = ((_e1303 - _e1304.x) - max(_e1307.x, 0f));
                phi_14108_ = _e1293;
                if (_e1310 < (3f * _e1291)) {
                    let _e1316 = global.uFlmU[1u];
                    let _e1318 = ((_e1198 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1321 = global.uTime;
                    param_92 = vec3<f32>(_e1318.x, _e1318.y, ((_e1303 * 33.333336f) + (_e1321 * 4f)));
                    let _e1327 = nz3_u0028_vf3_u003b((&param_92));
                    phi_14108_ = f16((_e1284 * smoothstep(0.2f, 1f, ((_e1310 / _e1291) - (_e1316 * f32((f16(_e1327) - f16(0.5f))))))));
                }
                let _e1338 = phi_14108_;
                phi_14107_ = _e1338;
            }
            let _e1340 = phi_14107_;
            phi_17515_ = 0f;
            phi_17511_ = (_e1198 / _e1203);
            phi_14045_ = 0i;
            loop {
                let _e1342 = phi_17515_;
                let _e1344 = phi_17511_;
                let _e1346 = phi_14045_;
                if (_e1346 < 2i) {
                    let _e1348 = (_e1344 - ((_e1178 * (1.2f * _e1197)) / _e1203));
                    let _e1349 = textureSampleLevel(uState, uState_s, _e1348, 0f);
                    su_1 = _e1349;
                    let _e1351 = su_1[0u];
                    local_60 = _e1348;
                    phi_18176_ = _e1342;
                    if (_e1351 > 0.004f) {
                        let _e1353 = (_e1346 == 1i);
                        phi_4280_ = _e1353;
                        if _e1353 {
                            let _e1356 = global.uFlmU[2u];
                            phi_4280_ = (_e1356 > 0f);
                        }
                        let _e1359 = phi_4280_;
                        if (_e1359 && (_e1342 > 0.004f)) {
                            let _e1362 = sd[0u];
                            let _e1368 = global.uFlmU[2u];
                            let _e1372 = su_1[0u];
                            phi_17516_ = (1f - (smoothstep(0.15f, 0.4f, (_e1342 / max(_e1362, 0.004f))) * (1f - smoothstep((_e1368 * _e1342), ((2f * _e1368) * _e1342), _e1372))));
                        } else {
                            phi_17516_ = 1f;
                        }
                        let _e1378 = phi_17516_;
                        let _e1379 = fU;
                        let _e1380 = textureSampleLevel(uAir, uAir_s, _e1348, 0f);
                        let _e1382 = textureSampleLevel(uTrc, uTrc_s, _e1348, 0f);
                        let _e1385 = su_1[3u];
                        fU = min(_e1379, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1380.x, _e1382.y, _e1385), vec3(_e1378)));
                        phi_18177_ = _e1342;
                        if (_e1346 == 0i) {
                            let _e1391 = su_1[0u];
                            phi_18177_ = _e1391;
                        }
                        let _e1393 = phi_18177_;
                        phi_18176_ = _e1393;
                    }
                    let _e1395 = phi_18176_;
                    local_59 = _e1395;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8155 = local_59;
                    phi_17515_ = _e8155;
                    let _e8158 = local_60;
                    phi_17511_ = _e8158;
                    phi_14045_ = (_e1346 + 1i);
                }
            }
            phi_14104_ = _e1340;
        }
        let _e1398 = phi_14104_;
        phi_14101_ = _e1398;
        phi_14056_ = _e1276;
    }
    let _e1400 = phi_14101_;
    let _e1402 = phi_14056_;
    let _e1403 = vW_1;
    let _e1407 = ((_e1403 < 0.5f) || (f32(_e1165) > 0.98f));
    phi_4372_ = _e1407;
    if !(_e1407) {
        let _e1410 = (f32(_e1402) < 0.02f);
        phi_4371_ = _e1410;
        if _e1410 {
            let _e1411 = f32(_e1118);
            if (_e1411 >= 0f) {
                phi_14077_ = (_e1411 > 0.98f);
            } else {
                let _e1414 = vS_1;
                let _e1416 = global.uSteep;
                phi_14077_ = (_e1414 > _e1416);
            }
            let _e1419 = phi_14077_;
            phi_4371_ = _e1419;
        }
        let _e1421 = phi_4371_;
        phi_4372_ = _e1421;
    }
    let _e1423 = phi_4372_;
    if _e1423 {
        discard;
    }
    P_7 = _e992;
    let _e1425 = global.uEye;
    let _e1426 = (_e992 - _e1425);
    let _e1427 = length(_e1426);
    let _e1429 = (_e1426 / vec3(_e1427));
    rd_3 = _e1429;
    let _e1430 = -(_e1429);
    let _e1431 = _e992.xz;
    let _e1433 = global.uDomain;
    let _e1434 = (_e1431 / _e1433);
    let _e1436 = global.uFwY;
    let _e1438 = P_7[1u];
    let _e1440 = (_e1431 - (_e1436 * _e1438));
    let _e1441 = textureSample(uState, uState_s, _e1434);
    st = _e1441;
    let _e1443 = st[0u];
    let _e1446 = f32(max(f16(_e1443), _e1127));
    let _e1449 = length(vec4<f16>(_e1441).yz);
    let _e1450 = f32(_e1449);
    let _e1453 = global.uFlmH[1u];
    let _e1454 = (_e1453 > 0f);
    phi_4432_ = _e1454;
    if _e1454 {
        phi_4432_ = (_e1120 < 0.5f);
    }
    let _e1457 = phi_4432_;
    if _e1457 {
        let _e1461 = global.uFlmH[0u];
        phi_14079_ = (smoothstep(1f, 2f, _e1172) * (1f - smoothstep(_e1461, _e1453, (_e1446 / sqrt((1f + (_e1172 * _e1172)))))));
    } else {
        phi_14079_ = 0f;
    }
    let _e1470 = phi_14079_;
    if (_e1450 > 0.0001f) {
        let _e1472 = st;
        phi_14080_ = (vec4<f16>(_e1472).yz / vec2(_e1449));
    } else {
        phi_14080_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1479 = phi_14080_;
    let _e1480 = vec2<f32>(_e1479);
    dir_2 = _e1480;
    let _e1481 = vN_1;
    n_3 = normalize(_e1481);
    let _e1484 = global.uRipN;
    let _e1485 = (_e1484 > 0f);
    let _e1486 = f32(_e1402);
    let _e1487 = (_e1486 < 0.995f);
    if (_e1485 && _e1487) {
        let _e1490 = global.uRipT;
        e_2 = _e1490;
        let _e1492 = e_2[0u];
        let _e1495 = textureSample(uRip, uRip_s, (_e1434 + vec2<f32>(_e1492, 0f)));
        let _e1497 = e_2[0u];
        let _e1500 = textureSample(uRip, uRip_s, (_e1434 - vec2<f32>(_e1497, 0f)));
        let _e1504 = e_2[1u];
        let _e1507 = textureSample(uRip, uRip_s, (_e1434 + vec2<f32>(0f, _e1504)));
        let _e1509 = e_2[1u];
        let _e1512 = textureSample(uRip, uRip_s, (_e1434 - vec2<f32>(0f, _e1509)));
        let _e1515 = n_3;
        let _e1517 = e_2[0u];
        let _e1521 = global.uDomain[0u];
        n_3 = normalize((_e1515 - (vec3<f32>((_e1495.x - _e1500.x), 0f, (_e1507.x - _e1512.x)) * (_e1484 / ((2f * _e1517) * _e1521)))));
    }
    let _e1529 = global.uFoamWp[0u];
    let _e1531 = f16(1f);
    phi_15343_ = _e1531;
    phi_14093_ = _e1434;
    if (_e1529 > 0f) {
        let _e1533 = (vec2(_e1529) / _e1433);
        k = _e1533;
        let _e1535 = textureSample(uAir, uAir_s, (_e1434 + _e1533));
        let _e1539 = textureSample(uAir, uAir_s, (_e1434 - _e1533));
        let _e1543 = k[0u];
        let _e1545 = k[1u];
        let _e1549 = textureSample(uAir, uAir_s, (_e1434 + vec2<f32>(_e1543, -(_e1545))));
        let _e1552 = k[0u];
        let _e1554 = k[1u];
        let _e1557 = textureSample(uAir, uAir_s, (_e1434 + vec2<f32>(-(_e1552), _e1554)));
        let _e1560 = vec4<f16>(vec4<f16>(_e1535).x, vec4<f16>(_e1539).x, vec4<f16>(_e1549).x, vec4<f16>(_e1557).x);
        a4_ = vec4<f32>(_e1560);
        let _e1565 = a4_[0u];
        let _e1567 = a4_[1u];
        let _e1572 = a4_[2u];
        let _e1574 = a4_[3u];
        let _e1580 = st[3u];
        let _e1581 = textureSample(uTrc, uTrc_s, _e1434);
        phi_14094_ = _e1434;
        if (max(f32(max(max(f16(_e1565), f16(_e1567)), max(f16(_e1572), f16(_e1574)))), f32(max(f16(_e1580), vec4<f16>(_e1581).y))) > 0.02f) {
            let _e1593 = global.uFoamWp[1u];
            let _e1594 = ((_e1431 * 1f) * _e1593);
            let _e1596 = global.uTime;
            param_93 = vec3<f32>(_e1594.x, _e1594.y, (_e1596 * 0.45f));
            let _e1601 = nz2_u0028_vf3_u003b((&param_93));
            let _e1603 = vec2(f16(0.5f));
            let _e1608 = ((_e1594 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1608.x, _e1608.y, (_e1596 * 0.9f));
            let _e1613 = nz2_u0028_vf3_u003b((&param_94));
            let _e1621 = (_e1434 + (_e1533 * ((vec2<f32>((vec2<f16>(_e1601) - _e1603)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1613) - _e1603)) * 1.1f))));
            let _e1623 = global.uFmW;
            let _e1624 = (_e1623 > 0f);
            if _e1624 {
                phi_14087_ = (_e1434 + ((_e1621 - _e1434) * 1.6f));
            } else {
                phi_14087_ = _e1621;
            }
            let _e1629 = phi_14087_;
            let _e1630 = textureSample(uState, uState_s, _e1629);
            if _e1624 {
                phi_14092_ = smoothstep(0f, 0.5f, (_e1630.x / max(_e1446, 0.003f)));
            } else {
                phi_14092_ = step(0.003f, _e1630.x);
            }
            let _e1637 = phi_14092_;
            phi_14094_ = mix(_e1434, _e1621, vec2(_e1637));
        }
        let _e1641 = phi_14094_;
        phi_15343_ = dot(_e1560, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14093_ = _e1641;
    }
    let _e1643 = phi_15343_;
    let _e1645 = phi_14093_;
    let _e1646 = textureSample(uState, uState_s, _e1645);
    st[3u] = f32(vec4<f16>(_e1646).w);
    let _e1651 = st[3u];
    let _e1652 = st[3u];
    let _e1654 = fU[2u];
    st[3u] = f32(mix(f16(_e1651), min(f16(_e1652), f16(_e1654)), _e1400));
    let _e1661 = st;
    let _e1665 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14114_ = 0i;
    loop {
        let _e1671 = phi_14114_;
        if (_e1671 < 5i) {
            let _e1676 = textureSample(uTrc, uTrc_s, (_e1645 - ((((vec2<f32>(vec4<f16>(_e1661).yz) * _e1665) / _e1433) * 0.25f) * f32(_e1671))));
            let _e1678 = tr2_;
            tr2_ = (_e1678 + _e1676.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14114_ = (_e1671 + 1i);
        }
    }
    let _e1681 = tr2_;
    tr2_ = (_e1681 * 0.2f);
    let _e1684 = tr2_[0u];
    let _e1686 = tr2_[1u];
    let _e1687 = tr2_[1u];
    let _e1689 = fU[1u];
    let _e1691 = f32(_e1400);
    let _e1692 = mix(_e1686, min(_e1687, _e1689), _e1691);
    let _e1693 = textureSample(uAir, uAir_s, _e1645);
    let _e1697 = smoothstep(0.45f, 0.9f, (_e1693.x * smoothstep(0.003f, 0.012f, _e1446)));
    let _e1698 = st[3u];
    let _e1700 = f16(0.9f);
    let _e1702 = textureSample(uAir, uAir_s, _e1645);
    let _e1705 = max((f16(_e1698) * _e1700), vec4<f16>(_e1702).x);
    let _e1706 = f32(_e1705);
    let _e1709 = ((_e1697 > 0.01f) || (_e1706 > 0.15f));
    phi_4829_ = _e1709;
    if _e1709 {
        let _e1711 = global.uChurnS;
        phi_4829_ = (_e1711 > 0f);
    }
    let _e1714 = phi_4829_;
    let _e1715 = f16(0.5f);
    phi_15207_ = _e1715;
    if _e1714 {
        let _e1717 = global.uChurnS;
        let _e1718 = (_e1440 * _e1717);
        let _e1720 = global.uTime;
        let _e1722 = global.uChurnC;
        let _e1727 = vec3<f32>(_e1718.x, _e1718.y, ((_e1720 * _e1722) * 1.7f));
        param_95 = _e1727;
        param_96 = 3i;
        let _e1728 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1697 > 0f) && _e1487) {
            param_97 = (_e1727 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1732 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1727 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1734 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1735 = n_3;
            let _e1740 = global.uChurnN;
            n_3 = normalize((_e1735 - ((vec3<f32>((_e1732 - _e1728), 0f, (_e1734 - _e1728)) * ((_e1740 * _e1717) * 14.285714f)) * _e1697)));
        }
        phi_15207_ = f16(_e1728);
    }
    let _e1749 = phi_15207_;
    phi_15931_ = _e1715;
    phi_14437_ = _e1715;
    if ((_e1706 > 0.1f) || (_e1692 > 0.1f)) {
        let _e1754 = global.uChurnS;
        let _e1756 = ((_e1440 * _e1754) * 0.22f);
        let _e1758 = global.uTime;
        let _e1760 = global.uChurnC;
        let _e1761 = (_e1758 * _e1760);
        param_101 = vec3<f32>(_e1756.x, _e1756.y, (_e1761 * 0.7f));
        param_102 = 2i;
        let _e1766 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1773 = dir_2[1u];
        let _e1777 = dir_2[0u];
        dq = vec2<f32>(dot(_e1431, _e1480), dot(_e1431, vec2<f32>(vec2<f16>(-(f16(_e1773)), f16(_e1777)))));
        let _e1784 = dq[0u];
        let _e1788 = dq[1u];
        param_103 = vec3<f32>(((_e1784 * _e1754) * 0.2f), ((_e1788 * _e1754) * 0.8f), (_e1761 * 0.5f));
        let _e1793 = nz3_u0028_vf3_u003b((&param_103));
        phi_15931_ = f16(_e1793);
        phi_14437_ = clamp((f16(_e1766) / f16(0.75f)), _e1127, _e1531);
    }
    let _e1796 = phi_15931_;
    let _e1798 = phi_14437_;
    let _e1799 = (_e1692 > 0.03f);
    phi_4969_ = _e1799;
    if _e1799 {
        let _e1802 = global.uWeb3_[3u];
        phi_4969_ = (_e1802 > 0f);
    }
    let _e1805 = phi_4969_;
    phi_4976_ = _e1805;
    if _e1805 {
        let _e1808 = global.uGlit[0u];
        phi_4976_ = (_e1808 <= 0f);
    }
    let _e1811 = phi_4976_;
    if _e1811 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1814 = global.uWeb3_[2u];
        let _e1818 = global.uFov;
        let _e1822 = global.uRes[1u];
        phi_14128_ = 0i;
        loop {
            let _e1826 = phi_14128_;
            if (_e1826 < 2i) {
                let _e1829 = global.uTime;
                let _e1831 = f32(_e1826);
                let _e1833 = ((_e1829 * 0.625f) + (0.5f * _e1831));
                let _e1834 = fract(_e1833);
                let _e1837 = ((floor(_e1833) * 2f) + _e1831);
                let _e1842 = st;
                param_104 = vec2<f32>(_e1837, (8.1f + _e1837));
                let _e1852 = hash22_u0028_vf2_u003b((&param_104));
                let _e1855 = (((_e1431 - (vec2<f32>(vec4<f16>(_e1842).yz) * ((_e1834 - 0.5f) * 1.6f))) + (_e1852 * 9f)) * _e1814);
                let _e1856 = (_e1829 * 2.2f);
                param_105 = vec3<f32>(_e1855.x, _e1855.y, _e1856);
                let _e1860 = nz3_u0028_vf3_u003b((&param_105));
                let _e1861 = (_e1855 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1861.x, _e1861.y, _e1856);
                let _e1865 = nz3_u0028_vf3_u003b((&param_106));
                let _e1867 = (_e1855 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1867.x, _e1867.y, _e1856);
                let _e1871 = nz3_u0028_vf3_u003b((&param_107));
                let _e1875 = (_e1855 * 2.6f);
                let _e1876 = (_e1875 + vec2<f32>(5f, 5f));
                let _e1877 = (_e1829 * 3.5200002f);
                param_108 = vec3<f32>(_e1876.x, _e1876.y, _e1877);
                let _e1881 = nz3_u0028_vf3_u003b((&param_108));
                let _e1882 = (_e1875 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1882.x, _e1882.y, _e1877);
                let _e1886 = nz3_u0028_vf3_u003b((&param_109));
                let _e1888 = (_e1875 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1888.x, _e1888.y, _e1877);
                let _e1892 = nz3_u0028_vf3_u003b((&param_110));
                let _e1899 = g_2;
                g_2 = (_e1899 + (((vec2<f32>((_e1865 - _e1860), (_e1871 - _e1860)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1886 - _e1881), (_e1892 - _e1881)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1834) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14128_ = (_e1826 + 1i);
            }
        }
        let _e1902 = n_3;
        let _e1904 = g_2[0u];
        let _e1906 = g_2[1u];
        let _e1910 = global.uWeb3_[3u];
        n_3 = normalize((_e1902 - (vec3<f32>(_e1904, 0f, _e1906) * (((_e1910 * smoothstep((0.5f / _e1814), (0.12f / _e1814), ((_e1427 * _e1818) / _e1822))) * f32(smoothstep(_e1127, f16(0.6f), f16(_e1692)))) * smoothstep(0.01f, 0.05f, _e1446)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1924 = global.uSwL[1u];
    let _e1926 = ((_e1924 > 0f) && _e1487);
    phi_5178_ = _e1926;
    if _e1926 {
        phi_5178_ = (f32((_e1449 * _e1531)) > 0.2f);
    }
    let _e1931 = phi_5178_;
    phi_14167_ = _e1127;
    phi_14155_ = 0f;
    if (_e1931 && (_e1446 > 0.004f)) {
        let _e1934 = _e1429.xz;
        let _e1945 = (smoothstep(0.004f, 0.02f, _e1446) * f32((_e1531 - clamp(max(_e1705, f16(_e1692)), _e1127, _e1531))));
        let _e1947 = global.uFov;
        let _e1951 = global.uRes[1u];
        let _e1952 = ((_e1427 * _e1947) / _e1951);
        let _e1954 = rd_3[1u];
        let _e1955 = rd_3[1u];
        let _e1962 = ((_e1934 / vec2(max(length(_e1934), 0.0001f))) * sqrt((min((1f / max((_e1954 * _e1955), 0.0001f)), 150f) - 1f)));
        param_111 = _e1431;
        param_112 = _e1952;
        param_113 = _e1962;
        param_114 = 0f;
        let _e1963 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1964 = param_115;
        hd = _e1963;
        let _e1967 = global.uSwF[0u];
        phi_14145_ = 0f;
        if ((_e1967 > 0f) && (_e1945 > 0f)) {
            let _e1972 = st;
            param_117 = (_e1431 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1972).yz * _e1531));
            param_119 = _e1446;
            param_120 = _e1952;
            param_121 = _e1962;
            let _e1977 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1978 = param_122;
            let _e1979 = hd;
            hd = (_e1979 + _e1977);
            phi_14145_ = _e1978;
        }
        let _e1982 = phi_14145_;
        let _e1983 = hd;
        hd = (_e1983 * _e1945);
        let _e1987 = n_3;
        let _e1989 = hd[0u];
        let _e1991 = hd[1u];
        n_3 = normalize((_e1987 - vec3<f32>(_e1989, 0f, _e1991)));
        phi_14167_ = f16(_e1964);
        phi_14155_ = (_e1982 * (_e1945 * _e1945));
    }
    let _e1997 = phi_14167_;
    let _e1999 = phi_14155_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2002 = global.uThn[0u];
    let _e2003 = (_e2002 > 0f);
    let _e2004 = (_e2003 && _e1487);
    phi_5294_ = _e2004;
    if _e2004 {
        phi_5294_ = (_e1446 > 0.002f);
    }
    let _e2007 = phi_5294_;
    phi_14157_ = _e1999;
    if _e2007 {
        let _e2008 = n_3;
        let _e2015 = global.uCam[0];
        let _e2017 = (_e1429 / vec3(min(dot(_e1429, _e2008), -0.08f))).xz;
        let _e2020 = (_e2015.xz - (_e2017 * dot(_e2015, _e2008)));
        let _e2023 = global.uCam[1];
        let _e2027 = (_e2023.xz - (_e2017 * dot(_e2023, _e2008)));
        let _e2034 = global.uFov;
        let _e2038 = global.uRes[1u];
        let _e2042 = st;
        param_123 = (_e1431 * 1f);
        param_124 = vec2<f32>((vec4<f16>(_e2042).yz * _e1531));
        param_125 = _e1446;
        param_126 = (vec4<f32>(_e2020.x, _e2020.y, _e2027.x, _e2027.y) * ((_e1427 * _e2034) / _e2038));
        let _e2047 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127));
        let _e2048 = param_127;
        let _e2052 = (smoothstep(0.002f, 0.005f, _e1446) * f32((_e1531 - _e1402)));
        tnS = (_e2047 * _e2052);
        let _e2054 = (_e2052 * _e2052);
        tnV = (_e2048 * vec4<f32>(_e2054, _e2052, _e2054, 1f));
        let _e2058 = tnV[0u];
        phi_14157_ = (_e1999 + _e2058);
    }
    let _e2061 = phi_14157_;
    let _e2062 = n_3;
    nW = _e2062;
    rp = vec2<f32>(0f, 0f);
    let _e2065 = global.uGlit[0u];
    let _e2066 = (_e2065 > 0f);
    phi_14542_ = 0f;
    phi_14257_ = 0f;
    if (_e2066 && (_e1446 > 0.003f)) {
        let _e2071 = global.uGlit[2u];
        let _e2072 = vG_1;
        let _e2078 = global.uGlit[3u];
        let _e2079 = f16(0.3f);
        let _e2080 = f16(_e1692);
        param_128 = max(_e2072, f32((_e1715 * _e2080)));
        param_129 = _e1446;
        let _e2091 = sizeWe_u0028_f1_u003b_f1_u003b((&param_128), (&param_129));
        param_130 = _e2091;
        let _e2092 = sizeRough_u0028_f1_u003b((&param_130));
        let _e2094 = ((_e2061 + (_e2071 * smoothstep(0.015f, 0.04f, _e2072))) + ((_e2078 * min(1f, (f32(smoothstep(_e1127, _e2079, _e2080)) + (0.7f * smoothstep(0.1f, 1f, _e2072))))) * _e2092));
        let _e2098 = (_e1450 / sqrt((9.81f * max(_e1446, 0.0001f))));
        let _e2099 = nW;
        let _e2103 = nW[1u];
        let _e2105 = (length(_e2099.xz) / max(_e2103, 0.05f));
        let _e2109 = global.uStrT;
        phi_14158_ = _e2094;
        if (_e2109 > 0f) {
            let _e2113 = max(smoothstep(0.4f, 0.8f, _e2098), smoothstep(0.1f, 0.2f, _e2105));
            phi_14159_ = _e2094;
            if (_e2113 > 0f) {
                let _e2115 = st;
                let _e2122 = textureSample(uState, uState_s, (_e1434 - ((vec2<f32>(vec4<f16>(_e2115).yz) * _e2109) / _e1433)));
                su_2 = _e2122;
                let _e2124 = su_2[0u];
                phi_14160_ = _e2094;
                if (_e2124 > 0.004f) {
                    let _e2132 = min(1f, (length(_e2122.yz) / f32(max(_e1449, f16(0.001f)))));
                    phi_14160_ = (_e2094 * mix(1f, (((_e2132 * _e2132) * _e2132) * _e2132), _e2113));
                }
                let _e2139 = phi_14160_;
                phi_14159_ = _e2139;
            }
            let _e2141 = phi_14159_;
            phi_14158_ = _e2141;
        }
        let _e2143 = phi_14158_;
        let _e2144 = (1f - smoothstep(1f, 2f, _e2098));
        let _e2145 = (1f - smoothstep(0.2f, 0.45f, _e2105));
        let _e2160 = (_e2143 * (((smoothstep(0.003f, 0.03f, _e1446) * f32((_e1531 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1997))))) * _e2144) * _e2145));
        phi_14175_ = 0f;
        if (_e2160 > 0.0005f) {
            let _e2163 = global.uFov;
            let _e2167 = global.uRes[1u];
            let _e2171 = global.uTime;
            let _e2175 = (_e2171 - (floor((_e2171 / 600f)) * 600f));
            let _e2179 = global.uGlit[1u];
            let _e2180 = ((_e1431 * 1f) * _e2179);
            let _e2181 = (_e2180 * 4f);
            param_131 = vec3<f32>(_e2181.x, _e2181.y, (_e2175 * 0.6f));
            let _e2186 = nz2_u0028_vf3_u003b((&param_131));
            let _e2187 = (_e2180 * 13f);
            param_132 = vec3<f32>(_e2187.x, _e2187.y, _e2175);
            let _e2191 = nz2_u0028_vf3_u003b((&param_132));
            let _e2192 = vec2<f16>(_e2186);
            let _e2195 = vec2<f16>(_e2191);
            let _e2198 = vec4<f16>(_e2192.x, _e2192.y, _e2195.x, _e2195.y);
            let _e2207 = (_e2180 + vec2<f32>(((_e2198.xy * f16(0.09f)) + (_e2198.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2079) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2198) * f16(1.4f))));
            let _e2218 = (((_e1427 * _e2163) / _e2167) * _e2179);
            let _e2223 = rd_3[1u];
            let _e2224 = rd_3[1u];
            let _e2230 = _e1429.xz;
            let _e2235 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2236 = vec2<f16>((_e2230 / vec2(max(length(_e2230), 0.0001f))));
            let _e2237 = dot(_e2235, _e2236);
            let _e2240 = global.uGkA[0u];
            let _e2242 = f16((min((1f / max((_e2223 * _e2224), 0.0001f)), 150f) - 1f));
            let _e2252 = (_e1531 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2218 * _e2240)) * sqrt((_e1531 + ((_e2242 * _e2237) * _e2237))))));
            let _e2257 = global.uGoA[0u];
            let _e2262 = f16((sqrt((_e2160 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2160)));
            let _e2266 = global.uGlA[0u];
            let _e2267 = f16(_e2266);
            let _e2270 = wg[0u];
            let _e2276 = rp;
            let _e2283 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2284 = dot(_e2283, _e2236);
            let _e2287 = global.uGkA[1u];
            let _e2298 = (_e1531 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2218 * _e2287)) * sqrt((_e1531 + ((_e2242 * _e2284) * _e2284))))));
            let _e2303 = global.uGoA[1u];
            let _e2311 = global.uGlA[1u];
            let _e2312 = f16(_e2311);
            let _e2315 = wg[1u];
            let _e2328 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2329 = dot(_e2328, _e2236);
            let _e2332 = global.uGkA[2u];
            let _e2343 = (_e1531 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2218 * _e2332)) * sqrt((_e1531 + ((_e2242 * _e2329) * _e2329))))));
            let _e2348 = global.uGoA[2u];
            let _e2356 = global.uGlA[2u];
            let _e2357 = f16(_e2356);
            let _e2360 = wg[2u];
            let _e2373 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2374 = dot(_e2373, _e2236);
            let _e2377 = global.uGkB[0u];
            let _e2388 = (_e1531 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2218 * _e2377)) * sqrt((_e1531 + ((_e2242 * _e2374) * _e2374))))));
            let _e2393 = global.uGoB[0u];
            let _e2401 = global.uGlB[0u];
            let _e2402 = f16(_e2401);
            let _e2405 = wg[3u];
            let _e2418 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2419 = dot(_e2418, _e2236);
            let _e2422 = global.uGkB[1u];
            let _e2433 = (_e1531 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2218 * _e2422)) * sqrt((_e1531 + ((_e2242 * _e2419) * _e2419))))));
            let _e2438 = global.uGoB[1u];
            let _e2446 = global.uGlB[1u];
            let _e2447 = f16(_e2446);
            let _e2449 = wg[0u];
            let _e2462 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2463 = dot(_e2462, _e2236);
            let _e2466 = global.uGkB[2u];
            let _e2477 = (_e1531 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2218 * _e2466)) * sqrt((_e1531 + ((_e2242 * _e2463) * _e2463))))));
            let _e2482 = global.uGoB[2u];
            let _e2490 = global.uGlB[2u];
            let _e2491 = f16(_e2490);
            let _e2493 = wg[1u];
            rp = ((((((_e2276 + vec2<f32>((_e2235 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2207) * _e2240) - (_e2257 * _e2175)) + 4.9f))) * (((_e2262 * _e2252) * _e2267) * f16(_e2270)))))) + vec2<f32>((_e2283 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2207) * _e2287) - (_e2303 * _e2175)) + 21.7f))) * (((_e2262 * _e2298) * _e2312) * f16(_e2315)))))) + vec2<f32>((_e2328 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2207) * _e2332) - (_e2348 * _e2175)) + 38.5f))) * (((_e2262 * _e2343) * _e2357) * f16(_e2360)))))) + vec2<f32>((_e2373 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2207) * _e2377) - (_e2393 * _e2175)) + 55.3f))) * (((_e2262 * _e2388) * _e2402) * f16(_e2405)))))) + vec2<f32>((_e2418 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2207) * _e2422) - (_e2438 * _e2175)) + 72.1f))) * (((_e2262 * _e2433) * _e2447) * f16(_e2449)))))) + vec2<f32>((_e2462 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2207) * _e2466) - (_e2482 * _e2175)) + 88.9f))) * (((_e2262 * _e2477) * _e2491) * f16(_e2493))))));
            let _e2508 = n_3;
            let _e2510 = rp[0u];
            let _e2512 = rp[1u];
            n_3 = normalize((_e2508 - (vec3<f32>(_e2510, 0f, _e2512) * 0.5f)));
            phi_14175_ = ((((((f32(((_e1531 - (_e2252 * _e2252)) * _e2267)) + f32(((_e1531 - (_e2298 * _e2298)) * _e2312))) + f32(((_e1531 - (_e2343 * _e2343)) * _e2357))) + f32(((_e1531 - (_e2388 * _e2388)) * _e2402))) + f32(((_e1531 - (_e2433 * _e2433)) * _e2447))) + f32(((_e1531 - (_e2477 * _e2477)) * _e2491))) * (_e2160 * 0.16666667f));
        }
        let _e2518 = phi_14175_;
        phi_14542_ = (_e2518 + (_e2143 * (1f - (_e2144 * _e2145))));
        phi_14257_ = _e2160;
    }
    let _e2521 = phi_14542_;
    let _e2523 = phi_14257_;
    let _e2525 = tnV[1u];
    if (_e2525 > 0f) {
        let _e2527 = n_3;
        let _e2529 = tnS[0u];
        let _e2531 = tnS[1u];
        n_3 = normalize((_e2527 - vec3<f32>(_e2529, 0f, _e2531)));
    }
    let _e2537 = global.uLpS[0u];
    phi_14972_ = _e1127;
    phi_14220_ = _e1127;
    if ((_e2537 > 0f) && (_e1446 > 0.002f)) {
        let _e2545 = global.uFov;
        let _e2549 = global.uRes[1u];
        let _e2552 = rd_3[1u];
        let _e2559 = global.uLpS[1u];
        let _e2562 = global.uLpF[3u];
        let _e2564 = max(_e2559, (_e2562 / _e1446));
        let _e2566 = min(_e2564, (0.35f / (((_e1427 * _e2545) / _e2549) / sqrt(max(abs(_e2552), 0.08f)))));
        let _e2569 = global.uLpF[0u];
        let _e2572 = global.uLpF[1u];
        let _e2591 = global.uLpF[2u];
        let _e2593 = ((((_e2537 * smoothstep(_e2569, _e2572, (_e1450 / sqrt((9.81f * _e1446))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1449) * _e1531)) * _e1446))) * f32((_e1531 - clamp(max(_e1705, f16(_e1692)), _e1127, _e1531)))) * pow((_e2566 / _e2564), _e2591));
        phi_14179_ = f16(_e2593);
        if (_e2593 > 0.01f) {
            let _e2598 = global.uLpA[3u];
            let _e2602 = (vec2((0.5f * _e2598)) / (_e1433 * 1f));
            let _e2603 = st;
            let _e2608 = (_e1434 - (vec2<f32>(vec4<f16>(_e2603).yz) * _e2602));
            let _e2609 = textureSample(uState, uState_s, _e2608);
            s1_ = _e2609;
            let _e2610 = _e2609.yz;
            let _e2613 = textureSample(uState, uState_s, (_e2608 - (_e2610 * _e2602)));
            s2_ = _e2613;
            let _e2617 = f32(max(_e1449, f16(0.001f)));
            let _e2626 = global.uLpA[0u];
            let _e2629 = global.uLpA[1u];
            let _e2631 = s1_[0u];
            let _e2635 = s2_[0u];
            phi_14179_ = f16((_e2593 * smoothstep(_e2626, _e2629, max(((1f - (length(_e2610) / _e2617)) * smoothstep(0.004f, 0.012f, _e2631)), ((1f - (length(_e2613.yz) / _e2617)) * smoothstep(0.004f, 0.012f, _e2635))))));
        }
        let _e2643 = phi_14179_;
        phi_14979_ = _e1127;
        phi_14227_ = _e1127;
        if (f32(_e2643) > 0.01f) {
            let _e2647 = st[2u];
            let _e2649 = st[1u];
            let _e2655 = f32((atan2(f16(_e2647), f16(_e2649)) / f16(0.392699f)));
            let _e2656 = floor(_e2655);
            let _e2658 = smoothstep(0.4f, 0.6f, (_e2655 - _e2656));
            let _e2659 = log2(_e2566);
            let _e2660 = floor(_e2659);
            let _e2662 = smoothstep(0.4f, 0.6f, (_e2659 - _e2660));
            dS = vec2<f32>(0f, 0f);
            phi_14183_ = _e1127;
            phi_14181_ = _e1127;
            phi_14180_ = 0i;
            loop {
                let _e2664 = phi_14183_;
                let _e2666 = phi_14181_;
                let _e2668 = phi_14180_;
                local_26 = _e2666;
                local_27 = _e2664;
                local_28 = _e2664;
                if (_e2668 < 8i) {
                    let _e2671 = f32((_e2668 & 1i));
                    let _e2674 = f32((_e2668 >> bitcast<u32>(2i)));
                    let _e2676 = global.uTime;
                    let _e2681 = f32(((_e2668 >> bitcast<u32>(1i)) & 1i));
                    let _e2683 = ((_e2676 * 2f) + (0.5f * _e2681));
                    let _e2684 = fract(_e2683);
                    let _e2685 = floor(_e2683);
                    let _e2692 = (_e2660 + _e2674);
                    let _e2699 = (_e2656 + _e2671);
                    let _e2700 = (_e2699 + 16f);
                    let _e2706 = (((((_e2685 - (floor((_e2685 / 32f)) * 32f)) * 2f) + _e2681) + (64f * (_e2692 - (floor((_e2692 / 4f)) * 4f)))) + ((_e2700 - (floor((_e2700 / 16f)) * 16f)) * 17f));
                    if (_e2671 > 0.5f) {
                        phi_17502_ = _e2658;
                    } else {
                        phi_17502_ = (1f - _e2658);
                    }
                    let _e2715 = phi_17502_;
                    if (_e2674 > 0.5f) {
                        phi_17503_ = _e2662;
                    } else {
                        phi_17503_ = (1f - _e2662);
                    }
                    let _e2720 = phi_17503_;
                    let _e2721 = (((1f - abs(((2f * _e2684) - 1f))) * _e2715) * _e2720);
                    if (_e2721 < 0.004f) {
                        phi_17544_ = _e2664;
                        phi_17540_ = _e2666;
                        continue;
                    }
                    let _e2723 = (_e2699 * 0.392699f);
                    let _e2726 = vec2<f32>(cos(_e2723), sin(_e2723));
                    d_7 = _e2726;
                    let _e2728 = st;
                    let _e2736 = ((_e1431 * 1f) - (vec2<f32>((vec4<f16>(_e2728).yz * _e1531)) * ((_e2684 - 0.5f) * 0.5f)));
                    let _e2738 = d_7[1u];
                    let _e2741 = d_7[0u];
                    let _e2747 = global.uLpS[2u];
                    let _e2751 = (vec2<f32>(dot(_e2736, vec2<f32>(-(_e2738), _e2741)), (dot(_e2736, _e2726) / _e2747)) * exp2(_e2692));
                    param_133 = vec3<f32>(_e2751.x, _e2751.y, (_e2706 + 0.5f));
                    let _e2755 = nz2_u0028_vf3_u003b((&param_133));
                    let _e2756 = vec2(_e1715);
                    let _e2758 = (vec2<f16>(_e2755) - _e2756);
                    m = vec2<f32>(_e2758);
                    let _e2764 = ((_e2751 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2758 * f16(0.8f))));
                    param_134 = vec3<f32>(_e2764.x, _e2764.y, (_e2706 + 7.5f));
                    let _e2769 = nz2_u0028_vf3_u003b((&param_134));
                    m2_ = vec2<f32>((vec2<f16>(_e2769) - _e2756));
                    let _e2774 = m[0u];
                    let _e2779 = m2_[0u];
                    let _e2784 = f16(_e2721);
                    let _e2786 = d_7[1u];
                    let _e2788 = d_7[0u];
                    let _e2792 = dS;
                    dS = (_e2792 + (vec2<f32>(-(_e2786), _e2788) * f32((_e2784 * ((f16(1.6f) * f16(_e2774)) + (f16(1.4f) * f16(_e2779)))))));
                    let _e2795 = m[1u];
                    let _e2799 = m2_[1u];
                    let _e2804 = m2_[0u];
                    phi_17544_ = (_e2664 + (_e2784 * (((_e1715 * f16(_e2795)) + (f16(0.7f) * f16(_e2799))) + (f16(0.4f) * f16(_e2804)))));
                    phi_17540_ = (_e2666 + (_e2784 * _e2784));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2814 = phi_17544_;
                    let _e2816 = phi_17540_;
                    phi_14183_ = _e2814;
                    phi_14181_ = _e2816;
                    phi_14180_ = (_e2668 + 1i);
                }
            }
            let _e2820 = local_26;
            let _e2823 = (_e1531 / sqrt(max(_e2820, f16(0.05f))));
            let _e2824 = n_3;
            let _e2826 = dS[0u];
            let _e2828 = dS[1u];
            let _e2833 = global.uLpA[2u];
            n_3 = normalize((_e2824 - (vec3<f32>(_e2826, 0f, _e2828) * (f32((_e2823 * _e2643)) * _e2833))));
            let _e2840 = local_27;
            let _e2846 = local_28;
            phi_14979_ = (_e2643 * smoothstep(_e1127, f16(0.4f), (_e2840 * _e2823)));
            phi_14227_ = f16((f32(((_e2643 * _e2846) * _e2823)) * min((((1.6f * _e1446) * _e2566) * _e2833), 0.8f)));
        }
        let _e2857 = phi_14979_;
        let _e2859 = phi_14227_;
        phi_14972_ = _e2857;
        phi_14220_ = _e2859;
    }
    let _e2861 = phi_14972_;
    let _e2863 = phi_14220_;
    let _e2865 = global.uTrcN;
    if (_e2865 > 0f) {
        let _e2869 = global.uTrcTexel[0u];
        let _e2870 = vec2<f32>(_e2869, 0f);
        let _e2872 = textureSample(uTrc, uTrc_s, (_e1434 + _e2870));
        let _e2876 = textureSample(uTrc, uTrc_s, (_e1434 - _e2870));
        let _e2883 = global.uTrcTexel[1u];
        let _e2884 = vec2<f32>(0f, _e2883);
        let _e2886 = textureSample(uTrc, uTrc_s, (_e1434 + _e2884));
        let _e2889 = textureSample(uTrc, uTrc_s, (_e1434 - _e2884));
        let _e2892 = n_3;
        n_3 = normalize((_e2892 - ((vec3<f32>(f32((vec4<f16>(_e2872).x - vec4<f16>(_e2876).x)), 0f, (_e2886.x - _e2889.x)) * _e2865) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1449)))));
    }
    let _e2902 = (_e1486 > 0f);
    phi_14206_ = _e1446;
    if _e2902 {
        let _e2905 = global.uSimTexel[0u];
        let _e2908 = global.uDomain[0u];
        let _e2909 = (_e2905 * _e2908);
        let _e2910 = P_7[1u];
        let _e2911 = vec2<f32>(_e2909, 0f);
        param_135 = (_e1431 - _e2911);
        param_136 = _e2910;
        let _e2913 = etaAt_u0028_vf2_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = (_e1431 + _e2911);
        param_138 = _e2910;
        let _e2915 = etaAt_u0028_vf2_u003b_f1_u003b((&param_137), (&param_138));
        let _e2918 = vec2<f32>(0f, _e2909);
        param_139 = (_e1431 - _e2918);
        param_140 = _e2910;
        let _e2920 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1431 + _e2918);
        param_142 = _e2910;
        let _e2922 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2925 = normalize(vec3<f32>((_e2913 - _e2915), (2f * _e2909), (_e2920 - _e2922)));
        let _e2927 = global.uFov;
        let _e2931 = global.uRes[1u];
        let _e2934 = (_e1172 * _e1172);
        let _e2941 = log2(clamp((f32((_e1449 * _e1531)) * sqrt((1f + min(_e2934, 9f)))), 0.1f, 6f));
        let _e2942 = floor(_e2941);
        let _e2943 = (_e2941 - _e2942);
        let _e2945 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14198_ = 0i;
        loop {
            let _e2953 = phi_14198_;
            if (_e2953 < 2i) {
                if (_e2953 == 0i) {
                    phi_17500_ = (1f - _e2943);
                } else {
                    phi_17500_ = _e2943;
                }
                let _e2958 = phi_17500_;
                let _e2959 = P_7[1u];
                let _e2964 = (_e2959 + (exp2((_e2942 + f32(_e2953))) * (_e2945 - (floor((_e2945 / 600f)) * 600f))));
                let _e2965 = (_e2964 * 33.333336f);
                let _e2966 = (_e1431 * 1f);
                let _e2967 = (_e2966 * vec2<f32>(166.66667f, 166.66667f));
                param_143 = vec3<f32>(_e2967.x, _e2967.y, _e2965);
                let _e2971 = nz2_u0028_vf3_u003b((&param_143));
                a_4 = _e2971;
                let _e2973 = ((_e2966 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2973.x, _e2973.y, _e2965);
                let _e2977 = nz2_u0028_vf3_u003b((&param_144));
                bx = _e2977;
                let _e2979 = ((_e2966 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2979.x, _e2979.y, _e2965);
                let _e2983 = nz2_u0028_vf3_u003b((&param_145));
                bz = _e2983;
                let _e2984 = (_e2966 * vec2<f32>(50f, 50f));
                let _e2985 = (_e2964 * 13.333335f);
                param_146 = vec3<f32>(_e2984.x, _e2984.y, _e2985);
                let _e2989 = nz2_u0028_vf3_u003b((&param_146));
                c_5 = _e2989;
                let _e2991 = ((_e2966 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_147 = vec3<f32>(_e2991.x, _e2991.y, _e2985);
                let _e2995 = nz2_u0028_vf3_u003b((&param_147));
                cx = _e2995;
                let _e2997 = ((_e2966 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2997.x, _e2997.y, _e2985);
                let _e3001 = nz2_u0028_vf3_u003b((&param_148));
                cz = _e3001;
                let _e3003 = bx[0u];
                let _e3005 = bz[0u];
                let _e3009 = a_4[0u];
                let _e3015 = cx[0u];
                let _e3017 = cz[0u];
                let _e3021 = c_5[0u];
                let _e3028 = gs;
                gs = (_e3028 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3003, _e3005)) - vec2(smoothstep(0.38f, 0.62f, _e3009))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1427 * _e2927) / _e2931)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3015, _e3017)) - vec2(smoothstep(0.38f, 0.62f, _e3021))) * 1.2f)) * _e2958));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14198_ = (_e2953 + 1i);
            }
        }
        let _e3031 = n_3;
        let _e3033 = gs[0u];
        let _e3035 = gs[1u];
        let _e3041 = vec3<f32>(vec3(_e1402));
        let _e3043 = normalize(mix(_e3031, normalize((_e2925 - (vec3<f32>(_e3033, 0f, _e3035) * 1.6f))), _e3041));
        n_3 = _e3043;
        let _e3044 = nW;
        nW = mix(_e3044, _e2925, _e3041);
        let _e3046 = dot(_e3043, _e1430);
        if (_e3046 < 0.22f) {
            let _e3048 = n_3;
            n_3 = normalize((_e3048 + ((_e1430 * (0.22f - _e3046)) * _e1486)));
        }
        phi_14206_ = (_e1446 * mix(1f, (1f / sqrt((1f + _e2934))), _e1486));
    }
    let _e3060 = phi_14206_;
    let _e3062 = (9.81f * max(_e3060, 0.0001f));
    let _e3064 = (_e1450 / sqrt(_e3062));
    let _e3065 = f16(0.6f);
    let _e3067 = f16(_e3064);
    let _e3070 = global.uSpdF;
    let _e3071 = f16(0.15f);
    param_149 = _e1450;
    param_150 = _e3060;
    let _e3078 = sizeWe_u0028_f1_u003b_f1_u003b((&param_149), (&param_150));
    param_151 = _e3078;
    let _e3079 = sizeRough_u0028_f1_u003b((&param_151));
    let _e3084 = global.uShn[0u];
    let _e3086 = global.uFov;
    let _e3090 = global.uRes[1u];
    let _e3091 = ((_e1427 * _e3086) / _e3090);
    let _e3092 = n_3;
    let _e3097 = (0.5f * _e3060);
    let _e3101 = mix(_e3084, 1f, smoothstep(0.15f, 0.6f, ((_e3091 / sqrt(max(dot(_e1430, _e3092), 0.08f))) / max(_e3097, 0.004f))));
    let _e3104 = (f16(((f32((smoothstep(_e3065, f16(2.2f), _e3067) * smoothstep(_e3071, f16(_e3070), _e1449))) * smoothstep(0.002f, 0.01f, _e3060)) * mix(0.15f, 1f, _e3079))) * f16(_e3101));
    let _e3107 = global.uFilm;
    let _e3109 = smoothstep((_e3107 * 0.25f), _e3107, _e3060);
    let _e3110 = gl_FragCoord_1;
    let _e3111 = _e3110.xy;
    let _e3112 = nW;
    let _e3116 = (_e3092 - mix(vec3<f32>(0f, 1f, 0f), _e3112, vec3<f32>(vec3(_e1402))));
    let _e3119 = global.uCam[0];
    let _e3123 = global.uCam[1];
    let _e3128 = global.uRefr;
    let _e3131 = f16(0.006f);
    let _e3141 = clamp(((((-(vec2<f32>(dot(_e3116, _e3119), dot(_e3116, _e3123))) * _e3128) * max(min(_e3060, 1f), f32(((_e1402 * _e3131) / _e1531)))) * _e3090) / vec2((_e3086 * _e1427))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3141;
    let _e3145 = global.uRes;
    let _e3149 = textureLoad(uG, clamp(vec2<i32>((_e3111 + _e3141)), vec2<i32>(0i, 0i), (vec2<i32>(_e3145) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3149;
    let _e3151 = g_3[3u];
    if (_e3151 < _e1427) {
        let _e3154 = textureLoad(uG, vec2<i32>(_e3111), 0i);
        g_3 = _e3154;
        off = vec2<f32>(0f, 0f);
    }
    let _e3156 = (_e1485 && (_e3060 > 0.02f));
    phi_6985_ = _e3156;
    if _e3156 {
        let _e3158 = global.uCau;
        phi_6985_ = (_e3158 <= 0f);
    }
    let _e3161 = phi_6985_;
    if _e3161 {
        let _e3163 = global.uRipT;
        e_3 = (_e3163 * 1.5f);
        let _e3166 = global.uSunD;
        let _e3170 = global.uSunD[1u];
        let _e3176 = (_e1434 + ((((_e3166.xz / vec2(_e3170)) * 0.7f) * _e3060) / _e1433));
        let _e3177 = textureSample(uRip, uRip_s, _e3176);
        let _e3180 = e_3[0u];
        let _e3183 = textureSample(uRip, uRip_s, (_e3176 + vec2<f32>(_e3180, 0f)));
        let _e3185 = e_3[0u];
        let _e3188 = textureSample(uRip, uRip_s, (_e3176 - vec2<f32>(_e3185, 0f)));
        let _e3192 = e_3[1u];
        let _e3195 = textureSample(uRip, uRip_s, (_e3176 + vec2<f32>(0f, _e3192)));
        let _e3198 = e_3[1u];
        let _e3201 = textureSample(uRip, uRip_s, (_e3176 - vec2<f32>(0f, _e3198)));
        let _e3206 = e_3[0u];
        let _e3209 = global.uDomain[0u];
        let _e3221 = g_3;
        let _e3223 = (_e3221.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3060) * (((((_e3183.x + _e3188.x) + _e3195.x) + _e3201.x) - (4f * _e3177.x)) / pow((_e3206 * _e3209), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3223.x;
        g_3[1u] = _e3223.y;
        g_3[2u] = _e3223.z;
    }
    let _e3230 = g_3[3u];
    let _e3233 = global.uPathMax;
    let _e3235 = (clamp((_e3230 - _e1427), 0f, _e3233) * _e3109);
    let _e3236 = vec2<i32>(_e3111);
    let _e3237 = textureLoad(uG, _e3236, 0i);
    let _e3240 = max((_e3237.w - _e1427), 0f);
    let _e3243 = global.uCine[2u];
    let _e3246 = global.uCine[3u];
    let _e3247 = vec3<f32>(_e3243, 0f, _e3246);
    let _e3248 = (_e992 + _e3247);
    let _e3251 = global.uLt2_[3u];
    let _e3252 = (_e3251 > 0.5f);
    if _e3252 {
        param_152 = _e992;
        let _e3253 = sSun_u0028_vf3_u003b((&param_152));
        phi_14210_ = _e3253;
    } else {
        phi_14210_ = 0f;
    }
    let _e3255 = phi_14210_;
    param_153 = _e3248;
    let _e3257 = sShade_u0028_vf3_u003b((&param_153));
    let _e3258 = (select(1f, _e3255, _e3252) * _e3257);
    if _e3252 {
        param_154 = vec3<f32>(0f, 1f, 0f);
        let _e3259 = sAmb_u0028_vf3_u003b((&param_154));
        param_155 = _e1431;
        let _e3260 = sVis2_u0028_vf2_u003b((&param_155));
        gAmb = (_e3259 * mix(0.2f, 1f, _e3260.y));
    }
    let _e3264 = gAmb;
    let _e3266 = global.uAmbT;
    let _e3270 = global.uLt[1u];
    let _e3271 = ((_e3264 * _e3266) * _e3270);
    ambW = _e3271;
    let _e3273 = global.uSunT;
    let _e3277 = global.uLt[0u];
    let _e3279 = gSun;
    let _e3280 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3273) * _e3277) * _e3279);
    sunW = _e3280;
    let _e3281 = f16(_e1692);
    let _e3282 = max(_e1705, _e3281);
    let _e3283 = f32(_e3282);
    let _e3284 = (_e3283 > 0.02f);
    phi_7189_ = _e3284;
    if _e3284 {
        phi_7189_ = _e3252;
    }
    let _e3286 = phi_7189_;
    if _e3286 {
        let _e3289 = global.uWeb4_[1u];
        let _e3290 = f16(_e3289);
        let _e3292 = vec3<f32>(vec3<f16>(_e3290, _e1127, _e3290));
        let _e3295 = vec3<f32>(vec3<f16>(_e3290, _e1127, -(_e3290)));
        param_156 = (_e3248 + _e3292);
        let _e3297 = sShade_u0028_vf3_u003b((&param_156));
        param_157 = (_e3248 - _e3292);
        let _e3299 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3248 + _e3295);
        let _e3302 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3248 - _e3295);
        let _e3305 = sShade_u0028_vf3_u003b((&param_159));
        phi_14468_ = f16((0.2f * (_e3258 + (_e3255 * (((_e3297 + _e3299) + _e3302) + _e3305)))));
    } else {
        phi_14469_ = f16(_e3258);
        if _e3284 {
            param_160 = _e992;
            let _e3312 = sShade_u0028_vf3_u003b((&param_160));
            phi_14469_ = f16((0.2f * (_e3258 + (4f * _e3312))));
        }
        let _e3318 = phi_14469_;
        phi_14468_ = _e3318;
    }
    let _e3320 = phi_14468_;
    let _e3321 = f32(_e2863);
    if (_e3321 != 0f) {
        let _e3324 = global.uLpB;
        let _e3333 = g_3;
        let _e3335 = (_e3333.xyz * clamp((1f + ((_e3324 * _e3321) * f32(mix(f16(0.35f), _e1531, f16(_e3258))))), 0.5f, 2f));
        g_3[0u] = _e3335.x;
        g_3[1u] = _e3335.y;
        g_3[2u] = _e3335.z;
    }
    let _e3342 = tnV[1u];
    if (_e3342 > 0f) {
        let _e3345 = tnS[2u];
        let _e3354 = global.uThn[1u];
        let _e3357 = sunW[1u];
        let _e3361 = global.uSunD[1u];
        let _e3363 = sunW[1u];
        let _e3366 = ambW[1u];
        let _e3370 = g_3;
        let _e3372 = (_e3370.xyz * mix(1f, clamp((1f / max((1f - (_e3345 * min(_e3060, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3354 * _e3258) * _e3357) * _e3361) / ((_e3363 * _e3361) + _e3366))));
        g_3[0u] = _e3372.x;
        g_3[1u] = _e3372.y;
        g_3[2u] = _e3372.z;
    }
    let _e3380 = global.uCau;
    let _e3381 = (_e3380 > 0f);
    phi_7330_ = _e3381;
    if _e3381 {
        phi_7330_ = _e2066;
    }
    let _e3383 = phi_7330_;
    let _e3384 = (_e3258 > 0.02f);
    let _e3385 = (_e3383 && _e3384);
    phi_7339_ = _e3385;
    if _e3385 {
        phi_7339_ = (_e3060 > 0.006f);
    }
    let _e3388 = phi_7339_;
    phi_7346_ = _e3388;
    if _e3388 {
        phi_7346_ = (_e3283 < 0.8f);
    }
    let _e3391 = phi_7346_;
    if _e3391 {
        let _e3393 = off[0u];
        let _e3396 = off[1u];
        let _e3404 = g_3[3u];
        let _e3406 = (_e1425 + (normalize((_e1429 + ((((_e3119 * _e3393) + (_e3123 * _e3396)) * _e3086) / vec3(_e3090)))) * _e3404));
        Pb = _e3406;
        let _e3407 = P_7[1u];
        let _e3409 = Pb[1u];
        let _e3411 = clamp((_e3407 - _e3409), 0f, 3f);
        let _e3413 = global.uSunD;
        let _e3414 = _e3413.xz;
        let _e3415 = length(_e3414);
        let _e3416 = (_e3415 * 0.7518797f);
        let _e3428 = (_e3406.xz + ((((_e3414 / vec2(max(_e3415, 0.001f))) * _e3411) * _e3416) / vec2(sqrt((1f - (_e3416 * _e3416))))));
        let _e3429 = (0.25f * _e3411);
        let _e3431 = global.uTime;
        let _e3435 = (_e3431 - (floor((_e3431 / 600f)) * 600f));
        let _e3437 = global.uCauS;
        let _e3444 = global.uGlit[1u];
        let _e3447 = ((_e3428 * 1f) * _e3444);
        q_5 = _e3447;
        let _e3448 = (_e3447 * 4f);
        param_161 = vec3<f32>(_e3448.x, _e3448.y, (_e3435 * 0.6f));
        let _e3453 = nz2_u0028_vf3_u003b((&param_161));
        let _e3454 = q_5;
        let _e3455 = (_e3454 * 13f);
        param_162 = vec3<f32>(_e3455.x, _e3455.y, _e3435);
        let _e3459 = nz2_u0028_vf3_u003b((&param_162));
        let _e3460 = vec2<f16>(_e3453);
        let _e3463 = vec2<f16>(_e3459);
        let _e3466 = vec4<f16>(_e3460.x, _e3460.y, _e3463.x, _e3463.y);
        let _e3474 = q_5;
        let _e3476 = (_e3474 + vec2<f32>(((_e3466.xy * f16(0.09f)) + (_e3466.zw * f16(0.018f)))));
        q_5 = _e3476;
        let _e3477 = f16(0.2f);
        let _e3479 = f16(0.8f);
        let _e3484 = f16(0.3f);
        let _e3486 = (vec4(_e3484) + (smoothstep(vec4(_e3477), vec4(_e3479), _e3466) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3486);
        let _e3489 = global.uGkA;
        let _e3490 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3489);
        let _e3492 = global.uGkB;
        let _e3493 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3492);
        let _e3494 = g_3[3u];
        let _e3499 = rd_3[1u];
        let _e3503 = ((((_e3494 * _e3086) / _e3090) * _e3444) / sqrt(max(abs(_e3499), 0.1f)));
        let _e3505 = global.uGlA;
        let _e3507 = f16(((0.5f * _e3437) * sqrt((_e2523 * 0.33333334f))));
        let _e3517 = global.uGlB;
        let _e3521 = wg_1[3u];
        let _e3523 = wg_1[0u];
        let _e3525 = wg_1[1u];
        let _e3536 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3505) * _e3507) * _e3486.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3490 * _e3503)))));
        let _e3537 = f16((_e3429 * _e3444));
        let _e3539 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3517) * _e3507) * vec3<f16>(f16(_e3521), f16(_e3523), f16(_e3525)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3493 * _e3503)))));
        let _e3542 = ((_e3536 * _e3537) * vec3<f16>(_e3490));
        let _e3544 = ((_e3539 * _e3537) * vec3<f16>(_e3493));
        let _e3546 = vec3(_e1531);
        let _e3547 = (_e3546 + (_e3542 * _e3542));
        let _e3550 = (_e3546 + (_e3544 * _e3544));
        let _e3555 = global.uGoA;
        let _e3559 = global.uGoB;
        let _e3563 = q_5[0u];
        let _e3566 = q_5[1u];
        let _e3570 = ((_e3490 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3563) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3566))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3555 * _e3435)));
        let _e3571 = q_5[0u];
        let _e3573 = q_5[1u];
        let _e3577 = ((_e3493 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3571) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3573))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3559 * _e3435)));
        let _e3582 = vec3<f32>((vec3<f16>(cos(_e3570)) * (_e3536 / _e3547)));
        let _e3585 = vec3<f32>((vec3<f16>(cos(_e3577)) * (_e3539 / _e3550)));
        let _e3595 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3582) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3585)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3582) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3585))) * f32(-(_e3537)));
        dq_1 = _e3595;
        q_5 = (_e3476 + _e3595);
        let _e3598 = dq_1[0u];
        let _e3601 = dq_1[1u];
        let _e3606 = dq_1[0u];
        let _e3608 = dq_1[1u];
        let _e3618 = vec3<f32>(((_e3542 / _e3547) * -(vec3<f16>(sin((_e3570 + (_e3490 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3598) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3601)))))))));
        let _e3622 = vec3<f32>(((_e3544 / _e3550) * -(vec3<f16>(sin((_e3577 + (_e3493 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3606) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3608)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3618) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3622)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3618) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3622)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3618) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3622)));
        if _e1485 {
            let _e3634 = global.uRipT;
            e_4 = (_e3634 * 1.5f);
            let _e3636 = (_e3428 / _e1433);
            let _e3637 = textureSample(uRip, uRip_s, _e3636);
            let _e3642 = e_4[0u];
            let _e3645 = textureSample(uRip, uRip_s, (_e3636 + vec2<f32>(_e3642, 0f)));
            let _e3647 = e_4[0u];
            let _e3650 = textureSample(uRip, uRip_s, (_e3636 - vec2<f32>(_e3647, 0f)));
            let _e3654 = e_4[1u];
            let _e3657 = textureSample(uRip, uRip_s, (_e3636 + vec2<f32>(0f, _e3654)));
            let _e3660 = e_4[1u];
            let _e3663 = textureSample(uRip, uRip_s, (_e3636 - vec2<f32>(0f, _e3660)));
            let _e3669 = e_4[0u];
            let _e3672 = global.uDomain[0u];
            let _e3676 = J_2;
            let _e3681 = (vec2<f32>(vec3<f16>(_e3676).xy) + vec2(((((0.125f * _e3411) * _e1484) * ((((_e3645.x + _e3650.x) + _e3657.x) + _e3663.x) - (4f * _e3637.x))) / pow((_e3669 * _e3672), 2f))));
            J_2[0u] = _e3681.x;
            J_2[1u] = _e3681.y;
        }
        if (f32(_e1997) > 0.004f) {
            let _e3688 = g_3[3u];
            param_163 = _e3428;
            param_164 = ((_e3688 * _e3086) / _e3090);
            param_165 = vec2<f32>(1f, 1f);
            param_166 = _e3429;
            let _e3691 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_163), (&param_164), (&param_165), (&param_166), (&param_167), (&param_168));
            let _e3692 = param_168;
            let _e3697 = J_2;
            J_2 = (_e3697 + (_e3692 / vec3((1f + dot(_e3692, _e3692)))));
        }
        let _e3700 = J_2[0u];
        let _e3704 = J_2[1u];
        let _e3709 = J_2[2u];
        let _e3710 = J_2[2u];
        let _e3723 = sunW[1u];
        let _e3726 = global.uSunD[1u];
        let _e3727 = (_e3723 * _e3726);
        let _e3730 = ambW[1u];
        let _e3745 = g_3;
        let _e3747 = (_e3745.xyz * mix(1f, f32(clamp((_e1531 / max(abs((((_e1531 + f16(_e3700)) * (_e1531 + f16(_e3704))) - (f16(_e3709) * f16(_e3710)))), _e3477)), f16(0.35f), f16(4f))), (((((_e3380 * _e3727) / f32((f16(_e3727) + f16(_e3730)))) * _e3258) * exp((-0.6f * _e3411))) * f32((_e1531 - smoothstep(_e3484, _e3479, _e3282))))));
        g_3[0u] = _e3747.x;
        g_3[1u] = _e3747.y;
        g_3[2u] = _e3747.z;
    }
    let _e3755 = global.uWatS;
    let _e3756 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3755);
    let _e3757 = (_e3755 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3759 = global.uSigK;
    let _e3760 = (_e3757 * _e3759);
    let _e3762 = exp((_e3760 * _e3235));
    let _e3765 = global.uMudC[3u];
    if (_e3765 > 0f) {
        let _e3767 = textureSample(uTrc, uTrc_s, _e1434);
        phi_14290_ = (20f * _e3767.z);
    } else {
        phi_14290_ = 0f;
    }
    let _e3771 = phi_14290_;
    phi_14305_ = vec3<f16>(_e3762);
    phi_14302_ = 0f;
    if (_e3771 > 0.02f) {
        let _e3774 = -(_e3771);
        phi_14305_ = vec3<f16>((_e3762 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3774 * ((0.8f * _e3235) + _e3097))))));
        phi_14302_ = (1f - exp((_e3774 * _e3235)));
    }
    let _e3786 = phi_14305_;
    let _e3788 = phi_14302_;
    let _e3790 = f16(_e3258);
    phi_14300_ = _e3790;
    if (_e3235 > 0.06f) {
        phi_14299_ = (_e3790 * f16(0.34f));
        phi_14298_ = 1i;
        loop {
            let _e3800 = phi_14299_;
            let _e3802 = phi_14298_;
            local_30 = _e3800;
            if (_e3802 < 4i) {
                let _e3804 = f32(_e3802);
                let _e3807 = (_e992 + ((refract(_e1429, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3235, (1.5f / (length(_e3756) * _e3759)))) * (0.3f * _e3804)));
                if _e3252 {
                    param_169 = _e3807;
                    let _e3811 = sSun1_u0028_vf3_u003b((&param_169));
                    phi_17497_ = _e3811;
                } else {
                    phi_17497_ = 1f;
                }
                let _e3813 = phi_17497_;
                param_170 = (_e3807 + _e3247);
                let _e3815 = sShade_u0028_vf3_u003b((&param_170));
                local_29 = (f32(_e3800) + (((0.34f - (0.06f * _e3804)) * _e3813) * _e3815));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3821 = local_29;
                phi_14299_ = f16(_e3821);
                phi_14298_ = (_e3802 + 1i);
            }
        }
        let _e3825 = local_30;
        phi_14300_ = f16(mix(_e3258, f32(_e3825), smoothstep(0.06f, 0.2f, _e3235)));
    }
    let _e3830 = phi_14300_;
    let _e3832 = global.uWatC;
    let _e3834 = vec3<f16>(_e3271);
    let _e3836 = vec3<f16>(_e3280);
    let _e3838 = f16(0.35f);
    let _e3841 = vec3<f32>(((_e3834 * _e3065) + ((_e3836 * _e3830) * _e3838)));
    let _e3854 = global.uMudC;
    let _e3859 = g_3;
    let _e3866 = ((_e3859.xyz * vec3<f32>(_e3786)) * exp(((_e3760 * _e3060) * _e3109)));
    let _e3867 = vec3<f16>(_e3866);
    let _e3869 = (_e3867 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3832) * _e3841) * (1f - exp((((-(length(_e3756)) * _e3759) * 0.6f) * _e3235)))) * (1f - _e3788)) + ((_e3854.xyz * _e3788) * _e3841))));
    let _e3871 = textureSample(uAir, uAir_s, _e1645);
    aT = _e3871;
    let _e3873 = aT[3u];
    let _e3875 = aT[0u];
    let _e3879 = aT[0u];
    let _e3880 = aT[0u];
    let _e3882 = fU[0u];
    aT[0u] = mix(_e3879, min(_e3880, _e3882), _e1691);
    let _e3885 = aT[0u];
    let _e3889 = (_e1531 - f16(_e1470));
    let _e3893 = global.uAirP;
    let _e3894 = (_e3893 > 1.5f);
    if _e3894 {
        let _e3896 = aT[2u];
        phi_14404_ = ((_e3896 * _e3060) * clamp((_e3873 / max(_e3875, 0.02f)), 0f, 4f));
    } else {
        let _e3900 = global.uAirD;
        let _e3902 = aT[1u];
        let _e3906 = aT[0u];
        phi_14404_ = max(_e3900, (((_e3893 * _e3902) * min(_e3060, 0.6f)) * clamp((1f + log(max(_e3906, 0.001f))), 0f, 1f)));
    }
    let _e3914 = phi_14404_;
    let _e3916 = global.uAirS;
    let _e3918 = f16(((_e3885 * smoothstep(0.003f, 0.012f, _e3060)) * f32(_e3889)));
    if _e3894 {
        phi_14406_ = _e3914;
    } else {
        phi_14406_ = min(_e3060, _e3914);
    }
    let _e3922 = phi_14406_;
    let _e3925 = f16(1.5f);
    let _e3927 = f16(0.25f);
    let _e3930 = global.uSwellS;
    let _e3931 = f16(0.2f);
    let _e3933 = f16(_e3930);
    let _e3937 = ((f32((f16(_e3916) * _e3918)) * _e3922) * f32(mix(_e1531, (_e3927 + (_e3925 * _e1798)), (_e3933 * smoothstep(_e3931, _e3065, _e3918)))));
    let _e3943 = f16(1.1f);
    let _e3949 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3953 = global.uWeb3_[1u];
    let _e3954 = (_e3953 > 1.5f);
    if _e3954 {
        let _e3956 = global.uWhS;
        phi_14453_ = vec3<f16>(_e3956);
    } else {
        phi_14453_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3960 = phi_14453_;
    if _e3954 {
        let _e3962 = global.uWhB;
        phi_14454_ = vec3<f16>(_e3962);
    } else {
        phi_14454_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3966 = phi_14454_;
    let _e3968 = f16(1.25f);
    let _e3972 = n_3;
    let _e3974 = global.uSunD;
    let _e3986 = global.uCine[0u];
    let _e3997 = f16(0.3f);
    let _e3999 = f16((_e3986 * pow(clamp(((dot(_e1429, _e3974) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4002 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3966 * _e3834) * _e3968)) + (vec3<f32>(((_e3960 * _e3836) * _e3320)) * (0.12f + (0.3f * max(dot(_e3972, _e3974), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3960) * _e3836) * _e3320) * _e3997) * _e3999));
    let _e4009 = (_e3916 > 0f);
    if _e4009 {
        let _e4010 = f16(0.1f);
        let _e4018 = global.uAirG;
        if (_e4018 > 0f) {
            let _e4022 = (3f * ((1f - _e4018) * _e3937));
            phi_14484_ = (_e4022 / (4f + _e4022));
        } else {
            let _e4026 = global.uAirCap;
            phi_14484_ = min(f32((_e1531 - exp(-(f16(_e3937))))), _e4026);
        }
        let _e4029 = phi_14484_;
        phi_14497_ = _e4002;
        if ((_e3953 > 0f) && (_e4029 > 0.1f)) {
            let _e4034 = global.uChurnS;
            let _e4035 = (_e3091 * _e4034);
            let _e4040 = (1f - smoothstep(0.03f, 0.1f, _e4035));
            let _e4041 = (_e1440 * _e4034);
            let _e4042 = (_e4041 * 1.7f);
            let _e4044 = global.uTime;
            let _e4046 = global.uChurnC;
            let _e4047 = (_e4044 * _e4046);
            param_171 = vec3<f32>(_e4042.x, _e4042.y, (_e4047 * 1.9f));
            let _e4052 = nz3_u0028_vf3_u003b((&param_171));
            let _e4054 = (_e4041 * 6f);
            param_172 = vec3<f32>(_e4054.x, _e4054.y, (_e4047 * 2.6f));
            let _e4059 = nz3_u0028_vf3_u003b((&param_172));
            let _e4060 = mix(0.5f, _e4059, _e4040);
            let _e4062 = global.uChG;
            phi_14497_ = vec3<f16>((vec3<f32>(_e4002) * mix(1f, (_e4062 * (((0.2f + (0.6f * mix(0.5f, _e4052, (1f - smoothstep(0.1f, 0.3f, (_e4035 * 1.7f)))))) * (0.5f + _e4060)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4060)) * _e4040))), f32(smoothstep(_e4010, _e3838, f16(_e4029))))));
        }
        let _e4079 = phi_14497_;
        let _e4080 = f16(_e4029);
        let _e4084 = min((_e4080 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4010, f16(1.2f), f16(_e1684))), _e1531, smoothstep(_e3997, _e3065, _e4080))), _e1531);
        let _e4088 = global.uShJ[2u];
        phi_14498_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3954 {
            let _e4096 = aT[2u];
            let _e4101 = exp((_e3757 * min(0.65f, (_e3060 * clamp(_e4096, 0f, 1f)))));
            phi_14498_ = vec3<f16>((_e4101 * (0.9f / max(dot(_e4101, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4108 = phi_14498_;
        let _e4112 = vec3<f32>(_e4079);
        phi_14883_ = (_e3867 * (_e1531 - _e4084));
        phi_14683_ = vec3<f16>(mix((vec3<f32>(_e3869) - (_e3866 * (_e4088 * f32(_e4084)))), mix(mix(_e4112, vec3<f32>((_e4079 * _e4108)), vec3(min(_e3953, 1f))), _e4112, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4080)))), vec3<f32>(vec3(_e4084))));
    } else {
        let _e4127 = min((_e3918 * f16(0.55f)), _e3065);
        phi_14883_ = (_e3867 * (_e1531 - _e4127));
        phi_14683_ = mix(_e3869, ((_e3949 * ((_e3834 * _e3943) + ((_e3836 * mix(_e3790, _e1531, _e3065)) * _e3931))) + ((((_e3949 * _e3836) * _e3790) * _e3931) * _e3999)), vec3(_e4127));
    }
    let _e4133 = phi_14883_;
    let _e4135 = phi_14683_;
    let _e4136 = n_3;
    rr = reflect(_e1429, _e4136);
    let _e4139 = global.uMirN;
    phi_14705_ = 1f;
    if (_e4139 > 0f) {
        let _e4142 = rr[1u];
        let _e4143 = max(_e4142, 0f);
        phi_14705_ = mix(1f, (_e4143 / ((_e4143 + 0.004f) + (0.16f * sqrt((_e2523 + _e2521))))), ((_e4139 * f32((_e1531 - _e1402))) * (1f - smoothstep(0.5f, 1f, _e1172))));
    }
    let _e4158 = phi_14705_;
    let _e4160 = rr[1u];
    rr[1u] = abs(_e4160);
    if _e3252 {
        gSkyR = f32((_e3131 + (_e3997 * _e3104)));
    }
    let _e4165 = n_3;
    param_173 = max(dot(_e1430, _e4165), 0f);
    param_174 = 0.02f;
    let _e4168 = schlick_u0028_f1_u003b_f1_u003b((&param_173), (&param_174));
    let _e4170 = global.uAirF;
    let _e4171 = f16(0.7f);
    let _e4174 = mix(1f, _e4170, f32(smoothstep(_e3927, _e4171, _e3918)));
    let _e4175 = min(_e4168, _e4174);
    let _e4177 = global.uSsr;
    let _e4183 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_14638_ = 0f;
    phi_14637_ = _e4183;
    if (((_e4177 > 0f) && (_e1486 < 0.5f)) && (_e4175 > 0.035f)) {
        let _e4185 = global.uBankR;
        let _e4187 = (_e3090 / _e3086);
        param_175 = _e992;
        let _e4188 = sView_u0028_vf3_u003b((&param_175));
        let _e4189 = rr;
        let _e4194 = global.uCam[2];
        let _e4196 = vec3<f32>(dot(_e4189, _e3119), dot(_e4189, _e3123), dot(_e4189, _e4194));
        let _e4197 = (_e3145 * 0.5f);
        phi_14583_ = (0.45f * _e4185);
        phi_14582_ = 0i;
        loop {
            let _e4199 = phi_14583_;
            let _e4201 = phi_14582_;
            phi_14632_ = vec3<f32>(0f, 0f, 0f);
            phi_14616_ = 0f;
            if (_e4201 < 12i) {
                let _e4204 = (_e4188 + (_e4196 * _e4199));
                q_6 = _e4204;
                let _e4206 = q_6[2u];
                if (_e4206 <= 0f) {
                    phi_14632_ = vec3<f32>(0f, 0f, 0f);
                    phi_14616_ = 0f;
                    break;
                }
                let _e4209 = q_6[2u];
                let _e4212 = (_e4197 + (_e4204.xy * (_e4187 / _e4209)));
                let _e4214 = any((_e4212 < vec2<f32>(0f, 0f)));
                phi_8697_ = _e4214;
                if !(_e4214) {
                    phi_8697_ = any((_e4212 >= _e3145));
                }
                let _e4219 = phi_8697_;
                if _e4219 {
                    phi_14632_ = vec3<f32>(0f, 0f, 0f);
                    phi_14616_ = 0f;
                    break;
                }
                let _e4221 = textureLoad(uG, vec2<i32>(_e4212), 0i);
                gb = _e4221;
                let _e4224 = gb[3u];
                let _e4225 = (length(_e4204) - _e4224);
                let _e4226 = gb[3u];
                let _e4229 = ((_e4226 > 0f) && (_e4225 > 0f));
                phi_8727_ = _e4229;
                if _e4229 {
                    phi_8727_ = (_e4225 < (0.5f * _e4199));
                }
                let _e4233 = phi_8727_;
                if _e4233 {
                    phi_14614_ = _e4199;
                    phi_14613_ = (_e4199 * 0.6896551f);
                    phi_14590_ = _e4212;
                    phi_14589_ = 0i;
                    loop {
                        let _e4236 = phi_14614_;
                        let _e4238 = phi_14613_;
                        let _e4240 = phi_14590_;
                        let _e4242 = phi_14589_;
                        local_31 = _e4240;
                        local_32 = _e4240;
                        local_33 = _e4240;
                        local_38 = _e4240;
                        if (_e4242 < 3i) {
                            let _e4245 = (0.5f * (_e4238 + _e4236));
                            let _e4247 = (_e4188 + (_e4196 * _e4245));
                            qm = _e4247;
                            let _e4250 = qm[2u];
                            let _e4255 = clamp((_e4197 + (_e4247.xy * (_e4187 / _e4250))), vec2<f32>(0f, 0f), (_e3145 - vec2<f32>(1f, 1f)));
                            let _e4257 = textureLoad(uG, vec2<i32>(_e4255), 0i);
                            gm = _e4257;
                            let _e4260 = gm[3u];
                            if (length(_e4247) > _e4260) {
                                gb = _e4257;
                                phi_17593_ = _e4245;
                                phi_17592_ = _e4238;
                                phi_17588_ = _e4255;
                            } else {
                                phi_17593_ = _e4236;
                                phi_17592_ = _e4245;
                                phi_17588_ = _e4240;
                            }
                            let _e4263 = phi_17593_;
                            let _e4265 = phi_17592_;
                            let _e4267 = phi_17588_;
                            local_62 = _e4263;
                            local_63 = _e4265;
                            local_64 = _e4267;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8251 = local_62;
                            phi_14614_ = _e8251;
                            let _e8254 = local_63;
                            phi_14613_ = _e8254;
                            let _e8257 = local_64;
                            phi_14590_ = _e8257;
                            phi_14589_ = (_e4242 + 1i);
                        }
                    }
                    let _e4270 = local_31;
                    let _e4273 = local_32;
                    ed = (min(_e4273, (_e3145 - _e4270)) / _e3145);
                    let _e4277 = ed[0u];
                    let _e4279 = ed[1u];
                    let _e4282 = gb;
                    let _e4285 = gb[1u];
                    let _e4289 = gb[1u];
                    phi_14594_ = (_e4282.xyz / vec3((1f + _e4285)));
                    phi_14593_ = (1f / (1f + _e4289));
                    phi_14592_ = 0i;
                    loop {
                        let _e4293 = phi_14594_;
                        let _e4295 = phi_14593_;
                        let _e4297 = phi_14592_;
                        local_34 = _e4295;
                        local_35 = _e4295;
                        local_36 = _e4295;
                        local_37 = _e4293;
                        if (_e4297 < 4i) {
                            let _e4311 = local_33;
                            let _e4316 = textureLoad(uG, vec2<i32>(clamp((_e4311 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4297 < 2i))) * select(-1f, 1f, ((_e4297 == 0i) || (_e4297 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4199)))), vec2<f32>(0f, 0f), (_e3145 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4316;
                            let _e4318 = gq[3u];
                            let _e4321 = gq[1u];
                            let _e4323 = (step(0.001f, _e4318) / (1f + _e4321));
                            local_65 = (_e4293 + (_e4316.xyz * _e4323));
                            local_66 = (_e4295 + _e4323);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8266 = local_65;
                            phi_14594_ = _e8266;
                            let _e8269 = local_66;
                            phi_14593_ = _e8269;
                            phi_14592_ = (_e4297 + 1i);
                        }
                    }
                    let _e4330 = local_34;
                    let _e4332 = local_35;
                    let _e4334 = local_36;
                    let _e4337 = local_37;
                    let _e4338 = (_e4337 / vec3<f32>(_e4330, _e4332, _e4334));
                    let _e4340 = global.uPvK;
                    phi_14636_ = _e4338;
                    if (_e4340 > 0f) {
                        let _e4343 = local_38;
                        let _e4345 = textureSample(uPv, uPv_s, (_e4343 / _e3145));
                        let _e4347 = rr[1u];
                        let _e4352 = global.uMirB[1u];
                        if (_e4352 > 0f) {
                            let _e4356 = global.uMirB[0u];
                            phi_14610_ = (1f - smoothstep(_e4356, _e4352, (_e2523 + _e2521)));
                        } else {
                            let _e4361 = global.uMirS;
                            let _e4362 = n_3;
                            let _e4366 = n_3[1u];
                            phi_14610_ = (1f - (_e4361 * smoothstep(0.05f, 0.16f, (length(_e4362.xz) / max(_e4366, 0.1f)))));
                        }
                        let _e4373 = phi_14610_;
                        phi_14636_ = mix(_e4338, _e4345.xyz, vec3(((_e4340 * smoothstep(0.03f, 0.16f, _e4347)) * _e4373)));
                    }
                    let _e4378 = phi_14636_;
                    phi_14632_ = _e4378;
                    phi_14616_ = smoothstep(0f, 0.06f, min(_e4277, _e4279));
                    break;
                }
                local_61 = (_e4199 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8245 = local_61;
                phi_14583_ = _e8245;
                phi_14582_ = (_e4201 + 1i);
            }
        }
        let _e4382 = phi_14632_;
        let _e4384 = phi_14616_;
        phi_14638_ = (((_e4384 * f32((_e1531 - (_e1715 * _e3104)))) * f32((_e1531 - smoothstep(_e3931, _e1715, _e1402)))) * smoothstep(0.035f, 0.05f, _e4175));
        phi_14637_ = vec3<f16>(_e4382);
    }
    let _e4397 = phi_14638_;
    let _e4399 = phi_14637_;
    phi_14701_ = _e4399;
    if (_e4397 < 0.95f) {
        let _e4402 = rr;
        param_176 = _e4402;
        let _e4403 = gSkyR;
        param_177 = _e4403;
        let _e4404 = sSky_u0028_vf3_u003b_f1_u003b((&param_176), (&param_177));
        phi_14641_ = vec3<f16>(_e4404);
        if (f32(_e3104) > 0.004f) {
            param_178 = vec3<f32>(0f, 1f, 0f);
            let _e4407 = gSkyR;
            param_179 = _e4407;
            let _e4408 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
            let _e4410 = rr[0u];
            let _e4412 = rr[2u];
            param_180 = normalize(vec3<f32>(_e4410, 0.15f, _e4412));
            let _e4415 = gSkyR;
            param_181 = _e4415;
            let _e4416 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
            phi_14641_ = vec3<f16>(mix(_e4404, ((_e4408 + _e4416) * 0.5f), vec3<f32>(vec3((_e3104 * f16(0.8f))))));
        }
        let _e4426 = phi_14641_;
        let _e4428 = global.uMirC;
        phi_14656_ = _e4426;
        if (_e4428 > 0f) {
            phi_14656_ = (_e4426 / vec3((_e1531 + (((_e1531 - _e1402) * dot(_e4426, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4428)))));
        }
        let _e4440 = phi_14656_;
        phi_14645_ = _e992;
        phi_14643_ = _e1127;
        phi_14642_ = 1i;
        loop {
            let _e4442 = phi_14645_;
            let _e4444 = phi_14643_;
            let _e4446 = phi_14642_;
            local_39 = _e4444;
            local_40 = _e4442;
            local_41 = _e4442;
            local_42 = _e4444;
            if (_e4446 <= 4i) {
                let _e4452 = global.uBankR;
                let _e4453 = ((f32((_e4446 * _e4446)) * 0.1f) * _e4452);
                let _e4454 = rr;
                let _e4456 = (_e992 + (_e4454 * _e4453));
                q_7 = _e4456;
                param_182 = _e4456.xz;
                let _e4459 = sBfW_u0028_vf2_u003b((&param_182));
                let _e4461 = q_7[1u];
                let _e4463 = smoothstep(0f, (0.1f * _e4453), (_e4459 - _e4461));
                phi_17595_ = _e4442;
                phi_17594_ = _e4444;
                if (_e4463 > f32(_e4444)) {
                    phi_17595_ = _e4456;
                    phi_17594_ = f16(_e4463);
                }
                let _e4468 = phi_17595_;
                let _e4470 = phi_17594_;
                local_67 = _e4468;
                local_68 = _e4470;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8287 = local_67;
                phi_14645_ = _e8287;
                let _e8290 = local_68;
                phi_14643_ = _e8290;
                phi_14642_ = (_e4446 + 1i);
            }
        }
        let _e4473 = local_39;
        phi_14662_ = _e4440;
        if (f32(_e4473) > 0f) {
            phi_14648_ = vec3<f32>(((_e3834 * _e3997) + ((_e3836 * _e3790) * f16(0.04f))));
            if _e3252 {
                let _e4483 = rr[0u];
                let _e4485 = rr[2u];
                param_183 = normalize(vec3<f32>(_e4483, 0.12f, _e4485));
                let _e4488 = gSkyR;
                param_184 = _e4488;
                let _e4489 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
                phi_14648_ = (_e4489 * 0.8f);
            }
            let _e4492 = phi_14648_;
            let _e4494 = local_40;
            param_185 = _e4494;
            let _e4495 = sProj_u0028_vf3_u003b((&param_185));
            cp = _e4495;
            let _e4498 = cp[3u];
            let _e4503 = ((((_e4495.xy / vec2(_e4498)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3145);
            let _e4504 = cp[3u];
            let _e4505 = (_e4504 > 0f);
            phi_9119_ = _e4505;
            if _e4505 {
                phi_9119_ = all((_e4503 > vec2<f32>(0f, 0f)));
            }
            let _e4509 = phi_9119_;
            phi_9127_ = _e4509;
            if _e4509 {
                phi_9127_ = all((_e4503 < _e3145));
            }
            let _e4513 = phi_9127_;
            phi_14657_ = _e4492;
            if _e4513 {
                let _e4515 = textureLoad(uG, vec2<i32>(_e4503), 0i);
                gb_1 = _e4515;
                let _e4518 = gb_1[3u];
                let _e4520 = local_41;
                let _e4522 = length((_e4520 - _e1425));
                phi_14657_ = mix(_e4492, _e4515.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4518 - _e4522)) / max(_e4522, 0.001f)))));
            }
            let _e4531 = phi_14657_;
            let _e4535 = local_42;
            phi_14662_ = vec3<f16>(mix(vec3<f32>(_e4440), _e4531, vec3<f32>(vec3((_e4535 * (_e1531 - (_e1715 * _e3104)))))));
        }
        let _e4543 = phi_14662_;
        phi_14701_ = vec3<f16>(mix(vec3<f32>(_e4543), vec3<f32>(_e4399), vec3(min(((_e4177 * _e4397) + ((1f - _e4177) * smoothstep(0.8f, 0.95f, _e4397))), 1f))));
    }
    let _e4555 = phi_14701_;
    let _e4560 = n_3;
    param_186 = max(dot(_e1430, _e4560), 0f);
    param_187 = 0.02f;
    let _e4563 = schlick_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    let _e4566 = normalize((_e1430 + _e3974));
    hv = _e4566;
    let _e4567 = (_e1449 * _e1531);
    let _e4568 = f16(0.02f);
    let _e4570 = f16(0.06f);
    let _e4572 = f16(2f);
    let _e4574 = f16(0.05f);
    let _e4578 = global.uShn[1u];
    let _e4582 = f32(mix(_e4568, _e4570, smoothstep(_e4568, _e3997, _e4567)));
    let _e4584 = f16(0.22f);
    let _e4587 = ((_e4582 + (f32((_e4574 * smoothstep(_e3997, _e4572, _e1449))) * mix(1f, _e3101, _e4578))) + f32((_e4584 * _e3104)));
    let _e4590 = global.uSpk[0u];
    let _e4591 = (_e4590 > 0f);
    let _e4592 = (_e3060 > 0.002f);
    phi_14770_ = _e1531;
    if (_e4591 && _e4592) {
        let _e4595 = f16((_e4582 / _e4587));
        let _e4599 = global.uSpk2_[2u];
        phi_14770_ = f16(mix(1f, f32((_e4595 * _e4595)), _e4599));
    }
    let _e4604 = phi_14770_;
    let _e4605 = tnV[1u];
    let _e4608 = tnV[3u];
    let _e4609 = (smoothstep(0.02f, 0.1f, _e4605) * _e4608);
    let _e4611 = tnV[0u];
    phi_14763_ = _e4587;
    if (_e4611 > 0f) {
        let _e4613 = tnV[0u];
        phi_14763_ = max(_e4587, sqrt(sqrt(_e4613)));
    }
    let _e4618 = phi_14763_;
    let _e4619 = n_3;
    let _e4622 = global.uFlmG[0u];
    let _e4623 = (_e4622 > 0f);
    phi_9284_ = _e4623;
    if _e4623 {
        let _e4626 = global.uFlmG[1u];
        phi_9284_ = (_e3060 < _e4626);
    }
    let _e4629 = phi_9284_;
    phi_14774_ = _e4604;
    phi_14773_ = _e4618;
    phi_14771_ = _e4619;
    if _e4629 {
        if _e2003 {
            phi_14750_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1449) * _e1449)) * _e3060)));
        } else {
            phi_14750_ = 1f;
        }
        let _e4638 = phi_14750_;
        let _e4640 = (_e1449 * _e1449);
        let _e4647 = global.uFlmG[1u];
        let _e4651 = (((_e4638 * _e4622) * min(1f, (f32(_e4640) / _e3062))) * (1f - smoothstep((0.3f * _e4647), _e4647, _e3060)));
        let _e4652 = n_3;
        let _e4656 = global.uFlmF;
        let _e4657 = min(_e4656, 1f);
        let _e4659 = (_e3091 / mix(1f, max(dot(_e1430, _e4652), 0.08f), _e4657));
        let _e4660 = (_e4656 > 1.5f);
        phi_14752_ = 1f;
        if _e4660 {
            phi_14752_ = exp2(ceil(clamp(log2((max(_e4659, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4668 = phi_14752_;
        let _e4669 = (_e4659 / _e4668);
        let _e4676 = (1f - (_e4657 * smoothstep(0.003f, 0.009f, _e4669)));
        let _e4677 = ((_e992 * 1f) / vec3((0.012f * _e4668))).xzy;
        param_188 = _e4677;
        let _e4678 = nz2_u0028_vf3_u003b((&param_188));
        let _e4679 = vec2(_e1715);
        g1_ = (vec2<f32>((vec2<f16>(_e4678) - _e4679)) * _e4676);
        param_189 = ((_e4677 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4686 = nz2_u0028_vf3_u003b((&param_189));
        if _e4660 {
            phi_14754_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4669)));
        } else {
            phi_14754_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4669)));
        }
        let _e4696 = phi_14754_;
        g2_ = (vec2<f32>((vec2<f16>(_e4686) - _e4679)) * _e4696);
        let _e4700 = global.uFlmS;
        if (_e4700 > 0f) {
            let _e4702 = f16(13900f);
            let _e4710 = (_e4700 * (1f - smoothstep(30f, 200f, (f32((((_e4702 * _e1449) * _e1449) * _e1531)) * _e3060))));
            let _e4712 = (vec2<f32>(262f, 785f) / vec2(_e4668));
            let _e4714 = exp((_e4712 * _e3060));
            el = (((_e4714 * 2f) / (vec2<f32>(1f, 1f) + (_e4714 * _e4714))) / (vec2<f32>(1f, 1f) + (_e4712 / vec2<f32>(vec2((_e4702 * max((_e4640 * _e1531), f16(0.001f))))))));
            let _e4729 = el[0u];
            let _e4731 = g1_;
            g1_ = (_e4731 * mix(1f, _e4729, _e4710));
            let _e4734 = el[1u];
            let _e4736 = g2_;
            g2_ = (_e4736 * mix(1f, _e4734, _e4710));
        }
        let _e4738 = n_3;
        let _e4741 = g1_[0u];
        let _e4743 = g2_[0u];
        let _e4746 = g1_[1u];
        let _e4748 = g2_[1u];
        phi_14774_ = f16(mix(f32(_e4604), 1f, clamp(_e4651, 0f, 1f)));
        phi_14773_ = mix(_e4618, max(_e4618, mix(0.45f, 0.1f, _e4676)), _e4651);
        phi_14771_ = normalize((_e4738 + (vec3<f32>((_e4741 + _e4743), 0f, (_e4746 + _e4748)) * (_e4651 * 1.1f))));
    }
    let _e4762 = phi_14774_;
    let _e4764 = phi_14773_;
    let _e4766 = phi_14771_;
    param_190 = _e4766;
    param_191 = _e1430;
    param_192 = _e3974;
    param_193 = _e4764;
    let _e4767 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_190), (&param_191), (&param_192), (&param_193));
    param_194 = max(dot(_e1430, _e4566), 0f);
    param_195 = 0.02f;
    let _e4773 = schlick_u0028_f1_u003b_f1_u003b((&param_194), (&param_195));
    spec = vec3<f32>((vec3<f16>(((((_e3280 * _e4767) * _e3258) * 3.1415927f) * _e4773)) * _e4762));
    if (_e4609 > 0f) {
        let _e4779 = n_3;
        let _e4782 = n_3[1u];
        let _e4788 = hv[1u];
        let _e4792 = ((_e4779.xz / vec2(max(_e4782, 0.25f))) - (_e4566.xz / vec2(max(_e4788, 0.1f))));
        let _e4794 = tnV[2u];
        let _e4795 = (0.00001f + _e4794);
        let _e4796 = spec;
        spec = mix(_e4796, (_e3280 * ((f32((_e3790 * f16(0.005f))) * exp((-(dot(_e4792, _e4792)) / _e4795))) / (_e4795 * max(dot(_e4779, _e1430), 0.2f)))), vec3(_e4609));
    }
    let _e4813 = spec[0u];
    let _e4815 = spec[1u];
    let _e4817 = spec[2u];
    let _e4825 = global.uCine[1u];
    let _e4830 = spec;
    spec = (_e4830 / vec3((1f + (f32(max(f16(_e4813), max(f16(_e4815), f16(_e4817)))) / max(_e4825, 0.001f)))));
    let _e4833 = (_e2523 + _e2521);
    phi_14833_ = _e4183;
    if ((_e4833 > 0.0005f) && _e3384) {
        let _e4836 = n_3;
        let _e4839 = n_3[1u];
        let _e4845 = hv[1u];
        let _e4850 = rp;
        let _e4852 = (((_e4836.xz / vec2(max(_e4839, 0.25f))) - (_e4566.xz / vec2(max(_e4845, 0.1f)))) - (_e4850 * 0.5f));
        let _e4854 = global.uGlitD;
        let _e4858 = (_e4854 * clamp(((_e4833 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4860 = global.uGltB;
        let _e4862 = min(_e4858, (_e4860 * _e4833));
        let _e4863 = (_e4862 + _e2521);
        let _e4865 = global.uGltP;
        phi_14819_ = _e4863;
        if (_e4865 > 0f) {
            let _e4870 = global.uGlit[1u];
            let _e4878 = rd_3[1u];
            let _e4882 = (((((((_e4865 * 100f) * _e4870) * sqrt(_e2523)) * _e1427) * _e3086) / _e3090) / sqrt(max(abs(_e4878), 0.08f)));
            phi_14819_ = (min(_e4862, (0.00002f + (_e4882 * _e4882))) + _e2521);
        }
        let _e4888 = phi_14819_;
        let _e4902 = (((((vec3<f32>((_e3836 * _e3790)) * _e2065) * exp((-(dot(_e4852, _e4852)) / _e4888))) * _e4862) / vec3(_e4863)) * pow((_e4858 / _e4854), 2f));
        phi_14834_ = vec3<f16>(_e4902);
        if _e4591 {
            let _e4906 = global.uSpk2_[1u];
            phi_14834_ = vec3<f16>((_e4902 * mix(1f, _e4906, smoothstep(0f, (2f * _e4858), _e2521))));
        }
        let _e4913 = phi_14834_;
        phi_14833_ = _e4913;
    }
    let _e4915 = phi_14833_;
    phi_14838_ = _e4183;
    if ((_e4591 && _e3384) && _e4592) {
        let _e4919 = n_3;
        let _e4922 = n_3[1u];
        let _e4928 = hv[1u];
        let _e4932 = ((_e4919.xz / vec2(max(_e4922, 0.25f))) - (_e4566.xz / vec2(max(_e4928, 0.1f))));
        let _e4937 = (_e4568 + (f16(0.98f) * smoothstep(f16(0.03f), _e3065, _e4567)));
        let _e4938 = smoothstep(1f, 2.2f, _e3064);
        let _e4941 = global.uSpk[2u];
        let _e4945 = f16(_e4938);
        let _e4959 = (f16(exp((-(dot(_e4932, _e4932)) / f32(((f16(_e4941) * _e4937) * (_e1531 - (f16(0.4f) * _e4945))))))) * ((f16(_e4590) * _e4937) * mix(_e1531, _e3927, _e4945)));
        phi_14839_ = _e4183;
        if (f32(_e4959) > 0.004f) {
            let _e4962 = _e1429.xz;
            let _e4963 = length(_e4962);
            let _e4966 = (_e4962 / vec2(max(_e4963, 0.0001f)));
            vd_2 = _e4966;
            let _e4968 = vd_2[1u];
            let _e4972 = vd_2[0u];
            let _e4975 = nW;
            let _e4976 = _e4975.xz;
            let _e4979 = nW[1u];
            let _e4985 = global.uSpk[1u];
            let _e4994 = f16(smoothstep(0.45f, 0.8f, (length(_e4976) / max(_e4979, 0.05f))));
            let _e4999 = clamp(f32(((f16(_e4985) * mix(_e1531, f16(1.9f), _e4945)) / _e1531)), (3f * _e3091), (f32(mix(f16(5.5f), f16(18f), _e4994)) * _e3091));
            let _e5007 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4994)) * _e4999))));
            let _e5010 = nW[1u];
            let _e5012 = (-(dot(_e4976, _e4966)) / max(_e5010, 0.25f));
            let _e5014 = rd_3[1u];
            let _e5024 = f16((_e5007 / _e4999));
            let _e5027 = f16(max((-(_e5014) + (_e5012 * _e4963)), 0.12f));
            let _e5033 = global.uShJ[0u];
            if (_e5033 > 0f) {
                let _e5042 = global.uSpk2_[3u];
                phi_14827_ = mix(1f, clamp(((f32(_e4567) * _e5033) / (0.4f * _e4999)), 1f, 3.5f), select(1f, _e4938, (_e5042 > 0f)));
            } else {
                phi_14827_ = 1f;
            }
            let _e5047 = phi_14827_;
            phi_14830_ = _e4183;
            phi_14829_ = 0i;
            loop {
                let _e5051 = phi_14830_;
                let _e5053 = phi_14829_;
                local_43 = _e5051;
                if (_e5053 < 2i) {
                    let _e5056 = global.uTime;
                    let _e5063 = global.uSpk[3u];
                    let _e5065 = f32(_e5053);
                    let _e5067 = (((_e5056 - (floor((_e5056 / 600f)) * 600f)) / _e5063) + (0.5f * _e5065));
                    let _e5068 = fract(_e5067);
                    let _e5071 = ((floor(_e5067) * 2f) + _e5065);
                    let _e5072 = st;
                    param_196 = vec2<f32>(_e5071, (2.9f + _e5071));
                    let _e5082 = hash22_u0028_vf2_u003b((&param_196));
                    q_8 = ((_e1431 - (vec2<f32>(vec4<f16>(_e5072).yz) * ((_e5068 - 0.5f) * _e5063))) + (_e5082 * 7f));
                    let _e5089 = (2.4f * (_e5071 - (floor((_e5071 / 64f)) * 64f)));
                    let _e5090 = cos(_e5089);
                    let _e5091 = sin(_e5089);
                    let _e5093 = q_8[0u];
                    let _e5096 = q_8[1u];
                    let _e5099 = q_8[0u];
                    let _e5101 = q_8[1u];
                    let _e5106 = (vec2<f32>(((_e5090 * _e5093) - (_e5091 * _e5096)), ((_e5091 * _e5099) + (_e5090 * _e5101))) / vec2(_e5007));
                    let _e5107 = floor(_e5106);
                    rm = vec2<f32>(_e5090, _e5091);
                    cf = ((_e5106 - _e5107) - vec2<f32>(0.5f, 0.5f));
                    param_197 = (_e5107 + vec2<f32>((_e5071 * 1.7f), (_e5071 * 0.61f)));
                    let _e5115 = hash22_u0028_vf2_u003b((&param_197));
                    h_5 = _e5115;
                    param_198 = (_e5107.yx + vec2<f32>(((_e5071 * 0.83f) + 11.3f), ((_e5071 * 1.31f) + 5.7f)));
                    let _e5123 = hash22_u0028_vf2_u003b((&param_198));
                    h2_ = _e5123;
                    let _e5128 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5128) - ((vec2<f16>(_e5123) - vec2(_e1715)) * _e1715)));
                    let _e5133 = rm[0u];
                    let _e5135 = cf[0u];
                    let _e5140 = rm[1u];
                    let _e5142 = cf[1u];
                    let _e5147 = rm[0u];
                    let _e5148 = cf[1u];
                    let _e5152 = rm[1u];
                    let _e5153 = cf[0u];
                    let _e5159 = (vec2<f16>(((f16(_e5133) * f16(_e5135)) + (f16(_e5140) * f16(_e5142))), ((f16(_e5147) * f16(_e5148)) - (f16(_e5152) * f16(_e5153)))) * _e5024);
                    let _e5168 = h_5[1u];
                    let _e5169 = h_5[1u];
                    let _e5172 = (f16(_e5168) * f16(_e5169));
                    let _e5174 = dir_2[1u];
                    let _e5178 = dir_2[0u];
                    let _e5181 = vec2<f32>(vec2<f16>(-(f16(_e5174)), f16(_e5178)));
                    let _e5182 = vec2<f32>((_e5159 - ((_e1479 * dot(_e5159, _e1479)) * (_e1531 - (_e1531 / f16(_e5047))))));
                    let _e5187 = global.uSpk2_[3u];
                    let _e5192 = h2_[1u];
                    let _e5202 = (_e5182 - ((_e5181 * dot(_e5182, _e5181)) * (1f - (1f / (1f + (((_e5187 * f32((_e1531 - _e4945))) * _e5192) * f32((_e1531 - (_e3065 * _e5172)))))))));
                    cf = _e5202;
                    let _e5210 = (f16(0.12f) + (f16(0.16f) * _e5172));
                    let _e5211 = vec2<f16>(_e5202);
                    let _e5221 = ((_e5107 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_199 = vec3<f32>(_e5221.x, _e5221.y, (_e5071 * 7f));
                    let _e5226 = nz2_u0028_vf3_u003b((&param_199));
                    let _e5238 = h_5[0u];
                    local_69 = (_e5051 + vec3((((clamp(((min(((_e4959 * (((_e1715 * _e5024) * _e5024) * clamp(_e5027, _e1531, f16(2.5f)))) * (_e3927 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5226).x)))), _e1700) - f16(_e5238)) * f16(8f)), _e1127, _e1531) * (_e3838 + (f16(1.65f) * _e5172))) * f16((1f - abs(((2f * _e5068) - 1f))))) * smoothstep(_e5210, (_e3997 * _e5210), length(vec2<f16>((dot(_e5211, vec2<f16>(-(f16(_e4968)), f16(_e4972))) * mix(f16(0.62f), _e1531, smoothstep(_e3071, _e3065, f16(_e5012)))), (dot(_e5211, vec2<f16>(_e4966)) * max(_e5027, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8319 = local_69;
                    phi_14830_ = _e8319;
                    phi_14829_ = (_e5053 + 1i);
                }
            }
            let _e5259 = global.uSpk2_[0u];
            let _e5265 = local_43;
            phi_14839_ = vec3<f16>((vec3<f32>(_e5265) * ((vec3<f32>((_e3836 * _e3790)) * _e5259) / vec3(_e5047))));
        }
        let _e5270 = phi_14839_;
        phi_14838_ = _e5270;
    }
    let _e5272 = phi_14838_;
    let _e5273 = (1f - _e4609);
    let _e5278 = f16(min(_e4563, _e4174));
    let _e5281 = spec;
    let _e5284 = vec3<f16>((vec3<f32>(_e4915) * _e5273));
    let _e5287 = (_e4133 * (_e1531 - _e5278));
    let _e5301 = vec3<f32>((_e3834 + ((_e3836 * _e3071) * _e3790)));
    let _e5304 = (vec3<f32>(((mix(_e4135, vec3<f16>(mix(vec3<f32>(_e4135), vec3<f32>(_e4555), vec3(_e4158))), vec3(_e5278)) + vec3<f16>(_e5281)) + _e5284)) + (_e5301 * ((((1f - smoothstep(0f, (6f * _e3091), _e3240)) * smoothstep(0.99f, 0.82f, _e1403)) * (1f - max(_e1486, smoothstep(0.5f, 1f, _e1172)))) * 0.1f)));
    let _e5305 = f32(_e2861);
    phi_16353_ = vec3<f16>(_e5304);
    if (_e5305 > 0f) {
        let _e5310 = global.uLpS[3u];
        phi_16353_ = vec3<f16>((_e5304 + (_e5301 * (_e5310 * _e5305))));
    }
    let _e5316 = phi_16353_;
    let _e5318 = global.uJmpT;
    if (_e5318 > 0f) {
        let _e5320 = textureSample(uTrc, uTrc_s, _e1645);
        phi_15059_ = f16(_e5320.w);
    } else {
        let _e5325 = global.uSimTexel[0u];
        let _e5328 = global.uDomain[0u];
        param_200 = _e1431;
        param_201 = _e1480;
        param_202 = (_e5325 * _e5328);
        let _e5330 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_200), (&param_201), (&param_202));
        phi_15059_ = f16(_e5330);
    }
    let _e5333 = phi_15059_;
    let _e5335 = (_e5333 * (_e1531 - _e1400));
    let _e5336 = st[3u];
    if _e4009 {
        phi_15107_ = smoothstep(_e1715, _e1700, _e3918);
    } else {
        phi_15107_ = (_e3918 * _e4171);
    }
    let _e5343 = phi_15107_;
    let _e5345 = max(clamp((f16(_e5336) * _e1700), _e1127, _e1531), max(_e5343, _e5335));
    let _e5348 = global.uChurnS;
    let _e5352 = (1f - smoothstep((0.0375f / _e5348), (0.125f / _e5348), _e3091));
    phi_15251_ = _e1715;
    if ((f32(_e5345) > 0.1f) && (_e5352 > 0f)) {
        let _e5357 = ((_e1440 * 4f) * _e5348);
        let _e5359 = global.uTime;
        let _e5361 = global.uChurnC;
        param_203 = vec3<f32>(_e5357.x, _e5357.y, ((_e5359 * _e5361) * 2.5f));
        let _e5367 = nz3_u0028_vf3_u003b((&param_203));
        phi_15251_ = mix(_e1715, f16(_e5367), f16(_e5352));
    }
    let _e5372 = phi_15251_;
    let _e5373 = smoothstep(_e3071, _e1531, _e5345);
    let _e5374 = f16(0.95f);
    let _e5379 = global.uSwellC;
    let _e5380 = (_e1798 - _e1715);
    let _e5385 = f32(((f16(1.08f) - (_e5374 * _e5373)) - ((f16(_e5379) * _e5380) * _e5373)));
    let _e5386 = f16(0.75f);
    let _e5392 = f16(0.78f);
    let _e5396 = global.uFoamE;
    let _e5397 = (0.14f * _e5396);
    param_204 = f32(max(_e1449, _e3927));
    param_205 = _e3060;
    let _e5403 = sizeWe_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    param_206 = _e5403;
    let _e5404 = sizeRough_u0028_f1_u003b((&param_206));
    let _e5406 = global.uFoamW;
    let _e5407 = f16(0.001f);
    let _e5412 = (_e5404 * min(1f, (_e5406 / f32(max(_e4567, _e5407)))));
    let _e5414 = clamp(max(_e5345, _e3281), _e1127, _e1531);
    let _e5417 = global.uChute[0u];
    let _e5418 = f16(4f);
    let _e5421 = (_e5417 * f32(smoothstep(_e4572, _e5418, _e3067)));
    param_207 = _e1450;
    param_208 = _e3060;
    let _e5422 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5422;
    let _e5423 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5427 = st[3u];
    let _e5430 = f16(((_e5421 * _e5423) * smoothstep(0.001f, 0.004f, _e3060)));
    let _e5431 = (_e5430 * smoothstep(_e4574, _e5386, f16(_e5427)));
    let _e5432 = smoothstep(_e1127, _e3927, _e5431);
    let _e5435 = global.uChE;
    let _e5436 = (_e5435 > 0f);
    phi_10495_ = _e5436;
    if _e5436 {
        let _e5439 = global.uChV[0u];
        phi_10495_ = (_e5439 > 0f);
    }
    let _e5442 = phi_10495_;
    phi_10501_ = _e5442;
    if _e5442 {
        let _e5445 = global.uShJ[1u];
        phi_10501_ = (_e5445 > 0f);
    }
    let _e5448 = phi_10501_;
    phi_15262_ = _e5432;
    if _e5448 {
        let _e5452 = st[3u];
        phi_15262_ = f16(max(f32(_e5432), ((_e5435 * f32(smoothstep(_e1127, _e1715, _e5430))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5452))))));
    }
    let _e5462 = phi_15262_;
    let _e5463 = max(_e5414, _e3918);
    let _e5466 = f32(_e5462);
    let _e5468 = ((f32(_e5463) > 0.05f) && (_e5466 < 1f));
    phi_10532_ = _e5468;
    if _e5468 {
        let _e5471 = global.uWeb[3u];
        let _e5474 = global.uWeb5_[0u];
        phi_10532_ = (max(_e5471, _e5474) > 0f);
    }
    let _e5478 = phi_10532_;
    phi_15761_ = _e1127;
    phi_15643_ = _e1127;
    phi_15613_ = _e1127;
    phi_15484_ = _e1127;
    phi_15465_ = _e1127;
    phi_15448_ = _e1127;
    phi_15408_ = _e1127;
    if _e5478 {
        let _e5480 = smoothstep(0.08f, 0.25f, _e3060);
        let _e5483 = global.uFtF[0u];
        let _e5485 = st[3u];
        let _e5490 = ((_e5483 * _e5480) * f32(smoothstep(f16(0.1f), _e3838, f16(_e5485))));
        let _e5491 = aT[3u];
        if (_e5491 < 0f) {
            phi_15267_ = 0f;
        } else {
            let _e5496 = aT[1u];
            let _e5497 = aT[0u];
            phi_15267_ = (f32((_e1531 - f16(_e5480))) * smoothstep(0.7f, 1f, min(_e5496, _e5497)));
        }
        let _e5503 = phi_15267_;
        let _e5505 = global.uCov;
        let _e5506 = (_e5505 > 0f);
        phi_10586_ = _e5506;
        if _e5506 {
            let _e5507 = aT[3u];
            let _e5508 = (_e5507 >= 0f);
            phi_10585_ = _e5508;
            if !(_e5508) {
                let _e5512 = global.uFoD[2u];
                phi_10585_ = (_e5512 > 0f);
            }
            let _e5515 = phi_10585_;
            phi_10586_ = _e5515;
        }
        let _e5517 = phi_10586_;
        if _e5517 {
            let _e5518 = aT[3u];
            if (_e5518 < 0f) {
                let _e5520 = st[3u];
                phi_15390_ = f16(_e5520);
            } else {
                let _e5523 = aT[1u];
                let _e5524 = aT[0u];
                phi_15390_ = f16(min(_e5523, _e5524));
            }
            let _e5528 = phi_15390_;
            let _e5531 = global.uFoD[2u];
            let _e5532 = f16(_e5480);
            let _e5533 = (_e1531 - _e5532);
            let _e5539 = f16(0.45f);
            let _e5551 = f16(((_e5531 * f32(_e5533)) * f32(smoothstep(_e4171, _e3925, _e3067))));
            let _e5554 = (clamp((_e5528 + (((((_e5539 * _e5380) + (_e3931 * (_e1749 - _e1715))) * _e5418) * _e5528) * (_e1531 - _e5528))), _e1127, _e1531) * (_e1531 - (f16(0.4f) * _e5551)));
            let _e5556 = aT[3u];
            let _e5565 = (smoothstep(mix(_e1715, f16(0.65f), _e5532), mix(f16(0.85f), _e5374, _e5532), _e5554) * (_e1531 - _e5551));
            let _e5573 = global.uWeb[3u];
            let _e5576 = global.uWeb2_[1u];
            phi_15399_ = f16(select(f32(_e5554), 1f, (_e5556 < 0f)));
            phi_15393_ = f16((f32(((f16(0.56f) * _e5554) - f16(0.01f))) + (f32(_e5565) * ((_e5573 * f32(max(((_e5539 + ((f16(_e5576) * _e4572) * _e1798)) * (_e5386 + (_e1715 * _e1749))), max(f16(_e5490), (_e5533 * _e5565))))) - f32((f16(0.55f) * _e5554))))));
        } else {
            let _e5602 = smoothstep(_e5386, _e1531, _e5345);
            let _e5605 = global.uWeb[3u];
            let _e5608 = global.uFoamT[2u];
            let _e5619 = global.uWeb2_[0u];
            let _e5626 = global.uWeb2_[1u];
            let _e5630 = f16(0.45f);
            let _e5634 = (_e5386 + (_e1715 * _e1749));
            let _e5636 = f16(_e5490);
            let _e5642 = global.uWeb5_[0u];
            let _e5645 = global.uWeb5_[1u];
            let _e5648 = global.uWeb5_[2u];
            let _e5659 = f16(_e5503);
            let _e5664 = max(f16(((_e5605 * f32(pow((_e5414 * mix(mix(mix(f16(0.72f), f16(_e5608), f16(_e5412)), f16(1.06f), smoothstep(_e4574, f16(1.3f), f16(_e1684))), _e1531, _e5602)), f16(_e5619)))) * f32(max((mix(_e1531, (_e5630 + ((f16(_e5626) * _e4572) * _e1798)), _e5602) * _e5634), _e5636)))), ((f16(_e5642) * smoothstep(f16(_e5645), f16(_e5648), _e3918)) * max(((f16(0.4f) + (f16(0.8f) * _e1798)) * _e5634), max(_e5636, _e5659))));
            let _e5667 = global.uFoA[2u];
            phi_15394_ = _e5664;
            if (_e5667 < 1f) {
                let _e5671 = global.uFoA[0u];
                let _e5674 = global.uFoA[1u];
                let _e5686 = smoothstep(f16(_e5671), f16(_e5674), (_e1643 + (((_e5630 * _e5380) + (_e3931 * (_e1749 - _e1715))) * min(_e1531, (_e5418 * (_e1531 - _e1643))))));
                let _e5693 = global.uFoA[3u];
                let _e5697 = st[3u];
                phi_15394_ = min(_e5664, mix((f16(_e5667) * (_e4171 + (_e3065 * _e1798))), f16(_e5693), max((_e5686 * _e5686), max(((_e1531 - f16(_e5480)) * smoothstep(_e3997, _e1700, f16(_e5697))), _e5659))));
            }
            let _e5707 = phi_15394_;
            phi_15399_ = _e1531;
            phi_15393_ = _e5707;
        }
        let _e5709 = phi_15399_;
        let _e5711 = phi_15393_;
        let _e5712 = st;
        let _e5718 = global.uWebS[0u];
        let _e5719 = (_e5718 > 0f);
        phi_10811_ = _e5719;
        if _e5719 {
            let _e5723 = global.uWebC[0u];
            let _e5726 = global.uWebC[1u];
            phi_10811_ = (f32((_e5711 * _e1531)) > (0.00075f * min(_e5723, _e5726)));
        }
        let _e5732 = phi_10811_;
        phi_17306_ = vec2<f32>(vec4<f16>(_e5712).yz);
        if _e5732 {
            let _e5735 = global.uWebS[1u];
            let _e5737 = global.uSimTexel;
            d3_ = (_e5737 * _e5735);
            let _e5740 = d3_[0u];
            let _e5743 = textureSample(uState, uState_s, (_e1434 + vec2<f32>(_e5740, 0f)));
            a1_ = _e5743;
            let _e5744 = d3_[0u];
            let _e5747 = textureSample(uState, uState_s, (_e1434 - vec2<f32>(_e5744, 0f)));
            a2_ = _e5747;
            let _e5749 = d3_[1u];
            let _e5752 = textureSample(uState, uState_s, (_e1434 + vec2<f32>(0f, _e5749)));
            a3_ = _e5752;
            let _e5753 = d3_[1u];
            let _e5756 = textureSample(uState, uState_s, (_e1434 - vec2<f32>(0f, _e5753)));
            a4_1 = _e5756;
            let _e5758 = a1_[0u];
            let _e5760 = a2_[0u];
            let _e5762 = a3_[0u];
            let _e5764 = a4_1[0u];
            let _e5766 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5758, _e5760, _e5762, _e5764));
            w4_ = _e5766;
            let _e5767 = st;
            let _e5771 = _e5743.yz;
            let _e5773 = w4_[0u];
            let _e5777 = _e5747.yz;
            let _e5779 = w4_[1u];
            let _e5782 = _e5752.yz;
            let _e5784 = w4_[2u];
            let _e5787 = _e5756.yz;
            let _e5789 = w4_[3u];
            let _e5797 = w4_[0u];
            let _e5799 = w4_[1u];
            let _e5800 = (((_e5771 - _e5777) * _e5797) * _e5799);
            let _e5802 = w4_[2u];
            let _e5804 = w4_[3u];
            let _e5805 = (((_e5782 - _e5787) * _e5802) * _e5804);
            let _e5815 = global.uSimTexel[0u];
            let _e5819 = global.uDomain[0u];
            let _e5825 = global.uWeb[2u];
            phi_17306_ = ((((((vec2<f32>((vec4<f16>(_e5767).yz * _e4572)) + (_e5771 * _e5773)) + (_e5777 * _e5779)) + (_e5782 * _e5784)) + (_e5787 * _e5789)) / vec2((2f + dot(_e5766, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5718 / max((((length(vec4<f32>(_e5800.x, _e5800.y, _e5805.x, _e5805.y)) / (((2f * _e5735) * _e5815) * _e5819)) * 0.5f) * _e5825), 0.001f))));
        }
        let _e5832 = phi_17306_;
        let _e5836 = global.uTorn[0u];
        let _e5837 = (_e5836 > 0f);
        phi_15767_ = _e1127;
        if _e5837 {
            let _e5840 = global.uTorn[1u];
            let _e5844 = aT[3u];
            if (_e5844 < 0f) {
                phi_15404_ = 1f;
            } else {
                let _e5848 = global.uTorE[0u];
                let _e5851 = global.uTorE[1u];
                let _e5853 = aT[1u];
                let _e5854 = aT[0u];
                let _e5859 = global.uTorE[2u];
                phi_15404_ = mix(1f, smoothstep(_e5848, _e5851, min(_e5853, _e5854)), _e5859);
            }
            let _e5862 = phi_15404_;
            phi_15767_ = f16((1f - (smoothstep((0.6f * _e5840), _e5840, f32(_e5709)) * _e5862)));
        }
        let _e5867 = phi_15767_;
        phi_15648_ = _e1127;
        phi_15618_ = _e1127;
        phi_15489_ = _e1127;
        phi_15470_ = _e1127;
        phi_15453_ = _e1127;
        phi_15413_ = _e1127;
        phi_15405_ = 0i;
        loop {
            let _e5869 = phi_15648_;
            let _e5871 = phi_15618_;
            let _e5873 = phi_15489_;
            let _e5875 = phi_15470_;
            let _e5877 = phi_15453_;
            let _e5879 = phi_15413_;
            let _e5881 = phi_15405_;
            local_70 = _e5869;
            local_71 = _e5871;
            local_72 = _e5873;
            local_73 = _e5875;
            local_74 = _e5877;
            local_75 = _e5879;
            if (_e5881 < 2i) {
                if (_e5881 == 0i) {
                    let _e5886 = global.uWebC[0u];
                    phi_17290_ = _e5886;
                } else {
                    let _e5889 = global.uWebC[1u];
                    phi_17290_ = _e5889;
                }
                let _e5891 = phi_17290_;
                phi_11025_ = _e5837;
                if _e5837 {
                    let _e5894 = global.uTorn[1u];
                    phi_11025_ = (f32(_e5709) < _e5894);
                }
                let _e5898 = phi_11025_;
                if _e5898 {
                    phi_17297_ = (f32(_e5709) < 0.01f);
                } else {
                    phi_17297_ = (f32((_e5711 * _e1531)) < (0.00075f * _e5891));
                }
                let _e5906 = phi_17297_;
                if _e5906 {
                    phi_17768_ = _e5869;
                    phi_17757_ = _e5871;
                    phi_17673_ = _e5873;
                    phi_17670_ = _e5875;
                    phi_17665_ = _e5877;
                    phi_17624_ = _e5879;
                    continue;
                }
                let _e5908 = global.uTime;
                let _e5911 = global.uWeb[2u];
                let _e5913 = f32(_e5881);
                let _e5915 = ((_e5908 / _e5911) + (0.5f * _e5913));
                let _e5916 = fract(_e5915);
                let _e5919 = ((floor(_e5915) * 2f) + _e5913);
                let _e5923 = (1f - abs(((2f * _e5916) - 1f)));
                let _e5926 = global.uWeb[1u];
                let _e5927 = (_e5891 * _e5926);
                if _e1121 {
                    phi_17309_ = min(_e1531, (_e3927 / max(_e1449, _e5407)));
                } else {
                    phi_17309_ = _e1531;
                }
                let _e5932 = phi_17309_;
                param_210 = vec2<f32>(_e5919, (3.7f + _e5919));
                let _e5941 = hash22_u0028_vf2_u003b((&param_210));
                let _e5943 = ((_e1440 - ((_e5832 * f32(_e5932)) * ((_e5916 - 0.5f) * _e5911))) + (_e5941 * 9f));
                let _e5951 = global.uTorn[2u];
                let _e5956 = f32(_e5867);
                let _e5957 = mix(smoothstep(0.5f, 1.5f, (f32((_e5711 * _e1531)) / (_e5891 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5891 * max(_e5951, 0.001f)))), _e5956);
                if (_e5957 <= 0f) {
                    phi_17768_ = _e5869;
                    phi_17757_ = _e5871;
                    phi_17673_ = _e5873;
                    phi_17670_ = _e5875;
                    phi_17665_ = _e5877;
                    phi_17624_ = _e5879;
                    continue;
                }
                let _e5961 = global.uWeb3_[0u];
                let _e5964 = ((_e5943 * 0.55f) * _e5891);
                param_211 = vec3<f32>(_e5964.x, _e5964.y, ((_e5908 * 0.35f) + _e5919));
                let _e5970 = nfb2_u0028_vf3_u003b((&param_211));
                let _e5977 = (_e5943 + (vec2<f32>((vec2<f16>(_e5970) - vec2(f16(0.375f)))) * (_e5961 / _e5891)));
                let _e5979 = rd_3[1u];
                let _e5982 = (_e3091 / max(abs(_e5979), 0.05f));
                let _e5983 = rd_3[1u];
                let _e5987 = (_e3091 / sqrt(max(abs(_e5983), 0.05f)));
                let _e5988 = (_e5987 * _e5927);
                let _e5990 = (1f - smoothstep(0.08f, 0.28f, _e5988));
                let _e5993 = (1f - smoothstep(0.08f, 0.28f, (_e5988 * 3.2f)));
                let _e5997 = f32((_e1531 - _e5867));
                let _e5998 = (smoothstep(0.35f, 1f, (_e5982 * _e5891)) * _e5997);
                let _e6004 = max(_e5998, smoothstep(0.015f, 0.05f, ((_e5987 * _e5891) * f32(mix(_e1531, _e3838, _e5867)))));
                let _e6005 = (_e5956 < 1f);
                let _e6006 = f16(0.27f);
                phi_17459_ = _e6006;
                if _e6005 {
                    if (_e5998 < 1f) {
                        param_212 = (_e5977 * _e5891);
                        let _e6009 = lcT_u0028_vf2_u003b((&param_212));
                        phi_17316_ = mix(f16(_e6009), f16(0.284f), f16(_e5998));
                    } else {
                        phi_17316_ = f16(0.284f);
                    }
                    let _e6016 = phi_17316_;
                    if (_e5990 > 0f) {
                        param_213 = (_e5977 * _e5927);
                        let _e6021 = lcT_u0028_vf2_u003b((&param_213));
                        phi_17318_ = mix(_e3927, f16(_e6021), f16(_e5990));
                    } else {
                        phi_17318_ = _e3927;
                    }
                    let _e6026 = phi_17318_;
                    phi_17459_ = ((_e6016 * f16(0.62f)) + (f16(0.38f) * _e6026));
                }
                let _e6031 = phi_17459_;
                phi_17428_ = _e1127;
                phi_17387_ = _e1127;
                phi_17334_ = _e6031;
                if (_e5956 > 0f) {
                    let _e6033 = (_e5891 * _e5836);
                    let _e6034 = (_e5919 * 4f);
                    let _e6038 = global.uTorS[0u];
                    let _e6039 = f16(_e6038);
                    let _e6043 = ((_e5943 * _e6033) * vec2<f32>(vec2<f16>(_e6039, (_e1531 / _e6039))));
                    let _e6046 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5982 * _e6033)));
                    fd = _e6046;
                    param_214 = vec3<f32>(_e6043.x, _e6043.y, _e6034);
                    let _e6050 = nz2_u0028_vf3_u003b((&param_214));
                    let _e6054 = ((_e6043 * 2.6f) + vec2<f32>(7f, 7f));
                    param_215 = vec3<f32>(_e6054.x, _e6054.y, (_e6034 + 1f));
                    let _e6059 = nz2_u0028_vf3_u003b((&param_215));
                    let _e6063 = ((_e6043 * 6.3f) + vec2<f32>(3f, 3f));
                    param_216 = vec3<f32>(_e6063.x, _e6063.y, (_e6034 + 2f));
                    let _e6068 = nz2_u0028_vf3_u003b((&param_216));
                    let _e6072 = ((_e6043 * 15f) + vec2<f32>(5f, 5f));
                    param_217 = vec3<f32>(_e6072.x, _e6072.y, (_e6034 + 3f));
                    let _e6077 = nz2_u0028_vf3_u003b((&param_217));
                    let _e6080 = vec4<f16>(vec2<f16>(_e6050).x, vec2<f16>(_e6059).x, vec2<f16>(_e6068).x, vec2<f16>(_e6077).x);
                    tn = vec4<f32>(_e6080);
                    let _e6082 = _e6080.xy;
                    let _e6088 = mix(_e6082, abs(((_e6082 * _e4572) - vec2(_e1531))), vec2(_e1715));
                    tn[0u] = f32(_e6088.x);
                    tn[1u] = f32(_e6088.y);
                    let _e6095 = tn;
                    let _e6103 = smoothstep(_e3927, f16(0.69f), dot(mix(vec4<f16>(_e6095), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6046)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6112 = global.uTorS[2u];
                    let _e6115 = clamp((((f16(1.7f) * _e5709) - _e6103) / f16(_e6112)), _e1127, _e1531);
                    let _e6119 = global.uTorS[1u];
                    if (_e6119 > 0f) {
                        phi_17328_ = sqrt(min((_e5709 / _e3065), _e1531));
                    } else {
                        phi_17328_ = _e1531;
                    }
                    let _e6125 = phi_17328_;
                    let _e6126 = f16(_e6119);
                    let _e6129 = fd[0u];
                    let _e6133 = smoothstep(0.15f, 0.85f, _e5923);
                    let _e6138 = f32(min(f16(_e5957), _e1531));
                    let _e6142 = global.uTorn[3u];
                    let _e6146 = fd[0u];
                    let _e6150 = global.uTorS[3u];
                    phi_17428_ = f16(((f32(((_e6126 * _e6125) * mix(_e6115, _e5709, f16(_e6129)))) * _e6133) * _e6138));
                    phi_17387_ = f16((((mix((_e6142 * f32(_e6115)), (_e6142 * f32(_e5709)), _e6146) * f32(mix(_e1531, (f16(_e6150) * _e6125), step(_e5407, _e6126)))) * _e6133) * _e6138));
                    phi_17334_ = mix(_e6031, (f16(0.56f) * _e6103), _e5867);
                }
                let _e6162 = phi_17428_;
                let _e6164 = phi_17387_;
                let _e6166 = phi_17334_;
                phi_17356_ = _e6166;
                if (_e5993 > 0f) {
                    param_218 = ((_e5977 * _e5927) * 3.2f);
                    let _e6170 = lcT_u0028_vf2_u003b((&param_218));
                    phi_17356_ = (_e6166 + (((f16(_e6170) - _e3927) * f16(0.16f)) * f16(_e5993)));
                }
                let _e6179 = phi_17356_;
                let _e6182 = (f32(_e5711) * (_e5957 * mix(1f, _e5923, _e5956)));
                let _e6190 = mix(min(max((0.015f + ((0.5f * _e3091) * _e5891)), ((0.35f * _e5982) * _e5891)), 0.28f), 0.28f, _e5998);
                if _e5837 {
                    let _e6193 = global.uTorn[1u];
                    phi_17347_ = smoothstep(_e6193, (_e6193 + 0.2f), f32(_e5709));
                } else {
                    phi_17347_ = 1f;
                }
                let _e6198 = phi_17347_;
                let _e6200 = global.uWebB;
                let _e6206 = f16(_e6182);
                phi_17353_ = _e6206;
                if (((_e6200 > 0f) && (_e6182 < 0.6f)) && (_e6198 > 0f)) {
                    let _e6209 = global.uFoamT[3u];
                    let _e6223 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5943, _e5977, vec2<f32>(vec2(f16(_e6209)))) * _e5891) * _e6200) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5891 * _e6200) * 32f) * _e5987)), 0f));
                    cb = _e6223;
                    if (_e6209 > 0f) {
                        let _e6230 = cb[0u];
                        phi_17351_ = smoothstep(0.1f, 0.4f, (1.5f * _e6230));
                    } else {
                        let _e6234 = cb[2u];
                        phi_17351_ = smoothstep(0.3f, 0.5f, _e6234);
                    }
                    let _e6237 = phi_17351_;
                    phi_17353_ = f16((_e6182 * (1f - (f32((f16(_e6198) * (_e1531 - smoothstep(_e3927, _e3065, _e6206)))) * _e6237))));
                }
                let _e6244 = phi_17353_;
                let _e6246 = (_e6244 - _e6179);
                let _e6253 = f16(0.8f);
                let _e6260 = (_e6244 - f16(mix(f32(_e6179), 0.38f, (max((1f - (7f / _e5891)), 0f) * f32(smoothstep(f16(0.4f), _e6253, _e6244))))));
                let _e6267 = f16(0.28f);
                let _e6270 = clamp(((_e6244 - _e6006) + _e6267), _e1127, f16(0.56f));
                let _e6273 = global.uMw[1u];
                let _e6275 = f16(_e5957);
                let _e6286 = f16(_e5998);
                let _e6294 = global.uGrn[0u];
                phi_17667_ = _e5877;
                phi_17407_ = f16(smoothstep(-(_e6190), _e6190, f32(_e6246)));
                if (_e6294 > 0f) {
                    let _e6300 = global.uGrn[2u];
                    let _e6313 = mix(f16(clamp((0.5f + (f32((_e1715 * _e6246)) / max(f32(mix(min(f16(_e6300), (_e6244 + f16(0.01f))), _e6267, _e6286)), _e6190))), 0f, 1f)), _e6164, _e5867);
                    if ((f32(_e6313) > 0f) && (_e6004 < 1f)) {
                        let _e6319 = f16(0.45f);
                        let _e6325 = global.uGrn[1u];
                        let _e6327 = log2(min((f32(mix(f16(0.14f), _e6319, _e5867)) / _e5987), _e6325));
                        let _e6329 = exp2(floor(_e6327));
                        let _e6337 = (log2(((32f * _e6329) * _e5987)) - f32((f16(1.3f) * _e5867)));
                        let _e6339 = normalize(_e3974.xz);
                        sd_1 = _e6339;
                        let _e6342 = sd_1[1u];
                        let _e6345 = sd_1[0u];
                        let _e6349 = (vec2<f32>(dot(_e5943, _e6339), dot(_e5943, vec2<f32>(-(_e6342), _e6345))) * _e6329);
                        let _e6352 = textureSampleLevel(uLc, uLc_s, (_e6349 * vec2<f32>(0.03125f, 0.03125f)), max(_e6337, 0f));
                        ta = _e6352;
                        let _e6357 = textureSampleLevel(uLc, uLc_s, ((_e6349 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6337 + 1f), 0f));
                        tb = _e6357;
                        let _e6363 = ta[2u];
                        let _e6365 = tb[2u];
                        let _e6374 = ta[1u];
                        let _e6376 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6313 * _e3968)) - vec2<f16>(f16(_e6363), f16(_e6365)))) * mix((vec2(_e1531) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6374), f16(_e6376)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6319, _e1700, _e6313)))));
                        let _e6390 = on[0u];
                        let _e6392 = on[1u];
                        let _e6395 = f16(fract(_e6327));
                        let _e6397 = f16(_e6004);
                        let _e6403 = ta[3u];
                        let _e6405 = tb[3u];
                        phi_17668_ = f16((f32(_e5877) + (((_e5923 * f32((_e1531 - _e6397))) * f32((mix(f16(_e6403), f16(_e6405), _e6395) - _e1715))) * 2f)));
                        phi_17408_ = mix(mix(f16(_e6390), f16(_e6392), _e6395), _e6313, _e6397);
                    } else {
                        phi_17668_ = _e5877;
                        phi_17408_ = _e6313;
                    }
                    let _e6417 = phi_17668_;
                    let _e6419 = phi_17408_;
                    phi_17667_ = _e6417;
                    phi_17407_ = _e6419;
                }
                let _e6421 = phi_17667_;
                let _e6423 = phi_17407_;
                phi_17769_ = _e5869;
                if _e6005 {
                    let _e6445 = (_e5977 + ((normalize(_e3974.xz) * 0.105f) / vec2(_e5891)));
                    param_219 = (_e6445 * _e5891);
                    let _e6447 = lcT_u0028_vf2_u003b((&param_219));
                    if (_e5990 > 0f) {
                        param_220 = (_e6445 * _e5927);
                        let _e6453 = lcT_u0028_vf2_u003b((&param_220));
                        phi_17452_ = mix(_e3927, f16(_e6453), f16(_e5990));
                    } else {
                        phi_17452_ = _e3927;
                    }
                    let _e6458 = phi_17452_;
                    phi_17769_ = f16((f32(_e5869) + ((_e5923 * f32((((f16(_e6447) * f16(0.62f)) + (f16(0.38f) * _e6458)) - _e6031))) * _e5997)));
                }
                let _e6470 = phi_17769_;
                phi_17768_ = _e6470;
                phi_17757_ = f16((f32(_e5871) + (_e5923 * f32(smoothstep(_e1127, _e3065, _e6260)))));
                phi_17673_ = (_e5873 + (_e5867 * (_e6162 + (((_e1531 - _e6162) * _e6423) * (_e6253 + (_e3838 * _e6164))))));
                phi_17670_ = f16((f32(_e5875) + ((mix(_e5923, 1f, _e5956) * f32(_e6423)) * f32(smoothstep(_e1127, _e3997, _e6275)))));
                phi_17665_ = _e6421;
                phi_17624_ = f16((f32(_e5879) + (_e5923 * f32(mix(max((_e6260 + (f16(_e6273) * _e6275)), _e1127), (((_e6270 * _e6270) / f16(1.12f)) + max((_e6244 - f16(0.55f)), _e1127)), _e6286)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6475 = phi_17768_;
                let _e6477 = phi_17757_;
                let _e6479 = phi_17673_;
                let _e6481 = phi_17670_;
                let _e6483 = phi_17665_;
                let _e6485 = phi_17624_;
                phi_15648_ = _e6475;
                phi_15618_ = _e6477;
                phi_15489_ = _e6479;
                phi_15470_ = _e6481;
                phi_15453_ = _e6483;
                phi_15413_ = _e6485;
                phi_15405_ = (_e5881 + 1i);
            }
        }
        phi_15761_ = _e5867;
        let _e8380 = local_70;
        phi_15643_ = _e8380;
        let _e8383 = local_71;
        phi_15613_ = _e8383;
        let _e8386 = local_72;
        phi_15484_ = _e8386;
        let _e8389 = local_73;
        phi_15465_ = _e8389;
        let _e8392 = local_74;
        phi_15448_ = _e8392;
        let _e8395 = local_75;
        phi_15408_ = _e8395;
    }
    let _e6488 = phi_15761_;
    let _e6490 = phi_15643_;
    let _e6492 = phi_15613_;
    let _e6494 = phi_15484_;
    let _e6496 = phi_15465_;
    let _e6498 = phi_15448_;
    let _e6500 = phi_15408_;
    let _e6503 = global.uMw[0u];
    let _e6506 = global.uMw[3u];
    if (_e6506 < 0f) {
        let _e6510 = global.uMwL[0u];
        let _e6513 = global.uMwL[1u];
        phi_15406_ = smoothstep(f16(_e6510), f16(_e6513), _e5463);
    } else {
        let _e6517 = f16(_e6506);
        phi_15406_ = (smoothstep(_e6517, (_e6517 + _e3838), max(_e3918, (_e1700 * _e5335))) * smoothstep(f16(0.08f), _e3838, _e4567));
    }
    let _e6526 = phi_15406_;
    let _e6527 = f16(0.12f);
    let _e6528 = f16(0.45f);
    let _e6531 = f16(_e6503);
    let _e6533 = st[3u];
    let _e6541 = (f32((_e6531 * max(_e6526, smoothstep(_e6527, _e6528, _e4567)))) * (1f - smoothstep(0f, 0.25f, (_e5421 * f32(smoothstep(_e4574, _e5386, f16(_e6533)))))));
    let _e6544 = global.uMw[2u];
    let _e6550 = global.uFtF[1u];
    let _e6551 = smoothstep(0.08f, 0.25f, _e3060);
    let _e6554 = f32(smoothstep(_e3065, _e1700, _e1643));
    let _e6559 = vN_1[1u];
    let _e6561 = (length(_e1481.xz) / max(_e6559, 0.05f));
    let _e6572 = global.uMwT[3u];
    let _e6580 = (1f - exp((((f32((-(f16(_e6544)) * _e6500)) * (1f + (((_e6550 * _e6551) * _e6554) * smoothstep(0.2f, 0.55f, _e6561)))) * f32(smoothstep(_e4574, _e3838, _e5463))) * f32(max((_e1531 + (f16(_e6572) * _e6498)), _e3071)))));
    let _e6581 = smoothstep(_e4584, _e5392, _e6496);
    let _e6584 = global.uFoamT[0u];
    let _e6591 = global.uFoamT[1u];
    let _e6596 = global.uMw[1u];
    phi_15481_ = _e6581;
    if (_e6541 > 0f) {
        phi_15481_ = mix(_e6581, f16(_e6580), f16(_e6541));
    }
    let _e6612 = phi_15481_;
    let _e6614 = (_e1531 - ((((f16(_e6584) * f16(_e5412)) * _e6581) * (_e1531 - exp((-(f16(_e6591)) * max((_e6500 - f16(_e6596)), _e1127))))) * (_e1531 - smoothstep(_e1531, _e4572, _e4567))));
    let _e6619 = max((_e1531 - ((_e1531 - _e6612) * _e6614)), min(_e6494, f16(1.3f)));
    let _e6623 = (f32(max(_e5431, _e5462)) > 0.02f);
    let _e6624 = f16(_e6541);
    let _e6625 = f16(_e6580);
    phi_16318_ = _e1715;
    phi_16199_ = _e6624;
    phi_16164_ = _e6490;
    phi_16065_ = _e6492;
    phi_16049_ = _e6625;
    phi_16024_ = _e1531;
    phi_15663_ = _e1127;
    phi_15661_ = _e6619;
    if _e6623 {
        let _e6628 = global.uChV[0u];
        let _e6629 = (_e6628 > 0f);
        phi_11978_ = _e6629;
        if _e6629 {
            let _e6631 = global.uChF;
            phi_11978_ = (_e6631 > 0f);
        }
        let _e6634 = phi_11978_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_15517_ = _e1127;
        if _e6634 {
            let _e6637 = global.uChute[1u];
            param_221 = _e1431;
            let _e6638 = st;
            param_222 = vec2<f32>(vec4<f16>(_e6638).yz);
            param_223 = _e1480;
            param_224 = _e3091;
            param_225 = _e6637;
            let _e6642 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_221), (&param_222), (&param_223), (&param_224), (&param_225));
            cv2_ = _e6642;
            let _e6645 = global.uChTk[0u];
            let _e6646 = gChB;
            let _e6651 = global.uChTk[1u];
            let _e6653 = cv2_[0u];
            phi_15517_ = f16(((0.5f + (_e6645 * _e6646)) + (_e6651 * _e6653)));
        }
        let _e6658 = phi_15517_;
        let _e6660 = rd_3[1u];
        let _e6664 = (_e3091 / sqrt(max(abs(_e6660), 0.05f)));
        let _e6667 = global.uChute[1u];
        let _e6671 = (1f - smoothstep(0.1f, 0.35f, ((_e6664 * _e6667) * 3f)));
        phi_15536_ = 0f;
        phi_15534_ = 0f;
        phi_15532_ = _e1127;
        phi_15530_ = _e1127;
        phi_15528_ = _e1127;
        phi_15520_ = _e1127;
        phi_15518_ = _e1127;
        phi_15516_ = _e6658;
        phi_15515_ = 0i;
        loop {
            let _e6673 = phi_15536_;
            let _e6675 = phi_15534_;
            let _e6677 = phi_15532_;
            let _e6679 = phi_15530_;
            let _e6681 = phi_15528_;
            let _e6683 = phi_15520_;
            let _e6685 = phi_15518_;
            let _e6687 = phi_15516_;
            let _e6689 = phi_15515_;
            local_46 = _e6685;
            local_47 = _e6687;
            local_48 = _e6683;
            local_49 = _e6681;
            local_50 = _e6679;
            local_51 = _e6677;
            local_52 = _e6675;
            local_53 = _e6673;
            if (_e6689 < 2i) {
                let _e6692 = global.uTime;
                let _e6694 = f32(_e6689);
                let _e6696 = ((_e6692 * 2.5f) + (0.5f * _e6694));
                let _e6697 = fract(_e6696);
                let _e6700 = ((floor(_e6696) * 2f) + _e6694);
                let _e6704 = (1f - abs(((2f * _e6697) - 1f)));
                param_226 = vec2<f32>(_e6700, (5.3f + _e6700));
                let _e6707 = hash22_u0028_vf2_u003b((&param_226));
                let _e6708 = (_e6707 * 9f);
                let _e6709 = st;
                let _e6711 = vec4<f16>(_e6709).yz;
                let _e6713 = ((_e6697 - 0.5f) * 0.4f);
                let _e6718 = (((_e1431 - (vec2<f32>(_e6711) * _e6713)) + _e6708) * _e6667);
                let _e6723 = ((_e1431 - (vec2<f32>((_e6711 * _e3925)) * _e6713)) + _e6708);
                let _e6724 = (_e6628 <= 0f);
                phi_12116_ = _e6724;
                if _e6724 {
                    let _e6726 = global.uChD;
                    phi_12116_ = (_e6726 > 0f);
                }
                let _e6729 = phi_12116_;
                phi_17729_ = _e6673;
                phi_17723_ = _e6675;
                phi_17717_ = _e6677;
                phi_17711_ = _e6679;
                phi_17705_ = _e6681;
                if _e6729 {
                    let _e6732 = global.uChD;
                    let _e6737 = exp2(floor((log2(clamp((0.22f / _e6664), 8f, _e6732)) + 0.5f)));
                    let _e6738 = st;
                    param_227 = ((((_e1431 - (vec2<f32>(vec4<f16>(_e6738).yz) * _e6713)) + _e6708) * 1f) * _e6737);
                    param_228 = floor((log2(_e6737) + 0.5f));
                    let _e6750 = lcR_u0028_vf2_u003b_f1_u003b((&param_227), (&param_228));
                    let _e6755 = textureSampleLevel(uLc, uLc_s, _e6750, max(log2(((32f * _e6737) * _e6664)), 0f));
                    tc = _e6755;
                    if (_e6689 == 0i) {
                        let _e6758 = tc[2u];
                        let _e6760 = tc[1u];
                        phi_17731_ = _e6704;
                        phi_17725_ = _e6675;
                        phi_17719_ = f16(_e6760);
                        phi_17713_ = _e6679;
                        phi_17707_ = f16(_e6758);
                    } else {
                        let _e6764 = tc[2u];
                        let _e6766 = tc[1u];
                        phi_17731_ = _e6673;
                        phi_17725_ = _e6766;
                        phi_17719_ = _e6677;
                        phi_17713_ = f16(_e6764);
                        phi_17707_ = _e6681;
                    }
                    let _e6769 = phi_17731_;
                    let _e6771 = phi_17725_;
                    let _e6773 = phi_17719_;
                    let _e6775 = phi_17713_;
                    let _e6777 = phi_17707_;
                    phi_17729_ = _e6769;
                    phi_17723_ = _e6771;
                    phi_17717_ = _e6773;
                    phi_17711_ = _e6775;
                    phi_17705_ = _e6777;
                }
                let _e6779 = phi_17729_;
                let _e6781 = phi_17723_;
                let _e6783 = phi_17717_;
                let _e6785 = phi_17711_;
                let _e6787 = phi_17705_;
                local_76 = _e6779;
                local_77 = _e6781;
                local_78 = _e6783;
                local_79 = _e6785;
                local_80 = _e6787;
                phi_17695_ = _e6687;
                if !(_e6634) {
                    phi_17286_ = _e6687;
                    phi_17269_ = -2i;
                    loop {
                        let _e6790 = phi_17286_;
                        let _e6792 = phi_17269_;
                        local_83 = _e6790;
                        if (_e6792 < 3i) {
                            let _e6798 = (_e6718 + ((_e1480 * f32(_e6792)) * 1.3f));
                            param_229 = vec3<f32>(_e6798.x, _e6798.y, (_e6692 * 0.8f));
                            let _e6803 = nz3_u0028_vf3_u003b((&param_229));
                            local_44 = (f32(_e6790) + ((_e6704 * 0.2f) * _e6803));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6809 = local_44;
                            phi_17286_ = f16(_e6809);
                            phi_17269_ = (_e6792 + 1i);
                        }
                    }
                    let _e8439 = local_83;
                    phi_17695_ = _e8439;
                }
                let _e6812 = phi_17695_;
                let _e6815 = (f32(_e6685) + (_e6704 * 0.5f));
                local_82 = _e6812;
                phi_17696_ = f16(_e6815);
                if (_e6671 > 0f) {
                    let _e6823 = ((_e6718 * 3f) + vec2<f32>((_e1479 * f16(0.4f))));
                    param_230 = vec3<f32>(_e6823.x, _e6823.y, (_e6692 * 2f));
                    let _e6828 = nz3_u0028_vf3_u003b((&param_230));
                    phi_17696_ = f16((_e6815 + ((_e6704 * _e6671) * f32((f16(_e6828) - _e1715)))));
                }
                let _e6836 = phi_17696_;
                let _e6840 = global.uChute[3u];
                let _e6843 = dir_2[1u];
                let _e6847 = dir_2[0u];
                param_231 = vec3<f32>((dot(_e6723, _e1480) * _e6840), ((dot(_e6723, vec2<f32>(vec2<f16>(-(f16(_e6843)), f16(_e6847)))) * _e6840) * 0.35f), _e6700);
                let _e6855 = nz3_u0028_vf3_u003b((&param_231));
                local_81 = _e6836;
                local_45 = (f32(_e6683) + (_e6704 * _e6855));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6861 = local_45;
                let _e8402 = local_76;
                phi_15536_ = _e8402;
                let _e8405 = local_77;
                phi_15534_ = _e8405;
                let _e8408 = local_78;
                phi_15532_ = _e8408;
                let _e8411 = local_79;
                phi_15530_ = _e8411;
                let _e8414 = local_80;
                phi_15528_ = _e8414;
                phi_15520_ = f16(_e6861);
                let _e8418 = local_81;
                phi_15518_ = _e8418;
                let _e8421 = local_82;
                phi_15516_ = _e8421;
                phi_15515_ = (_e6689 + 1i);
            }
        }
        let _e6865 = local_46;
        let _e6870 = local_47;
        let _e6873 = local_48;
        let _e6876 = ((_e6870 + (f16(select(0.18f, 0.42f, _e1121)) * (_e6865 - _e1715))) + (_e4584 * (_e6873 - _e1715)));
        let _e6879 = global.uChB[0u];
        let _e6882 = global.uChB[1u];
        let _e6886 = st[3u];
        let _e6888 = f16(0.8f);
        let _e6895 = global.uChB[2u];
        if _e6629 {
            phi_15526_ = 0f;
        } else {
            let _e6903 = global.uFoD[2u];
            phi_15526_ = ((0.12f * _e6903) * (1f - _e6551));
        }
        let _e6908 = phi_15526_;
        let _e6911 = smoothstep(_e6879, f32((f16(_e6879) + f16(_e6882))), ((f32((_e6876 + (_e6528 * (min(f16(_e6886), _e6888) - _e6888)))) + (_e6895 * (smoothstep(0.006f, 0.05f, _e3060) - 0.6f))) - _e6908));
        if _e6629 {
            if !(_e6634) {
                param_232 = _e992;
                param_233 = _e3091;
                let _e6913 = chVeil_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
                cv2_ = _e6913;
            }
            let _e6921 = global.uChV[2u];
            let _e6923 = cv2_[0u];
            let _e6924 = f16(_e6921);
            let _e6932 = (_e1531 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6628) + _e3927), f16(_e6911)) + (_e6924 * f16(_e6923))), _e1127, _e4572))));
            let _e6934 = cv2_[1u];
            let _e6938 = max((_e1531 + (_e6924 * f16(_e6934))), _e1127);
            let _e6941 = global.uChV[1u];
            let _e6942 = f16(_e6941);
            let _e6949 = mix(_e1531, pow((_e6938 * mix(_e1715, _e1531, smoothstep(_e6942, (_e6942 + _e5386), (_e6932 * _e6938)))), _e3968), _e5462);
            let _e6950 = pow(_e6932, _e3968);
            let _e6953 = global.uChN[0u];
            phi_15546_ = _e6950;
            phi_15545_ = _e6949;
            if (_e6953 > 0f) {
                let _e6955 = gChN;
                let _e6959 = (f16(_e6955) * smoothstep(f16(0.1f), _e4171, _e6932));
                let _e6961 = global.uChF;
                if (_e6961 > 0f) {
                    let _e6965 = global.uChN[1u];
                    let _e6966 = st[3u];
                    phi_15543_ = mix(f16(_e6965), _e1531, smoothstep(_e3838, _e5386, f16(_e6966)));
                } else {
                    let _e6973 = global.uChN[1u];
                    phi_15543_ = f16(_e6973);
                }
                let _e6976 = phi_15543_;
                let _e6983 = (_e1531 - ((_e1531 - (_e6950 * mix(_e1531, _e6976, f16(_e6953)))) * (_e1531 - _e6959)));
                let _e6984 = gChF;
                phi_15546_ = _e6983;
                phi_15545_ = mix(_e6949, f16(_e6984), (_e6959 / max(_e6983, _e5407)));
            }
            let _e6990 = phi_15546_;
            let _e6992 = phi_15545_;
            let _e6995 = global.uShJ[3u];
            phi_16028_ = _e6992;
            phi_15552_ = _e6990;
            if (_e6995 > 0f) {
                let _e6999 = f16(max(f32(_e6992), _e6995));
                phi_16028_ = _e6999;
                phi_15552_ = (_e6990 * (_e6992 / _e6999));
            }
            let _e7003 = phi_16028_;
            let _e7005 = phi_15552_;
            let _e7008 = global.uShJ[1u];
            phi_15573_ = _e7005;
            if (_e7008 > 0f) {
                let _e7010 = st[3u];
                param_234 = _e7010;
                param_235 = _e3060;
                let _e7011 = chThk_u0028_f1_u003b_f1_u003b((&param_234), (&param_235));
                phi_15573_ = (_e7005 * f16(_e7011));
            }
            let _e7015 = phi_15573_;
            phi_16026_ = _e7003;
            phi_15572_ = _e7015;
        } else {
            let _e7017 = global.uChD;
            let _e7019 = f16(_e6911);
            phi_15574_ = _e7019;
            if (_e7017 > 0f) {
                let _e7025 = local_49;
                let _e7027 = local_50;
                let _e7034 = local_51;
                let _e7037 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7019) - _e4574)) - vec2<f16>(_e7025, _e7027)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7034), _e7037))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6888, _e1531, _e7019)))));
                let _e7048 = on_1[1u];
                let _e7050 = on_1[0u];
                let _e7052 = local_53;
                phi_15574_ = f16(mix(_e7048, _e7050, _e7052));
            }
            let _e7056 = phi_15574_;
            phi_16026_ = _e1531;
            phi_15572_ = _e7056;
        }
        let _e7058 = phi_16026_;
        let _e7060 = phi_15572_;
        let _e7065 = cv2_[0u];
        let _e7071 = global.uChF;
        phi_15664_ = _e1127;
        if (_e7071 > 0f) {
            let _e7073 = st[3u];
            phi_15664_ = (_e5462 * smoothstep(_e3838, _e5386, f16(_e7073)));
        }
        let _e7078 = phi_15664_;
        let _e7081 = global.uChute[2u];
        phi_16318_ = clamp(((_e1715 + (_e3925 * (_e6876 - _e1715))) + (_e3065 * f16(_e7065))), _e1127, _e1531);
        phi_16199_ = max(_e6624, (_e6531 * _e5462));
        phi_16164_ = (_e6490 * (_e1531 - _e5462));
        phi_16065_ = mix(_e6492, (f16(0.1f) + (_e1700 * smoothstep(f16(0.46f), f16(0.66f), _e6876))), _e5462);
        phi_16049_ = mix(_e6625, _e7060, _e5462);
        phi_16024_ = _e7058;
        phi_15663_ = _e7078;
        phi_15661_ = f16(mix(f32(_e6619), ((_e7081 * f32(_e7060)) * f32(mix(_e3065, _e1531, _e5431))), _e5466));
    }
    let _e7102 = phi_16318_;
    let _e7104 = phi_16199_;
    let _e7106 = phi_16164_;
    let _e7108 = phi_16065_;
    let _e7110 = phi_16049_;
    let _e7112 = phi_16024_;
    let _e7114 = phi_15663_;
    let _e7116 = phi_15661_;
    let _e7117 = (_e7116 * _e3889);
    phi_15824_ = _e7117;
    if (f32(_e7117) > 0f) {
        let _e7125 = (vec2<f32>(((_e1479 * f16(0.14f)) / vec2(_e1531))) / _e1433);
        let _e7126 = textureSample(uSimB, uSimB_s, _e1434);
        let _e7129 = textureSample(uSimB, uSimB_s, (_e1434 + _e7125));
        let _e7131 = (_e7125 * 2f);
        let _e7133 = textureSample(uSimB, uSimB_s, (_e1434 + _e7131));
        let _e7138 = textureSample(uSimB, uSimB_s, (_e1434 - _e7131));
        let _e7146 = (smoothstep(0.05f, 0.15f, ((_e7126.x - min(_e7129.x, _e7133.x)) - max((_e7138.x - _e7126.x), 0f))) * f32(smoothstep(_e4574, _e3931, _e4567)));
        let _e7148 = global.uLipAir;
        phi_15676_ = f16(_e7146);
        if ((_e7148 > 0f) && (_e7146 > 0f)) {
            let _e7159 = textureSampleLevel(uSimB, uSimB_s, (_e1434 + (_e7125 * 0.4f)), 0f);
            phi_15676_ = f16((_e7146 * (1f - (f32((f16(_e7148) * smoothstep(_e6527, f16(0.4f), _e3918))) * (1f - smoothstep(0.01f, 0.05f, (_e7126.x - _e7159.x)))))));
        }
        let _e7170 = phi_15676_;
        phi_15824_ = (_e7117 * (_e1531 - (f16(0.92f) * (_e7170 * (_e1531 - _e7114)))));
    }
    let _e7178 = phi_15824_;
    let _e7180 = global.uShFm;
    let _e7181 = f16(0.1f);
    let _e7187 = global.uFoL;
    let _e7188 = (_e7187 >= 0f);
    phi_12684_ = _e7188;
    if _e7188 {
        let _e7189 = aT[3u];
        let _e7190 = (_e7189 >= 0f);
        phi_12683_ = _e7190;
        if !(_e7190) {
            let _e7194 = global.uFoD[0u];
            phi_12683_ = (_e7194 > 0f);
        }
        let _e7197 = phi_12683_;
        phi_12684_ = _e7197;
    }
    let _e7199 = phi_12684_;
    phi_16003_ = _e7178;
    if _e7199 {
        let _e7200 = aT[3u];
        if (_e7200 < 0f) {
            let _e7202 = st[3u];
            phi_15790_ = _e7202;
        } else {
            let _e7204 = aT[1u];
            let _e7205 = aT[0u];
            phi_15790_ = mix(min(_e7204, _e7205), 0.9f, f32(_e6488));
        }
        let _e7210 = phi_15790_;
        let _e7212 = aT[3u];
        let _e7215 = f16(clamp(_e7210, 0f, 0.97f));
        let _e7219 = max((_e7187 * abs(_e7212)), f32((_e7215 / (_e1531 - _e7215))));
        let _e7222 = global.uFoD[0u];
        phi_15820_ = f16(_e7219);
        if (_e7222 > 0f) {
            let _e7228 = global.uFoD[1u];
            phi_15820_ = f16(min(_e7219, ((_e7222 * _e3060) * max((1f + (_e7228 * f32(_e6498))), 0.1f))));
        }
        let _e7237 = phi_15820_;
        let _e7243 = (_e1531 - (_e1531 / (_e1531 + (f16(0.225f) * (_e1531 + _e7237)))));
        let _e7244 = aT[3u];
        let _e7245 = (_e7244 < 0f);
        phi_12753_ = _e7245;
        if _e7245 {
            let _e7248 = global.uChV[0u];
            phi_12753_ = (_e7248 > 0f);
        }
        let _e7251 = phi_12753_;
        if _e7251 {
            phi_15836_ = mix(_e7243, _e1531, _e5462);
        } else {
            phi_15836_ = _e7243;
        }
        let _e7254 = phi_15836_;
        phi_16003_ = min((_e7178 * _e7254), _e1531);
    }
    let _e7258 = phi_16003_;
    if true {
        phi_16004_ = _e7258;
    } else {
        let _e7260 = global.uRaftA;
        if (_e7260 > 0f) {
            let _e7263 = global.uRaftT;
            let _e7265 = global.uRaftE;
            let _e7266 = f16(_e7263);
            let _e7267 = f16(_e7265);
            phi_16002_ = ((f16(_e7260) * smoothstep((_e7266 - _e7267), (_e7266 + _e7267), ((f16(_e1684) + (_e3838 * (_e1796 - _e1715))) + (_e3931 * (_e1749 - _e1715))))) * smoothstep(_e3931, _e3065, _e3281));
        } else {
            let _e7283 = global.uFoamC;
            let _e7296 = global.uFoamCap;
            phi_16002_ = min(((f16(_e7283) * _e3281) * smoothstep(_e3997, _e1531, ((f16(_e1684) + (_e3997 * (_e1749 - _e1715))) + (_e1715 * (_e1796 - _e1715))))), f16(_e7296));
        }
        let _e7300 = phi_16002_;
        phi_16004_ = max(f16(smoothstep((_e5385 - _e5397), (_e5385 + _e5397), f32(smoothstep(_e4584, _e5392, (((_e5386 * _e1749) + (_e3927 * _e5372)) + f16(0.0625f)))))), _e7300);
    }
    let _e7304 = phi_16004_;
    let _e7308 = global.uFlmW[0u];
    let _e7309 = (_e7308 > 0f);
    phi_12841_ = _e7309;
    if _e7309 {
        phi_12841_ = (_e1120 < 0.5f);
    }
    let _e7312 = phi_12841_;
    phi_16014_ = _e7304;
    if _e7312 {
        let _e7317 = global.uFlmW[1u];
        phi_16014_ = f16((f32(_e7304) * (1f - ((_e7308 * smoothstep(0.5f, 1.1f, _e6561)) * (1f - smoothstep(_e7317, f32((_e4572 * f16(_e7317))), _e3060))))));
    }
    let _e7328 = phi_16014_;
    let _e7331 = global.uFlmW[2u];
    let _e7332 = (_e7331 > 0f);
    phi_12876_ = _e7332;
    if _e7332 {
        phi_12876_ = (_e1120 < 0.5f);
    }
    let _e7335 = phi_12876_;
    phi_16015_ = _e7328;
    if _e7335 {
        let _e7336 = gn3_[1u];
        phi_16015_ = f16((f32(_e7328) * (1f - (_e7331 * smoothstep(0.55f, 1f, (_e1167 / max(abs(_e7336), 0.000000001f)))))));
    }
    let _e7347 = phi_16015_;
    let _e7348 = vJ_1;
    phi_16446_ = _e7112;
    phi_16209_ = _e7110;
    phi_16152_ = _e7108;
    phi_16108_ = _e7347;
    if (_e7348 > 0.01f) {
        let _e7351 = st[2u];
        let _e7353 = st[1u];
        let _e7357 = f16(0.392699f);
        let _e7362 = f32((floor(((atan2(f16(_e7351), f16(_e7353)) / _e7357) + _e1715)) * _e7357));
        let _e7365 = vec2<f32>(cos(_e7362), sin(_e7362));
        dj = _e7365;
        let _e7367 = dj[1u];
        let _e7370 = dj[0u];
        let _e7377 = global.uTime;
        let _e7379 = vec3<f32>((dot(_e1431, vec2<f32>(-(_e7367), _e7370)) * 45.454544f), (dot(_e1431, _e7365) * 15.384616f), (_e7377 * 6f));
        qj = _e7379;
        let _e7382 = global.uSpJ[3u];
        param_236 = _e7379;
        let _e7383 = nz3_u0028_vf3_u003b((&param_236));
        let _e7386 = _e7379.xy;
        let _e7388 = ((_e7386 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7390 = qj[2u];
        param_237 = vec3<f32>(_e7388.x, _e7388.y, ((_e7390 * 1.5f) + 3f));
        let _e7396 = nz3_u0028_vf3_u003b((&param_237));
        let _e7401 = ((_e7386 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7402 = qj[2u];
        param_238 = vec3<f32>(_e7401.x, _e7401.y, ((_e7402 * 2f) + 5f));
        let _e7408 = nz3_u0028_vf3_u003b((&param_238));
        let _e7422 = f16(0.8f);
        let _e7428 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e7348) - 0.25f) + f32((_e1700 * (_e7347 - _e1715)))) - f32((_e7422 * f16((0.5f + (_e7382 * f32(((((_e6528 * f16(_e7383)) + (_e3997 * f16(_e7396))) + (_e3927 * f16(_e7408))) - _e1715))))))))));
        phi_16446_ = mix(_e7112, max(_e7112, _e7422), (_e3065 * _e7428));
        phi_16209_ = max(_e7110, _e7428);
        phi_16152_ = max(_e7108, _e7428);
        phi_16108_ = max(_e7347, (_e1700 * _e7428));
    }
    let _e7437 = phi_16446_;
    let _e7439 = phi_16209_;
    let _e7441 = phi_16152_;
    let _e7443 = phi_16108_;
    let _e7445 = global.uFleck;
    let _e7446 = f16(_e1684);
    let _e7454 = n_3;
    nf = _e7454;
    let _e7457 = global.uFtF[2u];
    if (_e7457 > 0f) {
        let _e7459 = n_3;
        nf = normalize(mix(_e7459, vec3<f32>(0f, 1f, 0f), vec3(((_e7457 * _e6551) * _e6554))));
    }
    let _e7466 = (max(_e5373, _e7443) * _e3933);
    if (f32(_e7466) > 0.02f) {
        let _e7469 = (1.1363636f / _e5348);
        let _e7473 = (((_e1440 + vec2<f32>(_e7469, 0f)) * _e5348) * 0.22f);
        let _e7475 = global.uTime;
        let _e7477 = global.uChurnC;
        let _e7479 = ((_e7475 * _e7477) * 0.7f);
        param_239 = vec3<f32>(_e7473.x, _e7473.y, _e7479);
        param_240 = 2i;
        let _e7483 = nfb3_u0028_vf3_u003b_i1_u003b((&param_239), (&param_240));
        let _e7491 = (((_e1440 + vec2<f32>(0f, _e7469)) * _e5348) * 0.22f);
        param_241 = vec3<f32>(_e7491.x, _e7491.y, _e7479);
        param_242 = 2i;
        let _e7495 = nfb3_u0028_vf3_u003b_i1_u003b((&param_241), (&param_242));
        let _e7500 = nf;
        let _e7501 = f32(_e1798);
        let _e7506 = global.uSwellH;
        nf = normalize((_e7500 - (vec3<f32>((f32(clamp((f16(_e7483) / _e5386), _e1127, _e1531)) - _e7501), 0f, (f32(clamp((f16(_e7495) / _e5386), _e1127, _e1531)) - _e7501)) * (f32((f16(_e7506) * _e7466)) / _e7469))));
    }
    let _e7514 = f16(0.55f);
    let _e7520 = nf;
    let _e7524 = nf[1u];
    let _e7531 = global.uWeb2_[2u];
    let _e7534 = global.uWeb2_[3u];
    let _e7541 = global.uWeb4_[0u];
    let _e7548 = global.uMoss[1u];
    let _e7552 = global.uWhS;
    let _e7566 = global.uWhA;
    let _e7577 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7548 * f32(mix(f16(_e7531), f16(_e7534), _e7441)))) * vec3<f32>(((((vec3<f16>(_e7552) * _e3836) * mix(_e3320, _e1531, (f16(_e7180) * smoothstep(_e7181, _e4171, _e3282)))) * (((((f16(max(dot(_e7520, _e3974), 0f)) * mix(_e3838, _e1531, mix(_e1531, smoothstep(_e7181, _e7514, _e1798), _e7466))) * clamp((_e1531 + (f16(_e7541) * _e7106)), _e3931, _e3925)) * f16(0.85f)) + _e7181) + (_e4584 * _e3999))) + (((vec3<f16>(_e7566) * _e3834) * (_e5386 + (_e6528 * f16(_e7524)))) * mix(_e1531, (_e7514 + (_e6528 * _e1798)), _e7466))))));
    phi_16225_ = _e7577;
    if (f32(_e7104) > 0f) {
        let _e7579 = global.uMwT;
        let _e7584 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16225_ = (_e7577 * mix(_e7584, mix(vec4<f16>(_e7579).xyz, _e7584, vec3(smoothstep(_e3997, _e5374, _e7439))), vec3((_e7104 * _e6614))));
    }
    let _e7591 = phi_16225_;
    let _e7594 = global.uGrn[3u];
    let _e7605 = f16(0.65f);
    let _e7610 = global.uChurnH;
    let _e7611 = f16(_e7610);
    let _e7628 = ((((_e7591 * clamp((_e1531 + ((f16(_e7594) * _e6498) * (_e1531 - (_e1715 * _e7104)))), _e3997, f16(1.7f))) * mix(_e1531, (_e7605 + (_e4171 * _e1749)), (max(f16(_e1697), _e5373) * _e7611))) * mix(_e1531, (f16(0.72f) + (f16(0.56f) * _e5372)), (_e5373 * _e7611))) + (((((_e3836 * _e3790) * _e6527) * smoothstep(_e5392, _e1700, _e5372)) * _e5373) * (_e1531 - _e5462)));
    phi_16449_ = _e7628;
    if _e1121 {
        phi_16449_ = (_e7628 * mix(_e1531, ((_e1715 + (_e7605 * _e5372)) * (_e5386 + (_e1715 * _e1749))), f16(0.8f)));
    }
    let _e7638 = phi_16449_;
    let _e7641 = global.uShn[2u];
    let _e7642 = (_e7641 > 0f);
    phi_13332_ = _e7642;
    if _e7642 {
        phi_13332_ = _e6623;
    }
    let _e7644 = phi_13332_;
    phi_16570_ = _e5287;
    phi_16450_ = _e5316;
    if _e7644 {
        let _e7645 = st[3u];
        let _e7647 = min(f16(_e7645), _e5374);
        let _e7656 = global.uShn[3u];
        let _e7663 = f16(((((_e7641 * f32(_e7647)) / f32((_e1531 - _e7647))) * _e3060) * mix((1f - _e7656), (1f + _e7656), f32((_e7102 * _e7102)))));
        let _e7666 = ((_e7663 / (_e4572 + _e7663)) * _e5462);
        phi_16570_ = (_e5287 * (_e1531 - _e7666));
        phi_16450_ = mix(_e5316, _e7577, vec3(_e7666));
    }
    let _e7672 = phi_16570_;
    let _e7674 = phi_16450_;
    let _e7675 = (_e7638 * _e7437);
    let _e7677 = (_e1531 - _e7443);
    let _e7679 = max(_e7443, ((((f16(_e7445) * smoothstep(_e6528, _e3943, _e7446)) * smoothstep(f16(0.03f), _e3927, _e1449)) * _e3889) * _e7677));
    let _e7683 = global.uGlitF;
    let _e7693 = (_e7672 * (_e1531 - _e7679));
    let _e7696 = global.uDbgW;
    phi_16571_ = ((mix(_e7674, _e7675, vec3(_e7679)) + ((_e5284 * f16(_e7683)) * _e7443)) + (vec3<f16>((vec3<f32>(_e5272) * _e5273)) * (_e1531 - (_e3065 * _e7443))));
    if (_e7696 > 0.5f) {
        phi_16571_ = ((vec3<f16>(_e7446, _e3281, _e5335) * _e3065) + (vec3<f16>(_e1127, _e1127, (_e3067 / f16(8f))) * f16(0.4f)));
    }
    let _e7707 = phi_16571_;
    param_243 = vec3<f32>(_e7707);
    param_244 = _e1429;
    param_245 = _e1427;
    let _e7709 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
    o = vec4<f32>(_e7709.x, _e7709.y, _e7709.z, (_e1427 + (_e3240 * f32(smoothstep(_e4568, _e3931, _e1402)))));
    let _e7720 = (smoothstep(0.98f, 0.8f, _e1403) * f32(_e7677));
    phi_17043_ = _e7693;
    if (_e7720 > 0f) {
        let _e7722 = textureLoad(uG, _e3236, 0i);
        let _e7723 = o;
        let _e7725 = _e7722.xyz;
        let _e7726 = vec3(_e7720);
        let _e7727 = mix(_e7723.xyz, _e7725, _e7726);
        o[0u] = _e7727.x;
        o[1u] = _e7727.y;
        o[2u] = _e7727.z;
        let _e7737 = off;
        off = vec2<f32>((vec2<f16>(_e7737) * (_e1531 - f16(_e7720))));
        phi_17043_ = vec3<f16>(mix(vec3<f32>(_e7693), _e7725, _e7726));
    }
    let _e7743 = phi_17043_;
    let _e7744 = f32(_e1118);
    let _e7745 = (_e7744 >= 0f);
    if _e7745 {
        phi_16795_ = _e7744;
    } else {
        let _e7746 = vK_1;
        phi_16795_ = smoothstep(0.1f, 0.6f, _e7746);
    }
    let _e7749 = phi_16795_;
    phi_17263_ = _e7743;
    phi_17256_ = f16(_e7749);
    if _e1121 {
        let _e7751 = vK_1;
        let _e7755 = (smoothstep(0.02f, 0.35f, _e7751) * f32((_e1531 - _e1163)));
        let _e7756 = (_e7755 > 0f);
        phi_13520_ = _e7756;
        if _e7756 {
            let _e7759 = global.uFlmG[2u];
            phi_13520_ = (_e7759 > 0f);
        }
        let _e7762 = phi_13520_;
        phi_16971_ = f16(_e7755);
        if _e7762 {
            let _e7766 = global.uSimTexel[0u];
            let _e7770 = global.uDomain[0u];
            let _e7772 = (_e1178 * ((0.75f * _e7766) * _e7770));
            let _e7775 = textureSample(uSimB, uSimB_s, ((_e1431 - _e7772) / _e1433));
            let _e7779 = textureSample(uSimB, uSimB_s, ((_e1431 + _e7772) / _e1433));
            let _e7787 = global.uFlmG[2u];
            phi_16971_ = f16((_e7755 * (1f - (_e7787 * smoothstep(0.35f, 0.7f, (((_e7775.x - _e7779.x) / ((1.5f * _e7766) * _e7770)) / max(_e1172, 0.1f)))))));
        }
        let _e7796 = phi_16971_;
        let _e7797 = P_7[1u];
        let _e7799 = global.uTime;
        let _e7805 = (_e7797 + ((_e7799 - (floor((_e7799 / 600f)) * 600f)) * 1.6f));
        phi_17026_ = _e1127;
        phi_17014_ = _e7675;
        if (f32(_e7796) > 0f) {
            let _e7811 = (_e1431 * 1f);
            let _e7812 = (_e7811 * 38f);
            param_246 = vec3<f32>(_e7812.x, _e7812.y, (_e7805 * 4f));
            let _e7817 = nz3_u0028_vf3_u003b((&param_246));
            let _e7821 = (_e7811 * 90f);
            param_247 = vec3<f32>(_e7821.x, _e7821.y, (_e7805 * 11f));
            let _e7826 = nz3_u0028_vf3_u003b((&param_247));
            let _e7835 = global.uChB[0u];
            let _e7836 = f16(_e7835);
            let _e7842 = (_e6527 + (f16(0.88f) * smoothstep((_e7836 - _e7181), (_e7836 + _e4570), ((f16(0.58f) * f16(_e7817)) + (f16(0.42f) * mix(_e1715, f16(_e7826), f16((1f - smoothstep(0.1f, 0.35f, (_e3091 * 90f))))))))));
            let _e7845 = global.uChV[0u];
            if (_e7845 > 0f) {
                param_248 = _e992;
                param_249 = _e3091;
                let _e7847 = chVeil_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
                cv2_1 = _e7847;
                let _e7850 = global.uChV[2u];
                let _e7852 = cv2_1[0u];
                let _e7853 = f16(_e7850);
                let _e7866 = (_e1531 - exp((f16(-1.7f) * clamp(((f16(_e7845) + (_e7853 * f16(_e7852))) * mix(_e3927, f16(1.15f), smoothstep(_e7181, _e1531, _e7842))), _e1127, _e4572))));
                let _e7868 = cv2_1[1u];
                let _e7872 = max((_e1531 + (_e7853 * f16(_e7868))), _e1127);
                let _e7875 = global.uChV[1u];
                let _e7876 = f16(_e7875);
                let _e7883 = f32(pow((_e7872 * mix(_e6528, _e1531, smoothstep(_e7876, (_e7876 + _e5386), (_e7866 * _e7872)))), _e3968));
                let _e7884 = pow(_e7866, _e3968);
                let _e7887 = global.uChN[0u];
                phi_17013_ = _e7884;
                phi_16989_ = _e7883;
                if (_e7887 > 0f) {
                    let _e7889 = gChN;
                    let _e7892 = (f16(_e7889) * smoothstep(_e7181, _e4171, _e7866));
                    let _e7895 = global.uChN[1u];
                    let _e7903 = (_e1531 - ((_e1531 - (_e7884 * mix(_e1531, f16(_e7895), f16(_e7887)))) * (_e1531 - _e7892)));
                    let _e7904 = gChF;
                    phi_17013_ = _e7903;
                    phi_16989_ = mix(_e7883, _e7904, f32((_e7892 / max(_e7903, _e5407))));
                }
                let _e7910 = phi_17013_;
                let _e7912 = phi_16989_;
                let _e7922 = global.uShJ[1u];
                phi_17028_ = _e7910;
                if (_e7922 > 0f) {
                    let _e7924 = st[3u];
                    param_250 = _e7924;
                    param_251 = _e3060;
                    let _e7925 = chThk_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
                    phi_17028_ = (_e7910 * f16(_e7925));
                }
                let _e7929 = phi_17028_;
                phi_17027_ = _e7929;
                phi_17015_ = vec3<f16>((vec3<f32>(_e7675) * (_e7912 / f32((max(_e7437, _e4574) * (_e5386 + (_e1715 * _e5372)))))));
            } else {
                let _e7932 = global.uChD;
                phi_17029_ = _e7842;
                phi_17017_ = _e7675;
                if (_e7932 > 0f) {
                    let _e7936 = log2(clamp((0.22f / _e3091), 8f, _e7932));
                    let _e7937 = floor(_e7936);
                    let _e7938 = exp2(_e7937);
                    let _e7939 = fract(_e7936);
                    let _e7940 = dot(_e992, _e3119);
                    let _e7942 = f32(smoothstep(_e7181, _e1531, _e7842));
                    let _e7945 = global.uLcN[0u];
                    let _e7946 = (_e7945 > 0f);
                    if _e7946 {
                        param_252 = vec3<f32>(((_e7940 * _e7938) * 0.04f), ((_e7805 * _e7938) * 0.024f), 40f);
                        let _e7952 = nz2_u0028_vf3_u003b((&param_252));
                        phi_16972_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7952) - vec2(_e1715)));
                    } else {
                        phi_16972_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7960 = phi_16972_;
                    phi_16974_ = _e1127;
                    phi_16973_ = 0i;
                    loop {
                        let _e7963 = phi_16974_;
                        let _e7965 = phi_16973_;
                        local_55 = _e7963;
                        local_56 = _e7963;
                        if (_e7965 < 2i) {
                            let _e7967 = (_e7965 == 0i);
                            let _e7969 = (_e7938 * select(2f, 1f, _e7967));
                            if _e7946 {
                                param_253 = (vec2<f32>((_e7940 * _e7969), ((_e7805 * _e7969) * 0.6f)) + ((vec2<f32>(_e7960) * _e7969) / vec2(_e7938)));
                                param_254 = (_e7937 + f32(_e7965));
                                let _e7980 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                                phi_16983_ = _e7980;
                            } else {
                                phi_16983_ = ((vec2<f32>((_e7940 * _e7969), ((_e7805 * _e7969) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7965))));
                            }
                            let _e7991 = phi_16983_;
                            let _e7996 = textureSampleLevel(uLc, uLc_s, _e7991, max(log2(((32f * _e7969) * _e3091)), 0f));
                            tc_1 = _e7996;
                            if _e7967 {
                                phi_16985_ = (1f - _e7939);
                            } else {
                                phi_16985_ = _e7939;
                            }
                            let _e7999 = phi_16985_;
                            let _e8003 = tc_1[2u];
                            let _e8008 = tc_1[1u];
                            let _e8014 = tc_1[2u];
                            local_54 = (f32(_e7963) + (((_e7999 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7942) - 0.05f) - _e8003))) * mix((1f - smoothstep(0.5f, 0.9f, _e8008)), 1f, smoothstep(0.75f, 1f, _e7942))) * (0.6f + (0.8f * fract((_e8014 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8024 = local_54;
                            phi_16974_ = f16(_e8024);
                            phi_16973_ = (_e7965 + 1i);
                        }
                    }
                    let _e8027 = local_55;
                    let _e8030 = local_56;
                    phi_17029_ = min(_e8027, _e1531);
                    phi_17017_ = (_e7675 * max(_e8030, _e1531));
                }
                let _e8034 = phi_17029_;
                let _e8036 = phi_17017_;
                phi_17027_ = _e8034;
                phi_17015_ = _e8036;
            }
            let _e8038 = phi_17027_;
            let _e8040 = phi_17015_;
            phi_17026_ = _e8038;
            phi_17014_ = _e8040;
        }
        let _e8042 = phi_17026_;
        let _e8044 = phi_17014_;
        let _e8045 = o;
        let _e8047 = o;
        param_255 = vec3<f32>((_e8044 * (_e5386 + (_e1715 * _e5372))));
        param_256 = _e1429;
        param_257 = _e1427;
        let _e8053 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
        let _e8059 = mix(_e8045.xyz, mix(_e8047.xyz, _e8053, vec3<f32>(vec3(_e8042))), vec3<f32>(vec3(_e7796)));
        o[0u] = _e8059.x;
        o[1u] = _e8059.y;
        o[2u] = _e8059.z;
        phi_17263_ = (_e7743 * (_e1531 - (_e7796 * _e8042)));
        phi_17256_ = _e1165;
    }
    let _e8070 = phi_17263_;
    let _e8072 = phi_17256_;
    phi_17259_ = _e8072;
    if _e2902 {
        if _e7745 {
            phi_17254_ = (_e7744 > 0.98f);
        } else {
            let _e8074 = vS_1;
            let _e8076 = global.uSteep;
            phi_17254_ = (_e8074 > _e8076);
        }
        let _e8079 = phi_17254_;
        if _e8079 {
            phi_17258_ = (_e1531 - _e1402);
        } else {
            phi_17258_ = (_e8072 * (_e1531 - _e1402));
        }
        let _e8084 = phi_17258_;
        phi_17259_ = _e8084;
    }
    let _e8086 = phi_17259_;
    let _e8087 = f32(_e8086);
    phi_17267_ = _e8070;
    if (_e8087 > 0f) {
        let _e8089 = textureLoad(uG, _e3236, 0i);
        g0_ = _e8089;
        let _e8090 = o;
        let _e8092 = _e8089.xyz;
        let _e8094 = vec3<f32>(vec3(_e8086));
        let _e8095 = mix(_e8090.xyz, _e8092, _e8094);
        if (_e8087 > 0.6f) {
            let _e8098 = g0_[3u];
            phi_17260_ = _e8098;
        } else {
            phi_17260_ = _e1427;
        }
        let _e8100 = phi_17260_;
        o = vec4<f32>(_e8095.x, _e8095.y, _e8095.z, _e8100);
        let _e8108 = off;
        off = vec2<f32>((vec2<f16>(_e8108) * (_e1531 - _e8086)));
        phi_17267_ = vec3<f16>(mix(vec3<f32>(_e8070), _e8092, _e8094));
    }
    let _e8114 = phi_17267_;
    let _e8115 = off;
    let _e8118 = o;
    let _e8125 = vec2<f16>(_e8115);
    o1_ = vec4<f32>(f32(_e8125.x), f32(_e8125.y), clamp((f32(dot(_e8114, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8118.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
