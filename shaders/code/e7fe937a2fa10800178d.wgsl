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
var<private> gStone: f32;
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
    return mix(_e725, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e726 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17070_: vec3<f32>;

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
        phi_17070_ = mix(_e736, _e731, vec3((_e739 * smoothstep(0f, 12f, _e740))));
    } else {
        phi_17070_ = _e731;
    }
    let _e746 = phi_17070_;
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
    var phi_17083_: vec4<f16>;
    var phi_17082_: f16;
    var phi_17081_: f32;
    var phi_17080_: i32;
    var phi_17096_: f16;
    var phi_17091_: vec4<f16>;
    var phi_17089_: f32;
    var phi_17084_: i32;
    var phi_17086_: f32;
    var phi_17092_: vec4<f16>;
    var phi_17108_: vec4<f16>;
    var phi_17109_: f16;
    var phi_17107_: vec4<f16>;
    var phi_17104_: f32;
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
    phi_17083_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17082_ = f16(0f);
    phi_17081_ = 0f;
    phi_17080_ = 0i;
    loop {
        let _e764 = phi_17083_;
        let _e766 = phi_17082_;
        let _e768 = phi_17081_;
        let _e770 = phi_17080_;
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
            phi_17096_ = _e766;
            phi_17091_ = _e764;
            phi_17089_ = _e768;
            phi_17084_ = 0i;
            loop {
                let _e798 = phi_17096_;
                let _e800 = phi_17091_;
                let _e802 = phi_17089_;
                let _e804 = phi_17084_;
                local_3 = _e800;
                local_4 = _e798;
                local_5 = _e802;
                if (_e804 < 2i) {
                    if (_e804 == 0i) {
                        phi_17086_ = (1f - _e760);
                    } else {
                        phi_17086_ = _e760;
                    }
                    let _e809 = phi_17086_;
                    let _e810 = ((1f - abs(((2f * _e778) - 1f))) * _e809);
                    if (_e810 < 0.02f) {
                        phi_17109_ = _e798;
                        phi_17107_ = _e800;
                        phi_17104_ = _e802;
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
                    phi_17092_ = _e800;
                    if (_e746 < 1f) {
                        param_11 = _e845;
                        param_12 = (_e750 - 0.8f);
                        let _e851 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17092_ = vec4<f16>((vec4<f32>(_e800) + (_e851 * (_e810 * (1f - _e746)))));
                    }
                    let _e857 = phi_17092_;
                    phi_17108_ = _e857;
                    if (_e746 > 0f) {
                        param_13 = ((_e845 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e750 + 0.19999999f);
                        let _e863 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17108_ = vec4<f16>((vec4<f32>(_e857) + (_e863 * (_e810 * _e746))));
                    }
                    let _e869 = phi_17108_;
                    let _e871 = (*kb);
                    let _e874 = (((_e834 * vec2<f32>(1f, 0.2f)) * _e871) + (_e825 * 97f));
                    param_15 = vec3<f32>(_e874.x, _e874.y, (_e773 * 0.8f));
                    let _e879 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17109_ = f16((f32(_e798) + (_e810 * f32((f16(_e879) - f16(0.5f))))));
                    phi_17107_ = _e869;
                    phi_17104_ = (_e802 + (_e810 * _e810));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e889 = phi_17109_;
                    let _e891 = phi_17107_;
                    let _e893 = phi_17104_;
                    phi_17096_ = _e889;
                    phi_17091_ = _e891;
                    phi_17089_ = _e893;
                    phi_17084_ = (_e804 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e923 = local_3;
            phi_17083_ = _e923;
            let _e926 = local_4;
            phi_17082_ = _e926;
            let _e929 = local_5;
            phi_17081_ = _e929;
            phi_17080_ = (_e770 + 1i);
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
    var phi_3309_: bool;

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
    let _e750 = (_e749 < 0.002f);
    phi_3309_ = _e750;
    if !(_e750) {
        let _e753 = b[0u];
        phi_3309_ = (_e753 < 0.002f);
    }
    let _e756 = phi_3309_;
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
    return vec4<f32>(((((_e728 / _e730) * 2f) * _e735) / _e739), ((_e742 / _e730) * 2f), (((_e746 * 0.033333335f) - 1f) * _e749), _e751);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e723 = (*p_5);
    let _e725 = global.uDomain;
    let _e727 = textureSample(uTerr, uTerr_s, (_e723 / _e725));
    return _e727.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e724 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e728 = (*d_1);
    let _e729 = (*f_1);
    let _e731 = (*seed);
    param_28 = ((_e728 * _e729) + vec2(_e731));
    let _e734 = noise_u0028_vf2_u003b((&param_28));
    let _e736 = (*d_1);
    let _e737 = (*f_1);
    let _e740 = (*seed);
    param_29 = ((((_e736 * _e737) * 2.7f) + vec2(_e740)) + vec2<f32>(3f, 3f));
    let _e744 = noise_u0028_vf2_u003b((&param_29));
    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e751 = (*seed);
    param_30 = ((((_e747 * _e748) * 7f) + vec2(_e751)) + vec2<f32>(7f, 7f));
    let _e755 = noise_u0028_vf2_u003b((&param_30));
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

    let _e732 = (*x_5);
    let _e733 = floor(_e732);
    let _e734 = (*x_5);
    let _e735 = fract(_e734);
    f_2 = ((_e735 * _e735) * (vec3<f32>(3f, 3f, 3f) - (_e735 * 2f)));
    param_31 = _e733;
    let _e740 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e733 + vec3<f32>(1f, 0f, 0f));
    let _e742 = hash13_u0028_vf3_u003b((&param_32));
    let _e744 = f_2[0u];
    param_33 = (_e733 + vec3<f32>(0f, 1f, 0f));
    let _e747 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e733 + vec3<f32>(1f, 1f, 0f));
    let _e749 = hash13_u0028_vf3_u003b((&param_34));
    let _e750 = f_2[0u];
    let _e753 = f_2[1u];
    param_35 = (_e733 + vec3<f32>(0f, 0f, 1f));
    let _e756 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e733 + vec3<f32>(1f, 0f, 1f));
    let _e758 = hash13_u0028_vf3_u003b((&param_36));
    let _e759 = f_2[0u];
    param_37 = (_e733 + vec3<f32>(0f, 1f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e733 + vec3<f32>(1f, 1f, 1f));
    let _e764 = hash13_u0028_vf3_u003b((&param_38));
    let _e765 = f_2[0u];
    let _e767 = f_2[1u];
    let _e770 = f_2[2u];
    return mix(mix(mix(_e740, _e742, _e744), mix(_e747, _e749, _e750), _e753), mix(mix(_e756, _e758, _e759), mix(_e762, _e764, _e765), _e767), _e770);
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
    var phi_17058_: f32;
    var phi_17057_: vec3<f32>;
    var phi_17056_: vec3<f32>;
    var phi_17055_: f32;

    let _e745 = (*rd_2)[1u];
    let _e749 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e745, 0f, 1f))) * 2f);
    let _e750 = (*rd_2);
    let _e752 = global.uSunD;
    let _e754 = max(dot(_e750, _e752), 0f);
    let _e755 = (*rd_2);
    let _e758 = normalize((_e755.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e758;
    let _e760 = (*rd_2)[2u];
    let _e762 = (*rd_2)[0u];
    let _e769 = (0.6f + (0.6f * max(dot(_e758, normalize(_e752.xz)), 0f)));
    phi_17058_ = 1f;
    phi_17057_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17056_ = _e749;
    phi_17055_ = 1f;
    if true {
        let _e770 = (*rd_2);
        param_39 = ((_e770 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e773 = noise3_u0028_vf3_u003b((&param_39));
        let _e774 = (*rd_2);
        param_40 = ((_e774 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e777 = noise3_u0028_vf3_u003b((&param_40));
        let _e778 = (*rd_2);
        param_41 = ((_e778 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e781 = noise3_u0028_vf3_u003b((&param_41));
        let _e785 = (*rd_2)[1u];
        let _e787 = ((smoothstep(0.6f, 0.72f, _e773) * smoothstep(0.36f, 0.6f, _e777)) * smoothstep(0.1f, 0.6f, _e785));
        let _e790 = (*rd_2)[1u];
        phi_17058_ = _e787;
        phi_17057_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17056_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e781)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e790)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e773)) * smoothstep(0.3f, 0.58f, _e777)) * (0.35f + (0.65f * pow(_e754, 2f))))), _e749, vec3(_e787));
        phi_17055_ = 2.4f;
    }
    let _e807 = phi_17058_;
    let _e809 = phi_17057_;
    let _e811 = phi_17056_;
    let _e813 = phi_17055_;
    let _e814 = (_e758 * 30f);
    let _e815 = (*rd_2)[1u];
    let _e819 = vec3<f32>(_e814.x, _e814.y, (_e815 * 26f));
    param_42 = _e819;
    let _e820 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e819 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e824 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e819 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e829 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e819 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e834 = noise3_u0028_vf3_u003b((&param_45));
    let _e837 = (((((0.5f * _e820) + (0.25f * _e824)) + (0.125f * _e829)) + (0.0625f * _e834)) * 1.0666667f);
    let _e838 = (*rd_2)[1u];
    let _e839 = (_e837 - 0.5f);
    let _e841 = (_e838 + (0.03f * _e839));
    param_46 = _e758;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e842 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e845 = ((0.06f + (0.09f * _e842)) * _e813);
    param_49 = _e758;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e846 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e849 = ((0.1f + (0.17f * _e846)) * _e813);
    let _e850 = (_e849 + 0.02f);
    param_52 = ((_e758 * 3f) + vec2<f32>(5f, 5f));
    let _e856 = noise_u0028_vf2_u003b((&param_52));
    let _e858 = ((((atan2(_e760, _e762) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e856));
    let _e859 = floor(_e858);
    let _e863 = (_e859 - (floor((_e859 / 26f)) * 26f));
    param_53 = vec2<f32>(_e863, 7f);
    let _e867 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e863, 2f);
    let _e871 = hash12_u0028_vf2_u003b((&param_54));
    let _e876 = clamp((abs(((fract(_e858) - 0.5f) + (0.12f * _e839))) / (0.34f + (0.14f * _e867))), 0f, 1f);
    param_55 = vec2<f32>(_e863, 9f);
    let _e885 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e863, 4f);
    let _e889 = hash12_u0028_vf2_u003b((&param_56));
    let _e893 = ((((0.17f + (0.16f * _e885)) * step(0.45f, _e889)) * mix(sqrt((1f - (_e876 * _e876))), pow((1f - _e876), 0.75f), step(0.6f, _e871))) * _e813);
    let _e894 = (_e893 + 0.02f);
    let _e898 = (1f - smoothstep(_e845, (_e845 + 0.04f), _e841));
    let _e902 = (1f - smoothstep((_e849 + 0.005999999f), (_e849 + 0.034f), _e841));
    let _e906 = (1f - smoothstep((_e893 + 0.01f), (_e893 + 0.03f), _e841));
    let _e907 = vec3(smoothstep(0.32f, 0.72f, _e837));
    param_57 = ((_e758 * 42f) + vec2<f32>(2f, 2f));
    let _e924 = noise_u0028_vf2_u003b((&param_57));
    let _e930 = d_2[0u];
    let _e932 = (*rd_2)[1u];
    let _e936 = d_2[1u];
    param_58 = vec2<f32>(((_e930 * 9f) + (_e932 * 14f)), (_e936 * 9f));
    let _e939 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e811, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e907) * 1.3f), _e809, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e898)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e907) * 1.4f) * _e769) * (0.7f + (0.6f * smoothstep((_e850 - (0.12f * _e813)), _e850, _e841)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e924) * smoothstep(_e849, (_e849 + -0.06f), _e841)) * (0.4f + (0.6f * _e939)))))), _e809, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e902)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e907) * 1.4f) * _e769) * (0.65f + (0.7f * smoothstep((_e894 - (0.14f * _e813)), _e894, _e841)))), _e809, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e906)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e754, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e754, 5f)) * 0.25f)) * (1f - max(_e898, max(_e902, _e906)))) * _e807));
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
    var phi_17059_: vec3<f32>;
    var phi_17060_: vec3<f32>;
    var phi_17061_: vec3<f32>;
    var phi_17062_: vec3<f32>;
    var phi_17063_: vec3<f32>;

    let _e736 = (*i_1);
    if (_e736 <= 1i) {
        let _e738 = (*uv_1);
        param_59 = _e738;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e739 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_17063_ = _e739;
    } else {
        let _e740 = (*i_1);
        if (_e740 == 2i) {
            let _e742 = (*uv_1);
            param_61 = _e742;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_17062_ = _e743;
        } else {
            let _e744 = (*i_1);
            if (_e744 == 3i) {
                let _e746 = (*uv_1);
                param_63 = _e746;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_17061_ = _e747;
            } else {
                let _e748 = (*i_1);
                if (_e748 == 4i) {
                    let _e750 = (*uv_1);
                    param_65 = _e750;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_17060_ = _e751;
                } else {
                    let _e752 = (*i_1);
                    if (_e752 == 5i) {
                        let _e754 = (*uv_1);
                        param_67 = _e754;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_17059_ = _e755;
                    } else {
                        let _e756 = (*uv_1);
                        param_69 = _e756;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e757 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_17059_ = _e757;
                    }
                    let _e759 = phi_17059_;
                    phi_17060_ = _e759;
                }
                let _e761 = phi_17060_;
                phi_17061_ = _e761;
            }
            let _e763 = phi_17061_;
            phi_17062_ = _e763;
        }
        let _e765 = phi_17062_;
        phi_17063_ = _e765;
    }
    let _e767 = phi_17063_;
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
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec3<f32>;
    var param_77: vec3<f32>;
    var param_78: vec2<f32>;
    var param_79: i32;
    var phi_17065_: vec3<f32>;
    var phi_17064_: vec3<f32>;

    let _e734 = (*d_4)[0u];
    let _e736 = (*d_4)[2u];
    (*d_4)[0u] = _e734;
    (*d_4)[2u] = _e736;
    let _e737 = (*d_4);
    param_71 = _e737;
    let _e738 = skyUV_u0028_vf3_u003b((&param_71));
    let _e739 = (*a_2);
    let _e742 = log2((max(_e739, 0.00001f) * 100f));
    if (_e742 >= 1f) {
        let _e744 = min(_e742, 6f);
        let _e745 = i32(_e744);
        let _e747 = (_e744 - f32(_e745));
        param_72 = _e738;
        param_73 = _e745;
        let _e748 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e745 >= 6i) || (_e747 < 0.001f)) {
            phi_17065_ = _e748;
        } else {
            param_74 = _e738;
            param_75 = (_e745 + 1i);
            let _e753 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_17065_ = mix(_e748, _e753, vec3(_e747));
        }
        let _e757 = phi_17065_;
        return _e757;
    }
    let _e758 = (*d_4);
    let _e760 = (*d_4)[1u];
    let _e766 = normalize(cross(_e758, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e760) < 0.9f)))));
    let _e767 = (*d_4);
    let _e769 = (*d_4);
    param_76 = normalize((_e769 + (_e766 * 0.01f)));
    let _e773 = skyUV_u0028_vf3_u003b((&param_76));
    let _e776 = (*d_4);
    param_77 = normalize((_e776 + (cross(_e767, _e766) * 0.01f)));
    let _e780 = skyUV_u0028_vf3_u003b((&param_77));
    let _e784 = textureDimensions(uSky0_, 0i);
    let _e790 = (*a_2);
    let _e795 = textureSampleLevel(uSky0_, uSky0_s, _e738, max(log2(((4f * _e790) * ((max(length((_e773 - _e738)), length((_e780 - _e738))) * f32(vec2<i32>(_e784).x)) * 100f))), 0f));
    let _e796 = _e795.xyz;
    if (_e742 <= 0f) {
        phi_17064_ = _e796;
    } else {
        param_78 = _e738;
        param_79 = 1i;
        let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_17064_ = mix(_e796, _e798, vec3(_e742));
    }
    let _e802 = phi_17064_;
    return _e802;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e730 = global.uLt2_[0u];
    if (_e730 > 0.5f) {
        let _e732 = (*d_5);
        param_80 = _e732;
        let _e733 = (*a_3);
        param_81 = _e733;
        let _e734 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e738 = global.uLt[2u];
        let _e739 = ((_e734 * 1.5f) * _e738);
        c_3 = _e739;
        let _e741 = c_3[0u];
        let _e743 = c_3[1u];
        let _e745 = c_3[2u];
        return (_e739 / vec3((1f + (max(_e741, max(_e743, _e745)) * 0.16666667f))));
    }
    let _e752 = (*d_5);
    param_82 = _e752;
    let _e753 = skyColor_u0028_vf3_u003b((&param_82));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e723 = (*p_7);
    let _e725 = global.uSunR;
    return ((_e723 - _e725.xy) / _e725.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e726 = (*P_3);
    param_83 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e725 = (*p_8);
    param_85 = _e725;
    let _e726 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e727 = textureSampleLevel(uSunH, uSunH_s, _e726, 0f);
    param_86 = _e726;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e727.zw, vec2(_e729));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e726 = (*n_1);
    param_87 = _e726;
    let _e727 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e727;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e728 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e728;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_17069_: vec3<f32>;

    let _e726 = global.uLt2_[0u];
    if (_e726 > 0.5f) {
        let _e728 = (*n_2);
        param_90 = normalize((_e728 + vec3<f32>(0f, 0.6f, 0f)));
        let _e731 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_17069_ = ((_e731 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e735 = (*n_2)[1u];
        phi_17069_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e735)));
    }
    let _e740 = phi_17069_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e723 = (*p_9);
    let _e726 = global.uSunD;
    let _e729 = (*p_9)[1u];
    let _e734 = global.uSunD[1u];
    let _e740 = textureSample(uCookie, uCookie_s, (((_e723.xz + ((_e726.xz * (9f - _e729)) / vec2(_e734))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e740.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_17066_: f32;

    let _e725 = (*P_5);
    param_91 = _e725;
    let _e726 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e729 = global.uCan[0u];
    if (_e729 > 0f) {
        let _e731 = (*P_5);
        param_92 = _e731;
        let _e732 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_17066_ = mix(_e726, _e732, _e729);
    } else {
        phi_17066_ = _e726;
    }
    let _e735 = phi_17066_;
    return _e735;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17068_: f32;
    var phi_17067_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e726 = (*P_6);
    param_93 = _e726.xz;
    let _e728 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e728;
    let _e729 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e729 <= 0f) {
        return 1f;
    }
    let _e731 = textureDimensions(uSunH, 0i);
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e728, 0f);
    let _e739 = global.uLt3_[0u];
    let _e743 = global.uLt3_[1u];
    phi_17068_ = 0f;
    phi_17067_ = 0i;
    loop {
        let _e747 = phi_17068_;
        let _e749 = phi_17067_;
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
            phi_17068_ = _e789;
            phi_17067_ = (_e749 + 1i);
        }
    }
    let _e784 = local_6;
    return mix(1f, (_e784 * 0.125f), _e729);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17114_: f32;

    let _e725 = (*q_2);
    let _e727 = global.uDomain;
    let _e729 = textureSample(uState, uState_s, (_e725 / _e727));
    s = _e729;
    let _e731 = s[0u];
    if (_e731 > 0.002f) {
        let _e733 = (*q_2);
        let _e735 = textureSample(uSimB, uSimB_s, (_e733 / _e727));
        let _e737 = s[0u];
        phi_17114_ = (_e735.x + _e737);
    } else {
        let _e739 = (*e0_);
        phi_17114_ = _e739;
    }
    let _e741 = phi_17114_;
    return _e741;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17079_: vec2<f32>;
    var phi_17078_: f32;
    var phi_17077_: i32;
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
    let _e776 = (*p_10)[0u];
    let _e779 = (*p_10)[1u];
    let _e783 = (*p_10)[1u];
    let _e785 = (*p_10)[0u];
    phi_17079_ = vec2<f32>(0f, 0f);
    phi_17078_ = 0f;
    phi_17077_ = 0i;
    loop {
        let _e793 = phi_17079_;
        let _e795 = phi_17078_;
        let _e797 = phi_17077_;
        local_8 = _e795;
        local_9 = _e793;
        if (_e797 < 2i) {
            let _e799 = f32(_e797);
            let _e801 = (((_e773 * 2.5f) + (0.35f * (sin(((1.7f * _e776) + (2.1f * _e779))) + sin(((1.3f * _e783) - (2.3f * _e785)))))) + (0.5f * _e799));
            let _e802 = floor(_e801);
            let _e803 = (_e801 - _e802);
            let _e805 = sin((3.1416f * _e803));
            let _e808 = (_e765 * select(0.6f, 1f, (_e797 == 0i)));
            let _e809 = (*p_10);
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
            phi_17079_ = _e974;
            let _e977 = local_11;
            phi_17078_ = _e977;
            phi_17077_ = (_e797 + 1i);
        }
    }
    let _e964 = (*V);
    let _e966 = local_8;
    (*V) = max((_e964 - (1.4f * _e966)), 0f);
    let _e971 = local_9;
    return _e971;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17073_: vec2<f32>;
    var phi_17072_: f32;
    var phi_17071_: i32;
    var phi_17076_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e731 = (*p_11);
    let _e734 = global.uSwL[0u];
    let _e736 = (_e731 / vec2(_e734));
    let _e737 = floor(_e736);
    let _e738 = (_e736 - _e737);
    let _e742 = ((_e738 * _e738) * (vec2<f32>(3f, 3f) - (_e738 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17073_ = vec2<f32>(0f, 0f);
    phi_17072_ = 0f;
    phi_17071_ = 0i;
    loop {
        let _e744 = phi_17073_;
        let _e746 = phi_17072_;
        let _e748 = phi_17071_;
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
                phi_17076_ = _e744;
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
            let _e781 = (*p_11);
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
            phi_17076_ = (_e744 + ((_e774 * _e796) * cos(_e785)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = phi_17076_;
            phi_17073_ = _e819;
            let _e838 = local_14;
            phi_17072_ = _e838;
            phi_17071_ = (_e748 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_17112_: f16;
    var phi_17111_: f16;
    var phi_17110_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e726 = f16(0.5f);
    phi_17112_ = f16(0f);
    phi_17111_ = _e726;
    phi_17110_ = 0i;
    loop {
        let _e728 = phi_17112_;
        let _e730 = phi_17111_;
        let _e732 = phi_17110_;
        local_15 = _e728;
        if (_e732 < 3i) {
            let _e734 = (*oct);
            if (_e732 >= _e734) {
                break;
            }
            let _e736 = (*p_12);
            param_95 = _e736;
            let _e737 = nz3_u0028_vf3_u003b((&param_95));
            let _e741 = (*p_12);
            (*p_12) = ((_e741 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e728 + (_e730 * f16(_e737)));
            local_17 = (_e730 * _e726);
            continue;
        } else {
            break;
        }
        continuing {
            let _e751 = local_16;
            phi_17112_ = _e751;
            let _e754 = local_17;
            phi_17111_ = _e754;
            phi_17110_ = (_e732 + 1i);
        }
    }
    let _e747 = local_15;
    return f32(_e747);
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
    var g_1: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var su_2: vec4<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_134: vec3<f32>;
    var m2_: vec2<f32>;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_144: vec3<f32>;
    var bx: vec2<f32>;
    var param_145: vec3<f32>;
    var bz: vec2<f32>;
    var param_146: vec3<f32>;
    var c_5: vec2<f32>;
    var param_147: vec3<f32>;
    var cx: vec2<f32>;
    var param_148: vec3<f32>;
    var cz: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: f32;
    var param_151: f32;
    var param_152: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var param_156: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_157: vec3<f32>;
    var param_158: vec3<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: vec2<f32>;
    var param_167: f32;
    var param_168: f32;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var aT: vec4<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var rr: vec3<f32>;
    var param_174: f32;
    var param_175: f32;
    var param_176: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_177: vec3<f32>;
    var param_178: f32;
    var param_179: vec3<f32>;
    var param_180: f32;
    var param_181: vec3<f32>;
    var param_182: f32;
    var q_6: vec3<f32>;
    var param_183: vec2<f32>;
    var param_184: vec3<f32>;
    var param_185: f32;
    var cp: vec4<f32>;
    var param_186: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_187: f32;
    var param_188: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_189: vec3<f32>;
    var g2_: vec2<f32>;
    var param_190: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: f32;
    var param_196: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_197: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: f32;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var param_214: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var param_224: vec2<f32>;
    var param_225: f32;
    var param_226: f32;
    var param_227: vec2<f32>;
    var tc: vec4<f32>;
    var param_228: vec2<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var nf: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: i32;
    var param_242: vec3<f32>;
    var param_243: i32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var param_253: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_254: vec2<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var g0_: vec4<f32>;
    var phi_3379_: bool;
    var phi_3405_: bool;
    var phi_13299_: f32;
    var phi_13298_: i32;
    var phi_13300_: i32;
    var phi_16482_: f32;
    var phi_13304_: f32;
    var local_18: f32;
    var phi_13333_: f16;
    var phi_13331_: f16;
    var phi_3604_: bool;
    var phi_15892_: f16;
    var phi_13311_: f16;
    var phi_3690_: bool;
    var phi_3696_: bool;
    var phi_13322_: f16;
    var phi_13370_: f16;
    var phi_13369_: f16;
    var phi_16478_: vec2<f32>;
    var phi_13307_: i32;
    var phi_13366_: f16;
    var phi_13363_: f16;
    var phi_13318_: f16;
    var phi_13339_: bool;
    var phi_4046_: bool;
    var phi_4047_: bool;
    var phi_4107_: bool;
    var phi_13341_: f32;
    var phi_13342_: vec2<f16>;
    var phi_13349_: vec2<f32>;
    var phi_13354_: f32;
    var phi_13356_: vec2<f32>;
    var phi_14503_: f16;
    var phi_13355_: vec2<f32>;
    var phi_13376_: i32;
    var phi_4504_: bool;
    var phi_14389_: f16;
    var phi_15008_: f16;
    var phi_13671_: f16;
    var phi_4643_: bool;
    var phi_4650_: bool;
    var phi_13390_: i32;
    var phi_4853_: bool;
    var phi_13407_: f32;
    var phi_13419_: f16;
    var phi_13411_: f32;
    var phi_13414_: f32;
    var phi_13413_: f32;
    var phi_13412_: f32;
    var phi_13427_: f32;
    var phi_13773_: f32;
    var phi_13505_: f32;
    var phi_13430_: f16;
    var phi_13434_: f16;
    var phi_13432_: f16;
    var phi_13431_: i32;
    var phi_16469_: f32;
    var phi_16470_: f32;
    var phi_16491_: f16;
    var phi_16487_: f16;
    var local_19: f16;
    var local_20: f16;
    var local_21: f16;
    var phi_14177_: f16;
    var phi_13478_: f16;
    var phi_14171_: f16;
    var phi_13472_: f16;
    var phi_13450_: i32;
    var phi_16467_: f32;
    var phi_13458_: f32;
    var phi_6540_: bool;
    var phi_13462_: f32;
    var phi_6743_: bool;
    var phi_13702_: f16;
    var phi_13701_: f16;
    var phi_6840_: bool;
    var phi_6849_: bool;
    var phi_6856_: bool;
    var phi_13536_: f32;
    var phi_13551_: vec3<f16>;
    var phi_13548_: f32;
    var phi_13545_: f16;
    var phi_13544_: i32;
    var phi_16464_: f32;
    var local_22: f32;
    var local_23: f16;
    var phi_13546_: f16;
    var phi_13642_: f32;
    var phi_13644_: f32;
    var phi_13687_: vec3<f16>;
    var phi_13688_: vec3<f16>;
    var phi_13717_: f32;
    var phi_13730_: vec3<f16>;
    var phi_13731_: vec3<f16>;
    var phi_14089_: vec3<f16>;
    var phi_13913_: vec3<f16>;
    var phi_13935_: f32;
    var phi_13813_: f32;
    var phi_13812_: i32;
    var phi_8207_: bool;
    var phi_8237_: bool;
    var phi_13844_: f32;
    var phi_13843_: f32;
    var phi_13820_: vec2<f32>;
    var phi_13819_: i32;
    var phi_16540_: f32;
    var phi_16539_: f32;
    var phi_16535_: vec2<f32>;
    var local_24: vec2<f32>;
    var local_25: vec2<f32>;
    var phi_13824_: vec3<f32>;
    var phi_13823_: f32;
    var phi_13822_: i32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: vec3<f32>;
    var local_31: vec2<f32>;
    var phi_13840_: f32;
    var phi_13866_: vec3<f32>;
    var phi_13862_: vec3<f32>;
    var phi_13846_: f32;
    var phi_13868_: f32;
    var phi_13867_: vec3<f16>;
    var phi_13871_: vec3<f16>;
    var phi_13886_: vec3<f16>;
    var phi_13875_: vec3<f32>;
    var phi_13873_: f16;
    var phi_13872_: i32;
    var phi_16542_: vec3<f32>;
    var phi_16541_: f16;
    var local_32: f16;
    var phi_13878_: vec3<f32>;
    var local_33: vec3<f32>;
    var phi_8629_: bool;
    var phi_8637_: bool;
    var local_34: vec3<f32>;
    var phi_13887_: vec3<f32>;
    var local_35: f16;
    var phi_13892_: vec3<f16>;
    var phi_13931_: vec3<f16>;
    var phi_13993_: f16;
    var phi_8776_: bool;
    var phi_13978_: f32;
    var phi_13980_: f32;
    var phi_13997_: f16;
    var phi_13996_: f32;
    var phi_13994_: vec3<f32>;
    var phi_14036_: f32;
    var phi_14076_: vec3<f16>;
    var phi_14075_: vec3<f16>;
    var phi_14043_: f32;
    var phi_14046_: vec3<f16>;
    var phi_14045_: i32;
    var local_36: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15572_: vec3<f16>;
    var phi_15403_: vec3<f16>;
    var phi_14253_: f16;
    var phi_14298_: f16;
    var phi_14432_: f16;
    var phi_9872_: bool;
    var phi_14442_: f32;
    var phi_9925_: bool;
    var phi_9926_: bool;
    var phi_14549_: f16;
    var phi_14553_: f16;
    var phi_14558_: f16;
    var phi_14552_: f16;
    var phi_10152_: bool;
    var phi_16296_: vec2<f32>;
    var phi_14863_: f16;
    var phi_14755_: f16;
    var phi_14729_: f16;
    var phi_14630_: f16;
    var phi_14615_: f16;
    var phi_14602_: f16;
    var phi_14568_: f16;
    var phi_14563_: i32;
    var phi_16281_: f32;
    var phi_10343_: bool;
    var phi_16287_: bool;
    var phi_16298_: f16;
    var phi_16305_: f16;
    var phi_16307_: f16;
    var phi_16430_: f16;
    var phi_16368_: f16;
    var phi_16320_: f16;
    var phi_16339_: f16;
    var phi_16330_: f32;
    var phi_16334_: f32;
    var phi_16336_: f16;
    var phi_16610_: f16;
    var phi_16388_: f16;
    var phi_16609_: f16;
    var phi_16387_: f16;
    var phi_16423_: f16;
    var phi_16682_: f16;
    var phi_16672_: f16;
    var phi_16613_: f16;
    var phi_16611_: f16;
    var phi_16607_: f16;
    var phi_16571_: f16;
    var phi_14860_: f16;
    var phi_14753_: f16;
    var phi_14727_: f16;
    var phi_14628_: f16;
    var phi_14613_: f16;
    var phi_14600_: f16;
    var phi_14566_: f16;
    var phi_14564_: f16;
    var phi_14625_: f16;
    var phi_11237_: bool;
    var phi_14642_: f16;
    var phi_14661_: f32;
    var phi_14659_: f32;
    var phi_14657_: f16;
    var phi_14655_: f16;
    var phi_14653_: f16;
    var phi_14645_: f16;
    var phi_14643_: f16;
    var phi_14641_: f16;
    var phi_14640_: i32;
    var phi_11375_: bool;
    var phi_16652_: f32;
    var phi_16646_: f32;
    var phi_16640_: f16;
    var phi_16634_: f16;
    var phi_16628_: f16;
    var phi_16650_: f32;
    var phi_16644_: f32;
    var phi_16638_: f16;
    var phi_16632_: f16;
    var phi_16626_: f16;
    var phi_16277_: f16;
    var phi_16260_: i32;
    var local_37: f32;
    var phi_16616_: f16;
    var phi_16617_: f16;
    var local_38: f32;
    var local_39: f16;
    var local_40: f16;
    var local_41: f16;
    var phi_14651_: f32;
    var phi_14663_: f16;
    var phi_14666_: f16;
    var phi_14665_: f16;
    var phi_15103_: f16;
    var phi_14672_: f16;
    var phi_14687_: f16;
    var local_42: f16;
    var local_43: f16;
    var local_44: f16;
    var local_45: f32;
    var local_46: f32;
    var phi_14688_: f16;
    var phi_15101_: f16;
    var phi_14686_: f16;
    var phi_14770_: f16;
    var phi_15373_: f16;
    var phi_15273_: f16;
    var phi_15238_: f16;
    var phi_15140_: f16;
    var phi_15124_: f16;
    var phi_15099_: f16;
    var phi_14769_: f16;
    var phi_14767_: f16;
    var phi_14782_: f16;
    var phi_14920_: f16;
    var phi_11945_: bool;
    var phi_11946_: bool;
    var phi_14886_: f32;
    var phi_14916_: f16;
    var phi_12015_: bool;
    var phi_14923_: f16;
    var phi_15078_: f16;
    var phi_15077_: f16;
    var phi_15079_: f16;
    var phi_12103_: bool;
    var phi_15089_: f16;
    var phi_12138_: bool;
    var phi_15090_: f16;
    var phi_15489_: f16;
    var phi_15283_: f16;
    var phi_15226_: f16;
    var phi_15183_: f16;
    var phi_15299_: vec3<f16>;
    var phi_15491_: vec3<f16>;
    var phi_15603_: vec3<f16>;
    var phi_15492_: vec3<f16>;
    var phi_15604_: vec3<f16>;
    var phi_16046_: vec3<f16>;
    var phi_15811_: f32;
    var phi_12780_: bool;
    var phi_15975_: f16;
    var phi_16016_: f16;
    var phi_15993_: f32;
    var phi_16031_: f16;
    var phi_15976_: vec2<f16>;
    var phi_15978_: f16;
    var phi_15977_: i32;
    var phi_15987_: vec2<f32>;
    var phi_15989_: f32;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var phi_16032_: f16;
    var phi_16020_: vec3<f16>;
    var phi_16030_: f16;
    var phi_16018_: vec3<f16>;
    var phi_16029_: f16;
    var phi_16017_: vec3<f16>;
    var phi_16254_: vec3<f16>;
    var phi_16247_: f16;
    var phi_16245_: bool;
    var phi_16249_: f16;
    var phi_16250_: f16;
    var phi_16251_: f32;
    var phi_16258_: vec3<f16>;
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
    gStone = 0f;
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
    phi_3379_ = _e976;
    if _e976 {
        let _e977 = vP_1;
        let _e979 = global.uEye;
        phi_3379_ = (distance(_e977, _e979) < _e975);
    }
    let _e983 = phi_3379_;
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
    phi_3405_ = _e990;
    if _e990 {
        let _e992 = global.uOneSheet;
        phi_3405_ = (_e992 < 0.5f);
    }
    let _e995 = phi_3405_;
    phi_13331_ = f16(-1f);
    if _e995 {
        let _e1001 = gn3_[1u];
        phi_13333_ = f16(0f);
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
            phi_13299_ = -1000f;
            phi_13298_ = 0i;
            loop {
                let _e1041 = phi_13299_;
                let _e1043 = phi_13298_;
                local_18 = _e1041;
                if (_e1043 < 8i) {
                    if (_e1041 > (_e1020 + ((((select(2.3f, 4.4f, _e1023) * _e989) * 2f) * _e1029) * _e1033))) {
                        break;
                    }
                    let _e1046 = (_e1043 + 1i);
                    let _e1047 = (_e1046 / 2i);
                    local_51 = _e1046;
                    if ((_e1047 + _e1047) == _e1043) {
                        phi_13300_ = (_e1046 / -2i);
                    } else {
                        phi_13300_ = _e1047;
                    }
                    let _e1052 = phi_13300_;
                    let _e1055 = (0.7854f * (floor(((atan2((_e1008 * _e1010), (_e1008 * _e1013)) * 1.2732366f) + 0.5f)) + f32(_e1052)));
                    let _e1057 = global.uSimTexel;
                    let _e1063 = ((_e1036 / _e1038) + ((_e1057 * 2f) * vec2<f32>(cos(_e1055), sin(_e1055))));
                    let _e1064 = textureSampleLevel(uState, uState_s, _e1063, 0f);
                    phi_16482_ = _e1041;
                    if (_e1064.x > 0.002f) {
                        let _e1067 = textureSampleLevel(uSimB, uSimB_s, _e1063, 0f);
                        phi_16482_ = max(_e1041, (_e1067.x + _e1064.x));
                    }
                    let _e1072 = phi_16482_;
                    local_50 = _e1072;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7782 = local_50;
                    phi_13299_ = _e7782;
                    let _e7785 = local_51;
                    phi_13298_ = _e7785;
                }
            }
            let _e1073 = (_e1029 * _e1033);
            phi_13304_ = _e989;
            if _e1023 {
                let _e1076 = (_e1036 / vec2((2.2f * _e1073)));
                let _e1078 = global.uTime;
                param_96 = vec3<f32>(_e1076.x, _e1076.y, (_e1078 * 0.5f));
                let _e1083 = nz3_u0028_vf3_u003b((&param_96));
                phi_13304_ = (_e989 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1083))) + f16(0.12f))), _e1022));
            }
            let _e1096 = phi_13304_;
            let _e1101 = local_18;
            phi_13333_ = f16(smoothstep((mix(1f, 0.3f, _e1022) * _e1096), (2.3f * _e1096), ((_e1101 - _e1020) / (2f * _e1073))));
        }
        let _e1108 = phi_13333_;
        phi_13331_ = _e1108;
    }
    let _e1110 = phi_13331_;
    let _e1112 = global.uOneSheet;
    let _e1113 = (_e1112 > 0.5f);
    phi_3604_ = _e1113;
    if _e1113 {
        let _e1115 = global.uBankU;
        phi_3604_ = (_e1115 > 0f);
    }
    let _e1118 = phi_3604_;
    let _e1119 = f16(0f);
    phi_15892_ = _e1119;
    phi_13311_ = _e1119;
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
        phi_15892_ = f16(_e1140);
        phi_13311_ = f16(((_e1140 * smoothstep(0.8f, 1.4f, (_e1121 / max(abs(_e1141), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1148))));
    }
    let _e1155 = phi_15892_;
    let _e1157 = phi_13311_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1158 = _e987.xz;
    let _e1159 = length(_e1158);
    let _e1161 = gn3_[1u];
    let _e1164 = (_e1159 / max(abs(_e1161), 0.000000001f));
    let _e1165 = gn3_[1u];
    let _e1170 = ((_e1158 * sign(_e1165)) / vec2(max(_e1159, 0.000000001f)));
    let _e1172 = global.uClg;
    let _e1173 = (_e1172 > 0f);
    phi_3690_ = _e1173;
    if _e1173 {
        phi_3690_ = (_e1112 < 0.5f);
    }
    let _e1176 = phi_3690_;
    phi_3696_ = _e1176;
    if _e1176 {
        let _e1177 = vW_1;
        phi_3696_ = (_e1177 >= 0.5f);
    }
    let _e1180 = phi_3696_;
    phi_13363_ = _e1119;
    phi_13318_ = _e1119;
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
        phi_13322_ = f16(_e1241);
        if ((_e1241 > 0f) && (_e1220 < 1.2f)) {
            let _e1247 = ((_e1190 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1249 = vP_1[1u];
            let _e1252 = global.uTime;
            param_97 = vec3<f32>(_e1247.x, _e1247.y, ((_e1249 * 14.285714f) + (_e1252 * 0.06f)));
            let _e1258 = nz3_u0028_vf3_u003b((&param_97));
            phi_13322_ = f16((_e1241 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1206 * 4000f)) - _e1258)), smoothstep(0.8f, 1.2f, _e1220))));
        }
        let _e1268 = phi_13322_;
        let _e1271 = global.uFlmH[2u];
        phi_13366_ = _e1119;
        if ((_e1271 > 0f) && (_e1219 > 0.3f)) {
            let _e1276 = ((_e1271 * _e1221) * _e1222);
            let _e1283 = global.uFlmU[0u];
            let _e1285 = f16(_e1276);
            phi_13369_ = _e1285;
            if (_e1283 > 0f) {
                let _e1291 = global.uSimTexel;
                let _e1293 = vec2<i32>((((_e1190 + (_e1170 * (0.4f * _e1189))) / _e1195) / _e1291));
                let _e1295 = vP_1[1u];
                let _e1296 = textureLoad(uSimB, _e1293, 0i);
                let _e1299 = textureLoad(uState, _e1293, 0i);
                let _e1302 = ((_e1295 - _e1296.x) - max(_e1299.x, 0f));
                phi_13370_ = _e1285;
                if (_e1302 < (3f * _e1283)) {
                    let _e1308 = global.uFlmU[1u];
                    let _e1310 = ((_e1190 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1313 = global.uTime;
                    param_98 = vec3<f32>(_e1310.x, _e1310.y, ((_e1295 * 33.333336f) + (_e1313 * 4f)));
                    let _e1319 = nz3_u0028_vf3_u003b((&param_98));
                    phi_13370_ = f16((_e1276 * smoothstep(0.2f, 1f, ((_e1302 / _e1283) - (_e1308 * f32((f16(_e1319) - f16(0.5f))))))));
                }
                let _e1330 = phi_13370_;
                phi_13369_ = _e1330;
            }
            let _e1332 = phi_13369_;
            phi_16478_ = (_e1190 / _e1195);
            phi_13307_ = 0i;
            loop {
                let _e1334 = phi_16478_;
                let _e1336 = phi_13307_;
                if (_e1336 < 2i) {
                    let _e1338 = (_e1334 - ((_e1170 * (1.2f * _e1189)) / _e1195));
                    let _e1339 = textureSampleLevel(uState, uState_s, _e1338, 0f);
                    su_1 = _e1339;
                    let _e1341 = su_1[0u];
                    local_52 = _e1338;
                    if (_e1341 > 0.002f) {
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
                    let _e7802 = local_52;
                    phi_16478_ = _e7802;
                    phi_13307_ = (_e1336 + 1i);
                }
            }
            phi_13366_ = _e1332;
        }
        let _e1354 = phi_13366_;
        phi_13363_ = _e1354;
        phi_13318_ = _e1268;
    }
    let _e1356 = phi_13363_;
    let _e1358 = phi_13318_;
    let _e1359 = vW_1;
    let _e1363 = ((_e1359 < 0.5f) || (f32(_e1157) > 0.98f));
    phi_4047_ = _e1363;
    if !(_e1363) {
        let _e1366 = (f32(_e1358) < 0.02f);
        phi_4046_ = _e1366;
        if _e1366 {
            let _e1367 = f32(_e1110);
            if (_e1367 >= 0f) {
                phi_13339_ = (_e1367 > 0.98f);
            } else {
                let _e1370 = vS_1;
                let _e1372 = global.uSteep;
                phi_13339_ = (_e1370 > _e1372);
            }
            let _e1375 = phi_13339_;
            phi_4046_ = _e1375;
        }
        let _e1377 = phi_4046_;
        phi_4047_ = _e1377;
    }
    let _e1379 = phi_4047_;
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
    phi_4107_ = _e1410;
    if _e1410 {
        phi_4107_ = (_e1112 < 0.5f);
    }
    let _e1413 = phi_4107_;
    if _e1413 {
        let _e1417 = global.uFlmH[0u];
        phi_13341_ = (smoothstep(1f, 2f, _e1164) * (1f - smoothstep(_e1417, _e1409, (_e1402 / sqrt((1f + (_e1164 * _e1164)))))));
    } else {
        phi_13341_ = 0f;
    }
    let _e1426 = phi_13341_;
    if (_e1406 > 0.0001f) {
        let _e1428 = st;
        phi_13342_ = (vec4<f16>(_e1428).yz / vec2(_e1405));
    } else {
        phi_13342_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1435 = phi_13342_;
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
    phi_14503_ = _e1487;
    phi_13355_ = _e1390;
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
        phi_13356_ = _e1390;
        if (max(f32(max(max(f16(_e1521), f16(_e1523)), max(f16(_e1528), f16(_e1530)))), f32(max(f16(_e1536), vec4<f16>(_e1537).y))) > 0.02f) {
            let _e1549 = global.uFoamWp[1u];
            let _e1550 = ((_e1387 * 1f) * _e1549);
            let _e1552 = global.uTime;
            param_99 = vec3<f32>(_e1550.x, _e1550.y, (_e1552 * 0.45f));
            let _e1557 = nz2_u0028_vf3_u003b((&param_99));
            let _e1559 = vec2(f16(0.5f));
            let _e1564 = ((_e1550 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_100 = vec3<f32>(_e1564.x, _e1564.y, (_e1552 * 0.9f));
            let _e1569 = nz2_u0028_vf3_u003b((&param_100));
            let _e1577 = (_e1390 + (_e1489 * ((vec2<f32>((vec2<f16>(_e1557) - _e1559)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1569) - _e1559)) * 1.1f))));
            let _e1579 = global.uFmW;
            let _e1580 = (_e1579 > 0f);
            if _e1580 {
                phi_13349_ = (_e1390 + ((_e1577 - _e1390) * 1.6f));
            } else {
                phi_13349_ = _e1577;
            }
            let _e1585 = phi_13349_;
            let _e1586 = textureSample(uState, uState_s, _e1585);
            if _e1580 {
                phi_13354_ = smoothstep(0f, 0.5f, (_e1586.x / max(_e1402, 0.003f)));
            } else {
                phi_13354_ = step(0.003f, _e1586.x);
            }
            let _e1593 = phi_13354_;
            phi_13356_ = mix(_e1390, _e1577, vec2(_e1593));
        }
        let _e1597 = phi_13356_;
        phi_14503_ = dot(_e1516, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13355_ = _e1597;
    }
    let _e1599 = phi_14503_;
    let _e1601 = phi_13355_;
    let _e1602 = textureSample(uState, uState_s, _e1601);
    st[3u] = f32(vec4<f16>(_e1602).w);
    let _e1607 = st[3u];
    let _e1608 = st[3u];
    let _e1610 = fU[2u];
    st[3u] = f32(mix(f16(_e1607), min(f16(_e1608), f16(_e1610)), _e1356));
    let _e1617 = st;
    let _e1621 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13376_ = 0i;
    loop {
        let _e1627 = phi_13376_;
        if (_e1627 < 5i) {
            let _e1632 = textureSample(uTrc, uTrc_s, (_e1601 - ((((vec2<f32>(vec4<f16>(_e1617).yz) * _e1621) / _e1389) * 0.25f) * f32(_e1627))));
            let _e1634 = tr2_;
            tr2_ = (_e1634 + _e1632.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13376_ = (_e1627 + 1i);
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
    phi_4504_ = _e1665;
    if _e1665 {
        let _e1667 = global.uChurnS;
        phi_4504_ = (_e1667 > 0f);
    }
    let _e1670 = phi_4504_;
    let _e1671 = f16(0.5f);
    phi_14389_ = _e1671;
    if _e1670 {
        let _e1673 = global.uChurnS;
        let _e1674 = (_e1396 * _e1673);
        let _e1676 = global.uTime;
        let _e1678 = global.uChurnC;
        let _e1683 = vec3<f32>(_e1674.x, _e1674.y, ((_e1676 * _e1678) * 1.7f));
        param_101 = _e1683;
        param_102 = 3i;
        let _e1684 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        if ((_e1653 > 0f) && _e1443) {
            param_103 = (_e1683 + vec3<f32>(0.07f, 0f, 0f));
            param_104 = 3i;
            let _e1688 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
            param_105 = (_e1683 + vec3<f32>(0f, 0.07f, 0f));
            param_106 = 3i;
            let _e1690 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            let _e1691 = n_3;
            let _e1696 = global.uChurnN;
            n_3 = normalize((_e1691 - ((vec3<f32>((_e1688 - _e1684), 0f, (_e1690 - _e1684)) * ((_e1696 * _e1673) * 14.285714f)) * _e1653)));
        }
        phi_14389_ = f16(_e1684);
    }
    let _e1705 = phi_14389_;
    phi_15008_ = _e1671;
    phi_13671_ = _e1671;
    if ((_e1662 > 0.1f) || (_e1648 > 0.1f)) {
        let _e1710 = global.uChurnS;
        let _e1712 = ((_e1396 * _e1710) * 0.22f);
        let _e1714 = global.uTime;
        let _e1716 = global.uChurnC;
        let _e1717 = (_e1714 * _e1716);
        param_107 = vec3<f32>(_e1712.x, _e1712.y, (_e1717 * 0.7f));
        param_108 = 2i;
        let _e1722 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
        let _e1729 = dir_2[1u];
        let _e1733 = dir_2[0u];
        dq = vec2<f32>(dot(_e1387, _e1436), dot(_e1387, vec2<f32>(vec2<f16>(-(f16(_e1729)), f16(_e1733)))));
        let _e1740 = dq[0u];
        let _e1744 = dq[1u];
        param_109 = vec3<f32>(((_e1740 * _e1710) * 0.2f), ((_e1744 * _e1710) * 0.8f), (_e1717 * 0.5f));
        let _e1749 = nz3_u0028_vf3_u003b((&param_109));
        phi_15008_ = f16(_e1749);
        phi_13671_ = clamp((f16(_e1722) / f16(0.75f)), _e1119, _e1487);
    }
    let _e1752 = phi_15008_;
    let _e1754 = phi_13671_;
    let _e1755 = (_e1648 > 0.03f);
    phi_4643_ = _e1755;
    if _e1755 {
        let _e1758 = global.uWeb3_[3u];
        phi_4643_ = (_e1758 > 0f);
    }
    let _e1761 = phi_4643_;
    phi_4650_ = _e1761;
    if _e1761 {
        let _e1764 = global.uGlit[0u];
        phi_4650_ = (_e1764 <= 0f);
    }
    let _e1767 = phi_4650_;
    if _e1767 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1770 = global.uWeb3_[2u];
        let _e1774 = global.uFov;
        let _e1778 = global.uRes[1u];
        phi_13390_ = 0i;
        loop {
            let _e1782 = phi_13390_;
            if (_e1782 < 2i) {
                let _e1785 = global.uTime;
                let _e1787 = f32(_e1782);
                let _e1789 = ((_e1785 * 0.625f) + (0.5f * _e1787));
                let _e1790 = fract(_e1789);
                let _e1793 = ((floor(_e1789) * 2f) + _e1787);
                let _e1798 = st;
                param_110 = vec2<f32>(_e1793, (8.1f + _e1793));
                let _e1808 = hash22_u0028_vf2_u003b((&param_110));
                let _e1811 = (((_e1387 - (vec2<f32>(vec4<f16>(_e1798).yz) * ((_e1790 - 0.5f) * 1.6f))) + (_e1808 * 9f)) * _e1770);
                let _e1812 = (_e1785 * 2.2f);
                param_111 = vec3<f32>(_e1811.x, _e1811.y, _e1812);
                let _e1816 = nz3_u0028_vf3_u003b((&param_111));
                let _e1817 = (_e1811 + vec2<f32>(0.12f, 0f));
                param_112 = vec3<f32>(_e1817.x, _e1817.y, _e1812);
                let _e1821 = nz3_u0028_vf3_u003b((&param_112));
                let _e1823 = (_e1811 + vec2<f32>(0f, 0.12f));
                param_113 = vec3<f32>(_e1823.x, _e1823.y, _e1812);
                let _e1827 = nz3_u0028_vf3_u003b((&param_113));
                let _e1831 = (_e1811 * 2.6f);
                let _e1832 = (_e1831 + vec2<f32>(5f, 5f));
                let _e1833 = (_e1785 * 3.5200002f);
                param_114 = vec3<f32>(_e1832.x, _e1832.y, _e1833);
                let _e1837 = nz3_u0028_vf3_u003b((&param_114));
                let _e1838 = (_e1831 + vec2<f32>(5.12f, 5f));
                param_115 = vec3<f32>(_e1838.x, _e1838.y, _e1833);
                let _e1842 = nz3_u0028_vf3_u003b((&param_115));
                let _e1844 = (_e1831 + vec2<f32>(5f, 5.12f));
                param_116 = vec3<f32>(_e1844.x, _e1844.y, _e1833);
                let _e1848 = nz3_u0028_vf3_u003b((&param_116));
                let _e1855 = g_1;
                g_1 = (_e1855 + (((vec2<f32>((_e1821 - _e1816), (_e1827 - _e1816)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1842 - _e1837), (_e1848 - _e1837)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1790) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13390_ = (_e1782 + 1i);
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
    phi_4853_ = _e1882;
    if _e1882 {
        phi_4853_ = (f32((_e1405 * _e1487)) > 0.2f);
    }
    let _e1887 = phi_4853_;
    phi_13419_ = _e1119;
    phi_13411_ = 0f;
    if (_e1887 && (_e1402 > 0.004f)) {
        let _e1890 = _e1385.xz;
        let _e1901 = (smoothstep(0.004f, 0.02f, _e1402) * f32((_e1487 - clamp(max(_e1661, f16(_e1648)), _e1119, _e1487))));
        let _e1903 = global.uFov;
        let _e1907 = global.uRes[1u];
        let _e1908 = ((_e1383 * _e1903) / _e1907);
        let _e1910 = rd_3[1u];
        let _e1911 = rd_3[1u];
        let _e1918 = ((_e1890 / vec2(max(length(_e1890), 0.0001f))) * sqrt((min((1f / max((_e1910 * _e1911), 0.0001f)), 150f) - 1f)));
        param_117 = _e1387;
        param_118 = _e1908;
        param_119 = _e1918;
        param_120 = 0f;
        let _e1919 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
        let _e1920 = param_121;
        hd = _e1919;
        let _e1923 = global.uSwF[0u];
        phi_13407_ = 0f;
        if (_e1923 > 0f) {
            let _e1926 = st;
            param_123 = (_e1387 * 1f);
            param_124 = vec2<f32>((vec4<f16>(_e1926).yz * _e1487));
            param_125 = _e1402;
            param_126 = _e1908;
            param_127 = _e1918;
            let _e1931 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126), (&param_127), (&param_128));
            let _e1932 = param_128;
            let _e1933 = hd;
            hd = (_e1933 + _e1931);
            phi_13407_ = _e1932;
        }
        let _e1936 = phi_13407_;
        let _e1937 = hd;
        hd = (_e1937 * _e1901);
        let _e1941 = n_3;
        let _e1943 = hd[0u];
        let _e1945 = hd[1u];
        n_3 = normalize((_e1941 - vec3<f32>(_e1943, 0f, _e1945)));
        phi_13419_ = f16(_e1920);
        phi_13411_ = (_e1936 * (_e1901 * _e1901));
    }
    let _e1951 = phi_13419_;
    let _e1953 = phi_13411_;
    let _e1954 = n_3;
    nW = _e1954;
    rp = vec2<f32>(0f, 0f);
    let _e1957 = global.uGlit[0u];
    let _e1958 = (_e1957 > 0f);
    phi_13773_ = 0f;
    phi_13505_ = 0f;
    if (_e1958 && (_e1402 > 0.003f)) {
        let _e1963 = global.uGlit[2u];
        let _e1964 = vG_1;
        let _e1970 = global.uGlit[3u];
        let _e1971 = f16(0.3f);
        let _e1972 = f16(_e1648);
        param_129 = max(_e1964, f32((_e1671 * _e1972)));
        param_130 = _e1402;
        let _e1983 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
        param_131 = _e1983;
        let _e1984 = sizeRough_u0028_f1_u003b((&param_131));
        let _e1986 = ((_e1953 + (_e1963 * smoothstep(0.015f, 0.04f, _e1964))) + ((_e1970 * min(1f, (f32(smoothstep(_e1119, _e1971, _e1972)) + (0.7f * smoothstep(0.1f, 1f, _e1964))))) * _e1984));
        let _e1990 = (_e1406 / sqrt((9.81f * max(_e1402, 0.0001f))));
        let _e1991 = nW;
        let _e1995 = nW[1u];
        let _e1997 = (length(_e1991.xz) / max(_e1995, 0.05f));
        let _e2001 = global.uStrT;
        phi_13412_ = _e1986;
        if (_e2001 > 0f) {
            let _e2005 = max(smoothstep(0.4f, 0.8f, _e1990), smoothstep(0.1f, 0.2f, _e1997));
            phi_13413_ = _e1986;
            if (_e2005 > 0f) {
                let _e2007 = st;
                let _e2014 = textureSample(uState, uState_s, (_e1390 - ((vec2<f32>(vec4<f16>(_e2007).yz) * _e2001) / _e1389)));
                su_2 = _e2014;
                let _e2016 = su_2[0u];
                phi_13414_ = _e1986;
                if (_e2016 > 0.002f) {
                    let _e2024 = min(1f, (length(_e2014.yz) / f32(max(_e1405, f16(0.001f)))));
                    phi_13414_ = (_e1986 * mix(1f, (((_e2024 * _e2024) * _e2024) * _e2024), _e2005));
                }
                let _e2031 = phi_13414_;
                phi_13413_ = _e2031;
            }
            let _e2033 = phi_13413_;
            phi_13412_ = _e2033;
        }
        let _e2035 = phi_13412_;
        let _e2036 = (1f - smoothstep(1f, 2f, _e1990));
        let _e2037 = (1f - smoothstep(0.2f, 0.45f, _e1997));
        let _e2052 = (_e2035 * (((smoothstep(0.003f, 0.03f, _e1402) * f32((_e1487 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1951))))) * _e2036) * _e2037));
        phi_13427_ = 0f;
        if (_e2052 > 0.0005f) {
            let _e2055 = global.uFov;
            let _e2059 = global.uRes[1u];
            let _e2063 = global.uTime;
            let _e2067 = (_e2063 - (floor((_e2063 / 600f)) * 600f));
            let _e2071 = global.uGlit[1u];
            let _e2072 = ((_e1387 * 1f) * _e2071);
            let _e2073 = (_e2072 * 4f);
            param_132 = vec3<f32>(_e2073.x, _e2073.y, (_e2067 * 0.6f));
            let _e2078 = nz2_u0028_vf3_u003b((&param_132));
            let _e2079 = (_e2072 * 13f);
            param_133 = vec3<f32>(_e2079.x, _e2079.y, _e2067);
            let _e2083 = nz2_u0028_vf3_u003b((&param_133));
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
            phi_13427_ = ((((((f32(((_e1487 - (_e2144 * _e2144)) * _e2159)) + f32(((_e1487 - (_e2190 * _e2190)) * _e2204))) + f32(((_e1487 - (_e2235 * _e2235)) * _e2249))) + f32(((_e1487 - (_e2280 * _e2280)) * _e2294))) + f32(((_e1487 - (_e2325 * _e2325)) * _e2339))) + f32(((_e1487 - (_e2369 * _e2369)) * _e2383))) * (_e2052 * 0.16666667f));
        }
        let _e2410 = phi_13427_;
        phi_13773_ = (_e2410 + (_e2035 * (1f - (_e2036 * _e2037))));
        phi_13505_ = _e2052;
    }
    let _e2413 = phi_13773_;
    let _e2415 = phi_13505_;
    let _e2418 = global.uLpS[0u];
    phi_14171_ = _e1119;
    phi_13472_ = _e1119;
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
        phi_13430_ = f16(_e2474);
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
            phi_13430_ = f16((_e2474 * smoothstep(_e2507, _e2510, max(((1f - (length(_e2491) / _e2498)) * smoothstep(0.002f, 0.006f, _e2512)), ((1f - (length(_e2494.yz) / _e2498)) * smoothstep(0.002f, 0.006f, _e2516))))));
        }
        let _e2524 = phi_13430_;
        phi_14177_ = _e1119;
        phi_13478_ = _e1119;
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
            phi_13434_ = _e1119;
            phi_13432_ = _e1119;
            phi_13431_ = 0i;
            loop {
                let _e2545 = phi_13434_;
                let _e2547 = phi_13432_;
                let _e2549 = phi_13431_;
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
                        phi_16469_ = _e2539;
                    } else {
                        phi_16469_ = (1f - _e2539);
                    }
                    let _e2596 = phi_16469_;
                    if (_e2555 > 0.5f) {
                        phi_16470_ = _e2543;
                    } else {
                        phi_16470_ = (1f - _e2543);
                    }
                    let _e2601 = phi_16470_;
                    let _e2602 = (((1f - abs(((2f * _e2565) - 1f))) * _e2596) * _e2601);
                    if (_e2602 < 0.004f) {
                        phi_16491_ = _e2545;
                        phi_16487_ = _e2547;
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
                    param_134 = vec3<f32>(_e2632.x, _e2632.y, (_e2587 + 0.5f));
                    let _e2636 = nz2_u0028_vf3_u003b((&param_134));
                    let _e2637 = vec2(_e1671);
                    let _e2639 = (vec2<f16>(_e2636) - _e2637);
                    m = vec2<f32>(_e2639);
                    let _e2645 = ((_e2632 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2639 * f16(0.8f))));
                    param_135 = vec3<f32>(_e2645.x, _e2645.y, (_e2587 + 7.5f));
                    let _e2650 = nz2_u0028_vf3_u003b((&param_135));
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
                    phi_16491_ = (_e2545 + (_e2665 * (((_e1671 * f16(_e2676)) + (f16(0.7f) * f16(_e2680))) + (f16(0.4f) * f16(_e2685)))));
                    phi_16487_ = (_e2547 + (_e2665 * _e2665));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2695 = phi_16491_;
                    let _e2697 = phi_16487_;
                    phi_13434_ = _e2695;
                    phi_13432_ = _e2697;
                    phi_13431_ = (_e2549 + 1i);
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
            phi_14177_ = (_e2524 * smoothstep(_e1119, f16(0.4f), (_e2721 * _e2704)));
            phi_13478_ = f16((f32(((_e2524 * _e2727) * _e2704)) * min((((1.6f * _e1402) * _e2447) * _e2714), 0.8f)));
        }
        let _e2738 = phi_14177_;
        let _e2740 = phi_13478_;
        phi_14171_ = _e2738;
        phi_13472_ = _e2740;
    }
    let _e2742 = phi_14171_;
    let _e2744 = phi_13472_;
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
    phi_13458_ = _e1402;
    if _e2783 {
        let _e2786 = global.uSimTexel[0u];
        let _e2789 = global.uDomain[0u];
        let _e2790 = (_e2786 * _e2789);
        let _e2791 = P_7[1u];
        let _e2792 = vec2<f32>(_e2790, 0f);
        param_136 = (_e1387 - _e2792);
        param_137 = _e2791;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        param_138 = (_e1387 + _e2792);
        param_139 = _e2791;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_138), (&param_139));
        let _e2799 = vec2<f32>(0f, _e2790);
        param_140 = (_e1387 - _e2799);
        param_141 = _e2791;
        let _e2801 = etaAt_u0028_vf2_u003b_f1_u003b((&param_140), (&param_141));
        param_142 = (_e1387 + _e2799);
        param_143 = _e2791;
        let _e2803 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        let _e2806 = normalize(vec3<f32>((_e2794 - _e2796), (2f * _e2790), (_e2801 - _e2803)));
        let _e2808 = global.uFov;
        let _e2812 = global.uRes[1u];
        let _e2815 = (_e1164 * _e1164);
        let _e2822 = log2(clamp((f32((_e1405 * _e1487)) * sqrt((1f + min(_e2815, 9f)))), 0.1f, 6f));
        let _e2823 = floor(_e2822);
        let _e2824 = (_e2822 - _e2823);
        let _e2826 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13450_ = 0i;
        loop {
            let _e2834 = phi_13450_;
            if (_e2834 < 2i) {
                if (_e2834 == 0i) {
                    phi_16467_ = (1f - _e2824);
                } else {
                    phi_16467_ = _e2824;
                }
                let _e2839 = phi_16467_;
                let _e2840 = P_7[1u];
                let _e2845 = (_e2840 + (exp2((_e2823 + f32(_e2834))) * (_e2826 - (floor((_e2826 / 600f)) * 600f))));
                let _e2846 = (_e2845 * 33.333336f);
                let _e2847 = (_e1387 * 1f);
                let _e2848 = (_e2847 * vec2<f32>(166.66667f, 166.66667f));
                param_144 = vec3<f32>(_e2848.x, _e2848.y, _e2846);
                let _e2852 = nz2_u0028_vf3_u003b((&param_144));
                a_4 = _e2852;
                let _e2854 = ((_e2847 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_145 = vec3<f32>(_e2854.x, _e2854.y, _e2846);
                let _e2858 = nz2_u0028_vf3_u003b((&param_145));
                bx = _e2858;
                let _e2860 = ((_e2847 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_146 = vec3<f32>(_e2860.x, _e2860.y, _e2846);
                let _e2864 = nz2_u0028_vf3_u003b((&param_146));
                bz = _e2864;
                let _e2865 = (_e2847 * vec2<f32>(50f, 50f));
                let _e2866 = (_e2845 * 13.333335f);
                param_147 = vec3<f32>(_e2865.x, _e2865.y, _e2866);
                let _e2870 = nz2_u0028_vf3_u003b((&param_147));
                c_5 = _e2870;
                let _e2872 = ((_e2847 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_148 = vec3<f32>(_e2872.x, _e2872.y, _e2866);
                let _e2876 = nz2_u0028_vf3_u003b((&param_148));
                cx = _e2876;
                let _e2878 = ((_e2847 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_149 = vec3<f32>(_e2878.x, _e2878.y, _e2866);
                let _e2882 = nz2_u0028_vf3_u003b((&param_149));
                cz = _e2882;
                let _e2884 = bx[0u];
                let _e2886 = bz[0u];
                let _e2890 = a_4[0u];
                let _e2896 = cx[0u];
                let _e2898 = cz[0u];
                let _e2902 = c_5[0u];
                let _e2909 = gs;
                gs = (_e2909 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2884, _e2886)) - vec2(smoothstep(0.38f, 0.62f, _e2890))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1383 * _e2808) / _e2812)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2896, _e2898)) - vec2(smoothstep(0.38f, 0.62f, _e2902))) * 1.2f)) * _e2839));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13450_ = (_e2834 + 1i);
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
        phi_13458_ = (_e1402 * mix(1f, (1f / sqrt((1f + _e2815))), _e1442));
    }
    let _e2941 = phi_13458_;
    let _e2943 = (9.81f * max(_e2941, 0.0001f));
    let _e2945 = (_e1406 / sqrt(_e2943));
    let _e2946 = f16(0.6f);
    let _e2948 = f16(_e2945);
    let _e2951 = global.uSpdF;
    let _e2952 = f16(0.15f);
    param_150 = _e1406;
    param_151 = _e2941;
    let _e2959 = sizeWe_u0028_f1_u003b_f1_u003b((&param_150), (&param_151));
    param_152 = _e2959;
    let _e2960 = sizeRough_u0028_f1_u003b((&param_152));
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
    let _e3022 = clamp(((((-(vec2<f32>(dot(_e2997, _e3000), dot(_e2997, _e3004))) * _e3009) * max(min(_e2941, 1.46f), f32(((_e1358 * _e3012) / _e1487)))) * _e2971) / vec2((_e2967 * _e1383))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_6540_ = _e3037;
    if _e3037 {
        let _e3039 = global.uCau;
        phi_6540_ = (_e3039 <= 0f);
    }
    let _e3042 = phi_6540_;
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
        param_153 = _e984;
        let _e3134 = sSun_u0028_vf3_u003b((&param_153));
        phi_13462_ = _e3134;
    } else {
        phi_13462_ = 0f;
    }
    let _e3136 = phi_13462_;
    param_154 = _e3129;
    let _e3138 = sShade_u0028_vf3_u003b((&param_154));
    let _e3139 = (select(1f, _e3136, _e3133) * _e3138);
    if _e3133 {
        param_155 = vec3<f32>(0f, 1f, 0f);
        let _e3140 = sAmb_u0028_vf3_u003b((&param_155));
        param_156 = _e1387;
        let _e3141 = sVis2_u0028_vf2_u003b((&param_156));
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
    phi_6743_ = _e3165;
    if _e3165 {
        phi_6743_ = _e3133;
    }
    let _e3167 = phi_6743_;
    if _e3167 {
        let _e3170 = global.uWeb4_[1u];
        let _e3171 = f16(_e3170);
        let _e3173 = vec3<f32>(vec3<f16>(_e3171, _e1119, _e3171));
        let _e3176 = vec3<f32>(vec3<f16>(_e3171, _e1119, -(_e3171)));
        param_157 = (_e3129 + _e3173);
        let _e3178 = sShade_u0028_vf3_u003b((&param_157));
        param_158 = (_e3129 - _e3173);
        let _e3180 = sShade_u0028_vf3_u003b((&param_158));
        param_159 = (_e3129 + _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_159));
        param_160 = (_e3129 - _e3176);
        let _e3186 = sShade_u0028_vf3_u003b((&param_160));
        phi_13701_ = f16((0.2f * (_e3139 + (_e3136 * (((_e3178 + _e3180) + _e3183) + _e3186)))));
    } else {
        phi_13702_ = f16(_e3139);
        if _e3165 {
            param_161 = _e984;
            let _e3193 = sShade_u0028_vf3_u003b((&param_161));
            phi_13702_ = f16((0.2f * (_e3139 + (4f * _e3193))));
        }
        let _e3199 = phi_13702_;
        phi_13701_ = _e3199;
    }
    let _e3201 = phi_13701_;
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
    phi_6840_ = _e3225;
    if _e3225 {
        phi_6840_ = _e1958;
    }
    let _e3227 = phi_6840_;
    let _e3228 = (_e3139 > 0.02f);
    let _e3229 = (_e3227 && _e3228);
    phi_6849_ = _e3229;
    if _e3229 {
        phi_6849_ = (_e2941 > 0.006f);
    }
    let _e3232 = phi_6849_;
    phi_6856_ = _e3232;
    if _e3232 {
        phi_6856_ = (_e3164 < 0.8f);
    }
    let _e3235 = phi_6856_;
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
        param_162 = vec3<f32>(_e3292.x, _e3292.y, (_e3279 * 0.6f));
        let _e3297 = nz2_u0028_vf3_u003b((&param_162));
        let _e3298 = q_4;
        let _e3299 = (_e3298 * 13f);
        param_163 = vec3<f32>(_e3299.x, _e3299.y, _e3279);
        let _e3303 = nz2_u0028_vf3_u003b((&param_163));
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
            param_164 = _e3272;
            param_165 = ((_e3532 * _e2967) / _e2971);
            param_166 = vec2<f32>(1f, 1f);
            param_167 = _e3273;
            let _e3535 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_164), (&param_165), (&param_166), (&param_167), (&param_168), (&param_169));
            let _e3536 = param_169;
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
    let _e3600 = (vec3<f32>(0.5f, 0.25f, 0.45f) * _e3599);
    let _e3601 = (_e3599 * vec3<f32>(-0.5f, -0.25f, -0.45f));
    let _e3603 = global.uSigK;
    let _e3604 = (_e3601 * _e3603);
    let _e3606 = exp((_e3604 * _e3116));
    let _e3609 = global.uMudC[3u];
    if (_e3609 > 0f) {
        let _e3611 = textureSample(uTrc, uTrc_s, _e1390);
        phi_13536_ = (20f * _e3611.z);
    } else {
        phi_13536_ = 0f;
    }
    let _e3615 = phi_13536_;
    phi_13551_ = vec3<f16>(_e3606);
    phi_13548_ = 0f;
    if (_e3615 > 0.02f) {
        let _e3618 = -(_e3615);
        phi_13551_ = vec3<f16>((_e3606 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3618 * ((0.8f * _e3116) + _e2978))))));
        phi_13548_ = (1f - exp((_e3618 * _e3116)));
    }
    let _e3630 = phi_13551_;
    let _e3632 = phi_13548_;
    let _e3634 = f16(_e3139);
    phi_13546_ = _e3634;
    if (_e3116 > 0.06f) {
        phi_13545_ = (_e3634 * f16(0.34f));
        phi_13544_ = 1i;
        loop {
            let _e3644 = phi_13545_;
            let _e3646 = phi_13544_;
            local_23 = _e3644;
            if (_e3646 < 4i) {
                let _e3648 = f32(_e3646);
                let _e3651 = (_e984 + ((refract(_e1385, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3116, (1.5f / (length(_e3600) * _e3603)))) * (0.3f * _e3648)));
                if _e3133 {
                    param_170 = _e3651;
                    let _e3655 = sSun1_u0028_vf3_u003b((&param_170));
                    phi_16464_ = _e3655;
                } else {
                    phi_16464_ = 1f;
                }
                let _e3657 = phi_16464_;
                param_171 = (_e3651 + _e3128);
                let _e3659 = sShade_u0028_vf3_u003b((&param_171));
                local_22 = (f32(_e3644) + (((0.34f - (0.06f * _e3648)) * _e3657) * _e3659));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3665 = local_22;
                phi_13545_ = f16(_e3665);
                phi_13544_ = (_e3646 + 1i);
            }
        }
        let _e3669 = local_23;
        phi_13546_ = f16(mix(_e3139, f32(_e3669), smoothstep(0.06f, 0.2f, _e3116)));
    }
    let _e3674 = phi_13546_;
    let _e3676 = global.uWatC;
    let _e3678 = vec3<f16>(_e3152);
    let _e3680 = vec3<f16>(_e3161);
    let _e3682 = f16(0.35f);
    let _e3685 = vec3<f32>(((_e3678 * _e2946) + ((_e3680 * _e3674) * _e3682)));
    let _e3698 = global.uMudC;
    let _e3703 = g_2;
    let _e3710 = ((_e3703.xyz * vec3<f32>(_e3630)) * exp(((_e3604 * _e2941) * _e2990)));
    let _e3711 = vec3<f16>(_e3710);
    let _e3713 = (_e3711 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.022f) * _e3676) * _e3685) * (1f - exp((((-(length(_e3600)) * _e3603) * 0.6f) * _e3116)))) * (1f - _e3632)) + ((_e3698.xyz * _e3632) * _e3685))));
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
        phi_13642_ = ((_e3740 * _e2941) * clamp((_e3717 / max(_e3719, 0.02f)), 0f, 4f));
    } else {
        let _e3744 = global.uAirD;
        let _e3746 = aT[1u];
        let _e3750 = aT[0u];
        phi_13642_ = max(_e3744, (((_e3737 * _e3746) * min(_e2941, 0.6f)) * clamp((1f + log(max(_e3750, 0.001f))), 0f, 1f)));
    }
    let _e3758 = phi_13642_;
    let _e3760 = global.uAirS;
    let _e3762 = f16(((_e3729 * smoothstep(0.003f, 0.012f, _e2941)) * f32(_e3733)));
    if _e3738 {
        phi_13644_ = _e3758;
    } else {
        phi_13644_ = min(_e2941, _e3758);
    }
    let _e3766 = phi_13644_;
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
        phi_13687_ = vec3<f16>(_e3800);
    } else {
        phi_13687_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3804 = phi_13687_;
    if _e3798 {
        let _e3806 = global.uWhB;
        phi_13688_ = vec3<f16>(_e3806);
    } else {
        phi_13688_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3810 = phi_13688_;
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
            phi_13717_ = (_e3866 / (4f + _e3866));
        } else {
            let _e3870 = global.uAirCap;
            phi_13717_ = min(f32((_e1487 - exp(-(f16(_e3781))))), _e3870);
        }
        let _e3873 = phi_13717_;
        phi_13730_ = _e3846;
        if ((_e3797 > 0f) && (_e3873 > 0.1f)) {
            let _e3878 = global.uChurnS;
            let _e3879 = (_e2972 * _e3878);
            let _e3884 = (1f - smoothstep(0.03f, 0.1f, _e3879));
            let _e3885 = (_e1396 * _e3878);
            let _e3886 = (_e3885 * 1.7f);
            let _e3888 = global.uTime;
            let _e3890 = global.uChurnC;
            let _e3891 = (_e3888 * _e3890);
            param_172 = vec3<f32>(_e3886.x, _e3886.y, (_e3891 * 1.9f));
            let _e3896 = nz3_u0028_vf3_u003b((&param_172));
            let _e3898 = (_e3885 * 6f);
            param_173 = vec3<f32>(_e3898.x, _e3898.y, (_e3891 * 2.6f));
            let _e3903 = nz3_u0028_vf3_u003b((&param_173));
            let _e3904 = mix(0.5f, _e3903, _e3884);
            let _e3906 = global.uChG;
            phi_13730_ = vec3<f16>((vec3<f32>(_e3846) * mix(1f, (_e3906 * (((0.2f + (0.6f * mix(0.5f, _e3896, (1f - smoothstep(0.1f, 0.3f, (_e3879 * 1.7f)))))) * (0.5f + _e3904)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3904)) * _e3884))), f32(smoothstep(_e3854, _e3682, f16(_e3873))))));
        }
        let _e3923 = phi_13730_;
        let _e3924 = f16(_e3873);
        let _e3928 = min((_e3924 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3854, f16(1.2f), f16(_e1640))), _e1487, smoothstep(_e3841, _e2946, _e3924))), _e1487);
        let _e3932 = global.uShJ[2u];
        phi_13731_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3798 {
            let _e3940 = aT[2u];
            let _e3945 = exp((_e3601 * min(0.65f, (_e2941 * clamp(_e3940, 0f, 1f)))));
            phi_13731_ = vec3<f16>((_e3945 * (0.9f / max(dot(_e3945, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3952 = phi_13731_;
        let _e3956 = vec3<f32>(_e3923);
        phi_14089_ = (_e3711 * (_e1487 - _e3928));
        phi_13913_ = vec3<f16>(mix((vec3<f32>(_e3713) - (_e3710 * (_e3932 * f32(_e3928)))), mix(mix(_e3956, vec3<f32>((_e3923 * _e3952)), vec3(min(_e3797, 1f))), _e3956, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3924)))), vec3<f32>(vec3(_e3928))));
    } else {
        let _e3971 = min((_e3762 * f16(0.55f)), _e2946);
        phi_14089_ = (_e3711 * (_e1487 - _e3971));
        phi_13913_ = mix(_e3713, ((_e3793 * ((_e3678 * _e3787) + ((_e3680 * mix(_e3634, _e1487, _e2946)) * _e3775))) + ((((_e3793 * _e3680) * _e3634) * _e3775) * _e3843)), vec3(_e3971));
    }
    let _e3977 = phi_14089_;
    let _e3979 = phi_13913_;
    let _e3980 = n_3;
    rr = reflect(_e1385, _e3980);
    let _e3983 = global.uMirN;
    phi_13935_ = 1f;
    if (_e3983 > 0f) {
        let _e3986 = rr[1u];
        let _e3987 = max(_e3986, 0f);
        phi_13935_ = mix(1f, (_e3987 / ((_e3987 + 0.004f) + (0.16f * sqrt((_e2415 + _e2413))))), ((_e3983 * f32((_e1487 - _e1358))) * (1f - smoothstep(0.5f, 1f, _e1164))));
    }
    let _e4002 = phi_13935_;
    let _e4004 = rr[1u];
    rr[1u] = abs(_e4004);
    if _e3133 {
        gSkyR = f32((_e3012 + (_e3841 * _e2985)));
    }
    let _e4009 = n_3;
    param_174 = max(dot(_e1386, _e4009), 0f);
    param_175 = 0.02f;
    let _e4012 = schlick_u0028_f1_u003b_f1_u003b((&param_174), (&param_175));
    let _e4014 = global.uAirF;
    let _e4015 = f16(0.7f);
    let _e4018 = mix(1f, _e4014, f32(smoothstep(_e3771, _e4015, _e3762)));
    let _e4019 = min(_e4012, _e4018);
    let _e4021 = global.uSsr;
    let _e4027 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13868_ = 0f;
    phi_13867_ = _e4027;
    if (((_e4021 > 0f) && (_e1442 < 0.5f)) && (_e4019 > 0.035f)) {
        let _e4029 = global.uBankR;
        let _e4031 = (_e2971 / _e2967);
        param_176 = _e984;
        let _e4032 = sView_u0028_vf3_u003b((&param_176));
        let _e4033 = rr;
        let _e4038 = global.uCam[2];
        let _e4040 = vec3<f32>(dot(_e4033, _e3000), dot(_e4033, _e3004), dot(_e4033, _e4038));
        let _e4041 = (_e3026 * 0.5f);
        phi_13813_ = (0.45f * _e4029);
        phi_13812_ = 0i;
        loop {
            let _e4043 = phi_13813_;
            let _e4045 = phi_13812_;
            phi_13862_ = vec3<f32>(0f, 0f, 0f);
            phi_13846_ = 0f;
            if (_e4045 < 12i) {
                let _e4048 = (_e4032 + (_e4040 * _e4043));
                q_5 = _e4048;
                let _e4050 = q_5[2u];
                if (_e4050 <= 0f) {
                    phi_13862_ = vec3<f32>(0f, 0f, 0f);
                    phi_13846_ = 0f;
                    break;
                }
                let _e4053 = q_5[2u];
                let _e4056 = (_e4041 + (_e4048.xy * (_e4031 / _e4053)));
                let _e4058 = any((_e4056 < vec2<f32>(0f, 0f)));
                phi_8207_ = _e4058;
                if !(_e4058) {
                    phi_8207_ = any((_e4056 >= _e3026));
                }
                let _e4063 = phi_8207_;
                if _e4063 {
                    phi_13862_ = vec3<f32>(0f, 0f, 0f);
                    phi_13846_ = 0f;
                    break;
                }
                let _e4065 = textureLoad(uG, vec2<i32>(_e4056), 0i);
                gb = _e4065;
                let _e4068 = gb[3u];
                let _e4069 = (length(_e4048) - _e4068);
                let _e4070 = gb[3u];
                let _e4073 = ((_e4070 > 0f) && (_e4069 > 0f));
                phi_8237_ = _e4073;
                if _e4073 {
                    phi_8237_ = (_e4069 < (0.5f * _e4043));
                }
                let _e4077 = phi_8237_;
                if _e4077 {
                    phi_13844_ = _e4043;
                    phi_13843_ = (_e4043 * 0.6896551f);
                    phi_13820_ = _e4056;
                    phi_13819_ = 0i;
                    loop {
                        let _e4080 = phi_13844_;
                        let _e4082 = phi_13843_;
                        let _e4084 = phi_13820_;
                        let _e4086 = phi_13819_;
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
                                phi_16540_ = _e4089;
                                phi_16539_ = _e4082;
                                phi_16535_ = _e4099;
                            } else {
                                phi_16540_ = _e4080;
                                phi_16539_ = _e4089;
                                phi_16535_ = _e4084;
                            }
                            let _e4107 = phi_16540_;
                            let _e4109 = phi_16539_;
                            let _e4111 = phi_16535_;
                            local_54 = _e4107;
                            local_55 = _e4109;
                            local_56 = _e4111;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7889 = local_54;
                            phi_13844_ = _e7889;
                            let _e7892 = local_55;
                            phi_13843_ = _e7892;
                            let _e7895 = local_56;
                            phi_13820_ = _e7895;
                            phi_13819_ = (_e4086 + 1i);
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
                    phi_13824_ = (_e4126.xyz / vec3((1f + _e4129)));
                    phi_13823_ = (1f / (1f + _e4133));
                    phi_13822_ = 0i;
                    loop {
                        let _e4137 = phi_13824_;
                        let _e4139 = phi_13823_;
                        let _e4141 = phi_13822_;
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
                            let _e7904 = local_57;
                            phi_13824_ = _e7904;
                            let _e7907 = local_58;
                            phi_13823_ = _e7907;
                            phi_13822_ = (_e4141 + 1i);
                        }
                    }
                    let _e4174 = local_27;
                    let _e4176 = local_28;
                    let _e4178 = local_29;
                    let _e4181 = local_30;
                    let _e4182 = (_e4181 / vec3<f32>(_e4174, _e4176, _e4178));
                    let _e4184 = global.uPvK;
                    phi_13866_ = _e4182;
                    if (_e4184 > 0f) {
                        let _e4187 = local_31;
                        let _e4189 = textureSample(uPv, uPv_s, (_e4187 / _e3026));
                        let _e4191 = rr[1u];
                        let _e4196 = global.uMirB[1u];
                        if (_e4196 > 0f) {
                            let _e4200 = global.uMirB[0u];
                            phi_13840_ = (1f - smoothstep(_e4200, _e4196, (_e2415 + _e2413)));
                        } else {
                            let _e4205 = global.uMirS;
                            let _e4206 = n_3;
                            let _e4210 = n_3[1u];
                            phi_13840_ = (1f - (_e4205 * smoothstep(0.05f, 0.16f, (length(_e4206.xz) / max(_e4210, 0.1f)))));
                        }
                        let _e4217 = phi_13840_;
                        phi_13866_ = mix(_e4182, _e4189.xyz, vec3(((_e4184 * smoothstep(0.03f, 0.16f, _e4191)) * _e4217)));
                    }
                    let _e4222 = phi_13866_;
                    phi_13862_ = _e4222;
                    phi_13846_ = smoothstep(0f, 0.06f, min(_e4121, _e4123));
                    break;
                }
                local_53 = (_e4043 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7883 = local_53;
                phi_13813_ = _e7883;
                phi_13812_ = (_e4045 + 1i);
            }
        }
        let _e4226 = phi_13862_;
        let _e4228 = phi_13846_;
        phi_13868_ = (((_e4228 * f32((_e1487 - (_e1671 * _e2985)))) * f32((_e1487 - smoothstep(_e3775, _e1671, _e1358)))) * smoothstep(0.035f, 0.05f, _e4019));
        phi_13867_ = vec3<f16>(_e4226);
    }
    let _e4241 = phi_13868_;
    let _e4243 = phi_13867_;
    phi_13931_ = _e4243;
    if (_e4241 < 0.95f) {
        let _e4246 = rr;
        param_177 = _e4246;
        let _e4247 = gSkyR;
        param_178 = _e4247;
        let _e4248 = sSky_u0028_vf3_u003b_f1_u003b((&param_177), (&param_178));
        phi_13871_ = vec3<f16>(_e4248);
        if (f32(_e2985) > 0.004f) {
            param_179 = vec3<f32>(0f, 1f, 0f);
            let _e4251 = gSkyR;
            param_180 = _e4251;
            let _e4252 = sSky_u0028_vf3_u003b_f1_u003b((&param_179), (&param_180));
            let _e4254 = rr[0u];
            let _e4256 = rr[2u];
            param_181 = normalize(vec3<f32>(_e4254, 0.15f, _e4256));
            let _e4259 = gSkyR;
            param_182 = _e4259;
            let _e4260 = sSky_u0028_vf3_u003b_f1_u003b((&param_181), (&param_182));
            phi_13871_ = vec3<f16>(mix(_e4248, ((_e4252 + _e4260) * 0.5f), vec3<f32>(vec3((_e2985 * f16(0.8f))))));
        }
        let _e4270 = phi_13871_;
        let _e4272 = global.uMirC;
        phi_13886_ = _e4270;
        if (_e4272 > 0f) {
            phi_13886_ = (_e4270 / vec3((_e1487 + (((_e1487 - _e1358) * dot(_e4270, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4272)))));
        }
        let _e4284 = phi_13886_;
        phi_13875_ = _e984;
        phi_13873_ = _e1119;
        phi_13872_ = 1i;
        loop {
            let _e4286 = phi_13875_;
            let _e4288 = phi_13873_;
            let _e4290 = phi_13872_;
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
                param_183 = _e4300.xz;
                let _e4303 = sBfW_u0028_vf2_u003b((&param_183));
                let _e4305 = q_6[1u];
                let _e4307 = smoothstep(0f, (0.1f * _e4297), (_e4303 - _e4305));
                phi_16542_ = _e4286;
                phi_16541_ = _e4288;
                if (_e4307 > f32(_e4288)) {
                    phi_16542_ = _e4300;
                    phi_16541_ = f16(_e4307);
                }
                let _e4312 = phi_16542_;
                let _e4314 = phi_16541_;
                local_59 = _e4312;
                local_60 = _e4314;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7925 = local_59;
                phi_13875_ = _e7925;
                let _e7928 = local_60;
                phi_13873_ = _e7928;
                phi_13872_ = (_e4290 + 1i);
            }
        }
        let _e4317 = local_32;
        phi_13892_ = _e4284;
        if (f32(_e4317) > 0f) {
            phi_13878_ = vec3<f32>(((_e3678 * _e3841) + ((_e3680 * _e3634) * f16(0.04f))));
            if _e3133 {
                let _e4327 = rr[0u];
                let _e4329 = rr[2u];
                param_184 = normalize(vec3<f32>(_e4327, 0.12f, _e4329));
                let _e4332 = gSkyR;
                param_185 = _e4332;
                let _e4333 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
                phi_13878_ = (_e4333 * 0.8f);
            }
            let _e4336 = phi_13878_;
            let _e4338 = local_33;
            param_186 = _e4338;
            let _e4339 = sProj_u0028_vf3_u003b((&param_186));
            cp = _e4339;
            let _e4342 = cp[3u];
            let _e4347 = ((((_e4339.xy / vec2(_e4342)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3026);
            let _e4348 = cp[3u];
            let _e4349 = (_e4348 > 0f);
            phi_8629_ = _e4349;
            if _e4349 {
                phi_8629_ = all((_e4347 > vec2<f32>(0f, 0f)));
            }
            let _e4353 = phi_8629_;
            phi_8637_ = _e4353;
            if _e4353 {
                phi_8637_ = all((_e4347 < _e3026));
            }
            let _e4357 = phi_8637_;
            phi_13887_ = _e4336;
            if _e4357 {
                let _e4359 = textureLoad(uG, vec2<i32>(_e4347), 0i);
                gb_1 = _e4359;
                let _e4362 = gb_1[3u];
                let _e4364 = local_34;
                let _e4366 = length((_e4364 - _e1381));
                phi_13887_ = mix(_e4336, _e4359.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4362 - _e4366)) / max(_e4366, 0.001f)))));
            }
            let _e4375 = phi_13887_;
            let _e4379 = local_35;
            phi_13892_ = vec3<f16>(mix(vec3<f32>(_e4284), _e4375, vec3<f32>(vec3((_e4379 * (_e1487 - (_e1671 * _e2985)))))));
        }
        let _e4387 = phi_13892_;
        phi_13931_ = vec3<f16>(mix(vec3<f32>(_e4387), vec3<f32>(_e4243), vec3(min(((_e4021 * _e4241) + ((1f - _e4021) * smoothstep(0.8f, 0.95f, _e4241))), 1f))));
    }
    let _e4399 = phi_13931_;
    let _e4404 = n_3;
    param_187 = max(dot(_e1386, _e4404), 0f);
    param_188 = 0.02f;
    let _e4407 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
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
    phi_13993_ = _e1487;
    if (_e4435 && _e4436) {
        let _e4439 = f16((_e4426 / _e4431));
        let _e4443 = global.uSpk2_[2u];
        phi_13993_ = f16(mix(1f, f32((_e4439 * _e4439)), _e4443));
    }
    let _e4448 = phi_13993_;
    let _e4449 = n_3;
    let _e4452 = global.uFlmG[0u];
    let _e4453 = (_e4452 > 0f);
    phi_8776_ = _e4453;
    if _e4453 {
        let _e4456 = global.uFlmG[1u];
        phi_8776_ = (_e2941 < _e4456);
    }
    let _e4459 = phi_8776_;
    phi_13997_ = _e4448;
    phi_13996_ = _e4431;
    phi_13994_ = _e4449;
    if _e4459 {
        let _e4460 = (_e1405 * _e1405);
        let _e4467 = global.uFlmG[1u];
        let _e4471 = ((_e4452 * min(1f, (f32(_e4460) / _e2943))) * (1f - smoothstep((0.3f * _e4467), _e4467, _e2941)));
        let _e4472 = n_3;
        let _e4476 = global.uFlmF;
        let _e4477 = min(_e4476, 1f);
        let _e4479 = (_e2972 / mix(1f, max(dot(_e1386, _e4472), 0.08f), _e4477));
        let _e4480 = (_e4476 > 1.5f);
        phi_13978_ = 1f;
        if _e4480 {
            phi_13978_ = exp2(ceil(clamp(log2((max(_e4479, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4488 = phi_13978_;
        let _e4489 = (_e4479 / _e4488);
        let _e4496 = (1f - (_e4477 * smoothstep(0.003f, 0.009f, _e4489)));
        let _e4497 = ((_e984 * 1f) / vec3((0.012f * _e4488))).xzy;
        param_189 = _e4497;
        let _e4498 = nz2_u0028_vf3_u003b((&param_189));
        let _e4499 = vec2(_e1671);
        g1_ = (vec2<f32>((vec2<f16>(_e4498) - _e4499)) * _e4496);
        param_190 = ((_e4497 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4506 = nz2_u0028_vf3_u003b((&param_190));
        if _e4480 {
            phi_13980_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4489)));
        } else {
            phi_13980_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4489)));
        }
        let _e4516 = phi_13980_;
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
        phi_13997_ = f16(mix(f32(_e4448), 1f, clamp(_e4471, 0f, 1f)));
        phi_13996_ = mix(_e4431, max(_e4431, mix(0.45f, 0.1f, _e4496)), _e4471);
        phi_13994_ = normalize((_e4558 + (vec3<f32>((_e4561 + _e4563), 0f, (_e4566 + _e4568)) * (_e4471 * 1.1f))));
    }
    let _e4582 = phi_13997_;
    let _e4584 = phi_13996_;
    let _e4586 = phi_13994_;
    param_191 = _e4586;
    param_192 = _e1386;
    param_193 = _e3818;
    param_194 = _e4584;
    let _e4587 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_191), (&param_192), (&param_193), (&param_194));
    param_195 = max(dot(_e1386, _e4410), 0f);
    param_196 = 0.02f;
    let _e4593 = schlick_u0028_f1_u003b_f1_u003b((&param_195), (&param_196));
    let _e4594 = ((((_e3161 * _e4587) * _e3139) * 3.1415927f) * _e4593);
    spec = _e4594;
    let _e4596 = spec[0u];
    let _e4598 = spec[1u];
    let _e4600 = spec[2u];
    let _e4608 = global.uCine[1u];
    spec = (_e4594 * (f32(_e4582) / (1f + (f32(max(f16(_e4596), max(f16(_e4598), f16(_e4600)))) / max(_e4608, 0.001f)))));
    let _e4616 = (_e2415 + _e2413);
    phi_14075_ = _e4027;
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
        phi_14036_ = _e4646;
        if (_e4648 > 0f) {
            let _e4653 = global.uGlit[1u];
            let _e4661 = rd_3[1u];
            let _e4665 = (((((((_e4648 * 100f) * _e4653) * sqrt(_e2415)) * _e1383) * _e2967) / _e2971) / sqrt(max(abs(_e4661), 0.08f)));
            phi_14036_ = (min(_e4645, (0.00002f + (_e4665 * _e4665))) + _e2413);
        }
        let _e4671 = phi_14036_;
        let _e4685 = (((((vec3<f32>((_e3680 * _e3634)) * _e1957) * exp((-(dot(_e4635, _e4635)) / _e4671))) * _e4645) / vec3(_e4646)) * pow((_e4641 / _e4637), 2f));
        phi_14076_ = vec3<f16>(_e4685);
        if _e4435 {
            let _e4689 = global.uSpk2_[1u];
            phi_14076_ = vec3<f16>((_e4685 * mix(1f, _e4689, smoothstep(0f, (2f * _e4641), _e2413))));
        }
        let _e4696 = phi_14076_;
        phi_14075_ = _e4696;
    }
    let _e4698 = phi_14075_;
    phi_15572_ = _e4027;
    if ((_e4435 && _e3228) && _e4436) {
        let _e4702 = n_3;
        let _e4705 = n_3[1u];
        let _e4711 = hv[1u];
        let _e4715 = ((_e4702.xz / vec2(max(_e4705, 0.25f))) - (_e4410.xz / vec2(max(_e4711, 0.1f))));
        let _e4720 = (_e4412 + (f16(0.98f) * smoothstep(f16(0.03f), _e2946, _e4411)));
        let _e4724 = global.uSpk[2u];
        let _e4728 = f16(smoothstep(1f, 2.2f, _e2945));
        let _e4742 = (f16(exp((-(dot(_e4715, _e4715)) / f32(((f16(_e4724) * _e4720) * (_e1487 - (f16(0.4f) * _e4728))))))) * ((f16(_e4434) * _e4720) * mix(_e1487, _e3771, _e4728)));
        phi_15573_ = _e4027;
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
                phi_14043_ = clamp(((f32(_e4411) * _e4816) / (0.4f * _e4782)), 1f, 3.5f);
            } else {
                phi_14043_ = 1f;
            }
            let _e4824 = phi_14043_;
            phi_14046_ = _e4027;
            phi_14045_ = 0i;
            loop {
                let _e4828 = phi_14046_;
                let _e4830 = phi_14045_;
                local_36 = _e4828;
                if (_e4830 < 2i) {
                    let _e4833 = global.uTime;
                    let _e4840 = global.uSpk[3u];
                    let _e4842 = f32(_e4830);
                    let _e4844 = (((_e4833 - (floor((_e4833 / 600f)) * 600f)) / _e4840) + (0.5f * _e4842));
                    let _e4845 = fract(_e4844);
                    let _e4848 = ((floor(_e4844) * 2f) + _e4842);
                    let _e4849 = st;
                    param_197 = vec2<f32>(_e4848, (2.9f + _e4848));
                    let _e4859 = hash22_u0028_vf2_u003b((&param_197));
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
                    param_198 = (_e4884 + vec2<f32>((_e4848 * 1.7f), (_e4848 * 0.61f)));
                    let _e4892 = hash22_u0028_vf2_u003b((&param_198));
                    h_4 = _e4892;
                    param_199 = (_e4884.yx + vec2<f32>(((_e4848 * 0.83f) + 11.3f), ((_e4848 * 1.31f) + 5.7f)));
                    let _e4900 = hash22_u0028_vf2_u003b((&param_199));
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
                    param_200 = vec3<f32>(_e4968.x, _e4968.y, (_e4848 * 7f));
                    let _e4973 = nz2_u0028_vf3_u003b((&param_200));
                    let _e4985 = h_4[0u];
                    local_61 = (_e4828 + vec3((((clamp(((min(((_e4742 * (((_e1671 * _e4807) * _e4807) * clamp(_e4810, _e1487, f16(2.5f)))) * (_e3771 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4973).x)))), _e1656) - f16(_e4985)) * f16(8f)), _e1119, _e1487) * (_e3682 + (f16(1.65f) * _e4950))) * f16((1f - abs(((2f * _e4845) - 1f))))) * smoothstep(_e4958, (_e3841 * _e4958), length(vec2<f16>((dot(_e4943, vec2<f16>(-(f16(_e4751)), f16(_e4755))) * mix(f16(0.62f), _e1487, smoothstep(_e2952, _e2946, f16(_e4795)))), (dot(_e4943, vec2<f16>(_e4749)) * max(_e4810, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7955 = local_61;
                    phi_14046_ = _e7955;
                    phi_14045_ = (_e4830 + 1i);
                }
            }
            let _e5006 = global.uSpk2_[0u];
            let _e5012 = local_36;
            phi_15573_ = vec3<f16>((vec3<f32>(_e5012) * ((vec3<f32>((_e3680 * _e3634)) * _e5006) / vec3(_e4824))));
        }
        let _e5017 = phi_15573_;
        phi_15572_ = _e5017;
    }
    let _e5019 = phi_15572_;
    let _e5020 = f16(min(_e4407, _e4018));
    let _e5023 = spec;
    let _e5028 = (_e3977 * (_e1487 - _e5020));
    let _e5042 = vec3<f32>((_e3678 + ((_e3680 * _e2952) * _e3634)));
    let _e5045 = (vec3<f32>(((mix(_e3979, vec3<f16>(mix(vec3<f32>(_e3979), vec3<f32>(_e4399), vec3(_e4002))), vec3(_e5020)) + vec3<f16>(_e5023)) + _e4698)) + (_e5042 * ((((1f - smoothstep(0f, (6f * _e2972), _e3121)) * smoothstep(0.99f, 0.82f, _e1359)) * (1f - max(_e1442, smoothstep(0.5f, 1f, _e1164)))) * 0.1f)));
    let _e5046 = f32(_e2742);
    phi_15403_ = vec3<f16>(_e5045);
    if (_e5046 > 0f) {
        let _e5051 = global.uLpS[3u];
        phi_15403_ = vec3<f16>((_e5045 + (_e5042 * (_e5051 * _e5046))));
    }
    let _e5057 = phi_15403_;
    let _e5059 = global.uJmpT;
    if (_e5059 > 0f) {
        let _e5061 = textureSample(uTrc, uTrc_s, _e1601);
        phi_14253_ = f16(_e5061.w);
    } else {
        let _e5066 = global.uSimTexel[0u];
        let _e5069 = global.uDomain[0u];
        param_201 = _e1387;
        param_202 = _e1436;
        param_203 = (_e5066 * _e5069);
        let _e5071 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_201), (&param_202), (&param_203));
        phi_14253_ = f16(_e5071);
    }
    let _e5074 = phi_14253_;
    let _e5076 = (_e5074 * (_e1487 - _e1356));
    let _e5077 = st[3u];
    if _e3853 {
        phi_14298_ = smoothstep(_e1671, _e1656, _e3762);
    } else {
        phi_14298_ = (_e3762 * _e4015);
    }
    let _e5084 = phi_14298_;
    let _e5086 = max(clamp((f16(_e5077) * _e1656), _e1119, _e1487), max(_e5084, _e5076));
    let _e5089 = global.uChurnS;
    let _e5093 = (1f - smoothstep((0.0375f / _e5089), (0.125f / _e5089), _e2972));
    phi_14432_ = _e1671;
    if ((f32(_e5086) > 0.1f) && (_e5093 > 0f)) {
        let _e5098 = ((_e1396 * 4f) * _e5089);
        let _e5100 = global.uTime;
        let _e5102 = global.uChurnC;
        param_204 = vec3<f32>(_e5098.x, _e5098.y, ((_e5100 * _e5102) * 2.5f));
        let _e5108 = nz3_u0028_vf3_u003b((&param_204));
        phi_14432_ = mix(_e1671, f16(_e5108), f16(_e5093));
    }
    let _e5113 = phi_14432_;
    let _e5114 = smoothstep(_e2952, _e1487, _e5086);
    let _e5115 = f16(0.95f);
    let _e5120 = global.uSwellC;
    let _e5121 = (_e1754 - _e1671);
    let _e5126 = f32(((f16(1.08f) - (_e5115 * _e5114)) - ((f16(_e5120) * _e5121) * _e5114)));
    let _e5127 = f16(0.75f);
    let _e5133 = f16(0.78f);
    let _e5137 = global.uFoamE;
    let _e5138 = (0.14f * _e5137);
    param_205 = f32(max(_e1405, _e3771));
    param_206 = _e2941;
    let _e5144 = sizeWe_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    param_207 = _e5144;
    let _e5145 = sizeRough_u0028_f1_u003b((&param_207));
    let _e5147 = global.uFoamW;
    let _e5148 = f16(0.001f);
    let _e5153 = (_e5145 * min(1f, (_e5147 / f32(max(_e4411, _e5148)))));
    let _e5155 = clamp(max(_e5086, _e3162), _e1119, _e1487);
    let _e5158 = global.uChute[0u];
    let _e5159 = f16(4f);
    let _e5162 = (_e5158 * f32(smoothstep(_e4416, _e5159, _e2948)));
    let _e5163 = st[3u];
    param_208 = _e1406;
    param_209 = _e2941;
    let _e5168 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5168;
    let _e5169 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5172 = (((_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e5163)))) * _e5169) * smoothstep(0.001f, 0.004f, _e2941));
    let _e5173 = max(_e5155, _e3762);
    let _e5177 = ((f32(_e5173) > 0.05f) && (_e5172 < 0.25f));
    phi_9872_ = _e5177;
    if _e5177 {
        let _e5180 = global.uWeb[3u];
        let _e5183 = global.uWeb5_[0u];
        phi_9872_ = (max(_e5180, _e5183) > 0f);
    }
    let _e5187 = phi_9872_;
    phi_14860_ = _e1119;
    phi_14753_ = _e1119;
    phi_14727_ = _e1119;
    phi_14628_ = _e1119;
    phi_14613_ = _e1119;
    phi_14600_ = _e1119;
    phi_14566_ = _e1119;
    if _e5187 {
        let _e5188 = smoothstep(0.08f, 0.25f, _e2941);
        let _e5191 = global.uFtF[0u];
        let _e5193 = st[3u];
        let _e5198 = ((_e5191 * _e5188) * f32(smoothstep(f16(0.1f), _e3682, f16(_e5193))));
        let _e5199 = aT[3u];
        if (_e5199 < 0f) {
            phi_14442_ = 0f;
        } else {
            let _e5204 = aT[1u];
            let _e5205 = aT[0u];
            phi_14442_ = (f32((_e1487 - f16(_e5188))) * smoothstep(0.7f, 1f, min(_e5204, _e5205)));
        }
        let _e5211 = phi_14442_;
        let _e5213 = global.uCov;
        let _e5214 = (_e5213 > 0f);
        phi_9926_ = _e5214;
        if _e5214 {
            let _e5215 = aT[3u];
            let _e5216 = (_e5215 >= 0f);
            phi_9925_ = _e5216;
            if !(_e5216) {
                let _e5220 = global.uFoD[2u];
                phi_9925_ = (_e5220 > 0f);
            }
            let _e5223 = phi_9925_;
            phi_9926_ = _e5223;
        }
        let _e5225 = phi_9926_;
        if _e5225 {
            let _e5226 = aT[3u];
            if (_e5226 < 0f) {
                let _e5228 = st[3u];
                phi_14549_ = f16(_e5228);
            } else {
                let _e5231 = aT[1u];
                let _e5232 = aT[0u];
                phi_14549_ = f16(min(_e5231, _e5232));
            }
            let _e5236 = phi_14549_;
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
            phi_14558_ = f16(select(f32(_e5262), 1f, (_e5264 < 0f)));
            phi_14552_ = f16((f32(((f16(0.56f) * _e5262) - f16(0.01f))) + (f32(_e5273) * ((_e5281 * f32(max(((_e5247 + ((f16(_e5284) * _e4416) * _e1754)) * (_e5127 + (_e1671 * _e1705))), max(f16(_e5198), (_e5241 * _e5273))))) - f32((f16(0.55f) * _e5262))))));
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
            phi_14553_ = _e5372;
            if (_e5375 < 1f) {
                let _e5379 = global.uFoA[0u];
                let _e5382 = global.uFoA[1u];
                let _e5394 = smoothstep(f16(_e5379), f16(_e5382), (_e1599 + (((_e5338 * _e5121) + (_e3775 * (_e1705 - _e1671))) * min(_e1487, (_e5159 * (_e1487 - _e1599))))));
                let _e5401 = global.uFoA[3u];
                let _e5405 = st[3u];
                phi_14553_ = min(_e5372, mix((f16(_e5375) * (_e4015 + (_e2946 * _e1754))), f16(_e5401), max((_e5394 * _e5394), max(((_e1487 - f16(_e5188)) * smoothstep(_e3841, _e1656, f16(_e5405))), _e5367))));
            }
            let _e5415 = phi_14553_;
            phi_14558_ = _e1487;
            phi_14552_ = _e5415;
        }
        let _e5417 = phi_14558_;
        let _e5419 = phi_14552_;
        let _e5420 = st;
        let _e5426 = global.uWebS[0u];
        let _e5427 = (_e5426 > 0f);
        phi_10152_ = _e5427;
        if _e5427 {
            let _e5431 = global.uWebC[0u];
            let _e5434 = global.uWebC[1u];
            phi_10152_ = (f32((_e5419 * _e1487)) > (0.00075f * min(_e5431, _e5434)));
        }
        let _e5440 = phi_10152_;
        phi_16296_ = vec2<f32>(vec4<f16>(_e5420).yz);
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
            let _e5474 = step(vec4<f32>(0.002f, 0.002f, 0.002f, 0.002f), vec4<f32>(_e5466, _e5468, _e5470, _e5472));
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
            phi_16296_ = ((((((vec2<f32>((vec4<f16>(_e5475).yz * _e4416)) + (_e5479 * _e5481)) + (_e5485 * _e5487)) + (_e5490 * _e5492)) + (_e5495 * _e5497)) / vec2((2f + dot(_e5474, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5426 / max((((length(vec4<f32>(_e5508.x, _e5508.y, _e5513.x, _e5513.y)) / (((2f * _e5443) * _e5523) * _e5527)) * 0.5f) * _e5533), 0.001f))));
        }
        let _e5540 = phi_16296_;
        let _e5544 = global.uTorn[0u];
        let _e5545 = (_e5544 > 0f);
        phi_14863_ = _e1119;
        if _e5545 {
            let _e5548 = global.uTorn[1u];
            phi_14863_ = f16((1f - smoothstep((0.6f * _e5548), _e5548, f32(_e5417))));
        }
        let _e5555 = phi_14863_;
        phi_14755_ = _e1119;
        phi_14729_ = _e1119;
        phi_14630_ = _e1119;
        phi_14615_ = _e1119;
        phi_14602_ = _e1119;
        phi_14568_ = _e1119;
        phi_14563_ = 0i;
        loop {
            let _e5557 = phi_14755_;
            let _e5559 = phi_14729_;
            let _e5561 = phi_14630_;
            let _e5563 = phi_14615_;
            let _e5565 = phi_14602_;
            let _e5567 = phi_14568_;
            let _e5569 = phi_14563_;
            local_62 = _e5557;
            local_63 = _e5559;
            local_64 = _e5561;
            local_65 = _e5563;
            local_66 = _e5565;
            local_67 = _e5567;
            if (_e5569 < 2i) {
                if (_e5569 == 0i) {
                    let _e5574 = global.uWebC[0u];
                    phi_16281_ = _e5574;
                } else {
                    let _e5577 = global.uWebC[1u];
                    phi_16281_ = _e5577;
                }
                let _e5579 = phi_16281_;
                phi_10343_ = _e5545;
                if _e5545 {
                    let _e5582 = global.uTorn[1u];
                    phi_10343_ = (f32(_e5417) < _e5582);
                }
                let _e5586 = phi_10343_;
                if _e5586 {
                    phi_16287_ = (f32(_e5417) < 0.01f);
                } else {
                    phi_16287_ = (f32((_e5419 * _e1487)) < (0.00075f * _e5579));
                }
                let _e5594 = phi_16287_;
                if _e5594 {
                    phi_16682_ = _e5557;
                    phi_16672_ = _e5559;
                    phi_16613_ = _e5561;
                    phi_16611_ = _e5563;
                    phi_16607_ = _e5565;
                    phi_16571_ = _e5567;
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
                    phi_16298_ = min(_e1487, (_e3771 / max(_e1405, _e5148)));
                } else {
                    phi_16298_ = _e1487;
                }
                let _e5620 = phi_16298_;
                param_211 = vec2<f32>(_e5607, (3.7f + _e5607));
                let _e5629 = hash22_u0028_vf2_u003b((&param_211));
                let _e5631 = ((_e1396 - ((_e5540 * f32(_e5620)) * ((_e5604 - 0.5f) * _e5599))) + (_e5629 * 9f));
                let _e5639 = global.uTorn[2u];
                let _e5644 = f32(_e5555);
                let _e5645 = mix(smoothstep(0.5f, 1.5f, (f32((_e5419 * _e1487)) / (_e5579 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5579 * max(_e5639, 0.001f)))), _e5644);
                if (_e5645 <= 0f) {
                    phi_16682_ = _e5557;
                    phi_16672_ = _e5559;
                    phi_16613_ = _e5561;
                    phi_16611_ = _e5563;
                    phi_16607_ = _e5565;
                    phi_16571_ = _e5567;
                    continue;
                }
                let _e5649 = global.uWeb3_[0u];
                let _e5652 = ((_e5631 * 0.55f) * _e5579);
                param_212 = vec3<f32>(_e5652.x, _e5652.y, ((_e5596 * 0.35f) + _e5607));
                let _e5658 = nfb2_u0028_vf3_u003b((&param_212));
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
                phi_16430_ = _e5694;
                if (_e5644 < 1f) {
                    if (_e5686 < 1f) {
                        param_213 = (_e5665 * _e5579);
                        let _e5697 = lcT_u0028_vf2_u003b((&param_213));
                        phi_16305_ = mix(f16(_e5697), f16(0.284f), f16(_e5686));
                    } else {
                        phi_16305_ = f16(0.284f);
                    }
                    let _e5704 = phi_16305_;
                    if (_e5678 > 0f) {
                        param_214 = (_e5665 * _e5615);
                        let _e5709 = lcT_u0028_vf2_u003b((&param_214));
                        phi_16307_ = mix(_e3771, f16(_e5709), f16(_e5678));
                    } else {
                        phi_16307_ = _e3771;
                    }
                    let _e5714 = phi_16307_;
                    phi_16430_ = ((_e5704 * f16(0.62f)) + (f16(0.38f) * _e5714));
                }
                let _e5719 = phi_16430_;
                phi_16368_ = _e1119;
                phi_16320_ = _e5719;
                if (_e5644 > 0f) {
                    let _e5721 = (_e5579 * _e5544);
                    let _e5722 = (_e5607 * 4f);
                    let _e5723 = (_e5631 * _e5721);
                    let _e5726 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5670 * _e5721)));
                    fd = _e5726;
                    param_215 = vec3<f32>(_e5723.x, _e5723.y, _e5722);
                    let _e5730 = nz2_u0028_vf3_u003b((&param_215));
                    let _e5734 = ((_e5723 * 2.6f) + vec2<f32>(7f, 7f));
                    param_216 = vec3<f32>(_e5734.x, _e5734.y, (_e5722 + 1f));
                    let _e5739 = nz2_u0028_vf3_u003b((&param_216));
                    let _e5743 = ((_e5723 * 6.3f) + vec2<f32>(3f, 3f));
                    param_217 = vec3<f32>(_e5743.x, _e5743.y, (_e5722 + 2f));
                    let _e5748 = nz2_u0028_vf3_u003b((&param_217));
                    let _e5752 = ((_e5723 * 15f) + vec2<f32>(5f, 5f));
                    param_218 = vec3<f32>(_e5752.x, _e5752.y, (_e5722 + 3f));
                    let _e5757 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5760 = vec4<f16>(vec2<f16>(_e5730).x, vec2<f16>(_e5739).x, vec2<f16>(_e5748).x, vec2<f16>(_e5757).x);
                    tn = vec4<f32>(_e5760);
                    let _e5762 = _e5760.xy;
                    let _e5768 = mix(_e5762, abs(((_e5762 * _e4416) - vec2(_e1487))), vec2(_e1671));
                    tn[0u] = f32(_e5768.x);
                    tn[1u] = f32(_e5768.y);
                    let _e5775 = tn;
                    let _e5783 = smoothstep(_e3771, f16(0.69f), dot(mix(vec4<f16>(_e5775), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5726)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5789 = global.uTorn[3u];
                    let _e5800 = fd[0u];
                    phi_16368_ = f16(((mix((_e5789 * f32(clamp((((f16(1.7f) * _e5417) - _e5783) / _e4015), _e1119, _e1487))), (_e5789 * f32(_e5417)), _e5800) * smoothstep(0.15f, 0.85f, _e5611)) * f32(min(f16(_e5645), _e1487))));
                    phi_16320_ = mix(_e5719, (f16(0.56f) * _e5783), _e5555);
                }
                let _e5810 = phi_16368_;
                let _e5812 = phi_16320_;
                phi_16339_ = _e5812;
                if (_e5681 > 0f) {
                    param_219 = ((_e5665 * _e5615) * 3.2f);
                    let _e5816 = lcT_u0028_vf2_u003b((&param_219));
                    phi_16339_ = (_e5812 + (((f16(_e5816) - _e3771) * f16(0.16f)) * f16(_e5681)));
                }
                let _e5825 = phi_16339_;
                let _e5828 = (f32(_e5419) * (_e5645 * mix(1f, _e5611, _e5644)));
                let _e5836 = mix(min(max((0.015f + ((0.5f * _e2972) * _e5579)), ((0.35f * _e5670) * _e5579)), 0.28f), 0.28f, _e5686);
                if _e5545 {
                    let _e5839 = global.uTorn[1u];
                    phi_16330_ = smoothstep(_e5839, (_e5839 + 0.2f), f32(_e5417));
                } else {
                    phi_16330_ = 1f;
                }
                let _e5844 = phi_16330_;
                let _e5846 = global.uWebB;
                let _e5852 = f16(_e5828);
                phi_16336_ = _e5852;
                if (((_e5846 > 0f) && (_e5828 < 0.6f)) && (_e5844 > 0f)) {
                    let _e5855 = global.uFoamT[3u];
                    let _e5869 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5631, _e5665, vec2<f32>(vec2(f16(_e5855)))) * _e5579) * _e5846) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5579 * _e5846) * 32f) * _e5675)), 0f));
                    cb = _e5869;
                    if (_e5855 > 0f) {
                        let _e5876 = cb[0u];
                        phi_16334_ = smoothstep(0.1f, 0.4f, (1.5f * _e5876));
                    } else {
                        let _e5880 = cb[2u];
                        phi_16334_ = smoothstep(0.3f, 0.5f, _e5880);
                    }
                    let _e5883 = phi_16334_;
                    phi_16336_ = f16((_e5828 * (1f - (f32((f16(_e5844) * (_e1487 - smoothstep(_e3771, _e2946, _e5852)))) * _e5883))));
                }
                let _e5890 = phi_16336_;
                let _e5892 = (_e5890 - _e5825);
                let _e5899 = f16(0.8f);
                let _e5906 = (_e5890 - f16(mix(f32(_e5825), 0.38f, (max((1f - (7f / _e5579)), 0f) * f32(smoothstep(f16(0.4f), _e5899, _e5890))))));
                let _e5913 = f16(0.28f);
                let _e5916 = clamp(((_e5890 - _e5694) + _e5913), _e1119, f16(0.56f));
                let _e5919 = global.uMw[1u];
                let _e5921 = f16(_e5645);
                let _e5932 = f16(_e5686);
                let _e5940 = global.uGrn[0u];
                phi_16609_ = _e5565;
                phi_16387_ = f16(smoothstep(-(_e5836), _e5836, f32(_e5892)));
                if (_e5940 > 0f) {
                    let _e5946 = global.uGrn[2u];
                    let _e5959 = mix(f16(clamp((0.5f + (f32((_e1671 * _e5892)) / max(f32(mix(min(f16(_e5946), (_e5890 + f16(0.01f))), _e5913, _e5932)), _e5836))), 0f, 1f)), _e5810, _e5555);
                    if ((f32(_e5959) > 0f) && (_e5692 < 1f)) {
                        let _e5965 = f16(0.45f);
                        let _e5971 = global.uGrn[1u];
                        let _e5973 = log2(min((f32(mix(f16(0.14f), _e5965, _e5555)) / _e5675), _e5971));
                        let _e5975 = exp2(floor(_e5973));
                        let _e5983 = (log2(((32f * _e5975) * _e5675)) - f32((f16(1.3f) * _e5555)));
                        let _e5985 = normalize(_e3818.xz);
                        sd_1 = _e5985;
                        let _e5988 = sd_1[1u];
                        let _e5991 = sd_1[0u];
                        let _e5995 = (vec2<f32>(dot(_e5631, _e5985), dot(_e5631, vec2<f32>(-(_e5988), _e5991))) * _e5975);
                        let _e5998 = textureSampleLevel(uLc, uLc_s, (_e5995 * vec2<f32>(0.03125f, 0.03125f)), max(_e5983, 0f));
                        ta = _e5998;
                        let _e6003 = textureSampleLevel(uLc, uLc_s, ((_e5995 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5983 + 1f), 0f));
                        tb = _e6003;
                        let _e6009 = ta[2u];
                        let _e6011 = tb[2u];
                        let _e6020 = ta[1u];
                        let _e6022 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5959 * _e3812)) - vec2<f16>(f16(_e6009), f16(_e6011)))) * mix((vec2(_e1487) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6020), f16(_e6022)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5965, _e1656, _e5959)))));
                        let _e6036 = on[0u];
                        let _e6038 = on[1u];
                        let _e6041 = f16(fract(_e5973));
                        let _e6043 = f16(_e5692);
                        let _e6049 = ta[3u];
                        let _e6051 = tb[3u];
                        phi_16610_ = f16((f32(_e5565) + (((_e5611 * f32((_e1487 - _e6043))) * f32((mix(f16(_e6049), f16(_e6051), _e6041) - _e1671))) * 2f)));
                        phi_16388_ = mix(mix(f16(_e6036), f16(_e6038), _e6041), _e5959, _e6043);
                    } else {
                        phi_16610_ = _e5565;
                        phi_16388_ = _e5959;
                    }
                    let _e6063 = phi_16610_;
                    let _e6065 = phi_16388_;
                    phi_16609_ = _e6063;
                    phi_16387_ = _e6065;
                }
                let _e6067 = phi_16609_;
                let _e6069 = phi_16387_;
                let _e6088 = (_e5665 + ((normalize(_e3818.xz) * 0.105f) / vec2(_e5579)));
                param_220 = (_e6088 * _e5579);
                let _e6090 = lcT_u0028_vf2_u003b((&param_220));
                if (_e5678 > 0f) {
                    param_221 = (_e6088 * _e5615);
                    let _e6096 = lcT_u0028_vf2_u003b((&param_221));
                    phi_16423_ = mix(_e3771, f16(_e6096), f16(_e5678));
                } else {
                    phi_16423_ = _e3771;
                }
                let _e6101 = phi_16423_;
                phi_16682_ = f16((f32(_e5557) + ((_e5611 * f32((((f16(_e6090) * f16(0.62f)) + (f16(0.38f) * _e6101)) - _e5719))) * _e5685)));
                phi_16672_ = f16((f32(_e5559) + (_e5611 * f32(smoothstep(_e1119, _e2946, _e5906)))));
                phi_16613_ = (_e5561 + ((_e5555 * _e6069) * (_e5899 + (_e3682 * _e5810))));
                phi_16611_ = f16((f32(_e5563) + ((mix(_e5611, 1f, _e5644) * f32(_e6069)) * f32(smoothstep(_e1119, _e3841, _e5921)))));
                phi_16607_ = _e6067;
                phi_16571_ = f16((f32(_e5567) + (_e5611 * f32(mix(max((_e5906 + (f16(_e5919) * _e5921)), _e1119), (((_e5916 * _e5916) / f16(1.12f)) + max((_e5890 - f16(0.55f)), _e1119)), _e5932)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6116 = phi_16682_;
                let _e6118 = phi_16672_;
                let _e6120 = phi_16613_;
                let _e6122 = phi_16611_;
                let _e6124 = phi_16607_;
                let _e6126 = phi_16571_;
                phi_14755_ = _e6116;
                phi_14729_ = _e6118;
                phi_14630_ = _e6120;
                phi_14615_ = _e6122;
                phi_14602_ = _e6124;
                phi_14568_ = _e6126;
                phi_14563_ = (_e5569 + 1i);
            }
        }
        phi_14860_ = _e5555;
        let _e8009 = local_62;
        phi_14753_ = _e8009;
        let _e8012 = local_63;
        phi_14727_ = _e8012;
        let _e8015 = local_64;
        phi_14628_ = _e8015;
        let _e8018 = local_65;
        phi_14613_ = _e8018;
        let _e8021 = local_66;
        phi_14600_ = _e8021;
        let _e8024 = local_67;
        phi_14566_ = _e8024;
    }
    let _e6129 = phi_14860_;
    let _e6131 = phi_14753_;
    let _e6133 = phi_14727_;
    let _e6135 = phi_14628_;
    let _e6137 = phi_14613_;
    let _e6139 = phi_14600_;
    let _e6141 = phi_14566_;
    let _e6144 = global.uMw[0u];
    let _e6147 = global.uMw[3u];
    if (_e6147 < 0f) {
        let _e6151 = global.uMwL[0u];
        let _e6154 = global.uMwL[1u];
        phi_14564_ = smoothstep(f16(_e6151), f16(_e6154), _e5173);
    } else {
        let _e6158 = f16(_e6147);
        phi_14564_ = (smoothstep(_e6158, (_e6158 + _e3682), max(_e3762, (_e1656 * _e5076))) * smoothstep(f16(0.08f), _e3682, _e4411));
    }
    let _e6167 = phi_14564_;
    let _e6168 = f16(0.12f);
    let _e6169 = f16(0.45f);
    let _e6172 = f16(_e6144);
    let _e6174 = st[3u];
    let _e6182 = (f32((_e6172 * max(_e6167, smoothstep(_e6168, _e6169, _e4411)))) * (1f - smoothstep(0f, 0.25f, (_e5162 * f32(smoothstep(_e4418, _e5127, f16(_e6174)))))));
    let _e6185 = global.uMw[2u];
    let _e6191 = global.uFtF[1u];
    let _e6192 = smoothstep(0.08f, 0.25f, _e2941);
    let _e6195 = f32(smoothstep(_e2946, _e1656, _e1599));
    let _e6200 = vN_1[1u];
    let _e6202 = (length(_e1437.xz) / max(_e6200, 0.05f));
    let _e6213 = global.uMwT[3u];
    let _e6221 = (1f - exp((((f32((-(f16(_e6185)) * _e6141)) * (1f + (((_e6191 * _e6192) * _e6195) * smoothstep(0.2f, 0.55f, _e6202)))) * f32(smoothstep(_e4418, _e3682, _e5173))) * f32(max((_e1487 + (f16(_e6213) * _e6139)), _e2952)))));
    let _e6222 = smoothstep(_e4428, _e5133, _e6137);
    let _e6225 = global.uFoamT[0u];
    let _e6232 = global.uFoamT[1u];
    let _e6237 = global.uMw[1u];
    phi_14625_ = _e6222;
    if (_e6182 > 0f) {
        phi_14625_ = mix(_e6222, f16(_e6221), f16(_e6182));
    }
    let _e6253 = phi_14625_;
    let _e6255 = (_e1487 - ((((f16(_e6225) * f16(_e5153)) * _e6222) * (_e1487 - exp((-(f16(_e6232)) * max((_e6141 - f16(_e6237)), _e1119))))) * (_e1487 - smoothstep(_e1487, _e4416, _e4411))));
    let _e6260 = max((_e1487 - ((_e1487 - _e6253) * _e6255)), min(_e6135, f16(1.3f)));
    let _e6262 = (_e5172 > 0.02f);
    let _e6263 = f16(_e6182);
    let _e6264 = f16(_e6221);
    phi_15373_ = _e1671;
    phi_15273_ = _e6263;
    phi_15238_ = _e6131;
    phi_15140_ = _e6133;
    phi_15124_ = _e6264;
    phi_15099_ = _e1487;
    phi_14769_ = _e1119;
    phi_14767_ = _e6260;
    if _e6262 {
        let _e6267 = global.uChV[0u];
        let _e6268 = (_e6267 > 0f);
        phi_11237_ = _e6268;
        if _e6268 {
            let _e6270 = global.uChF;
            phi_11237_ = (_e6270 > 0f);
        }
        let _e6273 = phi_11237_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14642_ = _e1119;
        if _e6273 {
            let _e6276 = global.uChute[1u];
            param_222 = _e1387;
            let _e6277 = st;
            param_223 = vec2<f32>(vec4<f16>(_e6277).yz);
            param_224 = _e1436;
            param_225 = _e2972;
            param_226 = _e6276;
            let _e6281 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
            cv2_ = _e6281;
            let _e6284 = global.uChTk[0u];
            let _e6285 = gChB;
            let _e6290 = global.uChTk[1u];
            let _e6292 = cv2_[0u];
            phi_14642_ = f16(((0.5f + (_e6284 * _e6285)) + (_e6290 * _e6292)));
        }
        let _e6297 = phi_14642_;
        let _e6299 = rd_3[1u];
        let _e6303 = (_e2972 / sqrt(max(abs(_e6299), 0.05f)));
        let _e6306 = global.uChute[1u];
        let _e6310 = (1f - smoothstep(0.1f, 0.35f, ((_e6303 * _e6306) * 3f)));
        phi_14661_ = 0f;
        phi_14659_ = 0f;
        phi_14657_ = _e1119;
        phi_14655_ = _e1119;
        phi_14653_ = _e1119;
        phi_14645_ = _e1119;
        phi_14643_ = _e1119;
        phi_14641_ = _e6297;
        phi_14640_ = 0i;
        loop {
            let _e6312 = phi_14661_;
            let _e6314 = phi_14659_;
            let _e6316 = phi_14657_;
            let _e6318 = phi_14655_;
            let _e6320 = phi_14653_;
            let _e6322 = phi_14645_;
            let _e6324 = phi_14643_;
            let _e6326 = phi_14641_;
            let _e6328 = phi_14640_;
            local_39 = _e6324;
            local_40 = _e6326;
            local_41 = _e6322;
            local_42 = _e6320;
            local_43 = _e6318;
            local_44 = _e6316;
            local_45 = _e6314;
            local_46 = _e6312;
            if (_e6328 < 2i) {
                let _e6331 = global.uTime;
                let _e6333 = f32(_e6328);
                let _e6335 = ((_e6331 * 2.5f) + (0.5f * _e6333));
                let _e6336 = fract(_e6335);
                let _e6339 = ((floor(_e6335) * 2f) + _e6333);
                let _e6343 = (1f - abs(((2f * _e6336) - 1f)));
                param_227 = vec2<f32>(_e6339, (5.3f + _e6339));
                let _e6346 = hash22_u0028_vf2_u003b((&param_227));
                let _e6347 = (_e6346 * 9f);
                let _e6348 = st;
                let _e6350 = vec4<f16>(_e6348).yz;
                let _e6352 = ((_e6336 - 0.5f) * 0.4f);
                let _e6357 = (((_e1387 - (vec2<f32>(_e6350) * _e6352)) + _e6347) * _e6306);
                let _e6362 = ((_e1387 - (vec2<f32>((_e6350 * _e3769)) * _e6352)) + _e6347);
                let _e6363 = (_e6267 <= 0f);
                phi_11375_ = _e6363;
                if _e6363 {
                    let _e6365 = global.uChD;
                    phi_11375_ = (_e6365 > 0f);
                }
                let _e6368 = phi_11375_;
                phi_16650_ = _e6312;
                phi_16644_ = _e6314;
                phi_16638_ = _e6316;
                phi_16632_ = _e6318;
                phi_16626_ = _e6320;
                if _e6368 {
                    let _e6371 = global.uChD;
                    let _e6376 = exp2(floor((log2(clamp((0.22f / _e6303), 8f, _e6371)) + 0.5f)));
                    let _e6377 = st;
                    param_228 = ((((_e1387 - (vec2<f32>(vec4<f16>(_e6377).yz) * _e6352)) + _e6347) * 1f) * _e6376);
                    param_229 = floor((log2(_e6376) + 0.5f));
                    let _e6389 = lcR_u0028_vf2_u003b_f1_u003b((&param_228), (&param_229));
                    let _e6394 = textureSampleLevel(uLc, uLc_s, _e6389, max(log2(((32f * _e6376) * _e6303)), 0f));
                    tc = _e6394;
                    if (_e6328 == 0i) {
                        let _e6397 = tc[2u];
                        let _e6399 = tc[1u];
                        phi_16652_ = _e6343;
                        phi_16646_ = _e6314;
                        phi_16640_ = f16(_e6399);
                        phi_16634_ = _e6318;
                        phi_16628_ = f16(_e6397);
                    } else {
                        let _e6403 = tc[2u];
                        let _e6405 = tc[1u];
                        phi_16652_ = _e6312;
                        phi_16646_ = _e6405;
                        phi_16640_ = _e6316;
                        phi_16634_ = f16(_e6403);
                        phi_16628_ = _e6320;
                    }
                    let _e6408 = phi_16652_;
                    let _e6410 = phi_16646_;
                    let _e6412 = phi_16640_;
                    let _e6414 = phi_16634_;
                    let _e6416 = phi_16628_;
                    phi_16650_ = _e6408;
                    phi_16644_ = _e6410;
                    phi_16638_ = _e6412;
                    phi_16632_ = _e6414;
                    phi_16626_ = _e6416;
                }
                let _e6418 = phi_16650_;
                let _e6420 = phi_16644_;
                let _e6422 = phi_16638_;
                let _e6424 = phi_16632_;
                let _e6426 = phi_16626_;
                local_68 = _e6418;
                local_69 = _e6420;
                local_70 = _e6422;
                local_71 = _e6424;
                local_72 = _e6426;
                phi_16616_ = _e6326;
                if !(_e6273) {
                    phi_16277_ = _e6326;
                    phi_16260_ = -2i;
                    loop {
                        let _e6429 = phi_16277_;
                        let _e6431 = phi_16260_;
                        local_75 = _e6429;
                        if (_e6431 < 3i) {
                            let _e6437 = (_e6357 + ((_e1436 * f32(_e6431)) * 1.3f));
                            param_230 = vec3<f32>(_e6437.x, _e6437.y, (_e6331 * 0.8f));
                            let _e6442 = nz3_u0028_vf3_u003b((&param_230));
                            local_37 = (f32(_e6429) + ((_e6343 * 0.2f) * _e6442));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6448 = local_37;
                            phi_16277_ = f16(_e6448);
                            phi_16260_ = (_e6431 + 1i);
                        }
                    }
                    let _e8068 = local_75;
                    phi_16616_ = _e8068;
                }
                let _e6451 = phi_16616_;
                let _e6454 = (f32(_e6324) + (_e6343 * 0.5f));
                local_74 = _e6451;
                phi_16617_ = f16(_e6454);
                if (_e6310 > 0f) {
                    let _e6462 = ((_e6357 * 3f) + vec2<f32>((_e1435 * f16(0.4f))));
                    param_231 = vec3<f32>(_e6462.x, _e6462.y, (_e6331 * 2f));
                    let _e6467 = nz3_u0028_vf3_u003b((&param_231));
                    phi_16617_ = f16((_e6454 + ((_e6343 * _e6310) * f32((f16(_e6467) - _e1671)))));
                }
                let _e6475 = phi_16617_;
                let _e6479 = global.uChute[3u];
                let _e6482 = dir_2[1u];
                let _e6486 = dir_2[0u];
                param_232 = vec3<f32>((dot(_e6362, _e1436) * _e6479), ((dot(_e6362, vec2<f32>(vec2<f16>(-(f16(_e6482)), f16(_e6486)))) * _e6479) * 0.35f), _e6339);
                let _e6494 = nz3_u0028_vf3_u003b((&param_232));
                local_73 = _e6475;
                local_38 = (f32(_e6322) + (_e6343 * _e6494));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6500 = local_38;
                let _e8031 = local_68;
                phi_14661_ = _e8031;
                let _e8034 = local_69;
                phi_14659_ = _e8034;
                let _e8037 = local_70;
                phi_14657_ = _e8037;
                let _e8040 = local_71;
                phi_14655_ = _e8040;
                let _e8043 = local_72;
                phi_14653_ = _e8043;
                phi_14645_ = f16(_e6500);
                let _e8047 = local_73;
                phi_14643_ = _e8047;
                let _e8050 = local_74;
                phi_14641_ = _e8050;
                phi_14640_ = (_e6328 + 1i);
            }
        }
        let _e6504 = local_39;
        let _e6509 = local_40;
        let _e6512 = local_41;
        let _e6515 = ((_e6509 + (f16(select(0.18f, 0.42f, _e1113)) * (_e6504 - _e1671))) + (_e4428 * (_e6512 - _e1671)));
        let _e6518 = global.uChB[0u];
        let _e6521 = global.uChB[1u];
        let _e6525 = st[3u];
        let _e6527 = f16(0.8f);
        let _e6534 = global.uChB[2u];
        if _e6268 {
            phi_14651_ = 0f;
        } else {
            let _e6542 = global.uFoD[2u];
            phi_14651_ = ((0.12f * _e6542) * (1f - _e6192));
        }
        let _e6547 = phi_14651_;
        let _e6550 = smoothstep(_e6518, f32((f16(_e6518) + f16(_e6521))), ((f32((_e6515 + (_e6169 * (min(f16(_e6525), _e6527) - _e6527)))) + (_e6534 * (smoothstep(0.006f, 0.05f, _e2941) - 0.6f))) - _e6547));
        if _e6268 {
            if !(_e6273) {
                param_233 = _e984;
                param_234 = _e2972;
                let _e6552 = chVeil_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                cv2_ = _e6552;
            }
            let _e6560 = global.uChV[2u];
            let _e6562 = cv2_[0u];
            let _e6563 = f16(_e6560);
            let _e6571 = (_e1487 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6267) + _e3771), f16(_e6550)) + (_e6563 * f16(_e6562))), _e1119, _e4416))));
            let _e6573 = cv2_[1u];
            let _e6577 = max((_e1487 + (_e6563 * f16(_e6573))), _e1119);
            let _e6580 = global.uChV[1u];
            let _e6581 = f16(_e6580);
            let _e6590 = mix(_e1487, pow((_e6577 * mix(_e1671, _e1487, smoothstep(_e6581, (_e6581 + _e5127), (_e6571 * _e6577)))), _e3812), smoothstep(_e1119, _e3771, f16(_e5172)));
            let _e6591 = pow(_e6571, _e3812);
            let _e6594 = global.uChN[0u];
            phi_14666_ = _e6591;
            phi_14665_ = _e6590;
            if (_e6594 > 0f) {
                let _e6596 = gChN;
                let _e6600 = (f16(_e6596) * smoothstep(f16(0.1f), _e4015, _e6571));
                let _e6602 = global.uChF;
                if (_e6602 > 0f) {
                    let _e6606 = global.uChN[1u];
                    let _e6607 = st[3u];
                    phi_14663_ = mix(f16(_e6606), _e1487, smoothstep(_e3682, _e5127, f16(_e6607)));
                } else {
                    let _e6614 = global.uChN[1u];
                    phi_14663_ = f16(_e6614);
                }
                let _e6617 = phi_14663_;
                let _e6624 = (_e1487 - ((_e1487 - (_e6591 * mix(_e1487, _e6617, f16(_e6594)))) * (_e1487 - _e6600)));
                let _e6625 = gChF;
                phi_14666_ = _e6624;
                phi_14665_ = mix(_e6590, f16(_e6625), (_e6600 / max(_e6624, _e5148)));
            }
            let _e6631 = phi_14666_;
            let _e6633 = phi_14665_;
            let _e6636 = global.uShJ[3u];
            phi_15103_ = _e6633;
            phi_14672_ = _e6631;
            if (_e6636 > 0f) {
                let _e6640 = f16(max(f32(_e6633), _e6636));
                phi_15103_ = _e6640;
                phi_14672_ = (_e6631 * (_e6633 / _e6640));
            }
            let _e6644 = phi_15103_;
            let _e6646 = phi_14672_;
            let _e6649 = global.uShJ[1u];
            phi_14687_ = _e6646;
            if (_e6649 > 0f) {
                let _e6651 = st[3u];
                param_235 = _e6651;
                param_236 = _e2941;
                let _e6652 = chThk_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
                phi_14687_ = (_e6646 * f16(_e6652));
            }
            let _e6656 = phi_14687_;
            phi_15101_ = _e6644;
            phi_14686_ = _e6656;
        } else {
            let _e6658 = global.uChD;
            let _e6660 = f16(_e6550);
            phi_14688_ = _e6660;
            if (_e6658 > 0f) {
                let _e6666 = local_42;
                let _e6668 = local_43;
                let _e6675 = local_44;
                let _e6678 = local_45;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6660) - _e4418)) - vec2<f16>(_e6666, _e6668)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6675), _e6678))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6527, _e1487, _e6660)))));
                let _e6689 = on_1[1u];
                let _e6691 = on_1[0u];
                let _e6693 = local_46;
                phi_14688_ = f16(mix(_e6689, _e6691, _e6693));
            }
            let _e6697 = phi_14688_;
            phi_15101_ = _e1487;
            phi_14686_ = _e6697;
        }
        let _e6699 = phi_15101_;
        let _e6701 = phi_14686_;
        let _e6702 = f16(_e5172);
        let _e6703 = smoothstep(_e1119, _e3771, _e6702);
        let _e6709 = cv2_[0u];
        let _e6715 = global.uChF;
        phi_14770_ = _e1119;
        if (_e6715 > 0f) {
            let _e6717 = st[3u];
            phi_14770_ = (_e6703 * smoothstep(_e3682, _e5127, f16(_e6717)));
        }
        let _e6722 = phi_14770_;
        let _e6725 = global.uChute[2u];
        phi_15373_ = clamp(((_e1671 + (_e3769 * (_e6515 - _e1671))) + (_e2946 * f16(_e6709))), _e1119, _e1487);
        phi_15273_ = max(_e6263, (_e6172 * _e6703));
        phi_15238_ = (_e6131 * (_e1487 - _e6703));
        phi_15140_ = mix(_e6133, (f16(0.1f) + (_e1656 * smoothstep(f16(0.46f), f16(0.66f), _e6515))), _e6703);
        phi_15124_ = mix(_e6264, _e6701, _e6703);
        phi_15099_ = _e6699;
        phi_14769_ = _e6722;
        phi_14767_ = f16(mix(f32(_e6260), ((_e6725 * f32(_e6701)) * f32(mix(_e2946, _e1487, _e6702))), f32(_e6703)));
    }
    let _e6746 = phi_15373_;
    let _e6748 = phi_15273_;
    let _e6750 = phi_15238_;
    let _e6752 = phi_15140_;
    let _e6754 = phi_15124_;
    let _e6756 = phi_15099_;
    let _e6758 = phi_14769_;
    let _e6760 = phi_14767_;
    let _e6761 = (_e6760 * _e3733);
    phi_14920_ = _e6761;
    if (f32(_e6761) > 0f) {
        let _e6769 = (vec2<f32>(((_e1435 * f16(0.14f)) / vec2(_e1487))) / _e1389);
        let _e6770 = textureSample(uSimB, uSimB_s, _e1390);
        let _e6773 = textureSample(uSimB, uSimB_s, (_e1390 + _e6769));
        let _e6775 = (_e6769 * 2f);
        let _e6777 = textureSample(uSimB, uSimB_s, (_e1390 + _e6775));
        let _e6782 = textureSample(uSimB, uSimB_s, (_e1390 - _e6775));
        let _e6790 = (smoothstep(0.05f, 0.15f, ((_e6770.x - min(_e6773.x, _e6777.x)) - max((_e6782.x - _e6770.x), 0f))) * f32(smoothstep(_e4418, _e3775, _e4411)));
        let _e6792 = global.uLipAir;
        phi_14782_ = f16(_e6790);
        if ((_e6792 > 0f) && (_e6790 > 0f)) {
            let _e6803 = textureSampleLevel(uSimB, uSimB_s, (_e1390 + (_e6769 * 0.4f)), 0f);
            phi_14782_ = f16((_e6790 * (1f - (f32((f16(_e6792) * smoothstep(_e6168, f16(0.4f), _e3762))) * (1f - smoothstep(0.01f, 0.05f, (_e6770.x - _e6803.x)))))));
        }
        let _e6814 = phi_14782_;
        phi_14920_ = (_e6761 * (_e1487 - (f16(0.92f) * (_e6814 * (_e1487 - _e6758)))));
    }
    let _e6822 = phi_14920_;
    let _e6824 = global.uShFm;
    let _e6825 = f16(0.1f);
    let _e6831 = global.uFoL;
    let _e6832 = (_e6831 >= 0f);
    phi_11946_ = _e6832;
    if _e6832 {
        let _e6833 = aT[3u];
        let _e6834 = (_e6833 >= 0f);
        phi_11945_ = _e6834;
        if !(_e6834) {
            let _e6838 = global.uFoD[0u];
            phi_11945_ = (_e6838 > 0f);
        }
        let _e6841 = phi_11945_;
        phi_11946_ = _e6841;
    }
    let _e6843 = phi_11946_;
    phi_15078_ = _e6822;
    if _e6843 {
        let _e6844 = aT[3u];
        if (_e6844 < 0f) {
            let _e6846 = st[3u];
            phi_14886_ = _e6846;
        } else {
            let _e6848 = aT[1u];
            let _e6849 = aT[0u];
            phi_14886_ = mix(min(_e6848, _e6849), 0.9f, f32(_e6129));
        }
        let _e6854 = phi_14886_;
        let _e6856 = aT[3u];
        let _e6859 = f16(clamp(_e6854, 0f, 0.97f));
        let _e6863 = max((_e6831 * abs(_e6856)), f32((_e6859 / (_e1487 - _e6859))));
        let _e6866 = global.uFoD[0u];
        phi_14916_ = f16(_e6863);
        if (_e6866 > 0f) {
            let _e6872 = global.uFoD[1u];
            phi_14916_ = f16(min(_e6863, ((_e6866 * _e2941) * max((1f + (_e6872 * f32(_e6139))), 0.1f))));
        }
        let _e6881 = phi_14916_;
        let _e6887 = (_e1487 - (_e1487 / (_e1487 + (f16(0.225f) * (_e1487 + _e6881)))));
        let _e6888 = aT[3u];
        let _e6889 = (_e6888 < 0f);
        phi_12015_ = _e6889;
        if _e6889 {
            let _e6892 = global.uChV[0u];
            phi_12015_ = (_e6892 > 0f);
        }
        let _e6895 = phi_12015_;
        if _e6895 {
            phi_14923_ = mix(_e6887, _e1487, smoothstep(_e1119, _e3771, f16(_e5172)));
        } else {
            phi_14923_ = _e6887;
        }
        let _e6900 = phi_14923_;
        phi_15078_ = min((_e6822 * _e6900), _e1487);
    }
    let _e6904 = phi_15078_;
    if true {
        phi_15079_ = _e6904;
    } else {
        let _e6906 = global.uRaftA;
        if (_e6906 > 0f) {
            let _e6909 = global.uRaftT;
            let _e6911 = global.uRaftE;
            let _e6912 = f16(_e6909);
            let _e6913 = f16(_e6911);
            phi_15077_ = ((f16(_e6906) * smoothstep((_e6912 - _e6913), (_e6912 + _e6913), ((f16(_e1640) + (_e3682 * (_e1752 - _e1671))) + (_e3775 * (_e1705 - _e1671))))) * smoothstep(_e3775, _e2946, _e3162));
        } else {
            let _e6929 = global.uFoamC;
            let _e6942 = global.uFoamCap;
            phi_15077_ = min(((f16(_e6929) * _e3162) * smoothstep(_e3841, _e1487, ((f16(_e1640) + (_e3841 * (_e1705 - _e1671))) + (_e1671 * (_e1752 - _e1671))))), f16(_e6942));
        }
        let _e6946 = phi_15077_;
        phi_15079_ = max(f16(smoothstep((_e5126 - _e5138), (_e5126 + _e5138), f32(smoothstep(_e4428, _e5133, (((_e5127 * _e1705) + (_e3771 * _e5113)) + f16(0.0625f)))))), _e6946);
    }
    let _e6950 = phi_15079_;
    let _e6954 = global.uFlmW[0u];
    let _e6955 = (_e6954 > 0f);
    phi_12103_ = _e6955;
    if _e6955 {
        phi_12103_ = (_e1112 < 0.5f);
    }
    let _e6958 = phi_12103_;
    phi_15089_ = _e6950;
    if _e6958 {
        let _e6963 = global.uFlmW[1u];
        phi_15089_ = f16((f32(_e6950) * (1f - ((_e6954 * smoothstep(0.5f, 1.1f, _e6202)) * (1f - smoothstep(_e6963, f32((_e4416 * f16(_e6963))), _e2941))))));
    }
    let _e6974 = phi_15089_;
    let _e6977 = global.uFlmW[2u];
    let _e6978 = (_e6977 > 0f);
    phi_12138_ = _e6978;
    if _e6978 {
        phi_12138_ = (_e1112 < 0.5f);
    }
    let _e6981 = phi_12138_;
    phi_15090_ = _e6974;
    if _e6981 {
        let _e6982 = gn3_[1u];
        phi_15090_ = f16((f32(_e6974) * (1f - (_e6977 * smoothstep(0.55f, 1f, (_e1159 / max(abs(_e6982), 0.000000001f)))))));
    }
    let _e6993 = phi_15090_;
    let _e6994 = vJ_1;
    phi_15489_ = _e6756;
    phi_15283_ = _e6754;
    phi_15226_ = _e6752;
    phi_15183_ = _e6993;
    if (_e6994 > 0.01f) {
        let _e6997 = st[2u];
        let _e6999 = st[1u];
        let _e7003 = f16(0.392699f);
        let _e7008 = f32((floor(((atan2(f16(_e6997), f16(_e6999)) / _e7003) + _e1671)) * _e7003));
        let _e7011 = vec2<f32>(cos(_e7008), sin(_e7008));
        dj = _e7011;
        let _e7013 = dj[1u];
        let _e7016 = dj[0u];
        let _e7023 = global.uTime;
        let _e7025 = vec3<f32>((dot(_e1387, vec2<f32>(-(_e7013), _e7016)) * 45.454544f), (dot(_e1387, _e7011) * 15.384616f), (_e7023 * 6f));
        qj = _e7025;
        let _e7028 = global.uSpJ[3u];
        param_237 = _e7025;
        let _e7029 = nz3_u0028_vf3_u003b((&param_237));
        let _e7032 = _e7025.xy;
        let _e7034 = ((_e7032 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7036 = qj[2u];
        param_238 = vec3<f32>(_e7034.x, _e7034.y, ((_e7036 * 1.5f) + 3f));
        let _e7042 = nz3_u0028_vf3_u003b((&param_238));
        let _e7047 = ((_e7032 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7048 = qj[2u];
        param_239 = vec3<f32>(_e7047.x, _e7047.y, ((_e7048 * 2f) + 5f));
        let _e7054 = nz3_u0028_vf3_u003b((&param_239));
        let _e7068 = f16(0.8f);
        let _e7074 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6994) - 0.25f) + f32((_e1656 * (_e6993 - _e1671)))) - f32((_e7068 * f16((0.5f + (_e7028 * f32(((((_e6169 * f16(_e7029)) + (_e3841 * f16(_e7042))) + (_e3771 * f16(_e7054))) - _e1671))))))))));
        phi_15489_ = mix(_e6756, max(_e6756, _e7068), (_e2946 * _e7074));
        phi_15283_ = max(_e6754, _e7074);
        phi_15226_ = max(_e6752, _e7074);
        phi_15183_ = max(_e6993, (_e1656 * _e7074));
    }
    let _e7083 = phi_15489_;
    let _e7085 = phi_15283_;
    let _e7087 = phi_15226_;
    let _e7089 = phi_15183_;
    let _e7091 = global.uFleck;
    let _e7092 = f16(_e1640);
    let _e7100 = n_3;
    nf = _e7100;
    let _e7103 = global.uFtF[2u];
    if (_e7103 > 0f) {
        let _e7105 = n_3;
        nf = normalize(mix(_e7105, vec3<f32>(0f, 1f, 0f), vec3(((_e7103 * _e6192) * _e6195))));
    }
    let _e7112 = (max(_e5114, _e7089) * _e3777);
    if (f32(_e7112) > 0.02f) {
        let _e7115 = (1.1363636f / _e5089);
        let _e7119 = (((_e1396 + vec2<f32>(_e7115, 0f)) * _e5089) * 0.22f);
        let _e7121 = global.uTime;
        let _e7123 = global.uChurnC;
        let _e7125 = ((_e7121 * _e7123) * 0.7f);
        param_240 = vec3<f32>(_e7119.x, _e7119.y, _e7125);
        param_241 = 2i;
        let _e7129 = nfb3_u0028_vf3_u003b_i1_u003b((&param_240), (&param_241));
        let _e7137 = (((_e1396 + vec2<f32>(0f, _e7115)) * _e5089) * 0.22f);
        param_242 = vec3<f32>(_e7137.x, _e7137.y, _e7125);
        param_243 = 2i;
        let _e7141 = nfb3_u0028_vf3_u003b_i1_u003b((&param_242), (&param_243));
        let _e7146 = nf;
        let _e7147 = f32(_e1754);
        let _e7152 = global.uSwellH;
        nf = normalize((_e7146 - (vec3<f32>((f32(clamp((f16(_e7129) / _e5127), _e1119, _e1487)) - _e7147), 0f, (f32(clamp((f16(_e7141) / _e5127), _e1119, _e1487)) - _e7147)) * (f32((f16(_e7152) * _e7112)) / _e7115))));
    }
    let _e7160 = f16(0.55f);
    let _e7166 = nf;
    let _e7170 = nf[1u];
    let _e7177 = global.uWeb2_[2u];
    let _e7180 = global.uWeb2_[3u];
    let _e7187 = global.uWeb4_[0u];
    let _e7194 = global.uMoss[1u];
    let _e7198 = global.uWhS;
    let _e7212 = global.uWhA;
    let _e7223 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7194 * f32(mix(f16(_e7177), f16(_e7180), _e7087)))) * vec3<f32>(((((vec3<f16>(_e7198) * _e3680) * mix(_e3201, _e1487, (f16(_e6824) * smoothstep(_e6825, _e4015, _e3163)))) * (((((f16(max(dot(_e7166, _e3818), 0f)) * mix(_e3682, _e1487, mix(_e1487, smoothstep(_e6825, _e7160, _e1754), _e7112))) * clamp((_e1487 + (f16(_e7187) * _e6750)), _e3775, _e3769)) * f16(0.85f)) + _e6825) + (_e4428 * _e3843))) + (((vec3<f16>(_e7212) * _e3678) * (_e5127 + (_e6169 * f16(_e7170)))) * mix(_e1487, (_e7160 + (_e6169 * _e1754)), _e7112))))));
    phi_15299_ = _e7223;
    if (f32(_e6748) > 0f) {
        let _e7225 = global.uMwT;
        let _e7230 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15299_ = (_e7223 * mix(_e7230, mix(vec4<f16>(_e7225).xyz, _e7230, vec3(smoothstep(_e3841, _e5115, _e7085))), vec3((_e6748 * _e6255))));
    }
    let _e7237 = phi_15299_;
    let _e7240 = global.uGrn[3u];
    let _e7251 = f16(0.65f);
    let _e7256 = global.uChurnH;
    let _e7257 = f16(_e7256);
    let _e7273 = smoothstep(_e1119, _e3771, f16(_e5172));
    let _e7276 = ((((_e7237 * clamp((_e1487 + ((f16(_e7240) * _e6139) * (_e1487 - (_e1671 * _e6748)))), _e3841, f16(1.7f))) * mix(_e1487, (_e7251 + (_e4015 * _e1705)), (max(f16(_e1653), _e5114) * _e7257))) * mix(_e1487, (f16(0.72f) + (f16(0.56f) * _e5113)), (_e5114 * _e7257))) + (((((_e3680 * _e3634) * _e6168) * smoothstep(_e5133, _e1656, _e5113)) * _e5114) * (_e1487 - _e7273)));
    phi_15491_ = _e7276;
    if _e1113 {
        phi_15491_ = (_e7276 * mix(_e1487, ((_e1671 + (_e7251 * _e5113)) * (_e5127 + (_e1671 * _e1705))), f16(0.8f)));
    }
    let _e7286 = phi_15491_;
    let _e7289 = global.uShn[2u];
    phi_15603_ = _e5028;
    phi_15492_ = _e5057;
    if ((_e7289 > 0f) && _e6262) {
        let _e7292 = st[3u];
        let _e7294 = min(f16(_e7292), _e5115);
        let _e7303 = global.uShn[3u];
        let _e7310 = f16(((((_e7289 * f32(_e7294)) / f32((_e1487 - _e7294))) * _e2941) * mix((1f - _e7303), (1f + _e7303), f32((_e6746 * _e6746)))));
        let _e7313 = ((_e7310 / (_e4416 + _e7310)) * _e7273);
        phi_15603_ = (_e5028 * (_e1487 - _e7313));
        phi_15492_ = mix(_e5057, _e7223, vec3(_e7313));
    }
    let _e7319 = phi_15603_;
    let _e7321 = phi_15492_;
    let _e7322 = (_e7286 * _e7083);
    let _e7324 = (_e1487 - _e7089);
    let _e7326 = max(_e7089, ((((f16(_e7091) * smoothstep(_e6169, _e3787, _e7092)) * smoothstep(f16(0.03f), _e3771, _e1405)) * _e3733) * _e7324));
    let _e7330 = global.uGlitF;
    let _e7340 = (_e7319 * (_e1487 - _e7326));
    let _e7343 = global.uDbgW;
    phi_15604_ = ((mix(_e7321, _e7322, vec3(_e7326)) + ((_e4698 * f16(_e7330)) * _e7089)) + (_e5019 * (_e1487 - (_e2946 * _e7089))));
    if (_e7343 > 0.5f) {
        phi_15604_ = ((vec3<f16>(_e7092, _e3162, _e5076) * _e2946) + (vec3<f16>(_e1119, _e1119, (_e2948 / f16(8f))) * f16(0.4f)));
    }
    let _e7354 = phi_15604_;
    param_244 = vec3<f32>(_e7354);
    param_245 = _e1385;
    param_246 = _e1383;
    let _e7356 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_244), (&param_245), (&param_246));
    o = vec4<f32>(_e7356.x, _e7356.y, _e7356.z, (_e1383 + (_e3121 * f32(smoothstep(_e4412, _e3775, _e1358)))));
    let _e7367 = (smoothstep(0.98f, 0.8f, _e1359) * f32(_e7324));
    phi_16046_ = _e7340;
    if (_e7367 > 0f) {
        let _e7369 = textureLoad(uG, _e3117, 0i);
        let _e7370 = o;
        let _e7372 = _e7369.xyz;
        let _e7373 = vec3(_e7367);
        let _e7374 = mix(_e7370.xyz, _e7372, _e7373);
        o[0u] = _e7374.x;
        o[1u] = _e7374.y;
        o[2u] = _e7374.z;
        let _e7384 = off;
        off = vec2<f32>((vec2<f16>(_e7384) * (_e1487 - f16(_e7367))));
        phi_16046_ = vec3<f16>(mix(vec3<f32>(_e7340), _e7372, _e7373));
    }
    let _e7390 = phi_16046_;
    let _e7391 = f32(_e1110);
    let _e7392 = (_e7391 >= 0f);
    if _e7392 {
        phi_15811_ = _e7391;
    } else {
        let _e7393 = vK_1;
        phi_15811_ = smoothstep(0.1f, 0.6f, _e7393);
    }
    let _e7396 = phi_15811_;
    phi_16254_ = _e7390;
    phi_16247_ = f16(_e7396);
    if _e1113 {
        let _e7398 = vK_1;
        let _e7402 = (smoothstep(0.02f, 0.35f, _e7398) * f32((_e1487 - _e1155)));
        let _e7403 = (_e7402 > 0f);
        phi_12780_ = _e7403;
        if _e7403 {
            let _e7406 = global.uFlmG[2u];
            phi_12780_ = (_e7406 > 0f);
        }
        let _e7409 = phi_12780_;
        phi_15975_ = f16(_e7402);
        if _e7409 {
            let _e7413 = global.uSimTexel[0u];
            let _e7417 = global.uDomain[0u];
            let _e7419 = (_e1170 * ((0.75f * _e7413) * _e7417));
            let _e7422 = textureSample(uSimB, uSimB_s, ((_e1387 - _e7419) / _e1389));
            let _e7426 = textureSample(uSimB, uSimB_s, ((_e1387 + _e7419) / _e1389));
            let _e7434 = global.uFlmG[2u];
            phi_15975_ = f16((_e7402 * (1f - (_e7434 * smoothstep(0.35f, 0.7f, (((_e7422.x - _e7426.x) / ((1.5f * _e7413) * _e7417)) / max(_e1164, 0.1f)))))));
        }
        let _e7443 = phi_15975_;
        let _e7444 = P_7[1u];
        let _e7446 = global.uTime;
        let _e7452 = (_e7444 + ((_e7446 - (floor((_e7446 / 600f)) * 600f)) * 1.6f));
        phi_16029_ = _e1119;
        phi_16017_ = _e7322;
        if (f32(_e7443) > 0f) {
            let _e7458 = (_e1387 * 1f);
            let _e7459 = (_e7458 * 38f);
            param_247 = vec3<f32>(_e7459.x, _e7459.y, (_e7452 * 4f));
            let _e7464 = nz3_u0028_vf3_u003b((&param_247));
            let _e7468 = (_e7458 * 90f);
            param_248 = vec3<f32>(_e7468.x, _e7468.y, (_e7452 * 11f));
            let _e7473 = nz3_u0028_vf3_u003b((&param_248));
            let _e7482 = global.uChB[0u];
            let _e7483 = f16(_e7482);
            let _e7489 = (_e6168 + (f16(0.88f) * smoothstep((_e7483 - _e6825), (_e7483 + _e4414), ((f16(0.58f) * f16(_e7464)) + (f16(0.42f) * mix(_e1671, f16(_e7473), f16((1f - smoothstep(0.1f, 0.35f, (_e2972 * 90f))))))))));
            let _e7492 = global.uChV[0u];
            if (_e7492 > 0f) {
                param_249 = _e984;
                param_250 = _e2972;
                let _e7494 = chVeil_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                cv2_1 = _e7494;
                let _e7497 = global.uChV[2u];
                let _e7499 = cv2_1[0u];
                let _e7500 = f16(_e7497);
                let _e7513 = (_e1487 - exp((f16(-1.7f) * clamp(((f16(_e7492) + (_e7500 * f16(_e7499))) * mix(_e3771, f16(1.15f), smoothstep(_e6825, _e1487, _e7489))), _e1119, _e4416))));
                let _e7515 = cv2_1[1u];
                let _e7519 = max((_e1487 + (_e7500 * f16(_e7515))), _e1119);
                let _e7522 = global.uChV[1u];
                let _e7523 = f16(_e7522);
                let _e7530 = f32(pow((_e7519 * mix(_e6169, _e1487, smoothstep(_e7523, (_e7523 + _e5127), (_e7513 * _e7519)))), _e3812));
                let _e7531 = pow(_e7513, _e3812);
                let _e7534 = global.uChN[0u];
                phi_16016_ = _e7531;
                phi_15993_ = _e7530;
                if (_e7534 > 0f) {
                    let _e7536 = gChN;
                    let _e7539 = (f16(_e7536) * smoothstep(_e6825, _e4015, _e7513));
                    let _e7542 = global.uChN[1u];
                    let _e7550 = (_e1487 - ((_e1487 - (_e7531 * mix(_e1487, f16(_e7542), f16(_e7534)))) * (_e1487 - _e7539)));
                    let _e7551 = gChF;
                    phi_16016_ = _e7550;
                    phi_15993_ = mix(_e7530, _e7551, f32((_e7539 / max(_e7550, _e5148))));
                }
                let _e7557 = phi_16016_;
                let _e7559 = phi_15993_;
                let _e7569 = global.uShJ[1u];
                phi_16031_ = _e7557;
                if (_e7569 > 0f) {
                    let _e7571 = st[3u];
                    param_251 = _e7571;
                    param_252 = _e2941;
                    let _e7572 = chThk_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
                    phi_16031_ = (_e7557 * f16(_e7572));
                }
                let _e7576 = phi_16031_;
                phi_16030_ = _e7576;
                phi_16018_ = vec3<f16>((vec3<f32>(_e7322) * (_e7559 / f32((max(_e7083, _e4418) * (_e5127 + (_e1671 * _e5113)))))));
            } else {
                let _e7579 = global.uChD;
                phi_16032_ = _e7489;
                phi_16020_ = _e7322;
                if (_e7579 > 0f) {
                    let _e7583 = log2(clamp((0.22f / _e2972), 8f, _e7579));
                    let _e7584 = floor(_e7583);
                    let _e7585 = exp2(_e7584);
                    let _e7586 = fract(_e7583);
                    let _e7587 = dot(_e984, _e3000);
                    let _e7589 = f32(smoothstep(_e6825, _e1487, _e7489));
                    let _e7592 = global.uLcN[0u];
                    let _e7593 = (_e7592 > 0f);
                    if _e7593 {
                        param_253 = vec3<f32>(((_e7587 * _e7585) * 0.04f), ((_e7452 * _e7585) * 0.024f), 40f);
                        let _e7599 = nz2_u0028_vf3_u003b((&param_253));
                        phi_15976_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7599) - vec2(_e1671)));
                    } else {
                        phi_15976_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7607 = phi_15976_;
                    phi_15978_ = _e1119;
                    phi_15977_ = 0i;
                    loop {
                        let _e7610 = phi_15978_;
                        let _e7612 = phi_15977_;
                        local_48 = _e7610;
                        local_49 = _e7610;
                        if (_e7612 < 2i) {
                            let _e7614 = (_e7612 == 0i);
                            let _e7616 = (_e7585 * select(2f, 1f, _e7614));
                            if _e7593 {
                                param_254 = (vec2<f32>((_e7587 * _e7616), ((_e7452 * _e7616) * 0.6f)) + ((vec2<f32>(_e7607) * _e7616) / vec2(_e7585)));
                                param_255 = (_e7584 + f32(_e7612));
                                let _e7627 = lcR_u0028_vf2_u003b_f1_u003b((&param_254), (&param_255));
                                phi_15987_ = _e7627;
                            } else {
                                phi_15987_ = ((vec2<f32>((_e7587 * _e7616), ((_e7452 * _e7616) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7612))));
                            }
                            let _e7638 = phi_15987_;
                            let _e7643 = textureSampleLevel(uLc, uLc_s, _e7638, max(log2(((32f * _e7616) * _e2972)), 0f));
                            tc_1 = _e7643;
                            if _e7614 {
                                phi_15989_ = (1f - _e7586);
                            } else {
                                phi_15989_ = _e7586;
                            }
                            let _e7646 = phi_15989_;
                            let _e7650 = tc_1[2u];
                            let _e7655 = tc_1[1u];
                            let _e7661 = tc_1[2u];
                            local_47 = (f32(_e7610) + (((_e7646 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7589) - 0.05f) - _e7650))) * mix((1f - smoothstep(0.5f, 0.9f, _e7655)), 1f, smoothstep(0.75f, 1f, _e7589))) * (0.6f + (0.8f * fract((_e7661 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7671 = local_47;
                            phi_15978_ = f16(_e7671);
                            phi_15977_ = (_e7612 + 1i);
                        }
                    }
                    let _e7674 = local_48;
                    let _e7677 = local_49;
                    phi_16032_ = min(_e7674, _e1487);
                    phi_16020_ = (_e7322 * max(_e7677, _e1487));
                }
                let _e7681 = phi_16032_;
                let _e7683 = phi_16020_;
                phi_16030_ = _e7681;
                phi_16018_ = _e7683;
            }
            let _e7685 = phi_16030_;
            let _e7687 = phi_16018_;
            phi_16029_ = _e7685;
            phi_16017_ = _e7687;
        }
        let _e7689 = phi_16029_;
        let _e7691 = phi_16017_;
        let _e7692 = o;
        let _e7694 = o;
        param_256 = vec3<f32>((_e7691 * (_e5127 + (_e1671 * _e5113))));
        param_257 = _e1385;
        param_258 = _e1383;
        let _e7700 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_256), (&param_257), (&param_258));
        let _e7706 = mix(_e7692.xyz, mix(_e7694.xyz, _e7700, vec3<f32>(vec3(_e7689))), vec3<f32>(vec3(_e7443)));
        o[0u] = _e7706.x;
        o[1u] = _e7706.y;
        o[2u] = _e7706.z;
        phi_16254_ = (_e7390 * (_e1487 - (_e7443 * _e7689)));
        phi_16247_ = _e1157;
    }
    let _e7717 = phi_16254_;
    let _e7719 = phi_16247_;
    phi_16250_ = _e7719;
    if _e2783 {
        if _e7392 {
            phi_16245_ = (_e7391 > 0.98f);
        } else {
            let _e7721 = vS_1;
            let _e7723 = global.uSteep;
            phi_16245_ = (_e7721 > _e7723);
        }
        let _e7726 = phi_16245_;
        if _e7726 {
            phi_16249_ = (_e1487 - _e1358);
        } else {
            phi_16249_ = (_e7719 * (_e1487 - _e1358));
        }
        let _e7731 = phi_16249_;
        phi_16250_ = _e7731;
    }
    let _e7733 = phi_16250_;
    let _e7734 = f32(_e7733);
    phi_16258_ = _e7717;
    if (_e7734 > 0f) {
        let _e7736 = textureLoad(uG, _e3117, 0i);
        g0_ = _e7736;
        let _e7737 = o;
        let _e7739 = _e7736.xyz;
        let _e7741 = vec3<f32>(vec3(_e7733));
        let _e7742 = mix(_e7737.xyz, _e7739, _e7741);
        if (_e7734 > 0.6f) {
            let _e7745 = g0_[3u];
            phi_16251_ = _e7745;
        } else {
            phi_16251_ = _e1383;
        }
        let _e7747 = phi_16251_;
        o = vec4<f32>(_e7742.x, _e7742.y, _e7742.z, _e7747);
        let _e7755 = off;
        off = vec2<f32>((vec2<f16>(_e7755) * (_e1487 - _e7733)));
        phi_16258_ = vec3<f16>(mix(vec3<f32>(_e7717), _e7739, _e7741));
    }
    let _e7761 = phi_16258_;
    let _e7762 = off;
    let _e7765 = o;
    let _e7772 = vec2<f16>(_e7762);
    o1_ = vec4<f32>(f32(_e7772.x), f32(_e7772.y), clamp((f32(dot(_e7761, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7765.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
