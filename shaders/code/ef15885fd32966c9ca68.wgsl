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
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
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
    let _e729 = (*c);
    let _e730 = (*t);
    return mix(_e729, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e730 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_17114_: vec3<f32>;

    let _e732 = (*c_1);
    param = _e732;
    let _e733 = (*rd_1);
    param_1 = _e733;
    let _e734 = (*t_1);
    param_2 = _e734;
    let _e735 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e738 = global.uLt2_[3u];
    if (_e738 > 0.5f) {
        let _e740 = (*c_1);
        let _e743 = global.uLt[3u];
        let _e744 = (*t_1);
        phi_17114_ = mix(_e740, _e735, vec3((_e743 * smoothstep(0f, 12f, _e744))));
    } else {
        phi_17114_ = _e735;
    }
    let _e750 = phi_17114_;
    return _e750;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e728 = (*a);
    (*a) = f32(min(f16(_e728), f16(0.95f)));
    let _e735 = global.uShJ[1u];
    let _e737 = (*a);
    let _e739 = (*a);
    let _e745 = (*d);
    return (1f - exp((((-(_e735) * _e737) / f32((f16(1f) - f16(_e739)))) * _e745)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e729 = global.uChN[0u];
    if (_e729 > 0f) {
        let _e732 = (*c_2)[2u];
        let _e738 = global.uChN[2u];
        gChN = f32((f16(_e729) * smoothstep(f16(0f), f16(0.9f), ((f16(_e732) - f16(0.272f)) + f16(_e738)))));
        let _e748 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e748)), f16(0.15f), f16(1.6f)));
    }
    let _e757 = (*c_2)[0u];
    let _e762 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e757) + f16(0.045f)), f16(_e762)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e729 = (*p)[0u];
    let _e732 = (*p)[1u];
    let _e735 = (*p)[0u];
    let _e737 = (*p)[1u];
    let _e742 = (*lo);
    let _e743 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e729) - (0.1392f * _e732)), ((0.1392f * _e735) + (0.9903f * _e737))) * vec2<f32>(0.00625f, 0.00625f)), _e742);
    return vec4<f32>(((vec4<f16>(_e743) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e729 = (*x);
    let _e730 = floor(_e729);
    i = _e730;
    let _e731 = (*x);
    let _e732 = (_e731 - _e730);
    let _e736 = ((_e732 * _e732) * (vec3<f32>(3f, 3f, 3f) - (_e732 * 2f)));
    f = _e736;
    let _e738 = f[2u];
    let _e741 = i[2u];
    let _e752 = textureSampleLevel(uNz, uNz_s, ((((_e730.xy + (vec2<f32>(37f, 17f) * (_e741 - (floor((_e741 / 256f)) * 256f)))) + _e736.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e753 = vec4<f16>(_e752);
    return vec2<f32>(mix(_e753.xz, _e753.yw, vec2(f16(_e738))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e735 = global.uChD;
    let _e737 = (*pm);
    let _e740 = log2(min((_e735 * 0.45f), (0.3f / _e737)));
    let _e741 = floor(_e740);
    let _e742 = exp2(_e741);
    let _e744 = smoothstep(0.2f, 0.8f, (_e740 - _e741));
    let _e745 = (*P);
    let _e748 = global.uCam[0];
    let _e751 = (*P)[1u];
    let _e752 = (*P);
    let _e755 = global.uFwY;
    let _e760 = global.uTime;
    let _e768 = (*pm);
    let _e770 = log2(((12.8f * _e742) * _e768));
    let _e772 = (dot(_e745, _e748) * _e742);
    let _e773 = (((_e751 - (0.7f * dot(_e752.xz, _e755))) + ((_e760 - (floor((_e760 / 600f)) * 600f)) * 2.2f)) * _e742);
    let _e775 = global.uChS;
    param_3 = vec3<f32>((_e772 * 0.04f), (_e773 * 0.024f), 40f);
    let _e781 = nz2_u0028_vf3_u003b((&param_3));
    let _e789 = (vec2<f32>(_e772, (_e773 * _e775)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e781) - vec2(f16(0.5f))))));
    param_4 = _e789;
    param_5 = (_e770 - 0.8f);
    let _e790 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e789 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e770 + 0.19999999f);
    let _e794 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e798 = (1f - _e744);
    param_8 = (mix(_e790, _e794, vec4(_e744)) / vec4(sqrt(((_e744 * _e744) + (_e798 * _e798)))));
    let _e804 = chOut_u0028_vf4_u003b((&param_8));
    return _e804;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e730 = global.uLcN[0u];
    if (_e730 <= 0f) {
        let _e732 = (*p_1);
        return (_e732 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e734 = (*j);
    let _e741 = (0.3567f * ((2f * (_e734 - (floor((_e734 / 2f)) * 2f))) - 1f));
    let _e743 = (*p_1)[0u];
    let _e746 = (*p_1)[1u];
    let _e749 = (*p_1)[0u];
    let _e751 = (*p_1)[1u];
    let _e756 = (*j);
    return ((vec2<f32>(((0.9342f * _e743) - (_e741 * _e746)), ((_e741 * _e749) + (0.9342f * _e751))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e756 - (floor((_e756 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e728 = (*x_1);
    param_9 = _e728;
    let _e729 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e729).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e727 = (*p_2);
    let _e730 = fract((_e727.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e735 = (_e730 + vec3(dot(_e730, (_e730.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e735.xx + _e735.yz) * _e735.zy));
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
    var phi_17127_: vec4<f16>;
    var phi_17126_: f16;
    var phi_17125_: f32;
    var phi_17124_: i32;
    var phi_17140_: f16;
    var phi_17135_: vec4<f16>;
    var phi_17133_: f32;
    var phi_17128_: i32;
    var phi_17130_: f32;
    var phi_17136_: vec4<f16>;
    var phi_17152_: vec4<f16>;
    var phi_17153_: f16;
    var phi_17151_: vec4<f16>;
    var phi_17148_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e741 = global.uChD;
    let _e743 = (*pm_1);
    let _e746 = log2(min((_e741 * 0.45f), (0.3f / _e743)));
    let _e747 = floor(_e746);
    let _e748 = exp2(_e747);
    let _e750 = smoothstep(0.2f, 0.8f, (_e746 - _e747));
    let _e752 = (*pm_1);
    let _e754 = log2(((12.8f * _e748) * _e752));
    let _e757 = (*dir)[1u];
    let _e759 = (*dir)[0u];
    let _e761 = (atan2(_e757, _e759) * 2.5464797f);
    let _e762 = floor(_e761);
    let _e764 = smoothstep(0.3f, 0.7f, (_e761 - _e762));
    phi_17127_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_17126_ = f16(0f);
    phi_17125_ = 0f;
    phi_17124_ = 0i;
    loop {
        let _e768 = phi_17127_;
        let _e770 = phi_17126_;
        let _e772 = phi_17125_;
        let _e774 = phi_17124_;
        local = _e772;
        local_1 = _e770;
        local_2 = _e768;
        if (_e774 < 2i) {
            let _e777 = global.uTime;
            let _e779 = f32(_e774);
            let _e781 = ((_e777 * 2.5f) + (0.5f * _e779));
            let _e782 = fract(_e781);
            let _e783 = floor(_e781);
            let _e794 = (*x_2);
            let _e795 = (*vel);
            let _e800 = ((_e794 - (_e795 * ((_e782 - 0.5f) * 0.4f))) * 1f);
            phi_17140_ = _e770;
            phi_17135_ = _e768;
            phi_17133_ = _e772;
            phi_17128_ = 0i;
            loop {
                let _e802 = phi_17140_;
                let _e804 = phi_17135_;
                let _e806 = phi_17133_;
                let _e808 = phi_17128_;
                local_3 = _e804;
                local_4 = _e802;
                local_5 = _e806;
                if (_e808 < 2i) {
                    if (_e808 == 0i) {
                        phi_17130_ = (1f - _e764);
                    } else {
                        phi_17130_ = _e764;
                    }
                    let _e813 = phi_17130_;
                    let _e814 = ((1f - abs(((2f * _e782) - 1f))) * _e813);
                    if (_e814 < 0.02f) {
                        phi_17153_ = _e802;
                        phi_17151_ = _e804;
                        phi_17148_ = _e806;
                        continue;
                    }
                    let _e818 = ((_e762 + f32(_e808)) + 16f);
                    let _e822 = (_e818 - (floor((_e818 / 16f)) * 16f));
                    let _e823 = (_e822 * 0.392699f);
                    let _e826 = vec2<f32>(cos(_e823), sin(_e823));
                    e = _e826;
                    param_10 = vec2<f32>((((_e783 - (floor((_e783 / 512f)) * 512f)) * 2f) + _e779), (_e822 + 7f));
                    let _e829 = hash22_u0028_vf2_u003b((&param_10));
                    let _e831 = e[1u];
                    let _e834 = e[0u];
                    let _e838 = vec2<f32>(dot(_e800, vec2<f32>(-(_e831), _e834)), dot(_e800, _e826));
                    z = _e838;
                    let _e840 = z[0u];
                    let _e842 = z[1u];
                    let _e844 = global.uChF;
                    let _e849 = ((vec2<f32>(_e840, (_e842 / _e844)) * _e748) + (_e829 * 160f));
                    phi_17136_ = _e804;
                    if (_e750 < 1f) {
                        param_11 = _e849;
                        param_12 = (_e754 - 0.8f);
                        let _e855 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_17136_ = vec4<f16>((vec4<f32>(_e804) + (_e855 * (_e814 * (1f - _e750)))));
                    }
                    let _e861 = phi_17136_;
                    phi_17152_ = _e861;
                    if (_e750 > 0f) {
                        param_13 = ((_e849 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e754 + 0.19999999f);
                        let _e867 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_17152_ = vec4<f16>((vec4<f32>(_e861) + (_e867 * (_e814 * _e750))));
                    }
                    let _e873 = phi_17152_;
                    let _e875 = (*kb);
                    let _e878 = (((_e838 * vec2<f32>(1f, 0.2f)) * _e875) + (_e829 * 97f));
                    param_15 = vec3<f32>(_e878.x, _e878.y, (_e777 * 0.8f));
                    let _e883 = nz3_u0028_vf3_u003b((&param_15));
                    phi_17153_ = f16((f32(_e802) + (_e814 * f32((f16(_e883) - f16(0.5f))))));
                    phi_17151_ = _e873;
                    phi_17148_ = (_e806 + (_e814 * _e814));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e893 = phi_17153_;
                    let _e895 = phi_17151_;
                    let _e897 = phi_17148_;
                    phi_17140_ = _e893;
                    phi_17135_ = _e895;
                    phi_17133_ = _e897;
                    phi_17128_ = (_e808 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e927 = local_3;
            phi_17127_ = _e927;
            let _e930 = local_4;
            phi_17126_ = _e930;
            let _e933 = local_5;
            phi_17125_ = _e933;
            phi_17124_ = (_e774 + 1i);
        }
    }
    let _e901 = local;
    let _e906 = (1f - _e764);
    let _e911 = local_1;
    gChB = (f32(_e911) / sqrt(((_e764 * _e764) + (_e906 * _e906))));
    let _e915 = (1f - _e750);
    let _e921 = local_2;
    param_16 = (vec4<f32>(_e921) * ((1f / sqrt(max(_e901, 0.0001f))) / sqrt(((_e750 * _e750) + (_e915 * _e915)))));
    let _e924 = chOut_u0028_vf4_u003b((&param_16));
    return _e924;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e727 = (*p_3);
    let _e729 = textureSampleLevel(uLc, uLc_s, (_e727 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e729).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e729 = (*p_4);
    param_17 = _e729;
    let _e730 = nz2_u0028_vf3_u003b((&param_17));
    let _e734 = (*p_4);
    param_18 = ((_e734 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e737 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e730) * f16(0.5f)) + (vec2<f16>(_e737) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e727 = (*we);
    return smoothstep(25f, 150f, _e727);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e728 = (*sp);
    let _e730 = (*sp);
    let _e732 = (*h);
    return (((13736f * _e728) * _e730) * _e732);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3439_: bool;

    let _e734 = (*q);
    let _e735 = (*dir_1);
    let _e737 = (*dx);
    let _e741 = global.uDomain;
    let _e743 = textureSample(uState, uState_s, ((_e734 - ((_e735 * 1.5f) * _e737)) / _e741));
    a_1 = _e743;
    let _e744 = (*q);
    let _e745 = (*dir_1);
    let _e747 = (*dx);
    let _e751 = textureSample(uState, uState_s, ((_e744 + ((_e745 * 1.5f) * _e747)) / _e741));
    b = _e751;
    let _e753 = a_1[0u];
    let _e754 = (_e753 < 0.0006f);
    phi_3439_ = _e754;
    if !(_e754) {
        let _e757 = b[0u];
        phi_3439_ = (_e757 < 0.0006f);
    }
    let _e760 = phi_3439_;
    if _e760 {
        return 0f;
    }
    let _e762 = length(_e743.yz);
    let _e763 = a_1[0u];
    let _e770 = b[0u];
    let _e775 = global.uJumpFr;
    let _e783 = b[0u];
    let _e784 = a_1[0u];
    param_19 = _e762;
    let _e788 = a_1[0u];
    param_20 = _e788;
    let _e789 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e789;
    let _e790 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e775, f32((f16(_e775) + f16(1f))), (_e762 / sqrt((9.81f * _e763)))) * smoothstep(1f, 0.7f, (length(_e751.yz) / sqrt((9.81f * _e770))))) * smoothstep(1.15f, 1.6f, (_e783 / _e784))) * _e790);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e730 = (*v);
    let _e731 = (*l);
    let _e734 = (*n);
    let _e736 = max(dot(_e734, normalize((_e730 + _e731))), 0f);
    let _e737 = (*rough);
    let _e738 = (*rough);
    let _e739 = (_e737 * _e738);
    let _e740 = (_e739 * _e739);
    let _e744 = (((_e736 * _e736) * (_e740 - 1f)) + 1f);
    let _e748 = (*n);
    let _e749 = (*l);
    let _e751 = max(dot(_e748, _e749), 0f);
    let _e752 = (*n);
    let _e753 = (*v);
    let _e755 = max(dot(_e752, _e753), 0.001f);
    let _e756 = (_e739 * 0.5f);
    let _e757 = (1f - _e756);
    return (((_e740 / ((3.1415927f * _e744) * _e744)) * (((_e751 / ((_e751 * _e757) + _e756)) * _e755) / ((_e755 * _e757) + _e756))) / ((4f * _e755) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e727 = (*P_1);
    let _e729 = global.uEye;
    let _e730 = (_e727 - _e729);
    let _e733 = global.uCam[0];
    let _e737 = global.uCam[1];
    let _e741 = global.uCam[2];
    return vec3<f32>(dot(_e730, _e733), dot(_e730, _e737), dot(_e730, _e741));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e729 = (*P_2);
    param_22 = _e729;
    let _e730 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e730;
    let _e732 = e_1[0u];
    let _e734 = global.uFov;
    let _e739 = global.uRes[1u];
    let _e743 = global.uRes[0u];
    let _e746 = e_1[1u];
    let _e750 = e_1[2u];
    let _e753 = e_1[2u];
    let _e755 = e_1[2u];
    return vec4<f32>(((((_e732 / _e734) * 2f) * _e739) / _e743), ((_e746 / _e734) * 2f), (((_e750 * 0.083333336f) - 1f) * _e753), _e755);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e728 = (*p_5);
    let _e731 = fract((_e728.xyx * 0.1031f));
    p3_ = (_e731 + vec3(dot(_e731, (_e731.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e738 = p3_[0u];
    let _e740 = p3_[1u];
    let _e743 = p3_[2u];
    return fract(((_e738 + _e740) * _e743));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e732 = (*x_3);
    let _e733 = floor(_e732);
    let _e734 = (*x_3);
    let _e735 = fract(_e734);
    u = (((_e735 * _e735) * _e735) * ((_e735 * ((_e735 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e733;
    let _e749 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e733 + vec2<f32>(1f, 0f));
    let _e751 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e733 + vec2<f32>(0f, 1f));
    let _e753 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e733 + vec2<f32>(1f, 1f));
    let _e755 = hash12_u0028_vf2_u003b((&param_26));
    let _e756 = (_e751 - _e749);
    let _e757 = (_e753 - _e749);
    let _e760 = (((_e749 - _e751) - _e753) + _e755);
    let _e762 = u[0u];
    let _e766 = u[1u];
    let _e769 = u[0u];
    let _e771 = u[1u];
    let _e774 = u[1u];
    let _e777 = u[0u];
    let _e781 = ((((_e735 * 30f) * _e735) * ((_e735 * (_e735 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e756 + (_e760 * _e774)), (_e757 + (_e760 * _e777))));
    return vec3<f32>((((_e749 + (_e756 * _e762)) + (_e757 * _e766)) + ((_e760 * _e769) * _e771)), _e781.x, _e781.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e728 = (*x_4);
    param_27 = _e728;
    let _e729 = noised_u0028_vf2_u003b((&param_27));
    return _e729.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_17101_: f32;
    var phi_17100_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e731 = (*p_6);
    let _e733 = global.uDomain;
    let _e734 = clamp(_e731, vec2<f32>(0f, 0f), _e733);
    let _e735 = (*p_6);
    od = abs((_e735 - _e734));
    let _e739 = od[0u];
    let _e741 = od[1u];
    let _e742 = max(_e739, _e741);
    let _e745 = global.uDomain[0u];
    let _e748 = global.uDomain[1u];
    let _e749 = min(_e745, _e748);
    if (_e742 > 0f) {
        let _e752 = smoothstep(0f, (0.15f * _e749), _e742);
        let _e753 = od[0u];
        let _e754 = od[1u];
        let _e760 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e753 > _e754))) * 0.022f) * _e749) * _e752);
        let _e762 = (*p_6);
        param_28 = ((_e762 * (6f / _e749)) + vec2<f32>(9f, 9f));
        let _e766 = noise_u0028_vf2_u003b((&param_28));
        phi_17101_ = 0f;
        phi_17100_ = -3i;
        loop {
            let _e771 = phi_17101_;
            let _e773 = phi_17100_;
            local_6 = _e771;
            if (_e773 <= 3i) {
                let _e775 = f32(_e773);
                let _e779 = textureSample(uTerr, uTerr_s, (((_e734 + ((_e760 * 4f) * (_e766 - 0.5f))) + (_e760 * _e775)) / _e733));
                local_7 = (_e771 + (_e779.x * (4f - abs(_e775))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e813 = local_7;
                phi_17101_ = _e813;
                phi_17100_ = (_e773 + 1i);
            }
        }
        let _e787 = local_6;
        let _e791 = (*p_6);
        param_29 = ((_e791 * (7f / _e749)) + vec2<f32>(3.3f, 3.3f));
        let _e795 = noise_u0028_vf2_u003b((&param_29));
        let _e797 = (*p_6);
        param_30 = ((_e797 * (19f / _e749)) + vec2<f32>(8.1f, 8.1f));
        let _e801 = noise_u0028_vf2_u003b((&param_30));
        return ((_e787 * 0.0625f) + (((0.03f * _e749) * _e752) * (((0.65f * _e795) + (0.35f * _e801)) - 0.5f)));
    }
    let _e807 = (*p_6);
    let _e809 = textureSample(uTerr, uTerr_s, (_e807 / _e733));
    return _e809.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e732 = (*d_1);
    let _e733 = (*f_1);
    let _e735 = (*seed);
    param_31 = ((_e732 * _e733) + vec2(_e735));
    let _e738 = noise_u0028_vf2_u003b((&param_31));
    let _e740 = (*d_1);
    let _e741 = (*f_1);
    let _e744 = (*seed);
    param_32 = ((((_e740 * _e741) * 2.7f) + vec2(_e744)) + vec2<f32>(3f, 3f));
    let _e748 = noise_u0028_vf2_u003b((&param_32));
    let _e751 = (*d_1);
    let _e752 = (*f_1);
    let _e755 = (*seed);
    param_33 = ((((_e751 * _e752) * 7f) + vec2(_e755)) + vec2<f32>(7f, 7f));
    let _e759 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e738) + (0.28f * _e748)) + (0.12f * _e759));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e727 = (*p3_1);
    (*p3_1) = fract((_e727 * 0.1031f));
    let _e730 = (*p3_1);
    let _e731 = (*p3_1);
    let _e735 = (*p3_1);
    (*p3_1) = (_e735 + vec3(dot(_e730, (_e731.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e739 = (*p3_1)[0u];
    let _e741 = (*p3_1)[1u];
    let _e744 = (*p3_1)[2u];
    return fract(((_e739 + _e741) * _e744));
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

    let _e736 = (*x_5);
    let _e737 = floor(_e736);
    let _e738 = (*x_5);
    let _e739 = fract(_e738);
    f_2 = ((_e739 * _e739) * (vec3<f32>(3f, 3f, 3f) - (_e739 * 2f)));
    param_34 = _e737;
    let _e744 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e737 + vec3<f32>(1f, 0f, 0f));
    let _e746 = hash13_u0028_vf3_u003b((&param_35));
    let _e748 = f_2[0u];
    param_36 = (_e737 + vec3<f32>(0f, 1f, 0f));
    let _e751 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e737 + vec3<f32>(1f, 1f, 0f));
    let _e753 = hash13_u0028_vf3_u003b((&param_37));
    let _e754 = f_2[0u];
    let _e757 = f_2[1u];
    param_38 = (_e737 + vec3<f32>(0f, 0f, 1f));
    let _e760 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e737 + vec3<f32>(1f, 0f, 1f));
    let _e762 = hash13_u0028_vf3_u003b((&param_39));
    let _e763 = f_2[0u];
    param_40 = (_e737 + vec3<f32>(0f, 1f, 1f));
    let _e766 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e737 + vec3<f32>(1f, 1f, 1f));
    let _e768 = hash13_u0028_vf3_u003b((&param_41));
    let _e769 = f_2[0u];
    let _e771 = f_2[1u];
    let _e774 = f_2[2u];
    return mix(mix(mix(_e744, _e746, _e748), mix(_e751, _e753, _e754), _e757), mix(mix(_e760, _e762, _e763), mix(_e766, _e768, _e769), _e771), _e774);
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
    var phi_17099_: f32;
    var phi_17098_: vec3<f32>;
    var phi_17097_: vec3<f32>;
    var phi_17096_: f32;

    let _e749 = (*rd_2)[1u];
    let _e753 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e749, 0f, 1f))) * 2f);
    let _e754 = (*rd_2);
    let _e756 = global.uSunD;
    let _e758 = max(dot(_e754, _e756), 0f);
    let _e759 = (*rd_2);
    let _e762 = normalize((_e759.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e762;
    let _e764 = (*rd_2)[2u];
    let _e766 = (*rd_2)[0u];
    let _e773 = (0.6f + (0.6f * max(dot(_e762, normalize(_e756.xz)), 0f)));
    phi_17099_ = 1f;
    phi_17098_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_17097_ = _e753;
    phi_17096_ = 1f;
    if true {
        let _e774 = (*rd_2);
        param_42 = ((_e774 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e777 = noise3_u0028_vf3_u003b((&param_42));
        let _e778 = (*rd_2);
        param_43 = ((_e778 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e781 = noise3_u0028_vf3_u003b((&param_43));
        let _e782 = (*rd_2);
        param_44 = ((_e782 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e785 = noise3_u0028_vf3_u003b((&param_44));
        let _e789 = (*rd_2)[1u];
        let _e791 = ((smoothstep(0.6f, 0.72f, _e777) * smoothstep(0.36f, 0.6f, _e781)) * smoothstep(0.1f, 0.6f, _e789));
        let _e794 = (*rd_2)[1u];
        phi_17099_ = _e791;
        phi_17098_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_17097_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e785)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e794)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e777)) * smoothstep(0.3f, 0.58f, _e781)) * (0.35f + (0.65f * pow(_e758, 2f))))), _e753, vec3(_e791));
        phi_17096_ = 2.4f;
    }
    let _e811 = phi_17099_;
    let _e813 = phi_17098_;
    let _e815 = phi_17097_;
    let _e817 = phi_17096_;
    let _e818 = (_e762 * 30f);
    let _e819 = (*rd_2)[1u];
    let _e823 = vec3<f32>(_e818.x, _e818.y, (_e819 * 26f));
    param_45 = _e823;
    let _e824 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e823 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e828 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e823 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e833 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e823 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e838 = noise3_u0028_vf3_u003b((&param_48));
    let _e841 = (((((0.5f * _e824) + (0.25f * _e828)) + (0.125f * _e833)) + (0.0625f * _e838)) * 1.0666667f);
    let _e842 = (*rd_2)[1u];
    let _e843 = (_e841 - 0.5f);
    let _e845 = (_e842 + (0.03f * _e843));
    param_49 = _e762;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e846 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e849 = ((0.06f + (0.09f * _e846)) * _e817);
    param_52 = _e762;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e850 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e853 = ((0.1f + (0.17f * _e850)) * _e817);
    let _e854 = (_e853 + 0.02f);
    param_55 = ((_e762 * 3f) + vec2<f32>(5f, 5f));
    let _e860 = noise_u0028_vf2_u003b((&param_55));
    let _e862 = ((((atan2(_e764, _e766) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e860));
    let _e863 = floor(_e862);
    let _e867 = (_e863 - (floor((_e863 / 26f)) * 26f));
    param_56 = vec2<f32>(_e867, 7f);
    let _e871 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e867, 2f);
    let _e875 = hash12_u0028_vf2_u003b((&param_57));
    let _e880 = clamp((abs(((fract(_e862) - 0.5f) + (0.12f * _e843))) / (0.34f + (0.14f * _e871))), 0f, 1f);
    param_58 = vec2<f32>(_e867, 9f);
    let _e889 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e867, 4f);
    let _e893 = hash12_u0028_vf2_u003b((&param_59));
    let _e897 = ((((0.17f + (0.16f * _e889)) * step(0.45f, _e893)) * mix(sqrt((1f - (_e880 * _e880))), pow((1f - _e880), 0.75f), step(0.6f, _e875))) * _e817);
    let _e898 = (_e897 + 0.02f);
    let _e902 = (1f - smoothstep(_e849, (_e849 + 0.04f), _e845));
    let _e906 = (1f - smoothstep((_e853 + 0.005999999f), (_e853 + 0.034f), _e845));
    let _e910 = (1f - smoothstep((_e897 + 0.01f), (_e897 + 0.03f), _e845));
    let _e911 = vec3(smoothstep(0.32f, 0.72f, _e841));
    param_60 = ((_e762 * 42f) + vec2<f32>(2f, 2f));
    let _e928 = noise_u0028_vf2_u003b((&param_60));
    let _e934 = d_2[0u];
    let _e936 = (*rd_2)[1u];
    let _e940 = d_2[1u];
    param_61 = vec2<f32>(((_e934 * 9f) + (_e936 * 14f)), (_e940 * 9f));
    let _e943 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e815, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e911) * 1.3f), _e813, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e902)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e911) * 1.4f) * _e773) * (0.7f + (0.6f * smoothstep((_e854 - (0.12f * _e817)), _e854, _e845)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e928) * smoothstep(_e853, (_e853 + -0.06f), _e845)) * (0.4f + (0.6f * _e943)))))), _e813, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e906)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e911) * 1.4f) * _e773) * (0.65f + (0.7f * smoothstep((_e898 - (0.14f * _e817)), _e898, _e845)))), _e813, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e910)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e758, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e758, 5f)) * 0.25f)) * (1f - max(_e902, max(_e906, _e910)))) * _e811));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e728 = (*t_2);
    let _e730 = (*uv);
    let _e732 = (*t_2)[2u];
    let _e734 = (*t_2)[2u];
    let _e740 = textureSampleLevel(uSkyB, uSkyB_s, ((_e728.xy + clamp((_e730 * _e732), vec2<f32>(0.5f, 0.5f), vec2((_e734 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e740.xyz;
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
    var phi_17103_: vec3<f32>;
    var phi_17104_: vec3<f32>;
    var phi_17105_: vec3<f32>;
    var phi_17106_: vec3<f32>;
    var phi_17107_: vec3<f32>;

    let _e740 = (*i_1);
    if (_e740 <= 1i) {
        let _e742 = (*uv_1);
        param_62 = _e742;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e743 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_17107_ = _e743;
    } else {
        let _e744 = (*i_1);
        if (_e744 == 2i) {
            let _e746 = (*uv_1);
            param_64 = _e746;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_17106_ = _e747;
        } else {
            let _e748 = (*i_1);
            if (_e748 == 3i) {
                let _e750 = (*uv_1);
                param_66 = _e750;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e751 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_17105_ = _e751;
            } else {
                let _e752 = (*i_1);
                if (_e752 == 4i) {
                    let _e754 = (*uv_1);
                    param_68 = _e754;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_17104_ = _e755;
                } else {
                    let _e756 = (*i_1);
                    if (_e756 == 5i) {
                        let _e758 = (*uv_1);
                        param_70 = _e758;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_17103_ = _e759;
                    } else {
                        let _e760 = (*uv_1);
                        param_72 = _e760;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e761 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_17103_ = _e761;
                    }
                    let _e763 = phi_17103_;
                    phi_17104_ = _e763;
                }
                let _e765 = phi_17104_;
                phi_17105_ = _e765;
            }
            let _e767 = phi_17105_;
            phi_17106_ = _e767;
        }
        let _e769 = phi_17106_;
        phi_17107_ = _e769;
    }
    let _e771 = phi_17107_;
    return _e771;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e729 = (*d_3)[0u];
    let _e731 = (*d_3)[1u];
    let _e735 = (*d_3)[2u];
    let _e736 = vec3<f32>(_e729, max((_e731 + 0.2f), 0f), _e735);
    q_1 = _e736;
    let _e738 = q_1[0u];
    let _e741 = q_1[1u];
    let _e744 = q_1[2u];
    q_1 = (_e736 / vec3(max(((abs(_e738) + _e741) + abs(_e744)), 0.000001f)));
    let _e750 = q_1[0u];
    let _e751 = q_1[2u];
    let _e753 = q_1[0u];
    let _e754 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e750 + _e751), (_e753 - _e754)) * 0.5f));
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
    var phi_17109_: vec3<f32>;
    var phi_17108_: vec3<f32>;

    let _e738 = (*d_4)[0u];
    let _e740 = (*d_4)[2u];
    (*d_4)[0u] = _e738;
    (*d_4)[2u] = _e740;
    let _e741 = (*d_4);
    param_74 = _e741;
    let _e742 = skyUV_u0028_vf3_u003b((&param_74));
    let _e743 = (*a_2);
    let _e746 = log2((max(_e743, 0.00001f) * 100f));
    if (_e746 >= 1f) {
        let _e748 = min(_e746, 6f);
        let _e749 = i32(_e748);
        let _e751 = (_e748 - f32(_e749));
        param_75 = _e742;
        param_76 = _e749;
        let _e752 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e749 >= 6i) || (_e751 < 0.001f)) {
            phi_17109_ = _e752;
        } else {
            param_77 = _e742;
            param_78 = (_e749 + 1i);
            let _e757 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_17109_ = mix(_e752, _e757, vec3(_e751));
        }
        let _e761 = phi_17109_;
        return _e761;
    }
    let _e762 = (*d_4);
    let _e764 = (*d_4)[1u];
    let _e770 = normalize(cross(_e762, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e764) < 0.9f)))));
    let _e771 = (*d_4);
    let _e773 = (*d_4);
    param_79 = normalize((_e773 + (_e770 * 0.01f)));
    let _e777 = skyUV_u0028_vf3_u003b((&param_79));
    let _e780 = (*d_4);
    param_80 = normalize((_e780 + (cross(_e771, _e770) * 0.01f)));
    let _e784 = skyUV_u0028_vf3_u003b((&param_80));
    let _e788 = textureDimensions(uSky0_, 0i);
    let _e794 = (*a_2);
    let _e799 = textureSampleLevel(uSky0_, uSky0_s, _e742, max(log2(((4f * _e794) * ((max(length((_e777 - _e742)), length((_e784 - _e742))) * f32(vec2<i32>(_e788).x)) * 100f))), 0f));
    let _e800 = _e799.xyz;
    if (_e746 <= 0f) {
        phi_17108_ = _e800;
    } else {
        param_81 = _e742;
        param_82 = 1i;
        let _e802 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_17108_ = mix(_e800, _e802, vec3(_e746));
    }
    let _e806 = phi_17108_;
    return _e806;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e734 = global.uLt2_[0u];
    if (_e734 > 0.5f) {
        let _e736 = (*d_5);
        param_83 = _e736;
        let _e737 = (*a_3);
        param_84 = _e737;
        let _e738 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e742 = global.uLt[2u];
        let _e743 = ((_e738 * 1.5f) * _e742);
        c_3 = _e743;
        let _e745 = c_3[0u];
        let _e747 = c_3[1u];
        let _e749 = c_3[2u];
        return (_e743 / vec3((1f + (max(_e745, max(_e747, _e749)) * 0.16666667f))));
    }
    let _e756 = (*d_5);
    param_85 = _e756;
    let _e757 = skyColor_u0028_vf3_u003b((&param_85));
    return _e757;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e728 = (*f0_);
    let _e729 = (*f0_);
    let _e731 = (*c_4);
    return (_e728 + ((1f - _e729) * pow(max((1f - _e731), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e728 = (*u_1);
    let _e729 = (*u_1);
    b_1 = min(_e728, (vec2<f32>(1f, 1f) - _e729));
    let _e733 = b_1[0u];
    let _e735 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e733, _e735));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e727 = (*p_7);
    let _e729 = global.uSunR;
    return ((_e727 - _e729.xy) / _e729.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e730 = (*P_3);
    param_86 = _e730.xz;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e732;
    let _e733 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e733 <= 0f) {
        return 1f;
    }
    let _e735 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    h_1 = _e735.xy;
    let _e738 = h_1[1u];
    let _e742 = global.uLt3_[0u];
    let _e746 = global.uLt3_[1u];
    let _e750 = h_1[0u];
    let _e752 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e738) * _e742), (1.2f * _e746)), ((_e750 - _e752) - (0.35f * _e746)))), _e733);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e729 = (*p_8);
    param_88 = _e729;
    let _e730 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e731 = textureSampleLevel(uSunH, uSunH_s, _e730, 0f);
    param_89 = _e730;
    let _e733 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e731.zw, vec2(_e733));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e730 = (*n_1);
    param_90 = _e730;
    let _e731 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e731;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e732;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_17113_: vec3<f32>;

    let _e730 = global.uLt2_[0u];
    if (_e730 > 0.5f) {
        let _e732 = (*n_2);
        param_93 = normalize((_e732 + vec3<f32>(0f, 0.6f, 0f)));
        let _e735 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_17113_ = ((_e735 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e739 = (*n_2)[1u];
        phi_17113_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e739)));
    }
    let _e744 = phi_17113_;
    return _e744;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e727 = (*P_4);
    let _e730 = global.uSunD;
    let _e733 = (*P_4)[1u];
    let _e737 = global.uSunD[1u];
    let _e743 = global.uCan[3u];
    let _e747 = global.uLt3_;
    let _e750 = (*P_4);
    let _e752 = global.uEye;
    let _e756 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e764 = textureDimensions(uLeaf, 0i);
    let _e772 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e727.xz - ((_e730.xz * _e733) / vec2(_e737))) / vec2(_e743)) + _e747.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e750 - _e752)) * _e756) / _e760) / _e743) * f32(vec2<i32>(_e764).x)) * 0.0625f), 1f)));
    let _e776 = global.uCan[1u];
    let _e779 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e776 - _e779), (_e776 + _e779), _e772.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e727 = (*p_9);
    let _e730 = global.uSunD;
    let _e733 = (*p_9)[1u];
    let _e738 = global.uSunD[1u];
    let _e744 = textureSample(uCookie, uCookie_s, (((_e727.xz + ((_e730.xz * (9f - _e733)) / vec2(_e738))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e744.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_17110_: f32;

    let _e729 = (*P_5);
    param_94 = _e729;
    let _e730 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e733 = global.uCan[0u];
    if (_e733 > 0f) {
        let _e735 = (*P_5);
        param_95 = _e735;
        let _e736 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_17110_ = mix(_e730, _e736, _e733);
    } else {
        phi_17110_ = _e730;
    }
    let _e739 = phi_17110_;
    return _e739;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_17112_: f32;
    var phi_17111_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e730 = (*P_6);
    param_96 = _e730.xz;
    let _e732 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e732;
    let _e733 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e733 <= 0f) {
        return 1f;
    }
    let _e735 = textureDimensions(uSunH, 0i);
    let _e739 = textureSampleLevel(uSunH, uSunH_s, _e732, 0f);
    let _e743 = global.uLt3_[0u];
    let _e747 = global.uLt3_[1u];
    phi_17112_ = 0f;
    phi_17111_ = 0i;
    loop {
        let _e751 = phi_17112_;
        let _e753 = phi_17111_;
        local_8 = _e751;
        if (_e753 < 8i) {
            let _e755 = f32(_e753);
            let _e757 = ((_e755 * 2.3999631f) + 0.6f);
            let _e768 = textureSampleLevel(uSunH, uSunH_s, (_e732 + (((vec2<f32>(cos(_e757), sin(_e757)) * sqrt(((_e755 + 0.5f) * 0.125f))) * clamp(((_e739.y * _e743) / _e747), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e735))))), 0f);
            h_2 = _e768.xy;
            let _e771 = h_2[1u];
            let _e777 = h_2[0u];
            let _e779 = (*P_6)[1u];
            local_9 = (_e751 + (1f - smoothstep(0f, max(((2f * _e771) * _e743), (0.6f * _e747)), ((_e777 - _e779) - (0.35f * _e747)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e793 = local_9;
            phi_17112_ = _e793;
            phi_17111_ = (_e753 + 1i);
        }
    }
    let _e788 = local_8;
    return mix(1f, (_e788 * 0.125f), _e733);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_17158_: f32;

    let _e729 = (*q_2);
    let _e731 = global.uDomain;
    let _e733 = textureSample(uState, uState_s, (_e729 / _e731));
    s = _e733;
    let _e735 = s[0u];
    if (_e735 > 0.0006f) {
        let _e737 = (*q_2);
        let _e739 = textureSample(uSimB, uSimB_s, (_e737 / _e731));
        let _e741 = s[0u];
        phi_17158_ = (_e739.x + _e741);
    } else {
        let _e743 = (*e0_);
        phi_17158_ = _e743;
    }
    let _e745 = phi_17158_;
    return _e745;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_17123_: vec2<f32>;
    var phi_17122_: f32;
    var phi_17121_: i32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: vec2<f32>;
    var local_13: f32;

    let _e735 = (*v_1);
    let _e736 = length(_e735);
    let _e737 = (*h_3);
    let _e741 = (_e736 / sqrt((9.8f * max(_e737, 0.004f))));
    let _e748 = ((smoothstep(0.23f, 0.45f, _e736) * smoothstep(0.15f, 0.5f, _e741)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e741))));
    (*V) = 0f;
    if (_e748 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e750 = (*v_1);
    let _e752 = (_e750 / vec2(_e736));
    let _e756 = global.uSwF[0u];
    let _e761 = global.uSwF[1u];
    (*V) = ((_e748 * _e748) * (((0.25f * _e756) * _e756) + ((0.04f * _e761) * _e761)));
    let _e766 = (*px);
    let _e769 = global.uSwF[2u];
    if (_e766 > (0.6f * _e769)) {
        return vec2<f32>(0f, 0f);
    }
    let _e774 = (*v_1);
    (*v_1) = (_e774 * (1f - (0.23f / _e736)));
    let _e777 = global.uTime;
    let _e780 = (*p_10)[0u];
    let _e783 = (*p_10)[1u];
    let _e787 = (*p_10)[1u];
    let _e789 = (*p_10)[0u];
    phi_17123_ = vec2<f32>(0f, 0f);
    phi_17122_ = 0f;
    phi_17121_ = 0i;
    loop {
        let _e797 = phi_17123_;
        let _e799 = phi_17122_;
        let _e801 = phi_17121_;
        local_10 = _e799;
        local_11 = _e797;
        if (_e801 < 2i) {
            let _e803 = f32(_e801);
            let _e805 = (((_e777 * 2.5f) + (0.35f * (sin(((1.7f * _e780) + (2.1f * _e783))) + sin(((1.3f * _e787) - (2.3f * _e789)))))) + (0.5f * _e803));
            let _e806 = floor(_e805);
            let _e807 = (_e805 - _e806);
            let _e809 = sin((3.1416f * _e807));
            let _e812 = (_e769 * select(0.6f, 1f, (_e801 == 0i)));
            let _e813 = (*p_10);
            let _e814 = (*v_1);
            q_3 = (_e813 - ((_e814 * (_e807 - 0.5f)) * 0.4f));
            let _e820 = (_e809 * (_e809 * _e748));
            let _e828 = q_3[0u];
            let _e831 = q_3[1u];
            let _e834 = q_3[0u];
            let _e836 = q_3[1u];
            let _e843 = ((vec2<f32>(((0.825f * _e828) - (0.565f * _e831)), ((0.565f * _e834) + (0.825f * _e836))) / vec2(_e812)) + (vec2<f32>(37.3f, 17.7f) * ((_e806 - (floor((_e806 / 97f)) * 97f)) + (_e803 * 113f))));
            q_3 = _e843;
            let _e844 = floor(_e843);
            let _e845 = (_e843 - _e844);
            u_2 = (((_e845 * _e845) * _e845) * ((_e845 * ((_e845 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e855 = (_e845 - vec2<f32>(1f, 1f));
            let _e862 = vec2<i32>((_e844 - (floor((_e844 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e863 = textureLoad(uNz, _e862, 0i);
            let _e867 = textureLoad(uNz, ((_e862 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e869 = (_e867.x - _e863.x);
            let _e872 = textureLoad(uNz, ((_e862 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e874 = (_e872.x - _e863.x);
            let _e877 = textureLoad(uNz, ((_e862 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e881 = (((_e877.x - _e863.x) - _e869) - _e874);
            let _e883 = u_2[0u];
            let _e886 = u_2[1u];
            let _e889 = u_2[0u];
            let _e891 = u_2[1u];
            let _e895 = u_2[1u];
            let _e898 = u_2[0u];
            g = (((((_e845 * 30f) * _e845) * _e855) * _e855) * vec2<f32>((_e869 + (_e881 * _e895)), (_e874 + (_e881 * _e898))));
            let _e904 = g[0u];
            let _e907 = g[1u];
            let _e910 = g[1u];
            let _e912 = g[0u];
            let _e915 = vec2<f32>(((0.825f * _e904) + (0.565f * _e907)), ((0.825f * _e910) - (0.565f * _e912)));
            g = _e915;
            let _e917 = (length(_e915) + 0.00001f);
            let _e920 = global.uSwF[3u];
            let _e922 = ((_e920 * _e917) / _e812);
            let _e925 = (_e915 / vec2(_e917));
            let _e926 = (*vd);
            let _e927 = dot(_e925, _e926);
            let _e928 = (*px);
            let _e932 = (_e928 * sqrt((1f + (_e927 * _e927))));
            let _e936 = (_e820 * (1f - smoothstep(0.2f, 0.6f, (_e932 / _e812))));
            local_12 = ((_e797 + (((_e915 * 0.6f) + (_e752 * (0.4f * dot(_e915, _e752)))) * (_e756 * _e936))) + (_e925 * ((_e761 * ((((_e820 * smoothstep(500f, 800f, _e922)) * (1f - smoothstep(1400f, 1700f, _e922))) * smoothstep(0.3f, 0.8f, dot(_e925, _e752))) * (1f - smoothstep(1.2f, 2.6f, (_e922 * _e932))))) * cos((_e920 * (_e863.x + (((_e869 * _e883) + (_e874 * _e886)) + ((_e881 * _e889) * _e891))))))));
            local_13 = (_e799 + ((((_e936 * _e936) * 0.25f) * _e756) * _e756));
            continue;
        } else {
            break;
        }
        continuing {
            let _e978 = local_12;
            phi_17123_ = _e978;
            let _e981 = local_13;
            phi_17122_ = _e981;
            phi_17121_ = (_e801 + 1i);
        }
    }
    let _e968 = (*V);
    let _e970 = local_10;
    (*V) = max((_e968 - (1.4f * _e970)), 0f);
    let _e975 = local_11;
    return _e975;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_11: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_17117_: vec2<f32>;
    var phi_17116_: f32;
    var phi_17115_: i32;
    var phi_17120_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e735 = (*p_11);
    let _e738 = global.uSwL[0u];
    let _e740 = (_e735 / vec2(_e738));
    let _e741 = floor(_e740);
    let _e742 = (_e740 - _e741);
    let _e746 = ((_e742 * _e742) * (vec2<f32>(3f, 3f) - (_e742 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_17117_ = vec2<f32>(0f, 0f);
    phi_17116_ = 0f;
    phi_17115_ = 0i;
    loop {
        let _e748 = phi_17117_;
        let _e750 = phi_17116_;
        let _e752 = phi_17115_;
        local_14 = _e750;
        local_15 = _e748;
        if (_e752 < 4i) {
            let _e759 = vec2<f32>(f32((_e752 & 1i)), f32((_e752 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e746), _e746, _e759);
            let _e763 = w0_[0u];
            let _e765 = w0_[1u];
            let _e766 = (_e763 * _e765);
            let _e767 = (_e741 + _e759);
            let _e769 = textureLoad(uSw, vec2<i32>(_e767), 0i);
            t_3 = _e769;
            let _e773 = t_3[3u];
            local_16 = (_e750 + (_e766 * _e766));
            if (_e773 < 0.002f) {
                phi_17120_ = _e748;
                continue;
            }
            let _e775 = _e769.yz;
            let _e776 = length(_e775);
            let _e778 = (_e775 / vec2(_e776));
            d_6 = _e778;
            let _e779 = (*vd_1);
            let _e780 = dot(_e778, _e779);
            let _e781 = t_3[3u];
            let _e782 = (_e766 * _e781);
            let _e784 = t_3[0u];
            let _e785 = (*p_11);
            let _e789 = (_e784 + dot(_e775, (_e785 - (_e767 * _e738))));
            let _e790 = (*A);
            (*A) = (_e790 + _e782);
            let _e792 = (*px_1);
            let _e800 = (_e782 * (1f - smoothstep(1.2f, 2.6f, ((_e776 * _e792) * sqrt((1f + (_e780 * _e780)))))));
            let _e805 = (_e778 * _e778);
            let _e807 = d_6[0u];
            let _e809 = d_6[1u];
            let _e815 = (*D);
            let _e820 = (*J);
            (*J) = (_e820 - (vec3<f32>(_e805.x, _e805.y, (_e807 * _e809)) * (((_e800 * _e776) * _e815) * sin(_e789))));
            phi_17120_ = (_e748 + ((_e778 * _e800) * cos(_e789)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = phi_17120_;
            phi_17117_ = _e823;
            let _e842 = local_16;
            phi_17116_ = _e842;
            phi_17115_ = (_e752 + 1i);
        }
    }
    let _e827 = global.uSwL[1u];
    let _e829 = local_14;
    let _e833 = (_e827 / sqrt(sqrt(max(_e829, 0.25f))));
    let _e834 = (*J);
    (*J) = (_e834 * _e833);
    let _e837 = local_15;
    return (_e837 * _e833);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_12: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_17156_: f16;
    var phi_17155_: f16;
    var phi_17154_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e730 = f16(0.5f);
    phi_17156_ = f16(0f);
    phi_17155_ = _e730;
    phi_17154_ = 0i;
    loop {
        let _e732 = phi_17156_;
        let _e734 = phi_17155_;
        let _e736 = phi_17154_;
        local_17 = _e732;
        if (_e736 < 3i) {
            let _e738 = (*oct);
            if (_e736 >= _e738) {
                break;
            }
            let _e740 = (*p_12);
            param_98 = _e740;
            let _e741 = nz3_u0028_vf3_u003b((&param_98));
            let _e745 = (*p_12);
            (*p_12) = ((_e745 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e732 + (_e734 * f16(_e741)));
            local_19 = (_e734 * _e730);
            continue;
        } else {
            break;
        }
        continuing {
            let _e755 = local_18;
            phi_17156_ = _e755;
            let _e758 = local_19;
            phi_17155_ = _e758;
            phi_17154_ = (_e736 + 1i);
        }
    }
    let _e751 = local_17;
    return f32(_e751);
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
    var phi_3509_: bool;
    var phi_3535_: bool;
    var phi_13361_: f32;
    var phi_13360_: i32;
    var phi_13362_: i32;
    var phi_16523_: f32;
    var phi_13366_: f32;
    var local_20: f32;
    var phi_13395_: f16;
    var phi_13393_: f16;
    var phi_3734_: bool;
    var phi_15935_: f16;
    var phi_13373_: f16;
    var phi_3820_: bool;
    var phi_3826_: bool;
    var phi_13384_: f16;
    var phi_13432_: f16;
    var phi_13431_: f16;
    var phi_16519_: vec2<f32>;
    var phi_13369_: i32;
    var phi_13428_: f16;
    var phi_13425_: f16;
    var phi_13380_: f16;
    var phi_13401_: bool;
    var phi_4176_: bool;
    var phi_4177_: bool;
    var phi_4237_: bool;
    var phi_13403_: f32;
    var phi_13404_: vec2<f16>;
    var phi_13411_: vec2<f32>;
    var phi_13416_: f32;
    var phi_13418_: vec2<f32>;
    var phi_14550_: f16;
    var phi_13417_: vec2<f32>;
    var phi_13438_: i32;
    var phi_4634_: bool;
    var phi_14437_: f16;
    var phi_15053_: f16;
    var phi_13733_: f16;
    var phi_4773_: bool;
    var phi_4780_: bool;
    var phi_13452_: i32;
    var phi_4982_: bool;
    var phi_13469_: f32;
    var phi_13481_: f16;
    var phi_13473_: f32;
    var phi_13476_: f32;
    var phi_13475_: f32;
    var phi_13474_: f32;
    var phi_13489_: f32;
    var phi_13835_: f32;
    var phi_13567_: f32;
    var phi_13492_: f16;
    var phi_13496_: f16;
    var phi_13494_: f16;
    var phi_13493_: i32;
    var phi_16510_: f32;
    var phi_16511_: f32;
    var phi_16532_: f16;
    var phi_16528_: f16;
    var local_21: f16;
    var local_22: f16;
    var local_23: f16;
    var phi_14229_: f16;
    var phi_13540_: f16;
    var phi_14223_: f16;
    var phi_13534_: f16;
    var phi_13512_: i32;
    var phi_16508_: f32;
    var phi_13520_: f32;
    var phi_6670_: bool;
    var phi_13524_: f32;
    var phi_6873_: bool;
    var phi_13764_: f16;
    var phi_13763_: f16;
    var phi_6970_: bool;
    var phi_6979_: bool;
    var phi_6986_: bool;
    var phi_13598_: f32;
    var phi_13613_: vec3<f16>;
    var phi_13610_: f32;
    var phi_13607_: f16;
    var phi_13606_: i32;
    var phi_16505_: f32;
    var local_24: f32;
    var local_25: f16;
    var phi_13608_: f16;
    var phi_13704_: f32;
    var phi_13706_: f32;
    var phi_13749_: vec3<f16>;
    var phi_13750_: vec3<f16>;
    var phi_13779_: f32;
    var phi_13792_: vec3<f16>;
    var phi_13793_: vec3<f16>;
    var phi_14143_: vec3<f16>;
    var phi_13975_: vec3<f16>;
    var phi_13997_: f32;
    var phi_13875_: f32;
    var phi_13874_: i32;
    var phi_8336_: bool;
    var phi_8366_: bool;
    var phi_13906_: f32;
    var phi_13905_: f32;
    var phi_13882_: vec2<f32>;
    var phi_13881_: i32;
    var phi_16581_: f32;
    var phi_16580_: f32;
    var phi_16576_: vec2<f32>;
    var local_26: vec2<f32>;
    var local_27: vec2<f32>;
    var phi_13886_: vec3<f32>;
    var phi_13885_: f32;
    var phi_13884_: i32;
    var local_28: vec2<f32>;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: vec3<f32>;
    var local_33: vec2<f32>;
    var phi_13902_: f32;
    var phi_13928_: vec3<f32>;
    var phi_13924_: vec3<f32>;
    var phi_13908_: f32;
    var phi_13930_: f32;
    var phi_13929_: vec3<f16>;
    var phi_13933_: vec3<f16>;
    var phi_13948_: vec3<f16>;
    var phi_13937_: vec3<f32>;
    var phi_13935_: f16;
    var phi_13934_: i32;
    var phi_16583_: vec3<f32>;
    var phi_16582_: f16;
    var local_34: f16;
    var phi_13940_: vec3<f32>;
    var local_35: vec3<f32>;
    var phi_8758_: bool;
    var phi_8766_: bool;
    var local_36: vec3<f32>;
    var phi_13949_: vec3<f32>;
    var local_37: f16;
    var phi_13954_: vec3<f16>;
    var phi_13993_: vec3<f16>;
    var phi_14050_: f16;
    var phi_8905_: bool;
    var phi_14040_: f32;
    var phi_14042_: f32;
    var phi_14054_: f16;
    var phi_14053_: f32;
    var phi_14051_: vec3<f32>;
    var phi_14091_: f32;
    var phi_14130_: vec3<f16>;
    var phi_14129_: vec3<f16>;
    var phi_14099_: f32;
    var phi_14102_: vec3<f16>;
    var phi_14101_: i32;
    var local_38: vec3<f16>;
    var phi_15617_: vec3<f16>;
    var phi_15616_: vec3<f16>;
    var phi_15447_: vec3<f16>;
    var phi_14303_: f16;
    var phi_14347_: f16;
    var phi_14479_: f16;
    var phi_9934_: bool;
    var phi_14489_: f32;
    var phi_9987_: bool;
    var phi_9988_: bool;
    var phi_14595_: f16;
    var phi_14599_: f16;
    var phi_14604_: f16;
    var phi_14598_: f16;
    var phi_10214_: bool;
    var phi_16337_: vec2<f32>;
    var phi_14908_: f16;
    var phi_14801_: f16;
    var phi_14775_: f16;
    var phi_14676_: f16;
    var phi_14661_: f16;
    var phi_14648_: f16;
    var phi_14614_: f16;
    var phi_14609_: i32;
    var phi_16322_: f32;
    var phi_10405_: bool;
    var phi_16328_: bool;
    var phi_16339_: f16;
    var phi_16346_: f16;
    var phi_16348_: f16;
    var phi_16471_: f16;
    var phi_16409_: f16;
    var phi_16361_: f16;
    var phi_16380_: f16;
    var phi_16371_: f32;
    var phi_16375_: f32;
    var phi_16377_: f16;
    var phi_16651_: f16;
    var phi_16429_: f16;
    var phi_16650_: f16;
    var phi_16428_: f16;
    var phi_16464_: f16;
    var phi_16723_: f16;
    var phi_16713_: f16;
    var phi_16654_: f16;
    var phi_16652_: f16;
    var phi_16648_: f16;
    var phi_16612_: f16;
    var phi_14905_: f16;
    var phi_14799_: f16;
    var phi_14773_: f16;
    var phi_14674_: f16;
    var phi_14659_: f16;
    var phi_14646_: f16;
    var phi_14612_: f16;
    var phi_14610_: f16;
    var phi_14671_: f16;
    var phi_11299_: bool;
    var phi_14688_: f16;
    var phi_14707_: f32;
    var phi_14705_: f32;
    var phi_14703_: f16;
    var phi_14701_: f16;
    var phi_14699_: f16;
    var phi_14691_: f16;
    var phi_14689_: f16;
    var phi_14687_: f16;
    var phi_14686_: i32;
    var phi_11437_: bool;
    var phi_16693_: f32;
    var phi_16687_: f32;
    var phi_16681_: f16;
    var phi_16675_: f16;
    var phi_16669_: f16;
    var phi_16691_: f32;
    var phi_16685_: f32;
    var phi_16679_: f16;
    var phi_16673_: f16;
    var phi_16667_: f16;
    var phi_16318_: f16;
    var phi_16301_: i32;
    var local_39: f32;
    var phi_16657_: f16;
    var phi_16658_: f16;
    var local_40: f32;
    var local_41: f16;
    var local_42: f16;
    var local_43: f16;
    var phi_14697_: f32;
    var phi_14709_: f16;
    var phi_14712_: f16;
    var phi_14711_: f16;
    var phi_15147_: f16;
    var phi_14718_: f16;
    var phi_14733_: f16;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var local_47: f32;
    var local_48: f32;
    var phi_14734_: f16;
    var phi_15145_: f16;
    var phi_14732_: f16;
    var phi_14816_: f16;
    var phi_15417_: f16;
    var phi_15317_: f16;
    var phi_15282_: f16;
    var phi_15184_: f16;
    var phi_15168_: f16;
    var phi_15143_: f16;
    var phi_14815_: f16;
    var phi_14813_: f16;
    var phi_14828_: f16;
    var phi_14965_: f16;
    var phi_12007_: bool;
    var phi_12008_: bool;
    var phi_14931_: f32;
    var phi_14961_: f16;
    var phi_12077_: bool;
    var phi_14968_: f16;
    var phi_15122_: f16;
    var phi_15121_: f16;
    var phi_15123_: f16;
    var phi_12165_: bool;
    var phi_15133_: f16;
    var phi_12200_: bool;
    var phi_15134_: f16;
    var phi_15533_: f16;
    var phi_15327_: f16;
    var phi_15270_: f16;
    var phi_15227_: f16;
    var phi_15343_: vec3<f16>;
    var phi_15535_: vec3<f16>;
    var phi_15647_: vec3<f16>;
    var phi_15536_: vec3<f16>;
    var phi_15648_: vec3<f16>;
    var phi_16088_: vec3<f16>;
    var phi_15854_: f32;
    var phi_12842_: bool;
    var phi_16017_: f16;
    var phi_16058_: f16;
    var phi_16035_: f32;
    var phi_16073_: f16;
    var phi_16018_: vec2<f16>;
    var phi_16020_: f16;
    var phi_16019_: i32;
    var phi_16029_: vec2<f32>;
    var phi_16031_: f32;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var phi_16074_: f16;
    var phi_16062_: vec3<f16>;
    var phi_16072_: f16;
    var phi_16060_: vec3<f16>;
    var phi_16071_: f16;
    var phi_16059_: vec3<f16>;
    var phi_16295_: vec3<f16>;
    var phi_16288_: f16;
    var phi_16286_: bool;
    var phi_16290_: f16;
    var phi_16291_: f16;
    var phi_16292_: f32;
    var phi_16299_: vec3<f16>;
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
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e978 = global.uNear;
    let _e979 = (_e978 > 0f);
    phi_3509_ = _e979;
    if _e979 {
        let _e980 = vP_1;
        let _e982 = global.uEye;
        phi_3509_ = (distance(_e980, _e982) < _e978);
    }
    let _e986 = phi_3509_;
    if _e986 {
        discard;
    }
    let _e987 = vP_1;
    let _e988 = dpdx(_e987);
    let _e989 = dpdy(_e987);
    let _e990 = cross(_e988, _e989);
    gn3_ = _e990;
    let _e992 = global.uLipD;
    let _e993 = (_e992 > 0f);
    phi_3535_ = _e993;
    if _e993 {
        let _e995 = global.uOneSheet;
        phi_3535_ = (_e995 < 0.5f);
    }
    let _e998 = phi_3535_;
    phi_13393_ = f16(-1f);
    if _e998 {
        let _e1004 = gn3_[1u];
        phi_13395_ = f16(0f);
        if (length(_e990.xz) > ((0.7f * _e992) * abs(_e1004))) {
            let _e1009 = gn3_[1u];
            let _e1011 = select(-1f, 1f, (_e1009 < 0f));
            let _e1013 = gn3_[2u];
            let _e1016 = gn3_[0u];
            let _e1023 = vP_1[1u];
            let _e1025 = global.uLipN;
            let _e1026 = (_e1025 > 0f);
            let _e1032 = global.uSimTexel[0u];
            let _e1036 = global.uDomain[0u];
            let _e1039 = _e987.xz;
            let _e1041 = global.uDomain;
            phi_13361_ = -1000f;
            phi_13360_ = 0i;
            loop {
                let _e1044 = phi_13361_;
                let _e1046 = phi_13360_;
                local_20 = _e1044;
                if (_e1046 < 8i) {
                    if (_e1044 > (_e1023 + ((((select(2.3f, 4.4f, _e1026) * _e992) * 2f) * _e1032) * _e1036))) {
                        break;
                    }
                    let _e1049 = (_e1046 + 1i);
                    let _e1050 = (_e1049 / 2i);
                    local_53 = _e1049;
                    if ((_e1050 + _e1050) == _e1046) {
                        phi_13362_ = (_e1049 / -2i);
                    } else {
                        phi_13362_ = _e1050;
                    }
                    let _e1055 = phi_13362_;
                    let _e1058 = (0.7854f * (floor(((atan2((_e1011 * _e1013), (_e1011 * _e1016)) * 1.2732366f) + 0.5f)) + f32(_e1055)));
                    let _e1060 = global.uSimTexel;
                    let _e1066 = ((_e1039 / _e1041) + ((_e1060 * 2f) * vec2<f32>(cos(_e1058), sin(_e1058))));
                    let _e1067 = textureSampleLevel(uState, uState_s, _e1066, 0f);
                    phi_16523_ = _e1044;
                    if (_e1067.x > 0.0006f) {
                        let _e1070 = textureSampleLevel(uSimB, uSimB_s, _e1066, 0f);
                        phi_16523_ = max(_e1044, (_e1070.x + _e1067.x));
                    }
                    let _e1075 = phi_16523_;
                    local_52 = _e1075;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7746 = local_52;
                    phi_13361_ = _e7746;
                    let _e7749 = local_53;
                    phi_13360_ = _e7749;
                }
            }
            let _e1076 = (_e1032 * _e1036);
            phi_13366_ = _e992;
            if _e1026 {
                let _e1079 = (_e1039 / vec2((2.2f * _e1076)));
                let _e1081 = global.uTime;
                param_99 = vec3<f32>(_e1079.x, _e1079.y, (_e1081 * 0.5f));
                let _e1086 = nz3_u0028_vf3_u003b((&param_99));
                phi_13366_ = (_e992 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1086))) + f16(0.12f))), _e1025));
            }
            let _e1099 = phi_13366_;
            let _e1104 = local_20;
            phi_13395_ = f16(smoothstep((mix(1f, 0.3f, _e1025) * _e1099), (2.3f * _e1099), ((_e1104 - _e1023) / (2f * _e1076))));
        }
        let _e1111 = phi_13395_;
        phi_13393_ = _e1111;
    }
    let _e1113 = phi_13393_;
    let _e1115 = global.uOneSheet;
    let _e1116 = (_e1115 > 0.5f);
    phi_3734_ = _e1116;
    if _e1116 {
        let _e1118 = global.uBankU;
        phi_3734_ = (_e1118 > 0f);
    }
    let _e1121 = phi_3734_;
    let _e1122 = f16(0f);
    phi_15935_ = _e1122;
    phi_13373_ = _e1122;
    if _e1121 {
        let _e1123 = _e990.xz;
        let _e1124 = length(_e1123);
        let _e1127 = global.uDomain;
        let _e1129 = textureSampleLevel(uState, uState_s, (_e987.xz / _e1127), 0f);
        vs3_ = _e1129.xyz;
        let _e1132 = global.uBankU;
        let _e1137 = gn3_[1u];
        let _e1143 = (1f - smoothstep((0.6f * _e1132), _e1132, ((dot(_e1129.yz, _e1123) * sign(_e1137)) / max(_e1124, 0.000000001f))));
        let _e1144 = gn3_[1u];
        let _e1151 = vs3_[0u];
        phi_15935_ = f16(_e1143);
        phi_13373_ = f16(((_e1143 * smoothstep(0.8f, 1.4f, (_e1124 / max(abs(_e1144), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1151))));
    }
    let _e1158 = phi_15935_;
    let _e1160 = phi_13373_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1161 = _e990.xz;
    let _e1162 = length(_e1161);
    let _e1164 = gn3_[1u];
    let _e1167 = (_e1162 / max(abs(_e1164), 0.000000001f));
    let _e1168 = gn3_[1u];
    let _e1173 = ((_e1161 * sign(_e1168)) / vec2(max(_e1162, 0.000000001f)));
    let _e1175 = global.uClg;
    let _e1176 = (_e1175 > 0f);
    phi_3820_ = _e1176;
    if _e1176 {
        phi_3820_ = (_e1115 < 0.5f);
    }
    let _e1179 = phi_3820_;
    phi_3826_ = _e1179;
    if _e1179 {
        let _e1180 = vW_1;
        phi_3826_ = (_e1180 >= 0.5f);
    }
    let _e1183 = phi_3826_;
    phi_13425_ = _e1122;
    phi_13380_ = _e1122;
    if (_e1183 && (_e1167 > 0.6f)) {
        let _e1188 = global.uSimTexel[0u];
        let _e1191 = global.uDomain[0u];
        let _e1192 = (_e1188 * _e1191);
        let _e1193 = _e987.xz;
        let _e1195 = ((_e1173 * 0.6f) * _e1192);
        let _e1198 = global.uDomain;
        let _e1200 = textureSample(uState, uState_s, ((_e1193 + _e1195) / _e1198));
        sd = _e1200;
        let _e1203 = textureSample(uState, uState_s, ((_e1193 - _e1195) / _e1198));
        su = _e1203;
        let _e1205 = dot(_e1200.yz, _e1173);
        let _e1207 = sd[0u];
        let _e1209 = max((_e1207 * _e1205), 0f);
        let _e1211 = ((_e1173 * 0.75f) * _e1192);
        let _e1214 = textureSample(uSimB, uSimB_s, ((_e1193 - _e1211) / _e1198));
        let _e1218 = textureSample(uSimB, uSimB_s, ((_e1193 + _e1211) / _e1198));
        let _e1222 = ((_e1214.x - _e1218.x) / (1.5f * _e1192));
        let _e1223 = (_e1209 * 6666.6665f);
        let _e1224 = smoothstep(0.6f, 1.1f, _e1167);
        let _e1225 = smoothstep(0.3f, 0.7f, _e1222);
        let _e1229 = sd[0u];
        let _e1234 = dot(_e1203.yz, _e1173);
        let _e1238 = su[0u];
        let _e1244 = ((_e1224 * _e1225) * smoothstep(0.6f, 1.3f, max(((_e1205 * abs(_e1205)) / (9.81f * max(_e1229, 0.0001f))), ((_e1234 * abs(_e1234)) / (9.81f * max(_e1238, 0.0001f))))));
        phi_13384_ = f16(_e1244);
        if ((_e1244 > 0f) && (_e1223 < 1.2f)) {
            let _e1250 = ((_e1193 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1252 = vP_1[1u];
            let _e1255 = global.uTime;
            param_100 = vec3<f32>(_e1250.x, _e1250.y, ((_e1252 * 14.285714f) + (_e1255 * 0.06f)));
            let _e1261 = nz3_u0028_vf3_u003b((&param_100));
            phi_13384_ = f16((_e1244 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1209 * 4000f)) - _e1261)), smoothstep(0.8f, 1.2f, _e1223))));
        }
        let _e1271 = phi_13384_;
        let _e1274 = global.uFlmH[2u];
        phi_13428_ = _e1122;
        if ((_e1274 > 0f) && (_e1222 > 0.3f)) {
            let _e1279 = ((_e1274 * _e1224) * _e1225);
            let _e1286 = global.uFlmU[0u];
            let _e1288 = f16(_e1279);
            phi_13431_ = _e1288;
            if (_e1286 > 0f) {
                let _e1294 = global.uSimTexel;
                let _e1296 = vec2<i32>((((_e1193 + (_e1173 * (0.4f * _e1192))) / _e1198) / _e1294));
                let _e1298 = vP_1[1u];
                let _e1299 = textureLoad(uSimB, _e1296, 0i);
                let _e1302 = textureLoad(uState, _e1296, 0i);
                let _e1305 = ((_e1298 - _e1299.x) - max(_e1302.x, 0f));
                phi_13432_ = _e1288;
                if (_e1305 < (3f * _e1286)) {
                    let _e1311 = global.uFlmU[1u];
                    let _e1313 = ((_e1193 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1316 = global.uTime;
                    param_101 = vec3<f32>(_e1313.x, _e1313.y, ((_e1298 * 33.333336f) + (_e1316 * 4f)));
                    let _e1322 = nz3_u0028_vf3_u003b((&param_101));
                    phi_13432_ = f16((_e1279 * smoothstep(0.2f, 1f, ((_e1305 / _e1286) - (_e1311 * f32((f16(_e1322) - f16(0.5f))))))));
                }
                let _e1333 = phi_13432_;
                phi_13431_ = _e1333;
            }
            let _e1335 = phi_13431_;
            phi_16519_ = (_e1193 / _e1198);
            phi_13369_ = 0i;
            loop {
                let _e1337 = phi_16519_;
                let _e1339 = phi_13369_;
                if (_e1339 < 2i) {
                    let _e1341 = (_e1337 - ((_e1173 * (1.2f * _e1192)) / _e1198));
                    let _e1342 = textureSampleLevel(uState, uState_s, _e1341, 0f);
                    su_1 = _e1342;
                    let _e1344 = su_1[0u];
                    local_54 = _e1341;
                    if (_e1344 > 0.0006f) {
                        let _e1346 = fU;
                        let _e1347 = textureSampleLevel(uAir, uAir_s, _e1341, 0f);
                        let _e1349 = textureSampleLevel(uTrc, uTrc_s, _e1341, 0f);
                        let _e1352 = su_1[3u];
                        fU = min(_e1346, vec3<f32>(_e1347.x, _e1349.y, _e1352));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7766 = local_54;
                    phi_16519_ = _e7766;
                    phi_13369_ = (_e1339 + 1i);
                }
            }
            phi_13428_ = _e1335;
        }
        let _e1357 = phi_13428_;
        phi_13425_ = _e1357;
        phi_13380_ = _e1271;
    }
    let _e1359 = phi_13425_;
    let _e1361 = phi_13380_;
    let _e1362 = vW_1;
    let _e1366 = ((_e1362 < 0.5f) || (f32(_e1160) > 0.98f));
    phi_4177_ = _e1366;
    if !(_e1366) {
        let _e1369 = (f32(_e1361) < 0.02f);
        phi_4176_ = _e1369;
        if _e1369 {
            let _e1370 = f32(_e1113);
            if (_e1370 >= 0f) {
                phi_13401_ = (_e1370 > 0.98f);
            } else {
                let _e1373 = vS_1;
                let _e1375 = global.uSteep;
                phi_13401_ = (_e1373 > _e1375);
            }
            let _e1378 = phi_13401_;
            phi_4176_ = _e1378;
        }
        let _e1380 = phi_4176_;
        phi_4177_ = _e1380;
    }
    let _e1382 = phi_4177_;
    if _e1382 {
        discard;
    }
    P_7 = _e987;
    let _e1384 = global.uEye;
    let _e1385 = (_e987 - _e1384);
    let _e1386 = length(_e1385);
    let _e1388 = (_e1385 / vec3(_e1386));
    rd_3 = _e1388;
    let _e1389 = -(_e1388);
    let _e1390 = _e987.xz;
    let _e1392 = global.uDomain;
    let _e1393 = (_e1390 / _e1392);
    let _e1395 = global.uFwY;
    let _e1397 = P_7[1u];
    let _e1399 = (_e1390 - (_e1395 * _e1397));
    let _e1400 = textureSample(uState, uState_s, _e1393);
    st = _e1400;
    let _e1402 = st[0u];
    let _e1405 = f32(max(f16(_e1402), _e1122));
    let _e1408 = length(vec4<f16>(_e1400).yz);
    let _e1409 = f32(_e1408);
    let _e1412 = global.uFlmH[1u];
    let _e1413 = (_e1412 > 0f);
    phi_4237_ = _e1413;
    if _e1413 {
        phi_4237_ = (_e1115 < 0.5f);
    }
    let _e1416 = phi_4237_;
    if _e1416 {
        let _e1420 = global.uFlmH[0u];
        phi_13403_ = (smoothstep(1f, 2f, _e1167) * (1f - smoothstep(_e1420, _e1412, (_e1405 / sqrt((1f + (_e1167 * _e1167)))))));
    } else {
        phi_13403_ = 0f;
    }
    let _e1429 = phi_13403_;
    if (_e1409 > 0.0001f) {
        let _e1431 = st;
        phi_13404_ = (vec4<f16>(_e1431).yz / vec2(_e1408));
    } else {
        phi_13404_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1438 = phi_13404_;
    let _e1439 = vec2<f32>(_e1438);
    dir_2 = _e1439;
    let _e1440 = vN_1;
    n_3 = normalize(_e1440);
    let _e1443 = global.uRipN;
    let _e1444 = (_e1443 > 0f);
    let _e1445 = f32(_e1361);
    let _e1446 = (_e1445 < 0.995f);
    if (_e1444 && _e1446) {
        let _e1449 = global.uRipT;
        e_2 = _e1449;
        let _e1451 = e_2[0u];
        let _e1454 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(_e1451, 0f)));
        let _e1456 = e_2[0u];
        let _e1459 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(_e1456, 0f)));
        let _e1463 = e_2[1u];
        let _e1466 = textureSample(uRip, uRip_s, (_e1393 + vec2<f32>(0f, _e1463)));
        let _e1468 = e_2[1u];
        let _e1471 = textureSample(uRip, uRip_s, (_e1393 - vec2<f32>(0f, _e1468)));
        let _e1474 = n_3;
        let _e1476 = e_2[0u];
        let _e1480 = global.uDomain[0u];
        n_3 = normalize((_e1474 - (vec3<f32>((_e1454.x - _e1459.x), 0f, (_e1466.x - _e1471.x)) * (_e1443 / ((2f * _e1476) * _e1480)))));
    }
    let _e1488 = global.uFoamWp[0u];
    let _e1490 = f16(1f);
    phi_14550_ = _e1490;
    phi_13417_ = _e1393;
    if (_e1488 > 0f) {
        let _e1492 = (vec2(_e1488) / _e1392);
        k = _e1492;
        let _e1494 = textureSample(uAir, uAir_s, (_e1393 + _e1492));
        let _e1498 = textureSample(uAir, uAir_s, (_e1393 - _e1492));
        let _e1502 = k[0u];
        let _e1504 = k[1u];
        let _e1508 = textureSample(uAir, uAir_s, (_e1393 + vec2<f32>(_e1502, -(_e1504))));
        let _e1511 = k[0u];
        let _e1513 = k[1u];
        let _e1516 = textureSample(uAir, uAir_s, (_e1393 + vec2<f32>(-(_e1511), _e1513)));
        let _e1519 = vec4<f16>(vec4<f16>(_e1494).x, vec4<f16>(_e1498).x, vec4<f16>(_e1508).x, vec4<f16>(_e1516).x);
        a4_ = vec4<f32>(_e1519);
        let _e1524 = a4_[0u];
        let _e1526 = a4_[1u];
        let _e1531 = a4_[2u];
        let _e1533 = a4_[3u];
        let _e1539 = st[3u];
        let _e1540 = textureSample(uTrc, uTrc_s, _e1393);
        phi_13418_ = _e1393;
        if (max(f32(max(max(f16(_e1524), f16(_e1526)), max(f16(_e1531), f16(_e1533)))), f32(max(f16(_e1539), vec4<f16>(_e1540).y))) > 0.02f) {
            let _e1552 = global.uFoamWp[1u];
            let _e1553 = ((_e1390 * 1f) * _e1552);
            let _e1555 = global.uTime;
            param_102 = vec3<f32>(_e1553.x, _e1553.y, (_e1555 * 0.45f));
            let _e1560 = nz2_u0028_vf3_u003b((&param_102));
            let _e1562 = vec2(f16(0.5f));
            let _e1567 = ((_e1553 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_103 = vec3<f32>(_e1567.x, _e1567.y, (_e1555 * 0.9f));
            let _e1572 = nz2_u0028_vf3_u003b((&param_103));
            let _e1580 = (_e1393 + (_e1492 * ((vec2<f32>((vec2<f16>(_e1560) - _e1562)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1572) - _e1562)) * 1.1f))));
            let _e1582 = global.uFmW;
            let _e1583 = (_e1582 > 0f);
            if _e1583 {
                phi_13411_ = (_e1393 + ((_e1580 - _e1393) * 1.6f));
            } else {
                phi_13411_ = _e1580;
            }
            let _e1588 = phi_13411_;
            let _e1589 = textureSample(uState, uState_s, _e1588);
            if _e1583 {
                phi_13416_ = smoothstep(0f, 0.5f, (_e1589.x / max(_e1405, 0.003f)));
            } else {
                phi_13416_ = step(0.003f, _e1589.x);
            }
            let _e1596 = phi_13416_;
            phi_13418_ = mix(_e1393, _e1580, vec2(_e1596));
        }
        let _e1600 = phi_13418_;
        phi_14550_ = dot(_e1519, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13417_ = _e1600;
    }
    let _e1602 = phi_14550_;
    let _e1604 = phi_13417_;
    let _e1605 = textureSample(uState, uState_s, _e1604);
    st[3u] = f32(vec4<f16>(_e1605).w);
    let _e1610 = st[3u];
    let _e1611 = st[3u];
    let _e1613 = fU[2u];
    st[3u] = f32(mix(f16(_e1610), min(f16(_e1611), f16(_e1613)), _e1359));
    let _e1620 = st;
    let _e1624 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13438_ = 0i;
    loop {
        let _e1630 = phi_13438_;
        if (_e1630 < 5i) {
            let _e1635 = textureSample(uTrc, uTrc_s, (_e1604 - ((((vec2<f32>(vec4<f16>(_e1620).yz) * _e1624) / _e1392) * 0.25f) * f32(_e1630))));
            let _e1637 = tr2_;
            tr2_ = (_e1637 + _e1635.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13438_ = (_e1630 + 1i);
        }
    }
    let _e1640 = tr2_;
    tr2_ = (_e1640 * 0.2f);
    let _e1643 = tr2_[0u];
    let _e1645 = tr2_[1u];
    let _e1646 = tr2_[1u];
    let _e1648 = fU[1u];
    let _e1650 = f32(_e1359);
    let _e1651 = mix(_e1645, min(_e1646, _e1648), _e1650);
    let _e1652 = textureSample(uAir, uAir_s, _e1604);
    let _e1656 = smoothstep(0.45f, 0.9f, (_e1652.x * smoothstep(0.003f, 0.012f, _e1405)));
    let _e1657 = st[3u];
    let _e1659 = f16(0.9f);
    let _e1661 = textureSample(uAir, uAir_s, _e1604);
    let _e1664 = max((f16(_e1657) * _e1659), vec4<f16>(_e1661).x);
    let _e1665 = f32(_e1664);
    let _e1668 = ((_e1656 > 0.01f) || (_e1665 > 0.15f));
    phi_4634_ = _e1668;
    if _e1668 {
        let _e1670 = global.uChurnS;
        phi_4634_ = (_e1670 > 0f);
    }
    let _e1673 = phi_4634_;
    let _e1674 = f16(0.5f);
    phi_14437_ = _e1674;
    if _e1673 {
        let _e1676 = global.uChurnS;
        let _e1677 = (_e1399 * _e1676);
        let _e1679 = global.uTime;
        let _e1681 = global.uChurnC;
        let _e1686 = vec3<f32>(_e1677.x, _e1677.y, ((_e1679 * _e1681) * 1.7f));
        param_104 = _e1686;
        param_105 = 3i;
        let _e1687 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
        if ((_e1656 > 0f) && _e1446) {
            param_106 = (_e1686 + vec3<f32>(0.07f, 0f, 0f));
            param_107 = 3i;
            let _e1691 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            param_108 = (_e1686 + vec3<f32>(0f, 0.07f, 0f));
            param_109 = 3i;
            let _e1693 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
            let _e1694 = n_3;
            let _e1699 = global.uChurnN;
            n_3 = normalize((_e1694 - ((vec3<f32>((_e1691 - _e1687), 0f, (_e1693 - _e1687)) * ((_e1699 * _e1676) * 14.285714f)) * _e1656)));
        }
        phi_14437_ = f16(_e1687);
    }
    let _e1708 = phi_14437_;
    phi_15053_ = _e1674;
    phi_13733_ = _e1674;
    if ((_e1665 > 0.1f) || (_e1651 > 0.1f)) {
        let _e1713 = global.uChurnS;
        let _e1715 = ((_e1399 * _e1713) * 0.22f);
        let _e1717 = global.uTime;
        let _e1719 = global.uChurnC;
        let _e1720 = (_e1717 * _e1719);
        param_110 = vec3<f32>(_e1715.x, _e1715.y, (_e1720 * 0.7f));
        param_111 = 2i;
        let _e1725 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        let _e1732 = dir_2[1u];
        let _e1736 = dir_2[0u];
        dq = vec2<f32>(dot(_e1390, _e1439), dot(_e1390, vec2<f32>(vec2<f16>(-(f16(_e1732)), f16(_e1736)))));
        let _e1743 = dq[0u];
        let _e1747 = dq[1u];
        param_112 = vec3<f32>(((_e1743 * _e1713) * 0.2f), ((_e1747 * _e1713) * 0.8f), (_e1720 * 0.5f));
        let _e1752 = nz3_u0028_vf3_u003b((&param_112));
        phi_15053_ = f16(_e1752);
        phi_13733_ = clamp((f16(_e1725) / f16(0.75f)), _e1122, _e1490);
    }
    let _e1755 = phi_15053_;
    let _e1757 = phi_13733_;
    let _e1758 = (_e1651 > 0.03f);
    phi_4773_ = _e1758;
    if _e1758 {
        let _e1761 = global.uWeb3_[3u];
        phi_4773_ = (_e1761 > 0f);
    }
    let _e1764 = phi_4773_;
    phi_4780_ = _e1764;
    if _e1764 {
        let _e1767 = global.uGlit[0u];
        phi_4780_ = (_e1767 <= 0f);
    }
    let _e1770 = phi_4780_;
    if _e1770 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1773 = global.uWeb3_[2u];
        let _e1777 = global.uFov;
        let _e1781 = global.uRes[1u];
        phi_13452_ = 0i;
        loop {
            let _e1785 = phi_13452_;
            if (_e1785 < 2i) {
                let _e1788 = global.uTime;
                let _e1790 = f32(_e1785);
                let _e1792 = ((_e1788 * 0.625f) + (0.5f * _e1790));
                let _e1793 = fract(_e1792);
                let _e1796 = ((floor(_e1792) * 2f) + _e1790);
                let _e1801 = st;
                param_113 = vec2<f32>(_e1796, (8.1f + _e1796));
                let _e1811 = hash22_u0028_vf2_u003b((&param_113));
                let _e1814 = (((_e1390 - (vec2<f32>(vec4<f16>(_e1801).yz) * ((_e1793 - 0.5f) * 1.6f))) + (_e1811 * 9f)) * _e1773);
                let _e1815 = (_e1788 * 2.2f);
                param_114 = vec3<f32>(_e1814.x, _e1814.y, _e1815);
                let _e1819 = nz3_u0028_vf3_u003b((&param_114));
                let _e1820 = (_e1814 + vec2<f32>(0.12f, 0f));
                param_115 = vec3<f32>(_e1820.x, _e1820.y, _e1815);
                let _e1824 = nz3_u0028_vf3_u003b((&param_115));
                let _e1826 = (_e1814 + vec2<f32>(0f, 0.12f));
                param_116 = vec3<f32>(_e1826.x, _e1826.y, _e1815);
                let _e1830 = nz3_u0028_vf3_u003b((&param_116));
                let _e1834 = (_e1814 * 2.6f);
                let _e1835 = (_e1834 + vec2<f32>(5f, 5f));
                let _e1836 = (_e1788 * 3.5200002f);
                param_117 = vec3<f32>(_e1835.x, _e1835.y, _e1836);
                let _e1840 = nz3_u0028_vf3_u003b((&param_117));
                let _e1841 = (_e1834 + vec2<f32>(5.12f, 5f));
                param_118 = vec3<f32>(_e1841.x, _e1841.y, _e1836);
                let _e1845 = nz3_u0028_vf3_u003b((&param_118));
                let _e1847 = (_e1834 + vec2<f32>(5f, 5.12f));
                param_119 = vec3<f32>(_e1847.x, _e1847.y, _e1836);
                let _e1851 = nz3_u0028_vf3_u003b((&param_119));
                let _e1858 = g_1;
                g_1 = (_e1858 + (((vec2<f32>((_e1824 - _e1819), (_e1830 - _e1819)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1845 - _e1840), (_e1851 - _e1840)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1793) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13452_ = (_e1785 + 1i);
            }
        }
        let _e1861 = n_3;
        let _e1863 = g_1[0u];
        let _e1865 = g_1[1u];
        let _e1869 = global.uWeb3_[3u];
        n_3 = normalize((_e1861 - (vec3<f32>(_e1863, 0f, _e1865) * (((_e1869 * smoothstep((0.5f / _e1773), (0.12f / _e1773), ((_e1386 * _e1777) / _e1781))) * f32(smoothstep(_e1122, f16(0.6f), f16(_e1651)))) * smoothstep(0.01f, 0.05f, _e1405)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1883 = global.uSwL[1u];
    let _e1885 = ((_e1883 > 0f) && _e1446);
    phi_4982_ = _e1885;
    if _e1885 {
        phi_4982_ = (f32((_e1408 * _e1490)) > 0.2f);
    }
    let _e1890 = phi_4982_;
    phi_13481_ = _e1122;
    phi_13473_ = 0f;
    if (_e1890 && (_e1405 > 0.004f)) {
        let _e1893 = _e1388.xz;
        let _e1904 = (smoothstep(0.004f, 0.02f, _e1405) * f32((_e1490 - clamp(max(_e1664, f16(_e1651)), _e1122, _e1490))));
        let _e1906 = global.uFov;
        let _e1910 = global.uRes[1u];
        let _e1911 = ((_e1386 * _e1906) / _e1910);
        let _e1913 = rd_3[1u];
        let _e1914 = rd_3[1u];
        let _e1921 = ((_e1893 / vec2(max(length(_e1893), 0.0001f))) * sqrt((min((1f / max((_e1913 * _e1914), 0.0001f)), 150f) - 1f)));
        param_120 = _e1390;
        param_121 = _e1911;
        param_122 = _e1921;
        param_123 = 0f;
        let _e1922 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_120), (&param_121), (&param_122), (&param_123), (&param_124), (&param_125));
        let _e1923 = param_124;
        hd = _e1922;
        let _e1926 = global.uSwF[0u];
        phi_13469_ = 0f;
        if (_e1926 > 0f) {
            let _e1929 = st;
            param_126 = (_e1390 * 1f);
            param_127 = vec2<f32>((vec4<f16>(_e1929).yz * _e1490));
            param_128 = _e1405;
            param_129 = _e1911;
            param_130 = _e1921;
            let _e1934 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
            let _e1935 = param_131;
            let _e1936 = hd;
            hd = (_e1936 + _e1934);
            phi_13469_ = _e1935;
        }
        let _e1939 = phi_13469_;
        let _e1940 = hd;
        hd = (_e1940 * _e1904);
        let _e1944 = n_3;
        let _e1946 = hd[0u];
        let _e1948 = hd[1u];
        n_3 = normalize((_e1944 - vec3<f32>(_e1946, 0f, _e1948)));
        phi_13481_ = f16(_e1923);
        phi_13473_ = (_e1939 * (_e1904 * _e1904));
    }
    let _e1954 = phi_13481_;
    let _e1956 = phi_13473_;
    let _e1957 = n_3;
    nW = _e1957;
    rp = vec2<f32>(0f, 0f);
    let _e1960 = global.uGlit[0u];
    let _e1961 = (_e1960 > 0f);
    phi_13835_ = 0f;
    phi_13567_ = 0f;
    if (_e1961 && (_e1405 > 0.003f)) {
        let _e1966 = global.uGlit[2u];
        let _e1967 = vG_1;
        let _e1973 = global.uGlit[3u];
        let _e1974 = f16(0.3f);
        let _e1975 = f16(_e1651);
        param_132 = max(_e1967, f32((_e1674 * _e1975)));
        param_133 = _e1405;
        let _e1986 = sizeWe_u0028_f1_u003b_f1_u003b((&param_132), (&param_133));
        param_134 = _e1986;
        let _e1987 = sizeRough_u0028_f1_u003b((&param_134));
        let _e1989 = ((_e1956 + (_e1966 * smoothstep(0.015f, 0.04f, _e1967))) + ((_e1973 * min(1f, (f32(smoothstep(_e1122, _e1974, _e1975)) + (0.7f * smoothstep(0.1f, 1f, _e1967))))) * _e1987));
        let _e1993 = (_e1409 / sqrt((9.81f * max(_e1405, 0.0001f))));
        let _e1994 = nW;
        let _e1998 = nW[1u];
        let _e2000 = (length(_e1994.xz) / max(_e1998, 0.05f));
        let _e2004 = global.uStrT;
        phi_13474_ = _e1989;
        if (_e2004 > 0f) {
            let _e2008 = max(smoothstep(0.4f, 0.8f, _e1993), smoothstep(0.1f, 0.2f, _e2000));
            phi_13475_ = _e1989;
            if (_e2008 > 0f) {
                let _e2010 = st;
                let _e2017 = textureSample(uState, uState_s, (_e1393 - ((vec2<f32>(vec4<f16>(_e2010).yz) * _e2004) / _e1392)));
                su_2 = _e2017;
                let _e2019 = su_2[0u];
                phi_13476_ = _e1989;
                if (_e2019 > 0.0006f) {
                    let _e2027 = min(1f, (length(_e2017.yz) / f32(max(_e1408, f16(0.001f)))));
                    phi_13476_ = (_e1989 * mix(1f, (((_e2027 * _e2027) * _e2027) * _e2027), _e2008));
                }
                let _e2034 = phi_13476_;
                phi_13475_ = _e2034;
            }
            let _e2036 = phi_13475_;
            phi_13474_ = _e2036;
        }
        let _e2038 = phi_13474_;
        let _e2039 = (1f - smoothstep(1f, 2f, _e1993));
        let _e2040 = (1f - smoothstep(0.2f, 0.45f, _e2000));
        let _e2055 = (_e2038 * (((smoothstep(0.003f, 0.03f, _e1405) * f32((_e1490 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1954))))) * _e2039) * _e2040));
        phi_13489_ = 0f;
        if (_e2055 > 0.0005f) {
            let _e2058 = global.uFov;
            let _e2062 = global.uRes[1u];
            let _e2066 = global.uTime;
            let _e2070 = (_e2066 - (floor((_e2066 / 600f)) * 600f));
            let _e2074 = global.uGlit[1u];
            let _e2075 = ((_e1390 * 1f) * _e2074);
            let _e2076 = (_e2075 * 4f);
            param_135 = vec3<f32>(_e2076.x, _e2076.y, (_e2070 * 0.6f));
            let _e2081 = nz2_u0028_vf3_u003b((&param_135));
            let _e2082 = (_e2075 * 13f);
            param_136 = vec3<f32>(_e2082.x, _e2082.y, _e2070);
            let _e2086 = nz2_u0028_vf3_u003b((&param_136));
            let _e2087 = vec2<f16>(_e2081);
            let _e2090 = vec2<f16>(_e2086);
            let _e2093 = vec4<f16>(_e2087.x, _e2087.y, _e2090.x, _e2090.y);
            let _e2102 = (_e2075 + vec2<f32>(((_e2093.xy * f16(0.09f)) + (_e2093.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1974) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2093) * f16(1.4f))));
            let _e2113 = (((_e1386 * _e2058) / _e2062) * _e2074);
            let _e2118 = rd_3[1u];
            let _e2119 = rd_3[1u];
            let _e2125 = _e1388.xz;
            let _e2130 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2131 = vec2<f16>((_e2125 / vec2(max(length(_e2125), 0.0001f))));
            let _e2132 = dot(_e2130, _e2131);
            let _e2135 = global.uGkA[0u];
            let _e2137 = f16((min((1f / max((_e2118 * _e2119), 0.0001f)), 150f) - 1f));
            let _e2147 = (_e1490 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2113 * _e2135)) * sqrt((_e1490 + ((_e2137 * _e2132) * _e2132))))));
            let _e2152 = global.uGoA[0u];
            let _e2157 = f16((sqrt((_e2055 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2055)));
            let _e2161 = global.uGlA[0u];
            let _e2162 = f16(_e2161);
            let _e2165 = wg[0u];
            let _e2171 = rp;
            let _e2178 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2179 = dot(_e2178, _e2131);
            let _e2182 = global.uGkA[1u];
            let _e2193 = (_e1490 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2113 * _e2182)) * sqrt((_e1490 + ((_e2137 * _e2179) * _e2179))))));
            let _e2198 = global.uGoA[1u];
            let _e2206 = global.uGlA[1u];
            let _e2207 = f16(_e2206);
            let _e2210 = wg[1u];
            let _e2223 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2224 = dot(_e2223, _e2131);
            let _e2227 = global.uGkA[2u];
            let _e2238 = (_e1490 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2113 * _e2227)) * sqrt((_e1490 + ((_e2137 * _e2224) * _e2224))))));
            let _e2243 = global.uGoA[2u];
            let _e2251 = global.uGlA[2u];
            let _e2252 = f16(_e2251);
            let _e2255 = wg[2u];
            let _e2268 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2269 = dot(_e2268, _e2131);
            let _e2272 = global.uGkB[0u];
            let _e2283 = (_e1490 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2113 * _e2272)) * sqrt((_e1490 + ((_e2137 * _e2269) * _e2269))))));
            let _e2288 = global.uGoB[0u];
            let _e2296 = global.uGlB[0u];
            let _e2297 = f16(_e2296);
            let _e2300 = wg[3u];
            let _e2313 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2314 = dot(_e2313, _e2131);
            let _e2317 = global.uGkB[1u];
            let _e2328 = (_e1490 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2113 * _e2317)) * sqrt((_e1490 + ((_e2137 * _e2314) * _e2314))))));
            let _e2333 = global.uGoB[1u];
            let _e2341 = global.uGlB[1u];
            let _e2342 = f16(_e2341);
            let _e2344 = wg[0u];
            let _e2357 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2358 = dot(_e2357, _e2131);
            let _e2361 = global.uGkB[2u];
            let _e2372 = (_e1490 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2113 * _e2361)) * sqrt((_e1490 + ((_e2137 * _e2358) * _e2358))))));
            let _e2377 = global.uGoB[2u];
            let _e2385 = global.uGlB[2u];
            let _e2386 = f16(_e2385);
            let _e2388 = wg[1u];
            rp = ((((((_e2171 + vec2<f32>((_e2130 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2102) * _e2135) - (_e2152 * _e2070)) + 4.9f))) * (((_e2157 * _e2147) * _e2162) * f16(_e2165)))))) + vec2<f32>((_e2178 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2102) * _e2182) - (_e2198 * _e2070)) + 21.7f))) * (((_e2157 * _e2193) * _e2207) * f16(_e2210)))))) + vec2<f32>((_e2223 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2102) * _e2227) - (_e2243 * _e2070)) + 38.5f))) * (((_e2157 * _e2238) * _e2252) * f16(_e2255)))))) + vec2<f32>((_e2268 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2102) * _e2272) - (_e2288 * _e2070)) + 55.3f))) * (((_e2157 * _e2283) * _e2297) * f16(_e2300)))))) + vec2<f32>((_e2313 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2102) * _e2317) - (_e2333 * _e2070)) + 72.1f))) * (((_e2157 * _e2328) * _e2342) * f16(_e2344)))))) + vec2<f32>((_e2357 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2102) * _e2361) - (_e2377 * _e2070)) + 88.9f))) * (((_e2157 * _e2372) * _e2386) * f16(_e2388))))));
            let _e2403 = n_3;
            let _e2405 = rp[0u];
            let _e2407 = rp[1u];
            n_3 = normalize((_e2403 - (vec3<f32>(_e2405, 0f, _e2407) * 0.5f)));
            phi_13489_ = ((((((f32(((_e1490 - (_e2147 * _e2147)) * _e2162)) + f32(((_e1490 - (_e2193 * _e2193)) * _e2207))) + f32(((_e1490 - (_e2238 * _e2238)) * _e2252))) + f32(((_e1490 - (_e2283 * _e2283)) * _e2297))) + f32(((_e1490 - (_e2328 * _e2328)) * _e2342))) + f32(((_e1490 - (_e2372 * _e2372)) * _e2386))) * (_e2055 * 0.16666667f));
        }
        let _e2413 = phi_13489_;
        phi_13835_ = (_e2413 + (_e2038 * (1f - (_e2039 * _e2040))));
        phi_13567_ = _e2055;
    }
    let _e2416 = phi_13835_;
    let _e2418 = phi_13567_;
    let _e2421 = global.uLpS[0u];
    phi_14223_ = _e1122;
    phi_13534_ = _e1122;
    if ((_e2421 > 0f) && (_e1405 > 0.002f)) {
        let _e2429 = global.uFov;
        let _e2433 = global.uRes[1u];
        let _e2436 = rd_3[1u];
        let _e2443 = global.uLpS[1u];
        let _e2446 = global.uLpF[3u];
        let _e2448 = max(_e2443, (_e2446 / _e1405));
        let _e2450 = min(_e2448, (0.35f / (((_e1386 * _e2429) / _e2433) / sqrt(max(abs(_e2436), 0.08f)))));
        let _e2453 = global.uLpF[0u];
        let _e2456 = global.uLpF[1u];
        let _e2475 = global.uLpF[2u];
        let _e2477 = ((((_e2421 * smoothstep(_e2453, _e2456, (_e1409 / sqrt((9.81f * _e1405))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1408) * _e1490)) * _e1405))) * f32((_e1490 - clamp(max(_e1664, f16(_e1651)), _e1122, _e1490)))) * pow((_e2450 / _e2448), _e2475));
        phi_13492_ = f16(_e2477);
        if (_e2477 > 0.01f) {
            let _e2482 = global.uLpA[3u];
            let _e2486 = (vec2((0.5f * _e2482)) / (_e1392 * 1f));
            let _e2487 = st;
            let _e2492 = (_e1393 - (vec2<f32>(vec4<f16>(_e2487).yz) * _e2486));
            let _e2493 = textureSample(uState, uState_s, _e2492);
            s1_ = _e2493;
            let _e2494 = _e2493.yz;
            let _e2497 = textureSample(uState, uState_s, (_e2492 - (_e2494 * _e2486)));
            s2_ = _e2497;
            let _e2501 = f32(max(_e1408, f16(0.001f)));
            let _e2510 = global.uLpA[0u];
            let _e2513 = global.uLpA[1u];
            let _e2515 = s1_[0u];
            let _e2519 = s2_[0u];
            phi_13492_ = f16((_e2477 * smoothstep(_e2510, _e2513, max(((1f - (length(_e2494) / _e2501)) * smoothstep(0.0006f, 0.0018f, _e2515)), ((1f - (length(_e2497.yz) / _e2501)) * smoothstep(0.0006f, 0.0018f, _e2519))))));
        }
        let _e2527 = phi_13492_;
        phi_14229_ = _e1122;
        phi_13540_ = _e1122;
        if (f32(_e2527) > 0.01f) {
            let _e2531 = st[2u];
            let _e2533 = st[1u];
            let _e2539 = f32((atan2(f16(_e2531), f16(_e2533)) / f16(0.392699f)));
            let _e2540 = floor(_e2539);
            let _e2542 = smoothstep(0.4f, 0.6f, (_e2539 - _e2540));
            let _e2543 = log2(_e2450);
            let _e2544 = floor(_e2543);
            let _e2546 = smoothstep(0.4f, 0.6f, (_e2543 - _e2544));
            dS = vec2<f32>(0f, 0f);
            phi_13496_ = _e1122;
            phi_13494_ = _e1122;
            phi_13493_ = 0i;
            loop {
                let _e2548 = phi_13496_;
                let _e2550 = phi_13494_;
                let _e2552 = phi_13493_;
                local_21 = _e2550;
                local_22 = _e2548;
                local_23 = _e2548;
                if (_e2552 < 8i) {
                    let _e2555 = f32((_e2552 & 1i));
                    let _e2558 = f32((_e2552 >> bitcast<u32>(2i)));
                    let _e2560 = global.uTime;
                    let _e2565 = f32(((_e2552 >> bitcast<u32>(1i)) & 1i));
                    let _e2567 = ((_e2560 * 2f) + (0.5f * _e2565));
                    let _e2568 = fract(_e2567);
                    let _e2569 = floor(_e2567);
                    let _e2576 = (_e2544 + _e2558);
                    let _e2583 = (_e2540 + _e2555);
                    let _e2584 = (_e2583 + 16f);
                    let _e2590 = (((((_e2569 - (floor((_e2569 / 32f)) * 32f)) * 2f) + _e2565) + (64f * (_e2576 - (floor((_e2576 / 4f)) * 4f)))) + ((_e2584 - (floor((_e2584 / 16f)) * 16f)) * 17f));
                    if (_e2555 > 0.5f) {
                        phi_16510_ = _e2542;
                    } else {
                        phi_16510_ = (1f - _e2542);
                    }
                    let _e2599 = phi_16510_;
                    if (_e2558 > 0.5f) {
                        phi_16511_ = _e2546;
                    } else {
                        phi_16511_ = (1f - _e2546);
                    }
                    let _e2604 = phi_16511_;
                    let _e2605 = (((1f - abs(((2f * _e2568) - 1f))) * _e2599) * _e2604);
                    if (_e2605 < 0.004f) {
                        phi_16532_ = _e2548;
                        phi_16528_ = _e2550;
                        continue;
                    }
                    let _e2607 = (_e2583 * 0.392699f);
                    let _e2610 = vec2<f32>(cos(_e2607), sin(_e2607));
                    d_7 = _e2610;
                    let _e2612 = st;
                    let _e2620 = ((_e1390 * 1f) - (vec2<f32>((vec4<f16>(_e2612).yz * _e1490)) * ((_e2568 - 0.5f) * 0.5f)));
                    let _e2622 = d_7[1u];
                    let _e2625 = d_7[0u];
                    let _e2631 = global.uLpS[2u];
                    let _e2635 = (vec2<f32>(dot(_e2620, vec2<f32>(-(_e2622), _e2625)), (dot(_e2620, _e2610) / _e2631)) * exp2(_e2576));
                    param_137 = vec3<f32>(_e2635.x, _e2635.y, (_e2590 + 0.5f));
                    let _e2639 = nz2_u0028_vf3_u003b((&param_137));
                    let _e2640 = vec2(_e1674);
                    let _e2642 = (vec2<f16>(_e2639) - _e2640);
                    m = vec2<f32>(_e2642);
                    let _e2648 = ((_e2635 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2642 * f16(0.8f))));
                    param_138 = vec3<f32>(_e2648.x, _e2648.y, (_e2590 + 7.5f));
                    let _e2653 = nz2_u0028_vf3_u003b((&param_138));
                    m2_ = vec2<f32>((vec2<f16>(_e2653) - _e2640));
                    let _e2658 = m[0u];
                    let _e2663 = m2_[0u];
                    let _e2668 = f16(_e2605);
                    let _e2670 = d_7[1u];
                    let _e2672 = d_7[0u];
                    let _e2676 = dS;
                    dS = (_e2676 + (vec2<f32>(-(_e2670), _e2672) * f32((_e2668 * ((f16(1.6f) * f16(_e2658)) + (f16(1.4f) * f16(_e2663)))))));
                    let _e2679 = m[1u];
                    let _e2683 = m2_[1u];
                    let _e2688 = m2_[0u];
                    phi_16532_ = (_e2548 + (_e2668 * (((_e1674 * f16(_e2679)) + (f16(0.7f) * f16(_e2683))) + (f16(0.4f) * f16(_e2688)))));
                    phi_16528_ = (_e2550 + (_e2668 * _e2668));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2698 = phi_16532_;
                    let _e2700 = phi_16528_;
                    phi_13496_ = _e2698;
                    phi_13494_ = _e2700;
                    phi_13493_ = (_e2552 + 1i);
                }
            }
            let _e2704 = local_21;
            let _e2707 = (_e1490 / sqrt(max(_e2704, f16(0.05f))));
            let _e2708 = n_3;
            let _e2710 = dS[0u];
            let _e2712 = dS[1u];
            let _e2717 = global.uLpA[2u];
            n_3 = normalize((_e2708 - (vec3<f32>(_e2710, 0f, _e2712) * (f32((_e2707 * _e2527)) * _e2717))));
            let _e2724 = local_22;
            let _e2730 = local_23;
            phi_14229_ = (_e2527 * smoothstep(_e1122, f16(0.4f), (_e2724 * _e2707)));
            phi_13540_ = f16((f32(((_e2527 * _e2730) * _e2707)) * min((((1.6f * _e1405) * _e2450) * _e2717), 0.8f)));
        }
        let _e2741 = phi_14229_;
        let _e2743 = phi_13540_;
        phi_14223_ = _e2741;
        phi_13534_ = _e2743;
    }
    let _e2745 = phi_14223_;
    let _e2747 = phi_13534_;
    let _e2749 = global.uTrcN;
    if (_e2749 > 0f) {
        let _e2753 = global.uTrcTexel[0u];
        let _e2754 = vec2<f32>(_e2753, 0f);
        let _e2756 = textureSample(uTrc, uTrc_s, (_e1393 + _e2754));
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1393 - _e2754));
        let _e2767 = global.uTrcTexel[1u];
        let _e2768 = vec2<f32>(0f, _e2767);
        let _e2770 = textureSample(uTrc, uTrc_s, (_e1393 + _e2768));
        let _e2773 = textureSample(uTrc, uTrc_s, (_e1393 - _e2768));
        let _e2776 = n_3;
        n_3 = normalize((_e2776 - ((vec3<f32>(f32((vec4<f16>(_e2756).x - vec4<f16>(_e2760).x)), 0f, (_e2770.x - _e2773.x)) * _e2749) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1408)))));
    }
    let _e2786 = (_e1445 > 0f);
    phi_13520_ = _e1405;
    if _e2786 {
        let _e2789 = global.uSimTexel[0u];
        let _e2792 = global.uDomain[0u];
        let _e2793 = (_e2789 * _e2792);
        let _e2794 = P_7[1u];
        let _e2795 = vec2<f32>(_e2793, 0f);
        param_139 = (_e1390 - _e2795);
        param_140 = _e2794;
        let _e2797 = etaAt_u0028_vf2_u003b_f1_u003b((&param_139), (&param_140));
        param_141 = (_e1390 + _e2795);
        param_142 = _e2794;
        let _e2799 = etaAt_u0028_vf2_u003b_f1_u003b((&param_141), (&param_142));
        let _e2802 = vec2<f32>(0f, _e2793);
        param_143 = (_e1390 - _e2802);
        param_144 = _e2794;
        let _e2804 = etaAt_u0028_vf2_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = (_e1390 + _e2802);
        param_146 = _e2794;
        let _e2806 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        let _e2809 = normalize(vec3<f32>((_e2797 - _e2799), (2f * _e2793), (_e2804 - _e2806)));
        let _e2811 = global.uFov;
        let _e2815 = global.uRes[1u];
        let _e2818 = (_e1167 * _e1167);
        let _e2825 = log2(clamp((f32((_e1408 * _e1490)) * sqrt((1f + min(_e2818, 9f)))), 0.1f, 6f));
        let _e2826 = floor(_e2825);
        let _e2827 = (_e2825 - _e2826);
        let _e2829 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13512_ = 0i;
        loop {
            let _e2837 = phi_13512_;
            if (_e2837 < 2i) {
                if (_e2837 == 0i) {
                    phi_16508_ = (1f - _e2827);
                } else {
                    phi_16508_ = _e2827;
                }
                let _e2842 = phi_16508_;
                let _e2843 = P_7[1u];
                let _e2848 = (_e2843 + (exp2((_e2826 + f32(_e2837))) * (_e2829 - (floor((_e2829 / 600f)) * 600f))));
                let _e2849 = (_e2848 * 33.333336f);
                let _e2850 = (_e1390 * 1f);
                let _e2851 = (_e2850 * vec2<f32>(166.66667f, 166.66667f));
                param_147 = vec3<f32>(_e2851.x, _e2851.y, _e2849);
                let _e2855 = nz2_u0028_vf3_u003b((&param_147));
                a_4 = _e2855;
                let _e2857 = ((_e2850 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_148 = vec3<f32>(_e2857.x, _e2857.y, _e2849);
                let _e2861 = nz2_u0028_vf3_u003b((&param_148));
                bx = _e2861;
                let _e2863 = ((_e2850 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_149 = vec3<f32>(_e2863.x, _e2863.y, _e2849);
                let _e2867 = nz2_u0028_vf3_u003b((&param_149));
                bz = _e2867;
                let _e2868 = (_e2850 * vec2<f32>(50f, 50f));
                let _e2869 = (_e2848 * 13.333335f);
                param_150 = vec3<f32>(_e2868.x, _e2868.y, _e2869);
                let _e2873 = nz2_u0028_vf3_u003b((&param_150));
                c_5 = _e2873;
                let _e2875 = ((_e2850 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_151 = vec3<f32>(_e2875.x, _e2875.y, _e2869);
                let _e2879 = nz2_u0028_vf3_u003b((&param_151));
                cx = _e2879;
                let _e2881 = ((_e2850 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_152 = vec3<f32>(_e2881.x, _e2881.y, _e2869);
                let _e2885 = nz2_u0028_vf3_u003b((&param_152));
                cz = _e2885;
                let _e2887 = bx[0u];
                let _e2889 = bz[0u];
                let _e2893 = a_4[0u];
                let _e2899 = cx[0u];
                let _e2901 = cz[0u];
                let _e2905 = c_5[0u];
                let _e2912 = gs;
                gs = (_e2912 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2887, _e2889)) - vec2(smoothstep(0.38f, 0.62f, _e2893))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1386 * _e2811) / _e2815)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2899, _e2901)) - vec2(smoothstep(0.38f, 0.62f, _e2905))) * 1.2f)) * _e2842));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13512_ = (_e2837 + 1i);
            }
        }
        let _e2915 = n_3;
        let _e2917 = gs[0u];
        let _e2919 = gs[1u];
        let _e2925 = vec3<f32>(vec3(_e1361));
        let _e2927 = normalize(mix(_e2915, normalize((_e2809 - (vec3<f32>(_e2917, 0f, _e2919) * 1.6f))), _e2925));
        n_3 = _e2927;
        let _e2928 = nW;
        nW = mix(_e2928, _e2809, _e2925);
        let _e2930 = dot(_e2927, _e1389);
        if (_e2930 < 0.22f) {
            let _e2932 = n_3;
            n_3 = normalize((_e2932 + ((_e1389 * (0.22f - _e2930)) * _e1445)));
        }
        phi_13520_ = (_e1405 * mix(1f, (1f / sqrt((1f + _e2818))), _e1445));
    }
    let _e2944 = phi_13520_;
    let _e2946 = (9.81f * max(_e2944, 0.0001f));
    let _e2948 = (_e1409 / sqrt(_e2946));
    let _e2949 = f16(0.6f);
    let _e2951 = f16(_e2948);
    let _e2954 = global.uSpdF;
    let _e2955 = f16(0.15f);
    param_153 = _e1409;
    param_154 = _e2944;
    let _e2962 = sizeWe_u0028_f1_u003b_f1_u003b((&param_153), (&param_154));
    param_155 = _e2962;
    let _e2963 = sizeRough_u0028_f1_u003b((&param_155));
    let _e2968 = global.uShn[0u];
    let _e2970 = global.uFov;
    let _e2974 = global.uRes[1u];
    let _e2975 = ((_e1386 * _e2970) / _e2974);
    let _e2976 = n_3;
    let _e2981 = (0.5f * _e2944);
    let _e2985 = mix(_e2968, 1f, smoothstep(0.15f, 0.6f, ((_e2975 / sqrt(max(dot(_e1389, _e2976), 0.08f))) / max(_e2981, 0.004f))));
    let _e2988 = (f16(((f32((smoothstep(_e2949, f16(2.2f), _e2951) * smoothstep(_e2955, f16(_e2954), _e1408))) * smoothstep(0.002f, 0.01f, _e2944)) * mix(0.15f, 1f, _e2963))) * f16(_e2985));
    let _e2991 = global.uFilm;
    let _e2993 = smoothstep((_e2991 * 0.25f), _e2991, _e2944);
    let _e2994 = gl_FragCoord_1;
    let _e2995 = _e2994.xy;
    let _e2996 = nW;
    let _e3000 = (_e2976 - mix(vec3<f32>(0f, 1f, 0f), _e2996, vec3<f32>(vec3(_e1361))));
    let _e3003 = global.uCam[0];
    let _e3007 = global.uCam[1];
    let _e3012 = global.uRefr;
    let _e3015 = f16(0.006f);
    let _e3025 = clamp(((((-(vec2<f32>(dot(_e3000, _e3003), dot(_e3000, _e3007))) * _e3012) * max(min(_e2944, 0.5975f), f32(((_e1361 * _e3015) / _e1490)))) * _e2974) / vec2((_e2970 * _e1386))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3025;
    let _e3029 = global.uRes;
    let _e3033 = textureLoad(uG, clamp(vec2<i32>((_e2995 + _e3025)), vec2<i32>(0i, 0i), (vec2<i32>(_e3029) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3033;
    let _e3035 = g_2[3u];
    if (_e3035 < _e1386) {
        let _e3038 = textureLoad(uG, vec2<i32>(_e2995), 0i);
        g_2 = _e3038;
        off = vec2<f32>(0f, 0f);
    }
    let _e3040 = (_e1444 && (_e2944 > 0.02f));
    phi_6670_ = _e3040;
    if _e3040 {
        let _e3042 = global.uCau;
        phi_6670_ = (_e3042 <= 0f);
    }
    let _e3045 = phi_6670_;
    if _e3045 {
        let _e3047 = global.uRipT;
        e_3 = (_e3047 * 1.5f);
        let _e3050 = global.uSunD;
        let _e3054 = global.uSunD[1u];
        let _e3060 = (_e1393 + ((((_e3050.xz / vec2(_e3054)) * 0.7f) * _e2944) / _e1392));
        let _e3061 = textureSample(uRip, uRip_s, _e3060);
        let _e3064 = e_3[0u];
        let _e3067 = textureSample(uRip, uRip_s, (_e3060 + vec2<f32>(_e3064, 0f)));
        let _e3069 = e_3[0u];
        let _e3072 = textureSample(uRip, uRip_s, (_e3060 - vec2<f32>(_e3069, 0f)));
        let _e3076 = e_3[1u];
        let _e3079 = textureSample(uRip, uRip_s, (_e3060 + vec2<f32>(0f, _e3076)));
        let _e3082 = e_3[1u];
        let _e3085 = textureSample(uRip, uRip_s, (_e3060 - vec2<f32>(0f, _e3082)));
        let _e3090 = e_3[0u];
        let _e3093 = global.uDomain[0u];
        let _e3105 = g_2;
        let _e3107 = (_e3105.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2944) * (((((_e3067.x + _e3072.x) + _e3079.x) + _e3085.x) - (4f * _e3061.x)) / pow((_e3090 * _e3093), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3107.x;
        g_2[1u] = _e3107.y;
        g_2[2u] = _e3107.z;
    }
    let _e3114 = g_2[3u];
    let _e3117 = global.uPathMax;
    let _e3119 = (clamp((_e3114 - _e1386), 0f, _e3117) * _e2993);
    let _e3120 = vec2<i32>(_e2995);
    let _e3121 = textureLoad(uG, _e3120, 0i);
    let _e3124 = max((_e3121.w - _e1386), 0f);
    let _e3127 = global.uCine[2u];
    let _e3130 = global.uCine[3u];
    let _e3131 = vec3<f32>(_e3127, 0f, _e3130);
    let _e3132 = (_e987 + _e3131);
    let _e3135 = global.uLt2_[3u];
    let _e3136 = (_e3135 > 0.5f);
    if _e3136 {
        param_156 = _e987;
        let _e3137 = sSun_u0028_vf3_u003b((&param_156));
        phi_13524_ = _e3137;
    } else {
        phi_13524_ = 0f;
    }
    let _e3139 = phi_13524_;
    param_157 = _e3132;
    let _e3141 = sShade_u0028_vf3_u003b((&param_157));
    let _e3142 = (select(1f, _e3139, _e3136) * _e3141);
    if _e3136 {
        param_158 = vec3<f32>(0f, 1f, 0f);
        let _e3143 = sAmb_u0028_vf3_u003b((&param_158));
        param_159 = _e1390;
        let _e3144 = sVis2_u0028_vf2_u003b((&param_159));
        gAmb = (_e3143 * mix(0.2f, 1f, _e3144.y));
    }
    let _e3148 = gAmb;
    let _e3150 = global.uAmbT;
    let _e3154 = global.uLt[1u];
    let _e3155 = ((_e3148 * _e3150) * _e3154);
    ambW = _e3155;
    let _e3157 = global.uSunT;
    let _e3161 = global.uLt[0u];
    let _e3163 = gSun;
    let _e3164 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3157) * _e3161) * _e3163);
    sunW = _e3164;
    let _e3165 = f16(_e1651);
    let _e3166 = max(_e1664, _e3165);
    let _e3167 = f32(_e3166);
    let _e3168 = (_e3167 > 0.02f);
    phi_6873_ = _e3168;
    if _e3168 {
        phi_6873_ = _e3136;
    }
    let _e3170 = phi_6873_;
    if _e3170 {
        let _e3173 = global.uWeb4_[1u];
        let _e3174 = f16(_e3173);
        let _e3176 = vec3<f32>(vec3<f16>(_e3174, _e1122, _e3174));
        let _e3179 = vec3<f32>(vec3<f16>(_e3174, _e1122, -(_e3174)));
        param_160 = (_e3132 + _e3176);
        let _e3181 = sShade_u0028_vf3_u003b((&param_160));
        param_161 = (_e3132 - _e3176);
        let _e3183 = sShade_u0028_vf3_u003b((&param_161));
        param_162 = (_e3132 + _e3179);
        let _e3186 = sShade_u0028_vf3_u003b((&param_162));
        param_163 = (_e3132 - _e3179);
        let _e3189 = sShade_u0028_vf3_u003b((&param_163));
        phi_13763_ = f16((0.2f * (_e3142 + (_e3139 * (((_e3181 + _e3183) + _e3186) + _e3189)))));
    } else {
        phi_13764_ = f16(_e3142);
        if _e3168 {
            param_164 = _e987;
            let _e3196 = sShade_u0028_vf3_u003b((&param_164));
            phi_13764_ = f16((0.2f * (_e3142 + (4f * _e3196))));
        }
        let _e3202 = phi_13764_;
        phi_13763_ = _e3202;
    }
    let _e3204 = phi_13763_;
    let _e3205 = f32(_e2747);
    if (_e3205 != 0f) {
        let _e3208 = global.uLpB;
        let _e3217 = g_2;
        let _e3219 = (_e3217.xyz * clamp((1f + ((_e3208 * _e3205) * f32(mix(f16(0.35f), _e1490, f16(_e3142))))), 0.5f, 2f));
        g_2[0u] = _e3219.x;
        g_2[1u] = _e3219.y;
        g_2[2u] = _e3219.z;
    }
    let _e3227 = global.uCau;
    let _e3228 = (_e3227 > 0f);
    phi_6970_ = _e3228;
    if _e3228 {
        phi_6970_ = _e1961;
    }
    let _e3230 = phi_6970_;
    let _e3231 = (_e3142 > 0.02f);
    let _e3232 = (_e3230 && _e3231);
    phi_6979_ = _e3232;
    if _e3232 {
        phi_6979_ = (_e2944 > 0.006f);
    }
    let _e3235 = phi_6979_;
    phi_6986_ = _e3235;
    if _e3235 {
        phi_6986_ = (_e3167 < 0.8f);
    }
    let _e3238 = phi_6986_;
    if _e3238 {
        let _e3240 = off[0u];
        let _e3243 = off[1u];
        let _e3251 = g_2[3u];
        let _e3253 = (_e1384 + (normalize((_e1388 + ((((_e3003 * _e3240) + (_e3007 * _e3243)) * _e2970) / vec3(_e2974)))) * _e3251));
        Pb = _e3253;
        let _e3254 = P_7[1u];
        let _e3256 = Pb[1u];
        let _e3258 = clamp((_e3254 - _e3256), 0f, 3f);
        let _e3260 = global.uSunD;
        let _e3261 = _e3260.xz;
        let _e3262 = length(_e3261);
        let _e3263 = (_e3262 * 0.7518797f);
        let _e3275 = (_e3253.xz + ((((_e3261 / vec2(max(_e3262, 0.001f))) * _e3258) * _e3263) / vec2(sqrt((1f - (_e3263 * _e3263))))));
        let _e3276 = (0.25f * _e3258);
        let _e3278 = global.uTime;
        let _e3282 = (_e3278 - (floor((_e3278 / 600f)) * 600f));
        let _e3284 = global.uCauS;
        let _e3291 = global.uGlit[1u];
        let _e3294 = ((_e3275 * 1f) * _e3291);
        q_4 = _e3294;
        let _e3295 = (_e3294 * 4f);
        param_165 = vec3<f32>(_e3295.x, _e3295.y, (_e3282 * 0.6f));
        let _e3300 = nz2_u0028_vf3_u003b((&param_165));
        let _e3301 = q_4;
        let _e3302 = (_e3301 * 13f);
        param_166 = vec3<f32>(_e3302.x, _e3302.y, _e3282);
        let _e3306 = nz2_u0028_vf3_u003b((&param_166));
        let _e3307 = vec2<f16>(_e3300);
        let _e3310 = vec2<f16>(_e3306);
        let _e3313 = vec4<f16>(_e3307.x, _e3307.y, _e3310.x, _e3310.y);
        let _e3321 = q_4;
        let _e3323 = (_e3321 + vec2<f32>(((_e3313.xy * f16(0.09f)) + (_e3313.zw * f16(0.018f)))));
        q_4 = _e3323;
        let _e3324 = f16(0.2f);
        let _e3326 = f16(0.8f);
        let _e3331 = f16(0.3f);
        let _e3333 = (vec4(_e3331) + (smoothstep(vec4(_e3324), vec4(_e3326), _e3313) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3333);
        let _e3336 = global.uGkA;
        let _e3337 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3336);
        let _e3339 = global.uGkB;
        let _e3340 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3339);
        let _e3341 = g_2[3u];
        let _e3346 = rd_3[1u];
        let _e3350 = ((((_e3341 * _e2970) / _e2974) * _e3291) / sqrt(max(abs(_e3346), 0.1f)));
        let _e3352 = global.uGlA;
        let _e3354 = f16(((0.5f * _e3284) * sqrt((_e2418 * 0.33333334f))));
        let _e3364 = global.uGlB;
        let _e3368 = wg_1[3u];
        let _e3370 = wg_1[0u];
        let _e3372 = wg_1[1u];
        let _e3383 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3352) * _e3354) * _e3333.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3337 * _e3350)))));
        let _e3384 = f16((_e3276 * _e3291));
        let _e3386 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3364) * _e3354) * vec3<f16>(f16(_e3368), f16(_e3370), f16(_e3372)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3340 * _e3350)))));
        let _e3389 = ((_e3383 * _e3384) * vec3<f16>(_e3337));
        let _e3391 = ((_e3386 * _e3384) * vec3<f16>(_e3340));
        let _e3393 = vec3(_e1490);
        let _e3394 = (_e3393 + (_e3389 * _e3389));
        let _e3397 = (_e3393 + (_e3391 * _e3391));
        let _e3402 = global.uGoA;
        let _e3406 = global.uGoB;
        let _e3410 = q_4[0u];
        let _e3413 = q_4[1u];
        let _e3417 = ((_e3337 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3410) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3413))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3402 * _e3282)));
        let _e3418 = q_4[0u];
        let _e3420 = q_4[1u];
        let _e3424 = ((_e3340 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3418) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3420))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3406 * _e3282)));
        let _e3429 = vec3<f32>((vec3<f16>(cos(_e3417)) * (_e3383 / _e3394)));
        let _e3432 = vec3<f32>((vec3<f16>(cos(_e3424)) * (_e3386 / _e3397)));
        let _e3442 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3429) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3432)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3429) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3432))) * f32(-(_e3384)));
        dq_1 = _e3442;
        q_4 = (_e3323 + _e3442);
        let _e3445 = dq_1[0u];
        let _e3448 = dq_1[1u];
        let _e3453 = dq_1[0u];
        let _e3455 = dq_1[1u];
        let _e3465 = vec3<f32>(((_e3389 / _e3394) * -(vec3<f16>(sin((_e3417 + (_e3337 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3445) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3448)))))))));
        let _e3469 = vec3<f32>(((_e3391 / _e3397) * -(vec3<f16>(sin((_e3424 + (_e3340 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3453) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3455)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3465) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3469)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3465) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3469)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3465) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3469)));
        if _e1444 {
            let _e3481 = global.uRipT;
            e_4 = (_e3481 * 1.5f);
            let _e3483 = (_e3275 / _e1392);
            let _e3484 = textureSample(uRip, uRip_s, _e3483);
            let _e3489 = e_4[0u];
            let _e3492 = textureSample(uRip, uRip_s, (_e3483 + vec2<f32>(_e3489, 0f)));
            let _e3494 = e_4[0u];
            let _e3497 = textureSample(uRip, uRip_s, (_e3483 - vec2<f32>(_e3494, 0f)));
            let _e3501 = e_4[1u];
            let _e3504 = textureSample(uRip, uRip_s, (_e3483 + vec2<f32>(0f, _e3501)));
            let _e3507 = e_4[1u];
            let _e3510 = textureSample(uRip, uRip_s, (_e3483 - vec2<f32>(0f, _e3507)));
            let _e3516 = e_4[0u];
            let _e3519 = global.uDomain[0u];
            let _e3523 = J_1;
            let _e3528 = (vec2<f32>(vec3<f16>(_e3523).xy) + vec2(((((0.125f * _e3258) * _e1443) * ((((_e3492.x + _e3497.x) + _e3504.x) + _e3510.x) - (4f * _e3484.x))) / pow((_e3516 * _e3519), 2f))));
            J_1[0u] = _e3528.x;
            J_1[1u] = _e3528.y;
        }
        if (f32(_e1954) > 0.004f) {
            let _e3535 = g_2[3u];
            param_167 = _e3275;
            param_168 = ((_e3535 * _e2970) / _e2974);
            param_169 = vec2<f32>(1f, 1f);
            param_170 = _e3276;
            let _e3538 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_167), (&param_168), (&param_169), (&param_170), (&param_171), (&param_172));
            let _e3539 = param_172;
            let _e3544 = J_1;
            J_1 = (_e3544 + (_e3539 / vec3((1f + dot(_e3539, _e3539)))));
        }
        let _e3547 = J_1[0u];
        let _e3551 = J_1[1u];
        let _e3556 = J_1[2u];
        let _e3557 = J_1[2u];
        let _e3570 = sunW[1u];
        let _e3573 = global.uSunD[1u];
        let _e3574 = (_e3570 * _e3573);
        let _e3577 = ambW[1u];
        let _e3592 = g_2;
        let _e3594 = (_e3592.xyz * mix(1f, f32(clamp((_e1490 / max(abs((((_e1490 + f16(_e3547)) * (_e1490 + f16(_e3551))) - (f16(_e3556) * f16(_e3557)))), _e3324)), f16(0.35f), f16(4f))), (((((_e3227 * _e3574) / f32((f16(_e3574) + f16(_e3577)))) * _e3142) * exp((-0.6f * _e3258))) * f32((_e1490 - smoothstep(_e3331, _e3326, _e3166))))));
        g_2[0u] = _e3594.x;
        g_2[1u] = _e3594.y;
        g_2[2u] = _e3594.z;
    }
    let _e3602 = global.uWatS;
    let _e3603 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3602);
    let _e3604 = (_e3602 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3606 = global.uSigK;
    let _e3607 = (_e3604 * _e3606);
    let _e3609 = exp((_e3607 * _e3119));
    let _e3612 = global.uMudC[3u];
    if (_e3612 > 0f) {
        let _e3614 = textureSample(uTrc, uTrc_s, _e1393);
        phi_13598_ = (20f * _e3614.z);
    } else {
        phi_13598_ = 0f;
    }
    let _e3618 = phi_13598_;
    phi_13613_ = vec3<f16>(_e3609);
    phi_13610_ = 0f;
    if (_e3618 > 0.02f) {
        let _e3621 = -(_e3618);
        phi_13613_ = vec3<f16>((_e3609 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3621 * ((0.8f * _e3119) + _e2981))))));
        phi_13610_ = (1f - exp((_e3621 * _e3119)));
    }
    let _e3633 = phi_13613_;
    let _e3635 = phi_13610_;
    let _e3637 = f16(_e3142);
    phi_13608_ = _e3637;
    if (_e3119 > 0.06f) {
        phi_13607_ = (_e3637 * f16(0.34f));
        phi_13606_ = 1i;
        loop {
            let _e3647 = phi_13607_;
            let _e3649 = phi_13606_;
            local_25 = _e3647;
            if (_e3649 < 4i) {
                let _e3651 = f32(_e3649);
                let _e3654 = (_e987 + ((refract(_e1388, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3119, (1.5f / (length(_e3603) * _e3606)))) * (0.3f * _e3651)));
                if _e3136 {
                    param_173 = _e3654;
                    let _e3658 = sSun1_u0028_vf3_u003b((&param_173));
                    phi_16505_ = _e3658;
                } else {
                    phi_16505_ = 1f;
                }
                let _e3660 = phi_16505_;
                param_174 = (_e3654 + _e3131);
                let _e3662 = sShade_u0028_vf3_u003b((&param_174));
                local_24 = (f32(_e3647) + (((0.34f - (0.06f * _e3651)) * _e3660) * _e3662));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3668 = local_24;
                phi_13607_ = f16(_e3668);
                phi_13606_ = (_e3649 + 1i);
            }
        }
        let _e3672 = local_25;
        phi_13608_ = f16(mix(_e3142, f32(_e3672), smoothstep(0.06f, 0.2f, _e3119)));
    }
    let _e3677 = phi_13608_;
    let _e3679 = global.uWatC;
    let _e3681 = vec3<f16>(_e3155);
    let _e3683 = vec3<f16>(_e3164);
    let _e3685 = f16(0.35f);
    let _e3688 = vec3<f32>(((_e3681 * _e2949) + ((_e3683 * _e3677) * _e3685)));
    let _e3701 = global.uMudC;
    let _e3706 = g_2;
    let _e3713 = ((_e3706.xyz * vec3<f32>(_e3633)) * exp(((_e3607 * _e2944) * _e2993)));
    let _e3714 = vec3<f16>(_e3713);
    let _e3716 = (_e3714 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3679) * _e3688) * (1f - exp((((-(length(_e3603)) * _e3606) * 0.6f) * _e3119)))) * (1f - _e3635)) + ((_e3701.xyz * _e3635) * _e3688))));
    let _e3718 = textureSample(uAir, uAir_s, _e1604);
    aT = _e3718;
    let _e3720 = aT[3u];
    let _e3722 = aT[0u];
    let _e3726 = aT[0u];
    let _e3727 = aT[0u];
    let _e3729 = fU[0u];
    aT[0u] = mix(_e3726, min(_e3727, _e3729), _e1650);
    let _e3732 = aT[0u];
    let _e3736 = (_e1490 - f16(_e1429));
    let _e3740 = global.uAirP;
    let _e3741 = (_e3740 > 1.5f);
    if _e3741 {
        let _e3743 = aT[2u];
        phi_13704_ = ((_e3743 * _e2944) * clamp((_e3720 / max(_e3722, 0.02f)), 0f, 4f));
    } else {
        let _e3747 = global.uAirD;
        let _e3749 = aT[1u];
        let _e3753 = aT[0u];
        phi_13704_ = max(_e3747, (((_e3740 * _e3749) * min(_e2944, 0.6f)) * clamp((1f + log(max(_e3753, 0.001f))), 0f, 1f)));
    }
    let _e3761 = phi_13704_;
    let _e3763 = global.uAirS;
    let _e3765 = f16(((_e3732 * smoothstep(0.003f, 0.012f, _e2944)) * f32(_e3736)));
    if _e3741 {
        phi_13706_ = _e3761;
    } else {
        phi_13706_ = min(_e2944, _e3761);
    }
    let _e3769 = phi_13706_;
    let _e3772 = f16(1.5f);
    let _e3774 = f16(0.25f);
    let _e3777 = global.uSwellS;
    let _e3778 = f16(0.2f);
    let _e3780 = f16(_e3777);
    let _e3784 = ((f32((f16(_e3763) * _e3765)) * _e3769) * f32(mix(_e1490, (_e3774 + (_e3772 * _e1757)), (_e3780 * smoothstep(_e3778, _e2949, _e3765)))));
    let _e3790 = f16(1.1f);
    let _e3796 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3800 = global.uWeb3_[1u];
    let _e3801 = (_e3800 > 1.5f);
    if _e3801 {
        let _e3803 = global.uWhS;
        phi_13749_ = vec3<f16>(_e3803);
    } else {
        phi_13749_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3807 = phi_13749_;
    if _e3801 {
        let _e3809 = global.uWhB;
        phi_13750_ = vec3<f16>(_e3809);
    } else {
        phi_13750_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3813 = phi_13750_;
    let _e3815 = f16(1.25f);
    let _e3819 = n_3;
    let _e3821 = global.uSunD;
    let _e3833 = global.uCine[0u];
    let _e3844 = f16(0.3f);
    let _e3846 = f16((_e3833 * pow(clamp(((dot(_e1388, _e3821) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3849 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3813 * _e3681) * _e3815)) + (vec3<f32>(((_e3807 * _e3683) * _e3204)) * (0.12f + (0.3f * max(dot(_e3819, _e3821), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3807) * _e3683) * _e3204) * _e3844) * _e3846));
    let _e3856 = (_e3763 > 0f);
    if _e3856 {
        let _e3857 = f16(0.1f);
        let _e3865 = global.uAirG;
        if (_e3865 > 0f) {
            let _e3869 = (3f * ((1f - _e3865) * _e3784));
            phi_13779_ = (_e3869 / (4f + _e3869));
        } else {
            let _e3873 = global.uAirCap;
            phi_13779_ = min(f32((_e1490 - exp(-(f16(_e3784))))), _e3873);
        }
        let _e3876 = phi_13779_;
        phi_13792_ = _e3849;
        if ((_e3800 > 0f) && (_e3876 > 0.1f)) {
            let _e3881 = global.uChurnS;
            let _e3882 = (_e2975 * _e3881);
            let _e3887 = (1f - smoothstep(0.03f, 0.1f, _e3882));
            let _e3888 = (_e1399 * _e3881);
            let _e3889 = (_e3888 * 1.7f);
            let _e3891 = global.uTime;
            let _e3893 = global.uChurnC;
            let _e3894 = (_e3891 * _e3893);
            param_175 = vec3<f32>(_e3889.x, _e3889.y, (_e3894 * 1.9f));
            let _e3899 = nz3_u0028_vf3_u003b((&param_175));
            let _e3901 = (_e3888 * 6f);
            param_176 = vec3<f32>(_e3901.x, _e3901.y, (_e3894 * 2.6f));
            let _e3906 = nz3_u0028_vf3_u003b((&param_176));
            let _e3907 = mix(0.5f, _e3906, _e3887);
            let _e3909 = global.uChG;
            phi_13792_ = vec3<f16>((vec3<f32>(_e3849) * mix(1f, (_e3909 * (((0.2f + (0.6f * mix(0.5f, _e3899, (1f - smoothstep(0.1f, 0.3f, (_e3882 * 1.7f)))))) * (0.5f + _e3907)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3907)) * _e3887))), f32(smoothstep(_e3857, _e3685, f16(_e3876))))));
        }
        let _e3926 = phi_13792_;
        let _e3927 = f16(_e3876);
        let _e3931 = min((_e3927 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3857, f16(1.2f), f16(_e1643))), _e1490, smoothstep(_e3844, _e2949, _e3927))), _e1490);
        let _e3935 = global.uShJ[2u];
        phi_13793_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3801 {
            let _e3943 = aT[2u];
            let _e3948 = exp((_e3604 * min(0.65f, (_e2944 * clamp(_e3943, 0f, 1f)))));
            phi_13793_ = vec3<f16>((_e3948 * (0.9f / max(dot(_e3948, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3955 = phi_13793_;
        let _e3959 = vec3<f32>(_e3926);
        phi_14143_ = (_e3714 * (_e1490 - _e3931));
        phi_13975_ = vec3<f16>(mix((vec3<f32>(_e3716) - (_e3713 * (_e3935 * f32(_e3931)))), mix(mix(_e3959, vec3<f32>((_e3926 * _e3955)), vec3(min(_e3800, 1f))), _e3959, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3927)))), vec3<f32>(vec3(_e3931))));
    } else {
        let _e3974 = min((_e3765 * f16(0.55f)), _e2949);
        phi_14143_ = (_e3714 * (_e1490 - _e3974));
        phi_13975_ = mix(_e3716, ((_e3796 * ((_e3681 * _e3790) + ((_e3683 * mix(_e3637, _e1490, _e2949)) * _e3778))) + ((((_e3796 * _e3683) * _e3637) * _e3778) * _e3846)), vec3(_e3974));
    }
    let _e3980 = phi_14143_;
    let _e3982 = phi_13975_;
    let _e3983 = n_3;
    rr = reflect(_e1388, _e3983);
    let _e3986 = global.uMirN;
    phi_13997_ = 1f;
    if (_e3986 > 0f) {
        let _e3989 = rr[1u];
        let _e3990 = max(_e3989, 0f);
        phi_13997_ = mix(1f, (_e3990 / ((_e3990 + 0.004f) + (0.16f * sqrt((_e2418 + _e2416))))), ((_e3986 * f32((_e1490 - _e1361))) * (1f - smoothstep(0.5f, 1f, _e1167))));
    }
    let _e4005 = phi_13997_;
    let _e4007 = rr[1u];
    rr[1u] = abs(_e4007);
    if _e3136 {
        gSkyR = f32((_e3015 + (_e3844 * _e2988)));
    }
    let _e4012 = n_3;
    param_177 = max(dot(_e1389, _e4012), 0f);
    param_178 = 0.02f;
    let _e4015 = schlick_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    let _e4017 = global.uAirF;
    let _e4018 = f16(0.7f);
    let _e4021 = mix(1f, _e4017, f32(smoothstep(_e3774, _e4018, _e3765)));
    let _e4022 = min(_e4015, _e4021);
    let _e4024 = global.uSsr;
    let _e4030 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13930_ = 0f;
    phi_13929_ = _e4030;
    if (((_e4024 > 0f) && (_e1445 < 0.5f)) && (_e4022 > 0.035f)) {
        let _e4032 = global.uBankR;
        let _e4034 = (_e2974 / _e2970);
        param_179 = _e987;
        let _e4035 = sView_u0028_vf3_u003b((&param_179));
        let _e4036 = rr;
        let _e4041 = global.uCam[2];
        let _e4043 = vec3<f32>(dot(_e4036, _e3003), dot(_e4036, _e3007), dot(_e4036, _e4041));
        let _e4044 = (_e3029 * 0.5f);
        phi_13875_ = (0.45f * _e4032);
        phi_13874_ = 0i;
        loop {
            let _e4046 = phi_13875_;
            let _e4048 = phi_13874_;
            phi_13924_ = vec3<f32>(0f, 0f, 0f);
            phi_13908_ = 0f;
            if (_e4048 < 12i) {
                let _e4051 = (_e4035 + (_e4043 * _e4046));
                q_5 = _e4051;
                let _e4053 = q_5[2u];
                if (_e4053 <= 0f) {
                    phi_13924_ = vec3<f32>(0f, 0f, 0f);
                    phi_13908_ = 0f;
                    break;
                }
                let _e4056 = q_5[2u];
                let _e4059 = (_e4044 + (_e4051.xy * (_e4034 / _e4056)));
                let _e4061 = any((_e4059 < vec2<f32>(0f, 0f)));
                phi_8336_ = _e4061;
                if !(_e4061) {
                    phi_8336_ = any((_e4059 >= _e3029));
                }
                let _e4066 = phi_8336_;
                if _e4066 {
                    phi_13924_ = vec3<f32>(0f, 0f, 0f);
                    phi_13908_ = 0f;
                    break;
                }
                let _e4068 = textureLoad(uG, vec2<i32>(_e4059), 0i);
                gb = _e4068;
                let _e4071 = gb[3u];
                let _e4072 = (length(_e4051) - _e4071);
                let _e4073 = gb[3u];
                let _e4076 = ((_e4073 > 0f) && (_e4072 > 0f));
                phi_8366_ = _e4076;
                if _e4076 {
                    phi_8366_ = (_e4072 < (0.5f * _e4046));
                }
                let _e4080 = phi_8366_;
                if _e4080 {
                    phi_13906_ = _e4046;
                    phi_13905_ = (_e4046 * 0.6896551f);
                    phi_13882_ = _e4059;
                    phi_13881_ = 0i;
                    loop {
                        let _e4083 = phi_13906_;
                        let _e4085 = phi_13905_;
                        let _e4087 = phi_13882_;
                        let _e4089 = phi_13881_;
                        local_26 = _e4087;
                        local_27 = _e4087;
                        local_28 = _e4087;
                        local_33 = _e4087;
                        if (_e4089 < 3i) {
                            let _e4092 = (0.5f * (_e4085 + _e4083));
                            let _e4094 = (_e4035 + (_e4043 * _e4092));
                            qm = _e4094;
                            let _e4097 = qm[2u];
                            let _e4102 = clamp((_e4044 + (_e4094.xy * (_e4034 / _e4097))), vec2<f32>(0f, 0f), (_e3029 - vec2<f32>(1f, 1f)));
                            let _e4104 = textureLoad(uG, vec2<i32>(_e4102), 0i);
                            gm = _e4104;
                            let _e4107 = gm[3u];
                            if (length(_e4094) > _e4107) {
                                gb = _e4104;
                                phi_16581_ = _e4092;
                                phi_16580_ = _e4085;
                                phi_16576_ = _e4102;
                            } else {
                                phi_16581_ = _e4083;
                                phi_16580_ = _e4092;
                                phi_16576_ = _e4087;
                            }
                            let _e4110 = phi_16581_;
                            let _e4112 = phi_16580_;
                            let _e4114 = phi_16576_;
                            local_56 = _e4110;
                            local_57 = _e4112;
                            local_58 = _e4114;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7853 = local_56;
                            phi_13906_ = _e7853;
                            let _e7856 = local_57;
                            phi_13905_ = _e7856;
                            let _e7859 = local_58;
                            phi_13882_ = _e7859;
                            phi_13881_ = (_e4089 + 1i);
                        }
                    }
                    let _e4117 = local_26;
                    let _e4120 = local_27;
                    ed = (min(_e4120, (_e3029 - _e4117)) / _e3029);
                    let _e4124 = ed[0u];
                    let _e4126 = ed[1u];
                    let _e4129 = gb;
                    let _e4132 = gb[1u];
                    let _e4136 = gb[1u];
                    phi_13886_ = (_e4129.xyz / vec3((1f + _e4132)));
                    phi_13885_ = (1f / (1f + _e4136));
                    phi_13884_ = 0i;
                    loop {
                        let _e4140 = phi_13886_;
                        let _e4142 = phi_13885_;
                        let _e4144 = phi_13884_;
                        local_29 = _e4142;
                        local_30 = _e4142;
                        local_31 = _e4142;
                        local_32 = _e4140;
                        if (_e4144 < 4i) {
                            let _e4158 = local_28;
                            let _e4163 = textureLoad(uG, vec2<i32>(clamp((_e4158 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4144 < 2i))) * select(-1f, 1f, ((_e4144 == 0i) || (_e4144 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4046)))), vec2<f32>(0f, 0f), (_e3029 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4163;
                            let _e4165 = gq[3u];
                            let _e4168 = gq[1u];
                            let _e4170 = (step(0.001f, _e4165) / (1f + _e4168));
                            local_59 = (_e4140 + (_e4163.xyz * _e4170));
                            local_60 = (_e4142 + _e4170);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7868 = local_59;
                            phi_13886_ = _e7868;
                            let _e7871 = local_60;
                            phi_13885_ = _e7871;
                            phi_13884_ = (_e4144 + 1i);
                        }
                    }
                    let _e4177 = local_29;
                    let _e4179 = local_30;
                    let _e4181 = local_31;
                    let _e4184 = local_32;
                    let _e4185 = (_e4184 / vec3<f32>(_e4177, _e4179, _e4181));
                    let _e4187 = global.uPvK;
                    phi_13928_ = _e4185;
                    if (_e4187 > 0f) {
                        let _e4190 = local_33;
                        let _e4192 = textureSample(uPv, uPv_s, (_e4190 / _e3029));
                        let _e4194 = rr[1u];
                        let _e4199 = global.uMirB[1u];
                        if (_e4199 > 0f) {
                            let _e4203 = global.uMirB[0u];
                            phi_13902_ = (1f - smoothstep(_e4203, _e4199, (_e2418 + _e2416)));
                        } else {
                            let _e4208 = global.uMirS;
                            let _e4209 = n_3;
                            let _e4213 = n_3[1u];
                            phi_13902_ = (1f - (_e4208 * smoothstep(0.05f, 0.16f, (length(_e4209.xz) / max(_e4213, 0.1f)))));
                        }
                        let _e4220 = phi_13902_;
                        phi_13928_ = mix(_e4185, _e4192.xyz, vec3(((_e4187 * smoothstep(0.03f, 0.16f, _e4194)) * _e4220)));
                    }
                    let _e4225 = phi_13928_;
                    phi_13924_ = _e4225;
                    phi_13908_ = smoothstep(0f, 0.06f, min(_e4124, _e4126));
                    break;
                }
                local_55 = (_e4046 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7847 = local_55;
                phi_13875_ = _e7847;
                phi_13874_ = (_e4048 + 1i);
            }
        }
        let _e4229 = phi_13924_;
        let _e4231 = phi_13908_;
        phi_13930_ = (((_e4231 * f32((_e1490 - (_e1674 * _e2988)))) * f32((_e1490 - smoothstep(_e3778, _e1674, _e1361)))) * smoothstep(0.035f, 0.05f, _e4022));
        phi_13929_ = vec3<f16>(_e4229);
    }
    let _e4244 = phi_13930_;
    let _e4246 = phi_13929_;
    phi_13993_ = _e4246;
    if (_e4244 < 0.95f) {
        let _e4249 = rr;
        param_180 = _e4249;
        let _e4250 = gSkyR;
        param_181 = _e4250;
        let _e4251 = sSky_u0028_vf3_u003b_f1_u003b((&param_180), (&param_181));
        phi_13933_ = vec3<f16>(_e4251);
        if (f32(_e2988) > 0.004f) {
            param_182 = vec3<f32>(0f, 1f, 0f);
            let _e4254 = gSkyR;
            param_183 = _e4254;
            let _e4255 = sSky_u0028_vf3_u003b_f1_u003b((&param_182), (&param_183));
            let _e4257 = rr[0u];
            let _e4259 = rr[2u];
            param_184 = normalize(vec3<f32>(_e4257, 0.15f, _e4259));
            let _e4262 = gSkyR;
            param_185 = _e4262;
            let _e4263 = sSky_u0028_vf3_u003b_f1_u003b((&param_184), (&param_185));
            phi_13933_ = vec3<f16>(mix(_e4251, ((_e4255 + _e4263) * 0.5f), vec3<f32>(vec3((_e2988 * f16(0.8f))))));
        }
        let _e4273 = phi_13933_;
        let _e4275 = global.uMirC;
        phi_13948_ = _e4273;
        if (_e4275 > 0f) {
            phi_13948_ = (_e4273 / vec3((_e1490 + (((_e1490 - _e1361) * dot(_e4273, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4275)))));
        }
        let _e4287 = phi_13948_;
        phi_13937_ = _e987;
        phi_13935_ = _e1122;
        phi_13934_ = 1i;
        loop {
            let _e4289 = phi_13937_;
            let _e4291 = phi_13935_;
            let _e4293 = phi_13934_;
            local_34 = _e4291;
            local_35 = _e4289;
            local_36 = _e4289;
            local_37 = _e4291;
            if (_e4293 <= 4i) {
                let _e4299 = global.uBankR;
                let _e4300 = ((f32((_e4293 * _e4293)) * 0.1f) * _e4299);
                let _e4301 = rr;
                let _e4303 = (_e987 + (_e4301 * _e4300));
                q_6 = _e4303;
                param_186 = _e4303.xz;
                let _e4306 = sBfW_u0028_vf2_u003b((&param_186));
                let _e4308 = q_6[1u];
                let _e4310 = smoothstep(0f, (0.1f * _e4300), (_e4306 - _e4308));
                phi_16583_ = _e4289;
                phi_16582_ = _e4291;
                if (_e4310 > f32(_e4291)) {
                    phi_16583_ = _e4303;
                    phi_16582_ = f16(_e4310);
                }
                let _e4315 = phi_16583_;
                let _e4317 = phi_16582_;
                local_61 = _e4315;
                local_62 = _e4317;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7889 = local_61;
                phi_13937_ = _e7889;
                let _e7892 = local_62;
                phi_13935_ = _e7892;
                phi_13934_ = (_e4293 + 1i);
            }
        }
        let _e4320 = local_34;
        phi_13954_ = _e4287;
        if (f32(_e4320) > 0f) {
            phi_13940_ = vec3<f32>(((_e3681 * _e3844) + ((_e3683 * _e3637) * f16(0.04f))));
            if _e3136 {
                let _e4330 = rr[0u];
                let _e4332 = rr[2u];
                param_187 = normalize(vec3<f32>(_e4330, 0.12f, _e4332));
                let _e4335 = gSkyR;
                param_188 = _e4335;
                let _e4336 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
                phi_13940_ = (_e4336 * 0.8f);
            }
            let _e4339 = phi_13940_;
            let _e4341 = local_35;
            param_189 = _e4341;
            let _e4342 = sProj_u0028_vf3_u003b((&param_189));
            cp = _e4342;
            let _e4345 = cp[3u];
            let _e4350 = ((((_e4342.xy / vec2(_e4345)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3029);
            let _e4351 = cp[3u];
            let _e4352 = (_e4351 > 0f);
            phi_8758_ = _e4352;
            if _e4352 {
                phi_8758_ = all((_e4350 > vec2<f32>(0f, 0f)));
            }
            let _e4356 = phi_8758_;
            phi_8766_ = _e4356;
            if _e4356 {
                phi_8766_ = all((_e4350 < _e3029));
            }
            let _e4360 = phi_8766_;
            phi_13949_ = _e4339;
            if _e4360 {
                let _e4362 = textureLoad(uG, vec2<i32>(_e4350), 0i);
                gb_1 = _e4362;
                let _e4365 = gb_1[3u];
                let _e4367 = local_36;
                let _e4369 = length((_e4367 - _e1384));
                phi_13949_ = mix(_e4339, _e4362.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4365 - _e4369)) / max(_e4369, 0.001f)))));
            }
            let _e4378 = phi_13949_;
            let _e4382 = local_37;
            phi_13954_ = vec3<f16>(mix(vec3<f32>(_e4287), _e4378, vec3<f32>(vec3((_e4382 * (_e1490 - (_e1674 * _e2988)))))));
        }
        let _e4390 = phi_13954_;
        phi_13993_ = vec3<f16>(mix(vec3<f32>(_e4390), vec3<f32>(_e4246), vec3(min(((_e4024 * _e4244) + ((1f - _e4024) * smoothstep(0.8f, 0.95f, _e4244))), 1f))));
    }
    let _e4402 = phi_13993_;
    let _e4407 = n_3;
    param_190 = max(dot(_e1389, _e4407), 0f);
    param_191 = 0.02f;
    let _e4410 = schlick_u0028_f1_u003b_f1_u003b((&param_190), (&param_191));
    let _e4413 = normalize((_e1389 + _e3821));
    hv = _e4413;
    let _e4414 = (_e1408 * _e1490);
    let _e4415 = f16(0.02f);
    let _e4417 = f16(0.06f);
    let _e4419 = f16(2f);
    let _e4421 = f16(0.05f);
    let _e4425 = global.uShn[1u];
    let _e4429 = f32(mix(_e4415, _e4417, smoothstep(_e4415, _e3844, _e4414)));
    let _e4431 = f16(0.22f);
    let _e4434 = ((_e4429 + (f32((_e4421 * smoothstep(_e3844, _e4419, _e1408))) * mix(1f, _e2985, _e4425))) + f32((_e4431 * _e2988)));
    let _e4437 = global.uSpk[0u];
    let _e4438 = (_e4437 > 0f);
    let _e4439 = (_e2944 > 0.002f);
    phi_14050_ = _e1490;
    if (_e4438 && _e4439) {
        let _e4442 = f16((_e4429 / _e4434));
        let _e4446 = global.uSpk2_[2u];
        phi_14050_ = f16(mix(1f, f32((_e4442 * _e4442)), _e4446));
    }
    let _e4451 = phi_14050_;
    let _e4452 = n_3;
    let _e4455 = global.uFlmG[0u];
    let _e4456 = (_e4455 > 0f);
    phi_8905_ = _e4456;
    if _e4456 {
        let _e4459 = global.uFlmG[1u];
        phi_8905_ = (_e2944 < _e4459);
    }
    let _e4462 = phi_8905_;
    phi_14054_ = _e4451;
    phi_14053_ = _e4434;
    phi_14051_ = _e4452;
    if _e4462 {
        let _e4470 = global.uFlmG[1u];
        let _e4474 = ((_e4455 * min(1f, (f32((_e1408 * _e1408)) / _e2946))) * (1f - smoothstep((0.3f * _e4470), _e4470, _e2944)));
        let _e4475 = n_3;
        let _e4479 = global.uFlmF;
        let _e4480 = min(_e4479, 1f);
        let _e4482 = (_e2975 / mix(1f, max(dot(_e1389, _e4475), 0.08f), _e4480));
        let _e4483 = (_e4479 > 1.5f);
        phi_14040_ = 1f;
        if _e4483 {
            phi_14040_ = exp2(ceil(clamp(log2((max(_e4482, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4491 = phi_14040_;
        let _e4492 = (_e4482 / _e4491);
        let _e4499 = (1f - (_e4480 * smoothstep(0.003f, 0.009f, _e4492)));
        let _e4500 = ((_e987 * 1f) / vec3((0.012f * _e4491))).xzy;
        param_192 = _e4500;
        let _e4501 = nz2_u0028_vf3_u003b((&param_192));
        let _e4502 = vec2(_e1674);
        g1_ = (vec2<f32>((vec2<f16>(_e4501) - _e4502)) * _e4499);
        param_193 = ((_e4500 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4509 = nz2_u0028_vf3_u003b((&param_193));
        if _e4483 {
            phi_14042_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4492)));
        } else {
            phi_14042_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4492)));
        }
        let _e4519 = phi_14042_;
        g2_ = (vec2<f32>((vec2<f16>(_e4509) - _e4502)) * _e4519);
        let _e4522 = n_3;
        let _e4525 = g1_[0u];
        let _e4527 = g2_[0u];
        let _e4530 = g1_[1u];
        let _e4532 = g2_[1u];
        phi_14054_ = f16(mix(f32(_e4451), 1f, clamp(_e4474, 0f, 1f)));
        phi_14053_ = mix(_e4434, max(_e4434, mix(0.45f, 0.1f, _e4499)), _e4474);
        phi_14051_ = normalize((_e4522 + (vec3<f32>((_e4525 + _e4527), 0f, (_e4530 + _e4532)) * (_e4474 * 1.1f))));
    }
    let _e4546 = phi_14054_;
    let _e4548 = phi_14053_;
    let _e4550 = phi_14051_;
    param_194 = _e4550;
    param_195 = _e1389;
    param_196 = _e3821;
    param_197 = _e4548;
    let _e4551 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_194), (&param_195), (&param_196), (&param_197));
    param_198 = max(dot(_e1389, _e4413), 0f);
    param_199 = 0.02f;
    let _e4557 = schlick_u0028_f1_u003b_f1_u003b((&param_198), (&param_199));
    let _e4558 = ((((_e3164 * _e4551) * _e3142) * 3.1415927f) * _e4557);
    spec = _e4558;
    let _e4560 = spec[0u];
    let _e4562 = spec[1u];
    let _e4564 = spec[2u];
    let _e4572 = global.uCine[1u];
    spec = (_e4558 * (f32(_e4546) / (1f + (f32(max(f16(_e4560), max(f16(_e4562), f16(_e4564)))) / max(_e4572, 0.001f)))));
    let _e4580 = (_e2418 + _e2416);
    phi_14129_ = _e4030;
    if ((_e4580 > 0.0005f) && _e3231) {
        let _e4583 = n_3;
        let _e4586 = n_3[1u];
        let _e4592 = hv[1u];
        let _e4597 = rp;
        let _e4599 = (((_e4583.xz / vec2(max(_e4586, 0.25f))) - (_e4413.xz / vec2(max(_e4592, 0.1f)))) - (_e4597 * 0.5f));
        let _e4601 = global.uGlitD;
        let _e4605 = (_e4601 * clamp(((_e4580 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4607 = global.uGltB;
        let _e4609 = min(_e4605, (_e4607 * _e4580));
        let _e4610 = (_e4609 + _e2416);
        let _e4612 = global.uGltP;
        phi_14091_ = _e4610;
        if (_e4612 > 0f) {
            let _e4617 = global.uGlit[1u];
            let _e4625 = rd_3[1u];
            let _e4629 = (((((((_e4612 * 100f) * _e4617) * sqrt(_e2418)) * _e1386) * _e2970) / _e2974) / sqrt(max(abs(_e4625), 0.08f)));
            phi_14091_ = (min(_e4609, (0.00002f + (_e4629 * _e4629))) + _e2416);
        }
        let _e4635 = phi_14091_;
        let _e4649 = (((((vec3<f32>((_e3683 * _e3637)) * _e1960) * exp((-(dot(_e4599, _e4599)) / _e4635))) * _e4609) / vec3(_e4610)) * pow((_e4605 / _e4601), 2f));
        phi_14130_ = vec3<f16>(_e4649);
        if _e4438 {
            let _e4653 = global.uSpk2_[1u];
            phi_14130_ = vec3<f16>((_e4649 * mix(1f, _e4653, smoothstep(0f, (2f * _e4605), _e2416))));
        }
        let _e4660 = phi_14130_;
        phi_14129_ = _e4660;
    }
    let _e4662 = phi_14129_;
    phi_15616_ = _e4030;
    if ((_e4438 && _e3231) && _e4439) {
        let _e4666 = n_3;
        let _e4669 = n_3[1u];
        let _e4675 = hv[1u];
        let _e4679 = ((_e4666.xz / vec2(max(_e4669, 0.25f))) - (_e4413.xz / vec2(max(_e4675, 0.1f))));
        let _e4684 = (_e4415 + (f16(0.98f) * smoothstep(f16(0.03f), _e2949, _e4414)));
        let _e4688 = global.uSpk[2u];
        let _e4692 = f16(smoothstep(1f, 2.2f, _e2948));
        let _e4706 = (f16(exp((-(dot(_e4679, _e4679)) / f32(((f16(_e4688) * _e4684) * (_e1490 - (f16(0.4f) * _e4692))))))) * ((f16(_e4437) * _e4684) * mix(_e1490, _e3774, _e4692)));
        phi_15617_ = _e4030;
        if (f32(_e4706) > 0.004f) {
            let _e4709 = _e1388.xz;
            let _e4710 = length(_e4709);
            let _e4713 = (_e4709 / vec2(max(_e4710, 0.0001f)));
            vd_2 = _e4713;
            let _e4715 = vd_2[1u];
            let _e4719 = vd_2[0u];
            let _e4722 = nW;
            let _e4723 = _e4722.xz;
            let _e4726 = nW[1u];
            let _e4732 = global.uSpk[1u];
            let _e4741 = f16(smoothstep(0.45f, 0.8f, (length(_e4723) / max(_e4726, 0.05f))));
            let _e4746 = clamp(f32(((f16(_e4732) * mix(_e1490, f16(1.9f), _e4692)) / _e1490)), (3f * _e2975), (f32(mix(f16(5.5f), f16(18f), _e4741)) * _e2975));
            let _e4754 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4741)) * _e4746))));
            let _e4757 = nW[1u];
            let _e4759 = (-(dot(_e4723, _e4713)) / max(_e4757, 0.25f));
            let _e4761 = rd_3[1u];
            let _e4771 = f16((_e4754 / _e4746));
            let _e4774 = f16(max((-(_e4761) + (_e4759 * _e4710)), 0.12f));
            let _e4780 = global.uShJ[0u];
            if (_e4780 > 0f) {
                phi_14099_ = clamp(((f32(_e4414) * _e4780) / (0.4f * _e4746)), 1f, 3.5f);
            } else {
                phi_14099_ = 1f;
            }
            let _e4788 = phi_14099_;
            phi_14102_ = _e4030;
            phi_14101_ = 0i;
            loop {
                let _e4792 = phi_14102_;
                let _e4794 = phi_14101_;
                local_38 = _e4792;
                if (_e4794 < 2i) {
                    let _e4797 = global.uTime;
                    let _e4804 = global.uSpk[3u];
                    let _e4806 = f32(_e4794);
                    let _e4808 = (((_e4797 - (floor((_e4797 / 600f)) * 600f)) / _e4804) + (0.5f * _e4806));
                    let _e4809 = fract(_e4808);
                    let _e4812 = ((floor(_e4808) * 2f) + _e4806);
                    let _e4813 = st;
                    param_200 = vec2<f32>(_e4812, (2.9f + _e4812));
                    let _e4823 = hash22_u0028_vf2_u003b((&param_200));
                    q_7 = ((_e1390 - (vec2<f32>(vec4<f16>(_e4813).yz) * ((_e4809 - 0.5f) * _e4804))) + (_e4823 * 7f));
                    let _e4830 = (2.4f * (_e4812 - (floor((_e4812 / 64f)) * 64f)));
                    let _e4831 = cos(_e4830);
                    let _e4832 = sin(_e4830);
                    let _e4834 = q_7[0u];
                    let _e4837 = q_7[1u];
                    let _e4840 = q_7[0u];
                    let _e4842 = q_7[1u];
                    let _e4847 = (vec2<f32>(((_e4831 * _e4834) - (_e4832 * _e4837)), ((_e4832 * _e4840) + (_e4831 * _e4842))) / vec2(_e4754));
                    let _e4848 = floor(_e4847);
                    rm = vec2<f32>(_e4831, _e4832);
                    cf = ((_e4847 - _e4848) - vec2<f32>(0.5f, 0.5f));
                    param_201 = (_e4848 + vec2<f32>((_e4812 * 1.7f), (_e4812 * 0.61f)));
                    let _e4856 = hash22_u0028_vf2_u003b((&param_201));
                    h_4 = _e4856;
                    param_202 = (_e4848.yx + vec2<f32>(((_e4812 * 0.83f) + 11.3f), ((_e4812 * 1.31f) + 5.7f)));
                    let _e4864 = hash22_u0028_vf2_u003b((&param_202));
                    let _e4869 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4869) - ((vec2<f16>(_e4864) - vec2(_e1674)) * _e1674)));
                    let _e4874 = rm[0u];
                    let _e4876 = cf[0u];
                    let _e4881 = rm[1u];
                    let _e4883 = cf[1u];
                    let _e4888 = rm[0u];
                    let _e4889 = cf[1u];
                    let _e4893 = rm[1u];
                    let _e4894 = cf[0u];
                    let _e4900 = (vec2<f16>(((f16(_e4874) * f16(_e4876)) + (f16(_e4881) * f16(_e4883))), ((f16(_e4888) * f16(_e4889)) - (f16(_e4893) * f16(_e4894)))) * _e4771);
                    let _e4907 = (_e4900 - ((_e1438 * dot(_e4900, _e1438)) * (_e1490 - (_e1490 / f16(_e4788)))));
                    cf = vec2<f32>(_e4907);
                    let _e4910 = h_4[1u];
                    let _e4911 = h_4[1u];
                    let _e4914 = (f16(_e4910) * f16(_e4911));
                    let _e4922 = (f16(0.12f) + (f16(0.16f) * _e4914));
                    let _e4932 = ((_e4848 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_203 = vec3<f32>(_e4932.x, _e4932.y, (_e4812 * 7f));
                    let _e4937 = nz2_u0028_vf3_u003b((&param_203));
                    let _e4949 = h_4[0u];
                    local_63 = (_e4792 + vec3((((clamp(((min(((_e4706 * (((_e1674 * _e4771) * _e4771) * clamp(_e4774, _e1490, f16(2.5f)))) * (_e3774 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4937).x)))), _e1659) - f16(_e4949)) * f16(8f)), _e1122, _e1490) * (_e3685 + (f16(1.65f) * _e4914))) * f16((1f - abs(((2f * _e4809) - 1f))))) * smoothstep(_e4922, (_e3844 * _e4922), length(vec2<f16>((dot(_e4907, vec2<f16>(-(f16(_e4715)), f16(_e4719))) * mix(f16(0.62f), _e1490, smoothstep(_e2955, _e2949, f16(_e4759)))), (dot(_e4907, vec2<f16>(_e4713)) * max(_e4774, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7919 = local_63;
                    phi_14102_ = _e7919;
                    phi_14101_ = (_e4794 + 1i);
                }
            }
            let _e4970 = global.uSpk2_[0u];
            let _e4976 = local_38;
            phi_15617_ = vec3<f16>((vec3<f32>(_e4976) * ((vec3<f32>((_e3683 * _e3637)) * _e4970) / vec3(_e4788))));
        }
        let _e4981 = phi_15617_;
        phi_15616_ = _e4981;
    }
    let _e4983 = phi_15616_;
    let _e4984 = f16(min(_e4410, _e4021));
    let _e4987 = spec;
    let _e4992 = (_e3980 * (_e1490 - _e4984));
    let _e5006 = vec3<f32>((_e3681 + ((_e3683 * _e2955) * _e3637)));
    let _e5009 = (vec3<f32>(((mix(_e3982, vec3<f16>(mix(vec3<f32>(_e3982), vec3<f32>(_e4402), vec3(_e4005))), vec3(_e4984)) + vec3<f16>(_e4987)) + _e4662)) + (_e5006 * ((((1f - smoothstep(0f, (6f * _e2975), _e3124)) * smoothstep(0.99f, 0.82f, _e1362)) * (1f - max(_e1445, smoothstep(0.5f, 1f, _e1167)))) * 0.1f)));
    let _e5010 = f32(_e2745);
    phi_15447_ = vec3<f16>(_e5009);
    if (_e5010 > 0f) {
        let _e5015 = global.uLpS[3u];
        phi_15447_ = vec3<f16>((_e5009 + (_e5006 * (_e5015 * _e5010))));
    }
    let _e5021 = phi_15447_;
    let _e5023 = global.uJmpT;
    if (_e5023 > 0f) {
        let _e5025 = textureSample(uTrc, uTrc_s, _e1604);
        phi_14303_ = f16(_e5025.w);
    } else {
        let _e5030 = global.uSimTexel[0u];
        let _e5033 = global.uDomain[0u];
        param_204 = _e1390;
        param_205 = _e1439;
        param_206 = (_e5030 * _e5033);
        let _e5035 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_204), (&param_205), (&param_206));
        phi_14303_ = f16(_e5035);
    }
    let _e5038 = phi_14303_;
    let _e5040 = (_e5038 * (_e1490 - _e1359));
    let _e5041 = st[3u];
    if _e3856 {
        phi_14347_ = smoothstep(_e1674, _e1659, _e3765);
    } else {
        phi_14347_ = (_e3765 * _e4018);
    }
    let _e5048 = phi_14347_;
    let _e5050 = max(clamp((f16(_e5041) * _e1659), _e1122, _e1490), max(_e5048, _e5040));
    let _e5053 = global.uChurnS;
    let _e5057 = (1f - smoothstep((0.0375f / _e5053), (0.125f / _e5053), _e2975));
    phi_14479_ = _e1674;
    if ((f32(_e5050) > 0.1f) && (_e5057 > 0f)) {
        let _e5062 = ((_e1399 * 4f) * _e5053);
        let _e5064 = global.uTime;
        let _e5066 = global.uChurnC;
        param_207 = vec3<f32>(_e5062.x, _e5062.y, ((_e5064 * _e5066) * 2.5f));
        let _e5072 = nz3_u0028_vf3_u003b((&param_207));
        phi_14479_ = mix(_e1674, f16(_e5072), f16(_e5057));
    }
    let _e5077 = phi_14479_;
    let _e5078 = smoothstep(_e2955, _e1490, _e5050);
    let _e5079 = f16(0.95f);
    let _e5084 = global.uSwellC;
    let _e5085 = (_e1757 - _e1674);
    let _e5090 = f32(((f16(1.08f) - (_e5079 * _e5078)) - ((f16(_e5084) * _e5085) * _e5078)));
    let _e5091 = f16(0.75f);
    let _e5097 = f16(0.78f);
    let _e5101 = global.uFoamE;
    let _e5102 = (0.14f * _e5101);
    param_208 = f32(max(_e1408, _e3774));
    param_209 = _e2944;
    let _e5108 = sizeWe_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    param_210 = _e5108;
    let _e5109 = sizeRough_u0028_f1_u003b((&param_210));
    let _e5111 = global.uFoamW;
    let _e5112 = f16(0.001f);
    let _e5117 = (_e5109 * min(1f, (_e5111 / f32(max(_e4414, _e5112)))));
    let _e5119 = clamp(max(_e5050, _e3165), _e1122, _e1490);
    let _e5122 = global.uChute[0u];
    let _e5123 = f16(4f);
    let _e5126 = (_e5122 * f32(smoothstep(_e4419, _e5123, _e2951)));
    let _e5127 = st[3u];
    param_211 = _e1409;
    param_212 = _e2944;
    let _e5132 = sizeWe_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
    param_213 = _e5132;
    let _e5133 = sizeRough_u0028_f1_u003b((&param_213));
    let _e5136 = (((_e5126 * f32(smoothstep(_e4421, _e5091, f16(_e5127)))) * _e5133) * smoothstep(0.001f, 0.004f, _e2944));
    let _e5137 = max(_e5119, _e3765);
    let _e5141 = ((f32(_e5137) > 0.05f) && (_e5136 < 0.25f));
    phi_9934_ = _e5141;
    if _e5141 {
        let _e5144 = global.uWeb[3u];
        let _e5147 = global.uWeb5_[0u];
        phi_9934_ = (max(_e5144, _e5147) > 0f);
    }
    let _e5151 = phi_9934_;
    phi_14905_ = _e1122;
    phi_14799_ = _e1122;
    phi_14773_ = _e1122;
    phi_14674_ = _e1122;
    phi_14659_ = _e1122;
    phi_14646_ = _e1122;
    phi_14612_ = _e1122;
    if _e5151 {
        let _e5152 = smoothstep(0.08f, 0.25f, _e2944);
        let _e5155 = global.uFtF[0u];
        let _e5157 = st[3u];
        let _e5162 = ((_e5155 * _e5152) * f32(smoothstep(f16(0.1f), _e3685, f16(_e5157))));
        let _e5163 = aT[3u];
        if (_e5163 < 0f) {
            phi_14489_ = 0f;
        } else {
            let _e5168 = aT[1u];
            let _e5169 = aT[0u];
            phi_14489_ = (f32((_e1490 - f16(_e5152))) * smoothstep(0.7f, 1f, min(_e5168, _e5169)));
        }
        let _e5175 = phi_14489_;
        let _e5177 = global.uCov;
        let _e5178 = (_e5177 > 0f);
        phi_9988_ = _e5178;
        if _e5178 {
            let _e5179 = aT[3u];
            let _e5180 = (_e5179 >= 0f);
            phi_9987_ = _e5180;
            if !(_e5180) {
                let _e5184 = global.uFoD[2u];
                phi_9987_ = (_e5184 > 0f);
            }
            let _e5187 = phi_9987_;
            phi_9988_ = _e5187;
        }
        let _e5189 = phi_9988_;
        if _e5189 {
            let _e5190 = aT[3u];
            if (_e5190 < 0f) {
                let _e5192 = st[3u];
                phi_14595_ = f16(_e5192);
            } else {
                let _e5195 = aT[1u];
                let _e5196 = aT[0u];
                phi_14595_ = f16(min(_e5195, _e5196));
            }
            let _e5200 = phi_14595_;
            let _e5203 = global.uFoD[2u];
            let _e5204 = f16(_e5152);
            let _e5205 = (_e1490 - _e5204);
            let _e5211 = f16(0.45f);
            let _e5223 = f16(((_e5203 * f32(_e5205)) * f32(smoothstep(_e4018, _e3772, _e2951))));
            let _e5226 = (clamp((_e5200 + (((((_e5211 * _e5085) + (_e3778 * (_e1708 - _e1674))) * _e5123) * _e5200) * (_e1490 - _e5200))), _e1122, _e1490) * (_e1490 - (f16(0.4f) * _e5223)));
            let _e5228 = aT[3u];
            let _e5237 = (smoothstep(mix(_e1674, f16(0.65f), _e5204), mix(f16(0.85f), _e5079, _e5204), _e5226) * (_e1490 - _e5223));
            let _e5245 = global.uWeb[3u];
            let _e5248 = global.uWeb2_[1u];
            phi_14604_ = f16(select(f32(_e5226), 1f, (_e5228 < 0f)));
            phi_14598_ = f16((f32(((f16(0.56f) * _e5226) - f16(0.01f))) + (f32(_e5237) * ((_e5245 * f32(max(((_e5211 + ((f16(_e5248) * _e4419) * _e1757)) * (_e5091 + (_e1674 * _e1708))), max(f16(_e5162), (_e5205 * _e5237))))) - f32((f16(0.55f) * _e5226))))));
        } else {
            let _e5274 = smoothstep(_e5091, _e1490, _e5050);
            let _e5277 = global.uWeb[3u];
            let _e5280 = global.uFoamT[2u];
            let _e5291 = global.uWeb2_[0u];
            let _e5298 = global.uWeb2_[1u];
            let _e5302 = f16(0.45f);
            let _e5306 = (_e5091 + (_e1674 * _e1708));
            let _e5308 = f16(_e5162);
            let _e5314 = global.uWeb5_[0u];
            let _e5317 = global.uWeb5_[1u];
            let _e5320 = global.uWeb5_[2u];
            let _e5331 = f16(_e5175);
            let _e5336 = max(f16(((_e5277 * f32(pow((_e5119 * mix(mix(mix(f16(0.72f), f16(_e5280), f16(_e5117)), f16(1.06f), smoothstep(_e4421, f16(1.3f), f16(_e1643))), _e1490, _e5274)), f16(_e5291)))) * f32(max((mix(_e1490, (_e5302 + ((f16(_e5298) * _e4419) * _e1757)), _e5274) * _e5306), _e5308)))), ((f16(_e5314) * smoothstep(f16(_e5317), f16(_e5320), _e3765)) * max(((f16(0.4f) + (f16(0.8f) * _e1757)) * _e5306), max(_e5308, _e5331))));
            let _e5339 = global.uFoA[2u];
            phi_14599_ = _e5336;
            if (_e5339 < 1f) {
                let _e5343 = global.uFoA[0u];
                let _e5346 = global.uFoA[1u];
                let _e5358 = smoothstep(f16(_e5343), f16(_e5346), (_e1602 + (((_e5302 * _e5085) + (_e3778 * (_e1708 - _e1674))) * min(_e1490, (_e5123 * (_e1490 - _e1602))))));
                let _e5365 = global.uFoA[3u];
                let _e5369 = st[3u];
                phi_14599_ = min(_e5336, mix((f16(_e5339) * (_e4018 + (_e2949 * _e1757))), f16(_e5365), max((_e5358 * _e5358), max(((_e1490 - f16(_e5152)) * smoothstep(_e3844, _e1659, f16(_e5369))), _e5331))));
            }
            let _e5379 = phi_14599_;
            phi_14604_ = _e1490;
            phi_14598_ = _e5379;
        }
        let _e5381 = phi_14604_;
        let _e5383 = phi_14598_;
        let _e5384 = st;
        let _e5390 = global.uWebS[0u];
        let _e5391 = (_e5390 > 0f);
        phi_10214_ = _e5391;
        if _e5391 {
            let _e5395 = global.uWebC[0u];
            let _e5398 = global.uWebC[1u];
            phi_10214_ = (f32((_e5383 * _e1490)) > (0.00075f * min(_e5395, _e5398)));
        }
        let _e5404 = phi_10214_;
        phi_16337_ = vec2<f32>(vec4<f16>(_e5384).yz);
        if _e5404 {
            let _e5407 = global.uWebS[1u];
            let _e5409 = global.uSimTexel;
            d3_ = (_e5409 * _e5407);
            let _e5412 = d3_[0u];
            let _e5415 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(_e5412, 0f)));
            a1_ = _e5415;
            let _e5416 = d3_[0u];
            let _e5419 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(_e5416, 0f)));
            a2_ = _e5419;
            let _e5421 = d3_[1u];
            let _e5424 = textureSample(uState, uState_s, (_e1393 + vec2<f32>(0f, _e5421)));
            a3_ = _e5424;
            let _e5425 = d3_[1u];
            let _e5428 = textureSample(uState, uState_s, (_e1393 - vec2<f32>(0f, _e5425)));
            a4_1 = _e5428;
            let _e5430 = a1_[0u];
            let _e5432 = a2_[0u];
            let _e5434 = a3_[0u];
            let _e5436 = a4_1[0u];
            let _e5438 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e5430, _e5432, _e5434, _e5436));
            w4_ = _e5438;
            let _e5439 = st;
            let _e5443 = _e5415.yz;
            let _e5445 = w4_[0u];
            let _e5449 = _e5419.yz;
            let _e5451 = w4_[1u];
            let _e5454 = _e5424.yz;
            let _e5456 = w4_[2u];
            let _e5459 = _e5428.yz;
            let _e5461 = w4_[3u];
            let _e5469 = w4_[0u];
            let _e5471 = w4_[1u];
            let _e5472 = (((_e5443 - _e5449) * _e5469) * _e5471);
            let _e5474 = w4_[2u];
            let _e5476 = w4_[3u];
            let _e5477 = (((_e5454 - _e5459) * _e5474) * _e5476);
            let _e5487 = global.uSimTexel[0u];
            let _e5491 = global.uDomain[0u];
            let _e5497 = global.uWeb[2u];
            phi_16337_ = ((((((vec2<f32>((vec4<f16>(_e5439).yz * _e4419)) + (_e5443 * _e5445)) + (_e5449 * _e5451)) + (_e5454 * _e5456)) + (_e5459 * _e5461)) / vec2((2f + dot(_e5438, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5390 / max((((length(vec4<f32>(_e5472.x, _e5472.y, _e5477.x, _e5477.y)) / (((2f * _e5407) * _e5487) * _e5491)) * 0.5f) * _e5497), 0.001f))));
        }
        let _e5504 = phi_16337_;
        let _e5508 = global.uTorn[0u];
        let _e5509 = (_e5508 > 0f);
        phi_14908_ = _e1122;
        if _e5509 {
            let _e5512 = global.uTorn[1u];
            phi_14908_ = f16((1f - smoothstep((0.6f * _e5512), _e5512, f32(_e5381))));
        }
        let _e5519 = phi_14908_;
        phi_14801_ = _e1122;
        phi_14775_ = _e1122;
        phi_14676_ = _e1122;
        phi_14661_ = _e1122;
        phi_14648_ = _e1122;
        phi_14614_ = _e1122;
        phi_14609_ = 0i;
        loop {
            let _e5521 = phi_14801_;
            let _e5523 = phi_14775_;
            let _e5525 = phi_14676_;
            let _e5527 = phi_14661_;
            let _e5529 = phi_14648_;
            let _e5531 = phi_14614_;
            let _e5533 = phi_14609_;
            local_64 = _e5521;
            local_65 = _e5523;
            local_66 = _e5525;
            local_67 = _e5527;
            local_68 = _e5529;
            local_69 = _e5531;
            if (_e5533 < 2i) {
                if (_e5533 == 0i) {
                    let _e5538 = global.uWebC[0u];
                    phi_16322_ = _e5538;
                } else {
                    let _e5541 = global.uWebC[1u];
                    phi_16322_ = _e5541;
                }
                let _e5543 = phi_16322_;
                phi_10405_ = _e5509;
                if _e5509 {
                    let _e5546 = global.uTorn[1u];
                    phi_10405_ = (f32(_e5381) < _e5546);
                }
                let _e5550 = phi_10405_;
                if _e5550 {
                    phi_16328_ = (f32(_e5381) < 0.01f);
                } else {
                    phi_16328_ = (f32((_e5383 * _e1490)) < (0.00075f * _e5543));
                }
                let _e5558 = phi_16328_;
                if _e5558 {
                    phi_16723_ = _e5521;
                    phi_16713_ = _e5523;
                    phi_16654_ = _e5525;
                    phi_16652_ = _e5527;
                    phi_16648_ = _e5529;
                    phi_16612_ = _e5531;
                    continue;
                }
                let _e5560 = global.uTime;
                let _e5563 = global.uWeb[2u];
                let _e5565 = f32(_e5533);
                let _e5567 = ((_e5560 / _e5563) + (0.5f * _e5565));
                let _e5568 = fract(_e5567);
                let _e5571 = ((floor(_e5567) * 2f) + _e5565);
                let _e5575 = (1f - abs(((2f * _e5568) - 1f)));
                let _e5578 = global.uWeb[1u];
                let _e5579 = (_e5543 * _e5578);
                if _e1116 {
                    phi_16339_ = min(_e1490, (_e3774 / max(_e1408, _e5112)));
                } else {
                    phi_16339_ = _e1490;
                }
                let _e5584 = phi_16339_;
                param_214 = vec2<f32>(_e5571, (3.7f + _e5571));
                let _e5593 = hash22_u0028_vf2_u003b((&param_214));
                let _e5595 = ((_e1399 - ((_e5504 * f32(_e5584)) * ((_e5568 - 0.5f) * _e5563))) + (_e5593 * 9f));
                let _e5603 = global.uTorn[2u];
                let _e5608 = f32(_e5519);
                let _e5609 = mix(smoothstep(0.5f, 1.5f, (f32((_e5383 * _e1490)) / (_e5543 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5543 * max(_e5603, 0.001f)))), _e5608);
                if (_e5609 <= 0f) {
                    phi_16723_ = _e5521;
                    phi_16713_ = _e5523;
                    phi_16654_ = _e5525;
                    phi_16652_ = _e5527;
                    phi_16648_ = _e5529;
                    phi_16612_ = _e5531;
                    continue;
                }
                let _e5613 = global.uWeb3_[0u];
                let _e5616 = ((_e5595 * 0.55f) * _e5543);
                param_215 = vec3<f32>(_e5616.x, _e5616.y, ((_e5560 * 0.35f) + _e5571));
                let _e5622 = nfb2_u0028_vf3_u003b((&param_215));
                let _e5629 = (_e5595 + (vec2<f32>((vec2<f16>(_e5622) - vec2(f16(0.375f)))) * (_e5613 / _e5543)));
                let _e5631 = rd_3[1u];
                let _e5634 = (_e2975 / max(abs(_e5631), 0.05f));
                let _e5635 = rd_3[1u];
                let _e5639 = (_e2975 / sqrt(max(abs(_e5635), 0.05f)));
                let _e5640 = (_e5639 * _e5579);
                let _e5642 = (1f - smoothstep(0.08f, 0.28f, _e5640));
                let _e5645 = (1f - smoothstep(0.08f, 0.28f, (_e5640 * 3.2f)));
                let _e5649 = f32((_e1490 - _e5519));
                let _e5650 = (smoothstep(0.35f, 1f, (_e5634 * _e5543)) * _e5649);
                let _e5656 = max(_e5650, smoothstep(0.015f, 0.05f, ((_e5639 * _e5543) * f32(mix(_e1490, _e3685, _e5519)))));
                let _e5658 = f16(0.27f);
                phi_16471_ = _e5658;
                if (_e5608 < 1f) {
                    if (_e5650 < 1f) {
                        param_216 = (_e5629 * _e5543);
                        let _e5661 = lcT_u0028_vf2_u003b((&param_216));
                        phi_16346_ = mix(f16(_e5661), f16(0.284f), f16(_e5650));
                    } else {
                        phi_16346_ = f16(0.284f);
                    }
                    let _e5668 = phi_16346_;
                    if (_e5642 > 0f) {
                        param_217 = (_e5629 * _e5579);
                        let _e5673 = lcT_u0028_vf2_u003b((&param_217));
                        phi_16348_ = mix(_e3774, f16(_e5673), f16(_e5642));
                    } else {
                        phi_16348_ = _e3774;
                    }
                    let _e5678 = phi_16348_;
                    phi_16471_ = ((_e5668 * f16(0.62f)) + (f16(0.38f) * _e5678));
                }
                let _e5683 = phi_16471_;
                phi_16409_ = _e1122;
                phi_16361_ = _e5683;
                if (_e5608 > 0f) {
                    let _e5685 = (_e5543 * _e5508);
                    let _e5686 = (_e5571 * 4f);
                    let _e5687 = (_e5595 * _e5685);
                    let _e5690 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5634 * _e5685)));
                    fd = _e5690;
                    param_218 = vec3<f32>(_e5687.x, _e5687.y, _e5686);
                    let _e5694 = nz2_u0028_vf3_u003b((&param_218));
                    let _e5698 = ((_e5687 * 2.6f) + vec2<f32>(7f, 7f));
                    param_219 = vec3<f32>(_e5698.x, _e5698.y, (_e5686 + 1f));
                    let _e5703 = nz2_u0028_vf3_u003b((&param_219));
                    let _e5707 = ((_e5687 * 6.3f) + vec2<f32>(3f, 3f));
                    param_220 = vec3<f32>(_e5707.x, _e5707.y, (_e5686 + 2f));
                    let _e5712 = nz2_u0028_vf3_u003b((&param_220));
                    let _e5716 = ((_e5687 * 15f) + vec2<f32>(5f, 5f));
                    param_221 = vec3<f32>(_e5716.x, _e5716.y, (_e5686 + 3f));
                    let _e5721 = nz2_u0028_vf3_u003b((&param_221));
                    let _e5724 = vec4<f16>(vec2<f16>(_e5694).x, vec2<f16>(_e5703).x, vec2<f16>(_e5712).x, vec2<f16>(_e5721).x);
                    tn = vec4<f32>(_e5724);
                    let _e5726 = _e5724.xy;
                    let _e5732 = mix(_e5726, abs(((_e5726 * _e4419) - vec2(_e1490))), vec2(_e1674));
                    tn[0u] = f32(_e5732.x);
                    tn[1u] = f32(_e5732.y);
                    let _e5739 = tn;
                    let _e5747 = smoothstep(_e3774, f16(0.69f), dot(mix(vec4<f16>(_e5739), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5690)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5753 = global.uTorn[3u];
                    let _e5764 = fd[0u];
                    phi_16409_ = f16(((mix((_e5753 * f32(clamp((((f16(1.7f) * _e5381) - _e5747) / _e4018), _e1122, _e1490))), (_e5753 * f32(_e5381)), _e5764) * smoothstep(0.15f, 0.85f, _e5575)) * f32(min(f16(_e5609), _e1490))));
                    phi_16361_ = mix(_e5683, (f16(0.56f) * _e5747), _e5519);
                }
                let _e5774 = phi_16409_;
                let _e5776 = phi_16361_;
                phi_16380_ = _e5776;
                if (_e5645 > 0f) {
                    param_222 = ((_e5629 * _e5579) * 3.2f);
                    let _e5780 = lcT_u0028_vf2_u003b((&param_222));
                    phi_16380_ = (_e5776 + (((f16(_e5780) - _e3774) * f16(0.16f)) * f16(_e5645)));
                }
                let _e5789 = phi_16380_;
                let _e5792 = (f32(_e5383) * (_e5609 * mix(1f, _e5575, _e5608)));
                let _e5800 = mix(min(max((0.015f + ((0.5f * _e2975) * _e5543)), ((0.35f * _e5634) * _e5543)), 0.28f), 0.28f, _e5650);
                if _e5509 {
                    let _e5803 = global.uTorn[1u];
                    phi_16371_ = smoothstep(_e5803, (_e5803 + 0.2f), f32(_e5381));
                } else {
                    phi_16371_ = 1f;
                }
                let _e5808 = phi_16371_;
                let _e5810 = global.uWebB;
                let _e5816 = f16(_e5792);
                phi_16377_ = _e5816;
                if (((_e5810 > 0f) && (_e5792 < 0.6f)) && (_e5808 > 0f)) {
                    let _e5819 = global.uFoamT[3u];
                    let _e5833 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5595, _e5629, vec2<f32>(vec2(f16(_e5819)))) * _e5543) * _e5810) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5543 * _e5810) * 32f) * _e5639)), 0f));
                    cb = _e5833;
                    if (_e5819 > 0f) {
                        let _e5840 = cb[0u];
                        phi_16375_ = smoothstep(0.1f, 0.4f, (1.5f * _e5840));
                    } else {
                        let _e5844 = cb[2u];
                        phi_16375_ = smoothstep(0.3f, 0.5f, _e5844);
                    }
                    let _e5847 = phi_16375_;
                    phi_16377_ = f16((_e5792 * (1f - (f32((f16(_e5808) * (_e1490 - smoothstep(_e3774, _e2949, _e5816)))) * _e5847))));
                }
                let _e5854 = phi_16377_;
                let _e5856 = (_e5854 - _e5789);
                let _e5863 = f16(0.8f);
                let _e5870 = (_e5854 - f16(mix(f32(_e5789), 0.38f, (max((1f - (7f / _e5543)), 0f) * f32(smoothstep(f16(0.4f), _e5863, _e5854))))));
                let _e5877 = f16(0.28f);
                let _e5880 = clamp(((_e5854 - _e5658) + _e5877), _e1122, f16(0.56f));
                let _e5883 = global.uMw[1u];
                let _e5885 = f16(_e5609);
                let _e5896 = f16(_e5650);
                let _e5904 = global.uGrn[0u];
                phi_16650_ = _e5529;
                phi_16428_ = f16(smoothstep(-(_e5800), _e5800, f32(_e5856)));
                if (_e5904 > 0f) {
                    let _e5910 = global.uGrn[2u];
                    let _e5923 = mix(f16(clamp((0.5f + (f32((_e1674 * _e5856)) / max(f32(mix(min(f16(_e5910), (_e5854 + f16(0.01f))), _e5877, _e5896)), _e5800))), 0f, 1f)), _e5774, _e5519);
                    if ((f32(_e5923) > 0f) && (_e5656 < 1f)) {
                        let _e5929 = f16(0.45f);
                        let _e5935 = global.uGrn[1u];
                        let _e5937 = log2(min((f32(mix(f16(0.14f), _e5929, _e5519)) / _e5639), _e5935));
                        let _e5939 = exp2(floor(_e5937));
                        let _e5947 = (log2(((32f * _e5939) * _e5639)) - f32((f16(1.3f) * _e5519)));
                        let _e5949 = normalize(_e3821.xz);
                        sd_1 = _e5949;
                        let _e5952 = sd_1[1u];
                        let _e5955 = sd_1[0u];
                        let _e5959 = (vec2<f32>(dot(_e5595, _e5949), dot(_e5595, vec2<f32>(-(_e5952), _e5955))) * _e5939);
                        let _e5962 = textureSampleLevel(uLc, uLc_s, (_e5959 * vec2<f32>(0.03125f, 0.03125f)), max(_e5947, 0f));
                        ta = _e5962;
                        let _e5967 = textureSampleLevel(uLc, uLc_s, ((_e5959 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5947 + 1f), 0f));
                        tb = _e5967;
                        let _e5973 = ta[2u];
                        let _e5975 = tb[2u];
                        let _e5984 = ta[1u];
                        let _e5986 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5923 * _e3815)) - vec2<f16>(f16(_e5973), f16(_e5975)))) * mix((vec2(_e1490) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e5984), f16(_e5986)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5929, _e1659, _e5923)))));
                        let _e6000 = on[0u];
                        let _e6002 = on[1u];
                        let _e6005 = f16(fract(_e5937));
                        let _e6007 = f16(_e5656);
                        let _e6013 = ta[3u];
                        let _e6015 = tb[3u];
                        phi_16651_ = f16((f32(_e5529) + (((_e5575 * f32((_e1490 - _e6007))) * f32((mix(f16(_e6013), f16(_e6015), _e6005) - _e1674))) * 2f)));
                        phi_16429_ = mix(mix(f16(_e6000), f16(_e6002), _e6005), _e5923, _e6007);
                    } else {
                        phi_16651_ = _e5529;
                        phi_16429_ = _e5923;
                    }
                    let _e6027 = phi_16651_;
                    let _e6029 = phi_16429_;
                    phi_16650_ = _e6027;
                    phi_16428_ = _e6029;
                }
                let _e6031 = phi_16650_;
                let _e6033 = phi_16428_;
                let _e6052 = (_e5629 + ((normalize(_e3821.xz) * 0.105f) / vec2(_e5543)));
                param_223 = (_e6052 * _e5543);
                let _e6054 = lcT_u0028_vf2_u003b((&param_223));
                if (_e5642 > 0f) {
                    param_224 = (_e6052 * _e5579);
                    let _e6060 = lcT_u0028_vf2_u003b((&param_224));
                    phi_16464_ = mix(_e3774, f16(_e6060), f16(_e5642));
                } else {
                    phi_16464_ = _e3774;
                }
                let _e6065 = phi_16464_;
                phi_16723_ = f16((f32(_e5521) + ((_e5575 * f32((((f16(_e6054) * f16(0.62f)) + (f16(0.38f) * _e6065)) - _e5683))) * _e5649)));
                phi_16713_ = f16((f32(_e5523) + (_e5575 * f32(smoothstep(_e1122, _e2949, _e5870)))));
                phi_16654_ = (_e5525 + ((_e5519 * _e6033) * (_e5863 + (_e3685 * _e5774))));
                phi_16652_ = f16((f32(_e5527) + ((mix(_e5575, 1f, _e5608) * f32(_e6033)) * f32(smoothstep(_e1122, _e3844, _e5885)))));
                phi_16648_ = _e6031;
                phi_16612_ = f16((f32(_e5531) + (_e5575 * f32(mix(max((_e5870 + (f16(_e5883) * _e5885)), _e1122), (((_e5880 * _e5880) / f16(1.12f)) + max((_e5854 - f16(0.55f)), _e1122)), _e5896)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6080 = phi_16723_;
                let _e6082 = phi_16713_;
                let _e6084 = phi_16654_;
                let _e6086 = phi_16652_;
                let _e6088 = phi_16648_;
                let _e6090 = phi_16612_;
                phi_14801_ = _e6080;
                phi_14775_ = _e6082;
                phi_14676_ = _e6084;
                phi_14661_ = _e6086;
                phi_14648_ = _e6088;
                phi_14614_ = _e6090;
                phi_14609_ = (_e5533 + 1i);
            }
        }
        phi_14905_ = _e5519;
        let _e7973 = local_64;
        phi_14799_ = _e7973;
        let _e7976 = local_65;
        phi_14773_ = _e7976;
        let _e7979 = local_66;
        phi_14674_ = _e7979;
        let _e7982 = local_67;
        phi_14659_ = _e7982;
        let _e7985 = local_68;
        phi_14646_ = _e7985;
        let _e7988 = local_69;
        phi_14612_ = _e7988;
    }
    let _e6093 = phi_14905_;
    let _e6095 = phi_14799_;
    let _e6097 = phi_14773_;
    let _e6099 = phi_14674_;
    let _e6101 = phi_14659_;
    let _e6103 = phi_14646_;
    let _e6105 = phi_14612_;
    let _e6108 = global.uMw[0u];
    let _e6111 = global.uMw[3u];
    if (_e6111 < 0f) {
        let _e6115 = global.uMwL[0u];
        let _e6118 = global.uMwL[1u];
        phi_14610_ = smoothstep(f16(_e6115), f16(_e6118), _e5137);
    } else {
        let _e6122 = f16(_e6111);
        phi_14610_ = (smoothstep(_e6122, (_e6122 + _e3685), max(_e3765, (_e1659 * _e5040))) * smoothstep(f16(0.08f), _e3685, _e4414));
    }
    let _e6131 = phi_14610_;
    let _e6132 = f16(0.12f);
    let _e6133 = f16(0.45f);
    let _e6136 = f16(_e6108);
    let _e6138 = st[3u];
    let _e6146 = (f32((_e6136 * max(_e6131, smoothstep(_e6132, _e6133, _e4414)))) * (1f - smoothstep(0f, 0.25f, (_e5126 * f32(smoothstep(_e4421, _e5091, f16(_e6138)))))));
    let _e6149 = global.uMw[2u];
    let _e6155 = global.uFtF[1u];
    let _e6156 = smoothstep(0.08f, 0.25f, _e2944);
    let _e6159 = f32(smoothstep(_e2949, _e1659, _e1602));
    let _e6164 = vN_1[1u];
    let _e6166 = (length(_e1440.xz) / max(_e6164, 0.05f));
    let _e6177 = global.uMwT[3u];
    let _e6185 = (1f - exp((((f32((-(f16(_e6149)) * _e6105)) * (1f + (((_e6155 * _e6156) * _e6159) * smoothstep(0.2f, 0.55f, _e6166)))) * f32(smoothstep(_e4421, _e3685, _e5137))) * f32(max((_e1490 + (f16(_e6177) * _e6103)), _e2955)))));
    let _e6186 = smoothstep(_e4431, _e5097, _e6101);
    let _e6189 = global.uFoamT[0u];
    let _e6196 = global.uFoamT[1u];
    let _e6201 = global.uMw[1u];
    phi_14671_ = _e6186;
    if (_e6146 > 0f) {
        phi_14671_ = mix(_e6186, f16(_e6185), f16(_e6146));
    }
    let _e6217 = phi_14671_;
    let _e6219 = (_e1490 - ((((f16(_e6189) * f16(_e5117)) * _e6186) * (_e1490 - exp((-(f16(_e6196)) * max((_e6105 - f16(_e6201)), _e1122))))) * (_e1490 - smoothstep(_e1490, _e4419, _e4414))));
    let _e6224 = max((_e1490 - ((_e1490 - _e6217) * _e6219)), min(_e6099, f16(1.3f)));
    let _e6226 = (_e5136 > 0.02f);
    let _e6227 = f16(_e6146);
    let _e6228 = f16(_e6185);
    phi_15417_ = _e1674;
    phi_15317_ = _e6227;
    phi_15282_ = _e6095;
    phi_15184_ = _e6097;
    phi_15168_ = _e6228;
    phi_15143_ = _e1490;
    phi_14815_ = _e1122;
    phi_14813_ = _e6224;
    if _e6226 {
        let _e6231 = global.uChV[0u];
        let _e6232 = (_e6231 > 0f);
        phi_11299_ = _e6232;
        if _e6232 {
            let _e6234 = global.uChF;
            phi_11299_ = (_e6234 > 0f);
        }
        let _e6237 = phi_11299_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14688_ = _e1122;
        if _e6237 {
            let _e6240 = global.uChute[1u];
            param_225 = _e1390;
            let _e6241 = st;
            param_226 = vec2<f32>(vec4<f16>(_e6241).yz);
            param_227 = _e1439;
            param_228 = _e2975;
            param_229 = _e6240;
            let _e6245 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_225), (&param_226), (&param_227), (&param_228), (&param_229));
            cv2_ = _e6245;
            let _e6248 = global.uChTk[0u];
            let _e6249 = gChB;
            let _e6254 = global.uChTk[1u];
            let _e6256 = cv2_[0u];
            phi_14688_ = f16(((0.5f + (_e6248 * _e6249)) + (_e6254 * _e6256)));
        }
        let _e6261 = phi_14688_;
        let _e6263 = rd_3[1u];
        let _e6267 = (_e2975 / sqrt(max(abs(_e6263), 0.05f)));
        let _e6270 = global.uChute[1u];
        let _e6274 = (1f - smoothstep(0.1f, 0.35f, ((_e6267 * _e6270) * 3f)));
        phi_14707_ = 0f;
        phi_14705_ = 0f;
        phi_14703_ = _e1122;
        phi_14701_ = _e1122;
        phi_14699_ = _e1122;
        phi_14691_ = _e1122;
        phi_14689_ = _e1122;
        phi_14687_ = _e6261;
        phi_14686_ = 0i;
        loop {
            let _e6276 = phi_14707_;
            let _e6278 = phi_14705_;
            let _e6280 = phi_14703_;
            let _e6282 = phi_14701_;
            let _e6284 = phi_14699_;
            let _e6286 = phi_14691_;
            let _e6288 = phi_14689_;
            let _e6290 = phi_14687_;
            let _e6292 = phi_14686_;
            local_41 = _e6288;
            local_42 = _e6290;
            local_43 = _e6286;
            local_44 = _e6284;
            local_45 = _e6282;
            local_46 = _e6280;
            local_47 = _e6278;
            local_48 = _e6276;
            if (_e6292 < 2i) {
                let _e6295 = global.uTime;
                let _e6297 = f32(_e6292);
                let _e6299 = ((_e6295 * 2.5f) + (0.5f * _e6297));
                let _e6300 = fract(_e6299);
                let _e6303 = ((floor(_e6299) * 2f) + _e6297);
                let _e6307 = (1f - abs(((2f * _e6300) - 1f)));
                param_230 = vec2<f32>(_e6303, (5.3f + _e6303));
                let _e6310 = hash22_u0028_vf2_u003b((&param_230));
                let _e6311 = (_e6310 * 9f);
                let _e6312 = st;
                let _e6314 = vec4<f16>(_e6312).yz;
                let _e6316 = ((_e6300 - 0.5f) * 0.4f);
                let _e6321 = (((_e1390 - (vec2<f32>(_e6314) * _e6316)) + _e6311) * _e6270);
                let _e6326 = ((_e1390 - (vec2<f32>((_e6314 * _e3772)) * _e6316)) + _e6311);
                let _e6327 = (_e6231 <= 0f);
                phi_11437_ = _e6327;
                if _e6327 {
                    let _e6329 = global.uChD;
                    phi_11437_ = (_e6329 > 0f);
                }
                let _e6332 = phi_11437_;
                phi_16691_ = _e6276;
                phi_16685_ = _e6278;
                phi_16679_ = _e6280;
                phi_16673_ = _e6282;
                phi_16667_ = _e6284;
                if _e6332 {
                    let _e6335 = global.uChD;
                    let _e6340 = exp2(floor((log2(clamp((0.22f / _e6267), 8f, _e6335)) + 0.5f)));
                    let _e6341 = st;
                    param_231 = ((((_e1390 - (vec2<f32>(vec4<f16>(_e6341).yz) * _e6316)) + _e6311) * 1f) * _e6340);
                    param_232 = floor((log2(_e6340) + 0.5f));
                    let _e6353 = lcR_u0028_vf2_u003b_f1_u003b((&param_231), (&param_232));
                    let _e6358 = textureSampleLevel(uLc, uLc_s, _e6353, max(log2(((32f * _e6340) * _e6267)), 0f));
                    tc = _e6358;
                    if (_e6292 == 0i) {
                        let _e6361 = tc[2u];
                        let _e6363 = tc[1u];
                        phi_16693_ = _e6307;
                        phi_16687_ = _e6278;
                        phi_16681_ = f16(_e6363);
                        phi_16675_ = _e6282;
                        phi_16669_ = f16(_e6361);
                    } else {
                        let _e6367 = tc[2u];
                        let _e6369 = tc[1u];
                        phi_16693_ = _e6276;
                        phi_16687_ = _e6369;
                        phi_16681_ = _e6280;
                        phi_16675_ = f16(_e6367);
                        phi_16669_ = _e6284;
                    }
                    let _e6372 = phi_16693_;
                    let _e6374 = phi_16687_;
                    let _e6376 = phi_16681_;
                    let _e6378 = phi_16675_;
                    let _e6380 = phi_16669_;
                    phi_16691_ = _e6372;
                    phi_16685_ = _e6374;
                    phi_16679_ = _e6376;
                    phi_16673_ = _e6378;
                    phi_16667_ = _e6380;
                }
                let _e6382 = phi_16691_;
                let _e6384 = phi_16685_;
                let _e6386 = phi_16679_;
                let _e6388 = phi_16673_;
                let _e6390 = phi_16667_;
                local_70 = _e6382;
                local_71 = _e6384;
                local_72 = _e6386;
                local_73 = _e6388;
                local_74 = _e6390;
                phi_16657_ = _e6290;
                if !(_e6237) {
                    phi_16318_ = _e6290;
                    phi_16301_ = -2i;
                    loop {
                        let _e6393 = phi_16318_;
                        let _e6395 = phi_16301_;
                        local_77 = _e6393;
                        if (_e6395 < 3i) {
                            let _e6401 = (_e6321 + ((_e1439 * f32(_e6395)) * 1.3f));
                            param_233 = vec3<f32>(_e6401.x, _e6401.y, (_e6295 * 0.8f));
                            let _e6406 = nz3_u0028_vf3_u003b((&param_233));
                            local_39 = (f32(_e6393) + ((_e6307 * 0.2f) * _e6406));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6412 = local_39;
                            phi_16318_ = f16(_e6412);
                            phi_16301_ = (_e6395 + 1i);
                        }
                    }
                    let _e8032 = local_77;
                    phi_16657_ = _e8032;
                }
                let _e6415 = phi_16657_;
                let _e6418 = (f32(_e6288) + (_e6307 * 0.5f));
                local_76 = _e6415;
                phi_16658_ = f16(_e6418);
                if (_e6274 > 0f) {
                    let _e6426 = ((_e6321 * 3f) + vec2<f32>((_e1438 * f16(0.4f))));
                    param_234 = vec3<f32>(_e6426.x, _e6426.y, (_e6295 * 2f));
                    let _e6431 = nz3_u0028_vf3_u003b((&param_234));
                    phi_16658_ = f16((_e6418 + ((_e6307 * _e6274) * f32((f16(_e6431) - _e1674)))));
                }
                let _e6439 = phi_16658_;
                let _e6443 = global.uChute[3u];
                let _e6446 = dir_2[1u];
                let _e6450 = dir_2[0u];
                param_235 = vec3<f32>((dot(_e6326, _e1439) * _e6443), ((dot(_e6326, vec2<f32>(vec2<f16>(-(f16(_e6446)), f16(_e6450)))) * _e6443) * 0.35f), _e6303);
                let _e6458 = nz3_u0028_vf3_u003b((&param_235));
                local_75 = _e6439;
                local_40 = (f32(_e6286) + (_e6307 * _e6458));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6464 = local_40;
                let _e7995 = local_70;
                phi_14707_ = _e7995;
                let _e7998 = local_71;
                phi_14705_ = _e7998;
                let _e8001 = local_72;
                phi_14703_ = _e8001;
                let _e8004 = local_73;
                phi_14701_ = _e8004;
                let _e8007 = local_74;
                phi_14699_ = _e8007;
                phi_14691_ = f16(_e6464);
                let _e8011 = local_75;
                phi_14689_ = _e8011;
                let _e8014 = local_76;
                phi_14687_ = _e8014;
                phi_14686_ = (_e6292 + 1i);
            }
        }
        let _e6468 = local_41;
        let _e6473 = local_42;
        let _e6476 = local_43;
        let _e6479 = ((_e6473 + (f16(select(0.18f, 0.42f, _e1116)) * (_e6468 - _e1674))) + (_e4431 * (_e6476 - _e1674)));
        let _e6482 = global.uChB[0u];
        let _e6485 = global.uChB[1u];
        let _e6489 = st[3u];
        let _e6491 = f16(0.8f);
        let _e6498 = global.uChB[2u];
        if _e6232 {
            phi_14697_ = 0f;
        } else {
            let _e6506 = global.uFoD[2u];
            phi_14697_ = ((0.12f * _e6506) * (1f - _e6156));
        }
        let _e6511 = phi_14697_;
        let _e6514 = smoothstep(_e6482, f32((f16(_e6482) + f16(_e6485))), ((f32((_e6479 + (_e6133 * (min(f16(_e6489), _e6491) - _e6491)))) + (_e6498 * (smoothstep(0.006f, 0.05f, _e2944) - 0.6f))) - _e6511));
        if _e6232 {
            if !(_e6237) {
                param_236 = _e987;
                param_237 = _e2975;
                let _e6516 = chVeil_u0028_vf3_u003b_f1_u003b((&param_236), (&param_237));
                cv2_ = _e6516;
            }
            let _e6524 = global.uChV[2u];
            let _e6526 = cv2_[0u];
            let _e6527 = f16(_e6524);
            let _e6535 = (_e1490 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6231) + _e3774), f16(_e6514)) + (_e6527 * f16(_e6526))), _e1122, _e4419))));
            let _e6537 = cv2_[1u];
            let _e6541 = max((_e1490 + (_e6527 * f16(_e6537))), _e1122);
            let _e6544 = global.uChV[1u];
            let _e6545 = f16(_e6544);
            let _e6554 = mix(_e1490, pow((_e6541 * mix(_e1674, _e1490, smoothstep(_e6545, (_e6545 + _e5091), (_e6535 * _e6541)))), _e3815), smoothstep(_e1122, _e3774, f16(_e5136)));
            let _e6555 = pow(_e6535, _e3815);
            let _e6558 = global.uChN[0u];
            phi_14712_ = _e6555;
            phi_14711_ = _e6554;
            if (_e6558 > 0f) {
                let _e6560 = gChN;
                let _e6564 = (f16(_e6560) * smoothstep(f16(0.1f), _e4018, _e6535));
                let _e6566 = global.uChF;
                if (_e6566 > 0f) {
                    let _e6570 = global.uChN[1u];
                    let _e6571 = st[3u];
                    phi_14709_ = mix(f16(_e6570), _e1490, smoothstep(_e3685, _e5091, f16(_e6571)));
                } else {
                    let _e6578 = global.uChN[1u];
                    phi_14709_ = f16(_e6578);
                }
                let _e6581 = phi_14709_;
                let _e6588 = (_e1490 - ((_e1490 - (_e6555 * mix(_e1490, _e6581, f16(_e6558)))) * (_e1490 - _e6564)));
                let _e6589 = gChF;
                phi_14712_ = _e6588;
                phi_14711_ = mix(_e6554, f16(_e6589), (_e6564 / max(_e6588, _e5112)));
            }
            let _e6595 = phi_14712_;
            let _e6597 = phi_14711_;
            let _e6600 = global.uShJ[3u];
            phi_15147_ = _e6597;
            phi_14718_ = _e6595;
            if (_e6600 > 0f) {
                let _e6604 = f16(max(f32(_e6597), _e6600));
                phi_15147_ = _e6604;
                phi_14718_ = (_e6595 * (_e6597 / _e6604));
            }
            let _e6608 = phi_15147_;
            let _e6610 = phi_14718_;
            let _e6613 = global.uShJ[1u];
            phi_14733_ = _e6610;
            if (_e6613 > 0f) {
                let _e6615 = st[3u];
                param_238 = _e6615;
                param_239 = _e2944;
                let _e6616 = chThk_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
                phi_14733_ = (_e6610 * f16(_e6616));
            }
            let _e6620 = phi_14733_;
            phi_15145_ = _e6608;
            phi_14732_ = _e6620;
        } else {
            let _e6622 = global.uChD;
            let _e6624 = f16(_e6514);
            phi_14734_ = _e6624;
            if (_e6622 > 0f) {
                let _e6630 = local_44;
                let _e6632 = local_45;
                let _e6639 = local_46;
                let _e6642 = local_47;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6624) - _e4421)) - vec2<f16>(_e6630, _e6632)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6639), _e6642))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6491, _e1490, _e6624)))));
                let _e6653 = on_1[1u];
                let _e6655 = on_1[0u];
                let _e6657 = local_48;
                phi_14734_ = f16(mix(_e6653, _e6655, _e6657));
            }
            let _e6661 = phi_14734_;
            phi_15145_ = _e1490;
            phi_14732_ = _e6661;
        }
        let _e6663 = phi_15145_;
        let _e6665 = phi_14732_;
        let _e6666 = f16(_e5136);
        let _e6667 = smoothstep(_e1122, _e3774, _e6666);
        let _e6673 = cv2_[0u];
        let _e6679 = global.uChF;
        phi_14816_ = _e1122;
        if (_e6679 > 0f) {
            let _e6681 = st[3u];
            phi_14816_ = (_e6667 * smoothstep(_e3685, _e5091, f16(_e6681)));
        }
        let _e6686 = phi_14816_;
        let _e6689 = global.uChute[2u];
        phi_15417_ = clamp(((_e1674 + (_e3772 * (_e6479 - _e1674))) + (_e2949 * f16(_e6673))), _e1122, _e1490);
        phi_15317_ = max(_e6227, (_e6136 * _e6667));
        phi_15282_ = (_e6095 * (_e1490 - _e6667));
        phi_15184_ = mix(_e6097, (f16(0.1f) + (_e1659 * smoothstep(f16(0.46f), f16(0.66f), _e6479))), _e6667);
        phi_15168_ = mix(_e6228, _e6665, _e6667);
        phi_15143_ = _e6663;
        phi_14815_ = _e6686;
        phi_14813_ = f16(mix(f32(_e6224), ((_e6689 * f32(_e6665)) * f32(mix(_e2949, _e1490, _e6666))), f32(_e6667)));
    }
    let _e6710 = phi_15417_;
    let _e6712 = phi_15317_;
    let _e6714 = phi_15282_;
    let _e6716 = phi_15184_;
    let _e6718 = phi_15168_;
    let _e6720 = phi_15143_;
    let _e6722 = phi_14815_;
    let _e6724 = phi_14813_;
    let _e6725 = (_e6724 * _e3736);
    phi_14965_ = _e6725;
    if (f32(_e6725) > 0f) {
        let _e6733 = (vec2<f32>(((_e1438 * f16(0.14f)) / vec2(_e1490))) / _e1392);
        let _e6734 = textureSample(uSimB, uSimB_s, _e1393);
        let _e6737 = textureSample(uSimB, uSimB_s, (_e1393 + _e6733));
        let _e6739 = (_e6733 * 2f);
        let _e6741 = textureSample(uSimB, uSimB_s, (_e1393 + _e6739));
        let _e6746 = textureSample(uSimB, uSimB_s, (_e1393 - _e6739));
        let _e6754 = (smoothstep(0.05f, 0.15f, ((_e6734.x - min(_e6737.x, _e6741.x)) - max((_e6746.x - _e6734.x), 0f))) * f32(smoothstep(_e4421, _e3778, _e4414)));
        let _e6756 = global.uLipAir;
        phi_14828_ = f16(_e6754);
        if ((_e6756 > 0f) && (_e6754 > 0f)) {
            let _e6767 = textureSampleLevel(uSimB, uSimB_s, (_e1393 + (_e6733 * 0.4f)), 0f);
            phi_14828_ = f16((_e6754 * (1f - (f32((f16(_e6756) * smoothstep(_e6132, f16(0.4f), _e3765))) * (1f - smoothstep(0.01f, 0.05f, (_e6734.x - _e6767.x)))))));
        }
        let _e6778 = phi_14828_;
        phi_14965_ = (_e6725 * (_e1490 - (f16(0.92f) * (_e6778 * (_e1490 - _e6722)))));
    }
    let _e6786 = phi_14965_;
    let _e6788 = global.uShFm;
    let _e6789 = f16(0.1f);
    let _e6795 = global.uFoL;
    let _e6796 = (_e6795 >= 0f);
    phi_12008_ = _e6796;
    if _e6796 {
        let _e6797 = aT[3u];
        let _e6798 = (_e6797 >= 0f);
        phi_12007_ = _e6798;
        if !(_e6798) {
            let _e6802 = global.uFoD[0u];
            phi_12007_ = (_e6802 > 0f);
        }
        let _e6805 = phi_12007_;
        phi_12008_ = _e6805;
    }
    let _e6807 = phi_12008_;
    phi_15122_ = _e6786;
    if _e6807 {
        let _e6808 = aT[3u];
        if (_e6808 < 0f) {
            let _e6810 = st[3u];
            phi_14931_ = _e6810;
        } else {
            let _e6812 = aT[1u];
            let _e6813 = aT[0u];
            phi_14931_ = mix(min(_e6812, _e6813), 0.9f, f32(_e6093));
        }
        let _e6818 = phi_14931_;
        let _e6820 = aT[3u];
        let _e6823 = f16(clamp(_e6818, 0f, 0.97f));
        let _e6827 = max((_e6795 * abs(_e6820)), f32((_e6823 / (_e1490 - _e6823))));
        let _e6830 = global.uFoD[0u];
        phi_14961_ = f16(_e6827);
        if (_e6830 > 0f) {
            let _e6836 = global.uFoD[1u];
            phi_14961_ = f16(min(_e6827, ((_e6830 * _e2944) * max((1f + (_e6836 * f32(_e6103))), 0.1f))));
        }
        let _e6845 = phi_14961_;
        let _e6851 = (_e1490 - (_e1490 / (_e1490 + (f16(0.225f) * (_e1490 + _e6845)))));
        let _e6852 = aT[3u];
        let _e6853 = (_e6852 < 0f);
        phi_12077_ = _e6853;
        if _e6853 {
            let _e6856 = global.uChV[0u];
            phi_12077_ = (_e6856 > 0f);
        }
        let _e6859 = phi_12077_;
        if _e6859 {
            phi_14968_ = mix(_e6851, _e1490, smoothstep(_e1122, _e3774, f16(_e5136)));
        } else {
            phi_14968_ = _e6851;
        }
        let _e6864 = phi_14968_;
        phi_15122_ = min((_e6786 * _e6864), _e1490);
    }
    let _e6868 = phi_15122_;
    if true {
        phi_15123_ = _e6868;
    } else {
        let _e6870 = global.uRaftA;
        if (_e6870 > 0f) {
            let _e6873 = global.uRaftT;
            let _e6875 = global.uRaftE;
            let _e6876 = f16(_e6873);
            let _e6877 = f16(_e6875);
            phi_15121_ = ((f16(_e6870) * smoothstep((_e6876 - _e6877), (_e6876 + _e6877), ((f16(_e1643) + (_e3685 * (_e1755 - _e1674))) + (_e3778 * (_e1708 - _e1674))))) * smoothstep(_e3778, _e2949, _e3165));
        } else {
            let _e6893 = global.uFoamC;
            let _e6906 = global.uFoamCap;
            phi_15121_ = min(((f16(_e6893) * _e3165) * smoothstep(_e3844, _e1490, ((f16(_e1643) + (_e3844 * (_e1708 - _e1674))) + (_e1674 * (_e1755 - _e1674))))), f16(_e6906));
        }
        let _e6910 = phi_15121_;
        phi_15123_ = max(f16(smoothstep((_e5090 - _e5102), (_e5090 + _e5102), f32(smoothstep(_e4431, _e5097, (((_e5091 * _e1708) + (_e3774 * _e5077)) + f16(0.0625f)))))), _e6910);
    }
    let _e6914 = phi_15123_;
    let _e6918 = global.uFlmW[0u];
    let _e6919 = (_e6918 > 0f);
    phi_12165_ = _e6919;
    if _e6919 {
        phi_12165_ = (_e1115 < 0.5f);
    }
    let _e6922 = phi_12165_;
    phi_15133_ = _e6914;
    if _e6922 {
        let _e6927 = global.uFlmW[1u];
        phi_15133_ = f16((f32(_e6914) * (1f - ((_e6918 * smoothstep(0.5f, 1.1f, _e6166)) * (1f - smoothstep(_e6927, f32((_e4419 * f16(_e6927))), _e2944))))));
    }
    let _e6938 = phi_15133_;
    let _e6941 = global.uFlmW[2u];
    let _e6942 = (_e6941 > 0f);
    phi_12200_ = _e6942;
    if _e6942 {
        phi_12200_ = (_e1115 < 0.5f);
    }
    let _e6945 = phi_12200_;
    phi_15134_ = _e6938;
    if _e6945 {
        let _e6946 = gn3_[1u];
        phi_15134_ = f16((f32(_e6938) * (1f - (_e6941 * smoothstep(0.55f, 1f, (_e1162 / max(abs(_e6946), 0.000000001f)))))));
    }
    let _e6957 = phi_15134_;
    let _e6958 = vJ_1;
    phi_15533_ = _e6720;
    phi_15327_ = _e6718;
    phi_15270_ = _e6716;
    phi_15227_ = _e6957;
    if (_e6958 > 0.01f) {
        let _e6961 = st[2u];
        let _e6963 = st[1u];
        let _e6967 = f16(0.392699f);
        let _e6972 = f32((floor(((atan2(f16(_e6961), f16(_e6963)) / _e6967) + _e1674)) * _e6967));
        let _e6975 = vec2<f32>(cos(_e6972), sin(_e6972));
        dj = _e6975;
        let _e6977 = dj[1u];
        let _e6980 = dj[0u];
        let _e6987 = global.uTime;
        let _e6989 = vec3<f32>((dot(_e1390, vec2<f32>(-(_e6977), _e6980)) * 45.454544f), (dot(_e1390, _e6975) * 15.384616f), (_e6987 * 6f));
        qj = _e6989;
        let _e6992 = global.uSpJ[3u];
        param_240 = _e6989;
        let _e6993 = nz3_u0028_vf3_u003b((&param_240));
        let _e6996 = _e6989.xy;
        let _e6998 = ((_e6996 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7000 = qj[2u];
        param_241 = vec3<f32>(_e6998.x, _e6998.y, ((_e7000 * 1.5f) + 3f));
        let _e7006 = nz3_u0028_vf3_u003b((&param_241));
        let _e7011 = ((_e6996 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7012 = qj[2u];
        param_242 = vec3<f32>(_e7011.x, _e7011.y, ((_e7012 * 2f) + 5f));
        let _e7018 = nz3_u0028_vf3_u003b((&param_242));
        let _e7032 = f16(0.8f);
        let _e7038 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6958) - 0.25f) + f32((_e1659 * (_e6957 - _e1674)))) - f32((_e7032 * f16((0.5f + (_e6992 * f32(((((_e6133 * f16(_e6993)) + (_e3844 * f16(_e7006))) + (_e3774 * f16(_e7018))) - _e1674))))))))));
        phi_15533_ = mix(_e6720, max(_e6720, _e7032), (_e2949 * _e7038));
        phi_15327_ = max(_e6718, _e7038);
        phi_15270_ = max(_e6716, _e7038);
        phi_15227_ = max(_e6957, (_e1659 * _e7038));
    }
    let _e7047 = phi_15533_;
    let _e7049 = phi_15327_;
    let _e7051 = phi_15270_;
    let _e7053 = phi_15227_;
    let _e7055 = global.uFleck;
    let _e7056 = f16(_e1643);
    let _e7064 = n_3;
    nf = _e7064;
    let _e7067 = global.uFtF[2u];
    if (_e7067 > 0f) {
        let _e7069 = n_3;
        nf = normalize(mix(_e7069, vec3<f32>(0f, 1f, 0f), vec3(((_e7067 * _e6156) * _e6159))));
    }
    let _e7076 = (max(_e5078, _e7053) * _e3780);
    if (f32(_e7076) > 0.02f) {
        let _e7079 = (1.1363636f / _e5053);
        let _e7083 = (((_e1399 + vec2<f32>(_e7079, 0f)) * _e5053) * 0.22f);
        let _e7085 = global.uTime;
        let _e7087 = global.uChurnC;
        let _e7089 = ((_e7085 * _e7087) * 0.7f);
        param_243 = vec3<f32>(_e7083.x, _e7083.y, _e7089);
        param_244 = 2i;
        let _e7093 = nfb3_u0028_vf3_u003b_i1_u003b((&param_243), (&param_244));
        let _e7101 = (((_e1399 + vec2<f32>(0f, _e7079)) * _e5053) * 0.22f);
        param_245 = vec3<f32>(_e7101.x, _e7101.y, _e7089);
        param_246 = 2i;
        let _e7105 = nfb3_u0028_vf3_u003b_i1_u003b((&param_245), (&param_246));
        let _e7110 = nf;
        let _e7111 = f32(_e1757);
        let _e7116 = global.uSwellH;
        nf = normalize((_e7110 - (vec3<f32>((f32(clamp((f16(_e7093) / _e5091), _e1122, _e1490)) - _e7111), 0f, (f32(clamp((f16(_e7105) / _e5091), _e1122, _e1490)) - _e7111)) * (f32((f16(_e7116) * _e7076)) / _e7079))));
    }
    let _e7124 = f16(0.55f);
    let _e7130 = nf;
    let _e7134 = nf[1u];
    let _e7141 = global.uWeb2_[2u];
    let _e7144 = global.uWeb2_[3u];
    let _e7151 = global.uWeb4_[0u];
    let _e7158 = global.uMoss[1u];
    let _e7162 = global.uWhS;
    let _e7176 = global.uWhA;
    let _e7187 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7158 * f32(mix(f16(_e7141), f16(_e7144), _e7051)))) * vec3<f32>(((((vec3<f16>(_e7162) * _e3683) * mix(_e3204, _e1490, (f16(_e6788) * smoothstep(_e6789, _e4018, _e3166)))) * (((((f16(max(dot(_e7130, _e3821), 0f)) * mix(_e3685, _e1490, mix(_e1490, smoothstep(_e6789, _e7124, _e1757), _e7076))) * clamp((_e1490 + (f16(_e7151) * _e6714)), _e3778, _e3772)) * f16(0.85f)) + _e6789) + (_e4431 * _e3846))) + (((vec3<f16>(_e7176) * _e3681) * (_e5091 + (_e6133 * f16(_e7134)))) * mix(_e1490, (_e7124 + (_e6133 * _e1757)), _e7076))))));
    phi_15343_ = _e7187;
    if (f32(_e6712) > 0f) {
        let _e7189 = global.uMwT;
        let _e7194 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15343_ = (_e7187 * mix(_e7194, mix(vec4<f16>(_e7189).xyz, _e7194, vec3(smoothstep(_e3844, _e5079, _e7049))), vec3((_e6712 * _e6219))));
    }
    let _e7201 = phi_15343_;
    let _e7204 = global.uGrn[3u];
    let _e7215 = f16(0.65f);
    let _e7220 = global.uChurnH;
    let _e7221 = f16(_e7220);
    let _e7237 = smoothstep(_e1122, _e3774, f16(_e5136));
    let _e7240 = ((((_e7201 * clamp((_e1490 + ((f16(_e7204) * _e6103) * (_e1490 - (_e1674 * _e6712)))), _e3844, f16(1.7f))) * mix(_e1490, (_e7215 + (_e4018 * _e1708)), (max(f16(_e1656), _e5078) * _e7221))) * mix(_e1490, (f16(0.72f) + (f16(0.56f) * _e5077)), (_e5078 * _e7221))) + (((((_e3683 * _e3637) * _e6132) * smoothstep(_e5097, _e1659, _e5077)) * _e5078) * (_e1490 - _e7237)));
    phi_15535_ = _e7240;
    if _e1116 {
        phi_15535_ = (_e7240 * mix(_e1490, ((_e1674 + (_e7215 * _e5077)) * (_e5091 + (_e1674 * _e1708))), f16(0.8f)));
    }
    let _e7250 = phi_15535_;
    let _e7253 = global.uShn[2u];
    phi_15647_ = _e4992;
    phi_15536_ = _e5021;
    if ((_e7253 > 0f) && _e6226) {
        let _e7256 = st[3u];
        let _e7258 = min(f16(_e7256), _e5079);
        let _e7267 = global.uShn[3u];
        let _e7274 = f16(((((_e7253 * f32(_e7258)) / f32((_e1490 - _e7258))) * _e2944) * mix((1f - _e7267), (1f + _e7267), f32((_e6710 * _e6710)))));
        let _e7277 = ((_e7274 / (_e4419 + _e7274)) * _e7237);
        phi_15647_ = (_e4992 * (_e1490 - _e7277));
        phi_15536_ = mix(_e5021, _e7187, vec3(_e7277));
    }
    let _e7283 = phi_15647_;
    let _e7285 = phi_15536_;
    let _e7286 = (_e7250 * _e7047);
    let _e7288 = (_e1490 - _e7053);
    let _e7290 = max(_e7053, ((((f16(_e7055) * smoothstep(_e6133, _e3790, _e7056)) * smoothstep(f16(0.03f), _e3774, _e1408)) * _e3736) * _e7288));
    let _e7294 = global.uGlitF;
    let _e7304 = (_e7283 * (_e1490 - _e7290));
    let _e7307 = global.uDbgW;
    phi_15648_ = ((mix(_e7285, _e7286, vec3(_e7290)) + ((_e4662 * f16(_e7294)) * _e7053)) + (_e4983 * (_e1490 - (_e2949 * _e7053))));
    if (_e7307 > 0.5f) {
        phi_15648_ = ((vec3<f16>(_e7056, _e3165, _e5040) * _e2949) + (vec3<f16>(_e1122, _e1122, (_e2951 / f16(8f))) * f16(0.4f)));
    }
    let _e7318 = phi_15648_;
    param_247 = vec3<f32>(_e7318);
    param_248 = _e1388;
    param_249 = _e1386;
    let _e7320 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
    o = vec4<f32>(_e7320.x, _e7320.y, _e7320.z, (_e1386 + (_e3124 * f32(smoothstep(_e4415, _e3778, _e1361)))));
    let _e7331 = (smoothstep(0.98f, 0.8f, _e1362) * f32(_e7288));
    phi_16088_ = _e7304;
    if (_e7331 > 0f) {
        let _e7333 = textureLoad(uG, _e3120, 0i);
        let _e7334 = o;
        let _e7336 = _e7333.xyz;
        let _e7337 = vec3(_e7331);
        let _e7338 = mix(_e7334.xyz, _e7336, _e7337);
        o[0u] = _e7338.x;
        o[1u] = _e7338.y;
        o[2u] = _e7338.z;
        let _e7348 = off;
        off = vec2<f32>((vec2<f16>(_e7348) * (_e1490 - f16(_e7331))));
        phi_16088_ = vec3<f16>(mix(vec3<f32>(_e7304), _e7336, _e7337));
    }
    let _e7354 = phi_16088_;
    let _e7355 = f32(_e1113);
    let _e7356 = (_e7355 >= 0f);
    if _e7356 {
        phi_15854_ = _e7355;
    } else {
        let _e7357 = vK_1;
        phi_15854_ = smoothstep(0.1f, 0.6f, _e7357);
    }
    let _e7360 = phi_15854_;
    phi_16295_ = _e7354;
    phi_16288_ = f16(_e7360);
    if _e1116 {
        let _e7362 = vK_1;
        let _e7366 = (smoothstep(0.02f, 0.35f, _e7362) * f32((_e1490 - _e1158)));
        let _e7367 = (_e7366 > 0f);
        phi_12842_ = _e7367;
        if _e7367 {
            let _e7370 = global.uFlmG[2u];
            phi_12842_ = (_e7370 > 0f);
        }
        let _e7373 = phi_12842_;
        phi_16017_ = f16(_e7366);
        if _e7373 {
            let _e7377 = global.uSimTexel[0u];
            let _e7381 = global.uDomain[0u];
            let _e7383 = (_e1173 * ((0.75f * _e7377) * _e7381));
            let _e7386 = textureSample(uSimB, uSimB_s, ((_e1390 - _e7383) / _e1392));
            let _e7390 = textureSample(uSimB, uSimB_s, ((_e1390 + _e7383) / _e1392));
            let _e7398 = global.uFlmG[2u];
            phi_16017_ = f16((_e7366 * (1f - (_e7398 * smoothstep(0.35f, 0.7f, (((_e7386.x - _e7390.x) / ((1.5f * _e7377) * _e7381)) / max(_e1167, 0.1f)))))));
        }
        let _e7407 = phi_16017_;
        let _e7408 = P_7[1u];
        let _e7410 = global.uTime;
        let _e7416 = (_e7408 + ((_e7410 - (floor((_e7410 / 600f)) * 600f)) * 1.6f));
        phi_16071_ = _e1122;
        phi_16059_ = _e7286;
        if (f32(_e7407) > 0f) {
            let _e7422 = (_e1390 * 1f);
            let _e7423 = (_e7422 * 38f);
            param_250 = vec3<f32>(_e7423.x, _e7423.y, (_e7416 * 4f));
            let _e7428 = nz3_u0028_vf3_u003b((&param_250));
            let _e7432 = (_e7422 * 90f);
            param_251 = vec3<f32>(_e7432.x, _e7432.y, (_e7416 * 11f));
            let _e7437 = nz3_u0028_vf3_u003b((&param_251));
            let _e7446 = global.uChB[0u];
            let _e7447 = f16(_e7446);
            let _e7453 = (_e6132 + (f16(0.88f) * smoothstep((_e7447 - _e6789), (_e7447 + _e4417), ((f16(0.58f) * f16(_e7428)) + (f16(0.42f) * mix(_e1674, f16(_e7437), f16((1f - smoothstep(0.1f, 0.35f, (_e2975 * 90f))))))))));
            let _e7456 = global.uChV[0u];
            if (_e7456 > 0f) {
                param_252 = _e987;
                param_253 = _e2975;
                let _e7458 = chVeil_u0028_vf3_u003b_f1_u003b((&param_252), (&param_253));
                cv2_1 = _e7458;
                let _e7461 = global.uChV[2u];
                let _e7463 = cv2_1[0u];
                let _e7464 = f16(_e7461);
                let _e7477 = (_e1490 - exp((f16(-1.7f) * clamp(((f16(_e7456) + (_e7464 * f16(_e7463))) * mix(_e3774, f16(1.15f), smoothstep(_e6789, _e1490, _e7453))), _e1122, _e4419))));
                let _e7479 = cv2_1[1u];
                let _e7483 = max((_e1490 + (_e7464 * f16(_e7479))), _e1122);
                let _e7486 = global.uChV[1u];
                let _e7487 = f16(_e7486);
                let _e7494 = f32(pow((_e7483 * mix(_e6133, _e1490, smoothstep(_e7487, (_e7487 + _e5091), (_e7477 * _e7483)))), _e3815));
                let _e7495 = pow(_e7477, _e3815);
                let _e7498 = global.uChN[0u];
                phi_16058_ = _e7495;
                phi_16035_ = _e7494;
                if (_e7498 > 0f) {
                    let _e7500 = gChN;
                    let _e7503 = (f16(_e7500) * smoothstep(_e6789, _e4018, _e7477));
                    let _e7506 = global.uChN[1u];
                    let _e7514 = (_e1490 - ((_e1490 - (_e7495 * mix(_e1490, f16(_e7506), f16(_e7498)))) * (_e1490 - _e7503)));
                    let _e7515 = gChF;
                    phi_16058_ = _e7514;
                    phi_16035_ = mix(_e7494, _e7515, f32((_e7503 / max(_e7514, _e5112))));
                }
                let _e7521 = phi_16058_;
                let _e7523 = phi_16035_;
                let _e7533 = global.uShJ[1u];
                phi_16073_ = _e7521;
                if (_e7533 > 0f) {
                    let _e7535 = st[3u];
                    param_254 = _e7535;
                    param_255 = _e2944;
                    let _e7536 = chThk_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
                    phi_16073_ = (_e7521 * f16(_e7536));
                }
                let _e7540 = phi_16073_;
                phi_16072_ = _e7540;
                phi_16060_ = vec3<f16>((vec3<f32>(_e7286) * (_e7523 / f32((max(_e7047, _e4421) * (_e5091 + (_e1674 * _e5077)))))));
            } else {
                let _e7543 = global.uChD;
                phi_16074_ = _e7453;
                phi_16062_ = _e7286;
                if (_e7543 > 0f) {
                    let _e7547 = log2(clamp((0.22f / _e2975), 8f, _e7543));
                    let _e7548 = floor(_e7547);
                    let _e7549 = exp2(_e7548);
                    let _e7550 = fract(_e7547);
                    let _e7551 = dot(_e987, _e3003);
                    let _e7553 = f32(smoothstep(_e6789, _e1490, _e7453));
                    let _e7556 = global.uLcN[0u];
                    let _e7557 = (_e7556 > 0f);
                    if _e7557 {
                        param_256 = vec3<f32>(((_e7551 * _e7549) * 0.04f), ((_e7416 * _e7549) * 0.024f), 40f);
                        let _e7563 = nz2_u0028_vf3_u003b((&param_256));
                        phi_16018_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7563) - vec2(_e1674)));
                    } else {
                        phi_16018_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7571 = phi_16018_;
                    phi_16020_ = _e1122;
                    phi_16019_ = 0i;
                    loop {
                        let _e7574 = phi_16020_;
                        let _e7576 = phi_16019_;
                        local_50 = _e7574;
                        local_51 = _e7574;
                        if (_e7576 < 2i) {
                            let _e7578 = (_e7576 == 0i);
                            let _e7580 = (_e7549 * select(2f, 1f, _e7578));
                            if _e7557 {
                                param_257 = (vec2<f32>((_e7551 * _e7580), ((_e7416 * _e7580) * 0.6f)) + ((vec2<f32>(_e7571) * _e7580) / vec2(_e7549)));
                                param_258 = (_e7548 + f32(_e7576));
                                let _e7591 = lcR_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                                phi_16029_ = _e7591;
                            } else {
                                phi_16029_ = ((vec2<f32>((_e7551 * _e7580), ((_e7416 * _e7580) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7576))));
                            }
                            let _e7602 = phi_16029_;
                            let _e7607 = textureSampleLevel(uLc, uLc_s, _e7602, max(log2(((32f * _e7580) * _e2975)), 0f));
                            tc_1 = _e7607;
                            if _e7578 {
                                phi_16031_ = (1f - _e7550);
                            } else {
                                phi_16031_ = _e7550;
                            }
                            let _e7610 = phi_16031_;
                            let _e7614 = tc_1[2u];
                            let _e7619 = tc_1[1u];
                            let _e7625 = tc_1[2u];
                            local_49 = (f32(_e7574) + (((_e7610 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7553) - 0.05f) - _e7614))) * mix((1f - smoothstep(0.5f, 0.9f, _e7619)), 1f, smoothstep(0.75f, 1f, _e7553))) * (0.6f + (0.8f * fract((_e7625 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7635 = local_49;
                            phi_16020_ = f16(_e7635);
                            phi_16019_ = (_e7576 + 1i);
                        }
                    }
                    let _e7638 = local_50;
                    let _e7641 = local_51;
                    phi_16074_ = min(_e7638, _e1490);
                    phi_16062_ = (_e7286 * max(_e7641, _e1490));
                }
                let _e7645 = phi_16074_;
                let _e7647 = phi_16062_;
                phi_16072_ = _e7645;
                phi_16060_ = _e7647;
            }
            let _e7649 = phi_16072_;
            let _e7651 = phi_16060_;
            phi_16071_ = _e7649;
            phi_16059_ = _e7651;
        }
        let _e7653 = phi_16071_;
        let _e7655 = phi_16059_;
        let _e7656 = o;
        let _e7658 = o;
        param_259 = vec3<f32>((_e7655 * (_e5091 + (_e1674 * _e5077))));
        param_260 = _e1388;
        param_261 = _e1386;
        let _e7664 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_259), (&param_260), (&param_261));
        let _e7670 = mix(_e7656.xyz, mix(_e7658.xyz, _e7664, vec3<f32>(vec3(_e7653))), vec3<f32>(vec3(_e7407)));
        o[0u] = _e7670.x;
        o[1u] = _e7670.y;
        o[2u] = _e7670.z;
        phi_16295_ = (_e7354 * (_e1490 - (_e7407 * _e7653)));
        phi_16288_ = _e1160;
    }
    let _e7681 = phi_16295_;
    let _e7683 = phi_16288_;
    phi_16291_ = _e7683;
    if _e2786 {
        if _e7356 {
            phi_16286_ = (_e7355 > 0.98f);
        } else {
            let _e7685 = vS_1;
            let _e7687 = global.uSteep;
            phi_16286_ = (_e7685 > _e7687);
        }
        let _e7690 = phi_16286_;
        if _e7690 {
            phi_16290_ = (_e1490 - _e1361);
        } else {
            phi_16290_ = (_e7683 * (_e1490 - _e1361));
        }
        let _e7695 = phi_16290_;
        phi_16291_ = _e7695;
    }
    let _e7697 = phi_16291_;
    let _e7698 = f32(_e7697);
    phi_16299_ = _e7681;
    if (_e7698 > 0f) {
        let _e7700 = textureLoad(uG, _e3120, 0i);
        g0_ = _e7700;
        let _e7701 = o;
        let _e7703 = _e7700.xyz;
        let _e7705 = vec3<f32>(vec3(_e7697));
        let _e7706 = mix(_e7701.xyz, _e7703, _e7705);
        if (_e7698 > 0.6f) {
            let _e7709 = g0_[3u];
            phi_16292_ = _e7709;
        } else {
            phi_16292_ = _e1386;
        }
        let _e7711 = phi_16292_;
        o = vec4<f32>(_e7706.x, _e7706.y, _e7706.z, _e7711);
        let _e7719 = off;
        off = vec2<f32>((vec2<f16>(_e7719) * (_e1490 - _e7697)));
        phi_16299_ = vec3<f16>(mix(vec3<f32>(_e7681), _e7703, _e7705));
    }
    let _e7725 = phi_16299_;
    let _e7726 = off;
    let _e7729 = o;
    let _e7736 = vec2<f16>(_e7726);
    o1_ = vec4<f32>(f32(_e7736.x), f32(_e7736.y), clamp((f32(dot(_e7725, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7729.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
