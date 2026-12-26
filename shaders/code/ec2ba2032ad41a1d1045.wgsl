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
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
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
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
    let _e744 = (*c);
    let _e745 = (*t);
    return mix(_e744, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e745 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18982_: vec3<f32>;

    let _e747 = (*c_1);
    param = _e747;
    let _e748 = (*rd_1);
    param_1 = _e748;
    let _e749 = (*t_1);
    param_2 = _e749;
    let _e750 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e753 = global.uLt2_[3u];
    if (_e753 > 0.5f) {
        let _e755 = (*c_1);
        let _e758 = global.uLt[3u];
        let _e759 = (*t_1);
        phi_18982_ = mix(_e755, _e750, vec3((_e758 * smoothstep(0f, 12f, _e759))));
    } else {
        phi_18982_ = _e750;
    }
    let _e765 = phi_18982_;
    return _e765;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e743 = (*a);
    (*a) = f32(min(f16(_e743), f16(0.95f)));
    let _e750 = global.uShJ[1u];
    let _e752 = (*a);
    let _e754 = (*a);
    let _e760 = (*d);
    return (1f - exp((((-(_e750) * _e752) / f32((f16(1f) - f16(_e754)))) * _e760)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e744 = global.uChN[0u];
    if (_e744 > 0f) {
        let _e747 = (*c_2)[2u];
        let _e753 = global.uChN[2u];
        gChN = f32((f16(_e744) * smoothstep(f16(0f), f16(0.9f), ((f16(_e747) - f16(0.272f)) + f16(_e753)))));
        let _e763 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e763)), f16(0.15f), f16(1.6f)));
    }
    let _e772 = (*c_2)[0u];
    let _e777 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e772) + f16(0.045f)), f16(_e777)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e744 = (*p)[0u];
    let _e747 = (*p)[1u];
    let _e750 = (*p)[0u];
    let _e752 = (*p)[1u];
    let _e757 = (*lo);
    let _e758 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e744) - (0.1392f * _e747)), ((0.1392f * _e750) + (0.9903f * _e752))) * vec2<f32>(0.00625f, 0.00625f)), _e757);
    return vec4<f32>(((vec4<f16>(_e758) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e744 = (*x);
    let _e745 = floor(_e744);
    i = _e745;
    let _e746 = (*x);
    let _e747 = (_e746 - _e745);
    let _e751 = ((_e747 * _e747) * (vec3<f32>(3f, 3f, 3f) - (_e747 * 2f)));
    f = _e751;
    let _e753 = f[2u];
    let _e756 = i[2u];
    let _e767 = textureSampleLevel(uNz, uNz_s, ((((_e745.xy + (vec2<f32>(37f, 17f) * (_e756 - (floor((_e756 / 256f)) * 256f)))) + _e751.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e768 = vec4<f16>(_e767);
    return vec2<f32>(mix(_e768.xz, _e768.yw, vec2(f16(_e753))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e750 = global.uChD;
    let _e752 = (*pm);
    let _e755 = log2(min((_e750 * 0.45f), (0.3f / _e752)));
    let _e756 = floor(_e755);
    let _e757 = exp2(_e756);
    let _e759 = smoothstep(0.2f, 0.8f, (_e755 - _e756));
    let _e760 = (*P);
    let _e763 = global.uCam[0];
    let _e766 = (*P)[1u];
    let _e767 = (*P);
    let _e770 = global.uFwY;
    let _e775 = global.uTime;
    let _e783 = (*pm);
    let _e785 = log2(((12.8f * _e757) * _e783));
    let _e787 = (dot(_e760, _e763) * _e757);
    let _e788 = (((_e766 - (0.7f * dot(_e767.xz, _e770))) + ((_e775 - (floor((_e775 / 600f)) * 600f)) * 2.2f)) * _e757);
    let _e790 = global.uChS;
    param_3 = vec3<f32>((_e787 * 0.04f), (_e788 * 0.024f), 40f);
    let _e796 = nz2_u0028_vf3_u003b((&param_3));
    let _e804 = (vec2<f32>(_e787, (_e788 * _e790)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e796) - vec2(f16(0.5f))))));
    param_4 = _e804;
    param_5 = (_e785 - 0.8f);
    let _e805 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e804 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e785 + 0.19999999f);
    let _e809 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e813 = (1f - _e759);
    param_8 = (mix(_e805, _e809, vec4(_e759)) / vec4(sqrt(((_e759 * _e759) + (_e813 * _e813)))));
    let _e819 = chOut_u0028_vf4_u003b((&param_8));
    return _e819;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e745 = global.uLcN[0u];
    if (_e745 <= 0f) {
        let _e747 = (*p_1);
        return (_e747 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e749 = (*j);
    let _e756 = (0.3567f * ((2f * (_e749 - (floor((_e749 / 2f)) * 2f))) - 1f));
    let _e758 = (*p_1)[0u];
    let _e761 = (*p_1)[1u];
    let _e764 = (*p_1)[0u];
    let _e766 = (*p_1)[1u];
    let _e771 = (*j);
    return ((vec2<f32>(((0.9342f * _e758) - (_e756 * _e761)), ((_e756 * _e764) + (0.9342f * _e766))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e771 - (floor((_e771 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e743 = (*x_1);
    param_9 = _e743;
    let _e744 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e744).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e742 = (*p_2);
    let _e745 = fract((_e742.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e750 = (_e745 + vec3(dot(_e745, (_e745.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e750.xx + _e750.yz) * _e750.zy));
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
    var phi_19043_: vec4<f16>;
    var phi_19042_: f16;
    var phi_19041_: f32;
    var phi_19040_: i32;
    var phi_19056_: f16;
    var phi_19051_: vec4<f16>;
    var phi_19049_: f32;
    var phi_19044_: i32;
    var phi_19046_: f32;
    var phi_19052_: vec4<f16>;
    var phi_19068_: vec4<f16>;
    var phi_19069_: f16;
    var phi_19067_: vec4<f16>;
    var phi_19064_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e756 = global.uChD;
    let _e758 = (*pm_1);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e767 = (*pm_1);
    let _e769 = log2(((12.8f * _e763) * _e767));
    let _e772 = (*dir)[1u];
    let _e774 = (*dir)[0u];
    let _e776 = (atan2(_e772, _e774) * 2.5464797f);
    let _e777 = floor(_e776);
    let _e779 = smoothstep(0.3f, 0.7f, (_e776 - _e777));
    phi_19043_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19042_ = f16(0f);
    phi_19041_ = 0f;
    phi_19040_ = 0i;
    loop {
        let _e783 = phi_19043_;
        let _e785 = phi_19042_;
        let _e787 = phi_19041_;
        let _e789 = phi_19040_;
        local = _e787;
        local_1 = _e785;
        local_2 = _e783;
        if (_e789 < 2i) {
            let _e792 = global.uTime;
            let _e794 = f32(_e789);
            let _e796 = ((_e792 * 2.5f) + (0.5f * _e794));
            let _e797 = fract(_e796);
            let _e798 = floor(_e796);
            let _e809 = (*x_2);
            let _e810 = (*vel);
            let _e815 = ((_e809 - (_e810 * ((_e797 - 0.5f) * 0.4f))) * 1f);
            phi_19056_ = _e785;
            phi_19051_ = _e783;
            phi_19049_ = _e787;
            phi_19044_ = 0i;
            loop {
                let _e817 = phi_19056_;
                let _e819 = phi_19051_;
                let _e821 = phi_19049_;
                let _e823 = phi_19044_;
                local_3 = _e819;
                local_4 = _e817;
                local_5 = _e821;
                if (_e823 < 2i) {
                    if (_e823 == 0i) {
                        phi_19046_ = (1f - _e779);
                    } else {
                        phi_19046_ = _e779;
                    }
                    let _e828 = phi_19046_;
                    let _e829 = ((1f - abs(((2f * _e797) - 1f))) * _e828);
                    if (_e829 < 0.02f) {
                        phi_19069_ = _e817;
                        phi_19067_ = _e819;
                        phi_19064_ = _e821;
                        continue;
                    }
                    let _e833 = ((_e777 + f32(_e823)) + 16f);
                    let _e837 = (_e833 - (floor((_e833 / 16f)) * 16f));
                    let _e838 = (_e837 * 0.392699f);
                    let _e841 = vec2<f32>(cos(_e838), sin(_e838));
                    e = _e841;
                    param_10 = vec2<f32>((((_e798 - (floor((_e798 / 512f)) * 512f)) * 2f) + _e794), (_e837 + 7f));
                    let _e844 = hash22_u0028_vf2_u003b((&param_10));
                    let _e846 = e[1u];
                    let _e849 = e[0u];
                    let _e853 = vec2<f32>(dot(_e815, vec2<f32>(-(_e846), _e849)), dot(_e815, _e841));
                    z = _e853;
                    let _e855 = z[0u];
                    let _e857 = z[1u];
                    let _e859 = global.uChF;
                    let _e864 = ((vec2<f32>(_e855, (_e857 / _e859)) * _e763) + (_e844 * 160f));
                    phi_19052_ = _e819;
                    if (_e765 < 1f) {
                        param_11 = _e864;
                        param_12 = (_e769 - 0.8f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19052_ = vec4<f16>((vec4<f32>(_e819) + (_e870 * (_e829 * (1f - _e765)))));
                    }
                    let _e876 = phi_19052_;
                    phi_19068_ = _e876;
                    if (_e765 > 0f) {
                        param_13 = ((_e864 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e769 + 0.19999999f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19068_ = vec4<f16>((vec4<f32>(_e876) + (_e882 * (_e829 * _e765))));
                    }
                    let _e888 = phi_19068_;
                    let _e890 = (*kb);
                    let _e893 = (((_e853 * vec2<f32>(1f, 0.2f)) * _e890) + (_e844 * 97f));
                    param_15 = vec3<f32>(_e893.x, _e893.y, (_e792 * 0.8f));
                    let _e898 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19069_ = f16((f32(_e817) + (_e829 * f32((f16(_e898) - f16(0.5f))))));
                    phi_19067_ = _e888;
                    phi_19064_ = (_e821 + (_e829 * _e829));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e908 = phi_19069_;
                    let _e910 = phi_19067_;
                    let _e912 = phi_19064_;
                    phi_19056_ = _e908;
                    phi_19051_ = _e910;
                    phi_19049_ = _e912;
                    phi_19044_ = (_e823 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_3;
            phi_19043_ = _e942;
            let _e945 = local_4;
            phi_19042_ = _e945;
            let _e948 = local_5;
            phi_19041_ = _e948;
            phi_19040_ = (_e789 + 1i);
        }
    }
    let _e916 = local;
    let _e921 = (1f - _e779);
    let _e926 = local_1;
    gChB = (f32(_e926) / sqrt(((_e779 * _e779) + (_e921 * _e921))));
    let _e930 = (1f - _e765);
    let _e936 = local_2;
    param_16 = (vec4<f32>(_e936) * ((1f / sqrt(max(_e916, 0.0001f))) / sqrt(((_e765 * _e765) + (_e930 * _e930)))));
    let _e939 = chOut_u0028_vf4_u003b((&param_16));
    return _e939;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e742 = (*p_3);
    let _e744 = textureSampleLevel(uLc, uLc_s, (_e742 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e744).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e744 = (*p_4);
    param_17 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_17));
    let _e749 = (*p_4);
    param_18 = ((_e749 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e752 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e745) * f16(0.5f)) + (vec2<f16>(_e752) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e742 = (*we);
    return smoothstep(25f, 150f, _e742);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e743 = (*sp);
    let _e745 = (*sp);
    let _e747 = (*h);
    return (((13736f * _e743) * _e745) * _e747);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3985_: bool;

    let _e749 = (*q);
    let _e750 = (*dir_1);
    let _e752 = (*dx);
    let _e756 = global.uDomain;
    let _e758 = textureSample(uState, uState_s, ((_e749 - ((_e750 * 1.5f) * _e752)) / _e756));
    a_1 = _e758;
    let _e759 = (*q);
    let _e760 = (*dir_1);
    let _e762 = (*dx);
    let _e766 = textureSample(uState, uState_s, ((_e759 + ((_e760 * 1.5f) * _e762)) / _e756));
    b = _e766;
    let _e768 = a_1[0u];
    let _e769 = (_e768 < 0.004f);
    phi_3985_ = _e769;
    if !(_e769) {
        let _e772 = b[0u];
        phi_3985_ = (_e772 < 0.004f);
    }
    let _e775 = phi_3985_;
    if _e775 {
        return 0f;
    }
    let _e777 = length(_e758.yz);
    let _e778 = a_1[0u];
    let _e785 = b[0u];
    let _e790 = global.uJumpFr;
    let _e798 = b[0u];
    let _e799 = a_1[0u];
    param_19 = _e777;
    let _e803 = a_1[0u];
    param_20 = _e803;
    let _e804 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e804;
    let _e805 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e790, f32((f16(_e790) + f16(1f))), (_e777 / sqrt((9.81f * _e778)))) * smoothstep(1f, 0.7f, (length(_e766.yz) / sqrt((9.81f * _e785))))) * smoothstep(1.15f, 1.6f, (_e798 / _e799))) * _e805);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e745 = (*v);
    let _e746 = (*l);
    let _e749 = (*n);
    let _e751 = max(dot(_e749, normalize((_e745 + _e746))), 0f);
    let _e752 = (*rough);
    let _e753 = (*rough);
    let _e754 = (_e752 * _e753);
    let _e755 = (_e754 * _e754);
    let _e759 = (((_e751 * _e751) * (_e755 - 1f)) + 1f);
    let _e763 = (*n);
    let _e764 = (*l);
    let _e766 = max(dot(_e763, _e764), 0f);
    let _e767 = (*n);
    let _e768 = (*v);
    let _e770 = max(dot(_e767, _e768), 0.001f);
    let _e771 = (_e754 * 0.5f);
    let _e772 = (1f - _e771);
    return (((_e755 / ((3.1415927f * _e759) * _e759)) * (((_e766 / ((_e766 * _e772) + _e771)) * _e770) / ((_e770 * _e772) + _e771))) / ((4f * _e770) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e742 = (*P_1);
    let _e744 = global.uEye;
    let _e745 = (_e742 - _e744);
    let _e748 = global.uCam[0];
    let _e752 = global.uCam[1];
    let _e756 = global.uCam[2];
    return vec3<f32>(dot(_e745, _e748), dot(_e745, _e752), dot(_e745, _e756));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e744 = (*P_2);
    param_22 = _e744;
    let _e745 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e745;
    let _e747 = e_1[0u];
    let _e749 = global.uFov;
    let _e754 = global.uRes[1u];
    let _e758 = global.uRes[0u];
    let _e761 = e_1[1u];
    let _e765 = e_1[2u];
    let _e768 = e_1[2u];
    let _e770 = e_1[2u];
    return vec4<f32>(((((_e747 / _e749) * 2f) * _e754) / _e758), ((_e761 / _e749) * 2f), (((_e765 * 0.033333335f) - 1f) * _e768), _e770);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e743 = (*p_5);
    let _e746 = fract((_e743.xyx * 0.1031f));
    p3_ = (_e746 + vec3(dot(_e746, (_e746.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e753 = p3_[0u];
    let _e755 = p3_[1u];
    let _e758 = p3_[2u];
    return fract(((_e753 + _e755) * _e758));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e747 = (*x_3);
    let _e748 = floor(_e747);
    let _e749 = (*x_3);
    let _e750 = fract(_e749);
    u = (((_e750 * _e750) * _e750) * ((_e750 * ((_e750 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e748;
    let _e764 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e748 + vec2<f32>(1f, 0f));
    let _e766 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e748 + vec2<f32>(0f, 1f));
    let _e768 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e748 + vec2<f32>(1f, 1f));
    let _e770 = hash12_u0028_vf2_u003b((&param_26));
    let _e771 = (_e766 - _e764);
    let _e772 = (_e768 - _e764);
    let _e775 = (((_e764 - _e766) - _e768) + _e770);
    let _e777 = u[0u];
    let _e781 = u[1u];
    let _e784 = u[0u];
    let _e786 = u[1u];
    let _e789 = u[1u];
    let _e792 = u[0u];
    let _e796 = ((((_e750 * 30f) * _e750) * ((_e750 * (_e750 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e771 + (_e775 * _e789)), (_e772 + (_e775 * _e792))));
    return vec3<f32>((((_e764 + (_e771 * _e777)) + (_e772 * _e781)) + ((_e775 * _e784) * _e786)), _e796.x, _e796.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e743 = (*x_4);
    param_27 = _e743;
    let _e744 = noised_u0028_vf2_u003b((&param_27));
    return _e744.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var phi_18970_: f32;

    let _e748 = (*p_6);
    param_28 = (_e748 * 0.45f);
    let _e750 = noise_u0028_vf2_u003b((&param_28));
    let _e753 = (*p_6);
    param_29 = (_e753 * 1.9f);
    let _e755 = noise_u0028_vf2_u003b((&param_29));
    let _e758 = (*edgeH);
    let _e759 = (*a_2);
    let _e761 = mix(_e758, ((0.56f + (0.1f * _e750)) + (0.03f * _e755)), smoothstep(0f, 1.3f, _e759));
    let _e762 = (*a_2);
    let _e763 = smoothstep(7.5f, 8.7f, _e762);
    phi_18970_ = _e761;
    if (_e763 > 0f) {
        let _e765 = (*p_6);
        param_30 = (_e765 * 0.8f);
        let _e767 = noise_u0028_vf2_u003b((&param_30));
        let _e770 = (*p_6);
        param_31 = (_e770 * 2.7f);
        let _e772 = noise_u0028_vf2_u003b((&param_31));
        phi_18970_ = (_e761 + (_e763 * ((1.5f + (0.4f * _e767)) + (0.2f * _e772))));
    }
    let _e778 = phi_18970_;
    return _e778;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e743 = (*p_7);
    let _e745 = (*p_7);
    let _e747 = global.uDomain;
    od = max(max(-(_e743), (_e745 - _e747)), vec2<f32>(0f, 0f));
    let _e752 = od[0u];
    let _e754 = od[1u];
    return max(_e752, _e754);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var od_1: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: f32;
    var param_35: f32;

    let _e747 = (*p_8);
    param_32 = _e747;
    let _e748 = outDist_u0028_vf2_u003b((&param_32));
    if (_e748 <= 0f) {
        let _e750 = (*p_8);
        let _e752 = global.uDomain;
        let _e754 = textureSample(uTerr, uTerr_s, (_e750 / _e752));
        return _e754.x;
    }
    let _e756 = (*p_8);
    let _e758 = (*p_8);
    let _e760 = global.uDomain;
    od_1 = max(max(-(_e756), (_e758 - _e760)), vec2<f32>(0f, 0f));
    let _e764 = (*p_8);
    let _e765 = clamp(_e764, vec2<f32>(0f, 0f), _e760);
    let _e767 = od_1[0u];
    let _e769 = od_1[1u];
    let _e775 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e767 > _e769))) * min(_e748, 1f)) * 0.5f);
    let _e777 = textureSample(uTerr, uTerr_s, (_e765 / _e760));
    let _e782 = textureSample(uTerr, uTerr_s, ((_e765 + _e775) / _e760));
    let _e787 = textureSample(uTerr, uTerr_s, ((_e765 - _e775) / _e760));
    let _e790 = (_e775 * 2f);
    let _e793 = textureSample(uTerr, uTerr_s, ((_e765 + _e790) / _e760));
    let _e798 = textureSample(uTerr, uTerr_s, ((_e765 - _e790) / _e760));
    let _e802 = (*p_8);
    param_33 = _e802;
    param_34 = ((((((2f * _e777.x) + _e782.x) + _e787.x) + _e793.x) + _e798.x) * 0.16666667f);
    param_35 = _e748;
    let _e803 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_33), (&param_34), (&param_35));
    return _e803;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e750 = (*seed);
    param_36 = ((_e747 * _e748) + vec2(_e750));
    let _e753 = noise_u0028_vf2_u003b((&param_36));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*seed);
    param_37 = ((((_e755 * _e756) * 2.7f) + vec2(_e759)) + vec2<f32>(3f, 3f));
    let _e763 = noise_u0028_vf2_u003b((&param_37));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_38 = ((((_e766 * _e767) * 7f) + vec2(_e770)) + vec2<f32>(7f, 7f));
    let _e774 = noise_u0028_vf2_u003b((&param_38));
    return (((0.6f * _e753) + (0.28f * _e763)) + (0.12f * _e774));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*p3_1);
    (*p3_1) = fract((_e742 * 0.1031f));
    let _e745 = (*p3_1);
    let _e746 = (*p3_1);
    let _e750 = (*p3_1);
    (*p3_1) = (_e750 + vec3(dot(_e745, (_e746.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e754 = (*p3_1)[0u];
    let _e756 = (*p3_1)[1u];
    let _e759 = (*p3_1)[2u];
    return fract(((_e754 + _e756) * _e759));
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

    let _e751 = (*x_5);
    let _e752 = floor(_e751);
    let _e753 = (*x_5);
    let _e754 = fract(_e753);
    f_2 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    param_39 = _e752;
    let _e759 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e752 + vec3<f32>(1f, 0f, 0f));
    let _e761 = hash13_u0028_vf3_u003b((&param_40));
    let _e763 = f_2[0u];
    param_41 = (_e752 + vec3<f32>(0f, 1f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_41));
    param_42 = (_e752 + vec3<f32>(1f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_42));
    let _e769 = f_2[0u];
    let _e772 = f_2[1u];
    param_43 = (_e752 + vec3<f32>(0f, 0f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e752 + vec3<f32>(1f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_44));
    let _e778 = f_2[0u];
    param_45 = (_e752 + vec3<f32>(0f, 1f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e752 + vec3<f32>(1f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_46));
    let _e784 = f_2[0u];
    let _e786 = f_2[1u];
    let _e789 = f_2[2u];
    return mix(mix(mix(_e759, _e761, _e763), mix(_e766, _e768, _e769), _e772), mix(mix(_e775, _e777, _e778), mix(_e781, _e783, _e784), _e786), _e789);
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
    var phi_18969_: f32;
    var phi_18968_: vec3<f32>;
    var phi_18967_: vec3<f32>;
    var phi_18966_: f32;

    let _e764 = (*rd_2)[1u];
    let _e768 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e764, 0f, 1f))) * 2f);
    let _e769 = (*rd_2);
    let _e771 = global.uSunD;
    let _e773 = max(dot(_e769, _e771), 0f);
    let _e774 = (*rd_2);
    let _e777 = normalize((_e774.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e777;
    let _e779 = (*rd_2)[2u];
    let _e781 = (*rd_2)[0u];
    let _e788 = (0.6f + (0.6f * max(dot(_e777, normalize(_e771.xz)), 0f)));
    phi_18969_ = 1f;
    phi_18968_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18967_ = _e768;
    phi_18966_ = 1f;
    if false {
        let _e789 = (*rd_2);
        param_47 = ((_e789 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e792 = noise3_u0028_vf3_u003b((&param_47));
        let _e793 = (*rd_2);
        param_48 = ((_e793 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e796 = noise3_u0028_vf3_u003b((&param_48));
        let _e797 = (*rd_2);
        param_49 = ((_e797 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e800 = noise3_u0028_vf3_u003b((&param_49));
        let _e804 = (*rd_2)[1u];
        let _e806 = ((smoothstep(0.6f, 0.72f, _e792) * smoothstep(0.36f, 0.6f, _e796)) * smoothstep(0.1f, 0.6f, _e804));
        let _e809 = (*rd_2)[1u];
        phi_18969_ = _e806;
        phi_18968_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18967_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))), _e768, vec3(_e806));
        phi_18966_ = 2.4f;
    }
    let _e826 = phi_18969_;
    let _e828 = phi_18968_;
    let _e830 = phi_18967_;
    let _e832 = phi_18966_;
    let _e833 = (_e777 * 30f);
    let _e834 = (*rd_2)[1u];
    let _e838 = vec3<f32>(_e833.x, _e833.y, (_e834 * 26f));
    param_50 = _e838;
    let _e839 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e838 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e843 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e838 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e848 = noise3_u0028_vf3_u003b((&param_52));
    param_53 = ((_e838 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e853 = noise3_u0028_vf3_u003b((&param_53));
    let _e856 = (((((0.5f * _e839) + (0.25f * _e843)) + (0.125f * _e848)) + (0.0625f * _e853)) * 1.0666667f);
    let _e857 = (*rd_2)[1u];
    let _e858 = (_e856 - 0.5f);
    let _e860 = (_e857 + (0.03f * _e858));
    param_54 = _e777;
    param_55 = 2.5f;
    param_56 = 1f;
    let _e861 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_54), (&param_55), (&param_56));
    let _e864 = ((0.06f + (0.09f * _e861)) * _e832);
    param_57 = _e777;
    param_58 = 5.5f;
    param_59 = 11f;
    let _e865 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_57), (&param_58), (&param_59));
    let _e868 = ((0.1f + (0.17f * _e865)) * _e832);
    let _e869 = (_e868 + -0.02f);
    param_60 = ((_e777 * 3f) + vec2<f32>(5f, 5f));
    let _e875 = noise_u0028_vf2_u003b((&param_60));
    let _e877 = ((((atan2(_e779, _e781) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e875));
    let _e878 = floor(_e877);
    let _e882 = (_e878 - (floor((_e878 / 26f)) * 26f));
    param_61 = vec2<f32>(_e882, 7f);
    let _e886 = hash12_u0028_vf2_u003b((&param_61));
    param_62 = vec2<f32>(_e882, 2f);
    let _e890 = hash12_u0028_vf2_u003b((&param_62));
    let _e895 = clamp((abs(((fract(_e877) - 0.5f) + (0.12f * _e858))) / (0.34f + (0.14f * _e886))), 0f, 1f);
    param_63 = vec2<f32>(_e882, 9f);
    let _e904 = hash12_u0028_vf2_u003b((&param_63));
    param_64 = vec2<f32>(_e882, 4f);
    let _e908 = hash12_u0028_vf2_u003b((&param_64));
    let _e912 = ((((0.17f + (0.16f * _e904)) * step(0.45f, _e908)) * mix(sqrt((1f - (_e895 * _e895))), pow((1f - _e895), 0.75f), step(0.6f, _e890))) * _e832);
    let _e913 = (_e912 + -0.02f);
    let _e917 = (1f - smoothstep((_e864 + -0.04f), _e864, _e860));
    let _e921 = (1f - smoothstep((_e868 + -0.034f), (_e868 + -0.005999999f), _e860));
    let _e925 = (1f - smoothstep((_e912 + -0.03f), (_e912 + -0.01f), _e860));
    let _e926 = vec3(smoothstep(0.32f, 0.72f, _e856));
    param_65 = ((_e777 * 42f) + vec2<f32>(2f, 2f));
    let _e943 = noise_u0028_vf2_u003b((&param_65));
    let _e950 = d_2[0u];
    let _e952 = (*rd_2)[1u];
    let _e956 = d_2[1u];
    param_66 = vec2<f32>(((_e950 * 9f) + (_e952 * 14f)), (_e956 * 9f));
    let _e959 = noise_u0028_vf2_u003b((&param_66));
    return (mix(mix(mix(_e830, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e926) * 1.3f), _e828, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e917)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e926) * 1.4f) * _e788) * (0.7f + (0.6f * smoothstep((_e869 - (0.12f * _e832)), _e869, _e860)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e943) * smoothstep((_e868 + -0.04f), (_e868 + -0.099999994f), _e860)) * (0.4f + (0.6f * _e959)))))), _e828, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e921)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e926) * 1.4f) * _e788) * (0.65f + (0.7f * smoothstep((_e913 - (0.14f * _e832)), _e913, _e860)))), _e828, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e925)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e773, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e773, 5f)) * 0.25f)) * (1f - max(_e917, max(_e921, _e925)))) * _e826));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e743 = (*t_2);
    let _e745 = (*uv);
    let _e747 = (*t_2)[2u];
    let _e749 = (*t_2)[2u];
    let _e755 = textureSampleLevel(uSkyB, uSkyB_s, ((_e743.xy + clamp((_e745 * _e747), vec2<f32>(0.5f, 0.5f), vec2((_e749 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e755.xyz;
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
    var phi_18971_: vec3<f32>;
    var phi_18972_: vec3<f32>;
    var phi_18973_: vec3<f32>;
    var phi_18974_: vec3<f32>;
    var phi_18975_: vec3<f32>;

    let _e755 = (*i_1);
    if (_e755 <= 1i) {
        let _e757 = (*uv_1);
        param_67 = _e757;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18975_ = _e758;
    } else {
        let _e759 = (*i_1);
        if (_e759 == 2i) {
            let _e761 = (*uv_1);
            param_69 = _e761;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18974_ = _e762;
        } else {
            let _e763 = (*i_1);
            if (_e763 == 3i) {
                let _e765 = (*uv_1);
                param_71 = _e765;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18973_ = _e766;
            } else {
                let _e767 = (*i_1);
                if (_e767 == 4i) {
                    let _e769 = (*uv_1);
                    param_73 = _e769;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18972_ = _e770;
                } else {
                    let _e771 = (*i_1);
                    if (_e771 == 5i) {
                        let _e773 = (*uv_1);
                        param_75 = _e773;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18971_ = _e774;
                    } else {
                        let _e775 = (*uv_1);
                        param_77 = _e775;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18971_ = _e776;
                    }
                    let _e778 = phi_18971_;
                    phi_18972_ = _e778;
                }
                let _e780 = phi_18972_;
                phi_18973_ = _e780;
            }
            let _e782 = phi_18973_;
            phi_18974_ = _e782;
        }
        let _e784 = phi_18974_;
        phi_18975_ = _e784;
    }
    let _e786 = phi_18975_;
    return _e786;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e744 = (*d_3)[0u];
    let _e746 = (*d_3)[1u];
    let _e750 = (*d_3)[2u];
    let _e751 = vec3<f32>(_e744, max((_e746 + 0.2f), 0f), _e750);
    q_1 = _e751;
    let _e753 = q_1[0u];
    let _e756 = q_1[1u];
    let _e759 = q_1[2u];
    q_1 = (_e751 / vec3(max(((abs(_e753) + _e756) + abs(_e759)), 0.000001f)));
    let _e765 = q_1[0u];
    let _e766 = q_1[2u];
    let _e768 = q_1[0u];
    let _e769 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e765 + _e766), (_e768 - _e769)) * 0.5f));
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
    var phi_18977_: vec3<f32>;
    var phi_18976_: vec3<f32>;

    let _e753 = (*d_4)[0u];
    let _e755 = (*d_4)[2u];
    (*d_4)[0u] = _e753;
    (*d_4)[2u] = _e755;
    let _e756 = (*d_4);
    param_79 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_79));
    let _e758 = (*a_3);
    let _e761 = log2((max(_e758, 0.00001f) * 100f));
    if (_e761 >= 1f) {
        let _e763 = min(_e761, 6f);
        let _e764 = i32(_e763);
        let _e766 = (_e763 - f32(_e764));
        param_80 = _e757;
        param_81 = _e764;
        let _e767 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        if ((_e764 >= 6i) || (_e766 < 0.001f)) {
            phi_18977_ = _e767;
        } else {
            param_82 = _e757;
            param_83 = (_e764 + 1i);
            let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18977_ = mix(_e767, _e772, vec3(_e766));
        }
        let _e776 = phi_18977_;
        return _e776;
    }
    let _e777 = (*d_4);
    let _e779 = (*d_4)[1u];
    let _e785 = normalize(cross(_e777, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e779) < 0.9f)))));
    let _e786 = (*d_4);
    let _e788 = (*d_4);
    param_84 = normalize((_e788 + (_e785 * 0.01f)));
    let _e792 = skyUV_u0028_vf3_u003b((&param_84));
    let _e795 = (*d_4);
    param_85 = normalize((_e795 + (cross(_e786, _e785) * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_85));
    let _e803 = textureDimensions(uSky0_, 0i);
    let _e809 = (*a_3);
    let _e814 = textureSampleLevel(uSky0_, uSky0_s, _e757, max(log2(((4f * _e809) * ((max(length((_e792 - _e757)), length((_e799 - _e757))) * f32(vec2<i32>(_e803).x)) * 100f))), 0f));
    let _e815 = _e814.xyz;
    if (_e761 <= 0f) {
        phi_18976_ = _e815;
    } else {
        param_86 = _e757;
        param_87 = 1i;
        let _e817 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18976_ = mix(_e815, _e817, vec3(_e761));
    }
    let _e821 = phi_18976_;
    return _e821;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_88: vec3<f32>;
    var param_89: f32;
    var param_90: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*d_5);
        param_88 = _e751;
        let _e752 = (*a_4);
        param_89 = _e752;
        let _e753 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_88), (&param_89));
        let _e757 = global.uLt[2u];
        let _e758 = ((_e753 * 1.5f) * _e757);
        c_3 = _e758;
        let _e760 = c_3[0u];
        let _e762 = c_3[1u];
        let _e764 = c_3[2u];
        return (_e758 / vec3((1f + (max(_e760, max(_e762, _e764)) * 0.16666667f))));
    }
    let _e771 = (*d_5);
    param_90 = _e771;
    let _e772 = skyColor_u0028_vf3_u003b((&param_90));
    return _e772;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e743 = (*f0_);
    let _e744 = (*f0_);
    let _e746 = (*c_4);
    return (_e743 + ((1f - _e744) * pow(max((1f - _e746), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e743 = (*u_1);
    let _e744 = (*u_1);
    b_1 = min(_e743, (vec2<f32>(1f, 1f) - _e744));
    let _e748 = b_1[0u];
    let _e750 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e748, _e750));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e742 = (*p_9);
    let _e744 = global.uSunR;
    return ((_e742 - _e744.xy) / _e744.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_1: vec2<f32>;

    let _e745 = (*P_3);
    param_91 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e748 <= 0f) {
        return 1f;
    }
    let _e750 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    h_1 = _e750.xy;
    let _e753 = h_1[1u];
    let _e757 = global.uLt3_[0u];
    let _e761 = global.uLt3_[1u];
    let _e765 = h_1[0u];
    let _e767 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e753) * _e757), (1.2f * _e761)), ((_e765 - _e767) - (0.35f * _e761)))), _e748);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;

    let _e744 = (*p_10);
    param_93 = _e744;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_93));
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    param_94 = _e745;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_94));
    return mix(vec2<f32>(1f, 1f), _e746.zw, vec2(_e748));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_95: vec3<f32>;
    var param_96: vec2<f32>;
    var param_97: vec3<f32>;

    let _e745 = (*n_1);
    param_95 = _e745;
    let _e746 = skyUV_u0028_vf3_u003b((&param_95));
    param_96 = _e746;
    param_97 = vec3<f32>(704f, 288f, 32f);
    let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_96), (&param_97));
    return _e747;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_98: vec3<f32>;
    var phi_18981_: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*n_2);
        param_98 = normalize((_e747 + vec3<f32>(0f, 0.6f, 0f)));
        let _e750 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18981_ = ((_e750 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e754 = (*n_2)[1u];
        phi_18981_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e754)));
    }
    let _e759 = phi_18981_;
    return _e759;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*P_4);
    let _e745 = global.uSunD;
    let _e748 = (*P_4)[1u];
    let _e752 = global.uSunD[1u];
    let _e758 = global.uCan[3u];
    let _e762 = global.uLt3_;
    let _e765 = (*P_4);
    let _e767 = global.uEye;
    let _e771 = global.uFov;
    let _e775 = global.uRes[1u];
    let _e779 = textureDimensions(uLeaf, 0i);
    let _e787 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e742.xz - ((_e745.xz * _e748) / vec2(_e752))) / vec2(_e758)) + _e762.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e765 - _e767)) * _e771) / _e775) / _e758) * f32(vec2<i32>(_e779).x)) * 0.0625f), 1f)));
    let _e791 = global.uCan[1u];
    let _e794 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e791 - _e794), (_e791 + _e794), _e787.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*p_11);
    let _e745 = global.uSunD;
    let _e748 = (*p_11)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = textureSample(uCookie, uCookie_s, (((_e742.xz + ((_e745.xz * (6f - _e748)) / vec2(_e753))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e759.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_99: vec3<f32>;
    var param_100: vec3<f32>;
    var phi_18978_: f32;

    let _e744 = (*P_5);
    param_99 = _e744;
    let _e745 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e748 = global.uCan[0u];
    if (_e748 > 0f) {
        let _e750 = (*P_5);
        param_100 = _e750;
        let _e751 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18978_ = mix(_e745, _e751, _e748);
    } else {
        phi_18978_ = _e745;
    }
    let _e754 = phi_18978_;
    return _e754;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18980_: f32;
    var phi_18979_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e745 = (*P_6);
    param_101 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_101));
    param_102 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_102));
    if (_e748 <= 0f) {
        return 1f;
    }
    let _e750 = textureDimensions(uSunH, 0i);
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    phi_18980_ = 0f;
    phi_18979_ = 0i;
    loop {
        let _e766 = phi_18980_;
        let _e768 = phi_18979_;
        local_6 = _e766;
        if (_e768 < 8i) {
            let _e770 = f32(_e768);
            let _e772 = ((_e770 * 2.3999631f) + 0.6f);
            let _e783 = textureSampleLevel(uSunH, uSunH_s, (_e747 + (((vec2<f32>(cos(_e772), sin(_e772)) * sqrt(((_e770 + 0.5f) * 0.125f))) * clamp(((_e754.y * _e758) / _e762), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e750))))), 0f);
            h_2 = _e783.xy;
            let _e786 = h_2[1u];
            let _e792 = h_2[0u];
            let _e794 = (*P_6)[1u];
            local_7 = (_e766 + (1f - smoothstep(0f, max(((2f * _e786) * _e758), (0.6f * _e762)), ((_e792 - _e794) - (0.35f * _e762)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e808 = local_7;
            phi_18980_ = _e808;
            phi_18979_ = (_e768 + 1i);
        }
    }
    let _e803 = local_6;
    return mix(1f, (_e803 * 0.125f), _e748);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19074_: f32;

    let _e744 = (*q_2);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uState, uState_s, (_e744 / _e746));
    s = _e748;
    let _e750 = s[0u];
    if (_e750 > 0.004f) {
        let _e752 = (*q_2);
        let _e754 = textureSample(uSimB, uSimB_s, (_e752 / _e746));
        let _e756 = s[0u];
        phi_19074_ = (_e754.x + _e756);
    } else {
        let _e758 = (*e0_);
        phi_19074_ = _e758;
    }
    let _e760 = phi_19074_;
    return _e760;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3028_: bool;
    var phi_19035_: vec3<f32>;
    var phi_19034_: f32;
    var phi_19033_: i32;
    var phi_19039_: vec3<f32>;
    var phi_19038_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e751 = global.uThn[2u];
    let _e752 = (*h_3);
    let _e753 = (_e751 * _e752);
    let _e754 = (2.73f / _e753);
    let _e757 = global.uThn[0u];
    let _e760 = (*v_1);
    let _e761 = (*v_1);
    let _e767 = ((((_e757 * _e754) * 0.005f) * dot(_e760, _e761)) / (9.81f + ((0.00019929f / _e753) * _e754)));
    let _e770 = global.uThn[3u];
    let _e776 = (_e767 * (_e770 / sqrt(((_e770 * _e770) + (_e767 * _e767)))));
    let _e778 = (_e776 * smoothstep(0.01f, 0.03f, _e776));
    (*V) = vec4<f32>(((0.25f * _e778) * _e778), _e778, 0f, 0f);
    let _e782 = (*J);
    let _e783 = (*J);
    let _e784 = dot(_e782, _e783);
    let _e785 = (_e778 <= 0f);
    phi_3028_ = _e785;
    if !(_e785) {
        phi_3028_ = (_e784 > ((2f * _e753) * _e753));
    }
    let _e791 = phi_3028_;
    if _e791 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e778) * _e778) * _e784) / ((2f * _e753) * _e753));
    let _e800 = log2((_e753 * 100f));
    let _e801 = floor(_e800);
    let _e803 = (*p_12)[0u];
    let _e806 = (*p_12)[1u];
    let _e810 = (*p_12)[1u];
    let _e812 = (*p_12)[0u];
    phi_19035_ = vec3<f32>(0f, 0f, 0f);
    phi_19034_ = 0f;
    phi_19033_ = 0i;
    loop {
        let _e819 = phi_19035_;
        let _e821 = phi_19034_;
        let _e823 = phi_19033_;
        local_8 = _e821;
        local_9 = _e819;
        if (_e823 < 4i) {
            let _e826 = f32((_e823 & 1i));
            let _e827 = (_e800 - _e801);
            let _e829 = mix((1f - _e827), _e827, _e826);
            if (_e829 < 0.02f) {
                phi_19039_ = _e819;
                phi_19038_ = _e821;
                continue;
            }
            let _e831 = (_e801 + _e826);
            let _e832 = exp2(_e831);
            let _e833 = (0.01f * _e832);
            let _e834 = (_e832 * 0.12f);
            let _e836 = global.uTime;
            let _e844 = f32((_e823 >> bitcast<u32>(1i)));
            let _e847 = ((((_e836 - (floor((_e836 / 600f)) * 600f)) / _e834) + (0.5f * _e844)) + (0.35f * (sin(((1.7f * _e803) + (2.1f * _e806))) + sin(((1.3f * _e810) - (2.3f * _e812))))));
            let _e848 = floor(_e847);
            let _e850 = (_e847 - _e848);
            let _e854 = (*p_12);
            let _e855 = (*v_1);
            q_3 = (_e854 - (_e855 * ((_e850 - 0.5f) * _e834)));
            let _e869 = q_3[0u];
            let _e872 = q_3[1u];
            let _e875 = q_3[0u];
            let _e877 = q_3[1u];
            let _e884 = ((vec2<f32>(((0.825f * _e869) - (0.565f * _e872)), ((0.565f * _e875) + (0.825f * _e877))) / vec2(_e833)) + (vec2<f32>(37.3f, 17.7f) * (((_e848 - (floor((_e848 / 97f)) * 97f)) + (_e844 * 113f)) + (_e831 * 41f))));
            q_3 = _e884;
            let _e885 = floor(_e884);
            let _e886 = (_e884 - _e885);
            u_2 = (((_e886 * _e886) * _e886) * ((_e886 * ((_e886 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e896 = (_e886 - vec2<f32>(1f, 1f));
            let _e903 = vec2<i32>((_e885 - (floor((_e885 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e904 = textureLoad(uNz, _e903, 0i);
            let _e908 = textureLoad(uNz, ((_e903 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e910 = (_e908.x - _e904.x);
            let _e913 = textureLoad(uNz, ((_e903 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e915 = (_e913.x - _e904.x);
            let _e918 = textureLoad(uNz, ((_e903 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e922 = (((_e918.x - _e904.x) - _e910) - _e915);
            let _e924 = u_2[0u];
            let _e927 = u_2[1u];
            let _e930 = u_2[0u];
            let _e932 = u_2[1u];
            let _e936 = u_2[1u];
            let _e939 = u_2[0u];
            g = (((((_e886 * 30f) * _e886) * _e896) * _e896) * vec2<f32>((_e910 + (_e922 * _e936)), (_e915 + (_e922 * _e939))));
            let _e945 = g[0u];
            let _e948 = g[1u];
            let _e950 = ((0.825f * _e945) + (0.565f * _e948));
            let _e951 = g[1u];
            let _e953 = g[0u];
            let _e955 = ((0.825f * _e951) - (0.565f * _e953));
            let _e956 = vec2<f32>(_e950, _e955);
            g = _e956;
            let _e957 = (*J);
            let _e960 = (*J);
            let _e972 = ((sqrt(_e829) * sin((3.1416f * _e850))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e956, _e957.xy), dot(_e956, _e960.zw)) / vec2((length(_e956) + 0.00001f)))) / _e833))));
            phi_19039_ = (_e819 + (vec3<f32>(_e950, _e955, ((3f * ((_e904.x + (((_e910 * _e924) + (_e915 * _e927)) + ((_e922 * _e930) * _e932))) - 0.5f)) / _e833)) * _e972));
            phi_19038_ = (_e821 + (_e972 * _e972));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = phi_19039_;
            let _e984 = phi_19038_;
            phi_19035_ = _e982;
            phi_19034_ = _e984;
            phi_19033_ = (_e823 + 1i);
        }
    }
    let _e987 = local_8;
    (*V)[3u] = min(_e987, 1f);
    let _e990 = (*V)[3u];
    let _e993 = (*V)[0u];
    (*V)[0u] = (_e993 * (1f - _e990));
    let _e996 = local_9;
    return (_e996 * _e778);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18991_: vec2<f32>;
    var phi_18990_: f32;
    var phi_18989_: i32;
    var phi_18992_: f32;
    var phi_18993_: f32;
    var phi_18994_: f32;
    var phi_18998_: f32;
    var phi_18999_: f32;
    var phi_2681_: bool;
    var phi_19007_: vec2<f32>;
    var phi_19010_: vec2<f32>;
    var phi_19032_: vec2<f32>;
    var phi_19031_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e750 = (*v_2);
    let _e751 = length(_e750);
    let _e752 = (*h_4);
    let _e756 = (_e751 / sqrt((9.8f * max(_e752, 0.004f))));
    let _e760 = global.uThn[0u];
    let _e766 = (smoothstep(0.15f, 0.5f, _e756) * (1f - (select(0.7f, 1f, (_e760 > 0f)) * smoothstep(1.3f, 2.2f, _e756))));
    let _e768 = (smoothstep(0.23f, 0.45f, _e751) * _e766);
    let _e771 = global.uSwL[2u];
    let _e773 = (*h_4);
    let _e778 = (smoothstep(0.032f, 0.057f, ((_e771 * _e751) / pow(max(_e773, 0.004f), 0.1667f))) * _e766);
    (*V_1) = 0f;
    if (max(_e768, _e778) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e781 = (*v_2);
    let _e783 = (_e781 / vec2(_e751));
    let _e787 = global.uSwF[0u];
    let _e793 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e768 * _e768) * _e787) * _e787) + (((_e778 * _e778) * _e793) * _e793)));
    let _e798 = (*px);
    let _e801 = global.uSwF[2u];
    if (_e798 > (0.6f * _e801)) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    (*v_2) = (_e807 * (1f - (0.23f / max(_e751, 0.23f))));
    let _e810 = global.uTime;
    let _e813 = (*p_13)[0u];
    let _e816 = (*p_13)[1u];
    let _e820 = (*p_13)[1u];
    let _e822 = (*p_13)[0u];
    phi_18991_ = vec2<f32>(0f, 0f);
    phi_18990_ = 0f;
    phi_18989_ = 0i;
    loop {
        let _e830 = phi_18991_;
        let _e832 = phi_18990_;
        let _e834 = phi_18989_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 3i) {
            let _e836 = (_e834 > 1i);
            if _e836 {
                let _e839 = global.uSwF[3u];
                phi_18993_ = (0.85f * _e839);
            } else {
                if (_e834 < 1i) {
                    phi_18992_ = _e801;
                } else {
                    phi_18992_ = (0.66f * _e801);
                }
                let _e844 = phi_18992_;
                phi_18993_ = _e844;
            }
            let _e846 = phi_18993_;
            if _e836 {
                phi_18994_ = (_e793 * _e778);
            } else {
                phi_18994_ = (_e787 * _e768);
            }
            let _e850 = phi_18994_;
            let _e851 = select(0.4f, 0.14f, _e836);
            if _e836 {
                phi_18998_ = (_e810 / _e851);
            } else {
                phi_18998_ = (((_e810 * 2.5f) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822)))))) + (0.5f * f32(_e834)));
            }
            let _e857 = phi_18998_;
            let _e858 = floor(_e857);
            if _e836 {
                phi_18999_ = _e850;
            } else {
                phi_18999_ = (sin((3.1416f * (_e857 - _e858))) * _e850);
            }
            let _e864 = phi_18999_;
            let _e865 = (_e850 <= 0f);
            phi_2681_ = _e865;
            if !(_e865) {
                let _e867 = (*px);
                phi_2681_ = (_e867 > (0.7f * _e846));
            }
            let _e871 = phi_2681_;
            if _e871 {
                phi_19032_ = _e830;
                phi_19031_ = _e832;
                continue;
            }
            let _e872 = (*p_13);
            let _e873 = (*v_2);
            q_4 = (_e872 - ((_e873 * ((_e857 - _e858) - 0.5f)) * _e851));
            let _e887 = q_4[0u];
            let _e890 = q_4[1u];
            let _e893 = q_4[0u];
            let _e895 = q_4[1u];
            let _e902 = ((vec2<f32>(((0.825f * _e887) - (0.565f * _e890)), ((0.565f * _e893) + (0.825f * _e895))) / vec2(_e846)) + (vec2<f32>(37.3f, 17.7f) * ((_e858 - (floor((_e858 / 97f)) * 97f)) + (f32(_e834) * 113f))));
            q_4 = _e902;
            let _e903 = floor(_e902);
            let _e904 = (_e902 - _e903);
            u_3 = (((_e904 * _e904) * _e904) * ((_e904 * ((_e904 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e914 = (_e904 - vec2<f32>(1f, 1f));
            g_1 = ((((_e904 * 30f) * _e904) * _e914) * _e914);
            let _e921 = vec2<i32>((_e903 - (floor((_e903 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19007_ = vec2<f32>(1f, 0f);
            if _e836 {
                let _e922 = (2.5f / _e846);
                let _e933 = ((_e810 - (floor((_e810 / 64f)) * 64f)) * sqrt(((24.5f / _e846) + (((0.0001825f / _e846) * _e922) * _e922))));
                phi_19007_ = vec2<f32>(cos(_e933), sin(_e933));
            }
            let _e938 = phi_19007_;
            let _e939 = textureLoad(uNz, _e921, 0i);
            let _e941 = dot(_e939.xz, _e938);
            let _e944 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e947 = (dot(_e944.xz, _e938) - _e941);
            let _e950 = textureLoad(uNz, ((_e921 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e953 = (dot(_e950.xz, _e938) - _e941);
            let _e956 = textureLoad(uNz, ((_e921 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (((dot(_e956.xz, _e938) - _e941) - _e947) - _e953);
            let _e963 = u_3[1u];
            let _e967 = u_3[0u];
            let _e971 = g_1;
            g_1 = (_e971 * vec2<f32>((_e947 + (_e961 * _e963)), (_e953 + (_e961 * _e967))));
            let _e974 = g_1[0u];
            let _e977 = g_1[1u];
            let _e980 = g_1[1u];
            let _e982 = g_1[0u];
            let _e985 = vec2<f32>(((0.825f * _e974) + (0.565f * _e977)), ((0.825f * _e980) - (0.565f * _e982)));
            g_1 = _e985;
            let _e990 = (*vd);
            let _e991 = dot((_e985 / vec2((length(_e985) + 0.00001f))), _e990);
            let _e992 = (*px);
            let _e1000 = (_e864 * (1f - smoothstep(0.25f, 0.7f, ((_e992 * sqrt((1f + (_e991 * _e991)))) / _e846))));
            if _e836 {
                let _e1001 = g_1;
                phi_19010_ = ((_e1001 * 0.3f) + (_e783 * dot(_e1001, _e783)));
            } else {
                let _e1006 = g_1;
                phi_19010_ = ((_e1006 * 0.6f) + (_e783 * (0.4f * dot(_e1006, _e783))));
            }
            let _e1013 = phi_19010_;
            phi_19032_ = (_e830 + (_e1013 * _e1000));
            phi_19031_ = (_e832 + ((0.25f * _e1000) * _e1000));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1020 = phi_19032_;
            let _e1022 = phi_19031_;
            phi_18991_ = _e1020;
            phi_18990_ = _e1022;
            phi_18989_ = (_e834 + 1i);
        }
    }
    let _e1024 = (*V_1);
    let _e1026 = local_10;
    (*V_1) = max((_e1024 - (1.4f * _e1026)), 0f);
    let _e1031 = local_11;
    return _e1031;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18985_: vec2<f32>;
    var phi_18984_: f32;
    var phi_18983_: i32;
    var phi_18988_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e750 = (*p_14);
    let _e753 = global.uSwL[0u];
    let _e755 = (_e750 / vec2(_e753));
    let _e756 = floor(_e755);
    let _e757 = (_e755 - _e756);
    let _e761 = ((_e757 * _e757) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18985_ = vec2<f32>(0f, 0f);
    phi_18984_ = 0f;
    phi_18983_ = 0i;
    loop {
        let _e763 = phi_18985_;
        let _e765 = phi_18984_;
        let _e767 = phi_18983_;
        local_12 = _e765;
        local_13 = _e763;
        if (_e767 < 4i) {
            let _e774 = vec2<f32>(f32((_e767 & 1i)), f32((_e767 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e761), _e761, _e774);
            let _e778 = w0_[0u];
            let _e780 = w0_[1u];
            let _e781 = (_e778 * _e780);
            let _e782 = (_e756 + _e774);
            let _e784 = textureLoad(uSw, vec2<i32>(_e782), 0i);
            t_3 = _e784;
            let _e788 = t_3[3u];
            local_14 = (_e765 + (_e781 * _e781));
            if (_e788 < 0.002f) {
                phi_18988_ = _e763;
                continue;
            }
            let _e790 = _e784.yz;
            let _e791 = length(_e790);
            let _e793 = (_e790 / vec2(_e791));
            d_6 = _e793;
            let _e794 = (*vd_1);
            let _e795 = dot(_e793, _e794);
            let _e796 = t_3[3u];
            let _e797 = (_e781 * _e796);
            let _e799 = t_3[0u];
            let _e800 = (*p_14);
            let _e804 = (_e799 + dot(_e790, (_e800 - (_e782 * _e753))));
            let _e805 = (*A);
            (*A) = (_e805 + _e797);
            let _e807 = (*px_1);
            let _e815 = (_e797 * (1f - smoothstep(1.2f, 2.6f, ((_e791 * _e807) * sqrt((1f + (_e795 * _e795)))))));
            let _e820 = (_e793 * _e793);
            let _e822 = d_6[0u];
            let _e824 = d_6[1u];
            let _e830 = (*D);
            let _e835 = (*J_1);
            (*J_1) = (_e835 - (vec3<f32>(_e820.x, _e820.y, (_e822 * _e824)) * (((_e815 * _e791) * _e830) * sin(_e804))));
            phi_18988_ = (_e763 + ((_e793 * _e815) * cos(_e804)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = phi_18988_;
            phi_18985_ = _e838;
            let _e857 = local_14;
            phi_18984_ = _e857;
            phi_18983_ = (_e767 + 1i);
        }
    }
    let _e842 = global.uSwL[1u];
    let _e844 = local_12;
    let _e848 = (_e842 / sqrt(sqrt(max(_e844, 0.25f))));
    let _e849 = (*J_1);
    (*J_1) = (_e849 * _e848);
    let _e852 = local_13;
    return (_e852 * _e848);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_103: vec3<f32>;
    var phi_19072_: f16;
    var phi_19071_: f16;
    var phi_19070_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e745 = f16(0.5f);
    phi_19072_ = f16(0f);
    phi_19071_ = _e745;
    phi_19070_ = 0i;
    loop {
        let _e747 = phi_19072_;
        let _e749 = phi_19071_;
        let _e751 = phi_19070_;
        local_15 = _e747;
        if (_e751 < 3i) {
            let _e753 = (*oct);
            if (_e751 >= _e753) {
                break;
            }
            let _e755 = (*p_15);
            param_103 = _e755;
            let _e756 = nz3_u0028_vf3_u003b((&param_103));
            let _e760 = (*p_15);
            (*p_15) = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e747 + (_e749 * f16(_e756)));
            local_17 = (_e749 * _e745);
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = local_16;
            phi_19072_ = _e770;
            let _e773 = local_17;
            phi_19071_ = _e773;
            phi_19070_ = (_e751 + 1i);
        }
    }
    let _e766 = local_15;
    return f32(_e766);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_104: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_105: vec3<f32>;
    var aq: vec4<f32>;
    var param_106: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_107: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_110: vec3<f32>;
    var param_111: i32;
    var param_112: vec3<f32>;
    var param_113: i32;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var dq: vec2<f32>;
    var param_118: vec3<f32>;
    var g_2: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var hd: vec2<f32>;
    var param_126: vec2<f32>;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: vec2<f32>;
    var param_133: vec2<f32>;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_138: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: f32;
    var param_141: vec4<f32>;
    var param_142: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_143: f32;
    var param_144: f32;
    var param_145: f32;
    var su_2: vec4<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_148: vec3<f32>;
    var m2_: vec2<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: vec2<f32>;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_158: vec3<f32>;
    var bx: vec2<f32>;
    var param_159: vec3<f32>;
    var bz: vec2<f32>;
    var param_160: vec3<f32>;
    var c_5: vec2<f32>;
    var param_161: vec3<f32>;
    var cx: vec2<f32>;
    var param_162: vec3<f32>;
    var cz: vec2<f32>;
    var param_163: vec3<f32>;
    var param_164: f32;
    var param_165: f32;
    var param_166: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_178: vec2<f32>;
    var param_179: f32;
    var param_180: vec2<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var aT: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: vec3<f32>;
    var rr: vec3<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_191: vec3<f32>;
    var param_192: f32;
    var param_193: vec3<f32>;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: f32;
    var q_7: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec3<f32>;
    var param_199: f32;
    var cp: vec4<f32>;
    var param_200: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_201: f32;
    var param_202: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_203: vec3<f32>;
    var g2_: vec2<f32>;
    var param_204: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_236: vec2<f32>;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: vec2<f32>;
    var tc: vec4<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: f32;
    var param_250: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var nf: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: i32;
    var param_258: vec3<f32>;
    var param_259: i32;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: f32;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: f32;
    var param_267: f32;
    var param_268: f32;
    var param_269: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var g0_: vec4<f32>;
    var phi_4054_: bool;
    var phi_4080_: bool;
    var phi_14748_: f32;
    var phi_14747_: i32;
    var phi_14749_: i32;
    var phi_18306_: f32;
    var phi_14753_: f32;
    var local_18: f32;
    var phi_14779_: f16;
    var phi_14777_: f16;
    var phi_4279_: bool;
    var phi_17661_: f16;
    var phi_14796_: f16;
    var phi_4366_: bool;
    var phi_4372_: bool;
    var phi_4382_: bool;
    var phi_14813_: f16;
    var phi_14756_: f32;
    var phi_14764_: f16;
    var phi_14763_: f16;
    var phi_18294_: vec2<f32>;
    var phi_14759_: f32;
    var phi_14758_: i32;
    var phi_4729_: bool;
    var phi_18299_: f32;
    var phi_18308_: f32;
    var phi_18307_: f32;
    var local_19: f32;
    var phi_14760_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4845_: bool;
    var local_24: f32;
    var phi_14858_: f16;
    var phi_14824_: f16;
    var phi_14856_: f16;
    var phi_14823_: f16;
    var phi_14852_: f16;
    var phi_14822_: f16;
    var phi_14808_: f16;
    var phi_14825_: bool;
    var phi_4993_: bool;
    var phi_4994_: bool;
    var phi_14827_: f32;
    var phi_5067_: bool;
    var phi_14828_: f32;
    var phi_14829_: vec2<f16>;
    var phi_14837_: vec2<f32>;
    var phi_14842_: f32;
    var phi_14844_: vec2<f32>;
    var phi_16093_: f16;
    var phi_14843_: vec2<f32>;
    var phi_14864_: i32;
    var phi_5475_: bool;
    var phi_15957_: f16;
    var phi_16681_: f16;
    var phi_15187_: f16;
    var phi_5614_: bool;
    var phi_5621_: bool;
    var phi_14878_: i32;
    var phi_5824_: bool;
    var phi_14895_: f32;
    var phi_14917_: f16;
    var phi_14905_: f32;
    var phi_5940_: bool;
    var phi_14907_: f32;
    var phi_14910_: f32;
    var phi_14909_: f32;
    var phi_14908_: f32;
    var phi_14925_: f32;
    var phi_15292_: f32;
    var phi_15007_: f32;
    var phi_14929_: f16;
    var phi_14933_: f16;
    var phi_14931_: f16;
    var phi_14930_: i32;
    var phi_18285_: f32;
    var phi_18286_: f32;
    var phi_18334_: f16;
    var phi_18330_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15729_: f16;
    var phi_14977_: f16;
    var phi_15722_: f16;
    var phi_14970_: f16;
    var phi_14948_: i32;
    var phi_18283_: f32;
    var phi_14956_: f32;
    var phi_7625_: bool;
    var phi_14960_: f32;
    var phi_7853_: bool;
    var phi_15219_: f16;
    var phi_15218_: f16;
    var phi_7994_: bool;
    var phi_8003_: bool;
    var phi_8010_: bool;
    var phi_15040_: f32;
    var phi_15055_: vec3<f16>;
    var phi_15052_: f32;
    var phi_15049_: f16;
    var phi_15048_: i32;
    var phi_18280_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15050_: f16;
    var phi_15154_: f32;
    var phi_15156_: f32;
    var phi_15203_: vec3<f16>;
    var phi_15204_: vec3<f16>;
    var phi_15234_: f32;
    var phi_15247_: vec3<f16>;
    var phi_15248_: vec3<f16>;
    var phi_15633_: vec3<f16>;
    var phi_15433_: vec3<f16>;
    var phi_15455_: f32;
    var phi_15333_: f32;
    var phi_15332_: i32;
    var phi_9357_: bool;
    var phi_9387_: bool;
    var phi_15364_: f32;
    var phi_15363_: f32;
    var phi_15340_: vec2<f32>;
    var phi_15339_: i32;
    var phi_18383_: f32;
    var phi_18382_: f32;
    var phi_18378_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15344_: vec3<f32>;
    var phi_15343_: f32;
    var phi_15342_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15360_: f32;
    var phi_15386_: vec3<f32>;
    var phi_15382_: vec3<f32>;
    var phi_15366_: f32;
    var phi_15388_: f32;
    var phi_15387_: vec3<f16>;
    var phi_15391_: vec3<f16>;
    var phi_15406_: vec3<f16>;
    var phi_15395_: vec3<f32>;
    var phi_15393_: f16;
    var phi_15392_: i32;
    var phi_18385_: vec3<f32>;
    var phi_18384_: f16;
    var local_38: f16;
    var phi_15398_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9779_: bool;
    var phi_9787_: bool;
    var local_40: vec3<f32>;
    var phi_15407_: vec3<f32>;
    var local_41: f16;
    var phi_15412_: vec3<f16>;
    var phi_15451_: vec3<f16>;
    var phi_15520_: f16;
    var phi_15513_: f32;
    var phi_9944_: bool;
    var phi_15500_: f32;
    var phi_15502_: f32;
    var phi_15504_: f32;
    var phi_15524_: f16;
    var phi_15523_: f32;
    var phi_15521_: vec3<f32>;
    var phi_15569_: f32;
    var phi_15584_: vec3<f16>;
    var phi_15583_: vec3<f16>;
    var phi_15577_: f32;
    var phi_15580_: vec3<f16>;
    var phi_15579_: i32;
    var local_42: vec3<f16>;
    var phi_15589_: vec3<f16>;
    var phi_15588_: vec3<f16>;
    var phi_17119_: vec3<f16>;
    var phi_15809_: f16;
    var phi_15857_: f16;
    var phi_16001_: f16;
    var phi_11152_: bool;
    var phi_11158_: bool;
    var phi_16012_: f16;
    var phi_11189_: bool;
    var phi_16017_: f32;
    var phi_11242_: bool;
    var phi_11243_: bool;
    var phi_16140_: f16;
    var phi_16144_: f16;
    var phi_16149_: f16;
    var phi_16143_: f16;
    var phi_11468_: bool;
    var phi_18089_: vec2<f32>;
    var phi_16154_: f32;
    var phi_16517_: f16;
    var phi_16398_: f16;
    var phi_16368_: f16;
    var phi_16239_: f16;
    var phi_16220_: f16;
    var phi_16203_: f16;
    var phi_16163_: f16;
    var phi_16155_: i32;
    var phi_18073_: f32;
    var phi_11682_: bool;
    var phi_18080_: bool;
    var phi_18092_: f16;
    var phi_18099_: f16;
    var phi_18101_: f16;
    var phi_18242_: f16;
    var phi_18111_: f16;
    var phi_18211_: f16;
    var phi_18170_: f16;
    var phi_18117_: f16;
    var phi_18139_: f16;
    var phi_18130_: f32;
    var phi_18134_: f32;
    var phi_18136_: f16;
    var phi_18458_: f16;
    var phi_18191_: f16;
    var phi_18457_: f16;
    var phi_18190_: f16;
    var phi_18235_: f16;
    var phi_18559_: f16;
    var phi_18558_: f16;
    var phi_18547_: f16;
    var phi_18463_: f16;
    var phi_18460_: f16;
    var phi_18455_: f16;
    var phi_18414_: f16;
    var phi_16511_: f16;
    var phi_16393_: f16;
    var phi_16363_: f16;
    var phi_16234_: f16;
    var phi_16215_: f16;
    var phi_16198_: f16;
    var phi_16158_: f16;
    var phi_16156_: f16;
    var phi_16231_: f16;
    var phi_12636_: bool;
    var phi_16267_: f16;
    var phi_16286_: f32;
    var phi_16284_: f32;
    var phi_16282_: f16;
    var phi_16280_: f16;
    var phi_16278_: f16;
    var phi_16270_: f16;
    var phi_16268_: f16;
    var phi_16266_: f16;
    var phi_16265_: i32;
    var phi_12774_: bool;
    var phi_18521_: f32;
    var phi_18515_: f32;
    var phi_18509_: f16;
    var phi_18503_: f16;
    var phi_18497_: f16;
    var phi_18519_: f32;
    var phi_18513_: f32;
    var phi_18507_: f16;
    var phi_18501_: f16;
    var phi_18495_: f16;
    var phi_18069_: f16;
    var phi_18052_: i32;
    var local_43: f32;
    var phi_18485_: f16;
    var phi_18486_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16276_: f32;
    var phi_16293_: f16;
    var phi_16296_: f16;
    var phi_16295_: f16;
    var phi_16781_: f16;
    var phi_16302_: f16;
    var phi_16323_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16324_: f16;
    var phi_16779_: f16;
    var phi_16322_: f16;
    var phi_16414_: f16;
    var phi_17083_: f16;
    var phi_16959_: f16;
    var phi_16922_: f16;
    var phi_16820_: f16;
    var phi_16803_: f16;
    var phi_16777_: f16;
    var phi_16413_: f16;
    var phi_16411_: f16;
    var phi_16426_: f16;
    var phi_16574_: f16;
    var phi_13341_: bool;
    var phi_13342_: bool;
    var phi_16540_: f32;
    var phi_16570_: f16;
    var phi_13411_: bool;
    var phi_16586_: f16;
    var phi_16753_: f16;
    var phi_16752_: f16;
    var phi_16754_: f16;
    var phi_13499_: bool;
    var phi_16764_: f16;
    var phi_13534_: bool;
    var phi_16765_: f16;
    var phi_16767_: f16;
    var phi_17214_: f16;
    var phi_16970_: f16;
    var phi_16910_: f16;
    var phi_16865_: f16;
    var phi_16987_: vec3<f16>;
    var phi_17217_: vec3<f16>;
    var phi_14042_: bool;
    var phi_17340_: vec3<f16>;
    var phi_17218_: vec3<f16>;
    var phi_17341_: vec3<f16>;
    var phi_17824_: vec3<f16>;
    var phi_17568_: f32;
    var phi_14230_: bool;
    var phi_17752_: f16;
    var phi_17794_: f16;
    var phi_17770_: f32;
    var phi_17809_: f16;
    var phi_17753_: vec2<f16>;
    var phi_17755_: f16;
    var phi_17754_: i32;
    var phi_17764_: vec2<f32>;
    var phi_17766_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17810_: f16;
    var phi_17798_: vec3<f16>;
    var phi_17808_: f16;
    var phi_17796_: vec3<f16>;
    var phi_17807_: f16;
    var phi_17795_: vec3<f16>;
    var phi_18046_: vec3<f16>;
    var phi_18039_: f16;
    var phi_18037_: bool;
    var phi_18041_: f16;
    var phi_18042_: f16;
    var phi_18043_: f32;
    var phi_18050_: vec3<f16>;
    var local_56: f32;
    var local_57: i32;
    var local_58: vec2<f32>;
    var local_59: f32;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: vec2<f32>;
    var local_64: vec3<f32>;
    var local_65: f32;
    var local_66: vec3<f32>;
    var local_67: f16;
    var local_68: vec3<f16>;
    var local_69: f16;
    var local_70: f16;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f32;
    var local_76: f32;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;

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
    let _e1008 = global.uNear;
    let _e1009 = (_e1008 > 0f);
    phi_4054_ = _e1009;
    if _e1009 {
        let _e1010 = vP_1;
        let _e1012 = global.uEye;
        phi_4054_ = (distance(_e1010, _e1012) < _e1008);
    }
    let _e1016 = phi_4054_;
    if _e1016 {
        discard;
    }
    let _e1017 = vP_1;
    let _e1018 = dpdx(_e1017);
    let _e1019 = dpdy(_e1017);
    let _e1020 = cross(_e1018, _e1019);
    gn3_ = _e1020;
    let _e1022 = global.uLipD;
    let _e1023 = (_e1022 > 0f);
    phi_4080_ = _e1023;
    if _e1023 {
        let _e1025 = global.uOneSheet;
        phi_4080_ = (_e1025 < 0.5f);
    }
    let _e1028 = phi_4080_;
    phi_14777_ = f16(-1f);
    if _e1028 {
        let _e1034 = gn3_[1u];
        phi_14779_ = f16(0f);
        if (length(_e1020.xz) > ((0.7f * _e1022) * abs(_e1034))) {
            let _e1039 = gn3_[1u];
            let _e1041 = select(-1f, 1f, (_e1039 < 0f));
            let _e1043 = gn3_[2u];
            let _e1046 = gn3_[0u];
            let _e1053 = vP_1[1u];
            let _e1055 = global.uLipN;
            let _e1056 = (_e1055 > 0f);
            let _e1062 = global.uSimTexel[0u];
            let _e1066 = global.uDomain[0u];
            let _e1069 = _e1017.xz;
            let _e1071 = global.uDomain;
            phi_14748_ = -1000f;
            phi_14747_ = 0i;
            loop {
                let _e1074 = phi_14748_;
                let _e1076 = phi_14747_;
                local_18 = _e1074;
                if (_e1076 < 8i) {
                    if (_e1074 > (_e1053 + ((((select(2.3f, 4.4f, _e1056) * _e1022) * 2f) * _e1062) * _e1066))) {
                        break;
                    }
                    let _e1079 = (_e1076 + 1i);
                    let _e1080 = (_e1079 / 2i);
                    local_57 = _e1079;
                    if ((_e1080 + _e1080) == _e1076) {
                        phi_14749_ = (_e1079 / -2i);
                    } else {
                        phi_14749_ = _e1080;
                    }
                    let _e1085 = phi_14749_;
                    let _e1088 = (0.7854f * (floor(((atan2((_e1041 * _e1043), (_e1041 * _e1046)) * 1.2732366f) + 0.5f)) + f32(_e1085)));
                    let _e1090 = global.uSimTexel;
                    let _e1096 = ((_e1069 / _e1071) + ((_e1090 * 2f) * vec2<f32>(cos(_e1088), sin(_e1088))));
                    let _e1097 = textureSampleLevel(uState, uState_s, _e1096, 0f);
                    phi_18306_ = _e1074;
                    if (_e1097.x > 0.004f) {
                        let _e1100 = textureSampleLevel(uSimB, uSimB_s, _e1096, 0f);
                        phi_18306_ = max(_e1074, (_e1100.x + _e1097.x));
                    }
                    let _e1105 = phi_18306_;
                    local_56 = _e1105;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8377 = local_56;
                    phi_14748_ = _e8377;
                    let _e8380 = local_57;
                    phi_14747_ = _e8380;
                }
            }
            let _e1106 = (_e1062 * _e1066);
            phi_14753_ = _e1022;
            if _e1056 {
                let _e1109 = (_e1069 / vec2((2.2f * _e1106)));
                let _e1111 = global.uTime;
                param_104 = vec3<f32>(_e1109.x, _e1109.y, (_e1111 * 0.5f));
                let _e1116 = nz3_u0028_vf3_u003b((&param_104));
                phi_14753_ = (_e1022 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1116))) + f16(0.12f))), _e1055));
            }
            let _e1129 = phi_14753_;
            let _e1134 = local_18;
            phi_14779_ = f16(smoothstep((mix(1f, 0.3f, _e1055) * _e1129), (2.3f * _e1129), ((_e1134 - _e1053) / (2f * _e1106))));
        }
        let _e1141 = phi_14779_;
        phi_14777_ = _e1141;
    }
    let _e1143 = phi_14777_;
    let _e1145 = global.uOneSheet;
    let _e1146 = (_e1145 > 0.5f);
    phi_4279_ = _e1146;
    if _e1146 {
        let _e1148 = global.uBankU;
        phi_4279_ = (_e1148 > 0f);
    }
    let _e1151 = phi_4279_;
    let _e1152 = f16(0f);
    phi_17661_ = _e1152;
    phi_14796_ = _e1152;
    if _e1151 {
        let _e1153 = _e1020.xz;
        let _e1154 = length(_e1153);
        let _e1157 = global.uDomain;
        let _e1159 = textureSampleLevel(uState, uState_s, (_e1017.xz / _e1157), 0f);
        vs3_ = _e1159.xyz;
        let _e1162 = global.uBankU;
        let _e1167 = gn3_[1u];
        let _e1173 = (1f - smoothstep((0.6f * _e1162), _e1162, ((dot(_e1159.yz, _e1153) * sign(_e1167)) / max(_e1154, 0.000000001f))));
        let _e1174 = gn3_[1u];
        let _e1181 = vs3_[0u];
        phi_17661_ = f16(_e1173);
        phi_14796_ = f16(((_e1173 * smoothstep(0.8f, 1.4f, (_e1154 / max(abs(_e1174), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1181))));
    }
    let _e1188 = phi_17661_;
    let _e1190 = phi_14796_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1191 = _e1020.xz;
    let _e1192 = length(_e1191);
    let _e1194 = gn3_[1u];
    let _e1197 = (_e1192 / max(abs(_e1194), 0.000000001f));
    let _e1198 = gn3_[1u];
    let _e1203 = ((_e1191 * sign(_e1198)) / vec2(max(_e1192, 0.000000001f)));
    let _e1205 = global.uClg;
    let _e1206 = (_e1205 > 0f);
    phi_4366_ = _e1206;
    if _e1206 {
        phi_4366_ = (_e1145 < 0.5f);
    }
    let _e1209 = phi_4366_;
    phi_4372_ = _e1209;
    if _e1209 {
        let _e1210 = vW_1;
        phi_4372_ = (_e1210 >= 0.5f);
    }
    let _e1213 = phi_4372_;
    phi_4382_ = _e1213;
    if _e1213 {
        let _e1215 = global.uLipR;
        phi_4382_ = (_e1197 > select(0.6f, 0.3f, (_e1215 > 0f)));
    }
    let _e1220 = phi_4382_;
    phi_14852_ = _e1152;
    phi_14822_ = _e1143;
    phi_14808_ = _e1152;
    if _e1220 {
        let _e1223 = global.uSimTexel[0u];
        let _e1226 = global.uDomain[0u];
        let _e1227 = (_e1223 * _e1226);
        let _e1228 = _e1017.xz;
        let _e1230 = ((_e1203 * 0.6f) * _e1227);
        let _e1233 = global.uDomain;
        let _e1235 = textureSample(uState, uState_s, ((_e1228 + _e1230) / _e1233));
        sd = _e1235;
        let _e1238 = textureSample(uState, uState_s, ((_e1228 - _e1230) / _e1233));
        su = _e1238;
        let _e1240 = dot(_e1235.yz, _e1203);
        let _e1242 = sd[0u];
        let _e1244 = max((_e1242 * _e1240), 0f);
        let _e1246 = ((_e1203 * 0.75f) * _e1227);
        let _e1249 = textureSample(uSimB, uSimB_s, ((_e1228 - _e1246) / _e1233));
        let _e1253 = textureSample(uSimB, uSimB_s, ((_e1228 + _e1246) / _e1233));
        let _e1257 = ((_e1249.x - _e1253.x) / (1.5f * _e1227));
        let _e1258 = (_e1244 * 6666.6665f);
        let _e1259 = smoothstep(0.6f, 1.1f, _e1197);
        let _e1260 = smoothstep(0.3f, 0.7f, _e1257);
        let _e1261 = (_e1259 * _e1260);
        let _e1264 = sd[0u];
        let _e1269 = dot(_e1238.yz, _e1203);
        let _e1273 = su[0u];
        let _e1279 = (_e1261 * smoothstep(0.6f, 1.3f, max(((_e1240 * abs(_e1240)) / (9.81f * max(_e1264, 0.0001f))), ((_e1269 * abs(_e1269)) / (9.81f * max(_e1273, 0.0001f))))));
        phi_14813_ = f16(_e1279);
        if ((_e1279 > 0f) && (_e1258 < 1.2f)) {
            let _e1285 = ((_e1228 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1287 = vP_1[1u];
            let _e1290 = global.uTime;
            param_105 = vec3<f32>(_e1285.x, _e1285.y, ((_e1287 * 14.285714f) + (_e1290 * 0.06f)));
            let _e1296 = nz3_u0028_vf3_u003b((&param_105));
            phi_14813_ = f16((_e1279 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1244 * 4000f)) - _e1296)), smoothstep(0.8f, 1.2f, _e1258))));
        }
        let _e1306 = phi_14813_;
        let _e1309 = global.uFlmH[2u];
        phi_14856_ = _e1152;
        phi_14823_ = _e1143;
        if ((_e1309 > 0f) && (_e1257 > 0.3f)) {
            let _e1313 = (_e1309 * _e1260);
            let _e1319 = global.uLipR;
            let _e1320 = (_e1319 > 0f);
            phi_14756_ = 0f;
            if _e1320 {
                let _e1323 = ((_e1228 + (_e1203 * _e1227)) / _e1233);
                let _e1324 = textureSampleLevel(uAir, uAir_s, _e1323, 0f);
                aq = _e1324;
                let _e1326 = aq[2u];
                let _e1328 = textureSampleLevel(uState, uState_s, _e1323, 0f);
                let _e1333 = aq[3u];
                phi_14756_ = (((0.5f * _e1326) * max(_e1328.x, 0f)) * smoothstep(0.5f, 2f, _e1333));
            }
            let _e1337 = phi_14756_;
            let _e1340 = global.uFlmU[0u];
            let _e1342 = f16(_e1313);
            phi_14763_ = _e1342;
            if (_e1340 > 0f) {
                let _e1348 = global.uSimTexel;
                let _e1350 = vec2<i32>((((_e1228 + (_e1203 * (0.4f * _e1227))) / _e1233) / _e1348));
                let _e1352 = vP_1[1u];
                let _e1353 = textureLoad(uSimB, _e1350, 0i);
                let _e1356 = textureLoad(uState, _e1350, 0i);
                let _e1359 = ((_e1352 - _e1353.x) - max(_e1356.x, 0f));
                let _e1360 = (_e1340 + _e1337);
                phi_14764_ = _e1342;
                if (_e1359 < (3f * _e1360)) {
                    let _e1366 = global.uFlmU[1u];
                    let _e1368 = ((_e1228 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1371 = global.uTime;
                    param_106 = vec3<f32>(_e1368.x, _e1368.y, ((_e1352 * 33.333336f) + (_e1371 * 4f)));
                    let _e1377 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14764_ = f16((_e1313 * smoothstep(0.2f, 1f, ((_e1359 / _e1360) - (_e1366 * f32((f16(_e1377) - f16(0.5f))))))));
                }
                let _e1388 = phi_14764_;
                phi_14763_ = _e1388;
            }
            let _e1390 = phi_14763_;
            phi_18294_ = (_e1228 / _e1233);
            phi_14759_ = 0f;
            phi_14758_ = 0i;
            loop {
                let _e1392 = phi_18294_;
                let _e1394 = phi_14759_;
                let _e1396 = phi_14758_;
                local_19 = _e1394;
                local_20 = _e1394;
                local_21 = _e1394;
                local_22 = _e1394;
                local_23 = _e1394;
                local_24 = _e1394;
                if (_e1396 < 2i) {
                    let _e1398 = (_e1392 - ((_e1203 * (1.2f * _e1227)) / _e1233));
                    let _e1399 = textureSampleLevel(uState, uState_s, _e1398, 0f);
                    su_1 = _e1399;
                    let _e1401 = su_1[0u];
                    local_58 = _e1398;
                    phi_18307_ = _e1394;
                    if (_e1401 > 0.004f) {
                        let _e1403 = (_e1396 == 1i);
                        phi_4729_ = _e1403;
                        if _e1403 {
                            let _e1406 = global.uFlmU[2u];
                            phi_4729_ = (_e1406 > 0f);
                        }
                        let _e1409 = phi_4729_;
                        if (_e1409 && (_e1394 > 0.004f)) {
                            let _e1412 = sd[0u];
                            let _e1418 = global.uFlmU[2u];
                            let _e1422 = su_1[0u];
                            phi_18299_ = (1f - (smoothstep(0.15f, 0.4f, (_e1394 / max(_e1412, 0.004f))) * (1f - smoothstep((_e1418 * _e1394), ((2f * _e1418) * _e1394), _e1422))));
                        } else {
                            phi_18299_ = 1f;
                        }
                        let _e1428 = phi_18299_;
                        let _e1429 = fU;
                        let _e1430 = textureSampleLevel(uAir, uAir_s, _e1398, 0f);
                        let _e1432 = textureSampleLevel(uTrc, uTrc_s, _e1398, 0f);
                        let _e1435 = su_1[3u];
                        fU = min(_e1429, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1430.x, _e1432.y, _e1435), vec3(_e1428)));
                        phi_18308_ = _e1394;
                        if (_e1396 == 0i) {
                            let _e1441 = su_1[0u];
                            phi_18308_ = _e1441;
                        }
                        let _e1443 = phi_18308_;
                        phi_18307_ = _e1443;
                    }
                    let _e1445 = phi_18307_;
                    local_59 = _e1445;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8399 = local_58;
                    phi_18294_ = _e8399;
                    let _e8402 = local_59;
                    phi_14759_ = _e8402;
                    phi_14758_ = (_e1396 + 1i);
                }
            }
            if _e1320 {
                let _e1448 = sd[0u];
                let _e1451 = local_19;
                phi_14760_ = max(_e1259, (smoothstep(0.3f, 0.5f, _e1197) * (1f - smoothstep(0.3f, 0.6f, (_e1451 / max(_e1448, 0.004f))))));
            } else {
                phi_14760_ = _e1259;
            }
            let _e1458 = phi_14760_;
            let _e1460 = (f32(_e1390) * _e1458);
            let _e1462 = local_20;
            if (_e1320 && (_e1462 > 0.004f)) {
                let _e1466 = local_21;
                let _e1468 = sd[0u];
                let _e1471 = local_22;
                dU = vec2<f32>((1.2f * _e1466), (_e1460 * (1f - smoothstep(0.3f, 0.6f, (_e1471 / max(_e1468, 0.004f))))));
            }
            let _e1477 = f32(_e1143);
            let _e1479 = (_e1320 && (_e1477 >= 0f));
            phi_4845_ = _e1479;
            if _e1479 {
                let _e1480 = sd[0u];
                let _e1483 = local_23;
                phi_4845_ = (_e1483 < (0.6f * _e1480));
            }
            let _e1486 = phi_4845_;
            phi_14858_ = f16(_e1460);
            phi_14824_ = _e1143;
            if _e1486 {
                let _e1492 = global.uSimTexel;
                let _e1499 = clamp(vec2<i32>((((_e1228 + (_e1203 * _e1227)) / _e1233) / _e1492)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1492) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1500 = textureLoad(uState, _e1499, 0i);
                sq = _e1500;
                let _e1502 = vP_1[1u];
                let _e1503 = textureLoad(uSimB, _e1499, 0i);
                let _e1507 = sq[0u];
                let _e1510 = sd[0u];
                let _e1513 = local_24;
                let _e1519 = _e1500.yz;
                let _e1525 = ((_e1228 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1528 = global.uTime;
                param_107 = vec3<f32>(_e1525.x, _e1525.y, ((_e1502 * 33.333336f) + (_e1528 * 3f)));
                let _e1534 = nz3_u0028_vf3_u003b((&param_107));
                let _e1543 = ((_e1261 * (1f - smoothstep(0.3f, 0.6f, (_e1513 / max(_e1510, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1502 - _e1503.x) - max(_e1507, 0f)) / ((_e1319 + _e1337) + (dot(_e1519, _e1519) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1534) - f16(0.5f)))))));
                let _e1545 = smoothstep(0.02f, 0.3f, _e1543);
                let _e1548 = fU;
                fU = (_e1548 * (1f - _e1545));
                let _e1551 = dU[1u];
                dU[1u] = max(_e1551, _e1545);
                phi_14858_ = f16(max(_e1460, _e1545));
                phi_14824_ = f16(max(_e1477, _e1543));
            }
            let _e1556 = phi_14858_;
            let _e1558 = phi_14824_;
            phi_14856_ = _e1556;
            phi_14823_ = _e1558;
        }
        let _e1560 = phi_14856_;
        let _e1562 = phi_14823_;
        phi_14852_ = _e1560;
        phi_14822_ = _e1562;
        phi_14808_ = _e1306;
    }
    let _e1564 = phi_14852_;
    let _e1566 = phi_14822_;
    let _e1568 = phi_14808_;
    let _e1569 = vW_1;
    let _e1573 = ((_e1569 < 0.5f) || (f32(_e1190) > 0.98f));
    phi_4994_ = _e1573;
    if !(_e1573) {
        let _e1576 = (f32(_e1568) < 0.02f);
        phi_4993_ = _e1576;
        if _e1576 {
            let _e1577 = f32(_e1566);
            if (_e1577 >= 0f) {
                phi_14825_ = (_e1577 > 0.98f);
            } else {
                let _e1580 = vS_1;
                let _e1582 = global.uSteep;
                phi_14825_ = (_e1580 > _e1582);
            }
            let _e1585 = phi_14825_;
            phi_4993_ = _e1585;
        }
        let _e1587 = phi_4993_;
        phi_4994_ = _e1587;
    }
    let _e1589 = phi_4994_;
    if _e1589 {
        discard;
    }
    P_7 = _e1017;
    let _e1591 = global.uEye;
    let _e1592 = (_e1017 - _e1591);
    let _e1593 = length(_e1592);
    let _e1595 = (_e1592 / vec3(_e1593));
    rd_3 = _e1595;
    let _e1596 = -(_e1595);
    let _e1597 = _e1017.xz;
    let _e1599 = global.uDomain;
    let _e1600 = (_e1597 / _e1599);
    let _e1602 = global.uFwY;
    let _e1604 = P_7[1u];
    let _e1606 = (_e1597 - (_e1602 * _e1604));
    let _e1607 = textureSample(uState, uState_s, _e1600);
    st = _e1607;
    let _e1609 = st[0u];
    let _e1612 = f32(max(f16(_e1609), _e1152));
    let _e1614 = dU[1u];
    phi_14827_ = _e1612;
    if (_e1614 > 0f) {
        let _e1617 = dU[0u];
        let _e1619 = dU[1u];
        phi_14827_ = mix(_e1612, min(_e1612, _e1617), _e1619);
    }
    let _e1622 = phi_14827_;
    let _e1623 = st;
    let _e1626 = length(vec4<f16>(_e1623).yz);
    let _e1627 = f32(_e1626);
    let _e1630 = global.uFlmH[1u];
    let _e1631 = (_e1630 > 0f);
    phi_5067_ = _e1631;
    if _e1631 {
        phi_5067_ = (_e1145 < 0.5f);
    }
    let _e1634 = phi_5067_;
    if _e1634 {
        let _e1638 = global.uFlmH[2u];
        let _e1641 = f16(1f);
        let _e1652 = global.uFlmH[0u];
        phi_14828_ = (max(smoothstep(1f, 2f, _e1197), ((_e1638 * smoothstep(0.4f, 0.8f, _e1197)) * f32((_e1641 - smoothstep(f16(0.7f), f16(1.2f), (_e1626 * _e1641)))))) * (1f - smoothstep(_e1652, _e1630, (_e1622 / sqrt((1f + (_e1197 * _e1197)))))));
    } else {
        phi_14828_ = 0f;
    }
    let _e1661 = phi_14828_;
    if (_e1627 > 0.0001f) {
        let _e1663 = st;
        phi_14829_ = (vec4<f16>(_e1663).yz / vec2(_e1626));
    } else {
        phi_14829_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1670 = phi_14829_;
    let _e1671 = vec2<f32>(_e1670);
    dir_2 = _e1671;
    let _e1672 = vN_1;
    let _e1673 = normalize(_e1672);
    n_3 = _e1673;
    let _e1675 = global.uRipN;
    let _e1676 = (_e1675 > 0f);
    let _e1677 = f32(_e1568);
    let _e1678 = (_e1677 < 0.995f);
    if (_e1676 && _e1678) {
        let _e1681 = global.uRipT;
        e_2 = _e1681;
        let _e1683 = e_2[0u];
        let _e1686 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(_e1683, 0f)));
        let _e1688 = e_2[0u];
        let _e1691 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(_e1688, 0f)));
        let _e1695 = e_2[1u];
        let _e1698 = textureSample(uRip, uRip_s, (_e1600 + vec2<f32>(0f, _e1695)));
        let _e1700 = e_2[1u];
        let _e1703 = textureSample(uRip, uRip_s, (_e1600 - vec2<f32>(0f, _e1700)));
        let _e1706 = n_3;
        let _e1708 = e_2[0u];
        let _e1712 = global.uDomain[0u];
        n_3 = normalize((_e1706 - (vec3<f32>((_e1686.x - _e1691.x), 0f, (_e1698.x - _e1703.x)) * (_e1675 / ((2f * _e1708) * _e1712)))));
    }
    let _e1720 = global.uFoamWp[0u];
    let _e1722 = f16(1f);
    phi_16093_ = _e1722;
    phi_14843_ = _e1600;
    if (_e1720 > 0f) {
        let _e1724 = (vec2(_e1720) / _e1599);
        k = _e1724;
        let _e1726 = textureSample(uAir, uAir_s, (_e1600 + _e1724));
        let _e1730 = textureSample(uAir, uAir_s, (_e1600 - _e1724));
        let _e1734 = k[0u];
        let _e1736 = k[1u];
        let _e1740 = textureSample(uAir, uAir_s, (_e1600 + vec2<f32>(_e1734, -(_e1736))));
        let _e1743 = k[0u];
        let _e1745 = k[1u];
        let _e1748 = textureSample(uAir, uAir_s, (_e1600 + vec2<f32>(-(_e1743), _e1745)));
        let _e1751 = vec4<f16>(vec4<f16>(_e1726).x, vec4<f16>(_e1730).x, vec4<f16>(_e1740).x, vec4<f16>(_e1748).x);
        a4_ = vec4<f32>(_e1751);
        let _e1756 = a4_[0u];
        let _e1758 = a4_[1u];
        let _e1763 = a4_[2u];
        let _e1765 = a4_[3u];
        let _e1771 = st[3u];
        let _e1772 = textureSample(uTrc, uTrc_s, _e1600);
        phi_14844_ = _e1600;
        if (max(f32(max(max(f16(_e1756), f16(_e1758)), max(f16(_e1763), f16(_e1765)))), f32(max(f16(_e1771), vec4<f16>(_e1772).y))) > 0.02f) {
            let _e1784 = global.uFoamWp[1u];
            let _e1785 = ((_e1597 * 1f) * _e1784);
            let _e1787 = global.uTime;
            param_108 = vec3<f32>(_e1785.x, _e1785.y, (_e1787 * 0.45f));
            let _e1792 = nz2_u0028_vf3_u003b((&param_108));
            let _e1794 = vec2(f16(0.5f));
            let _e1799 = ((_e1785 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1799.x, _e1799.y, (_e1787 * 0.9f));
            let _e1804 = nz2_u0028_vf3_u003b((&param_109));
            let _e1812 = (_e1600 + (_e1724 * ((vec2<f32>((vec2<f16>(_e1792) - _e1794)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1804) - _e1794)) * 1.1f))));
            let _e1814 = global.uFmW;
            let _e1815 = (_e1814 > 0f);
            if _e1815 {
                phi_14837_ = (_e1600 + ((_e1812 - _e1600) * 1.6f));
            } else {
                phi_14837_ = _e1812;
            }
            let _e1820 = phi_14837_;
            let _e1821 = textureSample(uState, uState_s, _e1820);
            if _e1815 {
                phi_14842_ = smoothstep(0f, 0.5f, (_e1821.x / max(_e1622, 0.003f)));
            } else {
                phi_14842_ = step(0.003f, _e1821.x);
            }
            let _e1828 = phi_14842_;
            phi_14844_ = mix(_e1600, _e1812, vec2(_e1828));
        }
        let _e1832 = phi_14844_;
        phi_16093_ = dot(_e1751, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14843_ = _e1832;
    }
    let _e1834 = phi_16093_;
    let _e1836 = phi_14843_;
    let _e1837 = textureSample(uState, uState_s, _e1836);
    st[3u] = f32(vec4<f16>(_e1837).w);
    let _e1842 = st[3u];
    let _e1843 = st[3u];
    let _e1845 = fU[2u];
    st[3u] = f32(mix(f16(_e1842), min(f16(_e1843), f16(_e1845)), _e1564));
    let _e1852 = st;
    let _e1856 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14864_ = 0i;
    loop {
        let _e1862 = phi_14864_;
        if (_e1862 < 5i) {
            let _e1867 = textureSample(uTrc, uTrc_s, (_e1836 - ((((vec2<f32>(vec4<f16>(_e1852).yz) * _e1856) / _e1599) * 0.25f) * f32(_e1862))));
            let _e1869 = tr2_;
            tr2_ = (_e1869 + _e1867.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14864_ = (_e1862 + 1i);
        }
    }
    let _e1872 = tr2_;
    tr2_ = (_e1872 * 0.2f);
    let _e1875 = tr2_[0u];
    let _e1877 = tr2_[1u];
    let _e1878 = tr2_[1u];
    let _e1880 = fU[1u];
    let _e1882 = f32(_e1564);
    let _e1883 = mix(_e1877, min(_e1878, _e1880), _e1882);
    let _e1884 = textureSample(uAir, uAir_s, _e1836);
    let _e1888 = smoothstep(0.45f, 0.9f, (_e1884.x * smoothstep(0.003f, 0.012f, _e1622)));
    let _e1889 = st[3u];
    let _e1891 = f16(0.9f);
    let _e1893 = textureSample(uAir, uAir_s, _e1836);
    let _e1896 = max((f16(_e1889) * _e1891), vec4<f16>(_e1893).x);
    let _e1897 = f32(_e1896);
    let _e1900 = ((_e1888 > 0.01f) || (_e1897 > 0.15f));
    phi_5475_ = _e1900;
    if _e1900 {
        let _e1902 = global.uChurnS;
        phi_5475_ = (_e1902 > 0f);
    }
    let _e1905 = phi_5475_;
    let _e1906 = f16(0.5f);
    phi_15957_ = _e1906;
    if _e1905 {
        let _e1908 = global.uChurnS;
        let _e1909 = (_e1606 * _e1908);
        let _e1911 = global.uTime;
        let _e1913 = global.uChurnC;
        let _e1918 = vec3<f32>(_e1909.x, _e1909.y, ((_e1911 * _e1913) * 1.7f));
        param_110 = _e1918;
        param_111 = 3i;
        let _e1919 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1888 > 0f) && _e1678) {
            param_112 = (_e1918 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1918 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1925 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1926 = n_3;
            let _e1931 = global.uChurnN;
            n_3 = normalize((_e1926 - ((vec3<f32>((_e1923 - _e1919), 0f, (_e1925 - _e1919)) * ((_e1931 * _e1908) * 14.285714f)) * _e1888)));
        }
        phi_15957_ = f16(_e1919);
    }
    let _e1940 = phi_15957_;
    phi_16681_ = _e1906;
    phi_15187_ = _e1906;
    if ((_e1897 > 0.1f) || (_e1883 > 0.1f)) {
        let _e1945 = global.uChurnS;
        let _e1947 = ((_e1606 * _e1945) * 0.22f);
        let _e1949 = global.uTime;
        let _e1951 = global.uChurnC;
        let _e1952 = (_e1949 * _e1951);
        param_116 = vec3<f32>(_e1947.x, _e1947.y, (_e1952 * 0.7f));
        param_117 = 2i;
        let _e1957 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1964 = dir_2[1u];
        let _e1968 = dir_2[0u];
        dq = vec2<f32>(dot(_e1597, _e1671), dot(_e1597, vec2<f32>(vec2<f16>(-(f16(_e1964)), f16(_e1968)))));
        let _e1975 = dq[0u];
        let _e1979 = dq[1u];
        param_118 = vec3<f32>(((_e1975 * _e1945) * 0.2f), ((_e1979 * _e1945) * 0.8f), (_e1952 * 0.5f));
        let _e1984 = nz3_u0028_vf3_u003b((&param_118));
        phi_16681_ = f16(_e1984);
        phi_15187_ = clamp((f16(_e1957) / f16(0.75f)), _e1152, _e1722);
    }
    let _e1987 = phi_16681_;
    let _e1989 = phi_15187_;
    let _e1990 = (_e1883 > 0.03f);
    phi_5614_ = _e1990;
    if _e1990 {
        let _e1993 = global.uWeb3_[3u];
        phi_5614_ = (_e1993 > 0f);
    }
    let _e1996 = phi_5614_;
    phi_5621_ = _e1996;
    if _e1996 {
        let _e1999 = global.uGlit[0u];
        phi_5621_ = (_e1999 <= 0f);
    }
    let _e2002 = phi_5621_;
    if _e2002 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2005 = global.uWeb3_[2u];
        let _e2009 = global.uFov;
        let _e2013 = global.uRes[1u];
        phi_14878_ = 0i;
        loop {
            let _e2017 = phi_14878_;
            if (_e2017 < 2i) {
                let _e2020 = global.uTime;
                let _e2022 = f32(_e2017);
                let _e2024 = ((_e2020 * 0.625f) + (0.5f * _e2022));
                let _e2025 = fract(_e2024);
                let _e2028 = ((floor(_e2024) * 2f) + _e2022);
                let _e2033 = st;
                param_119 = vec2<f32>(_e2028, (8.1f + _e2028));
                let _e2043 = hash22_u0028_vf2_u003b((&param_119));
                let _e2046 = (((_e1597 - (vec2<f32>(vec4<f16>(_e2033).yz) * ((_e2025 - 0.5f) * 1.6f))) + (_e2043 * 9f)) * _e2005);
                let _e2047 = (_e2020 * 2.2f);
                param_120 = vec3<f32>(_e2046.x, _e2046.y, _e2047);
                let _e2051 = nz3_u0028_vf3_u003b((&param_120));
                let _e2052 = (_e2046 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2052.x, _e2052.y, _e2047);
                let _e2056 = nz3_u0028_vf3_u003b((&param_121));
                let _e2058 = (_e2046 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2058.x, _e2058.y, _e2047);
                let _e2062 = nz3_u0028_vf3_u003b((&param_122));
                let _e2066 = (_e2046 * 2.6f);
                let _e2067 = (_e2066 + vec2<f32>(5f, 5f));
                let _e2068 = (_e2020 * 3.5200002f);
                param_123 = vec3<f32>(_e2067.x, _e2067.y, _e2068);
                let _e2072 = nz3_u0028_vf3_u003b((&param_123));
                let _e2073 = (_e2066 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2073.x, _e2073.y, _e2068);
                let _e2077 = nz3_u0028_vf3_u003b((&param_124));
                let _e2079 = (_e2066 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2079.x, _e2079.y, _e2068);
                let _e2083 = nz3_u0028_vf3_u003b((&param_125));
                let _e2090 = g_2;
                g_2 = (_e2090 + (((vec2<f32>((_e2056 - _e2051), (_e2062 - _e2051)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2077 - _e2072), (_e2083 - _e2072)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2025) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14878_ = (_e2017 + 1i);
            }
        }
        let _e2093 = n_3;
        let _e2095 = g_2[0u];
        let _e2097 = g_2[1u];
        let _e2101 = global.uWeb3_[3u];
        n_3 = normalize((_e2093 - (vec3<f32>(_e2095, 0f, _e2097) * (((_e2101 * smoothstep((0.5f / _e2005), (0.12f / _e2005), ((_e1593 * _e2009) / _e2013))) * f32(smoothstep(_e1152, f16(0.6f), f16(_e1883)))) * smoothstep(0.01f, 0.05f, _e1622)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2115 = global.uSwL[1u];
    let _e2117 = ((_e2115 > 0f) && _e1678);
    phi_5824_ = _e2117;
    if _e2117 {
        phi_5824_ = (f32((_e1626 * _e1722)) > 0.2f);
    }
    let _e2122 = phi_5824_;
    phi_14917_ = _e1152;
    phi_14905_ = 0f;
    if (_e2122 && (_e1622 > 0.004f)) {
        let _e2125 = _e1595.xz;
        let _e2136 = (smoothstep(0.004f, 0.02f, _e1622) * f32((_e1722 - clamp(max(_e1896, f16(_e1883)), _e1152, _e1722))));
        let _e2138 = global.uFov;
        let _e2142 = global.uRes[1u];
        let _e2143 = ((_e1593 * _e2138) / _e2142);
        let _e2145 = rd_3[1u];
        let _e2146 = rd_3[1u];
        let _e2153 = ((_e2125 / vec2(max(length(_e2125), 0.0001f))) * sqrt((min((1f / max((_e2145 * _e2146), 0.0001f)), 150f) - 1f)));
        param_126 = _e1597;
        param_127 = _e2143;
        param_128 = _e2153;
        param_129 = 0f;
        let _e2154 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2155 = param_130;
        hd = _e2154;
        let _e2158 = global.uSwF[0u];
        phi_14895_ = 0f;
        if ((_e2158 > 0f) && (_e2136 > 0f)) {
            let _e2163 = st;
            param_132 = (_e1597 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2163).yz * _e1722));
            param_134 = _e1622;
            param_135 = _e2143;
            param_136 = _e2153;
            let _e2168 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2169 = param_137;
            let _e2170 = hd;
            hd = (_e2170 + _e2168);
            phi_14895_ = _e2169;
        }
        let _e2173 = phi_14895_;
        let _e2174 = hd;
        hd = (_e2174 * _e2136);
        let _e2178 = n_3;
        let _e2180 = hd[0u];
        let _e2182 = hd[1u];
        n_3 = normalize((_e2178 - vec3<f32>(_e2180, 0f, _e2182)));
        phi_14917_ = f16(_e2155);
        phi_14905_ = (_e2173 * (_e2136 * _e2136));
    }
    let _e2188 = phi_14917_;
    let _e2190 = phi_14905_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2193 = global.uThn[0u];
    let _e2194 = (_e2193 > 0f);
    let _e2195 = (_e2194 && _e1678);
    phi_5940_ = _e2195;
    if _e2195 {
        phi_5940_ = (_e1622 > 0.002f);
    }
    let _e2198 = phi_5940_;
    phi_14907_ = _e2190;
    if _e2198 {
        let _e2199 = n_3;
        let _e2206 = global.uCam[0];
        let _e2208 = (_e1595 / vec3(min(dot(_e1595, _e2199), -0.08f))).xz;
        let _e2211 = (_e2206.xz - (_e2208 * dot(_e2206, _e2199)));
        let _e2214 = global.uCam[1];
        let _e2218 = (_e2214.xz - (_e2208 * dot(_e2214, _e2199)));
        let _e2225 = global.uFov;
        let _e2229 = global.uRes[1u];
        let _e2233 = st;
        param_138 = (_e1597 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2233).yz * _e1722));
        param_140 = _e1622;
        param_141 = (vec4<f32>(_e2211.x, _e2211.y, _e2218.x, _e2218.y) * ((_e1593 * _e2225) / _e2229));
        let _e2238 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2239 = param_142;
        let _e2243 = (smoothstep(0.002f, 0.005f, _e1622) * f32((_e1722 - _e1568)));
        tnS = (_e2238 * _e2243);
        let _e2245 = (_e2243 * _e2243);
        tnV = (_e2239 * vec4<f32>(_e2245, _e2243, _e2245, 1f));
        let _e2249 = tnV[0u];
        phi_14907_ = (_e2190 + _e2249);
    }
    let _e2252 = phi_14907_;
    let _e2253 = n_3;
    nW = _e2253;
    rp = vec2<f32>(0f, 0f);
    let _e2256 = global.uGlit[0u];
    let _e2257 = (_e2256 > 0f);
    phi_15292_ = 0f;
    phi_15007_ = 0f;
    if (_e2257 && (_e1622 > 0.003f)) {
        let _e2262 = global.uGlit[2u];
        let _e2263 = vG_1;
        let _e2269 = global.uGlit[3u];
        let _e2270 = f16(0.3f);
        let _e2271 = f16(_e1883);
        param_143 = max(_e2263, f32((_e1906 * _e2271)));
        param_144 = _e1622;
        let _e2282 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2282;
        let _e2283 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2285 = ((_e2252 + (_e2262 * smoothstep(0.015f, 0.04f, _e2263))) + ((_e2269 * min(1f, (f32(smoothstep(_e1152, _e2270, _e2271)) + (0.7f * smoothstep(0.1f, 1f, _e2263))))) * _e2283));
        let _e2289 = (_e1627 / sqrt((9.81f * max(_e1622, 0.0001f))));
        let _e2290 = nW;
        let _e2294 = nW[1u];
        let _e2296 = (length(_e2290.xz) / max(_e2294, 0.05f));
        let _e2300 = global.uStrT;
        phi_14908_ = _e2285;
        if (_e2300 > 0f) {
            let _e2304 = max(smoothstep(0.4f, 0.8f, _e2289), smoothstep(0.1f, 0.2f, _e2296));
            phi_14909_ = _e2285;
            if (_e2304 > 0f) {
                let _e2306 = st;
                let _e2313 = textureSample(uState, uState_s, (_e1600 - ((vec2<f32>(vec4<f16>(_e2306).yz) * _e2300) / _e1599)));
                su_2 = _e2313;
                let _e2315 = su_2[0u];
                phi_14910_ = _e2285;
                if (_e2315 > 0.004f) {
                    let _e2323 = min(1f, (length(_e2313.yz) / f32(max(_e1626, f16(0.001f)))));
                    phi_14910_ = (_e2285 * mix(1f, (((_e2323 * _e2323) * _e2323) * _e2323), _e2304));
                }
                let _e2330 = phi_14910_;
                phi_14909_ = _e2330;
            }
            let _e2332 = phi_14909_;
            phi_14908_ = _e2332;
        }
        let _e2334 = phi_14908_;
        let _e2335 = (1f - smoothstep(1f, 2f, _e2289));
        let _e2336 = (1f - smoothstep(0.2f, 0.45f, _e2296));
        let _e2351 = (_e2334 * (((smoothstep(0.003f, 0.03f, _e1622) * f32((_e1722 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2188))))) * _e2335) * _e2336));
        phi_14925_ = 0f;
        if (_e2351 > 0.0005f) {
            let _e2354 = global.uFov;
            let _e2358 = global.uRes[1u];
            let _e2362 = global.uTime;
            let _e2366 = (_e2362 - (floor((_e2362 / 600f)) * 600f));
            let _e2370 = global.uGlit[1u];
            let _e2371 = ((_e1597 * 1f) * _e2370);
            let _e2372 = (_e2371 * 4f);
            param_146 = vec3<f32>(_e2372.x, _e2372.y, (_e2366 * 0.6f));
            let _e2377 = nz2_u0028_vf3_u003b((&param_146));
            let _e2378 = (_e2371 * 13f);
            param_147 = vec3<f32>(_e2378.x, _e2378.y, _e2366);
            let _e2382 = nz2_u0028_vf3_u003b((&param_147));
            let _e2383 = vec2<f16>(_e2377);
            let _e2386 = vec2<f16>(_e2382);
            let _e2389 = vec4<f16>(_e2383.x, _e2383.y, _e2386.x, _e2386.y);
            let _e2398 = (_e2371 + vec2<f32>(((_e2389.xy * f16(0.09f)) + (_e2389.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2270) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2389) * f16(1.4f))));
            let _e2409 = (((_e1593 * _e2354) / _e2358) * _e2370);
            let _e2414 = rd_3[1u];
            let _e2415 = rd_3[1u];
            let _e2421 = _e1595.xz;
            let _e2426 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2427 = vec2<f16>((_e2421 / vec2(max(length(_e2421), 0.0001f))));
            let _e2428 = dot(_e2426, _e2427);
            let _e2431 = global.uGkA[0u];
            let _e2433 = f16((min((1f / max((_e2414 * _e2415), 0.0001f)), 150f) - 1f));
            let _e2443 = (_e1722 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2409 * _e2431)) * sqrt((_e1722 + ((_e2433 * _e2428) * _e2428))))));
            let _e2448 = global.uGoA[0u];
            let _e2453 = f16((sqrt((_e2351 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2351)));
            let _e2457 = global.uGlA[0u];
            let _e2458 = f16(_e2457);
            let _e2461 = wg[0u];
            let _e2467 = rp;
            let _e2474 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2475 = dot(_e2474, _e2427);
            let _e2478 = global.uGkA[1u];
            let _e2489 = (_e1722 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2409 * _e2478)) * sqrt((_e1722 + ((_e2433 * _e2475) * _e2475))))));
            let _e2494 = global.uGoA[1u];
            let _e2502 = global.uGlA[1u];
            let _e2503 = f16(_e2502);
            let _e2506 = wg[1u];
            let _e2519 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2520 = dot(_e2519, _e2427);
            let _e2523 = global.uGkA[2u];
            let _e2534 = (_e1722 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2409 * _e2523)) * sqrt((_e1722 + ((_e2433 * _e2520) * _e2520))))));
            let _e2539 = global.uGoA[2u];
            let _e2547 = global.uGlA[2u];
            let _e2548 = f16(_e2547);
            let _e2551 = wg[2u];
            let _e2564 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2565 = dot(_e2564, _e2427);
            let _e2568 = global.uGkB[0u];
            let _e2579 = (_e1722 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2409 * _e2568)) * sqrt((_e1722 + ((_e2433 * _e2565) * _e2565))))));
            let _e2584 = global.uGoB[0u];
            let _e2592 = global.uGlB[0u];
            let _e2593 = f16(_e2592);
            let _e2596 = wg[3u];
            let _e2609 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2610 = dot(_e2609, _e2427);
            let _e2613 = global.uGkB[1u];
            let _e2624 = (_e1722 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2409 * _e2613)) * sqrt((_e1722 + ((_e2433 * _e2610) * _e2610))))));
            let _e2629 = global.uGoB[1u];
            let _e2637 = global.uGlB[1u];
            let _e2638 = f16(_e2637);
            let _e2640 = wg[0u];
            let _e2653 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2654 = dot(_e2653, _e2427);
            let _e2657 = global.uGkB[2u];
            let _e2668 = (_e1722 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2409 * _e2657)) * sqrt((_e1722 + ((_e2433 * _e2654) * _e2654))))));
            let _e2673 = global.uGoB[2u];
            let _e2681 = global.uGlB[2u];
            let _e2682 = f16(_e2681);
            let _e2684 = wg[1u];
            rp = ((((((_e2467 + vec2<f32>((_e2426 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2398) * _e2431) - (_e2448 * _e2366)) + 4.9f))) * (((_e2453 * _e2443) * _e2458) * f16(_e2461)))))) + vec2<f32>((_e2474 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2398) * _e2478) - (_e2494 * _e2366)) + 21.7f))) * (((_e2453 * _e2489) * _e2503) * f16(_e2506)))))) + vec2<f32>((_e2519 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2398) * _e2523) - (_e2539 * _e2366)) + 38.5f))) * (((_e2453 * _e2534) * _e2548) * f16(_e2551)))))) + vec2<f32>((_e2564 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2398) * _e2568) - (_e2584 * _e2366)) + 55.3f))) * (((_e2453 * _e2579) * _e2593) * f16(_e2596)))))) + vec2<f32>((_e2609 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2398) * _e2613) - (_e2629 * _e2366)) + 72.1f))) * (((_e2453 * _e2624) * _e2638) * f16(_e2640)))))) + vec2<f32>((_e2653 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2398) * _e2657) - (_e2673 * _e2366)) + 88.9f))) * (((_e2453 * _e2668) * _e2682) * f16(_e2684))))));
            let _e2699 = n_3;
            let _e2701 = rp[0u];
            let _e2703 = rp[1u];
            n_3 = normalize((_e2699 - (vec3<f32>(_e2701, 0f, _e2703) * 0.5f)));
            phi_14925_ = ((((((f32(((_e1722 - (_e2443 * _e2443)) * _e2458)) + f32(((_e1722 - (_e2489 * _e2489)) * _e2503))) + f32(((_e1722 - (_e2534 * _e2534)) * _e2548))) + f32(((_e1722 - (_e2579 * _e2579)) * _e2593))) + f32(((_e1722 - (_e2624 * _e2624)) * _e2638))) + f32(((_e1722 - (_e2668 * _e2668)) * _e2682))) * (_e2351 * 0.16666667f));
        }
        let _e2709 = phi_14925_;
        phi_15292_ = (_e2709 + (_e2334 * (1f - (_e2335 * _e2336))));
        phi_15007_ = _e2351;
    }
    let _e2712 = phi_15292_;
    let _e2714 = phi_15007_;
    let _e2716 = tnV[1u];
    if (_e2716 > 0f) {
        let _e2718 = n_3;
        let _e2720 = tnS[0u];
        let _e2722 = tnS[1u];
        n_3 = normalize((_e2718 - vec3<f32>(_e2720, 0f, _e2722)));
    }
    let _e2728 = global.uLpS[0u];
    phi_15722_ = _e1152;
    phi_14970_ = _e1152;
    if ((_e2728 > 0f) && (_e1622 > 0.002f)) {
        let _e2736 = global.uFov;
        let _e2740 = global.uRes[1u];
        let _e2743 = rd_3[1u];
        let _e2750 = global.uLpS[1u];
        let _e2753 = global.uLpF[3u];
        let _e2755 = max(_e2750, (_e2753 / _e1622));
        let _e2757 = min(_e2755, (0.35f / (((_e1593 * _e2736) / _e2740) / sqrt(max(abs(_e2743), 0.08f)))));
        let _e2760 = global.uLpF[0u];
        let _e2763 = global.uLpF[1u];
        let _e2782 = global.uLpF[2u];
        let _e2784 = ((((_e2728 * smoothstep(_e2760, _e2763, (_e1627 / sqrt((9.81f * _e1622))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1626) * _e1722)) * _e1622))) * f32((_e1722 - clamp(max(_e1896, f16(_e1883)), _e1152, _e1722)))) * pow((_e2757 / _e2755), _e2782));
        phi_14929_ = f16(_e2784);
        if (_e2784 > 0.01f) {
            let _e2789 = global.uLpA[3u];
            let _e2793 = (vec2((0.5f * _e2789)) / (_e1599 * 1f));
            let _e2794 = st;
            let _e2799 = (_e1600 - (vec2<f32>(vec4<f16>(_e2794).yz) * _e2793));
            let _e2800 = textureSample(uState, uState_s, _e2799);
            s1_ = _e2800;
            let _e2801 = _e2800.yz;
            let _e2804 = textureSample(uState, uState_s, (_e2799 - (_e2801 * _e2793)));
            s2_ = _e2804;
            let _e2808 = f32(max(_e1626, f16(0.001f)));
            let _e2817 = global.uLpA[0u];
            let _e2820 = global.uLpA[1u];
            let _e2822 = s1_[0u];
            let _e2826 = s2_[0u];
            phi_14929_ = f16((_e2784 * smoothstep(_e2817, _e2820, max(((1f - (length(_e2801) / _e2808)) * smoothstep(0.004f, 0.012f, _e2822)), ((1f - (length(_e2804.yz) / _e2808)) * smoothstep(0.004f, 0.012f, _e2826))))));
        }
        let _e2834 = phi_14929_;
        phi_15729_ = _e1152;
        phi_14977_ = _e1152;
        if (f32(_e2834) > 0.01f) {
            let _e2838 = st[2u];
            let _e2840 = st[1u];
            let _e2846 = f32((atan2(f16(_e2838), f16(_e2840)) / f16(0.392699f)));
            let _e2847 = floor(_e2846);
            let _e2849 = smoothstep(0.4f, 0.6f, (_e2846 - _e2847));
            let _e2850 = log2(_e2757);
            let _e2851 = floor(_e2850);
            let _e2853 = smoothstep(0.4f, 0.6f, (_e2850 - _e2851));
            dS = vec2<f32>(0f, 0f);
            phi_14933_ = _e1152;
            phi_14931_ = _e1152;
            phi_14930_ = 0i;
            loop {
                let _e2855 = phi_14933_;
                let _e2857 = phi_14931_;
                let _e2859 = phi_14930_;
                local_25 = _e2857;
                local_26 = _e2855;
                local_27 = _e2855;
                if (_e2859 < 8i) {
                    let _e2862 = f32((_e2859 & 1i));
                    let _e2865 = f32((_e2859 >> bitcast<u32>(2i)));
                    let _e2867 = global.uTime;
                    let _e2872 = f32(((_e2859 >> bitcast<u32>(1i)) & 1i));
                    let _e2874 = ((_e2867 * 2f) + (0.5f * _e2872));
                    let _e2875 = fract(_e2874);
                    let _e2876 = floor(_e2874);
                    let _e2883 = (_e2851 + _e2865);
                    let _e2890 = (_e2847 + _e2862);
                    let _e2891 = (_e2890 + 16f);
                    let _e2897 = (((((_e2876 - (floor((_e2876 / 32f)) * 32f)) * 2f) + _e2872) + (64f * (_e2883 - (floor((_e2883 / 4f)) * 4f)))) + ((_e2891 - (floor((_e2891 / 16f)) * 16f)) * 17f));
                    if (_e2862 > 0.5f) {
                        phi_18285_ = _e2849;
                    } else {
                        phi_18285_ = (1f - _e2849);
                    }
                    let _e2906 = phi_18285_;
                    if (_e2865 > 0.5f) {
                        phi_18286_ = _e2853;
                    } else {
                        phi_18286_ = (1f - _e2853);
                    }
                    let _e2911 = phi_18286_;
                    let _e2912 = (((1f - abs(((2f * _e2875) - 1f))) * _e2906) * _e2911);
                    if (_e2912 < 0.004f) {
                        phi_18334_ = _e2855;
                        phi_18330_ = _e2857;
                        continue;
                    }
                    let _e2914 = (_e2890 * 0.392699f);
                    let _e2917 = vec2<f32>(cos(_e2914), sin(_e2914));
                    d_7 = _e2917;
                    let _e2919 = st;
                    let _e2927 = ((_e1597 * 1f) - (vec2<f32>((vec4<f16>(_e2919).yz * _e1722)) * ((_e2875 - 0.5f) * 0.5f)));
                    let _e2929 = d_7[1u];
                    let _e2932 = d_7[0u];
                    let _e2938 = global.uLpS[2u];
                    let _e2942 = (vec2<f32>(dot(_e2927, vec2<f32>(-(_e2929), _e2932)), (dot(_e2927, _e2917) / _e2938)) * exp2(_e2883));
                    param_148 = vec3<f32>(_e2942.x, _e2942.y, (_e2897 + 0.5f));
                    let _e2946 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2947 = vec2(_e1906);
                    let _e2949 = (vec2<f16>(_e2946) - _e2947);
                    m = vec2<f32>(_e2949);
                    let _e2955 = ((_e2942 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2949 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2955.x, _e2955.y, (_e2897 + 7.5f));
                    let _e2960 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2960) - _e2947));
                    let _e2965 = m[0u];
                    let _e2970 = m2_[0u];
                    let _e2975 = f16(_e2912);
                    let _e2977 = d_7[1u];
                    let _e2979 = d_7[0u];
                    let _e2983 = dS;
                    dS = (_e2983 + (vec2<f32>(-(_e2977), _e2979) * f32((_e2975 * ((f16(1.6f) * f16(_e2965)) + (f16(1.4f) * f16(_e2970)))))));
                    let _e2986 = m[1u];
                    let _e2990 = m2_[1u];
                    let _e2995 = m2_[0u];
                    phi_18334_ = (_e2855 + (_e2975 * (((_e1906 * f16(_e2986)) + (f16(0.7f) * f16(_e2990))) + (f16(0.4f) * f16(_e2995)))));
                    phi_18330_ = (_e2857 + (_e2975 * _e2975));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3005 = phi_18334_;
                    let _e3007 = phi_18330_;
                    phi_14933_ = _e3005;
                    phi_14931_ = _e3007;
                    phi_14930_ = (_e2859 + 1i);
                }
            }
            let _e3011 = local_25;
            let _e3014 = (_e1722 / sqrt(max(_e3011, f16(0.05f))));
            let _e3015 = n_3;
            let _e3017 = dS[0u];
            let _e3019 = dS[1u];
            let _e3024 = global.uLpA[2u];
            n_3 = normalize((_e3015 - (vec3<f32>(_e3017, 0f, _e3019) * (f32((_e3014 * _e2834)) * _e3024))));
            let _e3031 = local_26;
            let _e3037 = local_27;
            phi_15729_ = (_e2834 * smoothstep(_e1152, f16(0.4f), (_e3031 * _e3014)));
            phi_14977_ = f16((f32(((_e2834 * _e3037) * _e3014)) * min((((1.6f * _e1622) * _e2757) * _e3024), 0.8f)));
        }
        let _e3048 = phi_15729_;
        let _e3050 = phi_14977_;
        phi_15722_ = _e3048;
        phi_14970_ = _e3050;
    }
    let _e3052 = phi_15722_;
    let _e3054 = phi_14970_;
    let _e3056 = global.uTrcN;
    if (_e3056 > 0f) {
        let _e3060 = global.uTrcTexel[0u];
        let _e3061 = vec2<f32>(_e3060, 0f);
        let _e3063 = textureSample(uTrc, uTrc_s, (_e1600 + _e3061));
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1600 - _e3061));
        let _e3074 = global.uTrcTexel[1u];
        let _e3075 = vec2<f32>(0f, _e3074);
        let _e3077 = textureSample(uTrc, uTrc_s, (_e1600 + _e3075));
        let _e3080 = textureSample(uTrc, uTrc_s, (_e1600 - _e3075));
        let _e3083 = n_3;
        n_3 = normalize((_e3083 - ((vec3<f32>(f32((vec4<f16>(_e3063).x - vec4<f16>(_e3067).x)), 0f, (_e3077.x - _e3080.x)) * _e3056) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1626)))));
    }
    let _e3093 = (_e1677 > 0f);
    phi_14956_ = _e1622;
    if _e3093 {
        let _e3096 = global.uSimTexel[0u];
        let _e3099 = global.uDomain[0u];
        let _e3100 = (_e3096 * _e3099);
        let _e3101 = P_7[1u];
        let _e3102 = vec2<f32>(_e3100, 0f);
        param_150 = (_e1597 - _e3102);
        param_151 = _e3101;
        let _e3104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1597 + _e3102);
        param_153 = _e3101;
        let _e3106 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3109 = vec2<f32>(0f, _e3100);
        param_154 = (_e1597 - _e3109);
        param_155 = _e3101;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1597 + _e3109);
        param_157 = _e3101;
        let _e3113 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3116 = normalize(vec3<f32>((_e3104 - _e3106), (2f * _e3100), (_e3111 - _e3113)));
        let _e3118 = global.uFov;
        let _e3122 = global.uRes[1u];
        let _e3125 = (_e1197 * _e1197);
        let _e3132 = log2(clamp((f32((_e1626 * _e1722)) * sqrt((1f + min(_e3125, 9f)))), 0.1f, 6f));
        let _e3133 = floor(_e3132);
        let _e3134 = (_e3132 - _e3133);
        let _e3136 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14948_ = 0i;
        loop {
            let _e3144 = phi_14948_;
            if (_e3144 < 2i) {
                if (_e3144 == 0i) {
                    phi_18283_ = (1f - _e3134);
                } else {
                    phi_18283_ = _e3134;
                }
                let _e3149 = phi_18283_;
                let _e3150 = P_7[1u];
                let _e3155 = (_e3150 + (exp2((_e3133 + f32(_e3144))) * (_e3136 - (floor((_e3136 / 600f)) * 600f))));
                let _e3156 = (_e3155 * 33.333336f);
                let _e3157 = (_e1597 * 1f);
                let _e3158 = (_e3157 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3158.x, _e3158.y, _e3156);
                let _e3162 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3162;
                let _e3164 = ((_e3157 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3164.x, _e3164.y, _e3156);
                let _e3168 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3168;
                let _e3170 = ((_e3157 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3170.x, _e3170.y, _e3156);
                let _e3174 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3174;
                let _e3175 = (_e3157 * vec2<f32>(50f, 50f));
                let _e3176 = (_e3155 * 13.333335f);
                param_161 = vec3<f32>(_e3175.x, _e3175.y, _e3176);
                let _e3180 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3180;
                let _e3182 = ((_e3157 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3182.x, _e3182.y, _e3176);
                let _e3186 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3186;
                let _e3188 = ((_e3157 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3188.x, _e3188.y, _e3176);
                let _e3192 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3192;
                let _e3194 = bx[0u];
                let _e3196 = bz[0u];
                let _e3200 = a_5[0u];
                let _e3206 = cx[0u];
                let _e3208 = cz[0u];
                let _e3212 = c_5[0u];
                let _e3219 = gs;
                gs = (_e3219 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3194, _e3196)) - vec2(smoothstep(0.38f, 0.62f, _e3200))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1593 * _e3118) / _e3122)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3206, _e3208)) - vec2(smoothstep(0.38f, 0.62f, _e3212))) * 1.2f)) * _e3149));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14948_ = (_e3144 + 1i);
            }
        }
        let _e3222 = n_3;
        let _e3224 = gs[0u];
        let _e3226 = gs[1u];
        let _e3232 = vec3<f32>(vec3(_e1568));
        let _e3234 = normalize(mix(_e3222, normalize((_e3116 - (vec3<f32>(_e3224, 0f, _e3226) * 1.6f))), _e3232));
        n_3 = _e3234;
        let _e3235 = nW;
        nW = mix(_e3235, _e3116, _e3232);
        let _e3237 = dot(_e3234, _e1596);
        if (_e3237 < 0.22f) {
            let _e3239 = n_3;
            n_3 = normalize((_e3239 + ((_e1596 * (0.22f - _e3237)) * _e1677)));
        }
        phi_14956_ = (_e1622 * mix(1f, (1f / sqrt((1f + _e3125))), _e1677));
    }
    let _e3251 = phi_14956_;
    let _e3253 = (9.81f * max(_e3251, 0.0001f));
    let _e3255 = (_e1627 / sqrt(_e3253));
    let _e3256 = f16(0.6f);
    let _e3258 = f16(_e3255);
    let _e3261 = global.uSpdF;
    let _e3262 = f16(0.15f);
    param_164 = _e1627;
    param_165 = _e3251;
    let _e3269 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3269;
    let _e3270 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3275 = global.uShn[0u];
    let _e3277 = global.uFov;
    let _e3281 = global.uRes[1u];
    let _e3282 = ((_e1593 * _e3277) / _e3281);
    let _e3283 = n_3;
    let _e3288 = (0.5f * _e3251);
    let _e3292 = mix(_e3275, 1f, smoothstep(0.15f, 0.6f, ((_e3282 / sqrt(max(dot(_e1596, _e3283), 0.08f))) / max(_e3288, 0.004f))));
    let _e3295 = (f16(((f32((smoothstep(_e3256, f16(2.2f), _e3258) * smoothstep(_e3262, f16(_e3261), _e1626))) * smoothstep(0.002f, 0.01f, _e3251)) * mix(0.15f, 1f, _e3270))) * f16(_e3292));
    let _e3298 = global.uFilm;
    let _e3300 = smoothstep((_e3298 * 0.25f), _e3298, _e3251);
    let _e3301 = gl_FragCoord_1;
    let _e3302 = _e3301.xy;
    let _e3303 = nW;
    let _e3307 = (_e3283 - mix(vec3<f32>(0f, 1f, 0f), _e3303, vec3<f32>(vec3(_e1568))));
    let _e3310 = global.uCam[0];
    let _e3314 = global.uCam[1];
    let _e3319 = global.uRefr;
    let _e3322 = f16(0.006f);
    let _e3332 = clamp(((((-(vec2<f32>(dot(_e3307, _e3310), dot(_e3307, _e3314))) * _e3319) * max(min(_e3251, 1.6f), f32(((_e1568 * _e3322) / _e1722)))) * _e3281) / vec2((_e3277 * _e1593))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3332;
    let _e3336 = global.uRes;
    let _e3340 = textureLoad(uG, clamp(vec2<i32>((_e3302 + _e3332)), vec2<i32>(0i, 0i), (vec2<i32>(_e3336) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3340;
    let _e3342 = g_3[3u];
    if (_e3342 < _e1593) {
        let _e3345 = textureLoad(uG, vec2<i32>(_e3302), 0i);
        g_3 = _e3345;
        off = vec2<f32>(0f, 0f);
    }
    let _e3347 = (_e1676 && (_e3251 > 0.02f));
    phi_7625_ = _e3347;
    if _e3347 {
        let _e3349 = global.uCau;
        phi_7625_ = (_e3349 <= 0f);
    }
    let _e3352 = phi_7625_;
    if _e3352 {
        let _e3354 = global.uRipT;
        e_3 = (_e3354 * 1.5f);
        let _e3357 = global.uSunD;
        let _e3361 = global.uSunD[1u];
        let _e3367 = (_e1600 + ((((_e3357.xz / vec2(_e3361)) * 0.7f) * _e3251) / _e1599));
        let _e3368 = textureSample(uRip, uRip_s, _e3367);
        let _e3371 = e_3[0u];
        let _e3374 = textureSample(uRip, uRip_s, (_e3367 + vec2<f32>(_e3371, 0f)));
        let _e3376 = e_3[0u];
        let _e3379 = textureSample(uRip, uRip_s, (_e3367 - vec2<f32>(_e3376, 0f)));
        let _e3383 = e_3[1u];
        let _e3386 = textureSample(uRip, uRip_s, (_e3367 + vec2<f32>(0f, _e3383)));
        let _e3389 = e_3[1u];
        let _e3392 = textureSample(uRip, uRip_s, (_e3367 - vec2<f32>(0f, _e3389)));
        let _e3397 = e_3[0u];
        let _e3400 = global.uDomain[0u];
        let _e3412 = g_3;
        let _e3414 = (_e3412.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3251) * (((((_e3374.x + _e3379.x) + _e3386.x) + _e3392.x) - (4f * _e3368.x)) / pow((_e3397 * _e3400), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3414.x;
        g_3[1u] = _e3414.y;
        g_3[2u] = _e3414.z;
    }
    let _e3421 = g_3[3u];
    let _e3424 = global.uPathMax;
    let _e3427 = vec2<i32>(_e3302);
    let _e3428 = textureLoad(uG, _e3427, 0i);
    let _e3431 = max((_e3428.w - _e1593), 0f);
    let _e3434 = max(abs(dot(_e1595, _e1673)), 0.05f);
    let _e3442 = global.uSigP;
    let _e3444 = ((clamp((_e3421 - _e1593), 0f, _e3424) * _e3300) * mix(1f, (_e3434 / sqrt((1f - ((1f - (_e3434 * _e3434)) * 0.5653f)))), _e3442));
    let _e3447 = global.uCine[2u];
    let _e3450 = global.uCine[3u];
    let _e3451 = vec3<f32>(_e3447, 0f, _e3450);
    let _e3452 = (_e1017 + _e3451);
    let _e3455 = global.uLt2_[3u];
    let _e3456 = (_e3455 > 0.5f);
    if _e3456 {
        param_167 = _e1017;
        let _e3457 = sSun_u0028_vf3_u003b((&param_167));
        phi_14960_ = _e3457;
    } else {
        phi_14960_ = 0f;
    }
    let _e3459 = phi_14960_;
    param_168 = _e3452;
    let _e3461 = sShade_u0028_vf3_u003b((&param_168));
    let _e3462 = (select(1f, _e3459, _e3456) * _e3461);
    if _e3456 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3463 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1597;
        let _e3464 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3463 * mix(0.2f, 1f, _e3464.y));
    }
    let _e3468 = gAmb;
    let _e3470 = global.uAmbT;
    let _e3474 = global.uLt[1u];
    let _e3475 = ((_e3468 * _e3470) * _e3474);
    ambW = _e3475;
    let _e3477 = global.uSunT;
    let _e3481 = global.uLt[0u];
    let _e3483 = gSun;
    let _e3484 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3477) * _e3481) * _e3483);
    sunW = _e3484;
    let _e3485 = f16(_e1883);
    let _e3486 = max(_e1896, _e3485);
    let _e3487 = f32(_e3486);
    let _e3488 = (_e3487 > 0.02f);
    phi_7853_ = _e3488;
    if _e3488 {
        phi_7853_ = _e3456;
    }
    let _e3490 = phi_7853_;
    if _e3490 {
        let _e3493 = global.uWeb4_[1u];
        let _e3494 = f16(_e3493);
        let _e3496 = vec3<f32>(vec3<f16>(_e3494, _e1152, _e3494));
        let _e3499 = vec3<f32>(vec3<f16>(_e3494, _e1152, -(_e3494)));
        param_171 = (_e3452 + _e3496);
        let _e3501 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3452 - _e3496);
        let _e3503 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3452 + _e3499);
        let _e3506 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3452 - _e3499);
        let _e3509 = sShade_u0028_vf3_u003b((&param_174));
        phi_15218_ = f16((0.2f * (_e3462 + (_e3459 * (((_e3501 + _e3503) + _e3506) + _e3509)))));
    } else {
        phi_15219_ = f16(_e3462);
        if _e3488 {
            param_175 = _e1017;
            let _e3516 = sShade_u0028_vf3_u003b((&param_175));
            phi_15219_ = f16((0.2f * (_e3462 + (4f * _e3516))));
        }
        let _e3522 = phi_15219_;
        phi_15218_ = _e3522;
    }
    let _e3524 = phi_15218_;
    let _e3525 = f32(_e3054);
    if (_e3525 != 0f) {
        let _e3528 = global.uLpB;
        let _e3537 = g_3;
        let _e3539 = (_e3537.xyz * clamp((1f + ((_e3528 * _e3525) * f32(mix(f16(0.35f), _e1722, f16(_e3462))))), 0.5f, 2f));
        g_3[0u] = _e3539.x;
        g_3[1u] = _e3539.y;
        g_3[2u] = _e3539.z;
    }
    let _e3546 = tnV[1u];
    if (_e3546 > 0f) {
        let _e3549 = tnS[2u];
        let _e3558 = global.uThn[1u];
        let _e3561 = sunW[1u];
        let _e3565 = global.uSunD[1u];
        let _e3567 = sunW[1u];
        let _e3570 = ambW[1u];
        let _e3574 = g_3;
        let _e3576 = (_e3574.xyz * mix(1f, clamp((1f / max((1f - (_e3549 * min(_e3251, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3558 * _e3462) * _e3561) * _e3565) / ((_e3567 * _e3565) + _e3570))));
        g_3[0u] = _e3576.x;
        g_3[1u] = _e3576.y;
        g_3[2u] = _e3576.z;
    }
    let _e3584 = global.uCau;
    let _e3585 = (_e3584 > 0f);
    phi_7994_ = _e3585;
    if _e3585 {
        phi_7994_ = _e2257;
    }
    let _e3587 = phi_7994_;
    let _e3588 = (_e3462 > 0.02f);
    let _e3589 = (_e3587 && _e3588);
    phi_8003_ = _e3589;
    if _e3589 {
        phi_8003_ = (_e3251 > 0.006f);
    }
    let _e3592 = phi_8003_;
    phi_8010_ = _e3592;
    if _e3592 {
        phi_8010_ = (_e3487 < 0.8f);
    }
    let _e3595 = phi_8010_;
    if _e3595 {
        let _e3597 = off[0u];
        let _e3600 = off[1u];
        let _e3608 = g_3[3u];
        let _e3610 = (_e1591 + (normalize((_e1595 + ((((_e3310 * _e3597) + (_e3314 * _e3600)) * _e3277) / vec3(_e3281)))) * _e3608));
        Pb = _e3610;
        let _e3611 = P_7[1u];
        let _e3613 = Pb[1u];
        let _e3615 = clamp((_e3611 - _e3613), 0f, 3f);
        let _e3617 = global.uSunD;
        let _e3618 = _e3617.xz;
        let _e3619 = length(_e3618);
        let _e3620 = (_e3619 * 0.7518797f);
        let _e3632 = (_e3610.xz + ((((_e3618 / vec2(max(_e3619, 0.001f))) * _e3615) * _e3620) / vec2(sqrt((1f - (_e3620 * _e3620))))));
        let _e3633 = (0.25f * _e3615);
        let _e3635 = global.uTime;
        let _e3639 = (_e3635 - (floor((_e3635 / 600f)) * 600f));
        let _e3641 = global.uCauS;
        let _e3648 = global.uGlit[1u];
        let _e3651 = ((_e3632 * 1f) * _e3648);
        q_5 = _e3651;
        let _e3652 = (_e3651 * 4f);
        param_176 = vec3<f32>(_e3652.x, _e3652.y, (_e3639 * 0.6f));
        let _e3657 = nz2_u0028_vf3_u003b((&param_176));
        let _e3658 = q_5;
        let _e3659 = (_e3658 * 13f);
        param_177 = vec3<f32>(_e3659.x, _e3659.y, _e3639);
        let _e3663 = nz2_u0028_vf3_u003b((&param_177));
        let _e3664 = vec2<f16>(_e3657);
        let _e3667 = vec2<f16>(_e3663);
        let _e3670 = vec4<f16>(_e3664.x, _e3664.y, _e3667.x, _e3667.y);
        let _e3678 = q_5;
        let _e3680 = (_e3678 + vec2<f32>(((_e3670.xy * f16(0.09f)) + (_e3670.zw * f16(0.018f)))));
        q_5 = _e3680;
        let _e3681 = f16(0.2f);
        let _e3683 = f16(0.8f);
        let _e3688 = f16(0.3f);
        let _e3690 = (vec4(_e3688) + (smoothstep(vec4(_e3681), vec4(_e3683), _e3670) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3690);
        let _e3693 = global.uGkA;
        let _e3694 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3693);
        let _e3696 = global.uGkB;
        let _e3697 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3696);
        let _e3698 = g_3[3u];
        let _e3703 = rd_3[1u];
        let _e3707 = ((((_e3698 * _e3277) / _e3281) * _e3648) / sqrt(max(abs(_e3703), 0.1f)));
        let _e3709 = global.uGlA;
        let _e3711 = f16(((0.5f * _e3641) * sqrt((_e2714 * 0.33333334f))));
        let _e3721 = global.uGlB;
        let _e3725 = wg_1[3u];
        let _e3727 = wg_1[0u];
        let _e3729 = wg_1[1u];
        let _e3740 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3709) * _e3711) * _e3690.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3694 * _e3707)))));
        let _e3741 = f16((_e3633 * _e3648));
        let _e3743 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3721) * _e3711) * vec3<f16>(f16(_e3725), f16(_e3727), f16(_e3729)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3697 * _e3707)))));
        let _e3746 = ((_e3740 * _e3741) * vec3<f16>(_e3694));
        let _e3748 = ((_e3743 * _e3741) * vec3<f16>(_e3697));
        let _e3750 = vec3(_e1722);
        let _e3751 = (_e3750 + (_e3746 * _e3746));
        let _e3754 = (_e3750 + (_e3748 * _e3748));
        let _e3759 = global.uGoA;
        let _e3763 = global.uGoB;
        let _e3767 = q_5[0u];
        let _e3770 = q_5[1u];
        let _e3774 = ((_e3694 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3767) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3770))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3759 * _e3639)));
        let _e3775 = q_5[0u];
        let _e3777 = q_5[1u];
        let _e3781 = ((_e3697 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3775) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3777))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3763 * _e3639)));
        let _e3786 = vec3<f32>((vec3<f16>(cos(_e3774)) * (_e3740 / _e3751)));
        let _e3789 = vec3<f32>((vec3<f16>(cos(_e3781)) * (_e3743 / _e3754)));
        let _e3799 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3786) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3789)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3786) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3789))) * f32(-(_e3741)));
        dq_1 = _e3799;
        q_5 = (_e3680 + _e3799);
        let _e3802 = dq_1[0u];
        let _e3805 = dq_1[1u];
        let _e3810 = dq_1[0u];
        let _e3812 = dq_1[1u];
        let _e3822 = vec3<f32>(((_e3746 / _e3751) * -(vec3<f16>(sin((_e3774 + (_e3694 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3802) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3805)))))))));
        let _e3826 = vec3<f32>(((_e3748 / _e3754) * -(vec3<f16>(sin((_e3781 + (_e3697 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3810) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3812)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3822) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3826)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3822) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3826)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3822) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3826)));
        if _e1676 {
            let _e3838 = global.uRipT;
            e_4 = (_e3838 * 1.5f);
            let _e3840 = (_e3632 / _e1599);
            let _e3841 = textureSample(uRip, uRip_s, _e3840);
            let _e3846 = e_4[0u];
            let _e3849 = textureSample(uRip, uRip_s, (_e3840 + vec2<f32>(_e3846, 0f)));
            let _e3851 = e_4[0u];
            let _e3854 = textureSample(uRip, uRip_s, (_e3840 - vec2<f32>(_e3851, 0f)));
            let _e3858 = e_4[1u];
            let _e3861 = textureSample(uRip, uRip_s, (_e3840 + vec2<f32>(0f, _e3858)));
            let _e3864 = e_4[1u];
            let _e3867 = textureSample(uRip, uRip_s, (_e3840 - vec2<f32>(0f, _e3864)));
            let _e3873 = e_4[0u];
            let _e3876 = global.uDomain[0u];
            let _e3880 = J_2;
            let _e3885 = (vec2<f32>(vec3<f16>(_e3880).xy) + vec2(((((0.125f * _e3615) * _e1675) * ((((_e3849.x + _e3854.x) + _e3861.x) + _e3867.x) - (4f * _e3841.x))) / pow((_e3873 * _e3876), 2f))));
            J_2[0u] = _e3885.x;
            J_2[1u] = _e3885.y;
        }
        if (f32(_e2188) > 0.004f) {
            let _e3892 = g_3[3u];
            param_178 = _e3632;
            param_179 = ((_e3892 * _e3277) / _e3281);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3633;
            let _e3895 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3896 = param_183;
            let _e3901 = J_2;
            J_2 = (_e3901 + (_e3896 / vec3((1f + dot(_e3896, _e3896)))));
        }
        let _e3904 = J_2[0u];
        let _e3908 = J_2[1u];
        let _e3913 = J_2[2u];
        let _e3914 = J_2[2u];
        let _e3927 = sunW[1u];
        let _e3930 = global.uSunD[1u];
        let _e3931 = (_e3927 * _e3930);
        let _e3934 = ambW[1u];
        let _e3949 = g_3;
        let _e3951 = (_e3949.xyz * mix(1f, f32(clamp((_e1722 / max(abs((((_e1722 + f16(_e3904)) * (_e1722 + f16(_e3908))) - (f16(_e3913) * f16(_e3914)))), _e3681)), f16(0.35f), f16(4f))), (((((_e3584 * _e3931) / f32((f16(_e3931) + f16(_e3934)))) * _e3462) * exp((-0.6f * _e3615))) * f32((_e1722 - smoothstep(_e3688, _e3683, _e3486))))));
        g_3[0u] = _e3951.x;
        g_3[1u] = _e3951.y;
        g_3[2u] = _e3951.z;
    }
    let _e3959 = global.uWatS;
    let _e3960 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3959);
    let _e3961 = (_e3959 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3963 = global.uSigK;
    let _e3964 = (_e3961 * _e3963);
    let _e3966 = exp((_e3964 * _e3444));
    let _e3969 = global.uMudC[3u];
    if (_e3969 > 0f) {
        let _e3971 = textureSample(uTrc, uTrc_s, _e1600);
        phi_15040_ = (20f * _e3971.z);
    } else {
        phi_15040_ = 0f;
    }
    let _e3975 = phi_15040_;
    phi_15055_ = vec3<f16>(_e3966);
    phi_15052_ = 0f;
    if (_e3975 > 0.02f) {
        let _e3978 = -(_e3975);
        phi_15055_ = vec3<f16>((_e3966 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3978 * ((0.8f * _e3444) + _e3288))))));
        phi_15052_ = (1f - exp((_e3978 * _e3444)));
    }
    let _e3990 = phi_15055_;
    let _e3992 = phi_15052_;
    let _e3994 = f16(_e3462);
    phi_15050_ = _e3994;
    if (_e3444 > 0.06f) {
        phi_15049_ = (_e3994 * f16(0.34f));
        phi_15048_ = 1i;
        loop {
            let _e4004 = phi_15049_;
            let _e4006 = phi_15048_;
            local_29 = _e4004;
            if (_e4006 < 4i) {
                let _e4008 = f32(_e4006);
                let _e4011 = (_e1017 + ((refract(_e1595, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3444, (1.5f / (length(_e3960) * _e3963)))) * (0.3f * _e4008)));
                if _e3456 {
                    param_184 = _e4011;
                    let _e4015 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18280_ = _e4015;
                } else {
                    phi_18280_ = 1f;
                }
                let _e4017 = phi_18280_;
                param_185 = (_e4011 + _e3451);
                let _e4019 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e4004) + (((0.34f - (0.06f * _e4008)) * _e4017) * _e4019));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4025 = local_28;
                phi_15049_ = f16(_e4025);
                phi_15048_ = (_e4006 + 1i);
            }
        }
        let _e4029 = local_29;
        phi_15050_ = f16(mix(_e3462, f32(_e4029), smoothstep(0.06f, 0.2f, _e3444)));
    }
    let _e4034 = phi_15050_;
    let _e4036 = global.uWatC;
    let _e4038 = vec3<f16>(_e3475);
    let _e4040 = vec3<f16>(_e3484);
    let _e4042 = f16(0.35f);
    let _e4045 = vec3<f32>(((_e4038 * _e3256) + ((_e4040 * _e4034) * _e4042)));
    let _e4058 = global.uMudC;
    let _e4063 = g_3;
    let _e4070 = ((_e4063.xyz * vec3<f32>(_e3990)) * exp(((_e3964 * _e3251) * _e3300)));
    let _e4071 = vec3<f16>(_e4070);
    let _e4073 = (_e4071 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4036) * _e4045) * (1f - exp((((-(length(_e3960)) * _e3963) * 0.6f) * _e3444)))) * (1f - _e3992)) + ((_e4058.xyz * _e3992) * _e4045))));
    let _e4075 = textureSample(uAir, uAir_s, _e1836);
    aT = _e4075;
    let _e4077 = aT[3u];
    let _e4079 = aT[0u];
    let _e4083 = aT[0u];
    let _e4084 = aT[0u];
    let _e4086 = fU[0u];
    aT[0u] = mix(_e4083, min(_e4084, _e4086), _e1882);
    let _e4089 = aT[0u];
    let _e4093 = (_e1722 - f16(_e1661));
    let _e4097 = global.uAirP;
    let _e4098 = (_e4097 > 1.5f);
    if _e4098 {
        let _e4100 = aT[2u];
        phi_15154_ = ((_e4100 * _e3251) * clamp((_e4077 / max(_e4079, 0.02f)), 0f, 4f));
    } else {
        let _e4104 = global.uAirD;
        let _e4106 = aT[1u];
        let _e4110 = aT[0u];
        phi_15154_ = max(_e4104, (((_e4097 * _e4106) * min(_e3251, 0.6f)) * clamp((1f + log(max(_e4110, 0.001f))), 0f, 1f)));
    }
    let _e4118 = phi_15154_;
    let _e4120 = global.uAirS;
    let _e4122 = f16(((_e4089 * smoothstep(0.003f, 0.012f, _e3251)) * f32(_e4093)));
    if _e4098 {
        phi_15156_ = _e4118;
    } else {
        phi_15156_ = min(_e3251, _e4118);
    }
    let _e4126 = phi_15156_;
    let _e4129 = f16(1.5f);
    let _e4131 = f16(0.25f);
    let _e4134 = global.uSwellS;
    let _e4135 = f16(0.2f);
    let _e4137 = f16(_e4134);
    let _e4141 = ((f32((f16(_e4120) * _e4122)) * _e4126) * f32(mix(_e1722, (_e4131 + (_e4129 * _e1989)), (_e4137 * smoothstep(_e4135, _e3256, _e4122)))));
    let _e4147 = f16(1.1f);
    let _e4153 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4157 = global.uWeb3_[1u];
    let _e4158 = (_e4157 > 1.5f);
    if _e4158 {
        let _e4160 = global.uWhS;
        phi_15203_ = vec3<f16>(_e4160);
    } else {
        phi_15203_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4164 = phi_15203_;
    if _e4158 {
        let _e4166 = global.uWhB;
        phi_15204_ = vec3<f16>(_e4166);
    } else {
        phi_15204_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4170 = phi_15204_;
    let _e4172 = f16(1.25f);
    let _e4176 = n_3;
    let _e4178 = global.uSunD;
    let _e4190 = global.uCine[0u];
    let _e4201 = f16(0.3f);
    let _e4203 = f16((_e4190 * pow(clamp(((dot(_e1595, _e4178) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4206 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4170 * _e4038) * _e4172)) + (vec3<f32>(((_e4164 * _e4040) * _e3524)) * (0.12f + (0.3f * max(dot(_e4176, _e4178), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4164) * _e4040) * _e3524) * _e4201) * _e4203));
    let _e4213 = (_e4120 > 0f);
    if _e4213 {
        let _e4214 = f16(0.1f);
        let _e4222 = global.uAirG;
        if (_e4222 > 0f) {
            let _e4226 = (3f * ((1f - _e4222) * _e4141));
            phi_15234_ = (_e4226 / (4f + _e4226));
        } else {
            let _e4230 = global.uAirCap;
            phi_15234_ = min(f32((_e1722 - exp(-(f16(_e4141))))), _e4230);
        }
        let _e4233 = phi_15234_;
        phi_15247_ = _e4206;
        if ((_e4157 > 0f) && (_e4233 > 0.1f)) {
            let _e4238 = global.uChurnS;
            let _e4239 = (_e3282 * _e4238);
            let _e4244 = (1f - smoothstep(0.03f, 0.1f, _e4239));
            let _e4245 = (_e1606 * _e4238);
            let _e4246 = (_e4245 * 1.7f);
            let _e4248 = global.uTime;
            let _e4250 = global.uChurnC;
            let _e4251 = (_e4248 * _e4250);
            param_186 = vec3<f32>(_e4246.x, _e4246.y, (_e4251 * 1.9f));
            let _e4256 = nz3_u0028_vf3_u003b((&param_186));
            let _e4258 = (_e4245 * 6f);
            param_187 = vec3<f32>(_e4258.x, _e4258.y, (_e4251 * 2.6f));
            let _e4263 = nz3_u0028_vf3_u003b((&param_187));
            let _e4264 = mix(0.5f, _e4263, _e4244);
            let _e4266 = global.uChG;
            phi_15247_ = vec3<f16>((vec3<f32>(_e4206) * mix(1f, (_e4266 * (((0.2f + (0.6f * mix(0.5f, _e4256, (1f - smoothstep(0.1f, 0.3f, (_e4239 * 1.7f)))))) * (0.5f + _e4264)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4264)) * _e4244))), f32(smoothstep(_e4214, _e4042, f16(_e4233))))));
        }
        let _e4283 = phi_15247_;
        let _e4284 = f16(_e4233);
        let _e4288 = min((_e4284 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4214, f16(1.2f), f16(_e1875))), _e1722, smoothstep(_e4201, _e3256, _e4284))), _e1722);
        let _e4292 = global.uShJ[2u];
        phi_15248_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4158 {
            let _e4300 = aT[2u];
            let _e4305 = exp((_e3961 * min(0.65f, (_e3251 * clamp(_e4300, 0f, 1f)))));
            phi_15248_ = vec3<f16>((_e4305 * (0.9f / max(dot(_e4305, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4312 = phi_15248_;
        let _e4316 = vec3<f32>(_e4283);
        phi_15633_ = (_e4071 * (_e1722 - _e4288));
        phi_15433_ = vec3<f16>(mix((vec3<f32>(_e4073) - (_e4070 * (_e4292 * f32(_e4288)))), mix(mix(_e4316, vec3<f32>((_e4283 * _e4312)), vec3(min(_e4157, 1f))), _e4316, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4284)))), vec3<f32>(vec3(_e4288))));
    } else {
        let _e4331 = min((_e4122 * f16(0.55f)), _e3256);
        phi_15633_ = (_e4071 * (_e1722 - _e4331));
        phi_15433_ = mix(_e4073, ((_e4153 * ((_e4038 * _e4147) + ((_e4040 * mix(_e3994, _e1722, _e3256)) * _e4135))) + ((((_e4153 * _e4040) * _e3994) * _e4135) * _e4203)), vec3(_e4331));
    }
    let _e4337 = phi_15633_;
    let _e4339 = phi_15433_;
    let _e4340 = n_3;
    rr = reflect(_e1595, _e4340);
    let _e4343 = global.uMirN;
    phi_15455_ = 1f;
    if (_e4343 > 0f) {
        let _e4346 = rr[1u];
        let _e4347 = max(_e4346, 0f);
        phi_15455_ = mix(1f, (_e4347 / ((_e4347 + 0.004f) + (0.16f * sqrt((_e2714 + _e2712))))), ((_e4343 * f32((_e1722 - _e1568))) * (1f - smoothstep(0.5f, 1f, _e1197))));
    }
    let _e4362 = phi_15455_;
    let _e4364 = rr[1u];
    rr[1u] = abs(_e4364);
    if _e3456 {
        gSkyR = f32((_e3322 + (_e4201 * _e3295)));
    }
    let _e4369 = n_3;
    param_188 = max(dot(_e1596, _e4369), 0f);
    param_189 = 0.02f;
    let _e4372 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4374 = global.uAirF;
    let _e4375 = f16(0.7f);
    let _e4378 = mix(1f, _e4374, f32(smoothstep(_e4131, _e4375, _e4122)));
    let _e4379 = min(_e4372, _e4378);
    let _e4381 = global.uSsr;
    let _e4387 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15388_ = 0f;
    phi_15387_ = _e4387;
    if (((_e4381 > 0f) && (_e1677 < 0.5f)) && (_e4379 > 0.035f)) {
        let _e4389 = global.uBankR;
        let _e4391 = (_e3281 / _e3277);
        param_190 = _e1017;
        let _e4392 = sView_u0028_vf3_u003b((&param_190));
        let _e4393 = rr;
        let _e4398 = global.uCam[2];
        let _e4400 = vec3<f32>(dot(_e4393, _e3310), dot(_e4393, _e3314), dot(_e4393, _e4398));
        let _e4401 = (_e3336 * 0.5f);
        phi_15333_ = (0.45f * _e4389);
        phi_15332_ = 0i;
        loop {
            let _e4403 = phi_15333_;
            let _e4405 = phi_15332_;
            phi_15382_ = vec3<f32>(0f, 0f, 0f);
            phi_15366_ = 0f;
            if (_e4405 < 12i) {
                let _e4408 = (_e4392 + (_e4400 * _e4403));
                q_6 = _e4408;
                let _e4410 = q_6[2u];
                if (_e4410 <= 0f) {
                    phi_15382_ = vec3<f32>(0f, 0f, 0f);
                    phi_15366_ = 0f;
                    break;
                }
                let _e4413 = q_6[2u];
                let _e4416 = (_e4401 + (_e4408.xy * (_e4391 / _e4413)));
                let _e4418 = any((_e4416 < vec2<f32>(0f, 0f)));
                phi_9357_ = _e4418;
                if !(_e4418) {
                    phi_9357_ = any((_e4416 >= _e3336));
                }
                let _e4423 = phi_9357_;
                if _e4423 {
                    phi_15382_ = vec3<f32>(0f, 0f, 0f);
                    phi_15366_ = 0f;
                    break;
                }
                let _e4425 = textureLoad(uG, vec2<i32>(_e4416), 0i);
                gb = _e4425;
                let _e4428 = gb[3u];
                let _e4429 = (length(_e4408) - _e4428);
                let _e4430 = gb[3u];
                let _e4433 = ((_e4430 > 0f) && (_e4429 > 0f));
                phi_9387_ = _e4433;
                if _e4433 {
                    phi_9387_ = (_e4429 < (0.5f * _e4403));
                }
                let _e4437 = phi_9387_;
                if _e4437 {
                    phi_15364_ = _e4403;
                    phi_15363_ = (_e4403 * 0.6896551f);
                    phi_15340_ = _e4416;
                    phi_15339_ = 0i;
                    loop {
                        let _e4440 = phi_15364_;
                        let _e4442 = phi_15363_;
                        let _e4444 = phi_15340_;
                        let _e4446 = phi_15339_;
                        local_30 = _e4444;
                        local_31 = _e4444;
                        local_32 = _e4444;
                        local_37 = _e4444;
                        if (_e4446 < 3i) {
                            let _e4449 = (0.5f * (_e4442 + _e4440));
                            let _e4451 = (_e4392 + (_e4400 * _e4449));
                            qm = _e4451;
                            let _e4454 = qm[2u];
                            let _e4459 = clamp((_e4401 + (_e4451.xy * (_e4391 / _e4454))), vec2<f32>(0f, 0f), (_e3336 - vec2<f32>(1f, 1f)));
                            let _e4461 = textureLoad(uG, vec2<i32>(_e4459), 0i);
                            gm = _e4461;
                            let _e4464 = gm[3u];
                            if (length(_e4451) > _e4464) {
                                gb = _e4461;
                                phi_18383_ = _e4449;
                                phi_18382_ = _e4442;
                                phi_18378_ = _e4459;
                            } else {
                                phi_18383_ = _e4440;
                                phi_18382_ = _e4449;
                                phi_18378_ = _e4444;
                            }
                            let _e4467 = phi_18383_;
                            let _e4469 = phi_18382_;
                            let _e4471 = phi_18378_;
                            local_61 = _e4467;
                            local_62 = _e4469;
                            local_63 = _e4471;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8508 = local_61;
                            phi_15364_ = _e8508;
                            let _e8511 = local_62;
                            phi_15363_ = _e8511;
                            let _e8514 = local_63;
                            phi_15340_ = _e8514;
                            phi_15339_ = (_e4446 + 1i);
                        }
                    }
                    let _e4474 = local_30;
                    let _e4477 = local_31;
                    ed = (min(_e4477, (_e3336 - _e4474)) / _e3336);
                    let _e4481 = ed[0u];
                    let _e4483 = ed[1u];
                    let _e4486 = gb;
                    let _e4489 = gb[1u];
                    let _e4493 = gb[1u];
                    phi_15344_ = (_e4486.xyz / vec3((1f + _e4489)));
                    phi_15343_ = (1f / (1f + _e4493));
                    phi_15342_ = 0i;
                    loop {
                        let _e4497 = phi_15344_;
                        let _e4499 = phi_15343_;
                        let _e4501 = phi_15342_;
                        local_33 = _e4499;
                        local_34 = _e4499;
                        local_35 = _e4499;
                        local_36 = _e4497;
                        if (_e4501 < 4i) {
                            let _e4515 = local_32;
                            let _e4520 = textureLoad(uG, vec2<i32>(clamp((_e4515 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4501 < 2i))) * select(-1f, 1f, ((_e4501 == 0i) || (_e4501 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4403)))), vec2<f32>(0f, 0f), (_e3336 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4520;
                            let _e4522 = gq[3u];
                            let _e4525 = gq[1u];
                            let _e4527 = (step(0.001f, _e4522) / (1f + _e4525));
                            local_64 = (_e4497 + (_e4520.xyz * _e4527));
                            local_65 = (_e4499 + _e4527);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8523 = local_64;
                            phi_15344_ = _e8523;
                            let _e8526 = local_65;
                            phi_15343_ = _e8526;
                            phi_15342_ = (_e4501 + 1i);
                        }
                    }
                    let _e4534 = local_33;
                    let _e4536 = local_34;
                    let _e4538 = local_35;
                    let _e4541 = local_36;
                    let _e4542 = (_e4541 / vec3<f32>(_e4534, _e4536, _e4538));
                    let _e4544 = global.uPvK;
                    phi_15386_ = _e4542;
                    if (_e4544 > 0f) {
                        let _e4547 = local_37;
                        let _e4549 = textureSample(uPv, uPv_s, (_e4547 / _e3336));
                        let _e4551 = rr[1u];
                        let _e4556 = global.uMirB[1u];
                        if (_e4556 > 0f) {
                            let _e4560 = global.uMirB[0u];
                            phi_15360_ = (1f - smoothstep(_e4560, _e4556, (_e2714 + _e2712)));
                        } else {
                            let _e4565 = global.uMirS;
                            let _e4566 = n_3;
                            let _e4570 = n_3[1u];
                            phi_15360_ = (1f - (_e4565 * smoothstep(0.05f, 0.16f, (length(_e4566.xz) / max(_e4570, 0.1f)))));
                        }
                        let _e4577 = phi_15360_;
                        phi_15386_ = mix(_e4542, _e4549.xyz, vec3(((_e4544 * smoothstep(0.03f, 0.16f, _e4551)) * _e4577)));
                    }
                    let _e4582 = phi_15386_;
                    phi_15382_ = _e4582;
                    phi_15366_ = smoothstep(0f, 0.06f, min(_e4481, _e4483));
                    break;
                }
                local_60 = (_e4403 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8502 = local_60;
                phi_15333_ = _e8502;
                phi_15332_ = (_e4405 + 1i);
            }
        }
        let _e4586 = phi_15382_;
        let _e4588 = phi_15366_;
        phi_15388_ = (((_e4588 * f32((_e1722 - (_e1906 * _e3295)))) * f32((_e1722 - smoothstep(_e4135, _e1906, _e1568)))) * smoothstep(0.035f, 0.05f, _e4379));
        phi_15387_ = vec3<f16>(_e4586);
    }
    let _e4601 = phi_15388_;
    let _e4603 = phi_15387_;
    phi_15451_ = _e4603;
    if (_e4601 < 0.95f) {
        let _e4606 = rr;
        param_191 = _e4606;
        let _e4607 = gSkyR;
        param_192 = _e4607;
        let _e4608 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15391_ = vec3<f16>(_e4608);
        if (f32(_e3295) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4611 = gSkyR;
            param_194 = _e4611;
            let _e4612 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4614 = rr[0u];
            let _e4616 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4614, 0.15f, _e4616));
            let _e4619 = gSkyR;
            param_196 = _e4619;
            let _e4620 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15391_ = vec3<f16>(mix(_e4608, ((_e4612 + _e4620) * 0.5f), vec3<f32>(vec3((_e3295 * f16(0.8f))))));
        }
        let _e4630 = phi_15391_;
        let _e4632 = global.uMirC;
        phi_15406_ = _e4630;
        if (_e4632 > 0f) {
            phi_15406_ = (_e4630 / vec3((_e1722 + (((_e1722 - _e1568) * dot(_e4630, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4632)))));
        }
        let _e4644 = phi_15406_;
        phi_15395_ = _e1017;
        phi_15393_ = _e1152;
        phi_15392_ = 1i;
        loop {
            let _e4646 = phi_15395_;
            let _e4648 = phi_15393_;
            let _e4650 = phi_15392_;
            local_38 = _e4648;
            local_39 = _e4646;
            local_40 = _e4646;
            local_41 = _e4648;
            if (_e4650 <= 4i) {
                let _e4656 = global.uBankR;
                let _e4657 = ((f32((_e4650 * _e4650)) * 0.1f) * _e4656);
                let _e4658 = rr;
                let _e4660 = (_e1017 + (_e4658 * _e4657));
                q_7 = _e4660;
                param_197 = _e4660.xz;
                let _e4663 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4665 = q_7[1u];
                let _e4667 = smoothstep(0f, (0.1f * _e4657), (_e4663 - _e4665));
                phi_18385_ = _e4646;
                phi_18384_ = _e4648;
                if (_e4667 > f32(_e4648)) {
                    phi_18385_ = _e4660;
                    phi_18384_ = f16(_e4667);
                }
                let _e4672 = phi_18385_;
                let _e4674 = phi_18384_;
                local_66 = _e4672;
                local_67 = _e4674;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8544 = local_66;
                phi_15395_ = _e8544;
                let _e8547 = local_67;
                phi_15393_ = _e8547;
                phi_15392_ = (_e4650 + 1i);
            }
        }
        let _e4677 = local_38;
        phi_15412_ = _e4644;
        if (f32(_e4677) > 0f) {
            phi_15398_ = vec3<f32>(((_e4038 * _e4201) + ((_e4040 * _e3994) * f16(0.04f))));
            if _e3456 {
                let _e4687 = rr[0u];
                let _e4689 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4687, 0.12f, _e4689));
                let _e4692 = gSkyR;
                param_199 = _e4692;
                let _e4693 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15398_ = (_e4693 * 0.8f);
            }
            let _e4696 = phi_15398_;
            let _e4698 = local_39;
            param_200 = _e4698;
            let _e4699 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4699;
            let _e4702 = cp[3u];
            let _e4707 = ((((_e4699.xy / vec2(_e4702)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3336);
            let _e4708 = cp[3u];
            let _e4709 = (_e4708 > 0f);
            phi_9779_ = _e4709;
            if _e4709 {
                phi_9779_ = all((_e4707 > vec2<f32>(0f, 0f)));
            }
            let _e4713 = phi_9779_;
            phi_9787_ = _e4713;
            if _e4713 {
                phi_9787_ = all((_e4707 < _e3336));
            }
            let _e4717 = phi_9787_;
            phi_15407_ = _e4696;
            if _e4717 {
                let _e4719 = textureLoad(uG, vec2<i32>(_e4707), 0i);
                gb_1 = _e4719;
                let _e4722 = gb_1[3u];
                let _e4724 = local_40;
                let _e4726 = length((_e4724 - _e1591));
                phi_15407_ = mix(_e4696, _e4719.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4722 - _e4726)) / max(_e4726, 0.001f)))));
            }
            let _e4735 = phi_15407_;
            let _e4739 = local_41;
            phi_15412_ = vec3<f16>(mix(vec3<f32>(_e4644), _e4735, vec3<f32>(vec3((_e4739 * (_e1722 - (_e1906 * _e3295)))))));
        }
        let _e4747 = phi_15412_;
        phi_15451_ = vec3<f16>(mix(vec3<f32>(_e4747), vec3<f32>(_e4603), vec3(min(((_e4381 * _e4601) + ((1f - _e4381) * smoothstep(0.8f, 0.95f, _e4601))), 1f))));
    }
    let _e4759 = phi_15451_;
    let _e4764 = n_3;
    param_201 = max(dot(_e1596, _e4764), 0f);
    param_202 = 0.02f;
    let _e4767 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4770 = normalize((_e1596 + _e4178));
    hv = _e4770;
    let _e4771 = (_e1626 * _e1722);
    let _e4772 = f16(0.02f);
    let _e4774 = f16(0.06f);
    let _e4776 = f16(2f);
    let _e4778 = f16(0.05f);
    let _e4782 = global.uShn[1u];
    let _e4786 = f32(mix(_e4772, _e4774, smoothstep(_e4772, _e4201, _e4771)));
    let _e4788 = f16(0.22f);
    let _e4791 = ((_e4786 + (f32((_e4778 * smoothstep(_e4201, _e4776, _e1626))) * mix(1f, _e3292, _e4782))) + f32((_e4788 * _e3295)));
    let _e4794 = global.uSpk[0u];
    let _e4795 = (_e4794 > 0f);
    let _e4796 = (_e3251 > 0.002f);
    phi_15520_ = _e1722;
    if (_e4795 && _e4796) {
        let _e4799 = f16((_e4786 / _e4791));
        let _e4803 = global.uSpk2_[2u];
        phi_15520_ = f16(mix(1f, f32((_e4799 * _e4799)), _e4803));
    }
    let _e4808 = phi_15520_;
    let _e4809 = tnV[1u];
    let _e4812 = tnV[3u];
    let _e4813 = (smoothstep(0.02f, 0.1f, _e4809) * _e4812);
    let _e4815 = tnV[0u];
    phi_15513_ = _e4791;
    if (_e4815 > 0f) {
        let _e4817 = tnV[0u];
        phi_15513_ = max(_e4791, sqrt(sqrt(_e4817)));
    }
    let _e4822 = phi_15513_;
    let _e4823 = n_3;
    let _e4826 = global.uFlmG[0u];
    let _e4827 = (_e4826 > 0f);
    phi_9944_ = _e4827;
    if _e4827 {
        let _e4830 = global.uFlmG[1u];
        phi_9944_ = (_e3251 < _e4830);
    }
    let _e4833 = phi_9944_;
    phi_15524_ = _e4808;
    phi_15523_ = _e4822;
    phi_15521_ = _e4823;
    if _e4833 {
        if _e2194 {
            phi_15500_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1626) * _e1626)) * _e3251)));
        } else {
            phi_15500_ = 1f;
        }
        let _e4842 = phi_15500_;
        let _e4844 = (_e1626 * _e1626);
        let _e4851 = global.uFlmG[1u];
        let _e4855 = (((_e4842 * _e4826) * min(1f, (f32(_e4844) / _e3253))) * (1f - smoothstep((0.3f * _e4851), _e4851, _e3251)));
        let _e4856 = n_3;
        let _e4860 = global.uFlmF;
        let _e4861 = min(_e4860, 1f);
        let _e4863 = (_e3282 / mix(1f, max(dot(_e1596, _e4856), 0.08f), _e4861));
        let _e4864 = (_e4860 > 1.5f);
        phi_15502_ = 1f;
        if _e4864 {
            phi_15502_ = exp2(ceil(clamp(log2((max(_e4863, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4872 = phi_15502_;
        let _e4873 = (_e4863 / _e4872);
        let _e4880 = (1f - (_e4861 * smoothstep(0.003f, 0.009f, _e4873)));
        let _e4881 = ((_e1017 * 1f) / vec3((0.012f * _e4872))).xzy;
        param_203 = _e4881;
        let _e4882 = nz2_u0028_vf3_u003b((&param_203));
        let _e4883 = vec2(_e1906);
        g1_ = (vec2<f32>((vec2<f16>(_e4882) - _e4883)) * _e4880);
        param_204 = ((_e4881 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4890 = nz2_u0028_vf3_u003b((&param_204));
        if _e4864 {
            phi_15504_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4873)));
        } else {
            phi_15504_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4873)));
        }
        let _e4900 = phi_15504_;
        g2_ = (vec2<f32>((vec2<f16>(_e4890) - _e4883)) * _e4900);
        let _e4904 = global.uFlmS;
        if (_e4904 > 0f) {
            let _e4906 = f16(13900f);
            let _e4914 = (_e4904 * (1f - smoothstep(30f, 200f, (f32((((_e4906 * _e1626) * _e1626) * _e1722)) * _e3251))));
            let _e4916 = (vec2<f32>(262f, 785f) / vec2(_e4872));
            let _e4918 = exp((_e4916 * _e3251));
            el = (((_e4918 * 2f) / (vec2<f32>(1f, 1f) + (_e4918 * _e4918))) / (vec2<f32>(1f, 1f) + (_e4916 / vec2<f32>(vec2((_e4906 * max((_e4844 * _e1722), f16(0.001f))))))));
            let _e4933 = el[0u];
            let _e4935 = g1_;
            g1_ = (_e4935 * mix(1f, _e4933, _e4914));
            let _e4938 = el[1u];
            let _e4940 = g2_;
            g2_ = (_e4940 * mix(1f, _e4938, _e4914));
        }
        let _e4942 = n_3;
        let _e4945 = g1_[0u];
        let _e4947 = g2_[0u];
        let _e4950 = g1_[1u];
        let _e4952 = g2_[1u];
        phi_15524_ = f16(mix(f32(_e4808), 1f, clamp(_e4855, 0f, 1f)));
        phi_15523_ = mix(_e4822, max(_e4822, mix(0.45f, 0.1f, _e4880)), _e4855);
        phi_15521_ = normalize((_e4942 + (vec3<f32>((_e4945 + _e4947), 0f, (_e4950 + _e4952)) * (_e4855 * 1.1f))));
    }
    let _e4966 = phi_15524_;
    let _e4968 = phi_15523_;
    let _e4970 = phi_15521_;
    param_205 = _e4970;
    param_206 = _e1596;
    param_207 = _e4178;
    param_208 = _e4968;
    let _e4971 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1596, _e4770), 0f);
    param_210 = 0.02f;
    let _e4977 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3484 * _e4971) * _e3462) * 3.1415927f) * _e4977)) * _e4966));
    if (_e4813 > 0f) {
        let _e4983 = n_3;
        let _e4986 = n_3[1u];
        let _e4992 = hv[1u];
        let _e4996 = ((_e4983.xz / vec2(max(_e4986, 0.25f))) - (_e4770.xz / vec2(max(_e4992, 0.1f))));
        let _e4998 = tnV[2u];
        let _e4999 = (0.00001f + _e4998);
        let _e5000 = spec;
        spec = mix(_e5000, (_e3484 * ((f32((_e3994 * f16(0.005f))) * exp((-(dot(_e4996, _e4996)) / _e4999))) / (_e4999 * max(dot(_e4983, _e1596), 0.2f)))), vec3(_e4813));
    }
    let _e5017 = spec[0u];
    let _e5019 = spec[1u];
    let _e5021 = spec[2u];
    let _e5029 = global.uCine[1u];
    let _e5034 = spec;
    spec = (_e5034 / vec3((1f + (f32(max(f16(_e5017), max(f16(_e5019), f16(_e5021)))) / max(_e5029, 0.001f)))));
    let _e5037 = (_e2714 + _e2712);
    phi_15583_ = _e4387;
    if ((_e5037 > 0.0005f) && _e3588) {
        let _e5040 = n_3;
        let _e5043 = n_3[1u];
        let _e5049 = hv[1u];
        let _e5054 = rp;
        let _e5056 = (((_e5040.xz / vec2(max(_e5043, 0.25f))) - (_e4770.xz / vec2(max(_e5049, 0.1f)))) - (_e5054 * 0.5f));
        let _e5058 = global.uGlitD;
        let _e5062 = (_e5058 * clamp(((_e5037 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5064 = global.uGltB;
        let _e5066 = min(_e5062, (_e5064 * _e5037));
        let _e5067 = (_e5066 + _e2712);
        let _e5069 = global.uGltP;
        phi_15569_ = _e5067;
        if (_e5069 > 0f) {
            let _e5074 = global.uGlit[1u];
            let _e5082 = rd_3[1u];
            let _e5086 = (((((((_e5069 * 100f) * _e5074) * sqrt(_e2714)) * _e1593) * _e3277) / _e3281) / sqrt(max(abs(_e5082), 0.08f)));
            phi_15569_ = (min(_e5066, (0.00002f + (_e5086 * _e5086))) + _e2712);
        }
        let _e5092 = phi_15569_;
        let _e5106 = (((((vec3<f32>((_e4040 * _e3994)) * _e2256) * exp((-(dot(_e5056, _e5056)) / _e5092))) * _e5066) / vec3(_e5067)) * pow((_e5062 / _e5058), 2f));
        phi_15584_ = vec3<f16>(_e5106);
        if _e4795 {
            let _e5110 = global.uSpk2_[1u];
            phi_15584_ = vec3<f16>((_e5106 * mix(1f, _e5110, smoothstep(0f, (2f * _e5062), _e2712))));
        }
        let _e5117 = phi_15584_;
        phi_15583_ = _e5117;
    }
    let _e5119 = phi_15583_;
    phi_15588_ = _e4387;
    if ((_e4795 && _e3588) && _e4796) {
        let _e5123 = n_3;
        let _e5126 = n_3[1u];
        let _e5132 = hv[1u];
        let _e5136 = ((_e5123.xz / vec2(max(_e5126, 0.25f))) - (_e4770.xz / vec2(max(_e5132, 0.1f))));
        let _e5141 = (_e4772 + (f16(0.98f) * smoothstep(f16(0.03f), _e3256, _e4771)));
        let _e5142 = smoothstep(1f, 2.2f, _e3255);
        let _e5145 = global.uSpk[2u];
        let _e5149 = f16(_e5142);
        let _e5163 = (f16(exp((-(dot(_e5136, _e5136)) / f32(((f16(_e5145) * _e5141) * (_e1722 - (f16(0.4f) * _e5149))))))) * ((f16(_e4794) * _e5141) * mix(_e1722, _e4131, _e5149)));
        phi_15589_ = _e4387;
        if (f32(_e5163) > 0.004f) {
            let _e5166 = _e1595.xz;
            let _e5167 = length(_e5166);
            let _e5170 = (_e5166 / vec2(max(_e5167, 0.0001f)));
            vd_2 = _e5170;
            let _e5172 = vd_2[1u];
            let _e5176 = vd_2[0u];
            let _e5179 = nW;
            let _e5180 = _e5179.xz;
            let _e5183 = nW[1u];
            let _e5189 = global.uSpk[1u];
            let _e5196 = global.uSpkN;
            let _e5200 = f16(smoothstep(0.45f, 0.8f, (length(_e5180) / max(_e5183, 0.05f))));
            let _e5205 = clamp(f32(((f16(_e5189) * mix(_e1722, f16(1.9f), _e5149)) / _e1722)), (_e5196 * _e3282), (f32(mix(f16(5.5f), f16(18f), _e5200)) * _e3282));
            let _e5213 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5200)) * _e5205))));
            let _e5216 = nW[1u];
            let _e5218 = (-(dot(_e5180, _e5170)) / max(_e5216, 0.25f));
            let _e5220 = rd_3[1u];
            let _e5230 = f16((_e5213 / _e5205));
            let _e5233 = f16(max((-(_e5220) + (_e5218 * _e5167)), 0.12f));
            let _e5239 = global.uShJ[0u];
            if (_e5239 > 0f) {
                let _e5248 = global.uSpk2_[3u];
                phi_15577_ = mix(1f, clamp(((f32(_e4771) * _e5239) / (0.4f * _e5205)), 1f, 3.5f), select(1f, _e5142, (_e5248 > 0f)));
            } else {
                phi_15577_ = 1f;
            }
            let _e5253 = phi_15577_;
            phi_15580_ = _e4387;
            phi_15579_ = 0i;
            loop {
                let _e5257 = phi_15580_;
                let _e5259 = phi_15579_;
                local_42 = _e5257;
                if (_e5259 < 2i) {
                    let _e5262 = global.uTime;
                    let _e5269 = global.uSpk[3u];
                    let _e5271 = f32(_e5259);
                    let _e5273 = (((_e5262 - (floor((_e5262 / 600f)) * 600f)) / _e5269) + (0.5f * _e5271));
                    let _e5274 = fract(_e5273);
                    let _e5277 = ((floor(_e5273) * 2f) + _e5271);
                    let _e5278 = st;
                    param_211 = vec2<f32>(_e5277, (2.9f + _e5277));
                    let _e5288 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1597 - (vec2<f32>(vec4<f16>(_e5278).yz) * ((_e5274 - 0.5f) * _e5269))) + (_e5288 * 7f));
                    let _e5295 = (2.4f * (_e5277 - (floor((_e5277 / 64f)) * 64f)));
                    let _e5296 = cos(_e5295);
                    let _e5297 = sin(_e5295);
                    let _e5299 = q_8[0u];
                    let _e5302 = q_8[1u];
                    let _e5305 = q_8[0u];
                    let _e5307 = q_8[1u];
                    let _e5312 = (vec2<f32>(((_e5296 * _e5299) - (_e5297 * _e5302)), ((_e5297 * _e5305) + (_e5296 * _e5307))) / vec2(_e5213));
                    let _e5313 = floor(_e5312);
                    rm = vec2<f32>(_e5296, _e5297);
                    cf = ((_e5312 - _e5313) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5313 + vec2<f32>((_e5277 * 1.7f), (_e5277 * 0.61f)));
                    let _e5321 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5321;
                    param_213 = (_e5313.yx + vec2<f32>(((_e5277 * 0.83f) + 11.3f), ((_e5277 * 1.31f) + 5.7f)));
                    let _e5329 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5329;
                    let _e5334 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5334) - ((vec2<f16>(_e5329) - vec2(_e1906)) * _e1906)));
                    let _e5339 = rm[0u];
                    let _e5341 = cf[0u];
                    let _e5346 = rm[1u];
                    let _e5348 = cf[1u];
                    let _e5353 = rm[0u];
                    let _e5354 = cf[1u];
                    let _e5358 = rm[1u];
                    let _e5359 = cf[0u];
                    let _e5365 = (vec2<f16>(((f16(_e5339) * f16(_e5341)) + (f16(_e5346) * f16(_e5348))), ((f16(_e5353) * f16(_e5354)) - (f16(_e5358) * f16(_e5359)))) * _e5230);
                    let _e5374 = h_5[1u];
                    let _e5375 = h_5[1u];
                    let _e5378 = (f16(_e5374) * f16(_e5375));
                    let _e5380 = dir_2[1u];
                    let _e5384 = dir_2[0u];
                    let _e5387 = vec2<f32>(vec2<f16>(-(f16(_e5380)), f16(_e5384)));
                    let _e5388 = vec2<f32>((_e5365 - ((_e1670 * dot(_e5365, _e1670)) * (_e1722 - (_e1722 / f16(_e5253))))));
                    let _e5393 = global.uSpk2_[3u];
                    let _e5398 = h2_[1u];
                    let _e5408 = (_e5388 - ((_e5387 * dot(_e5388, _e5387)) * (1f - (1f / (1f + (((_e5393 * f32((_e1722 - _e5149))) * _e5398) * f32((_e1722 - (_e3256 * _e5378)))))))));
                    cf = _e5408;
                    let _e5416 = (f16(0.12f) + (f16(0.16f) * _e5378));
                    let _e5417 = vec2<f16>(_e5408);
                    let _e5427 = ((_e5313 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_214 = vec3<f32>(_e5427.x, _e5427.y, (_e5277 * 7f));
                    let _e5432 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5444 = h_5[0u];
                    local_68 = (_e5257 + vec3((((clamp(((min(((_e5163 * (((_e1906 * _e5230) * _e5230) * clamp(_e5233, _e1722, f16(2.5f)))) * (_e4131 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5432).x)))), _e1891) - f16(_e5444)) * f16(8f)), _e1152, _e1722) * (_e4042 + (f16(1.65f) * _e5378))) * f16((1f - abs(((2f * _e5274) - 1f))))) * smoothstep(_e5416, (_e4201 * _e5416), length(vec2<f16>((dot(_e5417, vec2<f16>(-(f16(_e5172)), f16(_e5176))) * mix(f16(0.62f), _e1722, smoothstep(_e3262, _e3256, f16(_e5218)))), (dot(_e5417, vec2<f16>(_e5170)) * max(_e5233, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8576 = local_68;
                    phi_15580_ = _e8576;
                    phi_15579_ = (_e5259 + 1i);
                }
            }
            let _e5465 = global.uSpk2_[0u];
            let _e5471 = local_42;
            phi_15589_ = vec3<f16>((vec3<f32>(_e5471) * ((vec3<f32>((_e4040 * _e3994)) * _e5465) / vec3(_e5253))));
        }
        let _e5476 = phi_15589_;
        phi_15588_ = _e5476;
    }
    let _e5478 = phi_15588_;
    let _e5479 = (1f - _e4813);
    let _e5484 = f16(min(_e4767, _e4378));
    let _e5487 = spec;
    let _e5490 = vec3<f16>((vec3<f32>(_e5119) * _e5479));
    let _e5493 = (_e4337 * (_e1722 - _e5484));
    let _e5507 = vec3<f32>((_e4038 + ((_e4040 * _e3262) * _e3994)));
    let _e5510 = (vec3<f32>(((mix(_e4339, vec3<f16>(mix(vec3<f32>(_e4339), vec3<f32>(_e4759), vec3(_e4362))), vec3(_e5484)) + vec3<f16>(_e5487)) + _e5490)) + (_e5507 * ((((1f - smoothstep(0f, (6f * _e3282), _e3431)) * smoothstep(0.99f, 0.82f, _e1569)) * (1f - max(_e1677, smoothstep(0.5f, 1f, _e1197)))) * 0.1f)));
    let _e5511 = f32(_e3052);
    phi_17119_ = vec3<f16>(_e5510);
    if (_e5511 > 0f) {
        let _e5516 = global.uLpS[3u];
        phi_17119_ = vec3<f16>((_e5510 + (_e5507 * (_e5516 * _e5511))));
    }
    let _e5522 = phi_17119_;
    let _e5524 = global.uJmpT;
    if (_e5524 > 0f) {
        let _e5526 = textureSample(uTrc, uTrc_s, _e1836);
        phi_15809_ = f16(_e5526.w);
    } else {
        let _e5531 = global.uSimTexel[0u];
        let _e5534 = global.uDomain[0u];
        param_215 = _e1597;
        param_216 = _e1671;
        param_217 = (_e5531 * _e5534);
        let _e5536 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_15809_ = f16(_e5536);
    }
    let _e5539 = phi_15809_;
    let _e5541 = (_e5539 * (_e1722 - _e1564));
    let _e5542 = st[3u];
    if _e4213 {
        phi_15857_ = smoothstep(_e1906, _e1891, _e4122);
    } else {
        phi_15857_ = (_e4122 * _e4375);
    }
    let _e5549 = phi_15857_;
    let _e5551 = max(clamp((f16(_e5542) * _e1891), _e1152, _e1722), max(_e5549, _e5541));
    let _e5554 = global.uChurnS;
    let _e5558 = (1f - smoothstep((0.0375f / _e5554), (0.125f / _e5554), _e3282));
    phi_16001_ = _e1906;
    if ((f32(_e5551) > 0.1f) && (_e5558 > 0f)) {
        let _e5563 = ((_e1606 * 4f) * _e5554);
        let _e5565 = global.uTime;
        let _e5567 = global.uChurnC;
        param_218 = vec3<f32>(_e5563.x, _e5563.y, ((_e5565 * _e5567) * 2.5f));
        let _e5573 = nz3_u0028_vf3_u003b((&param_218));
        phi_16001_ = mix(_e1906, f16(_e5573), f16(_e5558));
    }
    let _e5578 = phi_16001_;
    let _e5579 = smoothstep(_e3262, _e1722, _e5551);
    let _e5580 = f16(0.95f);
    let _e5585 = global.uSwellC;
    let _e5586 = (_e1989 - _e1906);
    let _e5591 = f32(((f16(1.08f) - (_e5580 * _e5579)) - ((f16(_e5585) * _e5586) * _e5579)));
    let _e5592 = f16(0.75f);
    let _e5598 = f16(0.78f);
    let _e5602 = global.uFoamE;
    let _e5603 = (0.14f * _e5602);
    param_219 = f32(max(_e1626, _e4131));
    param_220 = _e3251;
    let _e5609 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5609;
    let _e5610 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5612 = global.uFoamW;
    let _e5613 = f16(0.001f);
    let _e5618 = (_e5610 * min(1f, (_e5612 / f32(max(_e4771, _e5613)))));
    let _e5620 = clamp(max(_e5551, _e3485), _e1152, _e1722);
    let _e5623 = global.uChute[0u];
    let _e5624 = f16(4f);
    let _e5627 = (_e5623 * f32(smoothstep(_e4776, _e5624, _e3258)));
    param_222 = _e1627;
    param_223 = _e3251;
    let _e5628 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5628;
    let _e5629 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5633 = st[3u];
    let _e5636 = f16(((_e5627 * _e5629) * smoothstep(0.001f, 0.004f, _e3251)));
    let _e5637 = (_e5636 * smoothstep(_e4778, _e5592, f16(_e5633)));
    let _e5638 = smoothstep(_e1152, _e4131, _e5637);
    let _e5641 = global.uChE;
    let _e5642 = (_e5641 > 0f);
    phi_11152_ = _e5642;
    if _e5642 {
        let _e5645 = global.uChV[0u];
        phi_11152_ = (_e5645 > 0f);
    }
    let _e5648 = phi_11152_;
    phi_11158_ = _e5648;
    if _e5648 {
        let _e5651 = global.uShJ[1u];
        phi_11158_ = (_e5651 > 0f);
    }
    let _e5654 = phi_11158_;
    phi_16012_ = _e5638;
    if _e5654 {
        let _e5658 = st[3u];
        phi_16012_ = f16(max(f32(_e5638), ((_e5641 * f32(smoothstep(_e1152, _e1906, _e5636))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5658))))));
    }
    let _e5668 = phi_16012_;
    let _e5669 = max(_e5620, _e4122);
    let _e5672 = f32(_e5668);
    let _e5674 = ((f32(_e5669) > 0.05f) && (_e5672 < 1f));
    phi_11189_ = _e5674;
    if _e5674 {
        let _e5677 = global.uWeb[3u];
        let _e5680 = global.uWeb5_[0u];
        phi_11189_ = (max(_e5677, _e5680) > 0f);
    }
    let _e5684 = phi_11189_;
    phi_16511_ = _e1152;
    phi_16393_ = _e1152;
    phi_16363_ = _e1152;
    phi_16234_ = _e1152;
    phi_16215_ = _e1152;
    phi_16198_ = _e1152;
    phi_16158_ = _e1152;
    if _e5684 {
        let _e5686 = smoothstep(0.08f, 0.25f, _e3251);
        let _e5689 = global.uFtF[0u];
        let _e5691 = st[3u];
        let _e5696 = ((_e5689 * _e5686) * f32(smoothstep(f16(0.1f), _e4042, f16(_e5691))));
        let _e5697 = aT[3u];
        if (_e5697 < 0f) {
            phi_16017_ = 0f;
        } else {
            let _e5702 = aT[1u];
            let _e5703 = aT[0u];
            phi_16017_ = (f32((_e1722 - f16(_e5686))) * smoothstep(0.7f, 1f, min(_e5702, _e5703)));
        }
        let _e5709 = phi_16017_;
        let _e5711 = global.uCov;
        let _e5712 = (_e5711 > 0f);
        phi_11243_ = _e5712;
        if _e5712 {
            let _e5713 = aT[3u];
            let _e5714 = (_e5713 >= 0f);
            phi_11242_ = _e5714;
            if !(_e5714) {
                let _e5718 = global.uFoD[2u];
                phi_11242_ = (_e5718 > 0f);
            }
            let _e5721 = phi_11242_;
            phi_11243_ = _e5721;
        }
        let _e5723 = phi_11243_;
        if _e5723 {
            let _e5724 = aT[3u];
            if (_e5724 < 0f) {
                let _e5726 = st[3u];
                phi_16140_ = f16(_e5726);
            } else {
                let _e5729 = aT[1u];
                let _e5730 = aT[0u];
                phi_16140_ = f16(min(_e5729, _e5730));
            }
            let _e5734 = phi_16140_;
            let _e5737 = global.uFoD[2u];
            let _e5738 = f16(_e5686);
            let _e5739 = (_e1722 - _e5738);
            let _e5745 = f16(0.45f);
            let _e5757 = f16(((_e5737 * f32(_e5739)) * f32(smoothstep(_e4375, _e4129, _e3258))));
            let _e5760 = (clamp((_e5734 + (((((_e5745 * _e5586) + (_e4135 * (_e1940 - _e1906))) * _e5624) * _e5734) * (_e1722 - _e5734))), _e1152, _e1722) * (_e1722 - (f16(0.4f) * _e5757)));
            let _e5762 = aT[3u];
            let _e5771 = (smoothstep(mix(_e1906, f16(0.65f), _e5738), mix(f16(0.85f), _e5580, _e5738), _e5760) * (_e1722 - _e5757));
            let _e5779 = global.uWeb[3u];
            let _e5782 = global.uWeb2_[1u];
            phi_16149_ = f16(select(f32(_e5760), 1f, (_e5762 < 0f)));
            phi_16143_ = f16((f32(((f16(0.56f) * _e5760) - f16(0.01f))) + (f32(_e5771) * ((_e5779 * f32(max(((_e5745 + ((f16(_e5782) * _e4776) * _e1989)) * (_e5592 + (_e1906 * _e1940))), max(f16(_e5696), (_e5739 * _e5771))))) - f32((f16(0.55f) * _e5760))))));
        } else {
            let _e5808 = smoothstep(_e5592, _e1722, _e5551);
            let _e5811 = global.uWeb[3u];
            let _e5814 = global.uFoamT[2u];
            let _e5825 = global.uWeb2_[0u];
            let _e5832 = global.uWeb2_[1u];
            let _e5836 = f16(0.45f);
            let _e5840 = (_e5592 + (_e1906 * _e1940));
            let _e5842 = f16(_e5696);
            let _e5848 = global.uWeb5_[0u];
            let _e5851 = global.uWeb5_[1u];
            let _e5854 = global.uWeb5_[2u];
            let _e5865 = f16(_e5709);
            let _e5870 = max(f16(((_e5811 * f32(pow((_e5620 * mix(mix(mix(f16(0.72f), f16(_e5814), f16(_e5618)), f16(1.06f), smoothstep(_e4778, f16(1.3f), f16(_e1875))), _e1722, _e5808)), f16(_e5825)))) * f32(max((mix(_e1722, (_e5836 + ((f16(_e5832) * _e4776) * _e1989)), _e5808) * _e5840), _e5842)))), ((f16(_e5848) * smoothstep(f16(_e5851), f16(_e5854), _e4122)) * max(((f16(0.4f) + (f16(0.8f) * _e1989)) * _e5840), max(_e5842, _e5865))));
            let _e5873 = global.uFoA[2u];
            phi_16144_ = _e5870;
            if (_e5873 < 1f) {
                let _e5877 = global.uFoA[0u];
                let _e5880 = global.uFoA[1u];
                let _e5892 = smoothstep(f16(_e5877), f16(_e5880), (_e1834 + (((_e5836 * _e5586) + (_e4135 * (_e1940 - _e1906))) * min(_e1722, (_e5624 * (_e1722 - _e1834))))));
                let _e5899 = global.uFoA[3u];
                let _e5903 = st[3u];
                phi_16144_ = min(_e5870, mix((f16(_e5873) * (_e4375 + (_e3256 * _e1989))), f16(_e5899), max((_e5892 * _e5892), max(((_e1722 - f16(_e5686)) * smoothstep(_e4201, _e1891, f16(_e5903))), _e5865))));
            }
            let _e5913 = phi_16144_;
            phi_16149_ = _e1722;
            phi_16143_ = _e5913;
        }
        let _e5915 = phi_16149_;
        let _e5917 = phi_16143_;
        let _e5918 = st;
        let _e5924 = global.uWebS[0u];
        let _e5925 = (_e5924 > 0f);
        phi_11468_ = _e5925;
        if _e5925 {
            let _e5929 = global.uWebC[0u];
            let _e5932 = global.uWebC[1u];
            phi_11468_ = (f32((_e5917 * _e1722)) > (0.00075f * min(_e5929, _e5932)));
        }
        let _e5938 = phi_11468_;
        phi_18089_ = vec2<f32>(vec4<f16>(_e5918).yz);
        if _e5938 {
            let _e5941 = global.uWebS[1u];
            let _e5943 = global.uSimTexel;
            d3_ = (_e5943 * _e5941);
            let _e5946 = d3_[0u];
            let _e5949 = textureSample(uState, uState_s, (_e1600 + vec2<f32>(_e5946, 0f)));
            a1_ = _e5949;
            let _e5950 = d3_[0u];
            let _e5953 = textureSample(uState, uState_s, (_e1600 - vec2<f32>(_e5950, 0f)));
            a2_ = _e5953;
            let _e5955 = d3_[1u];
            let _e5958 = textureSample(uState, uState_s, (_e1600 + vec2<f32>(0f, _e5955)));
            a3_ = _e5958;
            let _e5959 = d3_[1u];
            let _e5962 = textureSample(uState, uState_s, (_e1600 - vec2<f32>(0f, _e5959)));
            a4_1 = _e5962;
            let _e5964 = a1_[0u];
            let _e5966 = a2_[0u];
            let _e5968 = a3_[0u];
            let _e5970 = a4_1[0u];
            let _e5972 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5964, _e5966, _e5968, _e5970));
            w4_ = _e5972;
            let _e5973 = st;
            let _e5977 = _e5949.yz;
            let _e5979 = w4_[0u];
            let _e5983 = _e5953.yz;
            let _e5985 = w4_[1u];
            let _e5988 = _e5958.yz;
            let _e5990 = w4_[2u];
            let _e5993 = _e5962.yz;
            let _e5995 = w4_[3u];
            let _e6003 = w4_[0u];
            let _e6005 = w4_[1u];
            let _e6006 = (((_e5977 - _e5983) * _e6003) * _e6005);
            let _e6008 = w4_[2u];
            let _e6010 = w4_[3u];
            let _e6011 = (((_e5988 - _e5993) * _e6008) * _e6010);
            let _e6021 = global.uSimTexel[0u];
            let _e6025 = global.uDomain[0u];
            let _e6031 = global.uWeb[2u];
            phi_18089_ = ((((((vec2<f32>((vec4<f16>(_e5973).yz * _e4776)) + (_e5977 * _e5979)) + (_e5983 * _e5985)) + (_e5988 * _e5990)) + (_e5993 * _e5995)) / vec2((2f + dot(_e5972, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5924 / max((((length(vec4<f32>(_e6006.x, _e6006.y, _e6011.x, _e6011.y)) / (((2f * _e5941) * _e6021) * _e6025)) * 0.5f) * _e6031), 0.001f))));
        }
        let _e6038 = phi_18089_;
        let _e6042 = global.uTorn[0u];
        let _e6043 = (_e6042 > 0f);
        phi_16517_ = _e1152;
        if _e6043 {
            let _e6046 = global.uTorn[1u];
            let _e6050 = aT[3u];
            if (_e6050 < 0f) {
                phi_16154_ = 1f;
            } else {
                let _e6054 = global.uTorE[0u];
                let _e6057 = global.uTorE[1u];
                let _e6059 = aT[1u];
                let _e6060 = aT[0u];
                let _e6065 = global.uTorE[2u];
                phi_16154_ = mix(1f, smoothstep(_e6054, _e6057, min(_e6059, _e6060)), _e6065);
            }
            let _e6068 = phi_16154_;
            phi_16517_ = f16((1f - (smoothstep((0.6f * _e6046), _e6046, f32(_e5915)) * _e6068)));
        }
        let _e6073 = phi_16517_;
        phi_16398_ = _e1152;
        phi_16368_ = _e1152;
        phi_16239_ = _e1152;
        phi_16220_ = _e1152;
        phi_16203_ = _e1152;
        phi_16163_ = _e1152;
        phi_16155_ = 0i;
        loop {
            let _e6075 = phi_16398_;
            let _e6077 = phi_16368_;
            let _e6079 = phi_16239_;
            let _e6081 = phi_16220_;
            let _e6083 = phi_16203_;
            let _e6085 = phi_16163_;
            let _e6087 = phi_16155_;
            local_69 = _e6075;
            local_70 = _e6077;
            local_71 = _e6079;
            local_72 = _e6081;
            local_73 = _e6083;
            local_74 = _e6085;
            if (_e6087 < 2i) {
                if (_e6087 == 0i) {
                    let _e6092 = global.uWebC[0u];
                    phi_18073_ = _e6092;
                } else {
                    let _e6095 = global.uWebC[1u];
                    phi_18073_ = _e6095;
                }
                let _e6097 = phi_18073_;
                phi_11682_ = _e6043;
                if _e6043 {
                    let _e6100 = global.uTorn[1u];
                    phi_11682_ = (f32(_e5915) < _e6100);
                }
                let _e6104 = phi_11682_;
                if _e6104 {
                    phi_18080_ = (f32(_e5915) < 0.01f);
                } else {
                    phi_18080_ = (f32((_e5917 * _e1722)) < (0.00075f * _e6097));
                }
                let _e6112 = phi_18080_;
                if _e6112 {
                    phi_18558_ = _e6075;
                    phi_18547_ = _e6077;
                    phi_18463_ = _e6079;
                    phi_18460_ = _e6081;
                    phi_18455_ = _e6083;
                    phi_18414_ = _e6085;
                    continue;
                }
                let _e6114 = global.uTime;
                let _e6117 = global.uWeb[2u];
                let _e6119 = f32(_e6087);
                let _e6121 = ((_e6114 / _e6117) + (0.5f * _e6119));
                let _e6122 = fract(_e6121);
                let _e6125 = ((floor(_e6121) * 2f) + _e6119);
                let _e6129 = (1f - abs(((2f * _e6122) - 1f)));
                let _e6132 = global.uWeb[1u];
                let _e6133 = (_e6097 * _e6132);
                if _e1146 {
                    phi_18092_ = min(_e1722, (_e4131 / max(_e1626, _e5613)));
                } else {
                    phi_18092_ = _e1722;
                }
                let _e6138 = phi_18092_;
                param_225 = vec2<f32>(_e6125, (3.7f + _e6125));
                let _e6147 = hash22_u0028_vf2_u003b((&param_225));
                let _e6149 = ((_e1606 - ((_e6038 * f32(_e6138)) * ((_e6122 - 0.5f) * _e6117))) + (_e6147 * 9f));
                let _e6157 = global.uTorn[2u];
                let _e6162 = f32(_e6073);
                let _e6163 = mix(smoothstep(0.5f, 1.5f, (f32((_e5917 * _e1722)) / (_e6097 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6097 * max(_e6157, 0.001f)))), _e6162);
                if (_e6163 <= 0f) {
                    phi_18558_ = _e6075;
                    phi_18547_ = _e6077;
                    phi_18463_ = _e6079;
                    phi_18460_ = _e6081;
                    phi_18455_ = _e6083;
                    phi_18414_ = _e6085;
                    continue;
                }
                let _e6167 = global.uWeb3_[0u];
                let _e6170 = ((_e6149 * 0.55f) * _e6097);
                param_226 = vec3<f32>(_e6170.x, _e6170.y, ((_e6114 * 0.35f) + _e6125));
                let _e6176 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6183 = (_e6149 + (vec2<f32>((vec2<f16>(_e6176) - vec2(f16(0.375f)))) * (_e6167 / _e6097)));
                let _e6185 = rd_3[1u];
                let _e6188 = (_e3282 / max(abs(_e6185), 0.05f));
                let _e6189 = rd_3[1u];
                let _e6193 = (_e3282 / sqrt(max(abs(_e6189), 0.05f)));
                let _e6194 = (_e6193 * _e6133);
                let _e6196 = (1f - smoothstep(0.08f, 0.28f, _e6194));
                let _e6199 = (1f - smoothstep(0.08f, 0.28f, (_e6194 * 3.2f)));
                let _e6203 = f32((_e1722 - _e6073));
                let _e6204 = (smoothstep(0.35f, 1f, (_e6188 * _e6097)) * _e6203);
                let _e6210 = max(_e6204, smoothstep(0.015f, 0.05f, ((_e6193 * _e6097) * f32(mix(_e1722, _e4042, _e6073)))));
                let _e6211 = (_e6162 < 1f);
                let _e6212 = f16(0.27f);
                phi_18242_ = _e6212;
                if _e6211 {
                    if (_e6204 < 1f) {
                        param_227 = (_e6183 * _e6097);
                        let _e6215 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18099_ = mix(f16(_e6215), f16(0.284f), f16(_e6204));
                    } else {
                        phi_18099_ = f16(0.284f);
                    }
                    let _e6222 = phi_18099_;
                    if (_e6196 > 0f) {
                        param_228 = (_e6183 * _e6133);
                        let _e6227 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18101_ = mix(_e4131, f16(_e6227), f16(_e6196));
                    } else {
                        phi_18101_ = _e4131;
                    }
                    let _e6232 = phi_18101_;
                    phi_18242_ = ((_e6222 * f16(0.62f)) + (f16(0.38f) * _e6232));
                }
                let _e6237 = phi_18242_;
                phi_18211_ = _e1152;
                phi_18170_ = _e1152;
                phi_18117_ = _e6237;
                if (_e6162 > 0f) {
                    let _e6239 = (_e6097 * _e6042);
                    let _e6240 = (_e6125 * 4f);
                    let _e6244 = global.uTorS[0u];
                    let _e6245 = f16(_e6244);
                    let _e6249 = ((_e6149 * _e6239) * vec2<f32>(vec2<f16>(_e6245, (_e1722 / _e6245))));
                    let _e6252 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6188 * _e6239)));
                    fd = _e6252;
                    param_229 = vec3<f32>(_e6249.x, _e6249.y, _e6240);
                    let _e6256 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6260 = ((_e6249 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6260.x, _e6260.y, (_e6240 + 1f));
                    let _e6265 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6269 = ((_e6249 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6269.x, _e6269.y, (_e6240 + 2f));
                    let _e6274 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6278 = ((_e6249 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6278.x, _e6278.y, (_e6240 + 3f));
                    let _e6283 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6286 = vec4<f16>(vec2<f16>(_e6256).x, vec2<f16>(_e6265).x, vec2<f16>(_e6274).x, vec2<f16>(_e6283).x);
                    tn = vec4<f32>(_e6286);
                    let _e6288 = _e6286.xy;
                    let _e6294 = mix(_e6288, abs(((_e6288 * _e4776) - vec2(_e1722))), vec2(_e1906));
                    tn[0u] = f32(_e6294.x);
                    tn[1u] = f32(_e6294.y);
                    let _e6301 = tn;
                    let _e6309 = smoothstep(_e4131, f16(0.69f), dot(mix(vec4<f16>(_e6301), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6252)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6318 = global.uTorS[2u];
                    let _e6321 = clamp((((f16(1.7f) * _e5915) - _e6309) / f16(_e6318)), _e1152, _e1722);
                    let _e6325 = global.uTorS[1u];
                    if (_e6325 > 0f) {
                        phi_18111_ = sqrt(min((_e5915 / _e3256), _e1722));
                    } else {
                        phi_18111_ = _e1722;
                    }
                    let _e6331 = phi_18111_;
                    let _e6332 = f16(_e6325);
                    let _e6335 = fd[0u];
                    let _e6339 = smoothstep(0.15f, 0.85f, _e6129);
                    let _e6344 = f32(min(f16(_e6163), _e1722));
                    let _e6348 = global.uTorn[3u];
                    let _e6352 = fd[0u];
                    let _e6356 = global.uTorS[3u];
                    phi_18211_ = f16(((f32(((_e6332 * _e6331) * mix(_e6321, _e5915, f16(_e6335)))) * _e6339) * _e6344));
                    phi_18170_ = f16((((mix((_e6348 * f32(_e6321)), (_e6348 * f32(_e5915)), _e6352) * f32(mix(_e1722, (f16(_e6356) * _e6331), step(_e5613, _e6332)))) * _e6339) * _e6344));
                    phi_18117_ = mix(_e6237, (f16(0.56f) * _e6309), _e6073);
                }
                let _e6368 = phi_18211_;
                let _e6370 = phi_18170_;
                let _e6372 = phi_18117_;
                phi_18139_ = _e6372;
                if (_e6199 > 0f) {
                    param_233 = ((_e6183 * _e6133) * 3.2f);
                    let _e6376 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18139_ = (_e6372 + (((f16(_e6376) - _e4131) * f16(0.16f)) * f16(_e6199)));
                }
                let _e6385 = phi_18139_;
                let _e6388 = (f32(_e5917) * (_e6163 * mix(1f, _e6129, _e6162)));
                let _e6396 = mix(min(max((0.015f + ((0.5f * _e3282) * _e6097)), ((0.35f * _e6188) * _e6097)), 0.28f), 0.28f, _e6204);
                if _e6043 {
                    let _e6399 = global.uTorn[1u];
                    phi_18130_ = smoothstep(_e6399, (_e6399 + 0.2f), f32(_e5915));
                } else {
                    phi_18130_ = 1f;
                }
                let _e6404 = phi_18130_;
                let _e6406 = global.uWebB;
                let _e6412 = f16(_e6388);
                phi_18136_ = _e6412;
                if (((_e6406 > 0f) && (_e6388 < 0.6f)) && (_e6404 > 0f)) {
                    let _e6415 = global.uFoamT[3u];
                    let _e6429 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6149, _e6183, vec2<f32>(vec2(f16(_e6415)))) * _e6097) * _e6406) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6097 * _e6406) * 32f) * _e6193)), 0f));
                    cb = _e6429;
                    if (_e6415 > 0f) {
                        let _e6436 = cb[0u];
                        phi_18134_ = smoothstep(0.1f, 0.4f, (1.5f * _e6436));
                    } else {
                        let _e6440 = cb[2u];
                        phi_18134_ = smoothstep(0.3f, 0.5f, _e6440);
                    }
                    let _e6443 = phi_18134_;
                    phi_18136_ = f16((_e6388 * (1f - (f32((f16(_e6404) * (_e1722 - smoothstep(_e4131, _e3256, _e6412)))) * _e6443))));
                }
                let _e6450 = phi_18136_;
                let _e6452 = (_e6450 - _e6385);
                let _e6459 = f16(0.8f);
                let _e6466 = (_e6450 - f16(mix(f32(_e6385), 0.38f, (max((1f - (7f / _e6097)), 0f) * f32(smoothstep(f16(0.4f), _e6459, _e6450))))));
                let _e6473 = f16(0.28f);
                let _e6476 = clamp(((_e6450 - _e6212) + _e6473), _e1152, f16(0.56f));
                let _e6479 = global.uMw[1u];
                let _e6481 = f16(_e6163);
                let _e6492 = f16(_e6204);
                let _e6500 = global.uGrn[0u];
                phi_18457_ = _e6083;
                phi_18190_ = f16(smoothstep(-(_e6396), _e6396, f32(_e6452)));
                if (_e6500 > 0f) {
                    let _e6506 = global.uGrn[2u];
                    let _e6519 = mix(f16(clamp((0.5f + (f32((_e1906 * _e6452)) / max(f32(mix(min(f16(_e6506), (_e6450 + f16(0.01f))), _e6473, _e6492)), _e6396))), 0f, 1f)), _e6370, _e6073);
                    if ((f32(_e6519) > 0f) && (_e6210 < 1f)) {
                        let _e6525 = f16(0.45f);
                        let _e6531 = global.uGrn[1u];
                        let _e6533 = log2(min((f32(mix(f16(0.14f), _e6525, _e6073)) / _e6193), _e6531));
                        let _e6535 = exp2(floor(_e6533));
                        let _e6543 = (log2(((32f * _e6535) * _e6193)) - f32((f16(1.3f) * _e6073)));
                        let _e6545 = normalize(_e4178.xz);
                        sd_1 = _e6545;
                        let _e6548 = sd_1[1u];
                        let _e6551 = sd_1[0u];
                        let _e6555 = (vec2<f32>(dot(_e6149, _e6545), dot(_e6149, vec2<f32>(-(_e6548), _e6551))) * _e6535);
                        let _e6558 = textureSampleLevel(uLc, uLc_s, (_e6555 * vec2<f32>(0.03125f, 0.03125f)), max(_e6543, 0f));
                        ta = _e6558;
                        let _e6563 = textureSampleLevel(uLc, uLc_s, ((_e6555 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6543 + 1f), 0f));
                        tb = _e6563;
                        let _e6569 = ta[2u];
                        let _e6571 = tb[2u];
                        let _e6580 = ta[1u];
                        let _e6582 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6519 * _e4172)) - vec2<f16>(f16(_e6569), f16(_e6571)))) * mix((vec2(_e1722) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6580), f16(_e6582)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6525, _e1891, _e6519)))));
                        let _e6596 = on[0u];
                        let _e6598 = on[1u];
                        let _e6601 = f16(fract(_e6533));
                        let _e6603 = f16(_e6210);
                        let _e6609 = ta[3u];
                        let _e6611 = tb[3u];
                        phi_18458_ = f16((f32(_e6083) + (((_e6129 * f32((_e1722 - _e6603))) * f32((mix(f16(_e6609), f16(_e6611), _e6601) - _e1906))) * 2f)));
                        phi_18191_ = mix(mix(f16(_e6596), f16(_e6598), _e6601), _e6519, _e6603);
                    } else {
                        phi_18458_ = _e6083;
                        phi_18191_ = _e6519;
                    }
                    let _e6623 = phi_18458_;
                    let _e6625 = phi_18191_;
                    phi_18457_ = _e6623;
                    phi_18190_ = _e6625;
                }
                let _e6627 = phi_18457_;
                let _e6629 = phi_18190_;
                phi_18559_ = _e6075;
                if _e6211 {
                    let _e6651 = (_e6183 + ((normalize(_e4178.xz) * 0.105f) / vec2(_e6097)));
                    param_234 = (_e6651 * _e6097);
                    let _e6653 = lcT_u0028_vf2_u003b((&param_234));
                    if (_e6196 > 0f) {
                        param_235 = (_e6651 * _e6133);
                        let _e6659 = lcT_u0028_vf2_u003b((&param_235));
                        phi_18235_ = mix(_e4131, f16(_e6659), f16(_e6196));
                    } else {
                        phi_18235_ = _e4131;
                    }
                    let _e6664 = phi_18235_;
                    phi_18559_ = f16((f32(_e6075) + ((_e6129 * f32((((f16(_e6653) * f16(0.62f)) + (f16(0.38f) * _e6664)) - _e6237))) * _e6203)));
                }
                let _e6676 = phi_18559_;
                phi_18558_ = _e6676;
                phi_18547_ = f16((f32(_e6077) + (_e6129 * f32(smoothstep(_e1152, _e3256, _e6466)))));
                phi_18463_ = (_e6079 + (_e6073 * (_e6368 + (((_e1722 - _e6368) * _e6629) * (_e6459 + (_e4042 * _e6370))))));
                phi_18460_ = f16((f32(_e6081) + ((mix(_e6129, 1f, _e6162) * f32(_e6629)) * f32(smoothstep(_e1152, _e4201, _e6481)))));
                phi_18455_ = _e6627;
                phi_18414_ = f16((f32(_e6085) + (_e6129 * f32(mix(max((_e6466 + (f16(_e6479) * _e6481)), _e1152), (((_e6476 * _e6476) / f16(1.12f)) + max((_e6450 - f16(0.55f)), _e1152)), _e6492)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6681 = phi_18558_;
                let _e6683 = phi_18547_;
                let _e6685 = phi_18463_;
                let _e6687 = phi_18460_;
                let _e6689 = phi_18455_;
                let _e6691 = phi_18414_;
                phi_16398_ = _e6681;
                phi_16368_ = _e6683;
                phi_16239_ = _e6685;
                phi_16220_ = _e6687;
                phi_16203_ = _e6689;
                phi_16163_ = _e6691;
                phi_16155_ = (_e6087 + 1i);
            }
        }
        phi_16511_ = _e6073;
        let _e8637 = local_69;
        phi_16393_ = _e8637;
        let _e8640 = local_70;
        phi_16363_ = _e8640;
        let _e8643 = local_71;
        phi_16234_ = _e8643;
        let _e8646 = local_72;
        phi_16215_ = _e8646;
        let _e8649 = local_73;
        phi_16198_ = _e8649;
        let _e8652 = local_74;
        phi_16158_ = _e8652;
    }
    let _e6694 = phi_16511_;
    let _e6696 = phi_16393_;
    let _e6698 = phi_16363_;
    let _e6700 = phi_16234_;
    let _e6702 = phi_16215_;
    let _e6704 = phi_16198_;
    let _e6706 = phi_16158_;
    let _e6709 = global.uMw[0u];
    let _e6712 = global.uMw[3u];
    if (_e6712 < 0f) {
        let _e6716 = global.uMwL[0u];
        let _e6719 = global.uMwL[1u];
        phi_16156_ = smoothstep(f16(_e6716), f16(_e6719), _e5669);
    } else {
        let _e6723 = f16(_e6712);
        phi_16156_ = (smoothstep(_e6723, (_e6723 + _e4042), max(_e4122, (_e1891 * _e5541))) * smoothstep(f16(0.08f), _e4042, _e4771));
    }
    let _e6732 = phi_16156_;
    let _e6733 = f16(0.12f);
    let _e6734 = f16(0.45f);
    let _e6737 = f16(_e6709);
    let _e6739 = st[3u];
    let _e6747 = (f32((_e6737 * max(_e6732, smoothstep(_e6733, _e6734, _e4771)))) * (1f - smoothstep(0f, 0.25f, (_e5627 * f32(smoothstep(_e4778, _e5592, f16(_e6739)))))));
    let _e6750 = global.uMw[2u];
    let _e6756 = global.uFtF[1u];
    let _e6757 = smoothstep(0.08f, 0.25f, _e3251);
    let _e6760 = f32(smoothstep(_e3256, _e1891, _e1834));
    let _e6765 = vN_1[1u];
    let _e6767 = (length(_e1672.xz) / max(_e6765, 0.05f));
    let _e6778 = global.uMwT[3u];
    let _e6786 = (1f - exp((((f32((-(f16(_e6750)) * _e6706)) * (1f + (((_e6756 * _e6757) * _e6760) * smoothstep(0.2f, 0.55f, _e6767)))) * f32(smoothstep(_e4778, _e4042, _e5669))) * f32(max((_e1722 + (f16(_e6778) * _e6704)), _e3262)))));
    let _e6787 = smoothstep(_e4788, _e5598, _e6702);
    let _e6790 = global.uFoamT[0u];
    let _e6797 = global.uFoamT[1u];
    let _e6802 = global.uMw[1u];
    phi_16231_ = _e6787;
    if (_e6747 > 0f) {
        phi_16231_ = mix(_e6787, f16(_e6786), f16(_e6747));
    }
    let _e6818 = phi_16231_;
    let _e6820 = (_e1722 - ((((f16(_e6790) * f16(_e5618)) * _e6787) * (_e1722 - exp((-(f16(_e6797)) * max((_e6706 - f16(_e6802)), _e1152))))) * (_e1722 - smoothstep(_e1722, _e4776, _e4771))));
    let _e6825 = max((_e1722 - ((_e1722 - _e6818) * _e6820)), min(_e6700, f16(1.3f)));
    let _e6829 = (f32(max(_e5637, _e5668)) > 0.02f);
    let _e6830 = f16(_e6747);
    let _e6831 = f16(_e6786);
    phi_17083_ = _e1906;
    phi_16959_ = _e6830;
    phi_16922_ = _e6696;
    phi_16820_ = _e6698;
    phi_16803_ = _e6831;
    phi_16777_ = _e1722;
    phi_16413_ = _e1152;
    phi_16411_ = _e6825;
    if _e6829 {
        let _e6834 = global.uChV[0u];
        let _e6835 = (_e6834 > 0f);
        phi_12636_ = _e6835;
        if _e6835 {
            let _e6837 = global.uChF;
            phi_12636_ = (_e6837 > 0f);
        }
        let _e6840 = phi_12636_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16267_ = _e1152;
        if _e6840 {
            let _e6843 = global.uChute[1u];
            param_236 = _e1597;
            let _e6844 = st;
            param_237 = vec2<f32>(vec4<f16>(_e6844).yz);
            param_238 = _e1671;
            param_239 = _e3282;
            param_240 = _e6843;
            let _e6848 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            cv2_ = _e6848;
            let _e6851 = global.uChTk[0u];
            let _e6852 = gChB;
            let _e6857 = global.uChTk[1u];
            let _e6859 = cv2_[0u];
            phi_16267_ = f16(((0.5f + (_e6851 * _e6852)) + (_e6857 * _e6859)));
        }
        let _e6864 = phi_16267_;
        let _e6866 = rd_3[1u];
        let _e6870 = (_e3282 / sqrt(max(abs(_e6866), 0.05f)));
        let _e6873 = global.uChute[1u];
        let _e6877 = (1f - smoothstep(0.1f, 0.35f, ((_e6870 * _e6873) * 3f)));
        phi_16286_ = 0f;
        phi_16284_ = 0f;
        phi_16282_ = _e1152;
        phi_16280_ = _e1152;
        phi_16278_ = _e1152;
        phi_16270_ = _e1152;
        phi_16268_ = _e1152;
        phi_16266_ = _e6864;
        phi_16265_ = 0i;
        loop {
            let _e6879 = phi_16286_;
            let _e6881 = phi_16284_;
            let _e6883 = phi_16282_;
            let _e6885 = phi_16280_;
            let _e6887 = phi_16278_;
            let _e6889 = phi_16270_;
            let _e6891 = phi_16268_;
            let _e6893 = phi_16266_;
            let _e6895 = phi_16265_;
            local_45 = _e6891;
            local_46 = _e6893;
            local_47 = _e6889;
            local_48 = _e6887;
            local_49 = _e6885;
            local_50 = _e6883;
            local_51 = _e6881;
            local_52 = _e6879;
            if (_e6895 < 2i) {
                let _e6898 = global.uTime;
                let _e6900 = f32(_e6895);
                let _e6902 = ((_e6898 * 2.5f) + (0.5f * _e6900));
                let _e6903 = fract(_e6902);
                let _e6906 = ((floor(_e6902) * 2f) + _e6900);
                let _e6910 = (1f - abs(((2f * _e6903) - 1f)));
                param_241 = vec2<f32>(_e6906, (5.3f + _e6906));
                let _e6913 = hash22_u0028_vf2_u003b((&param_241));
                let _e6914 = (_e6913 * 9f);
                let _e6915 = st;
                let _e6917 = vec4<f16>(_e6915).yz;
                let _e6919 = ((_e6903 - 0.5f) * 0.4f);
                let _e6924 = (((_e1597 - (vec2<f32>(_e6917) * _e6919)) + _e6914) * _e6873);
                let _e6929 = ((_e1597 - (vec2<f32>((_e6917 * _e4129)) * _e6919)) + _e6914);
                let _e6930 = (_e6834 <= 0f);
                phi_12774_ = _e6930;
                if _e6930 {
                    let _e6932 = global.uChD;
                    phi_12774_ = (_e6932 > 0f);
                }
                let _e6935 = phi_12774_;
                phi_18519_ = _e6879;
                phi_18513_ = _e6881;
                phi_18507_ = _e6883;
                phi_18501_ = _e6885;
                phi_18495_ = _e6887;
                if _e6935 {
                    let _e6938 = global.uChD;
                    let _e6943 = exp2(floor((log2(clamp((0.22f / _e6870), 8f, _e6938)) + 0.5f)));
                    let _e6944 = st;
                    param_242 = ((((_e1597 - (vec2<f32>(vec4<f16>(_e6944).yz) * _e6919)) + _e6914) * 1f) * _e6943);
                    param_243 = floor((log2(_e6943) + 0.5f));
                    let _e6956 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                    let _e6961 = textureSampleLevel(uLc, uLc_s, _e6956, max(log2(((32f * _e6943) * _e6870)), 0f));
                    tc = _e6961;
                    if (_e6895 == 0i) {
                        let _e6964 = tc[2u];
                        let _e6966 = tc[1u];
                        phi_18521_ = _e6910;
                        phi_18515_ = _e6881;
                        phi_18509_ = f16(_e6966);
                        phi_18503_ = _e6885;
                        phi_18497_ = f16(_e6964);
                    } else {
                        let _e6970 = tc[2u];
                        let _e6972 = tc[1u];
                        phi_18521_ = _e6879;
                        phi_18515_ = _e6972;
                        phi_18509_ = _e6883;
                        phi_18503_ = f16(_e6970);
                        phi_18497_ = _e6887;
                    }
                    let _e6975 = phi_18521_;
                    let _e6977 = phi_18515_;
                    let _e6979 = phi_18509_;
                    let _e6981 = phi_18503_;
                    let _e6983 = phi_18497_;
                    phi_18519_ = _e6975;
                    phi_18513_ = _e6977;
                    phi_18507_ = _e6979;
                    phi_18501_ = _e6981;
                    phi_18495_ = _e6983;
                }
                let _e6985 = phi_18519_;
                let _e6987 = phi_18513_;
                let _e6989 = phi_18507_;
                let _e6991 = phi_18501_;
                let _e6993 = phi_18495_;
                local_75 = _e6985;
                local_76 = _e6987;
                local_77 = _e6989;
                local_78 = _e6991;
                local_79 = _e6993;
                phi_18485_ = _e6893;
                if !(_e6840) {
                    phi_18069_ = _e6893;
                    phi_18052_ = -2i;
                    loop {
                        let _e6996 = phi_18069_;
                        let _e6998 = phi_18052_;
                        local_82 = _e6996;
                        if (_e6998 < 3i) {
                            let _e7004 = (_e6924 + ((_e1671 * f32(_e6998)) * 1.3f));
                            param_244 = vec3<f32>(_e7004.x, _e7004.y, (_e6898 * 0.8f));
                            let _e7009 = nz3_u0028_vf3_u003b((&param_244));
                            local_43 = (f32(_e6996) + ((_e6910 * 0.2f) * _e7009));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7015 = local_43;
                            phi_18069_ = f16(_e7015);
                            phi_18052_ = (_e6998 + 1i);
                        }
                    }
                    let _e8696 = local_82;
                    phi_18485_ = _e8696;
                }
                let _e7018 = phi_18485_;
                let _e7021 = (f32(_e6891) + (_e6910 * 0.5f));
                local_81 = _e7018;
                phi_18486_ = f16(_e7021);
                if (_e6877 > 0f) {
                    let _e7029 = ((_e6924 * 3f) + vec2<f32>((_e1670 * f16(0.4f))));
                    param_245 = vec3<f32>(_e7029.x, _e7029.y, (_e6898 * 2f));
                    let _e7034 = nz3_u0028_vf3_u003b((&param_245));
                    phi_18486_ = f16((_e7021 + ((_e6910 * _e6877) * f32((f16(_e7034) - _e1906)))));
                }
                let _e7042 = phi_18486_;
                let _e7046 = global.uChute[3u];
                let _e7049 = dir_2[1u];
                let _e7053 = dir_2[0u];
                param_246 = vec3<f32>((dot(_e6929, _e1671) * _e7046), ((dot(_e6929, vec2<f32>(vec2<f16>(-(f16(_e7049)), f16(_e7053)))) * _e7046) * 0.35f), _e6906);
                let _e7061 = nz3_u0028_vf3_u003b((&param_246));
                local_80 = _e7042;
                local_44 = (f32(_e6889) + (_e6910 * _e7061));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7067 = local_44;
                let _e8659 = local_75;
                phi_16286_ = _e8659;
                let _e8662 = local_76;
                phi_16284_ = _e8662;
                let _e8665 = local_77;
                phi_16282_ = _e8665;
                let _e8668 = local_78;
                phi_16280_ = _e8668;
                let _e8671 = local_79;
                phi_16278_ = _e8671;
                phi_16270_ = f16(_e7067);
                let _e8675 = local_80;
                phi_16268_ = _e8675;
                let _e8678 = local_81;
                phi_16266_ = _e8678;
                phi_16265_ = (_e6895 + 1i);
            }
        }
        let _e7071 = local_45;
        let _e7076 = local_46;
        let _e7079 = local_47;
        let _e7082 = ((_e7076 + (f16(select(0.18f, 0.42f, _e1146)) * (_e7071 - _e1906))) + (_e4788 * (_e7079 - _e1906)));
        let _e7085 = global.uChB[0u];
        let _e7088 = global.uChB[1u];
        let _e7092 = st[3u];
        let _e7094 = f16(0.8f);
        let _e7101 = global.uChB[2u];
        if _e6835 {
            phi_16276_ = 0f;
        } else {
            let _e7109 = global.uFoD[2u];
            phi_16276_ = ((0.12f * _e7109) * (1f - _e6757));
        }
        let _e7114 = phi_16276_;
        let _e7117 = smoothstep(_e7085, f32((f16(_e7085) + f16(_e7088))), ((f32((_e7082 + (_e6734 * (min(f16(_e7092), _e7094) - _e7094)))) + (_e7101 * (smoothstep(0.006f, 0.05f, _e3251) - 0.6f))) - _e7114));
        if _e6835 {
            if !(_e6840) {
                param_247 = _e1017;
                param_248 = _e3282;
                let _e7119 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_ = _e7119;
            }
            let _e7127 = global.uChV[2u];
            let _e7129 = cv2_[0u];
            let _e7130 = f16(_e7127);
            let _e7138 = (_e1722 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6834) + _e4131), f16(_e7117)) + (_e7130 * f16(_e7129))), _e1152, _e4776))));
            let _e7140 = cv2_[1u];
            let _e7144 = max((_e1722 + (_e7130 * f16(_e7140))), _e1152);
            let _e7147 = global.uChV[1u];
            let _e7148 = f16(_e7147);
            let _e7155 = mix(_e1722, pow((_e7144 * mix(_e1906, _e1722, smoothstep(_e7148, (_e7148 + _e5592), (_e7138 * _e7144)))), _e4172), _e5668);
            let _e7156 = pow(_e7138, _e4172);
            let _e7159 = global.uChN[0u];
            phi_16296_ = _e7156;
            phi_16295_ = _e7155;
            if (_e7159 > 0f) {
                let _e7161 = gChN;
                let _e7165 = (f16(_e7161) * smoothstep(f16(0.1f), _e4375, _e7138));
                let _e7167 = global.uChF;
                if (_e7167 > 0f) {
                    let _e7171 = global.uChN[1u];
                    let _e7172 = st[3u];
                    phi_16293_ = mix(f16(_e7171), _e1722, smoothstep(_e4042, _e5592, f16(_e7172)));
                } else {
                    let _e7179 = global.uChN[1u];
                    phi_16293_ = f16(_e7179);
                }
                let _e7182 = phi_16293_;
                let _e7189 = (_e1722 - ((_e1722 - (_e7156 * mix(_e1722, _e7182, f16(_e7159)))) * (_e1722 - _e7165)));
                let _e7190 = gChF;
                phi_16296_ = _e7189;
                phi_16295_ = mix(_e7155, f16(_e7190), (_e7165 / max(_e7189, _e5613)));
            }
            let _e7196 = phi_16296_;
            let _e7198 = phi_16295_;
            let _e7201 = global.uShJ[3u];
            phi_16781_ = _e7198;
            phi_16302_ = _e7196;
            if (_e7201 > 0f) {
                let _e7205 = f16(max(f32(_e7198), _e7201));
                phi_16781_ = _e7205;
                phi_16302_ = (_e7196 * (_e7198 / _e7205));
            }
            let _e7209 = phi_16781_;
            let _e7211 = phi_16302_;
            let _e7214 = global.uShJ[1u];
            phi_16323_ = _e7211;
            if (_e7214 > 0f) {
                let _e7216 = st[3u];
                param_249 = _e7216;
                param_250 = _e3251;
                let _e7217 = chThk_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
                phi_16323_ = (_e7211 * f16(_e7217));
            }
            let _e7221 = phi_16323_;
            phi_16779_ = _e7209;
            phi_16322_ = _e7221;
        } else {
            let _e7223 = global.uChD;
            let _e7225 = f16(_e7117);
            phi_16324_ = _e7225;
            if (_e7223 > 0f) {
                let _e7231 = local_48;
                let _e7233 = local_49;
                let _e7240 = local_50;
                let _e7243 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7225) - _e4778)) - vec2<f16>(_e7231, _e7233)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7240), _e7243))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7094, _e1722, _e7225)))));
                let _e7254 = on_1[1u];
                let _e7256 = on_1[0u];
                let _e7258 = local_52;
                phi_16324_ = f16(mix(_e7254, _e7256, _e7258));
            }
            let _e7262 = phi_16324_;
            phi_16779_ = _e1722;
            phi_16322_ = _e7262;
        }
        let _e7264 = phi_16779_;
        let _e7266 = phi_16322_;
        let _e7271 = cv2_[0u];
        let _e7277 = global.uChF;
        phi_16414_ = _e1152;
        if (_e7277 > 0f) {
            let _e7279 = st[3u];
            phi_16414_ = (_e5668 * smoothstep(_e4042, _e5592, f16(_e7279)));
        }
        let _e7284 = phi_16414_;
        let _e7287 = global.uChute[2u];
        phi_17083_ = clamp(((_e1906 + (_e4129 * (_e7082 - _e1906))) + (_e3256 * f16(_e7271))), _e1152, _e1722);
        phi_16959_ = max(_e6830, (_e6737 * _e5668));
        phi_16922_ = (_e6696 * (_e1722 - _e5668));
        phi_16820_ = mix(_e6698, (f16(0.1f) + (_e1891 * smoothstep(f16(0.46f), f16(0.66f), _e7082))), _e5668);
        phi_16803_ = mix(_e6831, _e7266, _e5668);
        phi_16777_ = _e7264;
        phi_16413_ = _e7284;
        phi_16411_ = f16(mix(f32(_e6825), ((_e7287 * f32(_e7266)) * f32(mix(_e3256, _e1722, _e5637))), _e5672));
    }
    let _e7308 = phi_17083_;
    let _e7310 = phi_16959_;
    let _e7312 = phi_16922_;
    let _e7314 = phi_16820_;
    let _e7316 = phi_16803_;
    let _e7318 = phi_16777_;
    let _e7320 = phi_16413_;
    let _e7322 = phi_16411_;
    let _e7323 = (_e7322 * _e4093);
    phi_16574_ = _e7323;
    if (f32(_e7323) > 0f) {
        let _e7331 = (vec2<f32>(((_e1670 * f16(0.14f)) / vec2(_e1722))) / _e1599);
        let _e7332 = textureSample(uSimB, uSimB_s, _e1600);
        let _e7335 = textureSample(uSimB, uSimB_s, (_e1600 + _e7331));
        let _e7337 = (_e7331 * 2f);
        let _e7339 = textureSample(uSimB, uSimB_s, (_e1600 + _e7337));
        let _e7344 = textureSample(uSimB, uSimB_s, (_e1600 - _e7337));
        let _e7352 = (smoothstep(0.05f, 0.15f, ((_e7332.x - min(_e7335.x, _e7339.x)) - max((_e7344.x - _e7332.x), 0f))) * f32(smoothstep(_e4778, _e4135, _e4771)));
        let _e7354 = global.uLipAir;
        phi_16426_ = f16(_e7352);
        if ((_e7354 > 0f) && (_e7352 > 0f)) {
            let _e7365 = textureSampleLevel(uSimB, uSimB_s, (_e1600 + (_e7331 * 0.4f)), 0f);
            phi_16426_ = f16((_e7352 * (1f - (f32((f16(_e7354) * smoothstep(_e6733, f16(0.4f), _e4122))) * (1f - smoothstep(0.01f, 0.05f, (_e7332.x - _e7365.x)))))));
        }
        let _e7376 = phi_16426_;
        phi_16574_ = (_e7323 * (_e1722 - (f16(0.92f) * (_e7376 * (_e1722 - _e7320)))));
    }
    let _e7384 = phi_16574_;
    let _e7386 = global.uShFm;
    let _e7387 = f16(0.1f);
    let _e7393 = global.uFoL;
    let _e7394 = (_e7393 >= 0f);
    phi_13342_ = _e7394;
    if _e7394 {
        let _e7395 = aT[3u];
        let _e7396 = (_e7395 >= 0f);
        phi_13341_ = _e7396;
        if !(_e7396) {
            let _e7400 = global.uFoD[0u];
            phi_13341_ = (_e7400 > 0f);
        }
        let _e7403 = phi_13341_;
        phi_13342_ = _e7403;
    }
    let _e7405 = phi_13342_;
    phi_16753_ = _e7384;
    if _e7405 {
        let _e7406 = aT[3u];
        if (_e7406 < 0f) {
            let _e7408 = st[3u];
            phi_16540_ = _e7408;
        } else {
            let _e7410 = aT[1u];
            let _e7411 = aT[0u];
            phi_16540_ = mix(min(_e7410, _e7411), 0.9f, f32(_e6694));
        }
        let _e7416 = phi_16540_;
        let _e7418 = aT[3u];
        let _e7421 = f16(clamp(_e7416, 0f, 0.97f));
        let _e7425 = max((_e7393 * abs(_e7418)), f32((_e7421 / (_e1722 - _e7421))));
        let _e7428 = global.uFoD[0u];
        phi_16570_ = f16(_e7425);
        if (_e7428 > 0f) {
            let _e7434 = global.uFoD[1u];
            phi_16570_ = f16(min(_e7425, ((_e7428 * _e3251) * max((1f + (_e7434 * f32(_e6704))), 0.1f))));
        }
        let _e7443 = phi_16570_;
        let _e7449 = (_e1722 - (_e1722 / (_e1722 + (f16(0.225f) * (_e1722 + _e7443)))));
        let _e7450 = aT[3u];
        let _e7451 = (_e7450 < 0f);
        phi_13411_ = _e7451;
        if _e7451 {
            let _e7454 = global.uChV[0u];
            phi_13411_ = (_e7454 > 0f);
        }
        let _e7457 = phi_13411_;
        if _e7457 {
            phi_16586_ = mix(_e7449, _e1722, _e5668);
        } else {
            phi_16586_ = _e7449;
        }
        let _e7460 = phi_16586_;
        phi_16753_ = min((_e7384 * _e7460), _e1722);
    }
    let _e7464 = phi_16753_;
    if true {
        phi_16754_ = _e7464;
    } else {
        let _e7466 = global.uRaftA;
        if (_e7466 > 0f) {
            let _e7469 = global.uRaftT;
            let _e7471 = global.uRaftE;
            let _e7472 = f16(_e7469);
            let _e7473 = f16(_e7471);
            phi_16752_ = ((f16(_e7466) * smoothstep((_e7472 - _e7473), (_e7472 + _e7473), ((f16(_e1875) + (_e4042 * (_e1987 - _e1906))) + (_e4135 * (_e1940 - _e1906))))) * smoothstep(_e4135, _e3256, _e3485));
        } else {
            let _e7489 = global.uFoamC;
            let _e7502 = global.uFoamCap;
            phi_16752_ = min(((f16(_e7489) * _e3485) * smoothstep(_e4201, _e1722, ((f16(_e1875) + (_e4201 * (_e1940 - _e1906))) + (_e1906 * (_e1987 - _e1906))))), f16(_e7502));
        }
        let _e7506 = phi_16752_;
        phi_16754_ = max(f16(smoothstep((_e5591 - _e5603), (_e5591 + _e5603), f32(smoothstep(_e4788, _e5598, (((_e5592 * _e1940) + (_e4131 * _e5578)) + f16(0.0625f)))))), _e7506);
    }
    let _e7510 = phi_16754_;
    let _e7514 = global.uFlmW[0u];
    let _e7515 = (_e7514 > 0f);
    phi_13499_ = _e7515;
    if _e7515 {
        phi_13499_ = (_e1145 < 0.5f);
    }
    let _e7518 = phi_13499_;
    phi_16764_ = _e7510;
    if _e7518 {
        let _e7523 = global.uFlmW[1u];
        phi_16764_ = f16((f32(_e7510) * (1f - ((_e7514 * smoothstep(0.5f, 1.1f, _e6767)) * (1f - smoothstep(_e7523, f32((_e4776 * f16(_e7523))), _e3251))))));
    }
    let _e7534 = phi_16764_;
    let _e7537 = global.uFlmW[2u];
    let _e7538 = (_e7537 > 0f);
    phi_13534_ = _e7538;
    if _e7538 {
        phi_13534_ = (_e1145 < 0.5f);
    }
    let _e7541 = phi_13534_;
    phi_16765_ = _e7534;
    if _e7541 {
        let _e7542 = gn3_[1u];
        phi_16765_ = f16((f32(_e7534) * (1f - (_e7537 * smoothstep(0.55f, 1f, (_e1192 / max(abs(_e7542), 0.000000001f)))))));
    }
    let _e7553 = phi_16765_;
    let _e7554 = vJ_1;
    phi_17214_ = _e7318;
    phi_16970_ = _e7316;
    phi_16910_ = _e7314;
    phi_16865_ = _e7553;
    if (_e7554 > 0.01f) {
        let _e7557 = st[2u];
        let _e7559 = st[1u];
        let _e7563 = f16(0.392699f);
        let _e7568 = f32((floor(((atan2(f16(_e7557), f16(_e7559)) / _e7563) + _e1906)) * _e7563));
        let _e7571 = vec2<f32>(cos(_e7568), sin(_e7568));
        dj = _e7571;
        let _e7573 = dj[1u];
        let _e7576 = dj[0u];
        let _e7583 = global.uTime;
        let _e7585 = vec3<f32>((dot(_e1597, vec2<f32>(-(_e7573), _e7576)) * 45.454544f), (dot(_e1597, _e7571) * 15.384616f), (_e7583 * 6f));
        qj = _e7585;
        let _e7588 = global.uSpJ[3u];
        param_251 = _e7585;
        let _e7589 = nz3_u0028_vf3_u003b((&param_251));
        let _e7592 = _e7585.xy;
        let _e7594 = ((_e7592 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7596 = qj[2u];
        param_252 = vec3<f32>(_e7594.x, _e7594.y, ((_e7596 * 1.5f) + 3f));
        let _e7602 = nz3_u0028_vf3_u003b((&param_252));
        let _e7607 = ((_e7592 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7608 = qj[2u];
        param_253 = vec3<f32>(_e7607.x, _e7607.y, ((_e7608 * 2f) + 5f));
        let _e7614 = nz3_u0028_vf3_u003b((&param_253));
        let _e7628 = f16(0.8f);
        let _e7633 = f16(((((1.35f * _e7554) - 0.25f) + f32((_e1891 * (_e7553 - _e1906)))) - f32((_e7628 * f16((0.5f + (_e7588 * f32(((((_e6734 * f16(_e7589)) + (_e4201 * f16(_e7602))) + (_e4131 * f16(_e7614))) - _e1906)))))))));
        let _e7634 = smoothstep(_e1152, _e4042, _e7633);
        let _e7637 = global.uSpT;
        phi_16767_ = _e7634;
        if (_e7637 > 0f) {
            let _e7640 = ((_e7592 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7641 = qj[2u];
            param_254 = vec3<f32>(_e7640.x, _e7640.y, (_e7641 * 1.4f));
            let _e7646 = nz3_u0028_vf3_u003b((&param_254));
            let _e7650 = ((_e7592 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7651 = qj[2u];
            param_255 = vec3<f32>(_e7650.x, _e7650.y, (_e7651 * 2.2f));
            let _e7656 = nz3_u0028_vf3_u003b((&param_255));
            phi_16767_ = f16(mix(f32(_e7634), f32(smoothstep(_e7387, _e4147, (_e7633 + (f16(1.7f) * (((_e3256 * f16(_e7646)) + (f16(0.4f) * f16(_e7656))) - _e1906))))), _e7637));
        }
        let _e7670 = phi_16767_;
        phi_17214_ = mix(_e7318, max(_e7318, _e7628), (_e3256 * _e7670));
        phi_16970_ = max(_e7316, _e7670);
        phi_16910_ = max(_e7314, _e7670);
        phi_16865_ = max(_e7553, (_e1891 * _e7670));
    }
    let _e7679 = phi_17214_;
    let _e7681 = phi_16970_;
    let _e7683 = phi_16910_;
    let _e7685 = phi_16865_;
    let _e7687 = global.uFleck;
    let _e7688 = f16(_e1875);
    let _e7696 = n_3;
    nf = _e7696;
    let _e7699 = global.uFtF[2u];
    if (_e7699 > 0f) {
        let _e7701 = n_3;
        nf = normalize(mix(_e7701, vec3<f32>(0f, 1f, 0f), vec3(((_e7699 * _e6757) * _e6760))));
    }
    let _e7708 = (max(_e5579, _e7685) * _e4137);
    if (f32(_e7708) > 0.02f) {
        let _e7711 = (1.1363636f / _e5554);
        let _e7715 = (((_e1606 + vec2<f32>(_e7711, 0f)) * _e5554) * 0.22f);
        let _e7717 = global.uTime;
        let _e7719 = global.uChurnC;
        let _e7721 = ((_e7717 * _e7719) * 0.7f);
        param_256 = vec3<f32>(_e7715.x, _e7715.y, _e7721);
        param_257 = 2i;
        let _e7725 = nfb3_u0028_vf3_u003b_i1_u003b((&param_256), (&param_257));
        let _e7733 = (((_e1606 + vec2<f32>(0f, _e7711)) * _e5554) * 0.22f);
        param_258 = vec3<f32>(_e7733.x, _e7733.y, _e7721);
        param_259 = 2i;
        let _e7737 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7742 = nf;
        let _e7743 = f32(_e1989);
        let _e7748 = global.uSwellH;
        nf = normalize((_e7742 - (vec3<f32>((f32(clamp((f16(_e7725) / _e5592), _e1152, _e1722)) - _e7743), 0f, (f32(clamp((f16(_e7737) / _e5592), _e1152, _e1722)) - _e7743)) * (f32((f16(_e7748) * _e7708)) / _e7711))));
    }
    let _e7756 = f16(0.55f);
    let _e7762 = nf;
    let _e7766 = nf[1u];
    let _e7773 = global.uWeb2_[2u];
    let _e7776 = global.uWeb2_[3u];
    let _e7783 = global.uWeb4_[0u];
    let _e7790 = global.uMoss[1u];
    let _e7794 = global.uWhS;
    let _e7808 = global.uWhA;
    let _e7819 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7790 * f32(mix(f16(_e7773), f16(_e7776), _e7683)))) * vec3<f32>(((((vec3<f16>(_e7794) * _e4040) * mix(_e3524, _e1722, (f16(_e7386) * smoothstep(_e7387, _e4375, _e3486)))) * (((((f16(max(dot(_e7762, _e4178), 0f)) * mix(_e4042, _e1722, mix(_e1722, smoothstep(_e7387, _e7756, _e1989), _e7708))) * clamp((_e1722 + (f16(_e7783) * _e7312)), _e4135, _e4129)) * f16(0.85f)) + _e7387) + (_e4788 * _e4203))) + (((vec3<f16>(_e7808) * _e4038) * (_e5592 + (_e6734 * f16(_e7766)))) * mix(_e1722, (_e7756 + (_e6734 * _e1989)), _e7708))))));
    phi_16987_ = _e7819;
    if (f32(_e7310) > 0f) {
        let _e7821 = global.uMwT;
        let _e7826 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16987_ = (_e7819 * mix(_e7826, mix(vec4<f16>(_e7821).xyz, _e7826, vec3(smoothstep(_e4201, _e5580, _e7681))), vec3((_e7310 * _e6820))));
    }
    let _e7833 = phi_16987_;
    let _e7836 = global.uGrn[3u];
    let _e7847 = f16(0.65f);
    let _e7852 = global.uChurnH;
    let _e7853 = f16(_e7852);
    let _e7870 = ((((_e7833 * clamp((_e1722 + ((f16(_e7836) * _e6704) * (_e1722 - (_e1906 * _e7310)))), _e4201, f16(1.7f))) * mix(_e1722, (_e7847 + (_e4375 * _e1940)), (max(f16(_e1888), _e5579) * _e7853))) * mix(_e1722, (f16(0.72f) + (f16(0.56f) * _e5578)), (_e5579 * _e7853))) + (((((_e4040 * _e3994) * _e6733) * smoothstep(_e5598, _e1891, _e5578)) * _e5579) * (_e1722 - _e5668)));
    phi_17217_ = _e7870;
    if _e1146 {
        phi_17217_ = (_e7870 * mix(_e1722, ((_e1906 + (_e7847 * _e5578)) * (_e5592 + (_e1906 * _e1940))), f16(0.8f)));
    }
    let _e7880 = phi_17217_;
    let _e7883 = global.uShn[2u];
    let _e7884 = (_e7883 > 0f);
    phi_14042_ = _e7884;
    if _e7884 {
        phi_14042_ = _e6829;
    }
    let _e7886 = phi_14042_;
    phi_17340_ = _e5493;
    phi_17218_ = _e5522;
    if _e7886 {
        let _e7887 = st[3u];
        let _e7889 = min(f16(_e7887), _e5580);
        let _e7898 = global.uShn[3u];
        let _e7905 = f16(((((_e7883 * f32(_e7889)) / f32((_e1722 - _e7889))) * _e3251) * mix((1f - _e7898), (1f + _e7898), f32((_e7308 * _e7308)))));
        let _e7908 = ((_e7905 / (_e4776 + _e7905)) * _e5668);
        phi_17340_ = (_e5493 * (_e1722 - _e7908));
        phi_17218_ = mix(_e5522, _e7819, vec3(_e7908));
    }
    let _e7914 = phi_17340_;
    let _e7916 = phi_17218_;
    let _e7917 = (_e7880 * _e7679);
    let _e7919 = (_e1722 - _e7685);
    let _e7921 = max(_e7685, ((((f16(_e7687) * smoothstep(_e6734, _e4147, _e7688)) * smoothstep(f16(0.03f), _e4131, _e1626)) * _e4093) * _e7919));
    let _e7925 = global.uGlitF;
    let _e7935 = (_e7914 * (_e1722 - _e7921));
    let _e7938 = global.uDbgW;
    phi_17341_ = ((mix(_e7916, _e7917, vec3(_e7921)) + ((_e5490 * f16(_e7925)) * _e7685)) + (vec3<f16>((vec3<f32>(_e5478) * _e5479)) * (_e1722 - (_e3256 * _e7685))));
    if (_e7938 > 0.5f) {
        phi_17341_ = ((vec3<f16>(_e7688, _e3485, _e5541) * _e3256) + (vec3<f16>(_e1152, _e1152, (_e3258 / f16(8f))) * f16(0.4f)));
    }
    let _e7949 = phi_17341_;
    param_260 = vec3<f32>(_e7949);
    param_261 = _e1595;
    param_262 = _e1593;
    let _e7951 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
    o = vec4<f32>(_e7951.x, _e7951.y, _e7951.z, (_e1593 + (_e3431 * f32(smoothstep(_e4772, _e4135, _e1568)))));
    let _e7962 = (smoothstep(0.98f, 0.8f, _e1569) * f32(_e7919));
    phi_17824_ = _e7935;
    if (_e7962 > 0f) {
        let _e7964 = textureLoad(uG, _e3427, 0i);
        let _e7965 = o;
        let _e7967 = _e7964.xyz;
        let _e7968 = vec3(_e7962);
        let _e7969 = mix(_e7965.xyz, _e7967, _e7968);
        o[0u] = _e7969.x;
        o[1u] = _e7969.y;
        o[2u] = _e7969.z;
        let _e7979 = off;
        off = vec2<f32>((vec2<f16>(_e7979) * (_e1722 - f16(_e7962))));
        phi_17824_ = vec3<f16>(mix(vec3<f32>(_e7935), _e7967, _e7968));
    }
    let _e7985 = phi_17824_;
    let _e7986 = f32(_e1566);
    let _e7987 = (_e7986 >= 0f);
    if _e7987 {
        phi_17568_ = _e7986;
    } else {
        let _e7988 = vK_1;
        phi_17568_ = smoothstep(0.1f, 0.6f, _e7988);
    }
    let _e7991 = phi_17568_;
    phi_18046_ = _e7985;
    phi_18039_ = f16(_e7991);
    if _e1146 {
        let _e7993 = vK_1;
        let _e7997 = (smoothstep(0.02f, 0.35f, _e7993) * f32((_e1722 - _e1188)));
        let _e7998 = (_e7997 > 0f);
        phi_14230_ = _e7998;
        if _e7998 {
            let _e8001 = global.uFlmG[2u];
            phi_14230_ = (_e8001 > 0f);
        }
        let _e8004 = phi_14230_;
        phi_17752_ = f16(_e7997);
        if _e8004 {
            let _e8008 = global.uSimTexel[0u];
            let _e8012 = global.uDomain[0u];
            let _e8014 = (_e1203 * ((0.75f * _e8008) * _e8012));
            let _e8017 = textureSample(uSimB, uSimB_s, ((_e1597 - _e8014) / _e1599));
            let _e8021 = textureSample(uSimB, uSimB_s, ((_e1597 + _e8014) / _e1599));
            let _e8029 = global.uFlmG[2u];
            phi_17752_ = f16((_e7997 * (1f - (_e8029 * smoothstep(0.35f, 0.7f, (((_e8017.x - _e8021.x) / ((1.5f * _e8008) * _e8012)) / max(_e1197, 0.1f)))))));
        }
        let _e8038 = phi_17752_;
        let _e8039 = P_7[1u];
        let _e8041 = global.uTime;
        let _e8047 = (_e8039 + ((_e8041 - (floor((_e8041 / 600f)) * 600f)) * 1.6f));
        phi_17807_ = _e1152;
        phi_17795_ = _e7917;
        if (f32(_e8038) > 0f) {
            let _e8053 = (_e1597 * 1f);
            let _e8054 = (_e8053 * 38f);
            param_263 = vec3<f32>(_e8054.x, _e8054.y, (_e8047 * 4f));
            let _e8059 = nz3_u0028_vf3_u003b((&param_263));
            let _e8063 = (_e8053 * 90f);
            param_264 = vec3<f32>(_e8063.x, _e8063.y, (_e8047 * 11f));
            let _e8068 = nz3_u0028_vf3_u003b((&param_264));
            let _e8077 = global.uChB[0u];
            let _e8078 = f16(_e8077);
            let _e8084 = (_e6733 + (f16(0.88f) * smoothstep((_e8078 - _e7387), (_e8078 + _e4774), ((f16(0.58f) * f16(_e8059)) + (f16(0.42f) * mix(_e1906, f16(_e8068), f16((1f - smoothstep(0.1f, 0.35f, (_e3282 * 90f))))))))));
            let _e8087 = global.uChV[0u];
            if (_e8087 > 0f) {
                param_265 = _e1017;
                param_266 = _e3282;
                let _e8089 = chVeil_u0028_vf3_u003b_f1_u003b((&param_265), (&param_266));
                cv2_1 = _e8089;
                let _e8092 = global.uChV[2u];
                let _e8094 = cv2_1[0u];
                let _e8095 = f16(_e8092);
                let _e8108 = (_e1722 - exp((f16(-1.7f) * clamp(((f16(_e8087) + (_e8095 * f16(_e8094))) * mix(_e4131, f16(1.15f), smoothstep(_e7387, _e1722, _e8084))), _e1152, _e4776))));
                let _e8110 = cv2_1[1u];
                let _e8114 = max((_e1722 + (_e8095 * f16(_e8110))), _e1152);
                let _e8117 = global.uChV[1u];
                let _e8118 = f16(_e8117);
                let _e8125 = f32(pow((_e8114 * mix(_e6734, _e1722, smoothstep(_e8118, (_e8118 + _e5592), (_e8108 * _e8114)))), _e4172));
                let _e8126 = pow(_e8108, _e4172);
                let _e8129 = global.uChN[0u];
                phi_17794_ = _e8126;
                phi_17770_ = _e8125;
                if (_e8129 > 0f) {
                    let _e8131 = gChN;
                    let _e8134 = (f16(_e8131) * smoothstep(_e7387, _e4375, _e8108));
                    let _e8137 = global.uChN[1u];
                    let _e8145 = (_e1722 - ((_e1722 - (_e8126 * mix(_e1722, f16(_e8137), f16(_e8129)))) * (_e1722 - _e8134)));
                    let _e8146 = gChF;
                    phi_17794_ = _e8145;
                    phi_17770_ = mix(_e8125, _e8146, f32((_e8134 / max(_e8145, _e5613))));
                }
                let _e8152 = phi_17794_;
                let _e8154 = phi_17770_;
                let _e8164 = global.uShJ[1u];
                phi_17809_ = _e8152;
                if (_e8164 > 0f) {
                    let _e8166 = st[3u];
                    param_267 = _e8166;
                    param_268 = _e3251;
                    let _e8167 = chThk_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
                    phi_17809_ = (_e8152 * f16(_e8167));
                }
                let _e8171 = phi_17809_;
                phi_17808_ = _e8171;
                phi_17796_ = vec3<f16>((vec3<f32>(_e7917) * (_e8154 / f32((max(_e7679, _e4778) * (_e5592 + (_e1906 * _e5578)))))));
            } else {
                let _e8174 = global.uChD;
                phi_17810_ = _e8084;
                phi_17798_ = _e7917;
                if (_e8174 > 0f) {
                    let _e8178 = log2(clamp((0.22f / _e3282), 8f, _e8174));
                    let _e8179 = floor(_e8178);
                    let _e8180 = exp2(_e8179);
                    let _e8181 = fract(_e8178);
                    let _e8182 = dot(_e1017, _e3310);
                    let _e8184 = f32(smoothstep(_e7387, _e1722, _e8084));
                    let _e8187 = global.uLcN[0u];
                    let _e8188 = (_e8187 > 0f);
                    if _e8188 {
                        param_269 = vec3<f32>(((_e8182 * _e8180) * 0.04f), ((_e8047 * _e8180) * 0.024f), 40f);
                        let _e8194 = nz2_u0028_vf3_u003b((&param_269));
                        phi_17753_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8194) - vec2(_e1906)));
                    } else {
                        phi_17753_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8202 = phi_17753_;
                    phi_17755_ = _e1152;
                    phi_17754_ = 0i;
                    loop {
                        let _e8205 = phi_17755_;
                        let _e8207 = phi_17754_;
                        local_54 = _e8205;
                        local_55 = _e8205;
                        if (_e8207 < 2i) {
                            let _e8209 = (_e8207 == 0i);
                            let _e8211 = (_e8180 * select(2f, 1f, _e8209));
                            if _e8188 {
                                param_270 = (vec2<f32>((_e8182 * _e8211), ((_e8047 * _e8211) * 0.6f)) + ((vec2<f32>(_e8202) * _e8211) / vec2(_e8180)));
                                param_271 = (_e8179 + f32(_e8207));
                                let _e8222 = lcR_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                                phi_17764_ = _e8222;
                            } else {
                                phi_17764_ = ((vec2<f32>((_e8182 * _e8211), ((_e8047 * _e8211) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8207))));
                            }
                            let _e8233 = phi_17764_;
                            let _e8238 = textureSampleLevel(uLc, uLc_s, _e8233, max(log2(((32f * _e8211) * _e3282)), 0f));
                            tc_1 = _e8238;
                            if _e8209 {
                                phi_17766_ = (1f - _e8181);
                            } else {
                                phi_17766_ = _e8181;
                            }
                            let _e8241 = phi_17766_;
                            let _e8245 = tc_1[2u];
                            let _e8250 = tc_1[1u];
                            let _e8256 = tc_1[2u];
                            local_53 = (f32(_e8205) + (((_e8241 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8184) - 0.05f) - _e8245))) * mix((1f - smoothstep(0.5f, 0.9f, _e8250)), 1f, smoothstep(0.75f, 1f, _e8184))) * (0.6f + (0.8f * fract((_e8256 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8266 = local_53;
                            phi_17755_ = f16(_e8266);
                            phi_17754_ = (_e8207 + 1i);
                        }
                    }
                    let _e8269 = local_54;
                    let _e8272 = local_55;
                    phi_17810_ = min(_e8269, _e1722);
                    phi_17798_ = (_e7917 * max(_e8272, _e1722));
                }
                let _e8276 = phi_17810_;
                let _e8278 = phi_17798_;
                phi_17808_ = _e8276;
                phi_17796_ = _e8278;
            }
            let _e8280 = phi_17808_;
            let _e8282 = phi_17796_;
            phi_17807_ = _e8280;
            phi_17795_ = _e8282;
        }
        let _e8284 = phi_17807_;
        let _e8286 = phi_17795_;
        let _e8287 = o;
        let _e8289 = o;
        param_272 = vec3<f32>((_e8286 * (_e5592 + (_e1906 * _e5578))));
        param_273 = _e1595;
        param_274 = _e1593;
        let _e8295 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
        let _e8301 = mix(_e8287.xyz, mix(_e8289.xyz, _e8295, vec3<f32>(vec3(_e8284))), vec3<f32>(vec3(_e8038)));
        o[0u] = _e8301.x;
        o[1u] = _e8301.y;
        o[2u] = _e8301.z;
        phi_18046_ = (_e7985 * (_e1722 - (_e8038 * _e8284)));
        phi_18039_ = _e1190;
    }
    let _e8312 = phi_18046_;
    let _e8314 = phi_18039_;
    phi_18042_ = _e8314;
    if _e3093 {
        if _e7987 {
            phi_18037_ = (_e7986 > 0.98f);
        } else {
            let _e8316 = vS_1;
            let _e8318 = global.uSteep;
            phi_18037_ = (_e8316 > _e8318);
        }
        let _e8321 = phi_18037_;
        if _e8321 {
            phi_18041_ = (_e1722 - _e1568);
        } else {
            phi_18041_ = (_e8314 * (_e1722 - _e1568));
        }
        let _e8326 = phi_18041_;
        phi_18042_ = _e8326;
    }
    let _e8328 = phi_18042_;
    let _e8329 = f32(_e8328);
    phi_18050_ = _e8312;
    if (_e8329 > 0f) {
        let _e8331 = textureLoad(uG, _e3427, 0i);
        g0_ = _e8331;
        let _e8332 = o;
        let _e8334 = _e8331.xyz;
        let _e8336 = vec3<f32>(vec3(_e8328));
        let _e8337 = mix(_e8332.xyz, _e8334, _e8336);
        if (_e8329 > 0.6f) {
            let _e8340 = g0_[3u];
            phi_18043_ = _e8340;
        } else {
            phi_18043_ = _e1593;
        }
        let _e8342 = phi_18043_;
        o = vec4<f32>(_e8337.x, _e8337.y, _e8337.z, _e8342);
        let _e8350 = off;
        off = vec2<f32>((vec2<f16>(_e8350) * (_e1722 - _e8328)));
        phi_18050_ = vec3<f16>(mix(vec3<f32>(_e8312), _e8334, _e8336));
    }
    let _e8356 = phi_18050_;
    let _e8357 = off;
    let _e8360 = o;
    let _e8367 = vec2<f16>(_e8357);
    o1_ = vec4<f32>(f32(_e8367.x), f32(_e8367.y), clamp((f32(dot(_e8356, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8360.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
