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
    let _e718 = (*c);
    let _e719 = (*t);
    return mix(_e718, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e719 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_16924_: vec3<f32>;

    let _e721 = (*c_1);
    param = _e721;
    let _e722 = (*rd_1);
    param_1 = _e722;
    let _e723 = (*t_1);
    param_2 = _e723;
    let _e724 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e727 = global.uLt2_[3u];
    if (_e727 > 0.5f) {
        let _e729 = (*c_1);
        let _e732 = global.uLt[3u];
        let _e733 = (*t_1);
        phi_16924_ = mix(_e729, _e724, vec3((_e732 * smoothstep(0f, 12f, _e733))));
    } else {
        phi_16924_ = _e724;
    }
    let _e739 = phi_16924_;
    return _e739;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e717 = (*a);
    (*a) = f32(min(f16(_e717), f16(0.95f)));
    let _e724 = global.uShJ[1u];
    let _e726 = (*a);
    let _e728 = (*a);
    let _e734 = (*d);
    return (1f - exp((((-(_e724) * _e726) / f32((f16(1f) - f16(_e728)))) * _e734)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e718 = global.uChN[0u];
    if (_e718 > 0f) {
        let _e721 = (*c_2)[2u];
        let _e727 = global.uChN[2u];
        gChN = f32((f16(_e718) * smoothstep(f16(0f), f16(0.9f), ((f16(_e721) - f16(0.272f)) + f16(_e727)))));
        let _e737 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e737)), f16(0.15f), f16(1.6f)));
    }
    let _e746 = (*c_2)[0u];
    let _e751 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e746) + f16(0.045f)), f16(_e751)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e718 = (*p)[0u];
    let _e721 = (*p)[1u];
    let _e724 = (*p)[0u];
    let _e726 = (*p)[1u];
    let _e731 = (*lo);
    let _e732 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e718) - (0.1392f * _e721)), ((0.1392f * _e724) + (0.9903f * _e726))) * vec2<f32>(0.00625f, 0.00625f)), _e731);
    return vec4<f32>(((vec4<f16>(_e732) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e718 = (*x);
    let _e719 = floor(_e718);
    i = _e719;
    let _e720 = (*x);
    let _e721 = (_e720 - _e719);
    let _e725 = ((_e721 * _e721) * (vec3<f32>(3f, 3f, 3f) - (_e721 * 2f)));
    f = _e725;
    let _e727 = f[2u];
    let _e730 = i[2u];
    let _e741 = textureSampleLevel(uNz, uNz_s, ((((_e719.xy + (vec2<f32>(37f, 17f) * (_e730 - (floor((_e730 / 256f)) * 256f)))) + _e725.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e742 = vec4<f16>(_e741);
    return vec2<f32>(mix(_e742.xz, _e742.yw, vec2(f16(_e727))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e724 = global.uChD;
    let _e726 = (*pm);
    let _e729 = log2(min((_e724 * 0.45f), (0.3f / _e726)));
    let _e730 = floor(_e729);
    let _e731 = exp2(_e730);
    let _e733 = smoothstep(0.2f, 0.8f, (_e729 - _e730));
    let _e734 = (*P);
    let _e737 = global.uCam[0];
    let _e740 = (*P)[1u];
    let _e741 = (*P);
    let _e744 = global.uFwY;
    let _e749 = global.uTime;
    let _e757 = (*pm);
    let _e759 = log2(((12.8f * _e731) * _e757));
    let _e761 = (dot(_e734, _e737) * _e731);
    let _e762 = (((_e740 - (0.7f * dot(_e741.xz, _e744))) + ((_e749 - (floor((_e749 / 600f)) * 600f)) * 2.2f)) * _e731);
    let _e764 = global.uChS;
    param_3 = vec3<f32>((_e761 * 0.04f), (_e762 * 0.024f), 40f);
    let _e770 = nz2_u0028_vf3_u003b((&param_3));
    let _e778 = (vec2<f32>(_e761, (_e762 * _e764)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e770) - vec2(f16(0.5f))))));
    param_4 = _e778;
    param_5 = (_e759 - 0.8f);
    let _e779 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e778 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e759 + 0.19999999f);
    let _e783 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e787 = (1f - _e733);
    param_8 = (mix(_e779, _e783, vec4(_e733)) / vec4(sqrt(((_e733 * _e733) + (_e787 * _e787)))));
    let _e793 = chOut_u0028_vf4_u003b((&param_8));
    return _e793;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e719 = global.uLcN[0u];
    if (_e719 <= 0f) {
        let _e721 = (*p_1);
        return (_e721 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e723 = (*j);
    let _e730 = (0.3567f * ((2f * (_e723 - (floor((_e723 / 2f)) * 2f))) - 1f));
    let _e732 = (*p_1)[0u];
    let _e735 = (*p_1)[1u];
    let _e738 = (*p_1)[0u];
    let _e740 = (*p_1)[1u];
    let _e745 = (*j);
    return ((vec2<f32>(((0.9342f * _e732) - (_e730 * _e735)), ((_e730 * _e738) + (0.9342f * _e740))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e745 - (floor((_e745 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e717 = (*x_1);
    param_9 = _e717;
    let _e718 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e718).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e716 = (*p_2);
    let _e719 = fract((_e716.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e724 = (_e719 + vec3(dot(_e719, (_e719.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e724.xx + _e724.yz) * _e724.zy));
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
    var phi_16937_: vec4<f16>;
    var phi_16936_: f16;
    var phi_16935_: f32;
    var phi_16934_: i32;
    var phi_16950_: f16;
    var phi_16945_: vec4<f16>;
    var phi_16943_: f32;
    var phi_16938_: i32;
    var phi_16940_: f32;
    var phi_16946_: vec4<f16>;
    var phi_16962_: vec4<f16>;
    var phi_16963_: f16;
    var phi_16961_: vec4<f16>;
    var phi_16958_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e730 = global.uChD;
    let _e732 = (*pm_1);
    let _e735 = log2(min((_e730 * 0.45f), (0.3f / _e732)));
    let _e736 = floor(_e735);
    let _e737 = exp2(_e736);
    let _e739 = smoothstep(0.2f, 0.8f, (_e735 - _e736));
    let _e741 = (*pm_1);
    let _e743 = log2(((12.8f * _e737) * _e741));
    let _e746 = (*dir)[1u];
    let _e748 = (*dir)[0u];
    let _e750 = (atan2(_e746, _e748) * 2.5464797f);
    let _e751 = floor(_e750);
    let _e753 = smoothstep(0.3f, 0.7f, (_e750 - _e751));
    phi_16937_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_16936_ = f16(0f);
    phi_16935_ = 0f;
    phi_16934_ = 0i;
    loop {
        let _e757 = phi_16937_;
        let _e759 = phi_16936_;
        let _e761 = phi_16935_;
        let _e763 = phi_16934_;
        local = _e761;
        local_1 = _e759;
        local_2 = _e757;
        if (_e763 < 2i) {
            let _e766 = global.uTime;
            let _e768 = f32(_e763);
            let _e770 = ((_e766 * 2.5f) + (0.5f * _e768));
            let _e771 = fract(_e770);
            let _e772 = floor(_e770);
            let _e783 = (*x_2);
            let _e784 = (*vel);
            let _e789 = ((_e783 - (_e784 * ((_e771 - 0.5f) * 0.4f))) * 1f);
            phi_16950_ = _e759;
            phi_16945_ = _e757;
            phi_16943_ = _e761;
            phi_16938_ = 0i;
            loop {
                let _e791 = phi_16950_;
                let _e793 = phi_16945_;
                let _e795 = phi_16943_;
                let _e797 = phi_16938_;
                local_3 = _e793;
                local_4 = _e791;
                local_5 = _e795;
                if (_e797 < 2i) {
                    if (_e797 == 0i) {
                        phi_16940_ = (1f - _e753);
                    } else {
                        phi_16940_ = _e753;
                    }
                    let _e802 = phi_16940_;
                    let _e803 = ((1f - abs(((2f * _e771) - 1f))) * _e802);
                    if (_e803 < 0.02f) {
                        phi_16963_ = _e791;
                        phi_16961_ = _e793;
                        phi_16958_ = _e795;
                        continue;
                    }
                    let _e807 = ((_e751 + f32(_e797)) + 16f);
                    let _e811 = (_e807 - (floor((_e807 / 16f)) * 16f));
                    let _e812 = (_e811 * 0.392699f);
                    let _e815 = vec2<f32>(cos(_e812), sin(_e812));
                    e = _e815;
                    param_10 = vec2<f32>((((_e772 - (floor((_e772 / 512f)) * 512f)) * 2f) + _e768), (_e811 + 7f));
                    let _e818 = hash22_u0028_vf2_u003b((&param_10));
                    let _e820 = e[1u];
                    let _e823 = e[0u];
                    let _e827 = vec2<f32>(dot(_e789, vec2<f32>(-(_e820), _e823)), dot(_e789, _e815));
                    z = _e827;
                    let _e829 = z[0u];
                    let _e831 = z[1u];
                    let _e833 = global.uChF;
                    let _e838 = ((vec2<f32>(_e829, (_e831 / _e833)) * _e737) + (_e818 * 160f));
                    phi_16946_ = _e793;
                    if (_e739 < 1f) {
                        param_11 = _e838;
                        param_12 = (_e743 - 0.8f);
                        let _e844 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_16946_ = vec4<f16>((vec4<f32>(_e793) + (_e844 * (_e803 * (1f - _e739)))));
                    }
                    let _e850 = phi_16946_;
                    phi_16962_ = _e850;
                    if (_e739 > 0f) {
                        param_13 = ((_e838 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e743 + 0.19999999f);
                        let _e856 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_16962_ = vec4<f16>((vec4<f32>(_e850) + (_e856 * (_e803 * _e739))));
                    }
                    let _e862 = phi_16962_;
                    let _e864 = (*kb);
                    let _e867 = (((_e827 * vec2<f32>(1f, 0.2f)) * _e864) + (_e818 * 97f));
                    param_15 = vec3<f32>(_e867.x, _e867.y, (_e766 * 0.8f));
                    let _e872 = nz3_u0028_vf3_u003b((&param_15));
                    phi_16963_ = f16((f32(_e791) + (_e803 * f32((f16(_e872) - f16(0.5f))))));
                    phi_16961_ = _e862;
                    phi_16958_ = (_e795 + (_e803 * _e803));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e882 = phi_16963_;
                    let _e884 = phi_16961_;
                    let _e886 = phi_16958_;
                    phi_16950_ = _e882;
                    phi_16945_ = _e884;
                    phi_16943_ = _e886;
                    phi_16938_ = (_e797 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e916 = local_3;
            phi_16937_ = _e916;
            let _e919 = local_4;
            phi_16936_ = _e919;
            let _e922 = local_5;
            phi_16935_ = _e922;
            phi_16934_ = (_e763 + 1i);
        }
    }
    let _e890 = local;
    let _e895 = (1f - _e753);
    let _e900 = local_1;
    gChB = (f32(_e900) / sqrt(((_e753 * _e753) + (_e895 * _e895))));
    let _e904 = (1f - _e739);
    let _e910 = local_2;
    param_16 = (vec4<f32>(_e910) * ((1f / sqrt(max(_e890, 0.0001f))) / sqrt(((_e739 * _e739) + (_e904 * _e904)))));
    let _e913 = chOut_u0028_vf4_u003b((&param_16));
    return _e913;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e716 = (*p_3);
    let _e718 = textureSampleLevel(uLc, uLc_s, (_e716 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e718).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e718 = (*p_4);
    param_17 = _e718;
    let _e719 = nz2_u0028_vf3_u003b((&param_17));
    let _e723 = (*p_4);
    param_18 = ((_e723 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e726 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e719) * f16(0.5f)) + (vec2<f16>(_e726) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e716 = (*we);
    return smoothstep(25f, 150f, _e716);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e717 = (*sp);
    let _e719 = (*sp);
    let _e721 = (*h);
    return (((13736f * _e717) * _e719) * _e721);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3153_: bool;

    let _e723 = (*q);
    let _e724 = (*dir_1);
    let _e726 = (*dx);
    let _e730 = global.uDomain;
    let _e732 = textureSample(uState, uState_s, ((_e723 - ((_e724 * 1.5f) * _e726)) / _e730));
    a_1 = _e732;
    let _e733 = (*q);
    let _e734 = (*dir_1);
    let _e736 = (*dx);
    let _e740 = textureSample(uState, uState_s, ((_e733 + ((_e734 * 1.5f) * _e736)) / _e730));
    b = _e740;
    let _e742 = a_1[0u];
    let _e743 = (_e742 < 0.004f);
    phi_3153_ = _e743;
    if !(_e743) {
        let _e746 = b[0u];
        phi_3153_ = (_e746 < 0.004f);
    }
    let _e749 = phi_3153_;
    if _e749 {
        return 0f;
    }
    let _e751 = length(_e732.yz);
    let _e752 = a_1[0u];
    let _e759 = b[0u];
    let _e764 = global.uJumpFr;
    let _e772 = b[0u];
    let _e773 = a_1[0u];
    param_19 = _e751;
    let _e777 = a_1[0u];
    param_20 = _e777;
    let _e778 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e778;
    let _e779 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e764, f32((f16(_e764) + f16(1f))), (_e751 / sqrt((9.81f * _e752)))) * smoothstep(1f, 0.7f, (length(_e740.yz) / sqrt((9.81f * _e759))))) * smoothstep(1.15f, 1.6f, (_e772 / _e773))) * _e779);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e719 = (*v);
    let _e720 = (*l);
    let _e723 = (*n);
    let _e725 = max(dot(_e723, normalize((_e719 + _e720))), 0f);
    let _e726 = (*rough);
    let _e727 = (*rough);
    let _e728 = (_e726 * _e727);
    let _e729 = (_e728 * _e728);
    let _e733 = (((_e725 * _e725) * (_e729 - 1f)) + 1f);
    let _e737 = (*n);
    let _e738 = (*l);
    let _e740 = max(dot(_e737, _e738), 0f);
    let _e741 = (*n);
    let _e742 = (*v);
    let _e744 = max(dot(_e741, _e742), 0.001f);
    let _e745 = (_e728 * 0.5f);
    let _e746 = (1f - _e745);
    return (((_e729 / ((3.1415927f * _e733) * _e733)) * (((_e740 / ((_e740 * _e746) + _e745)) * _e744) / ((_e744 * _e746) + _e745))) / ((4f * _e744) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e716 = (*P_1);
    let _e718 = global.uEye;
    let _e719 = (_e716 - _e718);
    let _e722 = global.uCam[0];
    let _e726 = global.uCam[1];
    let _e730 = global.uCam[2];
    return vec3<f32>(dot(_e719, _e722), dot(_e719, _e726), dot(_e719, _e730));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e718 = (*P_2);
    param_22 = _e718;
    let _e719 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e719;
    let _e721 = e_1[0u];
    let _e723 = global.uFov;
    let _e728 = global.uRes[1u];
    let _e732 = global.uRes[0u];
    let _e735 = e_1[1u];
    let _e739 = e_1[2u];
    let _e742 = e_1[2u];
    let _e744 = e_1[2u];
    return vec4<f32>(((((_e721 / _e723) * 2f) * _e728) / _e732), ((_e735 / _e723) * 2f), (((_e739 * 0.025f) - 1f) * _e742), _e744);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e717 = (*p_5);
    let _e720 = fract((_e717.xyx * 0.1031f));
    p3_ = (_e720 + vec3(dot(_e720, (_e720.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e727 = p3_[0u];
    let _e729 = p3_[1u];
    let _e732 = p3_[2u];
    return fract(((_e727 + _e729) * _e732));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e721 = (*x_3);
    let _e722 = floor(_e721);
    let _e723 = (*x_3);
    let _e724 = fract(_e723);
    u = (((_e724 * _e724) * _e724) * ((_e724 * ((_e724 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e722;
    let _e738 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e722 + vec2<f32>(1f, 0f));
    let _e740 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e722 + vec2<f32>(0f, 1f));
    let _e742 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e722 + vec2<f32>(1f, 1f));
    let _e744 = hash12_u0028_vf2_u003b((&param_26));
    let _e745 = (_e740 - _e738);
    let _e746 = (_e742 - _e738);
    let _e749 = (((_e738 - _e740) - _e742) + _e744);
    let _e751 = u[0u];
    let _e755 = u[1u];
    let _e758 = u[0u];
    let _e760 = u[1u];
    let _e763 = u[1u];
    let _e766 = u[0u];
    let _e770 = ((((_e724 * 30f) * _e724) * ((_e724 * (_e724 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e745 + (_e749 * _e763)), (_e746 + (_e749 * _e766))));
    return vec3<f32>((((_e738 + (_e745 * _e751)) + (_e746 * _e755)) + ((_e749 * _e758) * _e760)), _e770.x, _e770.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e717 = (*x_4);
    param_27 = _e717;
    let _e718 = noised_u0028_vf2_u003b((&param_27));
    return _e718.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_16911_: f32;
    var phi_16910_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e720 = (*p_6);
    let _e722 = global.uDomain;
    let _e723 = clamp(_e720, vec2<f32>(0f, 0f), _e722);
    let _e724 = (*p_6);
    od = abs((_e724 - _e723));
    let _e728 = od[0u];
    let _e730 = od[1u];
    let _e731 = max(_e728, _e730);
    let _e734 = global.uDomain[0u];
    let _e737 = global.uDomain[1u];
    let _e738 = min(_e734, _e737);
    if (_e731 > 0f) {
        let _e741 = smoothstep(0f, (0.15f * _e738), _e731);
        let _e742 = od[0u];
        let _e743 = od[1u];
        let _e749 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e742 > _e743))) * 0.022f) * _e738) * _e741);
        let _e751 = (*p_6);
        param_28 = ((_e751 * (6f / _e738)) + vec2<f32>(9f, 9f));
        let _e755 = noise_u0028_vf2_u003b((&param_28));
        phi_16911_ = 0f;
        phi_16910_ = -3i;
        loop {
            let _e760 = phi_16911_;
            let _e762 = phi_16910_;
            local_6 = _e760;
            if (_e762 <= 3i) {
                let _e764 = f32(_e762);
                let _e768 = textureSample(uTerr, uTerr_s, (((_e723 + ((_e749 * 4f) * (_e755 - 0.5f))) + (_e749 * _e764)) / _e722));
                local_7 = (_e760 + (_e768.x * (4f - abs(_e764))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e802 = local_7;
                phi_16911_ = _e802;
                phi_16910_ = (_e762 + 1i);
            }
        }
        let _e776 = local_6;
        let _e780 = (*p_6);
        param_29 = ((_e780 * (7f / _e738)) + vec2<f32>(3.3f, 3.3f));
        let _e784 = noise_u0028_vf2_u003b((&param_29));
        let _e786 = (*p_6);
        param_30 = ((_e786 * (19f / _e738)) + vec2<f32>(8.1f, 8.1f));
        let _e790 = noise_u0028_vf2_u003b((&param_30));
        return ((_e776 * 0.0625f) + (((0.03f * _e738) * _e741) * (((0.65f * _e784) + (0.35f * _e790)) - 0.5f)));
    }
    let _e796 = (*p_6);
    let _e798 = textureSample(uTerr, uTerr_s, (_e796 / _e722));
    return _e798.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;

    let _e722 = (*d_1);
    let _e723 = (*f_1);
    let _e725 = (*s);
    param_31 = ((_e722 * _e723) + vec2(_e725));
    let _e728 = noise_u0028_vf2_u003b((&param_31));
    let _e730 = (*d_1);
    let _e731 = (*f_1);
    let _e734 = (*s);
    param_32 = ((((_e730 * _e731) * 2.3f) + vec2(_e734)) + vec2<f32>(3f, 3f));
    let _e738 = noise_u0028_vf2_u003b((&param_32));
    let _e741 = (*d_1);
    let _e742 = (*f_1);
    let _e745 = (*s);
    param_33 = ((((_e741 * _e742) * 5.1f) + vec2(_e745)) + vec2<f32>(7f, 7f));
    let _e749 = noise_u0028_vf2_u003b((&param_33));
    let _e752 = (*d_1);
    let _e753 = (*f_1);
    let _e756 = (*s);
    param_34 = ((((_e752 * _e753) * 13f) + vec2(_e756)) + vec2<f32>(9f, 9f));
    let _e760 = noise_u0028_vf2_u003b((&param_34));
    return ((((0.5f * _e728) + (0.3f * _e738)) + (0.14f * _e749)) + (0.06f * _e760));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_35: vec2<f32>;
    var phi_16908_: f32;
    var phi_16907_: f32;
    var phi_16906_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_16908_ = 0f;
    phi_16907_ = 0.5f;
    phi_16906_ = 0i;
    loop {
        let _e719 = phi_16908_;
        let _e721 = phi_16907_;
        let _e723 = phi_16906_;
        local_8 = _e719;
        if (_e723 < 8i) {
            let _e725 = (*oct);
            if (_e723 >= _e725) {
                break;
            }
            let _e727 = (*p_7);
            param_35 = _e727;
            let _e728 = noise_u0028_vf2_u003b((&param_35));
            let _e731 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e731) * 2.03f);
            local_9 = (_e719 + (_e721 * _e728));
            local_10 = (_e721 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e740 = local_9;
            phi_16908_ = _e740;
            let _e743 = local_10;
            phi_16907_ = _e743;
            phi_16906_ = (_e723 + 1i);
        }
    }
    let _e737 = local_8;
    return _e737;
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

    let _e735 = (*rd_2)[1u];
    let _e736 = clamp(_e735, 0f, 1f);
    let _e741 = (*rd_2);
    let _e745 = (_e741.xz / vec2((_e736 + 0.12f)));
    param_36 = ((_e745 * 0.9f) + vec2<f32>(3f, 8f));
    param_37 = 5i;
    let _e748 = fbm_u0028_vf2_u003b_i1_u003b((&param_36), (&param_37));
    param_38 = ((_e745 * 2.6f) + vec2<f32>(9f, 1f));
    param_39 = 4i;
    let _e751 = fbm_u0028_vf2_u003b_i1_u003b((&param_38), (&param_39));
    let _e764 = (*rd_2);
    let _e766 = global.uSunD;
    let _e772 = (*rd_2);
    let _e775 = normalize((_e772.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e775;
    let _e776 = (*rd_2)[1u];
    let _e777 = (*rd_2);
    let _e781 = (_e776 / max(length(_e777.xz), 0.001f));
    param_40 = _e775;
    param_41 = 2.1f;
    param_42 = 4f;
    let _e782 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_40), (&param_41), (&param_42));
    param_43 = _e775;
    param_44 = 3.3f;
    param_45 = 17f;
    let _e785 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_43), (&param_44), (&param_45));
    param_46 = _e775;
    param_47 = 9f;
    param_48 = 31f;
    let _e788 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    param_49 = (_e775 * 160f);
    let _e792 = noise_u0028_vf2_u003b((&param_49));
    param_50 = (_e775 * 420f);
    let _e796 = noise_u0028_vf2_u003b((&param_50));
    let _e798 = (((0.012f + (0.036f * _e788)) + (0.012f * _e792)) + (0.007f * _e796));
    let _e804 = (*rd_2)[1u];
    param_51 = ((_e775 * 40f) + vec2((_e804 * 60f)));
    let _e808 = noise_u0028_vf2_u003b((&param_51));
    let _e817 = d_2[0u];
    let _e820 = d_2[1u];
    param_52 = vec2<f32>(((_e817 * 190f) + (_e820 * 150f)), (_e781 * 260f));
    let _e825 = noise_u0028_vf2_u003b((&param_52));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e736, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e751))), vec3(((smoothstep(0.47f, 0.68f, (_e748 + (0.18f * (_e751 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e736)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e764, _e766), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e781 - (0.1f + (0.13f * _e782)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e808)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e781 - (0.045f + (0.085f * _e785)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e825)) * (0.7f + (0.6f * smoothstep(0f, _e798, _e781)))), vec3(smoothstep(0.002f, -0.002f, (_e781 - _e798))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e717 = (*t_2);
    let _e719 = (*uv);
    let _e721 = (*t_2)[2u];
    let _e723 = (*t_2)[2u];
    let _e729 = textureSampleLevel(uSkyB, uSkyB_s, ((_e717.xy + clamp((_e719 * _e721), vec2<f32>(0.5f, 0.5f), vec2((_e723 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e729.xyz;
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
    var phi_16913_: vec3<f32>;
    var phi_16914_: vec3<f32>;
    var phi_16915_: vec3<f32>;
    var phi_16916_: vec3<f32>;
    var phi_16917_: vec3<f32>;

    let _e729 = (*i_1);
    if (_e729 <= 1i) {
        let _e731 = (*uv_1);
        param_53 = _e731;
        param_54 = vec3<f32>(0f, 0f, 512f);
        let _e732 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_53), (&param_54));
        phi_16917_ = _e732;
    } else {
        let _e733 = (*i_1);
        if (_e733 == 2i) {
            let _e735 = (*uv_1);
            param_55 = _e735;
            param_56 = vec3<f32>(512f, 0f, 256f);
            let _e736 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_55), (&param_56));
            phi_16916_ = _e736;
        } else {
            let _e737 = (*i_1);
            if (_e737 == 3i) {
                let _e739 = (*uv_1);
                param_57 = _e739;
                param_58 = vec3<f32>(512f, 256f, 128f);
                let _e740 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
                phi_16915_ = _e740;
            } else {
                let _e741 = (*i_1);
                if (_e741 == 4i) {
                    let _e743 = (*uv_1);
                    param_59 = _e743;
                    param_60 = vec3<f32>(640f, 256f, 64f);
                    let _e744 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
                    phi_16914_ = _e744;
                } else {
                    let _e745 = (*i_1);
                    if (_e745 == 5i) {
                        let _e747 = (*uv_1);
                        param_61 = _e747;
                        param_62 = vec3<f32>(704f, 256f, 32f);
                        let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                        phi_16913_ = _e748;
                    } else {
                        let _e749 = (*uv_1);
                        param_63 = _e749;
                        param_64 = vec3<f32>(736f, 256f, 32f);
                        let _e750 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                        phi_16913_ = _e750;
                    }
                    let _e752 = phi_16913_;
                    phi_16914_ = _e752;
                }
                let _e754 = phi_16914_;
                phi_16915_ = _e754;
            }
            let _e756 = phi_16915_;
            phi_16916_ = _e756;
        }
        let _e758 = phi_16916_;
        phi_16917_ = _e758;
    }
    let _e760 = phi_16917_;
    return _e760;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e718 = (*d_3)[0u];
    let _e720 = (*d_3)[1u];
    let _e724 = (*d_3)[2u];
    let _e725 = vec3<f32>(_e718, max((_e720 + 0.2f), 0f), _e724);
    q_1 = _e725;
    let _e727 = q_1[0u];
    let _e730 = q_1[1u];
    let _e733 = q_1[2u];
    q_1 = (_e725 / vec3(max(((abs(_e727) + _e730) + abs(_e733)), 0.000001f)));
    let _e739 = q_1[0u];
    let _e740 = q_1[2u];
    let _e742 = q_1[0u];
    let _e743 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e739 + _e740), (_e742 - _e743)) * 0.5f));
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
    var phi_16919_: vec3<f32>;
    var phi_16918_: vec3<f32>;

    let _e727 = (*d_4)[0u];
    let _e729 = (*d_4)[2u];
    (*d_4)[0u] = _e727;
    (*d_4)[2u] = _e729;
    let _e730 = (*d_4);
    param_65 = _e730;
    let _e731 = skyUV_u0028_vf3_u003b((&param_65));
    let _e732 = (*a_2);
    let _e735 = log2((max(_e732, 0.00001f) * 100f));
    if (_e735 >= 1f) {
        let _e737 = min(_e735, 6f);
        let _e738 = i32(_e737);
        let _e740 = (_e737 - f32(_e738));
        param_66 = _e731;
        param_67 = _e738;
        let _e741 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_66), (&param_67));
        if ((_e738 >= 6i) || (_e740 < 0.001f)) {
            phi_16919_ = _e741;
        } else {
            param_68 = _e731;
            param_69 = (_e738 + 1i);
            let _e746 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_68), (&param_69));
            phi_16919_ = mix(_e741, _e746, vec3(_e740));
        }
        let _e750 = phi_16919_;
        return _e750;
    }
    let _e751 = (*d_4);
    let _e753 = (*d_4)[1u];
    let _e759 = normalize(cross(_e751, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e753) < 0.9f)))));
    let _e760 = (*d_4);
    let _e762 = (*d_4);
    param_70 = normalize((_e762 + (_e759 * 0.01f)));
    let _e766 = skyUV_u0028_vf3_u003b((&param_70));
    let _e769 = (*d_4);
    param_71 = normalize((_e769 + (cross(_e760, _e759) * 0.01f)));
    let _e773 = skyUV_u0028_vf3_u003b((&param_71));
    let _e777 = textureDimensions(uSky0_, 0i);
    let _e783 = (*a_2);
    let _e788 = textureSampleLevel(uSky0_, uSky0_s, _e731, max(log2(((4f * _e783) * ((max(length((_e766 - _e731)), length((_e773 - _e731))) * f32(vec2<i32>(_e777).x)) * 100f))), 0f));
    let _e789 = _e788.xyz;
    if (_e735 <= 0f) {
        phi_16918_ = _e789;
    } else {
        param_72 = _e731;
        param_73 = 1i;
        let _e791 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        phi_16918_ = mix(_e789, _e791, vec3(_e735));
    }
    let _e795 = phi_16918_;
    return _e795;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_74: vec3<f32>;
    var param_75: f32;
    var param_76: vec3<f32>;

    let _e723 = global.uLt2_[0u];
    if (_e723 > 0.5f) {
        let _e725 = (*d_5);
        param_74 = _e725;
        let _e726 = (*a_3);
        param_75 = _e726;
        let _e727 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_74), (&param_75));
        let _e731 = global.uLt[2u];
        let _e732 = ((_e727 * 1.5f) * _e731);
        c_3 = _e732;
        let _e734 = c_3[0u];
        let _e736 = c_3[1u];
        let _e738 = c_3[2u];
        return (_e732 / vec3((1f + (max(_e734, max(_e736, _e738)) * 0.16666667f))));
    }
    let _e745 = (*d_5);
    param_76 = _e745;
    let _e746 = skyColor_u0028_vf3_u003b((&param_76));
    return _e746;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e717 = (*f0_);
    let _e718 = (*f0_);
    let _e720 = (*c_4);
    return (_e717 + ((1f - _e718) * pow(max((1f - _e720), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e717 = (*u_1);
    let _e718 = (*u_1);
    b_1 = min(_e717, (vec2<f32>(1f, 1f) - _e718));
    let _e722 = b_1[0u];
    let _e724 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e722, _e724));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e716 = (*p_8);
    let _e718 = global.uSunR;
    return ((_e716 - _e718.xy) / _e718.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_77: vec2<f32>;
    var param_78: vec2<f32>;
    var h_1: vec2<f32>;

    let _e719 = (*P_3);
    param_77 = _e719.xz;
    let _e721 = sMapUV_u0028_vf2_u003b((&param_77));
    param_78 = _e721;
    let _e722 = sMapIn_u0028_vf2_u003b((&param_78));
    if (_e722 <= 0f) {
        return 1f;
    }
    let _e724 = textureSampleLevel(uSunH, uSunH_s, _e721, 0f);
    h_1 = _e724.xy;
    let _e727 = h_1[1u];
    let _e731 = global.uLt3_[0u];
    let _e735 = global.uLt3_[1u];
    let _e739 = h_1[0u];
    let _e741 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e727) * _e731), (1.2f * _e735)), ((_e739 - _e741) - (0.35f * _e735)))), _e722);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_79: vec2<f32>;
    var param_80: vec2<f32>;

    let _e718 = (*p_9);
    param_79 = _e718;
    let _e719 = sMapUV_u0028_vf2_u003b((&param_79));
    let _e720 = textureSampleLevel(uSunH, uSunH_s, _e719, 0f);
    param_80 = _e719;
    let _e722 = sMapIn_u0028_vf2_u003b((&param_80));
    return mix(vec2<f32>(1f, 1f), _e720.zw, vec2(_e722));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_81: vec3<f32>;
    var param_82: vec2<f32>;
    var param_83: vec3<f32>;

    let _e719 = (*n_1);
    param_81 = _e719;
    let _e720 = skyUV_u0028_vf3_u003b((&param_81));
    param_82 = _e720;
    param_83 = vec3<f32>(704f, 288f, 32f);
    let _e721 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_82), (&param_83));
    return _e721;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_84: vec3<f32>;
    var phi_16923_: vec3<f32>;

    let _e719 = global.uLt2_[0u];
    if (_e719 > 0.5f) {
        let _e721 = (*n_2);
        param_84 = normalize((_e721 + vec3<f32>(0f, 0.6f, 0f)));
        let _e724 = skyIrr_u0028_vf3_u003b((&param_84));
        phi_16923_ = ((_e724 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e728 = (*n_2)[1u];
        phi_16923_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e728)));
    }
    let _e733 = phi_16923_;
    return _e733;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e716 = (*P_4);
    let _e719 = global.uSunD;
    let _e722 = (*P_4)[1u];
    let _e726 = global.uSunD[1u];
    let _e732 = global.uCan[3u];
    let _e736 = global.uLt3_;
    let _e739 = (*P_4);
    let _e741 = global.uEye;
    let _e745 = global.uFov;
    let _e749 = global.uRes[1u];
    let _e753 = textureDimensions(uLeaf, 0i);
    let _e761 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e716.xz - ((_e719.xz * _e722) / vec2(_e726))) / vec2(_e732)) + _e736.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e739 - _e741)) * _e745) / _e749) / _e732) * f32(vec2<i32>(_e753).x)) * 0.0625f), 1f)));
    let _e765 = global.uCan[1u];
    let _e768 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e765 - _e768), (_e765 + _e768), _e761.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e716 = (*p_10);
    let _e719 = global.uSunD;
    let _e722 = (*p_10)[1u];
    let _e727 = global.uSunD[1u];
    let _e733 = textureSample(uCookie, uCookie_s, (((_e716.xz + ((_e719.xz * (30f - _e722)) / vec2(_e727))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e733.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec3<f32>;
    var param_86: vec3<f32>;
    var phi_16920_: f32;

    let _e718 = (*P_5);
    param_85 = _e718;
    let _e719 = sCanopy_u0028_vf3_u003b((&param_85));
    let _e722 = global.uCan[0u];
    if (_e722 > 0f) {
        let _e724 = (*P_5);
        param_86 = _e724;
        let _e725 = sLeaf_u0028_vf3_u003b((&param_86));
        phi_16920_ = mix(_e719, _e725, _e722);
    } else {
        phi_16920_ = _e719;
    }
    let _e728 = phi_16920_;
    return _e728;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_16922_: f32;
    var phi_16921_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e719 = (*P_6);
    param_87 = _e719.xz;
    let _e721 = sMapUV_u0028_vf2_u003b((&param_87));
    param_88 = _e721;
    let _e722 = sMapIn_u0028_vf2_u003b((&param_88));
    if (_e722 <= 0f) {
        return 1f;
    }
    let _e724 = textureDimensions(uSunH, 0i);
    let _e728 = textureSampleLevel(uSunH, uSunH_s, _e721, 0f);
    let _e732 = global.uLt3_[0u];
    let _e736 = global.uLt3_[1u];
    phi_16922_ = 0f;
    phi_16921_ = 0i;
    loop {
        let _e740 = phi_16922_;
        let _e742 = phi_16921_;
        local_11 = _e740;
        if (_e742 < 8i) {
            let _e744 = f32(_e742);
            let _e746 = ((_e744 * 2.3999631f) + 0.6f);
            let _e757 = textureSampleLevel(uSunH, uSunH_s, (_e721 + (((vec2<f32>(cos(_e746), sin(_e746)) * sqrt(((_e744 + 0.5f) * 0.125f))) * clamp(((_e728.y * _e732) / _e736), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e724))))), 0f);
            h_2 = _e757.xy;
            let _e760 = h_2[1u];
            let _e766 = h_2[0u];
            let _e768 = (*P_6)[1u];
            local_12 = (_e740 + (1f - smoothstep(0f, max(((2f * _e760) * _e732), (0.6f * _e736)), ((_e766 - _e768) - (0.35f * _e736)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = local_12;
            phi_16922_ = _e782;
            phi_16921_ = (_e742 + 1i);
        }
    }
    let _e777 = local_11;
    return mix(1f, (_e777 * 0.125f), _e722);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_16968_: f32;

    let _e718 = (*q_2);
    let _e720 = global.uDomain;
    let _e722 = textureSample(uState, uState_s, (_e718 / _e720));
    s_1 = _e722;
    let _e724 = s_1[0u];
    if (_e724 > 0.004f) {
        let _e726 = (*q_2);
        let _e728 = textureSample(uSimB, uSimB_s, (_e726 / _e720));
        let _e730 = s_1[0u];
        phi_16968_ = (_e728.x + _e730);
    } else {
        let _e732 = (*e0_);
        phi_16968_ = _e732;
    }
    let _e734 = phi_16968_;
    return _e734;
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V: ptr<function, f32>) -> vec2<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_16933_: vec2<f32>;
    var phi_16932_: f32;
    var phi_16931_: i32;
    var local_13: f32;
    var local_14: vec2<f32>;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e724 = (*v_1);
    let _e725 = length(_e724);
    let _e726 = (*h_3);
    let _e730 = (_e725 / sqrt((9.8f * max(_e726, 0.004f))));
    let _e737 = ((smoothstep(0.23f, 0.45f, _e725) * smoothstep(0.15f, 0.5f, _e730)) * (1f - (0.7f * smoothstep(1.3f, 2.2f, _e730))));
    (*V) = 0f;
    if (_e737 <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e739 = (*v_1);
    let _e741 = (_e739 / vec2(_e725));
    let _e745 = global.uSwF[0u];
    let _e750 = global.uSwF[1u];
    (*V) = ((_e737 * _e737) * (((0.25f * _e745) * _e745) + ((0.04f * _e750) * _e750)));
    let _e755 = (*px);
    let _e758 = global.uSwF[2u];
    if (_e755 > (0.6f * _e758)) {
        return vec2<f32>(0f, 0f);
    }
    let _e763 = (*v_1);
    (*v_1) = (_e763 * (1f - (0.23f / _e725)));
    let _e766 = global.uTime;
    let _e769 = (*p_11)[0u];
    let _e772 = (*p_11)[1u];
    let _e776 = (*p_11)[1u];
    let _e778 = (*p_11)[0u];
    phi_16933_ = vec2<f32>(0f, 0f);
    phi_16932_ = 0f;
    phi_16931_ = 0i;
    loop {
        let _e786 = phi_16933_;
        let _e788 = phi_16932_;
        let _e790 = phi_16931_;
        local_13 = _e788;
        local_14 = _e786;
        if (_e790 < 2i) {
            let _e792 = f32(_e790);
            let _e794 = (((_e766 * 2.5f) + (0.35f * (sin(((1.7f * _e769) + (2.1f * _e772))) + sin(((1.3f * _e776) - (2.3f * _e778)))))) + (0.5f * _e792));
            let _e795 = floor(_e794);
            let _e796 = (_e794 - _e795);
            let _e798 = sin((3.1416f * _e796));
            let _e801 = (_e758 * select(0.6f, 1f, (_e790 == 0i)));
            let _e802 = (*p_11);
            let _e803 = (*v_1);
            q_3 = (_e802 - ((_e803 * (_e796 - 0.5f)) * 0.4f));
            let _e809 = (_e798 * (_e798 * _e737));
            let _e817 = q_3[0u];
            let _e820 = q_3[1u];
            let _e823 = q_3[0u];
            let _e825 = q_3[1u];
            let _e832 = ((vec2<f32>(((0.825f * _e817) - (0.565f * _e820)), ((0.565f * _e823) + (0.825f * _e825))) / vec2(_e801)) + (vec2<f32>(37.3f, 17.7f) * ((_e795 - (floor((_e795 / 97f)) * 97f)) + (_e792 * 113f))));
            q_3 = _e832;
            let _e833 = floor(_e832);
            let _e834 = (_e832 - _e833);
            u_2 = (((_e834 * _e834) * _e834) * ((_e834 * ((_e834 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e844 = (_e834 - vec2<f32>(1f, 1f));
            let _e851 = vec2<i32>((_e833 - (floor((_e833 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e852 = textureLoad(uNz, _e851, 0i);
            let _e856 = textureLoad(uNz, ((_e851 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e858 = (_e856.x - _e852.x);
            let _e861 = textureLoad(uNz, ((_e851 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e863 = (_e861.x - _e852.x);
            let _e866 = textureLoad(uNz, ((_e851 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e870 = (((_e866.x - _e852.x) - _e858) - _e863);
            let _e872 = u_2[0u];
            let _e875 = u_2[1u];
            let _e878 = u_2[0u];
            let _e880 = u_2[1u];
            let _e884 = u_2[1u];
            let _e887 = u_2[0u];
            g = (((((_e834 * 30f) * _e834) * _e844) * _e844) * vec2<f32>((_e858 + (_e870 * _e884)), (_e863 + (_e870 * _e887))));
            let _e893 = g[0u];
            let _e896 = g[1u];
            let _e899 = g[1u];
            let _e901 = g[0u];
            let _e904 = vec2<f32>(((0.825f * _e893) + (0.565f * _e896)), ((0.825f * _e899) - (0.565f * _e901)));
            g = _e904;
            let _e906 = (length(_e904) + 0.00001f);
            let _e909 = global.uSwF[3u];
            let _e911 = ((_e909 * _e906) / _e801);
            let _e914 = (_e904 / vec2(_e906));
            let _e915 = (*vd);
            let _e916 = dot(_e914, _e915);
            let _e917 = (*px);
            let _e921 = (_e917 * sqrt((1f + (_e916 * _e916))));
            let _e925 = (_e809 * (1f - smoothstep(0.2f, 0.6f, (_e921 / _e801))));
            local_15 = ((_e786 + (((_e904 * 0.6f) + (_e741 * (0.4f * dot(_e904, _e741)))) * (_e745 * _e925))) + (_e914 * ((_e750 * ((((_e809 * smoothstep(500f, 800f, _e911)) * (1f - smoothstep(1400f, 1700f, _e911))) * smoothstep(0.3f, 0.8f, dot(_e914, _e741))) * (1f - smoothstep(1.2f, 2.6f, (_e911 * _e921))))) * cos((_e909 * (_e852.x + (((_e858 * _e872) + (_e863 * _e875)) + ((_e870 * _e878) * _e880))))))));
            local_16 = (_e788 + ((((_e925 * _e925) * 0.25f) * _e745) * _e745));
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_15;
            phi_16933_ = _e967;
            let _e970 = local_16;
            phi_16932_ = _e970;
            phi_16931_ = (_e790 + 1i);
        }
    }
    let _e957 = (*V);
    let _e959 = local_13;
    (*V) = max((_e957 - (1.4f * _e959)), 0f);
    let _e964 = local_14;
    return _e964;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_16927_: vec2<f32>;
    var phi_16926_: f32;
    var phi_16925_: i32;
    var phi_16930_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e724 = (*p_12);
    let _e727 = global.uSwL[0u];
    let _e729 = (_e724 / vec2(_e727));
    let _e730 = floor(_e729);
    let _e731 = (_e729 - _e730);
    let _e735 = ((_e731 * _e731) * (vec2<f32>(3f, 3f) - (_e731 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_16927_ = vec2<f32>(0f, 0f);
    phi_16926_ = 0f;
    phi_16925_ = 0i;
    loop {
        let _e737 = phi_16927_;
        let _e739 = phi_16926_;
        let _e741 = phi_16925_;
        local_17 = _e739;
        local_18 = _e737;
        if (_e741 < 4i) {
            let _e748 = vec2<f32>(f32((_e741 & 1i)), f32((_e741 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e735), _e735, _e748);
            let _e752 = w0_[0u];
            let _e754 = w0_[1u];
            let _e755 = (_e752 * _e754);
            let _e756 = (_e730 + _e748);
            let _e758 = textureLoad(uSw, vec2<i32>(_e756), 0i);
            t_3 = _e758;
            let _e762 = t_3[3u];
            local_19 = (_e739 + (_e755 * _e755));
            if (_e762 < 0.002f) {
                phi_16930_ = _e737;
                continue;
            }
            let _e764 = _e758.yz;
            let _e765 = length(_e764);
            let _e767 = (_e764 / vec2(_e765));
            d_6 = _e767;
            let _e768 = (*vd_1);
            let _e769 = dot(_e767, _e768);
            let _e770 = t_3[3u];
            let _e771 = (_e755 * _e770);
            let _e773 = t_3[0u];
            let _e774 = (*p_12);
            let _e778 = (_e773 + dot(_e764, (_e774 - (_e756 * _e727))));
            let _e779 = (*A);
            (*A) = (_e779 + _e771);
            let _e781 = (*px_1);
            let _e789 = (_e771 * (1f - smoothstep(1.2f, 2.6f, ((_e765 * _e781) * sqrt((1f + (_e769 * _e769)))))));
            let _e794 = (_e767 * _e767);
            let _e796 = d_6[0u];
            let _e798 = d_6[1u];
            let _e804 = (*D);
            let _e809 = (*J);
            (*J) = (_e809 - (vec3<f32>(_e794.x, _e794.y, (_e796 * _e798)) * (((_e789 * _e765) * _e804) * sin(_e778))));
            phi_16930_ = (_e737 + ((_e767 * _e789) * cos(_e778)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e812 = phi_16930_;
            phi_16927_ = _e812;
            let _e831 = local_19;
            phi_16926_ = _e831;
            phi_16925_ = (_e741 + 1i);
        }
    }
    let _e816 = global.uSwL[1u];
    let _e818 = local_17;
    let _e822 = (_e816 / sqrt(sqrt(max(_e818, 0.25f))));
    let _e823 = (*J);
    (*J) = (_e823 * _e822);
    let _e826 = local_18;
    return (_e826 * _e822);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>) -> f32 {
    var param_89: vec3<f32>;
    var phi_16966_: f16;
    var phi_16965_: f16;
    var phi_16964_: i32;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;

    let _e719 = f16(0.5f);
    phi_16966_ = f16(0f);
    phi_16965_ = _e719;
    phi_16964_ = 0i;
    loop {
        let _e721 = phi_16966_;
        let _e723 = phi_16965_;
        let _e725 = phi_16964_;
        local_20 = _e721;
        if (_e725 < 3i) {
            let _e727 = (*oct_1);
            if (_e725 >= _e727) {
                break;
            }
            let _e729 = (*p_13);
            param_89 = _e729;
            let _e730 = nz3_u0028_vf3_u003b((&param_89));
            let _e734 = (*p_13);
            (*p_13) = ((_e734 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_21 = (_e721 + (_e723 * f16(_e730)));
            local_22 = (_e723 * _e719);
            continue;
        } else {
            break;
        }
        continuing {
            let _e744 = local_21;
            phi_16966_ = _e744;
            let _e747 = local_22;
            phi_16965_ = _e747;
            phi_16964_ = (_e725 + 1i);
        }
    }
    let _e740 = local_20;
    return f32(_e740);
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
    var g_1: vec2<f32>;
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
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: f32;
    var su_2: vec4<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_128: vec3<f32>;
    var m2_: vec2<f32>;
    var param_129: vec3<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_5: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_2: vec4<f32>;
    var e_3: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_4: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_4: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_5: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_6: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_183: vec3<f32>;
    var g2_: vec2<f32>;
    var param_184: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var vd_2: vec2<f32>;
    var q_7: vec2<f32>;
    var param_191: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_4: vec2<f32>;
    var param_192: vec2<f32>;
    var param_193: vec2<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: vec3<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var param_203: f32;
    var param_204: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_205: vec2<f32>;
    var param_206: vec3<f32>;
    var param_207: vec2<f32>;
    var param_208: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec2<f32>;
    var tc: vec4<f32>;
    var param_222: vec2<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: f32;
    var param_230: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var nf: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: i32;
    var param_236: vec3<f32>;
    var param_237: i32;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_243: vec3<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var g0_: vec4<f32>;
    var phi_3222_: bool;
    var phi_3248_: bool;
    var phi_13150_: f32;
    var phi_13149_: i32;
    var phi_13151_: i32;
    var phi_16333_: f32;
    var phi_13155_: f32;
    var local_23: f32;
    var phi_13184_: f16;
    var phi_13182_: f16;
    var phi_3448_: bool;
    var phi_15743_: f16;
    var phi_13162_: f16;
    var phi_3535_: bool;
    var phi_3541_: bool;
    var phi_13173_: f16;
    var phi_13221_: f16;
    var phi_13220_: f16;
    var phi_16329_: vec2<f32>;
    var phi_13158_: i32;
    var phi_13217_: f16;
    var phi_13214_: f16;
    var phi_13169_: f16;
    var phi_13190_: bool;
    var phi_3892_: bool;
    var phi_3893_: bool;
    var phi_3953_: bool;
    var phi_13192_: f32;
    var phi_13193_: vec2<f16>;
    var phi_13200_: vec2<f32>;
    var phi_13205_: f32;
    var phi_13207_: vec2<f32>;
    var phi_14354_: f16;
    var phi_13206_: vec2<f32>;
    var phi_13227_: i32;
    var phi_4350_: bool;
    var phi_14240_: f16;
    var phi_14859_: f16;
    var phi_13522_: f16;
    var phi_4490_: bool;
    var phi_4497_: bool;
    var phi_13241_: i32;
    var phi_4699_: bool;
    var phi_13258_: f32;
    var phi_13270_: f16;
    var phi_13262_: f32;
    var phi_13265_: f32;
    var phi_13264_: f32;
    var phi_13263_: f32;
    var phi_13278_: f32;
    var phi_13624_: f32;
    var phi_13356_: f32;
    var phi_13281_: f16;
    var phi_13285_: f16;
    var phi_13283_: f16;
    var phi_13282_: i32;
    var phi_16320_: f32;
    var phi_16321_: f32;
    var phi_16342_: f16;
    var phi_16338_: f16;
    var local_24: f16;
    var local_25: f16;
    var local_26: f16;
    var phi_14028_: f16;
    var phi_13329_: f16;
    var phi_14022_: f16;
    var phi_13323_: f16;
    var phi_13301_: i32;
    var phi_16318_: f32;
    var phi_13309_: f32;
    var phi_6389_: bool;
    var phi_13313_: f32;
    var phi_6593_: bool;
    var phi_13553_: f16;
    var phi_13552_: f16;
    var phi_6690_: bool;
    var phi_6699_: bool;
    var phi_6706_: bool;
    var phi_13387_: f32;
    var phi_13402_: vec3<f16>;
    var phi_13399_: f32;
    var phi_13396_: f16;
    var phi_13395_: i32;
    var phi_16315_: f32;
    var local_27: f32;
    var local_28: f16;
    var phi_13397_: f16;
    var phi_13493_: f32;
    var phi_13495_: f32;
    var phi_13538_: vec3<f16>;
    var phi_13539_: vec3<f16>;
    var phi_13568_: f32;
    var phi_13581_: vec3<f16>;
    var phi_13582_: vec3<f16>;
    var phi_13940_: vec3<f16>;
    var phi_13764_: vec3<f16>;
    var phi_13786_: f32;
    var phi_13664_: f32;
    var phi_13663_: i32;
    var phi_8057_: bool;
    var phi_8087_: bool;
    var phi_13695_: f32;
    var phi_13694_: f32;
    var phi_13671_: vec2<f32>;
    var phi_13670_: i32;
    var phi_16391_: f32;
    var phi_16390_: f32;
    var phi_16386_: vec2<f32>;
    var local_29: vec2<f32>;
    var local_30: vec2<f32>;
    var phi_13675_: vec3<f32>;
    var phi_13674_: f32;
    var phi_13673_: i32;
    var local_31: vec2<f32>;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: vec3<f32>;
    var local_36: vec2<f32>;
    var phi_13691_: f32;
    var phi_13717_: vec3<f32>;
    var phi_13713_: vec3<f32>;
    var phi_13697_: f32;
    var phi_13719_: f32;
    var phi_13718_: vec3<f16>;
    var phi_13722_: vec3<f16>;
    var phi_13737_: vec3<f16>;
    var phi_13726_: vec3<f32>;
    var phi_13724_: f16;
    var phi_13723_: i32;
    var phi_16393_: vec3<f32>;
    var phi_16392_: f16;
    var local_37: f16;
    var phi_13729_: vec3<f32>;
    var local_38: vec3<f32>;
    var phi_8479_: bool;
    var phi_8487_: bool;
    var local_39: vec3<f32>;
    var phi_13738_: vec3<f32>;
    var local_40: f16;
    var phi_13743_: vec3<f16>;
    var phi_13782_: vec3<f16>;
    var phi_13844_: f16;
    var phi_8626_: bool;
    var phi_13829_: f32;
    var phi_13831_: f32;
    var phi_13848_: f16;
    var phi_13847_: f32;
    var phi_13845_: vec3<f32>;
    var phi_13887_: f32;
    var phi_13927_: vec3<f16>;
    var phi_13926_: vec3<f16>;
    var phi_13894_: f32;
    var phi_13897_: vec3<f16>;
    var phi_13896_: i32;
    var local_41: vec3<f16>;
    var phi_15424_: vec3<f16>;
    var phi_15423_: vec3<f16>;
    var phi_15254_: vec3<f16>;
    var phi_14104_: f16;
    var phi_14149_: f16;
    var phi_14283_: f16;
    var phi_9727_: bool;
    var phi_14293_: f32;
    var phi_9780_: bool;
    var phi_9781_: bool;
    var phi_14400_: f16;
    var phi_14404_: f16;
    var phi_14409_: f16;
    var phi_14403_: f16;
    var phi_10006_: bool;
    var phi_16147_: vec2<f32>;
    var phi_14714_: f16;
    var phi_14606_: f16;
    var phi_14580_: f16;
    var phi_14481_: f16;
    var phi_14466_: f16;
    var phi_14453_: f16;
    var phi_14419_: f16;
    var phi_14414_: i32;
    var phi_16132_: f32;
    var phi_10197_: bool;
    var phi_16138_: bool;
    var phi_16149_: f16;
    var phi_16156_: f16;
    var phi_16158_: f16;
    var phi_16281_: f16;
    var phi_16219_: f16;
    var phi_16171_: f16;
    var phi_16190_: f16;
    var phi_16181_: f32;
    var phi_16185_: f32;
    var phi_16187_: f16;
    var phi_16461_: f16;
    var phi_16239_: f16;
    var phi_16460_: f16;
    var phi_16238_: f16;
    var phi_16274_: f16;
    var phi_16533_: f16;
    var phi_16523_: f16;
    var phi_16464_: f16;
    var phi_16462_: f16;
    var phi_16458_: f16;
    var phi_16422_: f16;
    var phi_14711_: f16;
    var phi_14604_: f16;
    var phi_14578_: f16;
    var phi_14479_: f16;
    var phi_14464_: f16;
    var phi_14451_: f16;
    var phi_14417_: f16;
    var phi_14415_: f16;
    var phi_14476_: f16;
    var phi_11089_: bool;
    var phi_14493_: f16;
    var phi_14512_: f32;
    var phi_14510_: f32;
    var phi_14508_: f16;
    var phi_14506_: f16;
    var phi_14504_: f16;
    var phi_14496_: f16;
    var phi_14494_: f16;
    var phi_14492_: f16;
    var phi_14491_: i32;
    var phi_11227_: bool;
    var phi_16503_: f32;
    var phi_16497_: f32;
    var phi_16491_: f16;
    var phi_16485_: f16;
    var phi_16479_: f16;
    var phi_16501_: f32;
    var phi_16495_: f32;
    var phi_16489_: f16;
    var phi_16483_: f16;
    var phi_16477_: f16;
    var phi_16128_: f16;
    var phi_16111_: i32;
    var local_42: f32;
    var phi_16467_: f16;
    var phi_16468_: f16;
    var local_43: f32;
    var local_44: f16;
    var local_45: f16;
    var local_46: f16;
    var phi_14502_: f32;
    var phi_14514_: f16;
    var phi_14517_: f16;
    var phi_14516_: f16;
    var phi_14954_: f16;
    var phi_14523_: f16;
    var phi_14538_: f16;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f32;
    var local_51: f32;
    var phi_14539_: f16;
    var phi_14952_: f16;
    var phi_14537_: f16;
    var phi_14621_: f16;
    var phi_15224_: f16;
    var phi_15124_: f16;
    var phi_15089_: f16;
    var phi_14991_: f16;
    var phi_14975_: f16;
    var phi_14950_: f16;
    var phi_14620_: f16;
    var phi_14618_: f16;
    var phi_14633_: f16;
    var phi_14771_: f16;
    var phi_11796_: bool;
    var phi_11797_: bool;
    var phi_14737_: f32;
    var phi_14767_: f16;
    var phi_11866_: bool;
    var phi_14774_: f16;
    var phi_14929_: f16;
    var phi_14928_: f16;
    var phi_14930_: f16;
    var phi_11955_: bool;
    var phi_14940_: f16;
    var phi_11990_: bool;
    var phi_14941_: f16;
    var phi_15340_: f16;
    var phi_15134_: f16;
    var phi_15077_: f16;
    var phi_15034_: f16;
    var phi_15150_: vec3<f16>;
    var phi_15342_: vec3<f16>;
    var phi_15454_: vec3<f16>;
    var phi_15343_: vec3<f16>;
    var phi_15455_: vec3<f16>;
    var phi_15897_: vec3<f16>;
    var phi_15662_: f32;
    var phi_12632_: bool;
    var phi_15826_: f16;
    var phi_15867_: f16;
    var phi_15844_: f32;
    var phi_15882_: f16;
    var phi_15827_: vec2<f16>;
    var phi_15829_: f16;
    var phi_15828_: i32;
    var phi_15838_: vec2<f32>;
    var phi_15840_: f32;
    var local_52: f32;
    var local_53: f16;
    var local_54: f16;
    var phi_15883_: f16;
    var phi_15871_: vec3<f16>;
    var phi_15881_: f16;
    var phi_15869_: vec3<f16>;
    var phi_15880_: f16;
    var phi_15868_: vec3<f16>;
    var phi_16105_: vec3<f16>;
    var phi_16098_: f16;
    var phi_16096_: bool;
    var phi_16100_: f16;
    var phi_16101_: f16;
    var phi_16102_: f32;
    var phi_16109_: vec3<f16>;
    var local_55: f32;
    var local_56: i32;
    var local_57: vec2<f32>;
    var local_58: f32;
    var local_59: f32;
    var local_60: f32;
    var local_61: vec2<f32>;
    var local_62: vec3<f32>;
    var local_63: f32;
    var local_64: vec3<f32>;
    var local_65: f16;
    var local_66: vec3<f16>;
    var local_67: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f32;
    var local_74: f32;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;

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
    let _e968 = global.uNear;
    let _e969 = (_e968 > 0f);
    phi_3222_ = _e969;
    if _e969 {
        let _e970 = vP_1;
        let _e972 = global.uEye;
        phi_3222_ = (distance(_e970, _e972) < _e968);
    }
    let _e976 = phi_3222_;
    if _e976 {
        discard;
    }
    let _e977 = vP_1;
    let _e978 = dpdx(_e977);
    let _e979 = dpdy(_e977);
    let _e980 = cross(_e978, _e979);
    gn3_ = _e980;
    let _e982 = global.uLipD;
    let _e983 = (_e982 > 0f);
    phi_3248_ = _e983;
    if _e983 {
        let _e985 = global.uOneSheet;
        phi_3248_ = (_e985 < 0.5f);
    }
    let _e988 = phi_3248_;
    phi_13182_ = f16(-1f);
    if _e988 {
        let _e994 = gn3_[1u];
        phi_13184_ = f16(0f);
        if (length(_e980.xz) > ((0.7f * _e982) * abs(_e994))) {
            let _e999 = gn3_[1u];
            let _e1001 = select(-1f, 1f, (_e999 < 0f));
            let _e1003 = gn3_[2u];
            let _e1006 = gn3_[0u];
            let _e1013 = vP_1[1u];
            let _e1015 = global.uLipN;
            let _e1016 = (_e1015 > 0f);
            let _e1022 = global.uSimTexel[0u];
            let _e1026 = global.uDomain[0u];
            let _e1029 = _e977.xz;
            let _e1031 = global.uDomain;
            phi_13150_ = -1000f;
            phi_13149_ = 0i;
            loop {
                let _e1034 = phi_13150_;
                let _e1036 = phi_13149_;
                local_23 = _e1034;
                if (_e1036 < 8i) {
                    if (_e1034 > (_e1013 + ((((select(2.3f, 4.4f, _e1016) * _e982) * 2f) * _e1022) * _e1026))) {
                        break;
                    }
                    let _e1039 = (_e1036 + 1i);
                    let _e1040 = (_e1039 / 2i);
                    local_56 = _e1039;
                    if ((_e1040 + _e1040) == _e1036) {
                        phi_13151_ = (_e1039 / -2i);
                    } else {
                        phi_13151_ = _e1040;
                    }
                    let _e1045 = phi_13151_;
                    let _e1048 = (0.7854f * (floor(((atan2((_e1001 * _e1003), (_e1001 * _e1006)) * 1.2732366f) + 0.5f)) + f32(_e1045)));
                    let _e1050 = global.uSimTexel;
                    let _e1056 = ((_e1029 / _e1031) + ((_e1050 * 2f) * vec2<f32>(cos(_e1048), sin(_e1048))));
                    let _e1057 = textureSampleLevel(uState, uState_s, _e1056, 0f);
                    phi_16333_ = _e1034;
                    if (_e1057.x > 0.004f) {
                        let _e1060 = textureSampleLevel(uSimB, uSimB_s, _e1056, 0f);
                        phi_16333_ = max(_e1034, (_e1060.x + _e1057.x));
                    }
                    let _e1065 = phi_16333_;
                    local_55 = _e1065;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7775 = local_55;
                    phi_13150_ = _e7775;
                    let _e7778 = local_56;
                    phi_13149_ = _e7778;
                }
            }
            let _e1066 = (_e1022 * _e1026);
            phi_13155_ = _e982;
            if _e1016 {
                let _e1069 = (_e1029 / vec2((2.2f * _e1066)));
                let _e1071 = global.uTime;
                param_90 = vec3<f32>(_e1069.x, _e1069.y, (_e1071 * 0.5f));
                let _e1076 = nz3_u0028_vf3_u003b((&param_90));
                phi_13155_ = (_e982 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1076))) + f16(0.12f))), _e1015));
            }
            let _e1089 = phi_13155_;
            let _e1094 = local_23;
            phi_13184_ = f16(smoothstep((mix(1f, 0.3f, _e1015) * _e1089), (2.3f * _e1089), ((_e1094 - _e1013) / (2f * _e1066))));
        }
        let _e1101 = phi_13184_;
        phi_13182_ = _e1101;
    }
    let _e1103 = phi_13182_;
    let _e1105 = global.uOneSheet;
    let _e1106 = (_e1105 > 0.5f);
    phi_3448_ = _e1106;
    if _e1106 {
        let _e1108 = global.uBankU;
        phi_3448_ = (_e1108 > 0f);
    }
    let _e1111 = phi_3448_;
    let _e1112 = f16(0f);
    phi_15743_ = _e1112;
    phi_13162_ = _e1112;
    if _e1111 {
        let _e1113 = _e980.xz;
        let _e1114 = length(_e1113);
        let _e1117 = global.uDomain;
        let _e1119 = textureSampleLevel(uState, uState_s, (_e977.xz / _e1117), 0f);
        vs3_ = _e1119.xyz;
        let _e1122 = global.uBankU;
        let _e1127 = gn3_[1u];
        let _e1133 = (1f - smoothstep((0.6f * _e1122), _e1122, ((dot(_e1119.yz, _e1113) * sign(_e1127)) / max(_e1114, 0.000000001f))));
        let _e1134 = gn3_[1u];
        let _e1141 = vs3_[0u];
        phi_15743_ = f16(_e1133);
        phi_13162_ = f16(((_e1133 * smoothstep(0.8f, 1.4f, (_e1114 / max(abs(_e1134), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1141))));
    }
    let _e1148 = phi_15743_;
    let _e1150 = phi_13162_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1151 = _e980.xz;
    let _e1152 = length(_e1151);
    let _e1154 = gn3_[1u];
    let _e1157 = (_e1152 / max(abs(_e1154), 0.000000001f));
    let _e1158 = gn3_[1u];
    let _e1163 = ((_e1151 * sign(_e1158)) / vec2(max(_e1152, 0.000000001f)));
    let _e1165 = global.uClg;
    let _e1166 = (_e1165 > 0f);
    phi_3535_ = _e1166;
    if _e1166 {
        phi_3535_ = (_e1105 < 0.5f);
    }
    let _e1169 = phi_3535_;
    phi_3541_ = _e1169;
    if _e1169 {
        let _e1170 = vW_1;
        phi_3541_ = (_e1170 >= 0.5f);
    }
    let _e1173 = phi_3541_;
    phi_13214_ = _e1112;
    phi_13169_ = _e1112;
    if (_e1173 && (_e1157 > 0.6f)) {
        let _e1178 = global.uSimTexel[0u];
        let _e1181 = global.uDomain[0u];
        let _e1182 = (_e1178 * _e1181);
        let _e1183 = _e977.xz;
        let _e1185 = ((_e1163 * 0.6f) * _e1182);
        let _e1188 = global.uDomain;
        let _e1190 = textureSample(uState, uState_s, ((_e1183 + _e1185) / _e1188));
        sd = _e1190;
        let _e1193 = textureSample(uState, uState_s, ((_e1183 - _e1185) / _e1188));
        su = _e1193;
        let _e1195 = dot(_e1190.yz, _e1163);
        let _e1197 = sd[0u];
        let _e1199 = max((_e1197 * _e1195), 0f);
        let _e1201 = ((_e1163 * 0.75f) * _e1182);
        let _e1204 = textureSample(uSimB, uSimB_s, ((_e1183 - _e1201) / _e1188));
        let _e1208 = textureSample(uSimB, uSimB_s, ((_e1183 + _e1201) / _e1188));
        let _e1212 = ((_e1204.x - _e1208.x) / (1.5f * _e1182));
        let _e1213 = (_e1199 * 6666.6665f);
        let _e1214 = smoothstep(0.6f, 1.1f, _e1157);
        let _e1215 = smoothstep(0.3f, 0.7f, _e1212);
        let _e1219 = sd[0u];
        let _e1224 = dot(_e1193.yz, _e1163);
        let _e1228 = su[0u];
        let _e1234 = ((_e1214 * _e1215) * smoothstep(0.6f, 1.3f, max(((_e1195 * abs(_e1195)) / (9.81f * max(_e1219, 0.0001f))), ((_e1224 * abs(_e1224)) / (9.81f * max(_e1228, 0.0001f))))));
        phi_13173_ = f16(_e1234);
        if ((_e1234 > 0f) && (_e1213 < 1.2f)) {
            let _e1240 = ((_e1183 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1242 = vP_1[1u];
            let _e1245 = global.uTime;
            param_91 = vec3<f32>(_e1240.x, _e1240.y, ((_e1242 * 14.285714f) + (_e1245 * 0.06f)));
            let _e1251 = nz3_u0028_vf3_u003b((&param_91));
            phi_13173_ = f16((_e1234 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1199 * 4000f)) - _e1251)), smoothstep(0.8f, 1.2f, _e1213))));
        }
        let _e1261 = phi_13173_;
        let _e1264 = global.uFlmH[2u];
        phi_13217_ = _e1112;
        if ((_e1264 > 0f) && (_e1212 > 0.3f)) {
            let _e1269 = ((_e1264 * _e1214) * _e1215);
            let _e1276 = global.uFlmU[0u];
            let _e1278 = f16(_e1269);
            phi_13220_ = _e1278;
            if (_e1276 > 0f) {
                let _e1284 = global.uSimTexel;
                let _e1286 = vec2<i32>((((_e1183 + (_e1163 * (0.4f * _e1182))) / _e1188) / _e1284));
                let _e1288 = vP_1[1u];
                let _e1289 = textureLoad(uSimB, _e1286, 0i);
                let _e1292 = textureLoad(uState, _e1286, 0i);
                let _e1295 = ((_e1288 - _e1289.x) - max(_e1292.x, 0f));
                phi_13221_ = _e1278;
                if (_e1295 < (3f * _e1276)) {
                    let _e1301 = global.uFlmU[1u];
                    let _e1303 = ((_e1183 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1306 = global.uTime;
                    param_92 = vec3<f32>(_e1303.x, _e1303.y, ((_e1288 * 33.333336f) + (_e1306 * 4f)));
                    let _e1312 = nz3_u0028_vf3_u003b((&param_92));
                    phi_13221_ = f16((_e1269 * smoothstep(0.2f, 1f, ((_e1295 / _e1276) - (_e1301 * f32((f16(_e1312) - f16(0.5f))))))));
                }
                let _e1323 = phi_13221_;
                phi_13220_ = _e1323;
            }
            let _e1325 = phi_13220_;
            phi_16329_ = (_e1183 / _e1188);
            phi_13158_ = 0i;
            loop {
                let _e1327 = phi_16329_;
                let _e1329 = phi_13158_;
                if (_e1329 < 2i) {
                    let _e1331 = (_e1327 - ((_e1163 * (1.2f * _e1182)) / _e1188));
                    let _e1332 = textureSampleLevel(uState, uState_s, _e1331, 0f);
                    su_1 = _e1332;
                    let _e1334 = su_1[0u];
                    local_57 = _e1331;
                    if (_e1334 > 0.004f) {
                        let _e1336 = fU;
                        let _e1337 = textureSampleLevel(uAir, uAir_s, _e1331, 0f);
                        let _e1339 = textureSampleLevel(uTrc, uTrc_s, _e1331, 0f);
                        let _e1342 = su_1[3u];
                        fU = min(_e1336, vec3<f32>(_e1337.x, _e1339.y, _e1342));
                    }
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7795 = local_57;
                    phi_16329_ = _e7795;
                    phi_13158_ = (_e1329 + 1i);
                }
            }
            phi_13217_ = _e1325;
        }
        let _e1347 = phi_13217_;
        phi_13214_ = _e1347;
        phi_13169_ = _e1261;
    }
    let _e1349 = phi_13214_;
    let _e1351 = phi_13169_;
    let _e1352 = vW_1;
    let _e1356 = ((_e1352 < 0.5f) || (f32(_e1150) > 0.98f));
    phi_3893_ = _e1356;
    if !(_e1356) {
        let _e1359 = (f32(_e1351) < 0.02f);
        phi_3892_ = _e1359;
        if _e1359 {
            let _e1360 = f32(_e1103);
            if (_e1360 >= 0f) {
                phi_13190_ = (_e1360 > 0.98f);
            } else {
                let _e1363 = vS_1;
                let _e1365 = global.uSteep;
                phi_13190_ = (_e1363 > _e1365);
            }
            let _e1368 = phi_13190_;
            phi_3892_ = _e1368;
        }
        let _e1370 = phi_3892_;
        phi_3893_ = _e1370;
    }
    let _e1372 = phi_3893_;
    if _e1372 {
        discard;
    }
    P_7 = _e977;
    let _e1374 = global.uEye;
    let _e1375 = (_e977 - _e1374);
    let _e1376 = length(_e1375);
    let _e1378 = (_e1375 / vec3(_e1376));
    rd_3 = _e1378;
    let _e1379 = -(_e1378);
    let _e1380 = _e977.xz;
    let _e1382 = global.uDomain;
    let _e1383 = (_e1380 / _e1382);
    let _e1385 = global.uFwY;
    let _e1387 = P_7[1u];
    let _e1389 = (_e1380 - (_e1385 * _e1387));
    let _e1390 = textureSample(uState, uState_s, _e1383);
    st = _e1390;
    let _e1392 = st[0u];
    let _e1395 = f32(max(f16(_e1392), _e1112));
    let _e1398 = length(vec4<f16>(_e1390).yz);
    let _e1399 = f32(_e1398);
    let _e1402 = global.uFlmH[1u];
    let _e1403 = (_e1402 > 0f);
    phi_3953_ = _e1403;
    if _e1403 {
        phi_3953_ = (_e1105 < 0.5f);
    }
    let _e1406 = phi_3953_;
    if _e1406 {
        let _e1410 = global.uFlmH[0u];
        phi_13192_ = (smoothstep(1f, 2f, _e1157) * (1f - smoothstep(_e1410, _e1402, (_e1395 / sqrt((1f + (_e1157 * _e1157)))))));
    } else {
        phi_13192_ = 0f;
    }
    let _e1419 = phi_13192_;
    if (_e1399 > 0.0001f) {
        let _e1421 = st;
        phi_13193_ = (vec4<f16>(_e1421).yz / vec2(_e1398));
    } else {
        phi_13193_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1428 = phi_13193_;
    let _e1429 = vec2<f32>(_e1428);
    dir_2 = _e1429;
    let _e1430 = vN_1;
    n_3 = normalize(_e1430);
    let _e1433 = global.uRipN;
    let _e1434 = (_e1433 > 0f);
    let _e1435 = f32(_e1351);
    let _e1436 = (_e1435 < 0.995f);
    if (_e1434 && _e1436) {
        let _e1439 = global.uRipT;
        e_2 = _e1439;
        let _e1441 = e_2[0u];
        let _e1444 = textureSample(uRip, uRip_s, (_e1383 + vec2<f32>(_e1441, 0f)));
        let _e1446 = e_2[0u];
        let _e1449 = textureSample(uRip, uRip_s, (_e1383 - vec2<f32>(_e1446, 0f)));
        let _e1453 = e_2[1u];
        let _e1456 = textureSample(uRip, uRip_s, (_e1383 + vec2<f32>(0f, _e1453)));
        let _e1458 = e_2[1u];
        let _e1461 = textureSample(uRip, uRip_s, (_e1383 - vec2<f32>(0f, _e1458)));
        let _e1464 = n_3;
        let _e1466 = e_2[0u];
        let _e1470 = global.uDomain[0u];
        n_3 = normalize((_e1464 - (vec3<f32>((_e1444.x - _e1449.x), 0f, (_e1456.x - _e1461.x)) * (_e1433 / ((2f * _e1466) * _e1470)))));
    }
    let _e1478 = global.uFoamWp[0u];
    let _e1480 = f16(1f);
    phi_14354_ = _e1480;
    phi_13206_ = _e1383;
    if (_e1478 > 0f) {
        let _e1482 = (vec2(_e1478) / _e1382);
        k = _e1482;
        let _e1484 = textureSample(uAir, uAir_s, (_e1383 + _e1482));
        let _e1488 = textureSample(uAir, uAir_s, (_e1383 - _e1482));
        let _e1492 = k[0u];
        let _e1494 = k[1u];
        let _e1498 = textureSample(uAir, uAir_s, (_e1383 + vec2<f32>(_e1492, -(_e1494))));
        let _e1501 = k[0u];
        let _e1503 = k[1u];
        let _e1506 = textureSample(uAir, uAir_s, (_e1383 + vec2<f32>(-(_e1501), _e1503)));
        let _e1509 = vec4<f16>(vec4<f16>(_e1484).x, vec4<f16>(_e1488).x, vec4<f16>(_e1498).x, vec4<f16>(_e1506).x);
        a4_ = vec4<f32>(_e1509);
        let _e1514 = a4_[0u];
        let _e1516 = a4_[1u];
        let _e1521 = a4_[2u];
        let _e1523 = a4_[3u];
        let _e1529 = st[3u];
        let _e1530 = textureSample(uTrc, uTrc_s, _e1383);
        phi_13207_ = _e1383;
        if (max(f32(max(max(f16(_e1514), f16(_e1516)), max(f16(_e1521), f16(_e1523)))), f32(max(f16(_e1529), vec4<f16>(_e1530).y))) > 0.02f) {
            let _e1542 = global.uFoamWp[1u];
            let _e1543 = ((_e1380 * 1f) * _e1542);
            let _e1545 = global.uTime;
            param_93 = vec3<f32>(_e1543.x, _e1543.y, (_e1545 * 0.45f));
            let _e1550 = nz2_u0028_vf3_u003b((&param_93));
            let _e1552 = vec2(f16(0.5f));
            let _e1557 = ((_e1543 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_94 = vec3<f32>(_e1557.x, _e1557.y, (_e1545 * 0.9f));
            let _e1562 = nz2_u0028_vf3_u003b((&param_94));
            let _e1570 = (_e1383 + (_e1482 * ((vec2<f32>((vec2<f16>(_e1550) - _e1552)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1562) - _e1552)) * 1.1f))));
            let _e1572 = global.uFmW;
            let _e1573 = (_e1572 > 0f);
            if _e1573 {
                phi_13200_ = (_e1383 + ((_e1570 - _e1383) * 1.6f));
            } else {
                phi_13200_ = _e1570;
            }
            let _e1578 = phi_13200_;
            let _e1579 = textureSample(uState, uState_s, _e1578);
            if _e1573 {
                phi_13205_ = smoothstep(0f, 0.5f, (_e1579.x / max(_e1395, 0.003f)));
            } else {
                phi_13205_ = step(0.003f, _e1579.x);
            }
            let _e1586 = phi_13205_;
            phi_13207_ = mix(_e1383, _e1570, vec2(_e1586));
        }
        let _e1590 = phi_13207_;
        phi_14354_ = dot(_e1509, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_13206_ = _e1590;
    }
    let _e1592 = phi_14354_;
    let _e1594 = phi_13206_;
    let _e1595 = textureSample(uState, uState_s, _e1594);
    st[3u] = f32(vec4<f16>(_e1595).w);
    let _e1600 = st[3u];
    let _e1601 = st[3u];
    let _e1603 = fU[2u];
    st[3u] = f32(mix(f16(_e1600), min(f16(_e1601), f16(_e1603)), _e1349));
    let _e1610 = st;
    let _e1614 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_13227_ = 0i;
    loop {
        let _e1620 = phi_13227_;
        if (_e1620 < 5i) {
            let _e1625 = textureSample(uTrc, uTrc_s, (_e1594 - ((((vec2<f32>(vec4<f16>(_e1610).yz) * _e1614) / _e1382) * 0.25f) * f32(_e1620))));
            let _e1627 = tr2_;
            tr2_ = (_e1627 + _e1625.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_13227_ = (_e1620 + 1i);
        }
    }
    let _e1630 = tr2_;
    tr2_ = (_e1630 * 0.2f);
    let _e1633 = tr2_[0u];
    let _e1635 = tr2_[1u];
    let _e1636 = tr2_[1u];
    let _e1638 = fU[1u];
    let _e1640 = f32(_e1349);
    let _e1641 = mix(_e1635, min(_e1636, _e1638), _e1640);
    let _e1642 = textureSample(uAir, uAir_s, _e1594);
    let _e1646 = smoothstep(0.45f, 0.9f, (_e1642.x * smoothstep(0.003f, 0.012f, _e1395)));
    let _e1647 = st[3u];
    let _e1649 = f16(0.9f);
    let _e1651 = textureSample(uAir, uAir_s, _e1594);
    let _e1654 = max((f16(_e1647) * _e1649), vec4<f16>(_e1651).x);
    let _e1655 = f32(_e1654);
    let _e1658 = ((_e1646 > 0.01f) || (_e1655 > 0.15f));
    phi_4350_ = _e1658;
    if _e1658 {
        let _e1660 = global.uChurnS;
        phi_4350_ = (_e1660 > 0f);
    }
    let _e1663 = phi_4350_;
    let _e1664 = f16(0.5f);
    phi_14240_ = _e1664;
    if _e1663 {
        let _e1666 = global.uChurnS;
        let _e1667 = (_e1389 * _e1666);
        let _e1669 = global.uTime;
        let _e1671 = global.uChurnC;
        let _e1676 = vec3<f32>(_e1667.x, _e1667.y, ((_e1669 * _e1671) * 1.7f));
        param_95 = _e1676;
        param_96 = 3i;
        let _e1677 = nfb3_u0028_vf3_u003b_i1_u003b((&param_95), (&param_96));
        if ((_e1646 > 0f) && _e1436) {
            param_97 = (_e1676 + vec3<f32>(0.07f, 0f, 0f));
            param_98 = 3i;
            let _e1681 = nfb3_u0028_vf3_u003b_i1_u003b((&param_97), (&param_98));
            param_99 = (_e1676 + vec3<f32>(0f, 0.07f, 0f));
            param_100 = 3i;
            let _e1683 = nfb3_u0028_vf3_u003b_i1_u003b((&param_99), (&param_100));
            let _e1684 = n_3;
            let _e1689 = global.uChurnN;
            n_3 = normalize((_e1684 - ((vec3<f32>((_e1681 - _e1677), 0f, (_e1683 - _e1677)) * ((_e1689 * _e1666) * 14.285714f)) * _e1646)));
        }
        phi_14240_ = f16(_e1677);
    }
    let _e1698 = phi_14240_;
    phi_14859_ = _e1664;
    phi_13522_ = _e1664;
    if ((_e1655 > 0.1f) || (_e1641 > 0.1f)) {
        let _e1703 = global.uChurnS;
        let _e1705 = ((_e1389 * _e1703) * 0.22f);
        let _e1707 = global.uTime;
        let _e1709 = global.uChurnC;
        let _e1710 = (_e1707 * _e1709);
        param_101 = vec3<f32>(_e1705.x, _e1705.y, (_e1710 * 0.7f));
        param_102 = 2i;
        let _e1715 = nfb3_u0028_vf3_u003b_i1_u003b((&param_101), (&param_102));
        let _e1722 = dir_2[1u];
        let _e1726 = dir_2[0u];
        dq = vec2<f32>(dot(_e1380, _e1429), dot(_e1380, vec2<f32>(vec2<f16>(-(f16(_e1722)), f16(_e1726)))));
        let _e1733 = dq[0u];
        let _e1737 = dq[1u];
        param_103 = vec3<f32>(((_e1733 * _e1703) * 0.2f), ((_e1737 * _e1703) * 0.8f), (_e1710 * 0.5f));
        let _e1742 = nz3_u0028_vf3_u003b((&param_103));
        phi_14859_ = f16(_e1742);
        phi_13522_ = clamp((f16(_e1715) / f16(0.75f)), _e1112, _e1480);
    }
    let _e1745 = phi_14859_;
    let _e1747 = phi_13522_;
    let _e1748 = (_e1641 > 0.03f);
    phi_4490_ = _e1748;
    if _e1748 {
        let _e1751 = global.uWeb3_[3u];
        phi_4490_ = (_e1751 > 0f);
    }
    let _e1754 = phi_4490_;
    phi_4497_ = _e1754;
    if _e1754 {
        let _e1757 = global.uGlit[0u];
        phi_4497_ = (_e1757 <= 0f);
    }
    let _e1760 = phi_4497_;
    if _e1760 {
        g_1 = vec2<f32>(0f, 0f);
        let _e1763 = global.uWeb3_[2u];
        let _e1767 = global.uFov;
        let _e1771 = global.uRes[1u];
        phi_13241_ = 0i;
        loop {
            let _e1775 = phi_13241_;
            if (_e1775 < 2i) {
                let _e1778 = global.uTime;
                let _e1780 = f32(_e1775);
                let _e1782 = ((_e1778 * 0.625f) + (0.5f * _e1780));
                let _e1783 = fract(_e1782);
                let _e1786 = ((floor(_e1782) * 2f) + _e1780);
                let _e1791 = st;
                param_104 = vec2<f32>(_e1786, (8.1f + _e1786));
                let _e1801 = hash22_u0028_vf2_u003b((&param_104));
                let _e1804 = (((_e1380 - (vec2<f32>(vec4<f16>(_e1791).yz) * ((_e1783 - 0.5f) * 1.6f))) + (_e1801 * 9f)) * _e1763);
                let _e1805 = (_e1778 * 2.2f);
                param_105 = vec3<f32>(_e1804.x, _e1804.y, _e1805);
                let _e1809 = nz3_u0028_vf3_u003b((&param_105));
                let _e1810 = (_e1804 + vec2<f32>(0.12f, 0f));
                param_106 = vec3<f32>(_e1810.x, _e1810.y, _e1805);
                let _e1814 = nz3_u0028_vf3_u003b((&param_106));
                let _e1816 = (_e1804 + vec2<f32>(0f, 0.12f));
                param_107 = vec3<f32>(_e1816.x, _e1816.y, _e1805);
                let _e1820 = nz3_u0028_vf3_u003b((&param_107));
                let _e1824 = (_e1804 * 2.6f);
                let _e1825 = (_e1824 + vec2<f32>(5f, 5f));
                let _e1826 = (_e1778 * 3.5200002f);
                param_108 = vec3<f32>(_e1825.x, _e1825.y, _e1826);
                let _e1830 = nz3_u0028_vf3_u003b((&param_108));
                let _e1831 = (_e1824 + vec2<f32>(5.12f, 5f));
                param_109 = vec3<f32>(_e1831.x, _e1831.y, _e1826);
                let _e1835 = nz3_u0028_vf3_u003b((&param_109));
                let _e1837 = (_e1824 + vec2<f32>(5f, 5.12f));
                param_110 = vec3<f32>(_e1837.x, _e1837.y, _e1826);
                let _e1841 = nz3_u0028_vf3_u003b((&param_110));
                let _e1848 = g_1;
                g_1 = (_e1848 + (((vec2<f32>((_e1814 - _e1809), (_e1820 - _e1809)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1835 - _e1830), (_e1841 - _e1830)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1783) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13241_ = (_e1775 + 1i);
            }
        }
        let _e1851 = n_3;
        let _e1853 = g_1[0u];
        let _e1855 = g_1[1u];
        let _e1859 = global.uWeb3_[3u];
        n_3 = normalize((_e1851 - (vec3<f32>(_e1853, 0f, _e1855) * (((_e1859 * smoothstep((0.5f / _e1763), (0.12f / _e1763), ((_e1376 * _e1767) / _e1771))) * f32(smoothstep(_e1112, f16(0.6f), f16(_e1641)))) * smoothstep(0.01f, 0.05f, _e1395)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1873 = global.uSwL[1u];
    let _e1875 = ((_e1873 > 0f) && _e1436);
    phi_4699_ = _e1875;
    if _e1875 {
        phi_4699_ = (f32((_e1398 * _e1480)) > 0.2f);
    }
    let _e1880 = phi_4699_;
    phi_13270_ = _e1112;
    phi_13262_ = 0f;
    if (_e1880 && (_e1395 > 0.004f)) {
        let _e1883 = _e1378.xz;
        let _e1894 = (smoothstep(0.004f, 0.02f, _e1395) * f32((_e1480 - clamp(max(_e1654, f16(_e1641)), _e1112, _e1480))));
        let _e1896 = global.uFov;
        let _e1900 = global.uRes[1u];
        let _e1901 = ((_e1376 * _e1896) / _e1900);
        let _e1903 = rd_3[1u];
        let _e1904 = rd_3[1u];
        let _e1911 = ((_e1883 / vec2(max(length(_e1883), 0.0001f))) * sqrt((min((1f / max((_e1903 * _e1904), 0.0001f)), 150f) - 1f)));
        param_111 = _e1380;
        param_112 = _e1901;
        param_113 = _e1911;
        param_114 = 0f;
        let _e1912 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_111), (&param_112), (&param_113), (&param_114), (&param_115), (&param_116));
        let _e1913 = param_115;
        hd = _e1912;
        let _e1916 = global.uSwF[0u];
        phi_13258_ = 0f;
        if (_e1916 > 0f) {
            let _e1919 = st;
            param_117 = (_e1380 * 1f);
            param_118 = vec2<f32>((vec4<f16>(_e1919).yz * _e1480));
            param_119 = _e1395;
            param_120 = _e1901;
            param_121 = _e1911;
            let _e1924 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_117), (&param_118), (&param_119), (&param_120), (&param_121), (&param_122));
            let _e1925 = param_122;
            let _e1926 = hd;
            hd = (_e1926 + _e1924);
            phi_13258_ = _e1925;
        }
        let _e1929 = phi_13258_;
        let _e1930 = hd;
        hd = (_e1930 * _e1894);
        let _e1934 = n_3;
        let _e1936 = hd[0u];
        let _e1938 = hd[1u];
        n_3 = normalize((_e1934 - vec3<f32>(_e1936, 0f, _e1938)));
        phi_13270_ = f16(_e1913);
        phi_13262_ = (_e1929 * (_e1894 * _e1894));
    }
    let _e1944 = phi_13270_;
    let _e1946 = phi_13262_;
    let _e1947 = n_3;
    nW = _e1947;
    rp = vec2<f32>(0f, 0f);
    let _e1950 = global.uGlit[0u];
    let _e1951 = (_e1950 > 0f);
    phi_13624_ = 0f;
    phi_13356_ = 0f;
    if (_e1951 && (_e1395 > 0.003f)) {
        let _e1956 = global.uGlit[2u];
        let _e1957 = vG_1;
        let _e1963 = global.uGlit[3u];
        let _e1964 = f16(0.3f);
        let _e1965 = f16(_e1641);
        param_123 = max(_e1957, f32((_e1664 * _e1965)));
        param_124 = _e1395;
        let _e1976 = sizeWe_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = _e1976;
        let _e1977 = sizeRough_u0028_f1_u003b((&param_125));
        let _e1979 = ((_e1946 + (_e1956 * smoothstep(0.015f, 0.04f, _e1957))) + ((_e1963 * min(1f, (f32(smoothstep(_e1112, _e1964, _e1965)) + (0.7f * smoothstep(0.1f, 1f, _e1957))))) * _e1977));
        let _e1983 = (_e1399 / sqrt((9.81f * max(_e1395, 0.0001f))));
        let _e1984 = nW;
        let _e1988 = nW[1u];
        let _e1990 = (length(_e1984.xz) / max(_e1988, 0.05f));
        let _e1994 = global.uStrT;
        phi_13263_ = _e1979;
        if (_e1994 > 0f) {
            let _e1998 = max(smoothstep(0.4f, 0.8f, _e1983), smoothstep(0.1f, 0.2f, _e1990));
            phi_13264_ = _e1979;
            if (_e1998 > 0f) {
                let _e2000 = st;
                let _e2007 = textureSample(uState, uState_s, (_e1383 - ((vec2<f32>(vec4<f16>(_e2000).yz) * _e1994) / _e1382)));
                su_2 = _e2007;
                let _e2009 = su_2[0u];
                phi_13265_ = _e1979;
                if (_e2009 > 0.004f) {
                    let _e2017 = min(1f, (length(_e2007.yz) / f32(max(_e1398, f16(0.001f)))));
                    phi_13265_ = (_e1979 * mix(1f, (((_e2017 * _e2017) * _e2017) * _e2017), _e1998));
                }
                let _e2024 = phi_13265_;
                phi_13264_ = _e2024;
            }
            let _e2026 = phi_13264_;
            phi_13263_ = _e2026;
        }
        let _e2028 = phi_13263_;
        let _e2029 = (1f - smoothstep(1f, 2f, _e1983));
        let _e2030 = (1f - smoothstep(0.2f, 0.45f, _e1990));
        let _e2045 = (_e2028 * (((smoothstep(0.003f, 0.03f, _e1395) * f32((_e1480 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1944))))) * _e2029) * _e2030));
        phi_13278_ = 0f;
        if (_e2045 > 0.0005f) {
            let _e2048 = global.uFov;
            let _e2052 = global.uRes[1u];
            let _e2056 = global.uTime;
            let _e2060 = (_e2056 - (floor((_e2056 / 600f)) * 600f));
            let _e2064 = global.uGlit[1u];
            let _e2065 = ((_e1380 * 1f) * _e2064);
            let _e2066 = (_e2065 * 4f);
            param_126 = vec3<f32>(_e2066.x, _e2066.y, (_e2060 * 0.6f));
            let _e2071 = nz2_u0028_vf3_u003b((&param_126));
            let _e2072 = (_e2065 * 13f);
            param_127 = vec3<f32>(_e2072.x, _e2072.y, _e2060);
            let _e2076 = nz2_u0028_vf3_u003b((&param_127));
            let _e2077 = vec2<f16>(_e2071);
            let _e2080 = vec2<f16>(_e2076);
            let _e2083 = vec4<f16>(_e2077.x, _e2077.y, _e2080.x, _e2080.y);
            let _e2092 = (_e2065 + vec2<f32>(((_e2083.xy * f16(0.09f)) + (_e2083.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1964) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2083) * f16(1.4f))));
            let _e2103 = (((_e1376 * _e2048) / _e2052) * _e2064);
            let _e2108 = rd_3[1u];
            let _e2109 = rd_3[1u];
            let _e2115 = _e1378.xz;
            let _e2120 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2121 = vec2<f16>((_e2115 / vec2(max(length(_e2115), 0.0001f))));
            let _e2122 = dot(_e2120, _e2121);
            let _e2125 = global.uGkA[0u];
            let _e2127 = f16((min((1f / max((_e2108 * _e2109), 0.0001f)), 150f) - 1f));
            let _e2137 = (_e1480 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2103 * _e2125)) * sqrt((_e1480 + ((_e2127 * _e2122) * _e2122))))));
            let _e2142 = global.uGoA[0u];
            let _e2147 = f16((sqrt((_e2045 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2045)));
            let _e2151 = global.uGlA[0u];
            let _e2152 = f16(_e2151);
            let _e2155 = wg[0u];
            let _e2161 = rp;
            let _e2168 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2169 = dot(_e2168, _e2121);
            let _e2172 = global.uGkA[1u];
            let _e2183 = (_e1480 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2103 * _e2172)) * sqrt((_e1480 + ((_e2127 * _e2169) * _e2169))))));
            let _e2188 = global.uGoA[1u];
            let _e2196 = global.uGlA[1u];
            let _e2197 = f16(_e2196);
            let _e2200 = wg[1u];
            let _e2213 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2214 = dot(_e2213, _e2121);
            let _e2217 = global.uGkA[2u];
            let _e2228 = (_e1480 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2103 * _e2217)) * sqrt((_e1480 + ((_e2127 * _e2214) * _e2214))))));
            let _e2233 = global.uGoA[2u];
            let _e2241 = global.uGlA[2u];
            let _e2242 = f16(_e2241);
            let _e2245 = wg[2u];
            let _e2258 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2259 = dot(_e2258, _e2121);
            let _e2262 = global.uGkB[0u];
            let _e2273 = (_e1480 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2103 * _e2262)) * sqrt((_e1480 + ((_e2127 * _e2259) * _e2259))))));
            let _e2278 = global.uGoB[0u];
            let _e2286 = global.uGlB[0u];
            let _e2287 = f16(_e2286);
            let _e2290 = wg[3u];
            let _e2303 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2304 = dot(_e2303, _e2121);
            let _e2307 = global.uGkB[1u];
            let _e2318 = (_e1480 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2103 * _e2307)) * sqrt((_e1480 + ((_e2127 * _e2304) * _e2304))))));
            let _e2323 = global.uGoB[1u];
            let _e2331 = global.uGlB[1u];
            let _e2332 = f16(_e2331);
            let _e2334 = wg[0u];
            let _e2347 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2348 = dot(_e2347, _e2121);
            let _e2351 = global.uGkB[2u];
            let _e2362 = (_e1480 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2103 * _e2351)) * sqrt((_e1480 + ((_e2127 * _e2348) * _e2348))))));
            let _e2367 = global.uGoB[2u];
            let _e2375 = global.uGlB[2u];
            let _e2376 = f16(_e2375);
            let _e2378 = wg[1u];
            rp = ((((((_e2161 + vec2<f32>((_e2120 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2092) * _e2125) - (_e2142 * _e2060)) + 4.9f))) * (((_e2147 * _e2137) * _e2152) * f16(_e2155)))))) + vec2<f32>((_e2168 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2092) * _e2172) - (_e2188 * _e2060)) + 21.7f))) * (((_e2147 * _e2183) * _e2197) * f16(_e2200)))))) + vec2<f32>((_e2213 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2092) * _e2217) - (_e2233 * _e2060)) + 38.5f))) * (((_e2147 * _e2228) * _e2242) * f16(_e2245)))))) + vec2<f32>((_e2258 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2092) * _e2262) - (_e2278 * _e2060)) + 55.3f))) * (((_e2147 * _e2273) * _e2287) * f16(_e2290)))))) + vec2<f32>((_e2303 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2092) * _e2307) - (_e2323 * _e2060)) + 72.1f))) * (((_e2147 * _e2318) * _e2332) * f16(_e2334)))))) + vec2<f32>((_e2347 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2092) * _e2351) - (_e2367 * _e2060)) + 88.9f))) * (((_e2147 * _e2362) * _e2376) * f16(_e2378))))));
            let _e2393 = n_3;
            let _e2395 = rp[0u];
            let _e2397 = rp[1u];
            n_3 = normalize((_e2393 - (vec3<f32>(_e2395, 0f, _e2397) * 0.5f)));
            phi_13278_ = ((((((f32(((_e1480 - (_e2137 * _e2137)) * _e2152)) + f32(((_e1480 - (_e2183 * _e2183)) * _e2197))) + f32(((_e1480 - (_e2228 * _e2228)) * _e2242))) + f32(((_e1480 - (_e2273 * _e2273)) * _e2287))) + f32(((_e1480 - (_e2318 * _e2318)) * _e2332))) + f32(((_e1480 - (_e2362 * _e2362)) * _e2376))) * (_e2045 * 0.16666667f));
        }
        let _e2403 = phi_13278_;
        phi_13624_ = (_e2403 + (_e2028 * (1f - (_e2029 * _e2030))));
        phi_13356_ = _e2045;
    }
    let _e2406 = phi_13624_;
    let _e2408 = phi_13356_;
    let _e2411 = global.uLpS[0u];
    phi_14022_ = _e1112;
    phi_13323_ = _e1112;
    if ((_e2411 > 0f) && (_e1395 > 0.002f)) {
        let _e2419 = global.uFov;
        let _e2423 = global.uRes[1u];
        let _e2426 = rd_3[1u];
        let _e2433 = global.uLpS[1u];
        let _e2436 = global.uLpF[3u];
        let _e2438 = max(_e2433, (_e2436 / _e1395));
        let _e2440 = min(_e2438, (0.35f / (((_e1376 * _e2419) / _e2423) / sqrt(max(abs(_e2426), 0.08f)))));
        let _e2443 = global.uLpF[0u];
        let _e2446 = global.uLpF[1u];
        let _e2465 = global.uLpF[2u];
        let _e2467 = ((((_e2411 * smoothstep(_e2443, _e2446, (_e1399 / sqrt((9.81f * _e1395))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1398) * _e1480)) * _e1395))) * f32((_e1480 - clamp(max(_e1654, f16(_e1641)), _e1112, _e1480)))) * pow((_e2440 / _e2438), _e2465));
        phi_13281_ = f16(_e2467);
        if (_e2467 > 0.01f) {
            let _e2472 = global.uLpA[3u];
            let _e2476 = (vec2((0.5f * _e2472)) / (_e1382 * 1f));
            let _e2477 = st;
            let _e2482 = (_e1383 - (vec2<f32>(vec4<f16>(_e2477).yz) * _e2476));
            let _e2483 = textureSample(uState, uState_s, _e2482);
            s1_ = _e2483;
            let _e2484 = _e2483.yz;
            let _e2487 = textureSample(uState, uState_s, (_e2482 - (_e2484 * _e2476)));
            s2_ = _e2487;
            let _e2491 = f32(max(_e1398, f16(0.001f)));
            let _e2500 = global.uLpA[0u];
            let _e2503 = global.uLpA[1u];
            let _e2505 = s1_[0u];
            let _e2509 = s2_[0u];
            phi_13281_ = f16((_e2467 * smoothstep(_e2500, _e2503, max(((1f - (length(_e2484) / _e2491)) * smoothstep(0.004f, 0.012f, _e2505)), ((1f - (length(_e2487.yz) / _e2491)) * smoothstep(0.004f, 0.012f, _e2509))))));
        }
        let _e2517 = phi_13281_;
        phi_14028_ = _e1112;
        phi_13329_ = _e1112;
        if (f32(_e2517) > 0.01f) {
            let _e2521 = st[2u];
            let _e2523 = st[1u];
            let _e2529 = f32((atan2(f16(_e2521), f16(_e2523)) / f16(0.392699f)));
            let _e2530 = floor(_e2529);
            let _e2532 = smoothstep(0.4f, 0.6f, (_e2529 - _e2530));
            let _e2533 = log2(_e2440);
            let _e2534 = floor(_e2533);
            let _e2536 = smoothstep(0.4f, 0.6f, (_e2533 - _e2534));
            dS = vec2<f32>(0f, 0f);
            phi_13285_ = _e1112;
            phi_13283_ = _e1112;
            phi_13282_ = 0i;
            loop {
                let _e2538 = phi_13285_;
                let _e2540 = phi_13283_;
                let _e2542 = phi_13282_;
                local_24 = _e2540;
                local_25 = _e2538;
                local_26 = _e2538;
                if (_e2542 < 8i) {
                    let _e2545 = f32((_e2542 & 1i));
                    let _e2548 = f32((_e2542 >> bitcast<u32>(2i)));
                    let _e2550 = global.uTime;
                    let _e2555 = f32(((_e2542 >> bitcast<u32>(1i)) & 1i));
                    let _e2557 = ((_e2550 * 2f) + (0.5f * _e2555));
                    let _e2558 = fract(_e2557);
                    let _e2559 = floor(_e2557);
                    let _e2566 = (_e2534 + _e2548);
                    let _e2573 = (_e2530 + _e2545);
                    let _e2574 = (_e2573 + 16f);
                    let _e2580 = (((((_e2559 - (floor((_e2559 / 32f)) * 32f)) * 2f) + _e2555) + (64f * (_e2566 - (floor((_e2566 / 4f)) * 4f)))) + ((_e2574 - (floor((_e2574 / 16f)) * 16f)) * 17f));
                    if (_e2545 > 0.5f) {
                        phi_16320_ = _e2532;
                    } else {
                        phi_16320_ = (1f - _e2532);
                    }
                    let _e2589 = phi_16320_;
                    if (_e2548 > 0.5f) {
                        phi_16321_ = _e2536;
                    } else {
                        phi_16321_ = (1f - _e2536);
                    }
                    let _e2594 = phi_16321_;
                    let _e2595 = (((1f - abs(((2f * _e2558) - 1f))) * _e2589) * _e2594);
                    if (_e2595 < 0.004f) {
                        phi_16342_ = _e2538;
                        phi_16338_ = _e2540;
                        continue;
                    }
                    let _e2597 = (_e2573 * 0.392699f);
                    let _e2600 = vec2<f32>(cos(_e2597), sin(_e2597));
                    d_7 = _e2600;
                    let _e2602 = st;
                    let _e2610 = ((_e1380 * 1f) - (vec2<f32>((vec4<f16>(_e2602).yz * _e1480)) * ((_e2558 - 0.5f) * 0.5f)));
                    let _e2612 = d_7[1u];
                    let _e2615 = d_7[0u];
                    let _e2621 = global.uLpS[2u];
                    let _e2625 = (vec2<f32>(dot(_e2610, vec2<f32>(-(_e2612), _e2615)), (dot(_e2610, _e2600) / _e2621)) * exp2(_e2566));
                    param_128 = vec3<f32>(_e2625.x, _e2625.y, (_e2580 + 0.5f));
                    let _e2629 = nz2_u0028_vf3_u003b((&param_128));
                    let _e2630 = vec2(_e1664);
                    let _e2632 = (vec2<f16>(_e2629) - _e2630);
                    m = vec2<f32>(_e2632);
                    let _e2638 = ((_e2625 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2632 * f16(0.8f))));
                    param_129 = vec3<f32>(_e2638.x, _e2638.y, (_e2580 + 7.5f));
                    let _e2643 = nz2_u0028_vf3_u003b((&param_129));
                    m2_ = vec2<f32>((vec2<f16>(_e2643) - _e2630));
                    let _e2648 = m[0u];
                    let _e2653 = m2_[0u];
                    let _e2658 = f16(_e2595);
                    let _e2660 = d_7[1u];
                    let _e2662 = d_7[0u];
                    let _e2666 = dS;
                    dS = (_e2666 + (vec2<f32>(-(_e2660), _e2662) * f32((_e2658 * ((f16(1.6f) * f16(_e2648)) + (f16(1.4f) * f16(_e2653)))))));
                    let _e2669 = m[1u];
                    let _e2673 = m2_[1u];
                    let _e2678 = m2_[0u];
                    phi_16342_ = (_e2538 + (_e2658 * (((_e1664 * f16(_e2669)) + (f16(0.7f) * f16(_e2673))) + (f16(0.4f) * f16(_e2678)))));
                    phi_16338_ = (_e2540 + (_e2658 * _e2658));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2688 = phi_16342_;
                    let _e2690 = phi_16338_;
                    phi_13285_ = _e2688;
                    phi_13283_ = _e2690;
                    phi_13282_ = (_e2542 + 1i);
                }
            }
            let _e2694 = local_24;
            let _e2697 = (_e1480 / sqrt(max(_e2694, f16(0.05f))));
            let _e2698 = n_3;
            let _e2700 = dS[0u];
            let _e2702 = dS[1u];
            let _e2707 = global.uLpA[2u];
            n_3 = normalize((_e2698 - (vec3<f32>(_e2700, 0f, _e2702) * (f32((_e2697 * _e2517)) * _e2707))));
            let _e2714 = local_25;
            let _e2720 = local_26;
            phi_14028_ = (_e2517 * smoothstep(_e1112, f16(0.4f), (_e2714 * _e2697)));
            phi_13329_ = f16((f32(((_e2517 * _e2720) * _e2697)) * min((((1.6f * _e1395) * _e2440) * _e2707), 0.8f)));
        }
        let _e2731 = phi_14028_;
        let _e2733 = phi_13329_;
        phi_14022_ = _e2731;
        phi_13323_ = _e2733;
    }
    let _e2735 = phi_14022_;
    let _e2737 = phi_13323_;
    let _e2739 = global.uTrcN;
    if (_e2739 > 0f) {
        let _e2743 = global.uTrcTexel[0u];
        let _e2744 = vec2<f32>(_e2743, 0f);
        let _e2746 = textureSample(uTrc, uTrc_s, (_e1383 + _e2744));
        let _e2750 = textureSample(uTrc, uTrc_s, (_e1383 - _e2744));
        let _e2757 = global.uTrcTexel[1u];
        let _e2758 = vec2<f32>(0f, _e2757);
        let _e2760 = textureSample(uTrc, uTrc_s, (_e1383 + _e2758));
        let _e2763 = textureSample(uTrc, uTrc_s, (_e1383 - _e2758));
        let _e2766 = n_3;
        n_3 = normalize((_e2766 - ((vec3<f32>(f32((vec4<f16>(_e2746).x - vec4<f16>(_e2750).x)), 0f, (_e2760.x - _e2763.x)) * _e2739) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1398)))));
    }
    let _e2776 = (_e1435 > 0f);
    phi_13309_ = _e1395;
    if _e2776 {
        let _e2779 = global.uSimTexel[0u];
        let _e2782 = global.uDomain[0u];
        let _e2783 = (_e2779 * _e2782);
        let _e2784 = P_7[1u];
        let _e2785 = vec2<f32>(_e2783, 0f);
        param_130 = (_e1380 - _e2785);
        param_131 = _e2784;
        let _e2787 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1380 + _e2785);
        param_133 = _e2784;
        let _e2789 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2792 = vec2<f32>(0f, _e2783);
        param_134 = (_e1380 - _e2792);
        param_135 = _e2784;
        let _e2794 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1380 + _e2792);
        param_137 = _e2784;
        let _e2796 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2799 = normalize(vec3<f32>((_e2787 - _e2789), (2f * _e2783), (_e2794 - _e2796)));
        let _e2801 = global.uFov;
        let _e2805 = global.uRes[1u];
        let _e2808 = (_e1157 * _e1157);
        let _e2815 = log2(clamp((f32((_e1398 * _e1480)) * sqrt((1f + min(_e2808, 9f)))), 0.1f, 6f));
        let _e2816 = floor(_e2815);
        let _e2817 = (_e2815 - _e2816);
        let _e2819 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_13301_ = 0i;
        loop {
            let _e2827 = phi_13301_;
            if (_e2827 < 2i) {
                if (_e2827 == 0i) {
                    phi_16318_ = (1f - _e2817);
                } else {
                    phi_16318_ = _e2817;
                }
                let _e2832 = phi_16318_;
                let _e2833 = P_7[1u];
                let _e2838 = (_e2833 + (exp2((_e2816 + f32(_e2827))) * (_e2819 - (floor((_e2819 / 600f)) * 600f))));
                let _e2839 = (_e2838 * 33.333336f);
                let _e2840 = (_e1380 * 1f);
                let _e2841 = (_e2840 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2841.x, _e2841.y, _e2839);
                let _e2845 = nz2_u0028_vf3_u003b((&param_138));
                a_4 = _e2845;
                let _e2847 = ((_e2840 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2847.x, _e2847.y, _e2839);
                let _e2851 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2851;
                let _e2853 = ((_e2840 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2853.x, _e2853.y, _e2839);
                let _e2857 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2857;
                let _e2858 = (_e2840 * vec2<f32>(50f, 50f));
                let _e2859 = (_e2838 * 13.333335f);
                param_141 = vec3<f32>(_e2858.x, _e2858.y, _e2859);
                let _e2863 = nz2_u0028_vf3_u003b((&param_141));
                c_5 = _e2863;
                let _e2865 = ((_e2840 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2865.x, _e2865.y, _e2859);
                let _e2869 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2869;
                let _e2871 = ((_e2840 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2871.x, _e2871.y, _e2859);
                let _e2875 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2875;
                let _e2877 = bx[0u];
                let _e2879 = bz[0u];
                let _e2883 = a_4[0u];
                let _e2889 = cx[0u];
                let _e2891 = cz[0u];
                let _e2895 = c_5[0u];
                let _e2902 = gs;
                gs = (_e2902 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2877, _e2879)) - vec2(smoothstep(0.38f, 0.62f, _e2883))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1376 * _e2801) / _e2805)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2889, _e2891)) - vec2(smoothstep(0.38f, 0.62f, _e2895))) * 1.2f)) * _e2832));
                continue;
            } else {
                break;
            }
            continuing {
                phi_13301_ = (_e2827 + 1i);
            }
        }
        let _e2905 = n_3;
        let _e2907 = gs[0u];
        let _e2909 = gs[1u];
        let _e2915 = vec3<f32>(vec3(_e1351));
        let _e2917 = normalize(mix(_e2905, normalize((_e2799 - (vec3<f32>(_e2907, 0f, _e2909) * 1.6f))), _e2915));
        n_3 = _e2917;
        let _e2918 = nW;
        nW = mix(_e2918, _e2799, _e2915);
        let _e2920 = dot(_e2917, _e1379);
        if (_e2920 < 0.22f) {
            let _e2922 = n_3;
            n_3 = normalize((_e2922 + ((_e1379 * (0.22f - _e2920)) * _e1435)));
        }
        phi_13309_ = (_e1395 * mix(1f, (1f / sqrt((1f + _e2808))), _e1435));
    }
    let _e2934 = phi_13309_;
    let _e2936 = (9.81f * max(_e2934, 0.0001f));
    let _e2938 = (_e1399 / sqrt(_e2936));
    let _e2939 = f16(0.6f);
    let _e2941 = f16(_e2938);
    let _e2944 = global.uSpdF;
    let _e2945 = f16(0.15f);
    param_144 = _e1399;
    param_145 = _e2934;
    let _e2952 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2952;
    let _e2953 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2958 = global.uShn[0u];
    let _e2960 = global.uFov;
    let _e2964 = global.uRes[1u];
    let _e2965 = ((_e1376 * _e2960) / _e2964);
    let _e2966 = n_3;
    let _e2971 = (0.5f * _e2934);
    let _e2975 = mix(_e2958, 1f, smoothstep(0.15f, 0.6f, ((_e2965 / sqrt(max(dot(_e1379, _e2966), 0.08f))) / max(_e2971, 0.004f))));
    let _e2978 = (f16(((f32((smoothstep(_e2939, f16(2.2f), _e2941) * smoothstep(_e2945, f16(_e2944), _e1398))) * smoothstep(0.002f, 0.01f, _e2934)) * mix(0.15f, 1f, _e2953))) * f16(_e2975));
    let _e2981 = global.uFilm;
    let _e2983 = smoothstep((_e2981 * 0.25f), _e2981, _e2934);
    let _e2984 = gl_FragCoord_1;
    let _e2985 = _e2984.xy;
    let _e2986 = nW;
    let _e2990 = (_e2966 - mix(vec3<f32>(0f, 1f, 0f), _e2986, vec3<f32>(vec3(_e1351))));
    let _e2993 = global.uCam[0];
    let _e2997 = global.uCam[1];
    let _e3002 = global.uRefr;
    let _e3005 = f16(0.006f);
    let _e3015 = clamp(((((-(vec2<f32>(dot(_e2990, _e2993), dot(_e2990, _e2997))) * _e3002) * max(min(_e2934, 1f), f32(((_e1351 * _e3005) / _e1480)))) * _e2964) / vec2((_e2960 * _e1376))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3015;
    let _e3019 = global.uRes;
    let _e3023 = textureLoad(uG, clamp(vec2<i32>((_e2985 + _e3015)), vec2<i32>(0i, 0i), (vec2<i32>(_e3019) - vec2<i32>(1i, 1i))), 0i);
    g_2 = _e3023;
    let _e3025 = g_2[3u];
    if (_e3025 < _e1376) {
        let _e3028 = textureLoad(uG, vec2<i32>(_e2985), 0i);
        g_2 = _e3028;
        off = vec2<f32>(0f, 0f);
    }
    let _e3030 = (_e1434 && (_e2934 > 0.02f));
    phi_6389_ = _e3030;
    if _e3030 {
        let _e3032 = global.uCau;
        phi_6389_ = (_e3032 <= 0f);
    }
    let _e3035 = phi_6389_;
    if _e3035 {
        let _e3037 = global.uRipT;
        e_3 = (_e3037 * 1.5f);
        let _e3040 = global.uSunD;
        let _e3044 = global.uSunD[1u];
        let _e3050 = (_e1383 + ((((_e3040.xz / vec2(_e3044)) * 0.7f) * _e2934) / _e1382));
        let _e3051 = textureSample(uRip, uRip_s, _e3050);
        let _e3054 = e_3[0u];
        let _e3057 = textureSample(uRip, uRip_s, (_e3050 + vec2<f32>(_e3054, 0f)));
        let _e3059 = e_3[0u];
        let _e3062 = textureSample(uRip, uRip_s, (_e3050 - vec2<f32>(_e3059, 0f)));
        let _e3066 = e_3[1u];
        let _e3069 = textureSample(uRip, uRip_s, (_e3050 + vec2<f32>(0f, _e3066)));
        let _e3072 = e_3[1u];
        let _e3075 = textureSample(uRip, uRip_s, (_e3050 - vec2<f32>(0f, _e3072)));
        let _e3080 = e_3[0u];
        let _e3083 = global.uDomain[0u];
        let _e3095 = g_2;
        let _e3097 = (_e3095.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2934) * (((((_e3057.x + _e3062.x) + _e3069.x) + _e3075.x) - (4f * _e3051.x)) / pow((_e3080 * _e3083), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_2[0u] = _e3097.x;
        g_2[1u] = _e3097.y;
        g_2[2u] = _e3097.z;
    }
    let _e3104 = g_2[3u];
    let _e3107 = global.uPathMax;
    let _e3109 = (clamp((_e3104 - _e1376), 0f, _e3107) * _e2983);
    let _e3110 = vec2<i32>(_e2985);
    let _e3111 = textureLoad(uG, _e3110, 0i);
    let _e3114 = max((_e3111.w - _e1376), 0f);
    let _e3117 = global.uCine[2u];
    let _e3120 = global.uCine[3u];
    let _e3121 = vec3<f32>(_e3117, 0f, _e3120);
    let _e3122 = (_e977 + _e3121);
    let _e3125 = global.uLt2_[3u];
    let _e3126 = (_e3125 > 0.5f);
    if _e3126 {
        param_147 = _e977;
        let _e3127 = sSun_u0028_vf3_u003b((&param_147));
        phi_13313_ = _e3127;
    } else {
        phi_13313_ = 0f;
    }
    let _e3129 = phi_13313_;
    param_148 = _e3122;
    let _e3131 = sShade_u0028_vf3_u003b((&param_148));
    let _e3132 = (select(1f, _e3129, _e3126) * _e3131);
    if _e3126 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e3133 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1380;
        let _e3134 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e3133 * mix(0.2f, 1f, _e3134.y));
    }
    let _e3138 = gAmb;
    let _e3140 = global.uAmbT;
    let _e3144 = global.uLt[1u];
    let _e3145 = ((_e3138 * _e3140) * _e3144);
    ambW = _e3145;
    let _e3147 = global.uSunT;
    let _e3151 = global.uLt[0u];
    let _e3153 = gSun;
    let _e3154 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3147) * _e3151) * _e3153);
    sunW = _e3154;
    let _e3155 = f16(_e1641);
    let _e3156 = max(_e1654, _e3155);
    let _e3157 = f32(_e3156);
    let _e3158 = (_e3157 > 0.02f);
    phi_6593_ = _e3158;
    if _e3158 {
        phi_6593_ = _e3126;
    }
    let _e3160 = phi_6593_;
    if _e3160 {
        let _e3163 = global.uWeb4_[1u];
        let _e3164 = f16(_e3163);
        let _e3166 = vec3<f32>(vec3<f16>(_e3164, _e1112, _e3164));
        let _e3169 = vec3<f32>(vec3<f16>(_e3164, _e1112, -(_e3164)));
        param_151 = (_e3122 + _e3166);
        let _e3171 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e3122 - _e3166);
        let _e3173 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e3122 + _e3169);
        let _e3176 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e3122 - _e3169);
        let _e3179 = sShade_u0028_vf3_u003b((&param_154));
        phi_13552_ = f16((0.2f * (_e3132 + (_e3129 * (((_e3171 + _e3173) + _e3176) + _e3179)))));
    } else {
        phi_13553_ = f16(_e3132);
        if _e3158 {
            param_155 = _e977;
            let _e3186 = sShade_u0028_vf3_u003b((&param_155));
            phi_13553_ = f16((0.2f * (_e3132 + (4f * _e3186))));
        }
        let _e3192 = phi_13553_;
        phi_13552_ = _e3192;
    }
    let _e3194 = phi_13552_;
    let _e3195 = f32(_e2737);
    if (_e3195 != 0f) {
        let _e3198 = global.uLpB;
        let _e3207 = g_2;
        let _e3209 = (_e3207.xyz * clamp((1f + ((_e3198 * _e3195) * f32(mix(f16(0.35f), _e1480, f16(_e3132))))), 0.5f, 2f));
        g_2[0u] = _e3209.x;
        g_2[1u] = _e3209.y;
        g_2[2u] = _e3209.z;
    }
    let _e3217 = global.uCau;
    let _e3218 = (_e3217 > 0f);
    phi_6690_ = _e3218;
    if _e3218 {
        phi_6690_ = _e1951;
    }
    let _e3220 = phi_6690_;
    let _e3221 = (_e3132 > 0.02f);
    let _e3222 = (_e3220 && _e3221);
    phi_6699_ = _e3222;
    if _e3222 {
        phi_6699_ = (_e2934 > 0.006f);
    }
    let _e3225 = phi_6699_;
    phi_6706_ = _e3225;
    if _e3225 {
        phi_6706_ = (_e3157 < 0.8f);
    }
    let _e3228 = phi_6706_;
    if _e3228 {
        let _e3230 = off[0u];
        let _e3233 = off[1u];
        let _e3241 = g_2[3u];
        let _e3243 = (_e1374 + (normalize((_e1378 + ((((_e2993 * _e3230) + (_e2997 * _e3233)) * _e2960) / vec3(_e2964)))) * _e3241));
        Pb = _e3243;
        let _e3244 = P_7[1u];
        let _e3246 = Pb[1u];
        let _e3248 = clamp((_e3244 - _e3246), 0f, 3f);
        let _e3250 = global.uSunD;
        let _e3251 = _e3250.xz;
        let _e3252 = length(_e3251);
        let _e3253 = (_e3252 * 0.7518797f);
        let _e3265 = (_e3243.xz + ((((_e3251 / vec2(max(_e3252, 0.001f))) * _e3248) * _e3253) / vec2(sqrt((1f - (_e3253 * _e3253))))));
        let _e3266 = (0.25f * _e3248);
        let _e3268 = global.uTime;
        let _e3272 = (_e3268 - (floor((_e3268 / 600f)) * 600f));
        let _e3274 = global.uCauS;
        let _e3281 = global.uGlit[1u];
        let _e3284 = ((_e3265 * 1f) * _e3281);
        q_4 = _e3284;
        let _e3285 = (_e3284 * 4f);
        param_156 = vec3<f32>(_e3285.x, _e3285.y, (_e3272 * 0.6f));
        let _e3290 = nz2_u0028_vf3_u003b((&param_156));
        let _e3291 = q_4;
        let _e3292 = (_e3291 * 13f);
        param_157 = vec3<f32>(_e3292.x, _e3292.y, _e3272);
        let _e3296 = nz2_u0028_vf3_u003b((&param_157));
        let _e3297 = vec2<f16>(_e3290);
        let _e3300 = vec2<f16>(_e3296);
        let _e3303 = vec4<f16>(_e3297.x, _e3297.y, _e3300.x, _e3300.y);
        let _e3311 = q_4;
        let _e3313 = (_e3311 + vec2<f32>(((_e3303.xy * f16(0.09f)) + (_e3303.zw * f16(0.018f)))));
        q_4 = _e3313;
        let _e3314 = f16(0.2f);
        let _e3316 = f16(0.8f);
        let _e3321 = f16(0.3f);
        let _e3323 = (vec4(_e3321) + (smoothstep(vec4(_e3314), vec4(_e3316), _e3303) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3323);
        let _e3326 = global.uGkA;
        let _e3327 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3326);
        let _e3329 = global.uGkB;
        let _e3330 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3329);
        let _e3331 = g_2[3u];
        let _e3336 = rd_3[1u];
        let _e3340 = ((((_e3331 * _e2960) / _e2964) * _e3281) / sqrt(max(abs(_e3336), 0.1f)));
        let _e3342 = global.uGlA;
        let _e3344 = f16(((0.5f * _e3274) * sqrt((_e2408 * 0.33333334f))));
        let _e3354 = global.uGlB;
        let _e3358 = wg_1[3u];
        let _e3360 = wg_1[0u];
        let _e3362 = wg_1[1u];
        let _e3373 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3342) * _e3344) * _e3323.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3327 * _e3340)))));
        let _e3374 = f16((_e3266 * _e3281));
        let _e3376 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3354) * _e3344) * vec3<f16>(f16(_e3358), f16(_e3360), f16(_e3362)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3330 * _e3340)))));
        let _e3379 = ((_e3373 * _e3374) * vec3<f16>(_e3327));
        let _e3381 = ((_e3376 * _e3374) * vec3<f16>(_e3330));
        let _e3383 = vec3(_e1480);
        let _e3384 = (_e3383 + (_e3379 * _e3379));
        let _e3387 = (_e3383 + (_e3381 * _e3381));
        let _e3392 = global.uGoA;
        let _e3396 = global.uGoB;
        let _e3400 = q_4[0u];
        let _e3403 = q_4[1u];
        let _e3407 = ((_e3327 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3400) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3403))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3392 * _e3272)));
        let _e3408 = q_4[0u];
        let _e3410 = q_4[1u];
        let _e3414 = ((_e3330 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3408) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3410))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3396 * _e3272)));
        let _e3419 = vec3<f32>((vec3<f16>(cos(_e3407)) * (_e3373 / _e3384)));
        let _e3422 = vec3<f32>((vec3<f16>(cos(_e3414)) * (_e3376 / _e3387)));
        let _e3432 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3419) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3422)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3419) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3422))) * f32(-(_e3374)));
        dq_1 = _e3432;
        q_4 = (_e3313 + _e3432);
        let _e3435 = dq_1[0u];
        let _e3438 = dq_1[1u];
        let _e3443 = dq_1[0u];
        let _e3445 = dq_1[1u];
        let _e3455 = vec3<f32>(((_e3379 / _e3384) * -(vec3<f16>(sin((_e3407 + (_e3327 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3435) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3438)))))))));
        let _e3459 = vec3<f32>(((_e3381 / _e3387) * -(vec3<f16>(sin((_e3414 + (_e3330 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3443) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3445)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3455) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3459)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3455) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3459)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3455) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3459)));
        if _e1434 {
            let _e3471 = global.uRipT;
            e_4 = (_e3471 * 1.5f);
            let _e3473 = (_e3265 / _e1382);
            let _e3474 = textureSample(uRip, uRip_s, _e3473);
            let _e3479 = e_4[0u];
            let _e3482 = textureSample(uRip, uRip_s, (_e3473 + vec2<f32>(_e3479, 0f)));
            let _e3484 = e_4[0u];
            let _e3487 = textureSample(uRip, uRip_s, (_e3473 - vec2<f32>(_e3484, 0f)));
            let _e3491 = e_4[1u];
            let _e3494 = textureSample(uRip, uRip_s, (_e3473 + vec2<f32>(0f, _e3491)));
            let _e3497 = e_4[1u];
            let _e3500 = textureSample(uRip, uRip_s, (_e3473 - vec2<f32>(0f, _e3497)));
            let _e3506 = e_4[0u];
            let _e3509 = global.uDomain[0u];
            let _e3513 = J_1;
            let _e3518 = (vec2<f32>(vec3<f16>(_e3513).xy) + vec2(((((0.125f * _e3248) * _e1433) * ((((_e3482.x + _e3487.x) + _e3494.x) + _e3500.x) - (4f * _e3474.x))) / pow((_e3506 * _e3509), 2f))));
            J_1[0u] = _e3518.x;
            J_1[1u] = _e3518.y;
        }
        if (f32(_e1944) > 0.004f) {
            let _e3525 = g_2[3u];
            param_158 = _e3265;
            param_159 = ((_e3525 * _e2960) / _e2964);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e3266;
            let _e3528 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e3529 = param_163;
            let _e3534 = J_1;
            J_1 = (_e3534 + (_e3529 / vec3((1f + dot(_e3529, _e3529)))));
        }
        let _e3537 = J_1[0u];
        let _e3541 = J_1[1u];
        let _e3546 = J_1[2u];
        let _e3547 = J_1[2u];
        let _e3560 = sunW[1u];
        let _e3563 = global.uSunD[1u];
        let _e3564 = (_e3560 * _e3563);
        let _e3567 = ambW[1u];
        let _e3582 = g_2;
        let _e3584 = (_e3582.xyz * mix(1f, f32(clamp((_e1480 / max(abs((((_e1480 + f16(_e3537)) * (_e1480 + f16(_e3541))) - (f16(_e3546) * f16(_e3547)))), _e3314)), f16(0.35f), f16(4f))), (((((_e3217 * _e3564) / f32((f16(_e3564) + f16(_e3567)))) * _e3132) * exp((-0.6f * _e3248))) * f32((_e1480 - smoothstep(_e3321, _e3316, _e3156))))));
        g_2[0u] = _e3584.x;
        g_2[1u] = _e3584.y;
        g_2[2u] = _e3584.z;
    }
    let _e3592 = global.uWatS;
    let _e3593 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e3592);
    let _e3594 = (_e3592 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e3596 = global.uSigK;
    let _e3597 = (_e3594 * _e3596);
    let _e3599 = exp((_e3597 * _e3109));
    let _e3602 = global.uMudC[3u];
    if (_e3602 > 0f) {
        let _e3604 = textureSample(uTrc, uTrc_s, _e1383);
        phi_13387_ = (20f * _e3604.z);
    } else {
        phi_13387_ = 0f;
    }
    let _e3608 = phi_13387_;
    phi_13402_ = vec3<f16>(_e3599);
    phi_13399_ = 0f;
    if (_e3608 > 0.02f) {
        let _e3611 = -(_e3608);
        phi_13402_ = vec3<f16>((_e3599 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3611 * ((0.8f * _e3109) + _e2971))))));
        phi_13399_ = (1f - exp((_e3611 * _e3109)));
    }
    let _e3623 = phi_13402_;
    let _e3625 = phi_13399_;
    let _e3627 = f16(_e3132);
    phi_13397_ = _e3627;
    if (_e3109 > 0.06f) {
        phi_13396_ = (_e3627 * f16(0.34f));
        phi_13395_ = 1i;
        loop {
            let _e3637 = phi_13396_;
            let _e3639 = phi_13395_;
            local_28 = _e3637;
            if (_e3639 < 4i) {
                let _e3641 = f32(_e3639);
                let _e3644 = (_e977 + ((refract(_e1378, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3109, (1.5f / (length(_e3593) * _e3596)))) * (0.3f * _e3641)));
                if _e3126 {
                    param_164 = _e3644;
                    let _e3648 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_16315_ = _e3648;
                } else {
                    phi_16315_ = 1f;
                }
                let _e3650 = phi_16315_;
                param_165 = (_e3644 + _e3121);
                let _e3652 = sShade_u0028_vf3_u003b((&param_165));
                local_27 = (f32(_e3637) + (((0.34f - (0.06f * _e3641)) * _e3650) * _e3652));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3658 = local_27;
                phi_13396_ = f16(_e3658);
                phi_13395_ = (_e3639 + 1i);
            }
        }
        let _e3662 = local_28;
        phi_13397_ = f16(mix(_e3132, f32(_e3662), smoothstep(0.06f, 0.2f, _e3109)));
    }
    let _e3667 = phi_13397_;
    let _e3669 = global.uWatC;
    let _e3671 = vec3<f16>(_e3145);
    let _e3673 = vec3<f16>(_e3154);
    let _e3675 = f16(0.35f);
    let _e3678 = vec3<f32>(((_e3671 * _e2939) + ((_e3673 * _e3667) * _e3675)));
    let _e3691 = global.uMudC;
    let _e3696 = g_2;
    let _e3703 = ((_e3696.xyz * vec3<f32>(_e3623)) * exp(((_e3597 * _e2934) * _e2983)));
    let _e3704 = vec3<f16>(_e3703);
    let _e3706 = (_e3704 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e3669) * _e3678) * (1f - exp((((-(length(_e3593)) * _e3596) * 0.6f) * _e3109)))) * (1f - _e3625)) + ((_e3691.xyz * _e3625) * _e3678))));
    let _e3708 = textureSample(uAir, uAir_s, _e1594);
    aT = _e3708;
    let _e3710 = aT[3u];
    let _e3712 = aT[0u];
    let _e3716 = aT[0u];
    let _e3717 = aT[0u];
    let _e3719 = fU[0u];
    aT[0u] = mix(_e3716, min(_e3717, _e3719), _e1640);
    let _e3722 = aT[0u];
    let _e3726 = (_e1480 - f16(_e1419));
    let _e3730 = global.uAirP;
    let _e3731 = (_e3730 > 1.5f);
    if _e3731 {
        let _e3733 = aT[2u];
        phi_13493_ = ((_e3733 * _e2934) * clamp((_e3710 / max(_e3712, 0.02f)), 0f, 4f));
    } else {
        let _e3737 = global.uAirD;
        let _e3739 = aT[1u];
        let _e3743 = aT[0u];
        phi_13493_ = max(_e3737, (((_e3730 * _e3739) * min(_e2934, 0.6f)) * clamp((1f + log(max(_e3743, 0.001f))), 0f, 1f)));
    }
    let _e3751 = phi_13493_;
    let _e3753 = global.uAirS;
    let _e3755 = f16(((_e3722 * smoothstep(0.003f, 0.012f, _e2934)) * f32(_e3726)));
    if _e3731 {
        phi_13495_ = _e3751;
    } else {
        phi_13495_ = min(_e2934, _e3751);
    }
    let _e3759 = phi_13495_;
    let _e3762 = f16(1.5f);
    let _e3764 = f16(0.25f);
    let _e3767 = global.uSwellS;
    let _e3768 = f16(0.2f);
    let _e3770 = f16(_e3767);
    let _e3774 = ((f32((f16(_e3753) * _e3755)) * _e3759) * f32(mix(_e1480, (_e3764 + (_e3762 * _e1747)), (_e3770 * smoothstep(_e3768, _e2939, _e3755)))));
    let _e3780 = f16(1.1f);
    let _e3786 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3790 = global.uWeb3_[1u];
    let _e3791 = (_e3790 > 1.5f);
    if _e3791 {
        let _e3793 = global.uWhS;
        phi_13538_ = vec3<f16>(_e3793);
    } else {
        phi_13538_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3797 = phi_13538_;
    if _e3791 {
        let _e3799 = global.uWhB;
        phi_13539_ = vec3<f16>(_e3799);
    } else {
        phi_13539_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3803 = phi_13539_;
    let _e3805 = f16(1.25f);
    let _e3809 = n_3;
    let _e3811 = global.uSunD;
    let _e3823 = global.uCine[0u];
    let _e3834 = f16(0.3f);
    let _e3836 = f16((_e3823 * pow(clamp(((dot(_e1378, _e3811) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3839 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3803 * _e3671) * _e3805)) + (vec3<f32>(((_e3797 * _e3673) * _e3194)) * (0.12f + (0.3f * max(dot(_e3809, _e3811), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3797) * _e3673) * _e3194) * _e3834) * _e3836));
    let _e3846 = (_e3753 > 0f);
    if _e3846 {
        let _e3847 = f16(0.1f);
        let _e3855 = global.uAirG;
        if (_e3855 > 0f) {
            let _e3859 = (3f * ((1f - _e3855) * _e3774));
            phi_13568_ = (_e3859 / (4f + _e3859));
        } else {
            let _e3863 = global.uAirCap;
            phi_13568_ = min(f32((_e1480 - exp(-(f16(_e3774))))), _e3863);
        }
        let _e3866 = phi_13568_;
        phi_13581_ = _e3839;
        if ((_e3790 > 0f) && (_e3866 > 0.1f)) {
            let _e3871 = global.uChurnS;
            let _e3872 = (_e2965 * _e3871);
            let _e3877 = (1f - smoothstep(0.03f, 0.1f, _e3872));
            let _e3878 = (_e1389 * _e3871);
            let _e3879 = (_e3878 * 1.7f);
            let _e3881 = global.uTime;
            let _e3883 = global.uChurnC;
            let _e3884 = (_e3881 * _e3883);
            param_166 = vec3<f32>(_e3879.x, _e3879.y, (_e3884 * 1.9f));
            let _e3889 = nz3_u0028_vf3_u003b((&param_166));
            let _e3891 = (_e3878 * 6f);
            param_167 = vec3<f32>(_e3891.x, _e3891.y, (_e3884 * 2.6f));
            let _e3896 = nz3_u0028_vf3_u003b((&param_167));
            let _e3897 = mix(0.5f, _e3896, _e3877);
            let _e3899 = global.uChG;
            phi_13581_ = vec3<f16>((vec3<f32>(_e3839) * mix(1f, (_e3899 * (((0.2f + (0.6f * mix(0.5f, _e3889, (1f - smoothstep(0.1f, 0.3f, (_e3872 * 1.7f)))))) * (0.5f + _e3897)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3897)) * _e3877))), f32(smoothstep(_e3847, _e3675, f16(_e3866))))));
        }
        let _e3916 = phi_13581_;
        let _e3917 = f16(_e3866);
        let _e3921 = min((_e3917 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3847, f16(1.2f), f16(_e1633))), _e1480, smoothstep(_e3834, _e2939, _e3917))), _e1480);
        let _e3925 = global.uShJ[2u];
        phi_13582_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3791 {
            let _e3933 = aT[2u];
            let _e3938 = exp((_e3594 * min(0.65f, (_e2934 * clamp(_e3933, 0f, 1f)))));
            phi_13582_ = vec3<f16>((_e3938 * (0.9f / max(dot(_e3938, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3945 = phi_13582_;
        let _e3949 = vec3<f32>(_e3916);
        phi_13940_ = (_e3704 * (_e1480 - _e3921));
        phi_13764_ = vec3<f16>(mix((vec3<f32>(_e3706) - (_e3703 * (_e3925 * f32(_e3921)))), mix(mix(_e3949, vec3<f32>((_e3916 * _e3945)), vec3(min(_e3790, 1f))), _e3949, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3917)))), vec3<f32>(vec3(_e3921))));
    } else {
        let _e3964 = min((_e3755 * f16(0.55f)), _e2939);
        phi_13940_ = (_e3704 * (_e1480 - _e3964));
        phi_13764_ = mix(_e3706, ((_e3786 * ((_e3671 * _e3780) + ((_e3673 * mix(_e3627, _e1480, _e2939)) * _e3768))) + ((((_e3786 * _e3673) * _e3627) * _e3768) * _e3836)), vec3(_e3964));
    }
    let _e3970 = phi_13940_;
    let _e3972 = phi_13764_;
    let _e3973 = n_3;
    rr = reflect(_e1378, _e3973);
    let _e3976 = global.uMirN;
    phi_13786_ = 1f;
    if (_e3976 > 0f) {
        let _e3979 = rr[1u];
        let _e3980 = max(_e3979, 0f);
        phi_13786_ = mix(1f, (_e3980 / ((_e3980 + 0.004f) + (0.16f * sqrt((_e2408 + _e2406))))), ((_e3976 * f32((_e1480 - _e1351))) * (1f - smoothstep(0.5f, 1f, _e1157))));
    }
    let _e3995 = phi_13786_;
    let _e3997 = rr[1u];
    rr[1u] = abs(_e3997);
    if _e3126 {
        gSkyR = f32((_e3005 + (_e3834 * _e2978)));
    }
    let _e4002 = n_3;
    param_168 = max(dot(_e1379, _e4002), 0f);
    param_169 = 0.02f;
    let _e4005 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e4007 = global.uAirF;
    let _e4008 = f16(0.7f);
    let _e4011 = mix(1f, _e4007, f32(smoothstep(_e3764, _e4008, _e3755)));
    let _e4012 = min(_e4005, _e4011);
    let _e4014 = global.uSsr;
    let _e4020 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_13719_ = 0f;
    phi_13718_ = _e4020;
    if (((_e4014 > 0f) && (_e1435 < 0.5f)) && (_e4012 > 0.035f)) {
        let _e4022 = global.uBankR;
        let _e4024 = (_e2964 / _e2960);
        param_170 = _e977;
        let _e4025 = sView_u0028_vf3_u003b((&param_170));
        let _e4026 = rr;
        let _e4031 = global.uCam[2];
        let _e4033 = vec3<f32>(dot(_e4026, _e2993), dot(_e4026, _e2997), dot(_e4026, _e4031));
        let _e4034 = (_e3019 * 0.5f);
        phi_13664_ = (0.45f * _e4022);
        phi_13663_ = 0i;
        loop {
            let _e4036 = phi_13664_;
            let _e4038 = phi_13663_;
            phi_13713_ = vec3<f32>(0f, 0f, 0f);
            phi_13697_ = 0f;
            if (_e4038 < 12i) {
                let _e4041 = (_e4025 + (_e4033 * _e4036));
                q_5 = _e4041;
                let _e4043 = q_5[2u];
                if (_e4043 <= 0f) {
                    phi_13713_ = vec3<f32>(0f, 0f, 0f);
                    phi_13697_ = 0f;
                    break;
                }
                let _e4046 = q_5[2u];
                let _e4049 = (_e4034 + (_e4041.xy * (_e4024 / _e4046)));
                let _e4051 = any((_e4049 < vec2<f32>(0f, 0f)));
                phi_8057_ = _e4051;
                if !(_e4051) {
                    phi_8057_ = any((_e4049 >= _e3019));
                }
                let _e4056 = phi_8057_;
                if _e4056 {
                    phi_13713_ = vec3<f32>(0f, 0f, 0f);
                    phi_13697_ = 0f;
                    break;
                }
                let _e4058 = textureLoad(uG, vec2<i32>(_e4049), 0i);
                gb = _e4058;
                let _e4061 = gb[3u];
                let _e4062 = (length(_e4041) - _e4061);
                let _e4063 = gb[3u];
                let _e4066 = ((_e4063 > 0f) && (_e4062 > 0f));
                phi_8087_ = _e4066;
                if _e4066 {
                    phi_8087_ = (_e4062 < (0.5f * _e4036));
                }
                let _e4070 = phi_8087_;
                if _e4070 {
                    phi_13695_ = _e4036;
                    phi_13694_ = (_e4036 * 0.6896551f);
                    phi_13671_ = _e4049;
                    phi_13670_ = 0i;
                    loop {
                        let _e4073 = phi_13695_;
                        let _e4075 = phi_13694_;
                        let _e4077 = phi_13671_;
                        let _e4079 = phi_13670_;
                        local_29 = _e4077;
                        local_30 = _e4077;
                        local_31 = _e4077;
                        local_36 = _e4077;
                        if (_e4079 < 3i) {
                            let _e4082 = (0.5f * (_e4075 + _e4073));
                            let _e4084 = (_e4025 + (_e4033 * _e4082));
                            qm = _e4084;
                            let _e4087 = qm[2u];
                            let _e4092 = clamp((_e4034 + (_e4084.xy * (_e4024 / _e4087))), vec2<f32>(0f, 0f), (_e3019 - vec2<f32>(1f, 1f)));
                            let _e4094 = textureLoad(uG, vec2<i32>(_e4092), 0i);
                            gm = _e4094;
                            let _e4097 = gm[3u];
                            if (length(_e4084) > _e4097) {
                                gb = _e4094;
                                phi_16391_ = _e4082;
                                phi_16390_ = _e4075;
                                phi_16386_ = _e4092;
                            } else {
                                phi_16391_ = _e4073;
                                phi_16390_ = _e4082;
                                phi_16386_ = _e4077;
                            }
                            let _e4100 = phi_16391_;
                            let _e4102 = phi_16390_;
                            let _e4104 = phi_16386_;
                            local_59 = _e4100;
                            local_60 = _e4102;
                            local_61 = _e4104;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7882 = local_59;
                            phi_13695_ = _e7882;
                            let _e7885 = local_60;
                            phi_13694_ = _e7885;
                            let _e7888 = local_61;
                            phi_13671_ = _e7888;
                            phi_13670_ = (_e4079 + 1i);
                        }
                    }
                    let _e4107 = local_29;
                    let _e4110 = local_30;
                    ed = (min(_e4110, (_e3019 - _e4107)) / _e3019);
                    let _e4114 = ed[0u];
                    let _e4116 = ed[1u];
                    let _e4119 = gb;
                    let _e4122 = gb[1u];
                    let _e4126 = gb[1u];
                    phi_13675_ = (_e4119.xyz / vec3((1f + _e4122)));
                    phi_13674_ = (1f / (1f + _e4126));
                    phi_13673_ = 0i;
                    loop {
                        let _e4130 = phi_13675_;
                        let _e4132 = phi_13674_;
                        let _e4134 = phi_13673_;
                        local_32 = _e4132;
                        local_33 = _e4132;
                        local_34 = _e4132;
                        local_35 = _e4130;
                        if (_e4134 < 4i) {
                            let _e4148 = local_31;
                            let _e4153 = textureLoad(uG, vec2<i32>(clamp((_e4148 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4134 < 2i))) * select(-1f, 1f, ((_e4134 == 0i) || (_e4134 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4036)))), vec2<f32>(0f, 0f), (_e3019 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4153;
                            let _e4155 = gq[3u];
                            let _e4158 = gq[1u];
                            let _e4160 = (step(0.001f, _e4155) / (1f + _e4158));
                            local_62 = (_e4130 + (_e4153.xyz * _e4160));
                            local_63 = (_e4132 + _e4160);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7897 = local_62;
                            phi_13675_ = _e7897;
                            let _e7900 = local_63;
                            phi_13674_ = _e7900;
                            phi_13673_ = (_e4134 + 1i);
                        }
                    }
                    let _e4167 = local_32;
                    let _e4169 = local_33;
                    let _e4171 = local_34;
                    let _e4174 = local_35;
                    let _e4175 = (_e4174 / vec3<f32>(_e4167, _e4169, _e4171));
                    let _e4177 = global.uPvK;
                    phi_13717_ = _e4175;
                    if (_e4177 > 0f) {
                        let _e4180 = local_36;
                        let _e4182 = textureSample(uPv, uPv_s, (_e4180 / _e3019));
                        let _e4184 = rr[1u];
                        let _e4189 = global.uMirB[1u];
                        if (_e4189 > 0f) {
                            let _e4193 = global.uMirB[0u];
                            phi_13691_ = (1f - smoothstep(_e4193, _e4189, (_e2408 + _e2406)));
                        } else {
                            let _e4198 = global.uMirS;
                            let _e4199 = n_3;
                            let _e4203 = n_3[1u];
                            phi_13691_ = (1f - (_e4198 * smoothstep(0.05f, 0.16f, (length(_e4199.xz) / max(_e4203, 0.1f)))));
                        }
                        let _e4210 = phi_13691_;
                        phi_13717_ = mix(_e4175, _e4182.xyz, vec3(((_e4177 * smoothstep(0.03f, 0.16f, _e4184)) * _e4210)));
                    }
                    let _e4215 = phi_13717_;
                    phi_13713_ = _e4215;
                    phi_13697_ = smoothstep(0f, 0.06f, min(_e4114, _e4116));
                    break;
                }
                local_58 = (_e4036 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e7876 = local_58;
                phi_13664_ = _e7876;
                phi_13663_ = (_e4038 + 1i);
            }
        }
        let _e4219 = phi_13713_;
        let _e4221 = phi_13697_;
        phi_13719_ = (((_e4221 * f32((_e1480 - (_e1664 * _e2978)))) * f32((_e1480 - smoothstep(_e3768, _e1664, _e1351)))) * smoothstep(0.035f, 0.05f, _e4012));
        phi_13718_ = vec3<f16>(_e4219);
    }
    let _e4234 = phi_13719_;
    let _e4236 = phi_13718_;
    phi_13782_ = _e4236;
    if (_e4234 < 0.95f) {
        let _e4239 = rr;
        param_171 = _e4239;
        let _e4240 = gSkyR;
        param_172 = _e4240;
        let _e4241 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_13722_ = vec3<f16>(_e4241);
        if (f32(_e2978) > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e4244 = gSkyR;
            param_174 = _e4244;
            let _e4245 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e4247 = rr[0u];
            let _e4249 = rr[2u];
            param_175 = normalize(vec3<f32>(_e4247, 0.15f, _e4249));
            let _e4252 = gSkyR;
            param_176 = _e4252;
            let _e4253 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_13722_ = vec3<f16>(mix(_e4241, ((_e4245 + _e4253) * 0.5f), vec3<f32>(vec3((_e2978 * f16(0.8f))))));
        }
        let _e4263 = phi_13722_;
        let _e4265 = global.uMirC;
        phi_13737_ = _e4263;
        if (_e4265 > 0f) {
            phi_13737_ = (_e4263 / vec3((_e1480 + (((_e1480 - _e1351) * dot(_e4263, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4265)))));
        }
        let _e4277 = phi_13737_;
        phi_13726_ = _e977;
        phi_13724_ = _e1112;
        phi_13723_ = 1i;
        loop {
            let _e4279 = phi_13726_;
            let _e4281 = phi_13724_;
            let _e4283 = phi_13723_;
            local_37 = _e4281;
            local_38 = _e4279;
            local_39 = _e4279;
            local_40 = _e4281;
            if (_e4283 <= 4i) {
                let _e4289 = global.uBankR;
                let _e4290 = ((f32((_e4283 * _e4283)) * 0.1f) * _e4289);
                let _e4291 = rr;
                let _e4293 = (_e977 + (_e4291 * _e4290));
                q_6 = _e4293;
                param_177 = _e4293.xz;
                let _e4296 = sBfW_u0028_vf2_u003b((&param_177));
                let _e4298 = q_6[1u];
                let _e4300 = smoothstep(0f, (0.1f * _e4290), (_e4296 - _e4298));
                phi_16393_ = _e4279;
                phi_16392_ = _e4281;
                if (_e4300 > f32(_e4281)) {
                    phi_16393_ = _e4293;
                    phi_16392_ = f16(_e4300);
                }
                let _e4305 = phi_16393_;
                let _e4307 = phi_16392_;
                local_64 = _e4305;
                local_65 = _e4307;
                continue;
            } else {
                break;
            }
            continuing {
                let _e7918 = local_64;
                phi_13726_ = _e7918;
                let _e7921 = local_65;
                phi_13724_ = _e7921;
                phi_13723_ = (_e4283 + 1i);
            }
        }
        let _e4310 = local_37;
        phi_13743_ = _e4277;
        if (f32(_e4310) > 0f) {
            phi_13729_ = vec3<f32>(((_e3671 * _e3834) + ((_e3673 * _e3627) * f16(0.04f))));
            if _e3126 {
                let _e4320 = rr[0u];
                let _e4322 = rr[2u];
                param_178 = normalize(vec3<f32>(_e4320, 0.12f, _e4322));
                let _e4325 = gSkyR;
                param_179 = _e4325;
                let _e4326 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_13729_ = (_e4326 * 0.8f);
            }
            let _e4329 = phi_13729_;
            let _e4331 = local_38;
            param_180 = _e4331;
            let _e4332 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e4332;
            let _e4335 = cp[3u];
            let _e4340 = ((((_e4332.xy / vec2(_e4335)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3019);
            let _e4341 = cp[3u];
            let _e4342 = (_e4341 > 0f);
            phi_8479_ = _e4342;
            if _e4342 {
                phi_8479_ = all((_e4340 > vec2<f32>(0f, 0f)));
            }
            let _e4346 = phi_8479_;
            phi_8487_ = _e4346;
            if _e4346 {
                phi_8487_ = all((_e4340 < _e3019));
            }
            let _e4350 = phi_8487_;
            phi_13738_ = _e4329;
            if _e4350 {
                let _e4352 = textureLoad(uG, vec2<i32>(_e4340), 0i);
                gb_1 = _e4352;
                let _e4355 = gb_1[3u];
                let _e4357 = local_39;
                let _e4359 = length((_e4357 - _e1374));
                phi_13738_ = mix(_e4329, _e4352.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4355 - _e4359)) / max(_e4359, 0.001f)))));
            }
            let _e4368 = phi_13738_;
            let _e4372 = local_40;
            phi_13743_ = vec3<f16>(mix(vec3<f32>(_e4277), _e4368, vec3<f32>(vec3((_e4372 * (_e1480 - (_e1664 * _e2978)))))));
        }
        let _e4380 = phi_13743_;
        phi_13782_ = vec3<f16>(mix(vec3<f32>(_e4380), vec3<f32>(_e4236), vec3(min(((_e4014 * _e4234) + ((1f - _e4014) * smoothstep(0.8f, 0.95f, _e4234))), 1f))));
    }
    let _e4392 = phi_13782_;
    let _e4397 = n_3;
    param_181 = max(dot(_e1379, _e4397), 0f);
    param_182 = 0.02f;
    let _e4400 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e4403 = normalize((_e1379 + _e3811));
    hv = _e4403;
    let _e4404 = (_e1398 * _e1480);
    let _e4405 = f16(0.02f);
    let _e4407 = f16(0.06f);
    let _e4409 = f16(2f);
    let _e4411 = f16(0.05f);
    let _e4415 = global.uShn[1u];
    let _e4419 = f32(mix(_e4405, _e4407, smoothstep(_e4405, _e3834, _e4404)));
    let _e4421 = f16(0.22f);
    let _e4424 = ((_e4419 + (f32((_e4411 * smoothstep(_e3834, _e4409, _e1398))) * mix(1f, _e2975, _e4415))) + f32((_e4421 * _e2978)));
    let _e4427 = global.uSpk[0u];
    let _e4428 = (_e4427 > 0f);
    let _e4429 = (_e2934 > 0.002f);
    phi_13844_ = _e1480;
    if (_e4428 && _e4429) {
        let _e4432 = f16((_e4419 / _e4424));
        let _e4436 = global.uSpk2_[2u];
        phi_13844_ = f16(mix(1f, f32((_e4432 * _e4432)), _e4436));
    }
    let _e4441 = phi_13844_;
    let _e4442 = n_3;
    let _e4445 = global.uFlmG[0u];
    let _e4446 = (_e4445 > 0f);
    phi_8626_ = _e4446;
    if _e4446 {
        let _e4449 = global.uFlmG[1u];
        phi_8626_ = (_e2934 < _e4449);
    }
    let _e4452 = phi_8626_;
    phi_13848_ = _e4441;
    phi_13847_ = _e4424;
    phi_13845_ = _e4442;
    if _e4452 {
        let _e4453 = (_e1398 * _e1398);
        let _e4460 = global.uFlmG[1u];
        let _e4464 = ((_e4445 * min(1f, (f32(_e4453) / _e2936))) * (1f - smoothstep((0.3f * _e4460), _e4460, _e2934)));
        let _e4465 = n_3;
        let _e4469 = global.uFlmF;
        let _e4470 = min(_e4469, 1f);
        let _e4472 = (_e2965 / mix(1f, max(dot(_e1379, _e4465), 0.08f), _e4470));
        let _e4473 = (_e4469 > 1.5f);
        phi_13829_ = 1f;
        if _e4473 {
            phi_13829_ = exp2(ceil(clamp(log2((max(_e4472, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4481 = phi_13829_;
        let _e4482 = (_e4472 / _e4481);
        let _e4489 = (1f - (_e4470 * smoothstep(0.003f, 0.009f, _e4482)));
        let _e4490 = ((_e977 * 1f) / vec3((0.012f * _e4481))).xzy;
        param_183 = _e4490;
        let _e4491 = nz2_u0028_vf3_u003b((&param_183));
        let _e4492 = vec2(_e1664);
        g1_ = (vec2<f32>((vec2<f16>(_e4491) - _e4492)) * _e4489);
        param_184 = ((_e4490 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4499 = nz2_u0028_vf3_u003b((&param_184));
        if _e4473 {
            phi_13831_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4482)));
        } else {
            phi_13831_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4482)));
        }
        let _e4509 = phi_13831_;
        g2_ = (vec2<f32>((vec2<f16>(_e4499) - _e4492)) * _e4509);
        let _e4513 = global.uFlmS;
        if (_e4513 > 0f) {
            let _e4515 = f16(13900f);
            let _e4523 = (_e4513 * (1f - smoothstep(30f, 200f, (f32((((_e4515 * _e1398) * _e1398) * _e1480)) * _e2934))));
            let _e4525 = (vec2<f32>(262f, 785f) / vec2(_e4481));
            let _e4527 = exp((_e4525 * _e2934));
            el = (((_e4527 * 2f) / (vec2<f32>(1f, 1f) + (_e4527 * _e4527))) / (vec2<f32>(1f, 1f) + (_e4525 / vec2<f32>(vec2((_e4515 * max((_e4453 * _e1480), f16(0.001f))))))));
            let _e4542 = el[0u];
            let _e4544 = g1_;
            g1_ = (_e4544 * mix(1f, _e4542, _e4523));
            let _e4547 = el[1u];
            let _e4549 = g2_;
            g2_ = (_e4549 * mix(1f, _e4547, _e4523));
        }
        let _e4551 = n_3;
        let _e4554 = g1_[0u];
        let _e4556 = g2_[0u];
        let _e4559 = g1_[1u];
        let _e4561 = g2_[1u];
        phi_13848_ = f16(mix(f32(_e4441), 1f, clamp(_e4464, 0f, 1f)));
        phi_13847_ = mix(_e4424, max(_e4424, mix(0.45f, 0.1f, _e4489)), _e4464);
        phi_13845_ = normalize((_e4551 + (vec3<f32>((_e4554 + _e4556), 0f, (_e4559 + _e4561)) * (_e4464 * 1.1f))));
    }
    let _e4575 = phi_13848_;
    let _e4577 = phi_13847_;
    let _e4579 = phi_13845_;
    param_185 = _e4579;
    param_186 = _e1379;
    param_187 = _e3811;
    param_188 = _e4577;
    let _e4580 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_185), (&param_186), (&param_187), (&param_188));
    param_189 = max(dot(_e1379, _e4403), 0f);
    param_190 = 0.02f;
    let _e4586 = schlick_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    let _e4587 = ((((_e3154 * _e4580) * _e3132) * 3.1415927f) * _e4586);
    spec = _e4587;
    let _e4589 = spec[0u];
    let _e4591 = spec[1u];
    let _e4593 = spec[2u];
    let _e4601 = global.uCine[1u];
    spec = (_e4587 * (f32(_e4575) / (1f + (f32(max(f16(_e4589), max(f16(_e4591), f16(_e4593)))) / max(_e4601, 0.001f)))));
    let _e4609 = (_e2408 + _e2406);
    phi_13926_ = _e4020;
    if ((_e4609 > 0.0005f) && _e3221) {
        let _e4612 = n_3;
        let _e4615 = n_3[1u];
        let _e4621 = hv[1u];
        let _e4626 = rp;
        let _e4628 = (((_e4612.xz / vec2(max(_e4615, 0.25f))) - (_e4403.xz / vec2(max(_e4621, 0.1f)))) - (_e4626 * 0.5f));
        let _e4630 = global.uGlitD;
        let _e4634 = (_e4630 * clamp(((_e4609 - 0.0005f) * 200f), 0.001f, 1f));
        let _e4636 = global.uGltB;
        let _e4638 = min(_e4634, (_e4636 * _e4609));
        let _e4639 = (_e4638 + _e2406);
        let _e4641 = global.uGltP;
        phi_13887_ = _e4639;
        if (_e4641 > 0f) {
            let _e4646 = global.uGlit[1u];
            let _e4654 = rd_3[1u];
            let _e4658 = (((((((_e4641 * 100f) * _e4646) * sqrt(_e2408)) * _e1376) * _e2960) / _e2964) / sqrt(max(abs(_e4654), 0.08f)));
            phi_13887_ = (min(_e4638, (0.00002f + (_e4658 * _e4658))) + _e2406);
        }
        let _e4664 = phi_13887_;
        let _e4678 = (((((vec3<f32>((_e3673 * _e3627)) * _e1950) * exp((-(dot(_e4628, _e4628)) / _e4664))) * _e4638) / vec3(_e4639)) * pow((_e4634 / _e4630), 2f));
        phi_13927_ = vec3<f16>(_e4678);
        if _e4428 {
            let _e4682 = global.uSpk2_[1u];
            phi_13927_ = vec3<f16>((_e4678 * mix(1f, _e4682, smoothstep(0f, (2f * _e4634), _e2406))));
        }
        let _e4689 = phi_13927_;
        phi_13926_ = _e4689;
    }
    let _e4691 = phi_13926_;
    phi_15423_ = _e4020;
    if ((_e4428 && _e3221) && _e4429) {
        let _e4695 = n_3;
        let _e4698 = n_3[1u];
        let _e4704 = hv[1u];
        let _e4708 = ((_e4695.xz / vec2(max(_e4698, 0.25f))) - (_e4403.xz / vec2(max(_e4704, 0.1f))));
        let _e4713 = (_e4405 + (f16(0.98f) * smoothstep(f16(0.03f), _e2939, _e4404)));
        let _e4717 = global.uSpk[2u];
        let _e4721 = f16(smoothstep(1f, 2.2f, _e2938));
        let _e4735 = (f16(exp((-(dot(_e4708, _e4708)) / f32(((f16(_e4717) * _e4713) * (_e1480 - (f16(0.4f) * _e4721))))))) * ((f16(_e4427) * _e4713) * mix(_e1480, _e3764, _e4721)));
        phi_15424_ = _e4020;
        if (f32(_e4735) > 0.004f) {
            let _e4738 = _e1378.xz;
            let _e4739 = length(_e4738);
            let _e4742 = (_e4738 / vec2(max(_e4739, 0.0001f)));
            vd_2 = _e4742;
            let _e4744 = vd_2[1u];
            let _e4748 = vd_2[0u];
            let _e4751 = nW;
            let _e4752 = _e4751.xz;
            let _e4755 = nW[1u];
            let _e4761 = global.uSpk[1u];
            let _e4770 = f16(smoothstep(0.45f, 0.8f, (length(_e4752) / max(_e4755, 0.05f))));
            let _e4775 = clamp(f32(((f16(_e4761) * mix(_e1480, f16(1.9f), _e4721)) / _e1480)), (3f * _e2965), (f32(mix(f16(5.5f), f16(18f), _e4770)) * _e2965));
            let _e4783 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4770)) * _e4775))));
            let _e4786 = nW[1u];
            let _e4788 = (-(dot(_e4752, _e4742)) / max(_e4786, 0.25f));
            let _e4790 = rd_3[1u];
            let _e4800 = f16((_e4783 / _e4775));
            let _e4803 = f16(max((-(_e4790) + (_e4788 * _e4739)), 0.12f));
            let _e4809 = global.uShJ[0u];
            if (_e4809 > 0f) {
                phi_13894_ = clamp(((f32(_e4404) * _e4809) / (0.4f * _e4775)), 1f, 3.5f);
            } else {
                phi_13894_ = 1f;
            }
            let _e4817 = phi_13894_;
            phi_13897_ = _e4020;
            phi_13896_ = 0i;
            loop {
                let _e4821 = phi_13897_;
                let _e4823 = phi_13896_;
                local_41 = _e4821;
                if (_e4823 < 2i) {
                    let _e4826 = global.uTime;
                    let _e4833 = global.uSpk[3u];
                    let _e4835 = f32(_e4823);
                    let _e4837 = (((_e4826 - (floor((_e4826 / 600f)) * 600f)) / _e4833) + (0.5f * _e4835));
                    let _e4838 = fract(_e4837);
                    let _e4841 = ((floor(_e4837) * 2f) + _e4835);
                    let _e4842 = st;
                    param_191 = vec2<f32>(_e4841, (2.9f + _e4841));
                    let _e4852 = hash22_u0028_vf2_u003b((&param_191));
                    q_7 = ((_e1380 - (vec2<f32>(vec4<f16>(_e4842).yz) * ((_e4838 - 0.5f) * _e4833))) + (_e4852 * 7f));
                    let _e4859 = (2.4f * (_e4841 - (floor((_e4841 / 64f)) * 64f)));
                    let _e4860 = cos(_e4859);
                    let _e4861 = sin(_e4859);
                    let _e4863 = q_7[0u];
                    let _e4866 = q_7[1u];
                    let _e4869 = q_7[0u];
                    let _e4871 = q_7[1u];
                    let _e4876 = (vec2<f32>(((_e4860 * _e4863) - (_e4861 * _e4866)), ((_e4861 * _e4869) + (_e4860 * _e4871))) / vec2(_e4783));
                    let _e4877 = floor(_e4876);
                    rm = vec2<f32>(_e4860, _e4861);
                    cf = ((_e4876 - _e4877) - vec2<f32>(0.5f, 0.5f));
                    param_192 = (_e4877 + vec2<f32>((_e4841 * 1.7f), (_e4841 * 0.61f)));
                    let _e4885 = hash22_u0028_vf2_u003b((&param_192));
                    h_4 = _e4885;
                    param_193 = (_e4877.yx + vec2<f32>(((_e4841 * 0.83f) + 11.3f), ((_e4841 * 1.31f) + 5.7f)));
                    let _e4893 = hash22_u0028_vf2_u003b((&param_193));
                    let _e4898 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4898) - ((vec2<f16>(_e4893) - vec2(_e1664)) * _e1664)));
                    let _e4903 = rm[0u];
                    let _e4905 = cf[0u];
                    let _e4910 = rm[1u];
                    let _e4912 = cf[1u];
                    let _e4917 = rm[0u];
                    let _e4918 = cf[1u];
                    let _e4922 = rm[1u];
                    let _e4923 = cf[0u];
                    let _e4929 = (vec2<f16>(((f16(_e4903) * f16(_e4905)) + (f16(_e4910) * f16(_e4912))), ((f16(_e4917) * f16(_e4918)) - (f16(_e4922) * f16(_e4923)))) * _e4800);
                    let _e4936 = (_e4929 - ((_e1428 * dot(_e4929, _e1428)) * (_e1480 - (_e1480 / f16(_e4817)))));
                    cf = vec2<f32>(_e4936);
                    let _e4939 = h_4[1u];
                    let _e4940 = h_4[1u];
                    let _e4943 = (f16(_e4939) * f16(_e4940));
                    let _e4951 = (f16(0.12f) + (f16(0.16f) * _e4943));
                    let _e4961 = ((_e4877 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_194 = vec3<f32>(_e4961.x, _e4961.y, (_e4841 * 7f));
                    let _e4966 = nz2_u0028_vf3_u003b((&param_194));
                    let _e4978 = h_4[0u];
                    local_66 = (_e4821 + vec3((((clamp(((min(((_e4735 * (((_e1664 * _e4800) * _e4800) * clamp(_e4803, _e1480, f16(2.5f)))) * (_e3764 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4966).x)))), _e1649) - f16(_e4978)) * f16(8f)), _e1112, _e1480) * (_e3675 + (f16(1.65f) * _e4943))) * f16((1f - abs(((2f * _e4838) - 1f))))) * smoothstep(_e4951, (_e3834 * _e4951), length(vec2<f16>((dot(_e4936, vec2<f16>(-(f16(_e4744)), f16(_e4748))) * mix(f16(0.62f), _e1480, smoothstep(_e2945, _e2939, f16(_e4788)))), (dot(_e4936, vec2<f16>(_e4742)) * max(_e4803, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e7948 = local_66;
                    phi_13897_ = _e7948;
                    phi_13896_ = (_e4823 + 1i);
                }
            }
            let _e4999 = global.uSpk2_[0u];
            let _e5005 = local_41;
            phi_15424_ = vec3<f16>((vec3<f32>(_e5005) * ((vec3<f32>((_e3673 * _e3627)) * _e4999) / vec3(_e4817))));
        }
        let _e5010 = phi_15424_;
        phi_15423_ = _e5010;
    }
    let _e5012 = phi_15423_;
    let _e5013 = f16(min(_e4400, _e4011));
    let _e5016 = spec;
    let _e5021 = (_e3970 * (_e1480 - _e5013));
    let _e5035 = vec3<f32>((_e3671 + ((_e3673 * _e2945) * _e3627)));
    let _e5038 = (vec3<f32>(((mix(_e3972, vec3<f16>(mix(vec3<f32>(_e3972), vec3<f32>(_e4392), vec3(_e3995))), vec3(_e5013)) + vec3<f16>(_e5016)) + _e4691)) + (_e5035 * ((((1f - smoothstep(0f, (6f * _e2965), _e3114)) * smoothstep(0.99f, 0.82f, _e1352)) * (1f - max(_e1435, smoothstep(0.5f, 1f, _e1157)))) * 0.1f)));
    let _e5039 = f32(_e2735);
    phi_15254_ = vec3<f16>(_e5038);
    if (_e5039 > 0f) {
        let _e5044 = global.uLpS[3u];
        phi_15254_ = vec3<f16>((_e5038 + (_e5035 * (_e5044 * _e5039))));
    }
    let _e5050 = phi_15254_;
    let _e5052 = global.uJmpT;
    if (_e5052 > 0f) {
        let _e5054 = textureSample(uTrc, uTrc_s, _e1594);
        phi_14104_ = f16(_e5054.w);
    } else {
        let _e5059 = global.uSimTexel[0u];
        let _e5062 = global.uDomain[0u];
        param_195 = _e1380;
        param_196 = _e1429;
        param_197 = (_e5059 * _e5062);
        let _e5064 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_195), (&param_196), (&param_197));
        phi_14104_ = f16(_e5064);
    }
    let _e5067 = phi_14104_;
    let _e5069 = (_e5067 * (_e1480 - _e1349));
    let _e5070 = st[3u];
    if _e3846 {
        phi_14149_ = smoothstep(_e1664, _e1649, _e3755);
    } else {
        phi_14149_ = (_e3755 * _e4008);
    }
    let _e5077 = phi_14149_;
    let _e5079 = max(clamp((f16(_e5070) * _e1649), _e1112, _e1480), max(_e5077, _e5069));
    let _e5082 = global.uChurnS;
    let _e5086 = (1f - smoothstep((0.0375f / _e5082), (0.125f / _e5082), _e2965));
    phi_14283_ = _e1664;
    if ((f32(_e5079) > 0.1f) && (_e5086 > 0f)) {
        let _e5091 = ((_e1389 * 4f) * _e5082);
        let _e5093 = global.uTime;
        let _e5095 = global.uChurnC;
        param_198 = vec3<f32>(_e5091.x, _e5091.y, ((_e5093 * _e5095) * 2.5f));
        let _e5101 = nz3_u0028_vf3_u003b((&param_198));
        phi_14283_ = mix(_e1664, f16(_e5101), f16(_e5086));
    }
    let _e5106 = phi_14283_;
    let _e5107 = smoothstep(_e2945, _e1480, _e5079);
    let _e5108 = f16(0.95f);
    let _e5113 = global.uSwellC;
    let _e5114 = (_e1747 - _e1664);
    let _e5119 = f32(((f16(1.08f) - (_e5108 * _e5107)) - ((f16(_e5113) * _e5114) * _e5107)));
    let _e5120 = f16(0.75f);
    let _e5126 = f16(0.78f);
    let _e5130 = global.uFoamE;
    let _e5131 = (0.14f * _e5130);
    param_199 = f32(max(_e1398, _e3764));
    param_200 = _e2934;
    let _e5137 = sizeWe_u0028_f1_u003b_f1_u003b((&param_199), (&param_200));
    param_201 = _e5137;
    let _e5138 = sizeRough_u0028_f1_u003b((&param_201));
    let _e5140 = global.uFoamW;
    let _e5141 = f16(0.001f);
    let _e5146 = (_e5138 * min(1f, (_e5140 / f32(max(_e4404, _e5141)))));
    let _e5148 = clamp(max(_e5079, _e3155), _e1112, _e1480);
    let _e5151 = global.uChute[0u];
    let _e5152 = f16(4f);
    let _e5155 = (_e5151 * f32(smoothstep(_e4409, _e5152, _e2941)));
    let _e5156 = st[3u];
    param_202 = _e1399;
    param_203 = _e2934;
    let _e5161 = sizeWe_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
    param_204 = _e5161;
    let _e5162 = sizeRough_u0028_f1_u003b((&param_204));
    let _e5165 = (((_e5155 * f32(smoothstep(_e4411, _e5120, f16(_e5156)))) * _e5162) * smoothstep(0.001f, 0.004f, _e2934));
    let _e5166 = max(_e5148, _e3755);
    let _e5170 = ((f32(_e5166) > 0.05f) && (_e5165 < 0.25f));
    phi_9727_ = _e5170;
    if _e5170 {
        let _e5173 = global.uWeb[3u];
        let _e5176 = global.uWeb5_[0u];
        phi_9727_ = (max(_e5173, _e5176) > 0f);
    }
    let _e5180 = phi_9727_;
    phi_14711_ = _e1112;
    phi_14604_ = _e1112;
    phi_14578_ = _e1112;
    phi_14479_ = _e1112;
    phi_14464_ = _e1112;
    phi_14451_ = _e1112;
    phi_14417_ = _e1112;
    if _e5180 {
        let _e5181 = smoothstep(0.08f, 0.25f, _e2934);
        let _e5184 = global.uFtF[0u];
        let _e5186 = st[3u];
        let _e5191 = ((_e5184 * _e5181) * f32(smoothstep(f16(0.1f), _e3675, f16(_e5186))));
        let _e5192 = aT[3u];
        if (_e5192 < 0f) {
            phi_14293_ = 0f;
        } else {
            let _e5197 = aT[1u];
            let _e5198 = aT[0u];
            phi_14293_ = (f32((_e1480 - f16(_e5181))) * smoothstep(0.7f, 1f, min(_e5197, _e5198)));
        }
        let _e5204 = phi_14293_;
        let _e5206 = global.uCov;
        let _e5207 = (_e5206 > 0f);
        phi_9781_ = _e5207;
        if _e5207 {
            let _e5208 = aT[3u];
            let _e5209 = (_e5208 >= 0f);
            phi_9780_ = _e5209;
            if !(_e5209) {
                let _e5213 = global.uFoD[2u];
                phi_9780_ = (_e5213 > 0f);
            }
            let _e5216 = phi_9780_;
            phi_9781_ = _e5216;
        }
        let _e5218 = phi_9781_;
        if _e5218 {
            let _e5219 = aT[3u];
            if (_e5219 < 0f) {
                let _e5221 = st[3u];
                phi_14400_ = f16(_e5221);
            } else {
                let _e5224 = aT[1u];
                let _e5225 = aT[0u];
                phi_14400_ = f16(min(_e5224, _e5225));
            }
            let _e5229 = phi_14400_;
            let _e5232 = global.uFoD[2u];
            let _e5233 = f16(_e5181);
            let _e5234 = (_e1480 - _e5233);
            let _e5240 = f16(0.45f);
            let _e5252 = f16(((_e5232 * f32(_e5234)) * f32(smoothstep(_e4008, _e3762, _e2941))));
            let _e5255 = (clamp((_e5229 + (((((_e5240 * _e5114) + (_e3768 * (_e1698 - _e1664))) * _e5152) * _e5229) * (_e1480 - _e5229))), _e1112, _e1480) * (_e1480 - (f16(0.4f) * _e5252)));
            let _e5257 = aT[3u];
            let _e5266 = (smoothstep(mix(_e1664, f16(0.65f), _e5233), mix(f16(0.85f), _e5108, _e5233), _e5255) * (_e1480 - _e5252));
            let _e5274 = global.uWeb[3u];
            let _e5277 = global.uWeb2_[1u];
            phi_14409_ = f16(select(f32(_e5255), 1f, (_e5257 < 0f)));
            phi_14403_ = f16((f32(((f16(0.56f) * _e5255) - f16(0.01f))) + (f32(_e5266) * ((_e5274 * f32(max(((_e5240 + ((f16(_e5277) * _e4409) * _e1747)) * (_e5120 + (_e1664 * _e1698))), max(f16(_e5191), (_e5234 * _e5266))))) - f32((f16(0.55f) * _e5255))))));
        } else {
            let _e5303 = smoothstep(_e5120, _e1480, _e5079);
            let _e5306 = global.uWeb[3u];
            let _e5309 = global.uFoamT[2u];
            let _e5320 = global.uWeb2_[0u];
            let _e5327 = global.uWeb2_[1u];
            let _e5331 = f16(0.45f);
            let _e5335 = (_e5120 + (_e1664 * _e1698));
            let _e5337 = f16(_e5191);
            let _e5343 = global.uWeb5_[0u];
            let _e5346 = global.uWeb5_[1u];
            let _e5349 = global.uWeb5_[2u];
            let _e5360 = f16(_e5204);
            let _e5365 = max(f16(((_e5306 * f32(pow((_e5148 * mix(mix(mix(f16(0.72f), f16(_e5309), f16(_e5146)), f16(1.06f), smoothstep(_e4411, f16(1.3f), f16(_e1633))), _e1480, _e5303)), f16(_e5320)))) * f32(max((mix(_e1480, (_e5331 + ((f16(_e5327) * _e4409) * _e1747)), _e5303) * _e5335), _e5337)))), ((f16(_e5343) * smoothstep(f16(_e5346), f16(_e5349), _e3755)) * max(((f16(0.4f) + (f16(0.8f) * _e1747)) * _e5335), max(_e5337, _e5360))));
            let _e5368 = global.uFoA[2u];
            phi_14404_ = _e5365;
            if (_e5368 < 1f) {
                let _e5372 = global.uFoA[0u];
                let _e5375 = global.uFoA[1u];
                let _e5387 = smoothstep(f16(_e5372), f16(_e5375), (_e1592 + (((_e5331 * _e5114) + (_e3768 * (_e1698 - _e1664))) * min(_e1480, (_e5152 * (_e1480 - _e1592))))));
                let _e5394 = global.uFoA[3u];
                let _e5398 = st[3u];
                phi_14404_ = min(_e5365, mix((f16(_e5368) * (_e4008 + (_e2939 * _e1747))), f16(_e5394), max((_e5387 * _e5387), max(((_e1480 - f16(_e5181)) * smoothstep(_e3834, _e1649, f16(_e5398))), _e5360))));
            }
            let _e5408 = phi_14404_;
            phi_14409_ = _e1480;
            phi_14403_ = _e5408;
        }
        let _e5410 = phi_14409_;
        let _e5412 = phi_14403_;
        let _e5413 = st;
        let _e5419 = global.uWebS[0u];
        let _e5420 = (_e5419 > 0f);
        phi_10006_ = _e5420;
        if _e5420 {
            let _e5424 = global.uWebC[0u];
            let _e5427 = global.uWebC[1u];
            phi_10006_ = (f32((_e5412 * _e1480)) > (0.00075f * min(_e5424, _e5427)));
        }
        let _e5433 = phi_10006_;
        phi_16147_ = vec2<f32>(vec4<f16>(_e5413).yz);
        if _e5433 {
            let _e5436 = global.uWebS[1u];
            let _e5438 = global.uSimTexel;
            d3_ = (_e5438 * _e5436);
            let _e5441 = d3_[0u];
            let _e5444 = textureSample(uState, uState_s, (_e1383 + vec2<f32>(_e5441, 0f)));
            a1_ = _e5444;
            let _e5445 = d3_[0u];
            let _e5448 = textureSample(uState, uState_s, (_e1383 - vec2<f32>(_e5445, 0f)));
            a2_ = _e5448;
            let _e5450 = d3_[1u];
            let _e5453 = textureSample(uState, uState_s, (_e1383 + vec2<f32>(0f, _e5450)));
            a3_ = _e5453;
            let _e5454 = d3_[1u];
            let _e5457 = textureSample(uState, uState_s, (_e1383 - vec2<f32>(0f, _e5454)));
            a4_1 = _e5457;
            let _e5459 = a1_[0u];
            let _e5461 = a2_[0u];
            let _e5463 = a3_[0u];
            let _e5465 = a4_1[0u];
            let _e5467 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5459, _e5461, _e5463, _e5465));
            w4_ = _e5467;
            let _e5468 = st;
            let _e5472 = _e5444.yz;
            let _e5474 = w4_[0u];
            let _e5478 = _e5448.yz;
            let _e5480 = w4_[1u];
            let _e5483 = _e5453.yz;
            let _e5485 = w4_[2u];
            let _e5488 = _e5457.yz;
            let _e5490 = w4_[3u];
            let _e5498 = w4_[0u];
            let _e5500 = w4_[1u];
            let _e5501 = (((_e5472 - _e5478) * _e5498) * _e5500);
            let _e5503 = w4_[2u];
            let _e5505 = w4_[3u];
            let _e5506 = (((_e5483 - _e5488) * _e5503) * _e5505);
            let _e5516 = global.uSimTexel[0u];
            let _e5520 = global.uDomain[0u];
            let _e5526 = global.uWeb[2u];
            phi_16147_ = ((((((vec2<f32>((vec4<f16>(_e5468).yz * _e4409)) + (_e5472 * _e5474)) + (_e5478 * _e5480)) + (_e5483 * _e5485)) + (_e5488 * _e5490)) / vec2((2f + dot(_e5467, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5419 / max((((length(vec4<f32>(_e5501.x, _e5501.y, _e5506.x, _e5506.y)) / (((2f * _e5436) * _e5516) * _e5520)) * 0.5f) * _e5526), 0.001f))));
        }
        let _e5533 = phi_16147_;
        let _e5537 = global.uTorn[0u];
        let _e5538 = (_e5537 > 0f);
        phi_14714_ = _e1112;
        if _e5538 {
            let _e5541 = global.uTorn[1u];
            phi_14714_ = f16((1f - smoothstep((0.6f * _e5541), _e5541, f32(_e5410))));
        }
        let _e5548 = phi_14714_;
        phi_14606_ = _e1112;
        phi_14580_ = _e1112;
        phi_14481_ = _e1112;
        phi_14466_ = _e1112;
        phi_14453_ = _e1112;
        phi_14419_ = _e1112;
        phi_14414_ = 0i;
        loop {
            let _e5550 = phi_14606_;
            let _e5552 = phi_14580_;
            let _e5554 = phi_14481_;
            let _e5556 = phi_14466_;
            let _e5558 = phi_14453_;
            let _e5560 = phi_14419_;
            let _e5562 = phi_14414_;
            local_67 = _e5550;
            local_68 = _e5552;
            local_69 = _e5554;
            local_70 = _e5556;
            local_71 = _e5558;
            local_72 = _e5560;
            if (_e5562 < 2i) {
                if (_e5562 == 0i) {
                    let _e5567 = global.uWebC[0u];
                    phi_16132_ = _e5567;
                } else {
                    let _e5570 = global.uWebC[1u];
                    phi_16132_ = _e5570;
                }
                let _e5572 = phi_16132_;
                phi_10197_ = _e5538;
                if _e5538 {
                    let _e5575 = global.uTorn[1u];
                    phi_10197_ = (f32(_e5410) < _e5575);
                }
                let _e5579 = phi_10197_;
                if _e5579 {
                    phi_16138_ = (f32(_e5410) < 0.01f);
                } else {
                    phi_16138_ = (f32((_e5412 * _e1480)) < (0.00075f * _e5572));
                }
                let _e5587 = phi_16138_;
                if _e5587 {
                    phi_16533_ = _e5550;
                    phi_16523_ = _e5552;
                    phi_16464_ = _e5554;
                    phi_16462_ = _e5556;
                    phi_16458_ = _e5558;
                    phi_16422_ = _e5560;
                    continue;
                }
                let _e5589 = global.uTime;
                let _e5592 = global.uWeb[2u];
                let _e5594 = f32(_e5562);
                let _e5596 = ((_e5589 / _e5592) + (0.5f * _e5594));
                let _e5597 = fract(_e5596);
                let _e5600 = ((floor(_e5596) * 2f) + _e5594);
                let _e5604 = (1f - abs(((2f * _e5597) - 1f)));
                let _e5607 = global.uWeb[1u];
                let _e5608 = (_e5572 * _e5607);
                if _e1106 {
                    phi_16149_ = min(_e1480, (_e3764 / max(_e1398, _e5141)));
                } else {
                    phi_16149_ = _e1480;
                }
                let _e5613 = phi_16149_;
                param_205 = vec2<f32>(_e5600, (3.7f + _e5600));
                let _e5622 = hash22_u0028_vf2_u003b((&param_205));
                let _e5624 = ((_e1389 - ((_e5533 * f32(_e5613)) * ((_e5597 - 0.5f) * _e5592))) + (_e5622 * 9f));
                let _e5632 = global.uTorn[2u];
                let _e5637 = f32(_e5548);
                let _e5638 = mix(smoothstep(0.5f, 1.5f, (f32((_e5412 * _e1480)) / (_e5572 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e5572 * max(_e5632, 0.001f)))), _e5637);
                if (_e5638 <= 0f) {
                    phi_16533_ = _e5550;
                    phi_16523_ = _e5552;
                    phi_16464_ = _e5554;
                    phi_16462_ = _e5556;
                    phi_16458_ = _e5558;
                    phi_16422_ = _e5560;
                    continue;
                }
                let _e5642 = global.uWeb3_[0u];
                let _e5645 = ((_e5624 * 0.55f) * _e5572);
                param_206 = vec3<f32>(_e5645.x, _e5645.y, ((_e5589 * 0.35f) + _e5600));
                let _e5651 = nfb2_u0028_vf3_u003b((&param_206));
                let _e5658 = (_e5624 + (vec2<f32>((vec2<f16>(_e5651) - vec2(f16(0.375f)))) * (_e5642 / _e5572)));
                let _e5660 = rd_3[1u];
                let _e5663 = (_e2965 / max(abs(_e5660), 0.05f));
                let _e5664 = rd_3[1u];
                let _e5668 = (_e2965 / sqrt(max(abs(_e5664), 0.05f)));
                let _e5669 = (_e5668 * _e5608);
                let _e5671 = (1f - smoothstep(0.08f, 0.28f, _e5669));
                let _e5674 = (1f - smoothstep(0.08f, 0.28f, (_e5669 * 3.2f)));
                let _e5678 = f32((_e1480 - _e5548));
                let _e5679 = (smoothstep(0.35f, 1f, (_e5663 * _e5572)) * _e5678);
                let _e5685 = max(_e5679, smoothstep(0.015f, 0.05f, ((_e5668 * _e5572) * f32(mix(_e1480, _e3675, _e5548)))));
                let _e5687 = f16(0.27f);
                phi_16281_ = _e5687;
                if (_e5637 < 1f) {
                    if (_e5679 < 1f) {
                        param_207 = (_e5658 * _e5572);
                        let _e5690 = lcT_u0028_vf2_u003b((&param_207));
                        phi_16156_ = mix(f16(_e5690), f16(0.284f), f16(_e5679));
                    } else {
                        phi_16156_ = f16(0.284f);
                    }
                    let _e5697 = phi_16156_;
                    if (_e5671 > 0f) {
                        param_208 = (_e5658 * _e5608);
                        let _e5702 = lcT_u0028_vf2_u003b((&param_208));
                        phi_16158_ = mix(_e3764, f16(_e5702), f16(_e5671));
                    } else {
                        phi_16158_ = _e3764;
                    }
                    let _e5707 = phi_16158_;
                    phi_16281_ = ((_e5697 * f16(0.62f)) + (f16(0.38f) * _e5707));
                }
                let _e5712 = phi_16281_;
                phi_16219_ = _e1112;
                phi_16171_ = _e5712;
                if (_e5637 > 0f) {
                    let _e5714 = (_e5572 * _e5537);
                    let _e5715 = (_e5600 * 4f);
                    let _e5716 = (_e5624 * _e5714);
                    let _e5719 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e5663 * _e5714)));
                    fd = _e5719;
                    param_209 = vec3<f32>(_e5716.x, _e5716.y, _e5715);
                    let _e5723 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5727 = ((_e5716 * 2.6f) + vec2<f32>(7f, 7f));
                    param_210 = vec3<f32>(_e5727.x, _e5727.y, (_e5715 + 1f));
                    let _e5732 = nz2_u0028_vf3_u003b((&param_210));
                    let _e5736 = ((_e5716 * 6.3f) + vec2<f32>(3f, 3f));
                    param_211 = vec3<f32>(_e5736.x, _e5736.y, (_e5715 + 2f));
                    let _e5741 = nz2_u0028_vf3_u003b((&param_211));
                    let _e5745 = ((_e5716 * 15f) + vec2<f32>(5f, 5f));
                    param_212 = vec3<f32>(_e5745.x, _e5745.y, (_e5715 + 3f));
                    let _e5750 = nz2_u0028_vf3_u003b((&param_212));
                    let _e5753 = vec4<f16>(vec2<f16>(_e5723).x, vec2<f16>(_e5732).x, vec2<f16>(_e5741).x, vec2<f16>(_e5750).x);
                    tn = vec4<f32>(_e5753);
                    let _e5755 = _e5753.xy;
                    let _e5761 = mix(_e5755, abs(((_e5755 * _e4409) - vec2(_e1480))), vec2(_e1664));
                    tn[0u] = f32(_e5761.x);
                    tn[1u] = f32(_e5761.y);
                    let _e5768 = tn;
                    let _e5776 = smoothstep(_e3764, f16(0.69f), dot(mix(vec4<f16>(_e5768), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e5719)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e5782 = global.uTorn[3u];
                    let _e5793 = fd[0u];
                    phi_16219_ = f16(((mix((_e5782 * f32(clamp((((f16(1.7f) * _e5410) - _e5776) / _e4008), _e1112, _e1480))), (_e5782 * f32(_e5410)), _e5793) * smoothstep(0.15f, 0.85f, _e5604)) * f32(min(f16(_e5638), _e1480))));
                    phi_16171_ = mix(_e5712, (f16(0.56f) * _e5776), _e5548);
                }
                let _e5803 = phi_16219_;
                let _e5805 = phi_16171_;
                phi_16190_ = _e5805;
                if (_e5674 > 0f) {
                    param_213 = ((_e5658 * _e5608) * 3.2f);
                    let _e5809 = lcT_u0028_vf2_u003b((&param_213));
                    phi_16190_ = (_e5805 + (((f16(_e5809) - _e3764) * f16(0.16f)) * f16(_e5674)));
                }
                let _e5818 = phi_16190_;
                let _e5821 = (f32(_e5412) * (_e5638 * mix(1f, _e5604, _e5637)));
                let _e5829 = mix(min(max((0.015f + ((0.5f * _e2965) * _e5572)), ((0.35f * _e5663) * _e5572)), 0.28f), 0.28f, _e5679);
                if _e5538 {
                    let _e5832 = global.uTorn[1u];
                    phi_16181_ = smoothstep(_e5832, (_e5832 + 0.2f), f32(_e5410));
                } else {
                    phi_16181_ = 1f;
                }
                let _e5837 = phi_16181_;
                let _e5839 = global.uWebB;
                let _e5845 = f16(_e5821);
                phi_16187_ = _e5845;
                if (((_e5839 > 0f) && (_e5821 < 0.6f)) && (_e5837 > 0f)) {
                    let _e5848 = global.uFoamT[3u];
                    let _e5862 = textureSampleLevel(uLc, uLc_s, ((((mix(_e5624, _e5658, vec2<f32>(vec2(f16(_e5848)))) * _e5572) * _e5839) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e5572 * _e5839) * 32f) * _e5668)), 0f));
                    cb = _e5862;
                    if (_e5848 > 0f) {
                        let _e5869 = cb[0u];
                        phi_16185_ = smoothstep(0.1f, 0.4f, (1.5f * _e5869));
                    } else {
                        let _e5873 = cb[2u];
                        phi_16185_ = smoothstep(0.3f, 0.5f, _e5873);
                    }
                    let _e5876 = phi_16185_;
                    phi_16187_ = f16((_e5821 * (1f - (f32((f16(_e5837) * (_e1480 - smoothstep(_e3764, _e2939, _e5845)))) * _e5876))));
                }
                let _e5883 = phi_16187_;
                let _e5885 = (_e5883 - _e5818);
                let _e5892 = f16(0.8f);
                let _e5899 = (_e5883 - f16(mix(f32(_e5818), 0.38f, (max((1f - (7f / _e5572)), 0f) * f32(smoothstep(f16(0.4f), _e5892, _e5883))))));
                let _e5906 = f16(0.28f);
                let _e5909 = clamp(((_e5883 - _e5687) + _e5906), _e1112, f16(0.56f));
                let _e5912 = global.uMw[1u];
                let _e5914 = f16(_e5638);
                let _e5925 = f16(_e5679);
                let _e5933 = global.uGrn[0u];
                phi_16460_ = _e5558;
                phi_16238_ = f16(smoothstep(-(_e5829), _e5829, f32(_e5885)));
                if (_e5933 > 0f) {
                    let _e5939 = global.uGrn[2u];
                    let _e5952 = mix(f16(clamp((0.5f + (f32((_e1664 * _e5885)) / max(f32(mix(min(f16(_e5939), (_e5883 + f16(0.01f))), _e5906, _e5925)), _e5829))), 0f, 1f)), _e5803, _e5548);
                    if ((f32(_e5952) > 0f) && (_e5685 < 1f)) {
                        let _e5958 = f16(0.45f);
                        let _e5964 = global.uGrn[1u];
                        let _e5966 = log2(min((f32(mix(f16(0.14f), _e5958, _e5548)) / _e5668), _e5964));
                        let _e5968 = exp2(floor(_e5966));
                        let _e5976 = (log2(((32f * _e5968) * _e5668)) - f32((f16(1.3f) * _e5548)));
                        let _e5978 = normalize(_e3811.xz);
                        sd_1 = _e5978;
                        let _e5981 = sd_1[1u];
                        let _e5984 = sd_1[0u];
                        let _e5988 = (vec2<f32>(dot(_e5624, _e5978), dot(_e5624, vec2<f32>(-(_e5981), _e5984))) * _e5968);
                        let _e5991 = textureSampleLevel(uLc, uLc_s, (_e5988 * vec2<f32>(0.03125f, 0.03125f)), max(_e5976, 0f));
                        ta = _e5991;
                        let _e5996 = textureSampleLevel(uLc, uLc_s, ((_e5988 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e5976 + 1f), 0f));
                        tb = _e5996;
                        let _e6002 = ta[2u];
                        let _e6004 = tb[2u];
                        let _e6013 = ta[1u];
                        let _e6015 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e5952 * _e3805)) - vec2<f16>(f16(_e6002), f16(_e6004)))) * mix((vec2(_e1480) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6013), f16(_e6015)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e5958, _e1649, _e5952)))));
                        let _e6029 = on[0u];
                        let _e6031 = on[1u];
                        let _e6034 = f16(fract(_e5966));
                        let _e6036 = f16(_e5685);
                        let _e6042 = ta[3u];
                        let _e6044 = tb[3u];
                        phi_16461_ = f16((f32(_e5558) + (((_e5604 * f32((_e1480 - _e6036))) * f32((mix(f16(_e6042), f16(_e6044), _e6034) - _e1664))) * 2f)));
                        phi_16239_ = mix(mix(f16(_e6029), f16(_e6031), _e6034), _e5952, _e6036);
                    } else {
                        phi_16461_ = _e5558;
                        phi_16239_ = _e5952;
                    }
                    let _e6056 = phi_16461_;
                    let _e6058 = phi_16239_;
                    phi_16460_ = _e6056;
                    phi_16238_ = _e6058;
                }
                let _e6060 = phi_16460_;
                let _e6062 = phi_16238_;
                let _e6081 = (_e5658 + ((normalize(_e3811.xz) * 0.105f) / vec2(_e5572)));
                param_214 = (_e6081 * _e5572);
                let _e6083 = lcT_u0028_vf2_u003b((&param_214));
                if (_e5671 > 0f) {
                    param_215 = (_e6081 * _e5608);
                    let _e6089 = lcT_u0028_vf2_u003b((&param_215));
                    phi_16274_ = mix(_e3764, f16(_e6089), f16(_e5671));
                } else {
                    phi_16274_ = _e3764;
                }
                let _e6094 = phi_16274_;
                phi_16533_ = f16((f32(_e5550) + ((_e5604 * f32((((f16(_e6083) * f16(0.62f)) + (f16(0.38f) * _e6094)) - _e5712))) * _e5678)));
                phi_16523_ = f16((f32(_e5552) + (_e5604 * f32(smoothstep(_e1112, _e2939, _e5899)))));
                phi_16464_ = (_e5554 + ((_e5548 * _e6062) * (_e5892 + (_e3675 * _e5803))));
                phi_16462_ = f16((f32(_e5556) + ((mix(_e5604, 1f, _e5637) * f32(_e6062)) * f32(smoothstep(_e1112, _e3834, _e5914)))));
                phi_16458_ = _e6060;
                phi_16422_ = f16((f32(_e5560) + (_e5604 * f32(mix(max((_e5899 + (f16(_e5912) * _e5914)), _e1112), (((_e5909 * _e5909) / f16(1.12f)) + max((_e5883 - f16(0.55f)), _e1112)), _e5925)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6109 = phi_16533_;
                let _e6111 = phi_16523_;
                let _e6113 = phi_16464_;
                let _e6115 = phi_16462_;
                let _e6117 = phi_16458_;
                let _e6119 = phi_16422_;
                phi_14606_ = _e6109;
                phi_14580_ = _e6111;
                phi_14481_ = _e6113;
                phi_14466_ = _e6115;
                phi_14453_ = _e6117;
                phi_14419_ = _e6119;
                phi_14414_ = (_e5562 + 1i);
            }
        }
        phi_14711_ = _e5548;
        let _e8002 = local_67;
        phi_14604_ = _e8002;
        let _e8005 = local_68;
        phi_14578_ = _e8005;
        let _e8008 = local_69;
        phi_14479_ = _e8008;
        let _e8011 = local_70;
        phi_14464_ = _e8011;
        let _e8014 = local_71;
        phi_14451_ = _e8014;
        let _e8017 = local_72;
        phi_14417_ = _e8017;
    }
    let _e6122 = phi_14711_;
    let _e6124 = phi_14604_;
    let _e6126 = phi_14578_;
    let _e6128 = phi_14479_;
    let _e6130 = phi_14464_;
    let _e6132 = phi_14451_;
    let _e6134 = phi_14417_;
    let _e6137 = global.uMw[0u];
    let _e6140 = global.uMw[3u];
    if (_e6140 < 0f) {
        let _e6144 = global.uMwL[0u];
        let _e6147 = global.uMwL[1u];
        phi_14415_ = smoothstep(f16(_e6144), f16(_e6147), _e5166);
    } else {
        let _e6151 = f16(_e6140);
        phi_14415_ = (smoothstep(_e6151, (_e6151 + _e3675), max(_e3755, (_e1649 * _e5069))) * smoothstep(f16(0.08f), _e3675, _e4404));
    }
    let _e6160 = phi_14415_;
    let _e6161 = f16(0.12f);
    let _e6162 = f16(0.45f);
    let _e6165 = f16(_e6137);
    let _e6167 = st[3u];
    let _e6175 = (f32((_e6165 * max(_e6160, smoothstep(_e6161, _e6162, _e4404)))) * (1f - smoothstep(0f, 0.25f, (_e5155 * f32(smoothstep(_e4411, _e5120, f16(_e6167)))))));
    let _e6178 = global.uMw[2u];
    let _e6184 = global.uFtF[1u];
    let _e6185 = smoothstep(0.08f, 0.25f, _e2934);
    let _e6188 = f32(smoothstep(_e2939, _e1649, _e1592));
    let _e6193 = vN_1[1u];
    let _e6195 = (length(_e1430.xz) / max(_e6193, 0.05f));
    let _e6206 = global.uMwT[3u];
    let _e6214 = (1f - exp((((f32((-(f16(_e6178)) * _e6134)) * (1f + (((_e6184 * _e6185) * _e6188) * smoothstep(0.2f, 0.55f, _e6195)))) * f32(smoothstep(_e4411, _e3675, _e5166))) * f32(max((_e1480 + (f16(_e6206) * _e6132)), _e2945)))));
    let _e6215 = smoothstep(_e4421, _e5126, _e6130);
    let _e6218 = global.uFoamT[0u];
    let _e6225 = global.uFoamT[1u];
    let _e6230 = global.uMw[1u];
    phi_14476_ = _e6215;
    if (_e6175 > 0f) {
        phi_14476_ = mix(_e6215, f16(_e6214), f16(_e6175));
    }
    let _e6246 = phi_14476_;
    let _e6248 = (_e1480 - ((((f16(_e6218) * f16(_e5146)) * _e6215) * (_e1480 - exp((-(f16(_e6225)) * max((_e6134 - f16(_e6230)), _e1112))))) * (_e1480 - smoothstep(_e1480, _e4409, _e4404))));
    let _e6253 = max((_e1480 - ((_e1480 - _e6246) * _e6248)), min(_e6128, f16(1.3f)));
    let _e6255 = (_e5165 > 0.02f);
    let _e6256 = f16(_e6175);
    let _e6257 = f16(_e6214);
    phi_15224_ = _e1664;
    phi_15124_ = _e6256;
    phi_15089_ = _e6124;
    phi_14991_ = _e6126;
    phi_14975_ = _e6257;
    phi_14950_ = _e1480;
    phi_14620_ = _e1112;
    phi_14618_ = _e6253;
    if _e6255 {
        let _e6260 = global.uChV[0u];
        let _e6261 = (_e6260 > 0f);
        phi_11089_ = _e6261;
        if _e6261 {
            let _e6263 = global.uChF;
            phi_11089_ = (_e6263 > 0f);
        }
        let _e6266 = phi_11089_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_14493_ = _e1112;
        if _e6266 {
            let _e6269 = global.uChute[1u];
            param_216 = _e1380;
            let _e6270 = st;
            param_217 = vec2<f32>(vec4<f16>(_e6270).yz);
            param_218 = _e1429;
            param_219 = _e2965;
            param_220 = _e6269;
            let _e6274 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_216), (&param_217), (&param_218), (&param_219), (&param_220));
            cv2_ = _e6274;
            let _e6277 = global.uChTk[0u];
            let _e6278 = gChB;
            let _e6283 = global.uChTk[1u];
            let _e6285 = cv2_[0u];
            phi_14493_ = f16(((0.5f + (_e6277 * _e6278)) + (_e6283 * _e6285)));
        }
        let _e6290 = phi_14493_;
        let _e6292 = rd_3[1u];
        let _e6296 = (_e2965 / sqrt(max(abs(_e6292), 0.05f)));
        let _e6299 = global.uChute[1u];
        let _e6303 = (1f - smoothstep(0.1f, 0.35f, ((_e6296 * _e6299) * 3f)));
        phi_14512_ = 0f;
        phi_14510_ = 0f;
        phi_14508_ = _e1112;
        phi_14506_ = _e1112;
        phi_14504_ = _e1112;
        phi_14496_ = _e1112;
        phi_14494_ = _e1112;
        phi_14492_ = _e6290;
        phi_14491_ = 0i;
        loop {
            let _e6305 = phi_14512_;
            let _e6307 = phi_14510_;
            let _e6309 = phi_14508_;
            let _e6311 = phi_14506_;
            let _e6313 = phi_14504_;
            let _e6315 = phi_14496_;
            let _e6317 = phi_14494_;
            let _e6319 = phi_14492_;
            let _e6321 = phi_14491_;
            local_44 = _e6317;
            local_45 = _e6319;
            local_46 = _e6315;
            local_47 = _e6313;
            local_48 = _e6311;
            local_49 = _e6309;
            local_50 = _e6307;
            local_51 = _e6305;
            if (_e6321 < 2i) {
                let _e6324 = global.uTime;
                let _e6326 = f32(_e6321);
                let _e6328 = ((_e6324 * 2.5f) + (0.5f * _e6326));
                let _e6329 = fract(_e6328);
                let _e6332 = ((floor(_e6328) * 2f) + _e6326);
                let _e6336 = (1f - abs(((2f * _e6329) - 1f)));
                param_221 = vec2<f32>(_e6332, (5.3f + _e6332));
                let _e6339 = hash22_u0028_vf2_u003b((&param_221));
                let _e6340 = (_e6339 * 9f);
                let _e6341 = st;
                let _e6343 = vec4<f16>(_e6341).yz;
                let _e6345 = ((_e6329 - 0.5f) * 0.4f);
                let _e6350 = (((_e1380 - (vec2<f32>(_e6343) * _e6345)) + _e6340) * _e6299);
                let _e6355 = ((_e1380 - (vec2<f32>((_e6343 * _e3762)) * _e6345)) + _e6340);
                let _e6356 = (_e6260 <= 0f);
                phi_11227_ = _e6356;
                if _e6356 {
                    let _e6358 = global.uChD;
                    phi_11227_ = (_e6358 > 0f);
                }
                let _e6361 = phi_11227_;
                phi_16501_ = _e6305;
                phi_16495_ = _e6307;
                phi_16489_ = _e6309;
                phi_16483_ = _e6311;
                phi_16477_ = _e6313;
                if _e6361 {
                    let _e6364 = global.uChD;
                    let _e6369 = exp2(floor((log2(clamp((0.22f / _e6296), 8f, _e6364)) + 0.5f)));
                    let _e6370 = st;
                    param_222 = ((((_e1380 - (vec2<f32>(vec4<f16>(_e6370).yz) * _e6345)) + _e6340) * 1f) * _e6369);
                    param_223 = floor((log2(_e6369) + 0.5f));
                    let _e6382 = lcR_u0028_vf2_u003b_f1_u003b((&param_222), (&param_223));
                    let _e6387 = textureSampleLevel(uLc, uLc_s, _e6382, max(log2(((32f * _e6369) * _e6296)), 0f));
                    tc = _e6387;
                    if (_e6321 == 0i) {
                        let _e6390 = tc[2u];
                        let _e6392 = tc[1u];
                        phi_16503_ = _e6336;
                        phi_16497_ = _e6307;
                        phi_16491_ = f16(_e6392);
                        phi_16485_ = _e6311;
                        phi_16479_ = f16(_e6390);
                    } else {
                        let _e6396 = tc[2u];
                        let _e6398 = tc[1u];
                        phi_16503_ = _e6305;
                        phi_16497_ = _e6398;
                        phi_16491_ = _e6309;
                        phi_16485_ = f16(_e6396);
                        phi_16479_ = _e6313;
                    }
                    let _e6401 = phi_16503_;
                    let _e6403 = phi_16497_;
                    let _e6405 = phi_16491_;
                    let _e6407 = phi_16485_;
                    let _e6409 = phi_16479_;
                    phi_16501_ = _e6401;
                    phi_16495_ = _e6403;
                    phi_16489_ = _e6405;
                    phi_16483_ = _e6407;
                    phi_16477_ = _e6409;
                }
                let _e6411 = phi_16501_;
                let _e6413 = phi_16495_;
                let _e6415 = phi_16489_;
                let _e6417 = phi_16483_;
                let _e6419 = phi_16477_;
                local_73 = _e6411;
                local_74 = _e6413;
                local_75 = _e6415;
                local_76 = _e6417;
                local_77 = _e6419;
                phi_16467_ = _e6319;
                if !(_e6266) {
                    phi_16128_ = _e6319;
                    phi_16111_ = -2i;
                    loop {
                        let _e6422 = phi_16128_;
                        let _e6424 = phi_16111_;
                        local_80 = _e6422;
                        if (_e6424 < 3i) {
                            let _e6430 = (_e6350 + ((_e1429 * f32(_e6424)) * 1.3f));
                            param_224 = vec3<f32>(_e6430.x, _e6430.y, (_e6324 * 0.8f));
                            let _e6435 = nz3_u0028_vf3_u003b((&param_224));
                            local_42 = (f32(_e6422) + ((_e6336 * 0.2f) * _e6435));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6441 = local_42;
                            phi_16128_ = f16(_e6441);
                            phi_16111_ = (_e6424 + 1i);
                        }
                    }
                    let _e8061 = local_80;
                    phi_16467_ = _e8061;
                }
                let _e6444 = phi_16467_;
                let _e6447 = (f32(_e6317) + (_e6336 * 0.5f));
                local_79 = _e6444;
                phi_16468_ = f16(_e6447);
                if (_e6303 > 0f) {
                    let _e6455 = ((_e6350 * 3f) + vec2<f32>((_e1428 * f16(0.4f))));
                    param_225 = vec3<f32>(_e6455.x, _e6455.y, (_e6324 * 2f));
                    let _e6460 = nz3_u0028_vf3_u003b((&param_225));
                    phi_16468_ = f16((_e6447 + ((_e6336 * _e6303) * f32((f16(_e6460) - _e1664)))));
                }
                let _e6468 = phi_16468_;
                let _e6472 = global.uChute[3u];
                let _e6475 = dir_2[1u];
                let _e6479 = dir_2[0u];
                param_226 = vec3<f32>((dot(_e6355, _e1429) * _e6472), ((dot(_e6355, vec2<f32>(vec2<f16>(-(f16(_e6475)), f16(_e6479)))) * _e6472) * 0.35f), _e6332);
                let _e6487 = nz3_u0028_vf3_u003b((&param_226));
                local_78 = _e6468;
                local_43 = (f32(_e6315) + (_e6336 * _e6487));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6493 = local_43;
                let _e8024 = local_73;
                phi_14512_ = _e8024;
                let _e8027 = local_74;
                phi_14510_ = _e8027;
                let _e8030 = local_75;
                phi_14508_ = _e8030;
                let _e8033 = local_76;
                phi_14506_ = _e8033;
                let _e8036 = local_77;
                phi_14504_ = _e8036;
                phi_14496_ = f16(_e6493);
                let _e8040 = local_78;
                phi_14494_ = _e8040;
                let _e8043 = local_79;
                phi_14492_ = _e8043;
                phi_14491_ = (_e6321 + 1i);
            }
        }
        let _e6497 = local_44;
        let _e6502 = local_45;
        let _e6505 = local_46;
        let _e6508 = ((_e6502 + (f16(select(0.18f, 0.42f, _e1106)) * (_e6497 - _e1664))) + (_e4421 * (_e6505 - _e1664)));
        let _e6511 = global.uChB[0u];
        let _e6514 = global.uChB[1u];
        let _e6518 = st[3u];
        let _e6520 = f16(0.8f);
        let _e6527 = global.uChB[2u];
        if _e6261 {
            phi_14502_ = 0f;
        } else {
            let _e6535 = global.uFoD[2u];
            phi_14502_ = ((0.12f * _e6535) * (1f - _e6185));
        }
        let _e6540 = phi_14502_;
        let _e6543 = smoothstep(_e6511, f32((f16(_e6511) + f16(_e6514))), ((f32((_e6508 + (_e6162 * (min(f16(_e6518), _e6520) - _e6520)))) + (_e6527 * (smoothstep(0.006f, 0.05f, _e2934) - 0.6f))) - _e6540));
        if _e6261 {
            if !(_e6266) {
                param_227 = _e977;
                param_228 = _e2965;
                let _e6545 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_ = _e6545;
            }
            let _e6553 = global.uChV[2u];
            let _e6555 = cv2_[0u];
            let _e6556 = f16(_e6553);
            let _e6564 = (_e1480 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6260) + _e3764), f16(_e6543)) + (_e6556 * f16(_e6555))), _e1112, _e4409))));
            let _e6566 = cv2_[1u];
            let _e6570 = max((_e1480 + (_e6556 * f16(_e6566))), _e1112);
            let _e6573 = global.uChV[1u];
            let _e6574 = f16(_e6573);
            let _e6583 = mix(_e1480, pow((_e6570 * mix(_e1664, _e1480, smoothstep(_e6574, (_e6574 + _e5120), (_e6564 * _e6570)))), _e3805), smoothstep(_e1112, _e3764, f16(_e5165)));
            let _e6584 = pow(_e6564, _e3805);
            let _e6587 = global.uChN[0u];
            phi_14517_ = _e6584;
            phi_14516_ = _e6583;
            if (_e6587 > 0f) {
                let _e6589 = gChN;
                let _e6593 = (f16(_e6589) * smoothstep(f16(0.1f), _e4008, _e6564));
                let _e6595 = global.uChF;
                if (_e6595 > 0f) {
                    let _e6599 = global.uChN[1u];
                    let _e6600 = st[3u];
                    phi_14514_ = mix(f16(_e6599), _e1480, smoothstep(_e3675, _e5120, f16(_e6600)));
                } else {
                    let _e6607 = global.uChN[1u];
                    phi_14514_ = f16(_e6607);
                }
                let _e6610 = phi_14514_;
                let _e6617 = (_e1480 - ((_e1480 - (_e6584 * mix(_e1480, _e6610, f16(_e6587)))) * (_e1480 - _e6593)));
                let _e6618 = gChF;
                phi_14517_ = _e6617;
                phi_14516_ = mix(_e6583, f16(_e6618), (_e6593 / max(_e6617, _e5141)));
            }
            let _e6624 = phi_14517_;
            let _e6626 = phi_14516_;
            let _e6629 = global.uShJ[3u];
            phi_14954_ = _e6626;
            phi_14523_ = _e6624;
            if (_e6629 > 0f) {
                let _e6633 = f16(max(f32(_e6626), _e6629));
                phi_14954_ = _e6633;
                phi_14523_ = (_e6624 * (_e6626 / _e6633));
            }
            let _e6637 = phi_14954_;
            let _e6639 = phi_14523_;
            let _e6642 = global.uShJ[1u];
            phi_14538_ = _e6639;
            if (_e6642 > 0f) {
                let _e6644 = st[3u];
                param_229 = _e6644;
                param_230 = _e2934;
                let _e6645 = chThk_u0028_f1_u003b_f1_u003b((&param_229), (&param_230));
                phi_14538_ = (_e6639 * f16(_e6645));
            }
            let _e6649 = phi_14538_;
            phi_14952_ = _e6637;
            phi_14537_ = _e6649;
        } else {
            let _e6651 = global.uChD;
            let _e6653 = f16(_e6543);
            phi_14539_ = _e6653;
            if (_e6651 > 0f) {
                let _e6659 = local_47;
                let _e6661 = local_48;
                let _e6668 = local_49;
                let _e6671 = local_50;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e6653) - _e4411)) - vec2<f16>(_e6659, _e6661)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e6668), _e6671))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e6520, _e1480, _e6653)))));
                let _e6682 = on_1[1u];
                let _e6684 = on_1[0u];
                let _e6686 = local_51;
                phi_14539_ = f16(mix(_e6682, _e6684, _e6686));
            }
            let _e6690 = phi_14539_;
            phi_14952_ = _e1480;
            phi_14537_ = _e6690;
        }
        let _e6692 = phi_14952_;
        let _e6694 = phi_14537_;
        let _e6695 = f16(_e5165);
        let _e6696 = smoothstep(_e1112, _e3764, _e6695);
        let _e6702 = cv2_[0u];
        let _e6708 = global.uChF;
        phi_14621_ = _e1112;
        if (_e6708 > 0f) {
            let _e6710 = st[3u];
            phi_14621_ = (_e6696 * smoothstep(_e3675, _e5120, f16(_e6710)));
        }
        let _e6715 = phi_14621_;
        let _e6718 = global.uChute[2u];
        phi_15224_ = clamp(((_e1664 + (_e3762 * (_e6508 - _e1664))) + (_e2939 * f16(_e6702))), _e1112, _e1480);
        phi_15124_ = max(_e6256, (_e6165 * _e6696));
        phi_15089_ = (_e6124 * (_e1480 - _e6696));
        phi_14991_ = mix(_e6126, (f16(0.1f) + (_e1649 * smoothstep(f16(0.46f), f16(0.66f), _e6508))), _e6696);
        phi_14975_ = mix(_e6257, _e6694, _e6696);
        phi_14950_ = _e6692;
        phi_14620_ = _e6715;
        phi_14618_ = f16(mix(f32(_e6253), ((_e6718 * f32(_e6694)) * f32(mix(_e2939, _e1480, _e6695))), f32(_e6696)));
    }
    let _e6739 = phi_15224_;
    let _e6741 = phi_15124_;
    let _e6743 = phi_15089_;
    let _e6745 = phi_14991_;
    let _e6747 = phi_14975_;
    let _e6749 = phi_14950_;
    let _e6751 = phi_14620_;
    let _e6753 = phi_14618_;
    let _e6754 = (_e6753 * _e3726);
    phi_14771_ = _e6754;
    if (f32(_e6754) > 0f) {
        let _e6762 = (vec2<f32>(((_e1428 * f16(0.14f)) / vec2(_e1480))) / _e1382);
        let _e6763 = textureSample(uSimB, uSimB_s, _e1383);
        let _e6766 = textureSample(uSimB, uSimB_s, (_e1383 + _e6762));
        let _e6768 = (_e6762 * 2f);
        let _e6770 = textureSample(uSimB, uSimB_s, (_e1383 + _e6768));
        let _e6775 = textureSample(uSimB, uSimB_s, (_e1383 - _e6768));
        let _e6783 = (smoothstep(0.05f, 0.15f, ((_e6763.x - min(_e6766.x, _e6770.x)) - max((_e6775.x - _e6763.x), 0f))) * f32(smoothstep(_e4411, _e3768, _e4404)));
        let _e6785 = global.uLipAir;
        phi_14633_ = f16(_e6783);
        if ((_e6785 > 0f) && (_e6783 > 0f)) {
            let _e6796 = textureSampleLevel(uSimB, uSimB_s, (_e1383 + (_e6762 * 0.4f)), 0f);
            phi_14633_ = f16((_e6783 * (1f - (f32((f16(_e6785) * smoothstep(_e6161, f16(0.4f), _e3755))) * (1f - smoothstep(0.01f, 0.05f, (_e6763.x - _e6796.x)))))));
        }
        let _e6807 = phi_14633_;
        phi_14771_ = (_e6754 * (_e1480 - (f16(0.92f) * (_e6807 * (_e1480 - _e6751)))));
    }
    let _e6815 = phi_14771_;
    let _e6817 = global.uShFm;
    let _e6818 = f16(0.1f);
    let _e6824 = global.uFoL;
    let _e6825 = (_e6824 >= 0f);
    phi_11797_ = _e6825;
    if _e6825 {
        let _e6826 = aT[3u];
        let _e6827 = (_e6826 >= 0f);
        phi_11796_ = _e6827;
        if !(_e6827) {
            let _e6831 = global.uFoD[0u];
            phi_11796_ = (_e6831 > 0f);
        }
        let _e6834 = phi_11796_;
        phi_11797_ = _e6834;
    }
    let _e6836 = phi_11797_;
    phi_14929_ = _e6815;
    if _e6836 {
        let _e6837 = aT[3u];
        if (_e6837 < 0f) {
            let _e6839 = st[3u];
            phi_14737_ = _e6839;
        } else {
            let _e6841 = aT[1u];
            let _e6842 = aT[0u];
            phi_14737_ = mix(min(_e6841, _e6842), 0.9f, f32(_e6122));
        }
        let _e6847 = phi_14737_;
        let _e6849 = aT[3u];
        let _e6852 = f16(clamp(_e6847, 0f, 0.97f));
        let _e6856 = max((_e6824 * abs(_e6849)), f32((_e6852 / (_e1480 - _e6852))));
        let _e6859 = global.uFoD[0u];
        phi_14767_ = f16(_e6856);
        if (_e6859 > 0f) {
            let _e6865 = global.uFoD[1u];
            phi_14767_ = f16(min(_e6856, ((_e6859 * _e2934) * max((1f + (_e6865 * f32(_e6132))), 0.1f))));
        }
        let _e6874 = phi_14767_;
        let _e6880 = (_e1480 - (_e1480 / (_e1480 + (f16(0.225f) * (_e1480 + _e6874)))));
        let _e6881 = aT[3u];
        let _e6882 = (_e6881 < 0f);
        phi_11866_ = _e6882;
        if _e6882 {
            let _e6885 = global.uChV[0u];
            phi_11866_ = (_e6885 > 0f);
        }
        let _e6888 = phi_11866_;
        if _e6888 {
            phi_14774_ = mix(_e6880, _e1480, smoothstep(_e1112, _e3764, f16(_e5165)));
        } else {
            phi_14774_ = _e6880;
        }
        let _e6893 = phi_14774_;
        phi_14929_ = min((_e6815 * _e6893), _e1480);
    }
    let _e6897 = phi_14929_;
    if true {
        phi_14930_ = _e6897;
    } else {
        let _e6899 = global.uRaftA;
        if (_e6899 > 0f) {
            let _e6902 = global.uRaftT;
            let _e6904 = global.uRaftE;
            let _e6905 = f16(_e6902);
            let _e6906 = f16(_e6904);
            phi_14928_ = ((f16(_e6899) * smoothstep((_e6905 - _e6906), (_e6905 + _e6906), ((f16(_e1633) + (_e3675 * (_e1745 - _e1664))) + (_e3768 * (_e1698 - _e1664))))) * smoothstep(_e3768, _e2939, _e3155));
        } else {
            let _e6922 = global.uFoamC;
            let _e6935 = global.uFoamCap;
            phi_14928_ = min(((f16(_e6922) * _e3155) * smoothstep(_e3834, _e1480, ((f16(_e1633) + (_e3834 * (_e1698 - _e1664))) + (_e1664 * (_e1745 - _e1664))))), f16(_e6935));
        }
        let _e6939 = phi_14928_;
        phi_14930_ = max(f16(smoothstep((_e5119 - _e5131), (_e5119 + _e5131), f32(smoothstep(_e4421, _e5126, (((_e5120 * _e1698) + (_e3764 * _e5106)) + f16(0.0625f)))))), _e6939);
    }
    let _e6943 = phi_14930_;
    let _e6947 = global.uFlmW[0u];
    let _e6948 = (_e6947 > 0f);
    phi_11955_ = _e6948;
    if _e6948 {
        phi_11955_ = (_e1105 < 0.5f);
    }
    let _e6951 = phi_11955_;
    phi_14940_ = _e6943;
    if _e6951 {
        let _e6956 = global.uFlmW[1u];
        phi_14940_ = f16((f32(_e6943) * (1f - ((_e6947 * smoothstep(0.5f, 1.1f, _e6195)) * (1f - smoothstep(_e6956, f32((_e4409 * f16(_e6956))), _e2934))))));
    }
    let _e6967 = phi_14940_;
    let _e6970 = global.uFlmW[2u];
    let _e6971 = (_e6970 > 0f);
    phi_11990_ = _e6971;
    if _e6971 {
        phi_11990_ = (_e1105 < 0.5f);
    }
    let _e6974 = phi_11990_;
    phi_14941_ = _e6967;
    if _e6974 {
        let _e6975 = gn3_[1u];
        phi_14941_ = f16((f32(_e6967) * (1f - (_e6970 * smoothstep(0.55f, 1f, (_e1152 / max(abs(_e6975), 0.000000001f)))))));
    }
    let _e6986 = phi_14941_;
    let _e6987 = vJ_1;
    phi_15340_ = _e6749;
    phi_15134_ = _e6747;
    phi_15077_ = _e6745;
    phi_15034_ = _e6986;
    if (_e6987 > 0.01f) {
        let _e6990 = st[2u];
        let _e6992 = st[1u];
        let _e6996 = f16(0.392699f);
        let _e7001 = f32((floor(((atan2(f16(_e6990), f16(_e6992)) / _e6996) + _e1664)) * _e6996));
        let _e7004 = vec2<f32>(cos(_e7001), sin(_e7001));
        dj = _e7004;
        let _e7006 = dj[1u];
        let _e7009 = dj[0u];
        let _e7016 = global.uTime;
        let _e7018 = vec3<f32>((dot(_e1380, vec2<f32>(-(_e7006), _e7009)) * 45.454544f), (dot(_e1380, _e7004) * 15.384616f), (_e7016 * 6f));
        qj = _e7018;
        let _e7021 = global.uSpJ[3u];
        param_231 = _e7018;
        let _e7022 = nz3_u0028_vf3_u003b((&param_231));
        let _e7025 = _e7018.xy;
        let _e7027 = ((_e7025 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7029 = qj[2u];
        param_232 = vec3<f32>(_e7027.x, _e7027.y, ((_e7029 * 1.5f) + 3f));
        let _e7035 = nz3_u0028_vf3_u003b((&param_232));
        let _e7040 = ((_e7025 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7041 = qj[2u];
        param_233 = vec3<f32>(_e7040.x, _e7040.y, ((_e7041 * 2f) + 5f));
        let _e7047 = nz3_u0028_vf3_u003b((&param_233));
        let _e7061 = f16(0.8f);
        let _e7067 = f16(smoothstep(0f, 0.35f, ((((1.35f * _e6987) - 0.25f) + f32((_e1649 * (_e6986 - _e1664)))) - f32((_e7061 * f16((0.5f + (_e7021 * f32(((((_e6162 * f16(_e7022)) + (_e3834 * f16(_e7035))) + (_e3764 * f16(_e7047))) - _e1664))))))))));
        phi_15340_ = mix(_e6749, max(_e6749, _e7061), (_e2939 * _e7067));
        phi_15134_ = max(_e6747, _e7067);
        phi_15077_ = max(_e6745, _e7067);
        phi_15034_ = max(_e6986, (_e1649 * _e7067));
    }
    let _e7076 = phi_15340_;
    let _e7078 = phi_15134_;
    let _e7080 = phi_15077_;
    let _e7082 = phi_15034_;
    let _e7084 = global.uFleck;
    let _e7085 = f16(_e1633);
    let _e7093 = n_3;
    nf = _e7093;
    let _e7096 = global.uFtF[2u];
    if (_e7096 > 0f) {
        let _e7098 = n_3;
        nf = normalize(mix(_e7098, vec3<f32>(0f, 1f, 0f), vec3(((_e7096 * _e6185) * _e6188))));
    }
    let _e7105 = (max(_e5107, _e7082) * _e3770);
    if (f32(_e7105) > 0.02f) {
        let _e7108 = (1.1363636f / _e5082);
        let _e7112 = (((_e1389 + vec2<f32>(_e7108, 0f)) * _e5082) * 0.22f);
        let _e7114 = global.uTime;
        let _e7116 = global.uChurnC;
        let _e7118 = ((_e7114 * _e7116) * 0.7f);
        param_234 = vec3<f32>(_e7112.x, _e7112.y, _e7118);
        param_235 = 2i;
        let _e7122 = nfb3_u0028_vf3_u003b_i1_u003b((&param_234), (&param_235));
        let _e7130 = (((_e1389 + vec2<f32>(0f, _e7108)) * _e5082) * 0.22f);
        param_236 = vec3<f32>(_e7130.x, _e7130.y, _e7118);
        param_237 = 2i;
        let _e7134 = nfb3_u0028_vf3_u003b_i1_u003b((&param_236), (&param_237));
        let _e7139 = nf;
        let _e7140 = f32(_e1747);
        let _e7145 = global.uSwellH;
        nf = normalize((_e7139 - (vec3<f32>((f32(clamp((f16(_e7122) / _e5120), _e1112, _e1480)) - _e7140), 0f, (f32(clamp((f16(_e7134) / _e5120), _e1112, _e1480)) - _e7140)) * (f32((f16(_e7145) * _e7105)) / _e7108))));
    }
    let _e7153 = f16(0.55f);
    let _e7159 = nf;
    let _e7163 = nf[1u];
    let _e7170 = global.uWeb2_[2u];
    let _e7173 = global.uWeb2_[3u];
    let _e7180 = global.uWeb4_[0u];
    let _e7187 = global.uMoss[1u];
    let _e7191 = global.uWhS;
    let _e7205 = global.uWhA;
    let _e7216 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7187 * f32(mix(f16(_e7170), f16(_e7173), _e7080)))) * vec3<f32>(((((vec3<f16>(_e7191) * _e3673) * mix(_e3194, _e1480, (f16(_e6817) * smoothstep(_e6818, _e4008, _e3156)))) * (((((f16(max(dot(_e7159, _e3811), 0f)) * mix(_e3675, _e1480, mix(_e1480, smoothstep(_e6818, _e7153, _e1747), _e7105))) * clamp((_e1480 + (f16(_e7180) * _e6743)), _e3768, _e3762)) * f16(0.85f)) + _e6818) + (_e4421 * _e3836))) + (((vec3<f16>(_e7205) * _e3671) * (_e5120 + (_e6162 * f16(_e7163)))) * mix(_e1480, (_e7153 + (_e6162 * _e1747)), _e7105))))));
    phi_15150_ = _e7216;
    if (f32(_e6741) > 0f) {
        let _e7218 = global.uMwT;
        let _e7223 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_15150_ = (_e7216 * mix(_e7223, mix(vec4<f16>(_e7218).xyz, _e7223, vec3(smoothstep(_e3834, _e5108, _e7078))), vec3((_e6741 * _e6248))));
    }
    let _e7230 = phi_15150_;
    let _e7233 = global.uGrn[3u];
    let _e7244 = f16(0.65f);
    let _e7249 = global.uChurnH;
    let _e7250 = f16(_e7249);
    let _e7266 = smoothstep(_e1112, _e3764, f16(_e5165));
    let _e7269 = ((((_e7230 * clamp((_e1480 + ((f16(_e7233) * _e6132) * (_e1480 - (_e1664 * _e6741)))), _e3834, f16(1.7f))) * mix(_e1480, (_e7244 + (_e4008 * _e1698)), (max(f16(_e1646), _e5107) * _e7250))) * mix(_e1480, (f16(0.72f) + (f16(0.56f) * _e5106)), (_e5107 * _e7250))) + (((((_e3673 * _e3627) * _e6161) * smoothstep(_e5126, _e1649, _e5106)) * _e5107) * (_e1480 - _e7266)));
    phi_15342_ = _e7269;
    if _e1106 {
        phi_15342_ = (_e7269 * mix(_e1480, ((_e1664 + (_e7244 * _e5106)) * (_e5120 + (_e1664 * _e1698))), f16(0.8f)));
    }
    let _e7279 = phi_15342_;
    let _e7282 = global.uShn[2u];
    phi_15454_ = _e5021;
    phi_15343_ = _e5050;
    if ((_e7282 > 0f) && _e6255) {
        let _e7285 = st[3u];
        let _e7287 = min(f16(_e7285), _e5108);
        let _e7296 = global.uShn[3u];
        let _e7303 = f16(((((_e7282 * f32(_e7287)) / f32((_e1480 - _e7287))) * _e2934) * mix((1f - _e7296), (1f + _e7296), f32((_e6739 * _e6739)))));
        let _e7306 = ((_e7303 / (_e4409 + _e7303)) * _e7266);
        phi_15454_ = (_e5021 * (_e1480 - _e7306));
        phi_15343_ = mix(_e5050, _e7216, vec3(_e7306));
    }
    let _e7312 = phi_15454_;
    let _e7314 = phi_15343_;
    let _e7315 = (_e7279 * _e7076);
    let _e7317 = (_e1480 - _e7082);
    let _e7319 = max(_e7082, ((((f16(_e7084) * smoothstep(_e6162, _e3780, _e7085)) * smoothstep(f16(0.03f), _e3764, _e1398)) * _e3726) * _e7317));
    let _e7323 = global.uGlitF;
    let _e7333 = (_e7312 * (_e1480 - _e7319));
    let _e7336 = global.uDbgW;
    phi_15455_ = ((mix(_e7314, _e7315, vec3(_e7319)) + ((_e4691 * f16(_e7323)) * _e7082)) + (_e5012 * (_e1480 - (_e2939 * _e7082))));
    if (_e7336 > 0.5f) {
        phi_15455_ = ((vec3<f16>(_e7085, _e3155, _e5069) * _e2939) + (vec3<f16>(_e1112, _e1112, (_e2941 / f16(8f))) * f16(0.4f)));
    }
    let _e7347 = phi_15455_;
    param_238 = vec3<f32>(_e7347);
    param_239 = _e1378;
    param_240 = _e1376;
    let _e7349 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
    o = vec4<f32>(_e7349.x, _e7349.y, _e7349.z, (_e1376 + (_e3114 * f32(smoothstep(_e4405, _e3768, _e1351)))));
    let _e7360 = (smoothstep(0.98f, 0.8f, _e1352) * f32(_e7317));
    phi_15897_ = _e7333;
    if (_e7360 > 0f) {
        let _e7362 = textureLoad(uG, _e3110, 0i);
        let _e7363 = o;
        let _e7365 = _e7362.xyz;
        let _e7366 = vec3(_e7360);
        let _e7367 = mix(_e7363.xyz, _e7365, _e7366);
        o[0u] = _e7367.x;
        o[1u] = _e7367.y;
        o[2u] = _e7367.z;
        let _e7377 = off;
        off = vec2<f32>((vec2<f16>(_e7377) * (_e1480 - f16(_e7360))));
        phi_15897_ = vec3<f16>(mix(vec3<f32>(_e7333), _e7365, _e7366));
    }
    let _e7383 = phi_15897_;
    let _e7384 = f32(_e1103);
    let _e7385 = (_e7384 >= 0f);
    if _e7385 {
        phi_15662_ = _e7384;
    } else {
        let _e7386 = vK_1;
        phi_15662_ = smoothstep(0.1f, 0.6f, _e7386);
    }
    let _e7389 = phi_15662_;
    phi_16105_ = _e7383;
    phi_16098_ = f16(_e7389);
    if _e1106 {
        let _e7391 = vK_1;
        let _e7395 = (smoothstep(0.02f, 0.35f, _e7391) * f32((_e1480 - _e1148)));
        let _e7396 = (_e7395 > 0f);
        phi_12632_ = _e7396;
        if _e7396 {
            let _e7399 = global.uFlmG[2u];
            phi_12632_ = (_e7399 > 0f);
        }
        let _e7402 = phi_12632_;
        phi_15826_ = f16(_e7395);
        if _e7402 {
            let _e7406 = global.uSimTexel[0u];
            let _e7410 = global.uDomain[0u];
            let _e7412 = (_e1163 * ((0.75f * _e7406) * _e7410));
            let _e7415 = textureSample(uSimB, uSimB_s, ((_e1380 - _e7412) / _e1382));
            let _e7419 = textureSample(uSimB, uSimB_s, ((_e1380 + _e7412) / _e1382));
            let _e7427 = global.uFlmG[2u];
            phi_15826_ = f16((_e7395 * (1f - (_e7427 * smoothstep(0.35f, 0.7f, (((_e7415.x - _e7419.x) / ((1.5f * _e7406) * _e7410)) / max(_e1157, 0.1f)))))));
        }
        let _e7436 = phi_15826_;
        let _e7437 = P_7[1u];
        let _e7439 = global.uTime;
        let _e7445 = (_e7437 + ((_e7439 - (floor((_e7439 / 600f)) * 600f)) * 1.6f));
        phi_15880_ = _e1112;
        phi_15868_ = _e7315;
        if (f32(_e7436) > 0f) {
            let _e7451 = (_e1380 * 1f);
            let _e7452 = (_e7451 * 38f);
            param_241 = vec3<f32>(_e7452.x, _e7452.y, (_e7445 * 4f));
            let _e7457 = nz3_u0028_vf3_u003b((&param_241));
            let _e7461 = (_e7451 * 90f);
            param_242 = vec3<f32>(_e7461.x, _e7461.y, (_e7445 * 11f));
            let _e7466 = nz3_u0028_vf3_u003b((&param_242));
            let _e7475 = global.uChB[0u];
            let _e7476 = f16(_e7475);
            let _e7482 = (_e6161 + (f16(0.88f) * smoothstep((_e7476 - _e6818), (_e7476 + _e4407), ((f16(0.58f) * f16(_e7457)) + (f16(0.42f) * mix(_e1664, f16(_e7466), f16((1f - smoothstep(0.1f, 0.35f, (_e2965 * 90f))))))))));
            let _e7485 = global.uChV[0u];
            if (_e7485 > 0f) {
                param_243 = _e977;
                param_244 = _e2965;
                let _e7487 = chVeil_u0028_vf3_u003b_f1_u003b((&param_243), (&param_244));
                cv2_1 = _e7487;
                let _e7490 = global.uChV[2u];
                let _e7492 = cv2_1[0u];
                let _e7493 = f16(_e7490);
                let _e7506 = (_e1480 - exp((f16(-1.7f) * clamp(((f16(_e7485) + (_e7493 * f16(_e7492))) * mix(_e3764, f16(1.15f), smoothstep(_e6818, _e1480, _e7482))), _e1112, _e4409))));
                let _e7508 = cv2_1[1u];
                let _e7512 = max((_e1480 + (_e7493 * f16(_e7508))), _e1112);
                let _e7515 = global.uChV[1u];
                let _e7516 = f16(_e7515);
                let _e7523 = f32(pow((_e7512 * mix(_e6162, _e1480, smoothstep(_e7516, (_e7516 + _e5120), (_e7506 * _e7512)))), _e3805));
                let _e7524 = pow(_e7506, _e3805);
                let _e7527 = global.uChN[0u];
                phi_15867_ = _e7524;
                phi_15844_ = _e7523;
                if (_e7527 > 0f) {
                    let _e7529 = gChN;
                    let _e7532 = (f16(_e7529) * smoothstep(_e6818, _e4008, _e7506));
                    let _e7535 = global.uChN[1u];
                    let _e7543 = (_e1480 - ((_e1480 - (_e7524 * mix(_e1480, f16(_e7535), f16(_e7527)))) * (_e1480 - _e7532)));
                    let _e7544 = gChF;
                    phi_15867_ = _e7543;
                    phi_15844_ = mix(_e7523, _e7544, f32((_e7532 / max(_e7543, _e5141))));
                }
                let _e7550 = phi_15867_;
                let _e7552 = phi_15844_;
                let _e7562 = global.uShJ[1u];
                phi_15882_ = _e7550;
                if (_e7562 > 0f) {
                    let _e7564 = st[3u];
                    param_245 = _e7564;
                    param_246 = _e2934;
                    let _e7565 = chThk_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
                    phi_15882_ = (_e7550 * f16(_e7565));
                }
                let _e7569 = phi_15882_;
                phi_15881_ = _e7569;
                phi_15869_ = vec3<f16>((vec3<f32>(_e7315) * (_e7552 / f32((max(_e7076, _e4411) * (_e5120 + (_e1664 * _e5106)))))));
            } else {
                let _e7572 = global.uChD;
                phi_15883_ = _e7482;
                phi_15871_ = _e7315;
                if (_e7572 > 0f) {
                    let _e7576 = log2(clamp((0.22f / _e2965), 8f, _e7572));
                    let _e7577 = floor(_e7576);
                    let _e7578 = exp2(_e7577);
                    let _e7579 = fract(_e7576);
                    let _e7580 = dot(_e977, _e2993);
                    let _e7582 = f32(smoothstep(_e6818, _e1480, _e7482));
                    let _e7585 = global.uLcN[0u];
                    let _e7586 = (_e7585 > 0f);
                    if _e7586 {
                        param_247 = vec3<f32>(((_e7580 * _e7578) * 0.04f), ((_e7445 * _e7578) * 0.024f), 40f);
                        let _e7592 = nz2_u0028_vf3_u003b((&param_247));
                        phi_15827_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e7592) - vec2(_e1664)));
                    } else {
                        phi_15827_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e7600 = phi_15827_;
                    phi_15829_ = _e1112;
                    phi_15828_ = 0i;
                    loop {
                        let _e7603 = phi_15829_;
                        let _e7605 = phi_15828_;
                        local_53 = _e7603;
                        local_54 = _e7603;
                        if (_e7605 < 2i) {
                            let _e7607 = (_e7605 == 0i);
                            let _e7609 = (_e7578 * select(2f, 1f, _e7607));
                            if _e7586 {
                                param_248 = (vec2<f32>((_e7580 * _e7609), ((_e7445 * _e7609) * 0.6f)) + ((vec2<f32>(_e7600) * _e7609) / vec2(_e7578)));
                                param_249 = (_e7577 + f32(_e7605));
                                let _e7620 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                                phi_15838_ = _e7620;
                            } else {
                                phi_15838_ = ((vec2<f32>((_e7580 * _e7609), ((_e7445 * _e7609) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e7605))));
                            }
                            let _e7631 = phi_15838_;
                            let _e7636 = textureSampleLevel(uLc, uLc_s, _e7631, max(log2(((32f * _e7609) * _e2965)), 0f));
                            tc_1 = _e7636;
                            if _e7607 {
                                phi_15840_ = (1f - _e7579);
                            } else {
                                phi_15840_ = _e7579;
                            }
                            let _e7639 = phi_15840_;
                            let _e7643 = tc_1[2u];
                            let _e7648 = tc_1[1u];
                            let _e7654 = tc_1[2u];
                            local_52 = (f32(_e7603) + (((_e7639 * smoothstep(-0.08f, 0.08f, (((1.15f * _e7582) - 0.05f) - _e7643))) * mix((1f - smoothstep(0.5f, 0.9f, _e7648)), 1f, smoothstep(0.75f, 1f, _e7582))) * (0.6f + (0.8f * fract((_e7654 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7664 = local_52;
                            phi_15829_ = f16(_e7664);
                            phi_15828_ = (_e7605 + 1i);
                        }
                    }
                    let _e7667 = local_53;
                    let _e7670 = local_54;
                    phi_15883_ = min(_e7667, _e1480);
                    phi_15871_ = (_e7315 * max(_e7670, _e1480));
                }
                let _e7674 = phi_15883_;
                let _e7676 = phi_15871_;
                phi_15881_ = _e7674;
                phi_15869_ = _e7676;
            }
            let _e7678 = phi_15881_;
            let _e7680 = phi_15869_;
            phi_15880_ = _e7678;
            phi_15868_ = _e7680;
        }
        let _e7682 = phi_15880_;
        let _e7684 = phi_15868_;
        let _e7685 = o;
        let _e7687 = o;
        param_250 = vec3<f32>((_e7684 * (_e5120 + (_e1664 * _e5106))));
        param_251 = _e1378;
        param_252 = _e1376;
        let _e7693 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_250), (&param_251), (&param_252));
        let _e7699 = mix(_e7685.xyz, mix(_e7687.xyz, _e7693, vec3<f32>(vec3(_e7682))), vec3<f32>(vec3(_e7436)));
        o[0u] = _e7699.x;
        o[1u] = _e7699.y;
        o[2u] = _e7699.z;
        phi_16105_ = (_e7383 * (_e1480 - (_e7436 * _e7682)));
        phi_16098_ = _e1150;
    }
    let _e7710 = phi_16105_;
    let _e7712 = phi_16098_;
    phi_16101_ = _e7712;
    if _e2776 {
        if _e7385 {
            phi_16096_ = (_e7384 > 0.98f);
        } else {
            let _e7714 = vS_1;
            let _e7716 = global.uSteep;
            phi_16096_ = (_e7714 > _e7716);
        }
        let _e7719 = phi_16096_;
        if _e7719 {
            phi_16100_ = (_e1480 - _e1351);
        } else {
            phi_16100_ = (_e7712 * (_e1480 - _e1351));
        }
        let _e7724 = phi_16100_;
        phi_16101_ = _e7724;
    }
    let _e7726 = phi_16101_;
    let _e7727 = f32(_e7726);
    phi_16109_ = _e7710;
    if (_e7727 > 0f) {
        let _e7729 = textureLoad(uG, _e3110, 0i);
        g0_ = _e7729;
        let _e7730 = o;
        let _e7732 = _e7729.xyz;
        let _e7734 = vec3<f32>(vec3(_e7726));
        let _e7735 = mix(_e7730.xyz, _e7732, _e7734);
        if (_e7727 > 0.6f) {
            let _e7738 = g0_[3u];
            phi_16102_ = _e7738;
        } else {
            phi_16102_ = _e1376;
        }
        let _e7740 = phi_16102_;
        o = vec4<f32>(_e7735.x, _e7735.y, _e7735.z, _e7740);
        let _e7748 = off;
        off = vec2<f32>((vec2<f16>(_e7748) * (_e1480 - _e7726)));
        phi_16109_ = vec3<f16>(mix(vec3<f32>(_e7710), _e7732, _e7734));
    }
    let _e7754 = phi_16109_;
    let _e7755 = off;
    let _e7758 = o;
    let _e7765 = vec2<f16>(_e7755);
    o1_ = vec4<f32>(f32(_e7765.x), f32(_e7765.y), clamp((f32(dot(_e7754, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e7758.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
