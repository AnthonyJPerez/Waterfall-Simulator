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
    var phi_18895_: vec3<f32>;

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
        phi_18895_ = mix(_e755, _e750, vec3((_e758 * smoothstep(0f, 12f, _e759))));
    } else {
        phi_18895_ = _e750;
    }
    let _e765 = phi_18895_;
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
    var phi_18942_: vec4<f16>;
    var phi_18941_: f16;
    var phi_18940_: f32;
    var phi_18939_: i32;
    var phi_18955_: f16;
    var phi_18950_: vec4<f16>;
    var phi_18948_: f32;
    var phi_18943_: i32;
    var phi_18945_: f32;
    var phi_18951_: vec4<f16>;
    var phi_18967_: vec4<f16>;
    var phi_18968_: f16;
    var phi_18966_: vec4<f16>;
    var phi_18963_: f32;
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
    phi_18942_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18941_ = f16(0f);
    phi_18940_ = 0f;
    phi_18939_ = 0i;
    loop {
        let _e783 = phi_18942_;
        let _e785 = phi_18941_;
        let _e787 = phi_18940_;
        let _e789 = phi_18939_;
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
            phi_18955_ = _e785;
            phi_18950_ = _e783;
            phi_18948_ = _e787;
            phi_18943_ = 0i;
            loop {
                let _e817 = phi_18955_;
                let _e819 = phi_18950_;
                let _e821 = phi_18948_;
                let _e823 = phi_18943_;
                local_3 = _e819;
                local_4 = _e817;
                local_5 = _e821;
                if (_e823 < 2i) {
                    if (_e823 == 0i) {
                        phi_18945_ = (1f - _e779);
                    } else {
                        phi_18945_ = _e779;
                    }
                    let _e828 = phi_18945_;
                    let _e829 = ((1f - abs(((2f * _e797) - 1f))) * _e828);
                    if (_e829 < 0.02f) {
                        phi_18968_ = _e817;
                        phi_18966_ = _e819;
                        phi_18963_ = _e821;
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
                    phi_18951_ = _e819;
                    if (_e765 < 1f) {
                        param_11 = _e864;
                        param_12 = (_e769 - 0.8f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18951_ = vec4<f16>((vec4<f32>(_e819) + (_e870 * (_e829 * (1f - _e765)))));
                    }
                    let _e876 = phi_18951_;
                    phi_18967_ = _e876;
                    if (_e765 > 0f) {
                        param_13 = ((_e864 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e769 + 0.19999999f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_18967_ = vec4<f16>((vec4<f32>(_e876) + (_e882 * (_e829 * _e765))));
                    }
                    let _e888 = phi_18967_;
                    let _e890 = (*kb);
                    let _e893 = (((_e853 * vec2<f32>(1f, 0.2f)) * _e890) + (_e844 * 97f));
                    param_15 = vec3<f32>(_e893.x, _e893.y, (_e792 * 0.8f));
                    let _e898 = nz3_u0028_vf3_u003b((&param_15));
                    phi_18968_ = f16((f32(_e817) + (_e829 * f32((f16(_e898) - f16(0.5f))))));
                    phi_18966_ = _e888;
                    phi_18963_ = (_e821 + (_e829 * _e829));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e908 = phi_18968_;
                    let _e910 = phi_18966_;
                    let _e912 = phi_18963_;
                    phi_18955_ = _e908;
                    phi_18950_ = _e910;
                    phi_18948_ = _e912;
                    phi_18943_ = (_e823 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_3;
            phi_18942_ = _e942;
            let _e945 = local_4;
            phi_18941_ = _e945;
            let _e948 = local_5;
            phi_18940_ = _e948;
            phi_18939_ = (_e789 + 1i);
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
    var phi_3957_: bool;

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
    phi_3957_ = _e769;
    if !(_e769) {
        let _e772 = b[0u];
        phi_3957_ = (_e772 < 0.004f);
    }
    let _e775 = phi_3957_;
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
    var phi_18883_: f32;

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
    phi_18883_ = _e761;
    if (_e763 > 0f) {
        let _e765 = (*p_6);
        param_30 = (_e765 * 0.8f);
        let _e767 = noise_u0028_vf2_u003b((&param_30));
        let _e770 = (*p_6);
        param_31 = (_e770 * 2.7f);
        let _e772 = noise_u0028_vf2_u003b((&param_31));
        phi_18883_ = (_e761 + (_e763 * ((1.5f + (0.4f * _e767)) + (0.2f * _e772))));
    }
    let _e778 = phi_18883_;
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
    var phi_18882_: f32;
    var phi_18881_: vec3<f32>;
    var phi_18880_: vec3<f32>;
    var phi_18879_: f32;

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
    phi_18882_ = 1f;
    phi_18881_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18880_ = _e768;
    phi_18879_ = 1f;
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
        phi_18882_ = _e806;
        phi_18881_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18880_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))), _e768, vec3(_e806));
        phi_18879_ = 2.4f;
    }
    let _e826 = phi_18882_;
    let _e828 = phi_18881_;
    let _e830 = phi_18880_;
    let _e832 = phi_18879_;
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
    var phi_18884_: vec3<f32>;
    var phi_18885_: vec3<f32>;
    var phi_18886_: vec3<f32>;
    var phi_18887_: vec3<f32>;
    var phi_18888_: vec3<f32>;

    let _e755 = (*i_1);
    if (_e755 <= 1i) {
        let _e757 = (*uv_1);
        param_67 = _e757;
        param_68 = vec3<f32>(0f, 0f, 512f);
        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
        phi_18888_ = _e758;
    } else {
        let _e759 = (*i_1);
        if (_e759 == 2i) {
            let _e761 = (*uv_1);
            param_69 = _e761;
            param_70 = vec3<f32>(512f, 0f, 256f);
            let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
            phi_18887_ = _e762;
        } else {
            let _e763 = (*i_1);
            if (_e763 == 3i) {
                let _e765 = (*uv_1);
                param_71 = _e765;
                param_72 = vec3<f32>(512f, 256f, 128f);
                let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                phi_18886_ = _e766;
            } else {
                let _e767 = (*i_1);
                if (_e767 == 4i) {
                    let _e769 = (*uv_1);
                    param_73 = _e769;
                    param_74 = vec3<f32>(640f, 256f, 64f);
                    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
                    phi_18885_ = _e770;
                } else {
                    let _e771 = (*i_1);
                    if (_e771 == 5i) {
                        let _e773 = (*uv_1);
                        param_75 = _e773;
                        param_76 = vec3<f32>(704f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                        phi_18884_ = _e774;
                    } else {
                        let _e775 = (*uv_1);
                        param_77 = _e775;
                        param_78 = vec3<f32>(736f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                        phi_18884_ = _e776;
                    }
                    let _e778 = phi_18884_;
                    phi_18885_ = _e778;
                }
                let _e780 = phi_18885_;
                phi_18886_ = _e780;
            }
            let _e782 = phi_18886_;
            phi_18887_ = _e782;
        }
        let _e784 = phi_18887_;
        phi_18888_ = _e784;
    }
    let _e786 = phi_18888_;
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
    var phi_18890_: vec3<f32>;
    var phi_18889_: vec3<f32>;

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
            phi_18890_ = _e767;
        } else {
            param_82 = _e757;
            param_83 = (_e764 + 1i);
            let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_82), (&param_83));
            phi_18890_ = mix(_e767, _e772, vec3(_e766));
        }
        let _e776 = phi_18890_;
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
        phi_18889_ = _e815;
    } else {
        param_86 = _e757;
        param_87 = 1i;
        let _e817 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        phi_18889_ = mix(_e815, _e817, vec3(_e761));
    }
    let _e821 = phi_18889_;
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
    var phi_18894_: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*n_2);
        param_98 = normalize((_e747 + vec3<f32>(0f, 0.6f, 0f)));
        let _e750 = skyIrr_u0028_vf3_u003b((&param_98));
        phi_18894_ = ((_e750 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e754 = (*n_2)[1u];
        phi_18894_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e754)));
    }
    let _e759 = phi_18894_;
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
    var phi_18891_: f32;

    let _e744 = (*P_5);
    param_99 = _e744;
    let _e745 = sCanopy_u0028_vf3_u003b((&param_99));
    let _e748 = global.uCan[0u];
    if (_e748 > 0f) {
        let _e750 = (*P_5);
        param_100 = _e750;
        let _e751 = sLeaf_u0028_vf3_u003b((&param_100));
        phi_18891_ = mix(_e745, _e751, _e748);
    } else {
        phi_18891_ = _e745;
    }
    let _e754 = phi_18891_;
    return _e754;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_101: vec2<f32>;
    var param_102: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18893_: f32;
    var phi_18892_: i32;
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
    phi_18893_ = 0f;
    phi_18892_ = 0i;
    loop {
        let _e766 = phi_18893_;
        let _e768 = phi_18892_;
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
            phi_18893_ = _e808;
            phi_18892_ = (_e768 + 1i);
        }
    }
    let _e803 = local_6;
    return mix(1f, (_e803 * 0.125f), _e748);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_18973_: f32;

    let _e744 = (*q_2);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uState, uState_s, (_e744 / _e746));
    s = _e748;
    let _e750 = s[0u];
    if (_e750 > 0.004f) {
        let _e752 = (*q_2);
        let _e754 = textureSample(uSimB, uSimB_s, (_e752 / _e746));
        let _e756 = s[0u];
        phi_18973_ = (_e754.x + _e756);
    } else {
        let _e758 = (*e0_);
        phi_18973_ = _e758;
    }
    let _e760 = phi_18973_;
    return _e760;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_3000_: bool;
    var phi_18934_: vec3<f32>;
    var phi_18933_: f32;
    var phi_18932_: i32;
    var phi_18938_: vec3<f32>;
    var phi_18937_: f32;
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
    phi_3000_ = _e785;
    if !(_e785) {
        phi_3000_ = (_e784 > ((2f * _e753) * _e753));
    }
    let _e791 = phi_3000_;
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
    phi_18934_ = vec3<f32>(0f, 0f, 0f);
    phi_18933_ = 0f;
    phi_18932_ = 0i;
    loop {
        let _e819 = phi_18934_;
        let _e821 = phi_18933_;
        let _e823 = phi_18932_;
        local_8 = _e821;
        local_9 = _e819;
        if (_e823 < 4i) {
            let _e826 = f32((_e823 & 1i));
            let _e827 = (_e800 - _e801);
            let _e829 = mix((1f - _e827), _e827, _e826);
            if (_e829 < 0.02f) {
                phi_18938_ = _e819;
                phi_18937_ = _e821;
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
            phi_18938_ = (_e819 + (vec3<f32>(_e950, _e955, ((3f * ((_e904.x + (((_e910 * _e924) + (_e915 * _e927)) + ((_e922 * _e930) * _e932))) - 0.5f)) / _e833)) * _e972));
            phi_18937_ = (_e821 + (_e972 * _e972));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = phi_18938_;
            let _e984 = phi_18937_;
            phi_18934_ = _e982;
            phi_18933_ = _e984;
            phi_18932_ = (_e823 + 1i);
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
    var phi_18904_: vec2<f32>;
    var phi_18903_: f32;
    var phi_18902_: i32;
    var phi_18905_: f32;
    var phi_18907_: f32;
    var phi_2654_: bool;
    var phi_18912_: vec2<f32>;
    var phi_18915_: vec2<f32>;
    var phi_18931_: vec2<f32>;
    var phi_18930_: f32;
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
    phi_18904_ = vec2<f32>(0f, 0f);
    phi_18903_ = 0f;
    phi_18902_ = 0i;
    loop {
        let _e830 = phi_18904_;
        let _e832 = phi_18903_;
        let _e834 = phi_18902_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 4i) {
            let _e836 = (_e834 > 1i);
            if _e836 {
                let _e839 = global.uSwF[3u];
                phi_18905_ = _e839;
            } else {
                phi_18905_ = _e801;
            }
            let _e841 = phi_18905_;
            let _e842 = (_e834 & 1i);
            let _e845 = (_e841 * select(0.66f, 1f, (_e842 == 0i)));
            if _e836 {
                phi_18907_ = (_e793 * _e778);
            } else {
                phi_18907_ = (_e787 * _e768);
            }
            let _e849 = phi_18907_;
            let _e852 = (((_e810 * 2.5f) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822)))))) + (0.5f * f32(_e842)));
            let _e853 = floor(_e852);
            let _e854 = (_e852 - _e853);
            let _e858 = (_e849 <= 0f);
            phi_2654_ = _e858;
            if !(_e858) {
                let _e860 = (*px);
                phi_2654_ = (_e860 > (0.7f * _e845));
            }
            let _e864 = phi_2654_;
            if _e864 {
                phi_18931_ = _e830;
                phi_18930_ = _e832;
                continue;
            }
            let _e865 = (*p_13);
            let _e866 = (*v_2);
            q_4 = (_e865 - ((_e866 * (_e854 - 0.5f)) * 0.4f));
            let _e879 = q_4[0u];
            let _e882 = q_4[1u];
            let _e885 = q_4[0u];
            let _e887 = q_4[1u];
            let _e894 = ((vec2<f32>(((0.825f * _e879) - (0.565f * _e882)), ((0.565f * _e885) + (0.825f * _e887))) / vec2(_e845)) + (vec2<f32>(37.3f, 17.7f) * ((_e853 - (floor((_e853 / 97f)) * 97f)) + (f32(_e834) * 113f))));
            q_4 = _e894;
            let _e895 = floor(_e894);
            let _e896 = (_e894 - _e895);
            u_3 = (((_e896 * _e896) * _e896) * ((_e896 * ((_e896 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e906 = (_e896 - vec2<f32>(1f, 1f));
            g_1 = ((((_e896 * 30f) * _e896) * _e906) * _e906);
            let _e913 = vec2<i32>((_e895 - (floor((_e895 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18912_ = vec2<f32>(1f, 0f);
            if _e836 {
                let _e914 = (2.5f / _e845);
                let _e925 = ((_e810 - (floor((_e810 / 64f)) * 64f)) * sqrt(((24.5f / _e845) + (((0.0001825f / _e845) * _e914) * _e914))));
                phi_18912_ = vec2<f32>(cos(_e925), sin(_e925));
            }
            let _e930 = phi_18912_;
            let _e931 = textureLoad(uNz, _e913, 0i);
            let _e933 = dot(_e931.xz, _e930);
            let _e936 = textureLoad(uNz, ((_e913 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e939 = (dot(_e936.xz, _e930) - _e933);
            let _e942 = textureLoad(uNz, ((_e913 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e945 = (dot(_e942.xz, _e930) - _e933);
            let _e948 = textureLoad(uNz, ((_e913 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e953 = (((dot(_e948.xz, _e930) - _e933) - _e939) - _e945);
            let _e955 = u_3[1u];
            let _e959 = u_3[0u];
            let _e963 = g_1;
            g_1 = (_e963 * vec2<f32>((_e939 + (_e953 * _e955)), (_e945 + (_e953 * _e959))));
            let _e966 = g_1[0u];
            let _e969 = g_1[1u];
            let _e972 = g_1[1u];
            let _e974 = g_1[0u];
            let _e977 = vec2<f32>(((0.825f * _e966) + (0.565f * _e969)), ((0.825f * _e972) - (0.565f * _e974)));
            g_1 = _e977;
            let _e982 = (*vd);
            let _e983 = dot((_e977 / vec2((length(_e977) + 0.00001f))), _e982);
            let _e984 = (*px);
            let _e992 = ((sin((3.1416f * _e854)) * _e849) * (1f - smoothstep(0.25f, 0.7f, ((_e984 * sqrt((1f + (_e983 * _e983)))) / _e845))));
            if _e836 {
                let _e993 = g_1;
                phi_18915_ = ((_e993 * 0.3f) + (_e783 * dot(_e993, _e783)));
            } else {
                let _e998 = g_1;
                phi_18915_ = ((_e998 * 0.6f) + (_e783 * (0.4f * dot(_e998, _e783))));
            }
            let _e1005 = phi_18915_;
            phi_18931_ = (_e830 + (_e1005 * _e992));
            phi_18930_ = (_e832 + ((0.25f * _e992) * _e992));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1012 = phi_18931_;
            let _e1014 = phi_18930_;
            phi_18904_ = _e1012;
            phi_18903_ = _e1014;
            phi_18902_ = (_e834 + 1i);
        }
    }
    let _e1016 = (*V_1);
    let _e1018 = local_10;
    (*V_1) = max((_e1016 - (1.4f * _e1018)), 0f);
    let _e1023 = local_11;
    return _e1023;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18898_: vec2<f32>;
    var phi_18897_: f32;
    var phi_18896_: i32;
    var phi_18901_: vec2<f32>;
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
    phi_18898_ = vec2<f32>(0f, 0f);
    phi_18897_ = 0f;
    phi_18896_ = 0i;
    loop {
        let _e763 = phi_18898_;
        let _e765 = phi_18897_;
        let _e767 = phi_18896_;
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
                phi_18901_ = _e763;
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
            phi_18901_ = (_e763 + ((_e793 * _e815) * cos(_e804)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = phi_18901_;
            phi_18898_ = _e838;
            let _e857 = local_14;
            phi_18897_ = _e857;
            phi_18896_ = (_e767 + 1i);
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
    var phi_18971_: f16;
    var phi_18970_: f16;
    var phi_18969_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e745 = f16(0.5f);
    phi_18971_ = f16(0f);
    phi_18970_ = _e745;
    phi_18969_ = 0i;
    loop {
        let _e747 = phi_18971_;
        let _e749 = phi_18970_;
        let _e751 = phi_18969_;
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
            phi_18971_ = _e770;
            let _e773 = local_17;
            phi_18970_ = _e773;
            phi_18969_ = (_e751 + 1i);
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
    var phi_4026_: bool;
    var phi_4052_: bool;
    var phi_14678_: f32;
    var phi_14677_: i32;
    var phi_14679_: i32;
    var phi_18223_: f32;
    var phi_14683_: f32;
    var local_18: f32;
    var phi_14706_: f16;
    var phi_14704_: f16;
    var phi_4251_: bool;
    var phi_17580_: f16;
    var phi_14717_: f16;
    var phi_4338_: bool;
    var phi_4344_: bool;
    var phi_4354_: bool;
    var phi_14733_: f16;
    var phi_14692_: f16;
    var phi_14691_: f16;
    var phi_18212_: vec2<f32>;
    var phi_14687_: f32;
    var phi_14686_: i32;
    var phi_4658_: bool;
    var phi_18216_: f32;
    var phi_18225_: f32;
    var phi_18224_: f32;
    var local_19: f32;
    var phi_14688_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4776_: bool;
    var local_24: f32;
    var phi_14777_: f16;
    var phi_14743_: f16;
    var phi_14775_: f16;
    var phi_14742_: f16;
    var phi_14771_: f16;
    var phi_14741_: f16;
    var phi_14728_: f16;
    var phi_14744_: bool;
    var phi_4922_: bool;
    var phi_4923_: bool;
    var phi_14746_: f32;
    var phi_4996_: bool;
    var phi_14747_: f32;
    var phi_14748_: vec2<f16>;
    var phi_14756_: vec2<f32>;
    var phi_14761_: f32;
    var phi_14763_: vec2<f32>;
    var phi_16012_: f16;
    var phi_14762_: vec2<f32>;
    var phi_14783_: i32;
    var phi_5404_: bool;
    var phi_15876_: f16;
    var phi_16600_: f16;
    var phi_15106_: f16;
    var phi_5543_: bool;
    var phi_5550_: bool;
    var phi_14797_: i32;
    var phi_5753_: bool;
    var phi_14814_: f32;
    var phi_14836_: f16;
    var phi_14824_: f32;
    var phi_5869_: bool;
    var phi_14826_: f32;
    var phi_14829_: f32;
    var phi_14828_: f32;
    var phi_14827_: f32;
    var phi_14844_: f32;
    var phi_15211_: f32;
    var phi_14926_: f32;
    var phi_14848_: f16;
    var phi_14852_: f16;
    var phi_14850_: f16;
    var phi_14849_: i32;
    var phi_18203_: f32;
    var phi_18204_: f32;
    var phi_18247_: f16;
    var phi_18243_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_15648_: f16;
    var phi_14896_: f16;
    var phi_15641_: f16;
    var phi_14889_: f16;
    var phi_14867_: i32;
    var phi_18201_: f32;
    var phi_14875_: f32;
    var phi_7554_: bool;
    var phi_14879_: f32;
    var phi_7782_: bool;
    var phi_15138_: f16;
    var phi_15137_: f16;
    var phi_7923_: bool;
    var phi_7932_: bool;
    var phi_7939_: bool;
    var phi_14959_: f32;
    var phi_14974_: vec3<f16>;
    var phi_14971_: f32;
    var phi_14968_: f16;
    var phi_14967_: i32;
    var phi_18198_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_14969_: f16;
    var phi_15073_: f32;
    var phi_15075_: f32;
    var phi_15122_: vec3<f16>;
    var phi_15123_: vec3<f16>;
    var phi_15153_: f32;
    var phi_15166_: vec3<f16>;
    var phi_15167_: vec3<f16>;
    var phi_15552_: vec3<f16>;
    var phi_15352_: vec3<f16>;
    var phi_15374_: f32;
    var phi_15252_: f32;
    var phi_15251_: i32;
    var phi_9287_: bool;
    var phi_9317_: bool;
    var phi_15283_: f32;
    var phi_15282_: f32;
    var phi_15259_: vec2<f32>;
    var phi_15258_: i32;
    var phi_18296_: f32;
    var phi_18295_: f32;
    var phi_18291_: vec2<f32>;
    var local_30: vec2<f32>;
    var local_31: vec2<f32>;
    var phi_15263_: vec3<f32>;
    var phi_15262_: f32;
    var phi_15261_: i32;
    var local_32: vec2<f32>;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: vec3<f32>;
    var local_37: vec2<f32>;
    var phi_15279_: f32;
    var phi_15305_: vec3<f32>;
    var phi_15301_: vec3<f32>;
    var phi_15285_: f32;
    var phi_15307_: f32;
    var phi_15306_: vec3<f16>;
    var phi_15310_: vec3<f16>;
    var phi_15325_: vec3<f16>;
    var phi_15314_: vec3<f32>;
    var phi_15312_: f16;
    var phi_15311_: i32;
    var phi_18298_: vec3<f32>;
    var phi_18297_: f16;
    var local_38: f16;
    var phi_15317_: vec3<f32>;
    var local_39: vec3<f32>;
    var phi_9709_: bool;
    var phi_9717_: bool;
    var local_40: vec3<f32>;
    var phi_15326_: vec3<f32>;
    var local_41: f16;
    var phi_15331_: vec3<f16>;
    var phi_15370_: vec3<f16>;
    var phi_15439_: f16;
    var phi_15432_: f32;
    var phi_9874_: bool;
    var phi_15419_: f32;
    var phi_15421_: f32;
    var phi_15423_: f32;
    var phi_15443_: f16;
    var phi_15442_: f32;
    var phi_15440_: vec3<f32>;
    var phi_15488_: f32;
    var phi_15503_: vec3<f16>;
    var phi_15502_: vec3<f16>;
    var phi_15496_: f32;
    var phi_15499_: vec3<f16>;
    var phi_15498_: i32;
    var local_42: vec3<f16>;
    var phi_15508_: vec3<f16>;
    var phi_15507_: vec3<f16>;
    var phi_17038_: vec3<f16>;
    var phi_15728_: f16;
    var phi_15776_: f16;
    var phi_15920_: f16;
    var phi_11082_: bool;
    var phi_11088_: bool;
    var phi_15931_: f16;
    var phi_11119_: bool;
    var phi_15936_: f32;
    var phi_11172_: bool;
    var phi_11173_: bool;
    var phi_16059_: f16;
    var phi_16063_: f16;
    var phi_16068_: f16;
    var phi_16062_: f16;
    var phi_11398_: bool;
    var phi_18007_: vec2<f32>;
    var phi_16073_: f32;
    var phi_16436_: f16;
    var phi_16317_: f16;
    var phi_16287_: f16;
    var phi_16158_: f16;
    var phi_16139_: f16;
    var phi_16122_: f16;
    var phi_16082_: f16;
    var phi_16074_: i32;
    var phi_17991_: f32;
    var phi_11612_: bool;
    var phi_17998_: bool;
    var phi_18010_: f16;
    var phi_18017_: f16;
    var phi_18019_: f16;
    var phi_18160_: f16;
    var phi_18029_: f16;
    var phi_18129_: f16;
    var phi_18088_: f16;
    var phi_18035_: f16;
    var phi_18057_: f16;
    var phi_18048_: f32;
    var phi_18052_: f32;
    var phi_18054_: f16;
    var phi_18371_: f16;
    var phi_18109_: f16;
    var phi_18370_: f16;
    var phi_18108_: f16;
    var phi_18153_: f16;
    var phi_18472_: f16;
    var phi_18471_: f16;
    var phi_18460_: f16;
    var phi_18376_: f16;
    var phi_18373_: f16;
    var phi_18368_: f16;
    var phi_18327_: f16;
    var phi_16430_: f16;
    var phi_16312_: f16;
    var phi_16282_: f16;
    var phi_16153_: f16;
    var phi_16134_: f16;
    var phi_16117_: f16;
    var phi_16077_: f16;
    var phi_16075_: f16;
    var phi_16150_: f16;
    var phi_12566_: bool;
    var phi_16186_: f16;
    var phi_16205_: f32;
    var phi_16203_: f32;
    var phi_16201_: f16;
    var phi_16199_: f16;
    var phi_16197_: f16;
    var phi_16189_: f16;
    var phi_16187_: f16;
    var phi_16185_: f16;
    var phi_16184_: i32;
    var phi_12704_: bool;
    var phi_18434_: f32;
    var phi_18428_: f32;
    var phi_18422_: f16;
    var phi_18416_: f16;
    var phi_18410_: f16;
    var phi_18432_: f32;
    var phi_18426_: f32;
    var phi_18420_: f16;
    var phi_18414_: f16;
    var phi_18408_: f16;
    var phi_17987_: f16;
    var phi_17970_: i32;
    var local_43: f32;
    var phi_18398_: f16;
    var phi_18399_: f16;
    var local_44: f32;
    var local_45: f16;
    var local_46: f16;
    var local_47: f16;
    var phi_16195_: f32;
    var phi_16212_: f16;
    var phi_16215_: f16;
    var phi_16214_: f16;
    var phi_16700_: f16;
    var phi_16221_: f16;
    var phi_16242_: f16;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f32;
    var local_52: f32;
    var phi_16243_: f16;
    var phi_16698_: f16;
    var phi_16241_: f16;
    var phi_16333_: f16;
    var phi_17002_: f16;
    var phi_16878_: f16;
    var phi_16841_: f16;
    var phi_16739_: f16;
    var phi_16722_: f16;
    var phi_16696_: f16;
    var phi_16332_: f16;
    var phi_16330_: f16;
    var phi_16345_: f16;
    var phi_16493_: f16;
    var phi_13271_: bool;
    var phi_13272_: bool;
    var phi_16459_: f32;
    var phi_16489_: f16;
    var phi_13341_: bool;
    var phi_16505_: f16;
    var phi_16672_: f16;
    var phi_16671_: f16;
    var phi_16673_: f16;
    var phi_13429_: bool;
    var phi_16683_: f16;
    var phi_13464_: bool;
    var phi_16684_: f16;
    var phi_16686_: f16;
    var phi_17133_: f16;
    var phi_16889_: f16;
    var phi_16829_: f16;
    var phi_16784_: f16;
    var phi_16906_: vec3<f16>;
    var phi_17136_: vec3<f16>;
    var phi_13972_: bool;
    var phi_17259_: vec3<f16>;
    var phi_17137_: vec3<f16>;
    var phi_17260_: vec3<f16>;
    var phi_17742_: vec3<f16>;
    var phi_17487_: f32;
    var phi_14160_: bool;
    var phi_17670_: f16;
    var phi_17712_: f16;
    var phi_17688_: f32;
    var phi_17727_: f16;
    var phi_17671_: vec2<f16>;
    var phi_17673_: f16;
    var phi_17672_: i32;
    var phi_17682_: vec2<f32>;
    var phi_17684_: f32;
    var local_53: f32;
    var local_54: f16;
    var local_55: f16;
    var phi_17728_: f16;
    var phi_17716_: vec3<f16>;
    var phi_17726_: f16;
    var phi_17714_: vec3<f16>;
    var phi_17725_: f16;
    var phi_17713_: vec3<f16>;
    var phi_17964_: vec3<f16>;
    var phi_17957_: f16;
    var phi_17955_: bool;
    var phi_17959_: f16;
    var phi_17960_: f16;
    var phi_17961_: f32;
    var phi_17968_: vec3<f16>;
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
    let _e1007 = global.uNear;
    let _e1008 = (_e1007 > 0f);
    phi_4026_ = _e1008;
    if _e1008 {
        let _e1009 = vP_1;
        let _e1011 = global.uEye;
        phi_4026_ = (distance(_e1009, _e1011) < _e1007);
    }
    let _e1015 = phi_4026_;
    if _e1015 {
        discard;
    }
    let _e1016 = vP_1;
    let _e1017 = dpdx(_e1016);
    let _e1018 = dpdy(_e1016);
    let _e1019 = cross(_e1017, _e1018);
    gn3_ = _e1019;
    let _e1021 = global.uLipD;
    let _e1022 = (_e1021 > 0f);
    phi_4052_ = _e1022;
    if _e1022 {
        let _e1024 = global.uOneSheet;
        phi_4052_ = (_e1024 < 0.5f);
    }
    let _e1027 = phi_4052_;
    phi_14704_ = f16(-1f);
    if _e1027 {
        let _e1033 = gn3_[1u];
        phi_14706_ = f16(0f);
        if (length(_e1019.xz) > ((0.7f * _e1021) * abs(_e1033))) {
            let _e1038 = gn3_[1u];
            let _e1040 = select(-1f, 1f, (_e1038 < 0f));
            let _e1042 = gn3_[2u];
            let _e1045 = gn3_[0u];
            let _e1052 = vP_1[1u];
            let _e1054 = global.uLipN;
            let _e1055 = (_e1054 > 0f);
            let _e1061 = global.uSimTexel[0u];
            let _e1065 = global.uDomain[0u];
            let _e1068 = _e1016.xz;
            let _e1070 = global.uDomain;
            phi_14678_ = -1000f;
            phi_14677_ = 0i;
            loop {
                let _e1073 = phi_14678_;
                let _e1075 = phi_14677_;
                local_18 = _e1073;
                if (_e1075 < 8i) {
                    if (_e1073 > (_e1052 + ((((select(2.3f, 4.4f, _e1055) * _e1021) * 2f) * _e1061) * _e1065))) {
                        break;
                    }
                    let _e1078 = (_e1075 + 1i);
                    let _e1079 = (_e1078 / 2i);
                    local_57 = _e1078;
                    if ((_e1079 + _e1079) == _e1075) {
                        phi_14679_ = (_e1078 / -2i);
                    } else {
                        phi_14679_ = _e1079;
                    }
                    let _e1084 = phi_14679_;
                    let _e1087 = (0.7854f * (floor(((atan2((_e1040 * _e1042), (_e1040 * _e1045)) * 1.2732366f) + 0.5f)) + f32(_e1084)));
                    let _e1089 = global.uSimTexel;
                    let _e1095 = ((_e1068 / _e1070) + ((_e1089 * 2f) * vec2<f32>(cos(_e1087), sin(_e1087))));
                    let _e1096 = textureSampleLevel(uState, uState_s, _e1095, 0f);
                    phi_18223_ = _e1073;
                    if (_e1096.x > 0.004f) {
                        let _e1099 = textureSampleLevel(uSimB, uSimB_s, _e1095, 0f);
                        phi_18223_ = max(_e1073, (_e1099.x + _e1096.x));
                    }
                    let _e1104 = phi_18223_;
                    local_56 = _e1104;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8357 = local_56;
                    phi_14678_ = _e8357;
                    let _e8360 = local_57;
                    phi_14677_ = _e8360;
                }
            }
            let _e1105 = (_e1061 * _e1065);
            phi_14683_ = _e1021;
            if _e1055 {
                let _e1108 = (_e1068 / vec2((2.2f * _e1105)));
                let _e1110 = global.uTime;
                param_104 = vec3<f32>(_e1108.x, _e1108.y, (_e1110 * 0.5f));
                let _e1115 = nz3_u0028_vf3_u003b((&param_104));
                phi_14683_ = (_e1021 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1115))) + f16(0.12f))), _e1054));
            }
            let _e1128 = phi_14683_;
            let _e1133 = local_18;
            phi_14706_ = f16(smoothstep((mix(1f, 0.3f, _e1054) * _e1128), (2.3f * _e1128), ((_e1133 - _e1052) / (2f * _e1105))));
        }
        let _e1140 = phi_14706_;
        phi_14704_ = _e1140;
    }
    let _e1142 = phi_14704_;
    let _e1144 = global.uOneSheet;
    let _e1145 = (_e1144 > 0.5f);
    phi_4251_ = _e1145;
    if _e1145 {
        let _e1147 = global.uBankU;
        phi_4251_ = (_e1147 > 0f);
    }
    let _e1150 = phi_4251_;
    let _e1151 = f16(0f);
    phi_17580_ = _e1151;
    phi_14717_ = _e1151;
    if _e1150 {
        let _e1152 = _e1019.xz;
        let _e1153 = length(_e1152);
        let _e1156 = global.uDomain;
        let _e1158 = textureSampleLevel(uState, uState_s, (_e1016.xz / _e1156), 0f);
        vs3_ = _e1158.xyz;
        let _e1161 = global.uBankU;
        let _e1166 = gn3_[1u];
        let _e1172 = (1f - smoothstep((0.6f * _e1161), _e1161, ((dot(_e1158.yz, _e1152) * sign(_e1166)) / max(_e1153, 0.000000001f))));
        let _e1173 = gn3_[1u];
        let _e1180 = vs3_[0u];
        phi_17580_ = f16(_e1172);
        phi_14717_ = f16(((_e1172 * smoothstep(0.8f, 1.4f, (_e1153 / max(abs(_e1173), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1180))));
    }
    let _e1187 = phi_17580_;
    let _e1189 = phi_14717_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1190 = _e1019.xz;
    let _e1191 = length(_e1190);
    let _e1193 = gn3_[1u];
    let _e1196 = (_e1191 / max(abs(_e1193), 0.000000001f));
    let _e1197 = gn3_[1u];
    let _e1202 = ((_e1190 * sign(_e1197)) / vec2(max(_e1191, 0.000000001f)));
    let _e1204 = global.uClg;
    let _e1205 = (_e1204 > 0f);
    phi_4338_ = _e1205;
    if _e1205 {
        phi_4338_ = (_e1144 < 0.5f);
    }
    let _e1208 = phi_4338_;
    phi_4344_ = _e1208;
    if _e1208 {
        let _e1209 = vW_1;
        phi_4344_ = (_e1209 >= 0.5f);
    }
    let _e1212 = phi_4344_;
    phi_4354_ = _e1212;
    if _e1212 {
        let _e1214 = global.uLipR;
        phi_4354_ = (_e1196 > select(0.6f, 0.3f, (_e1214 > 0f)));
    }
    let _e1219 = phi_4354_;
    phi_14771_ = _e1151;
    phi_14741_ = _e1142;
    phi_14728_ = _e1151;
    if _e1219 {
        let _e1222 = global.uSimTexel[0u];
        let _e1225 = global.uDomain[0u];
        let _e1226 = (_e1222 * _e1225);
        let _e1227 = _e1016.xz;
        let _e1229 = ((_e1202 * 0.6f) * _e1226);
        let _e1232 = global.uDomain;
        let _e1234 = textureSample(uState, uState_s, ((_e1227 + _e1229) / _e1232));
        sd = _e1234;
        let _e1237 = textureSample(uState, uState_s, ((_e1227 - _e1229) / _e1232));
        su = _e1237;
        let _e1239 = dot(_e1234.yz, _e1202);
        let _e1241 = sd[0u];
        let _e1243 = max((_e1241 * _e1239), 0f);
        let _e1245 = ((_e1202 * 0.75f) * _e1226);
        let _e1248 = textureSample(uSimB, uSimB_s, ((_e1227 - _e1245) / _e1232));
        let _e1252 = textureSample(uSimB, uSimB_s, ((_e1227 + _e1245) / _e1232));
        let _e1256 = ((_e1248.x - _e1252.x) / (1.5f * _e1226));
        let _e1257 = (_e1243 * 6666.6665f);
        let _e1258 = smoothstep(0.6f, 1.1f, _e1196);
        let _e1259 = smoothstep(0.3f, 0.7f, _e1256);
        let _e1260 = (_e1258 * _e1259);
        let _e1263 = sd[0u];
        let _e1268 = dot(_e1237.yz, _e1202);
        let _e1272 = su[0u];
        let _e1278 = (_e1260 * smoothstep(0.6f, 1.3f, max(((_e1239 * abs(_e1239)) / (9.81f * max(_e1263, 0.0001f))), ((_e1268 * abs(_e1268)) / (9.81f * max(_e1272, 0.0001f))))));
        phi_14733_ = f16(_e1278);
        if ((_e1278 > 0f) && (_e1257 < 1.2f)) {
            let _e1284 = ((_e1227 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1286 = vP_1[1u];
            let _e1289 = global.uTime;
            param_105 = vec3<f32>(_e1284.x, _e1284.y, ((_e1286 * 14.285714f) + (_e1289 * 0.06f)));
            let _e1295 = nz3_u0028_vf3_u003b((&param_105));
            phi_14733_ = f16((_e1278 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1243 * 4000f)) - _e1295)), smoothstep(0.8f, 1.2f, _e1257))));
        }
        let _e1305 = phi_14733_;
        let _e1308 = global.uFlmH[2u];
        phi_14775_ = _e1151;
        phi_14742_ = _e1142;
        if ((_e1308 > 0f) && (_e1256 > 0.3f)) {
            let _e1312 = (_e1308 * _e1259);
            let _e1319 = global.uFlmU[0u];
            let _e1321 = f16(_e1312);
            phi_14691_ = _e1321;
            if (_e1319 > 0f) {
                let _e1327 = global.uSimTexel;
                let _e1329 = vec2<i32>((((_e1227 + (_e1202 * (0.4f * _e1226))) / _e1232) / _e1327));
                let _e1331 = vP_1[1u];
                let _e1332 = textureLoad(uSimB, _e1329, 0i);
                let _e1335 = textureLoad(uState, _e1329, 0i);
                let _e1338 = ((_e1331 - _e1332.x) - max(_e1335.x, 0f));
                phi_14692_ = _e1321;
                if (_e1338 < (3f * _e1319)) {
                    let _e1344 = global.uFlmU[1u];
                    let _e1346 = ((_e1227 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1349 = global.uTime;
                    param_106 = vec3<f32>(_e1346.x, _e1346.y, ((_e1331 * 33.333336f) + (_e1349 * 4f)));
                    let _e1355 = nz3_u0028_vf3_u003b((&param_106));
                    phi_14692_ = f16((_e1312 * smoothstep(0.2f, 1f, ((_e1338 / _e1319) - (_e1344 * f32((f16(_e1355) - f16(0.5f))))))));
                }
                let _e1366 = phi_14692_;
                phi_14691_ = _e1366;
            }
            let _e1368 = phi_14691_;
            phi_18212_ = (_e1227 / _e1232);
            phi_14687_ = 0f;
            phi_14686_ = 0i;
            loop {
                let _e1370 = phi_18212_;
                let _e1372 = phi_14687_;
                let _e1374 = phi_14686_;
                local_19 = _e1372;
                local_20 = _e1372;
                local_21 = _e1372;
                local_22 = _e1372;
                local_23 = _e1372;
                local_24 = _e1372;
                if (_e1374 < 2i) {
                    let _e1376 = (_e1370 - ((_e1202 * (1.2f * _e1226)) / _e1232));
                    let _e1377 = textureSampleLevel(uState, uState_s, _e1376, 0f);
                    su_1 = _e1377;
                    let _e1379 = su_1[0u];
                    local_58 = _e1376;
                    phi_18224_ = _e1372;
                    if (_e1379 > 0.004f) {
                        let _e1381 = (_e1374 == 1i);
                        phi_4658_ = _e1381;
                        if _e1381 {
                            let _e1384 = global.uFlmU[2u];
                            phi_4658_ = (_e1384 > 0f);
                        }
                        let _e1387 = phi_4658_;
                        if (_e1387 && (_e1372 > 0.004f)) {
                            let _e1390 = sd[0u];
                            let _e1396 = global.uFlmU[2u];
                            let _e1400 = su_1[0u];
                            phi_18216_ = (1f - (smoothstep(0.15f, 0.4f, (_e1372 / max(_e1390, 0.004f))) * (1f - smoothstep((_e1396 * _e1372), ((2f * _e1396) * _e1372), _e1400))));
                        } else {
                            phi_18216_ = 1f;
                        }
                        let _e1406 = phi_18216_;
                        let _e1407 = fU;
                        let _e1408 = textureSampleLevel(uAir, uAir_s, _e1376, 0f);
                        let _e1410 = textureSampleLevel(uTrc, uTrc_s, _e1376, 0f);
                        let _e1413 = su_1[3u];
                        fU = min(_e1407, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1408.x, _e1410.y, _e1413), vec3(_e1406)));
                        phi_18225_ = _e1372;
                        if (_e1374 == 0i) {
                            let _e1419 = su_1[0u];
                            phi_18225_ = _e1419;
                        }
                        let _e1421 = phi_18225_;
                        phi_18224_ = _e1421;
                    }
                    let _e1423 = phi_18224_;
                    local_59 = _e1423;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8378 = local_58;
                    phi_18212_ = _e8378;
                    let _e8381 = local_59;
                    phi_14687_ = _e8381;
                    phi_14686_ = (_e1374 + 1i);
                }
            }
            let _e1426 = global.uLipR;
            let _e1427 = (_e1426 > 0f);
            if _e1427 {
                let _e1429 = sd[0u];
                let _e1432 = local_19;
                phi_14688_ = max(_e1258, (smoothstep(0.3f, 0.5f, _e1196) * (1f - smoothstep(0.3f, 0.6f, (_e1432 / max(_e1429, 0.004f))))));
            } else {
                phi_14688_ = _e1258;
            }
            let _e1439 = phi_14688_;
            let _e1441 = (f32(_e1368) * _e1439);
            let _e1443 = local_20;
            if (_e1427 && (_e1443 > 0.004f)) {
                let _e1447 = local_21;
                let _e1449 = sd[0u];
                let _e1452 = local_22;
                dU = vec2<f32>((1.2f * _e1447), (_e1441 * (1f - smoothstep(0.3f, 0.6f, (_e1452 / max(_e1449, 0.004f))))));
            }
            let _e1458 = f32(_e1142);
            let _e1460 = (_e1427 && (_e1458 >= 0f));
            phi_4776_ = _e1460;
            if _e1460 {
                let _e1461 = sd[0u];
                let _e1464 = local_23;
                phi_4776_ = (_e1464 < (0.6f * _e1461));
            }
            let _e1467 = phi_4776_;
            phi_14777_ = f16(_e1441);
            phi_14743_ = _e1142;
            if _e1467 {
                let _e1473 = global.uSimTexel;
                let _e1480 = clamp(vec2<i32>((((_e1227 + (_e1202 * _e1226)) / _e1232) / _e1473)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1473) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1481 = textureLoad(uState, _e1480, 0i);
                sq = _e1481;
                let _e1483 = vP_1[1u];
                let _e1484 = textureLoad(uSimB, _e1480, 0i);
                let _e1488 = sq[0u];
                let _e1491 = sd[0u];
                let _e1494 = local_24;
                let _e1499 = _e1481.yz;
                let _e1505 = ((_e1227 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1508 = global.uTime;
                param_107 = vec3<f32>(_e1505.x, _e1505.y, ((_e1483 * 33.333336f) + (_e1508 * 3f)));
                let _e1514 = nz3_u0028_vf3_u003b((&param_107));
                let _e1523 = ((_e1260 * (1f - smoothstep(0.3f, 0.6f, (_e1494 / max(_e1491, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1483 - _e1484.x) - max(_e1488, 0f)) / (_e1426 + (dot(_e1499, _e1499) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1514) - f16(0.5f)))))));
                let _e1525 = smoothstep(0.02f, 0.3f, _e1523);
                let _e1528 = fU;
                fU = (_e1528 * (1f - _e1525));
                let _e1531 = dU[1u];
                dU[1u] = max(_e1531, _e1525);
                phi_14777_ = f16(max(_e1441, _e1525));
                phi_14743_ = f16(max(_e1458, _e1523));
            }
            let _e1536 = phi_14777_;
            let _e1538 = phi_14743_;
            phi_14775_ = _e1536;
            phi_14742_ = _e1538;
        }
        let _e1540 = phi_14775_;
        let _e1542 = phi_14742_;
        phi_14771_ = _e1540;
        phi_14741_ = _e1542;
        phi_14728_ = _e1305;
    }
    let _e1544 = phi_14771_;
    let _e1546 = phi_14741_;
    let _e1548 = phi_14728_;
    let _e1549 = vW_1;
    let _e1553 = ((_e1549 < 0.5f) || (f32(_e1189) > 0.98f));
    phi_4923_ = _e1553;
    if !(_e1553) {
        let _e1556 = (f32(_e1548) < 0.02f);
        phi_4922_ = _e1556;
        if _e1556 {
            let _e1557 = f32(_e1546);
            if (_e1557 >= 0f) {
                phi_14744_ = (_e1557 > 0.98f);
            } else {
                let _e1560 = vS_1;
                let _e1562 = global.uSteep;
                phi_14744_ = (_e1560 > _e1562);
            }
            let _e1565 = phi_14744_;
            phi_4922_ = _e1565;
        }
        let _e1567 = phi_4922_;
        phi_4923_ = _e1567;
    }
    let _e1569 = phi_4923_;
    if _e1569 {
        discard;
    }
    P_7 = _e1016;
    let _e1571 = global.uEye;
    let _e1572 = (_e1016 - _e1571);
    let _e1573 = length(_e1572);
    let _e1575 = (_e1572 / vec3(_e1573));
    rd_3 = _e1575;
    let _e1576 = -(_e1575);
    let _e1577 = _e1016.xz;
    let _e1579 = global.uDomain;
    let _e1580 = (_e1577 / _e1579);
    let _e1582 = global.uFwY;
    let _e1584 = P_7[1u];
    let _e1586 = (_e1577 - (_e1582 * _e1584));
    let _e1587 = textureSample(uState, uState_s, _e1580);
    st = _e1587;
    let _e1589 = st[0u];
    let _e1592 = f32(max(f16(_e1589), _e1151));
    let _e1594 = dU[1u];
    phi_14746_ = _e1592;
    if (_e1594 > 0f) {
        let _e1597 = dU[0u];
        let _e1599 = dU[1u];
        phi_14746_ = mix(_e1592, min(_e1592, _e1597), _e1599);
    }
    let _e1602 = phi_14746_;
    let _e1603 = st;
    let _e1606 = length(vec4<f16>(_e1603).yz);
    let _e1607 = f32(_e1606);
    let _e1610 = global.uFlmH[1u];
    let _e1611 = (_e1610 > 0f);
    phi_4996_ = _e1611;
    if _e1611 {
        phi_4996_ = (_e1144 < 0.5f);
    }
    let _e1614 = phi_4996_;
    if _e1614 {
        let _e1618 = global.uFlmH[2u];
        let _e1621 = f16(1f);
        let _e1632 = global.uFlmH[0u];
        phi_14747_ = (max(smoothstep(1f, 2f, _e1196), ((_e1618 * smoothstep(0.4f, 0.8f, _e1196)) * f32((_e1621 - smoothstep(f16(0.7f), f16(1.2f), (_e1606 * _e1621)))))) * (1f - smoothstep(_e1632, _e1610, (_e1602 / sqrt((1f + (_e1196 * _e1196)))))));
    } else {
        phi_14747_ = 0f;
    }
    let _e1641 = phi_14747_;
    if (_e1607 > 0.0001f) {
        let _e1643 = st;
        phi_14748_ = (vec4<f16>(_e1643).yz / vec2(_e1606));
    } else {
        phi_14748_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1650 = phi_14748_;
    let _e1651 = vec2<f32>(_e1650);
    dir_2 = _e1651;
    let _e1652 = vN_1;
    let _e1653 = normalize(_e1652);
    n_3 = _e1653;
    let _e1655 = global.uRipN;
    let _e1656 = (_e1655 > 0f);
    let _e1657 = f32(_e1548);
    let _e1658 = (_e1657 < 0.995f);
    if (_e1656 && _e1658) {
        let _e1661 = global.uRipT;
        e_2 = _e1661;
        let _e1663 = e_2[0u];
        let _e1666 = textureSample(uRip, uRip_s, (_e1580 + vec2<f32>(_e1663, 0f)));
        let _e1668 = e_2[0u];
        let _e1671 = textureSample(uRip, uRip_s, (_e1580 - vec2<f32>(_e1668, 0f)));
        let _e1675 = e_2[1u];
        let _e1678 = textureSample(uRip, uRip_s, (_e1580 + vec2<f32>(0f, _e1675)));
        let _e1680 = e_2[1u];
        let _e1683 = textureSample(uRip, uRip_s, (_e1580 - vec2<f32>(0f, _e1680)));
        let _e1686 = n_3;
        let _e1688 = e_2[0u];
        let _e1692 = global.uDomain[0u];
        n_3 = normalize((_e1686 - (vec3<f32>((_e1666.x - _e1671.x), 0f, (_e1678.x - _e1683.x)) * (_e1655 / ((2f * _e1688) * _e1692)))));
    }
    let _e1700 = global.uFoamWp[0u];
    let _e1702 = f16(1f);
    phi_16012_ = _e1702;
    phi_14762_ = _e1580;
    if (_e1700 > 0f) {
        let _e1704 = (vec2(_e1700) / _e1579);
        k = _e1704;
        let _e1706 = textureSample(uAir, uAir_s, (_e1580 + _e1704));
        let _e1710 = textureSample(uAir, uAir_s, (_e1580 - _e1704));
        let _e1714 = k[0u];
        let _e1716 = k[1u];
        let _e1720 = textureSample(uAir, uAir_s, (_e1580 + vec2<f32>(_e1714, -(_e1716))));
        let _e1723 = k[0u];
        let _e1725 = k[1u];
        let _e1728 = textureSample(uAir, uAir_s, (_e1580 + vec2<f32>(-(_e1723), _e1725)));
        let _e1731 = vec4<f16>(vec4<f16>(_e1706).x, vec4<f16>(_e1710).x, vec4<f16>(_e1720).x, vec4<f16>(_e1728).x);
        a4_ = vec4<f32>(_e1731);
        let _e1736 = a4_[0u];
        let _e1738 = a4_[1u];
        let _e1743 = a4_[2u];
        let _e1745 = a4_[3u];
        let _e1751 = st[3u];
        let _e1752 = textureSample(uTrc, uTrc_s, _e1580);
        phi_14763_ = _e1580;
        if (max(f32(max(max(f16(_e1736), f16(_e1738)), max(f16(_e1743), f16(_e1745)))), f32(max(f16(_e1751), vec4<f16>(_e1752).y))) > 0.02f) {
            let _e1764 = global.uFoamWp[1u];
            let _e1765 = ((_e1577 * 1f) * _e1764);
            let _e1767 = global.uTime;
            param_108 = vec3<f32>(_e1765.x, _e1765.y, (_e1767 * 0.45f));
            let _e1772 = nz2_u0028_vf3_u003b((&param_108));
            let _e1774 = vec2(f16(0.5f));
            let _e1779 = ((_e1765 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_109 = vec3<f32>(_e1779.x, _e1779.y, (_e1767 * 0.9f));
            let _e1784 = nz2_u0028_vf3_u003b((&param_109));
            let _e1792 = (_e1580 + (_e1704 * ((vec2<f32>((vec2<f16>(_e1772) - _e1774)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1784) - _e1774)) * 1.1f))));
            let _e1794 = global.uFmW;
            let _e1795 = (_e1794 > 0f);
            if _e1795 {
                phi_14756_ = (_e1580 + ((_e1792 - _e1580) * 1.6f));
            } else {
                phi_14756_ = _e1792;
            }
            let _e1800 = phi_14756_;
            let _e1801 = textureSample(uState, uState_s, _e1800);
            if _e1795 {
                phi_14761_ = smoothstep(0f, 0.5f, (_e1801.x / max(_e1602, 0.003f)));
            } else {
                phi_14761_ = step(0.003f, _e1801.x);
            }
            let _e1808 = phi_14761_;
            phi_14763_ = mix(_e1580, _e1792, vec2(_e1808));
        }
        let _e1812 = phi_14763_;
        phi_16012_ = dot(_e1731, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14762_ = _e1812;
    }
    let _e1814 = phi_16012_;
    let _e1816 = phi_14762_;
    let _e1817 = textureSample(uState, uState_s, _e1816);
    st[3u] = f32(vec4<f16>(_e1817).w);
    let _e1822 = st[3u];
    let _e1823 = st[3u];
    let _e1825 = fU[2u];
    st[3u] = f32(mix(f16(_e1822), min(f16(_e1823), f16(_e1825)), _e1544));
    let _e1832 = st;
    let _e1836 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14783_ = 0i;
    loop {
        let _e1842 = phi_14783_;
        if (_e1842 < 5i) {
            let _e1847 = textureSample(uTrc, uTrc_s, (_e1816 - ((((vec2<f32>(vec4<f16>(_e1832).yz) * _e1836) / _e1579) * 0.25f) * f32(_e1842))));
            let _e1849 = tr2_;
            tr2_ = (_e1849 + _e1847.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14783_ = (_e1842 + 1i);
        }
    }
    let _e1852 = tr2_;
    tr2_ = (_e1852 * 0.2f);
    let _e1855 = tr2_[0u];
    let _e1857 = tr2_[1u];
    let _e1858 = tr2_[1u];
    let _e1860 = fU[1u];
    let _e1862 = f32(_e1544);
    let _e1863 = mix(_e1857, min(_e1858, _e1860), _e1862);
    let _e1864 = textureSample(uAir, uAir_s, _e1816);
    let _e1868 = smoothstep(0.45f, 0.9f, (_e1864.x * smoothstep(0.003f, 0.012f, _e1602)));
    let _e1869 = st[3u];
    let _e1871 = f16(0.9f);
    let _e1873 = textureSample(uAir, uAir_s, _e1816);
    let _e1876 = max((f16(_e1869) * _e1871), vec4<f16>(_e1873).x);
    let _e1877 = f32(_e1876);
    let _e1880 = ((_e1868 > 0.01f) || (_e1877 > 0.15f));
    phi_5404_ = _e1880;
    if _e1880 {
        let _e1882 = global.uChurnS;
        phi_5404_ = (_e1882 > 0f);
    }
    let _e1885 = phi_5404_;
    let _e1886 = f16(0.5f);
    phi_15876_ = _e1886;
    if _e1885 {
        let _e1888 = global.uChurnS;
        let _e1889 = (_e1586 * _e1888);
        let _e1891 = global.uTime;
        let _e1893 = global.uChurnC;
        let _e1898 = vec3<f32>(_e1889.x, _e1889.y, ((_e1891 * _e1893) * 1.7f));
        param_110 = _e1898;
        param_111 = 3i;
        let _e1899 = nfb3_u0028_vf3_u003b_i1_u003b((&param_110), (&param_111));
        if ((_e1868 > 0f) && _e1658) {
            param_112 = (_e1898 + vec3<f32>(0.07f, 0f, 0f));
            param_113 = 3i;
            let _e1903 = nfb3_u0028_vf3_u003b_i1_u003b((&param_112), (&param_113));
            param_114 = (_e1898 + vec3<f32>(0f, 0.07f, 0f));
            param_115 = 3i;
            let _e1905 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
            let _e1906 = n_3;
            let _e1911 = global.uChurnN;
            n_3 = normalize((_e1906 - ((vec3<f32>((_e1903 - _e1899), 0f, (_e1905 - _e1899)) * ((_e1911 * _e1888) * 14.285714f)) * _e1868)));
        }
        phi_15876_ = f16(_e1899);
    }
    let _e1920 = phi_15876_;
    phi_16600_ = _e1886;
    phi_15106_ = _e1886;
    if ((_e1877 > 0.1f) || (_e1863 > 0.1f)) {
        let _e1925 = global.uChurnS;
        let _e1927 = ((_e1586 * _e1925) * 0.22f);
        let _e1929 = global.uTime;
        let _e1931 = global.uChurnC;
        let _e1932 = (_e1929 * _e1931);
        param_116 = vec3<f32>(_e1927.x, _e1927.y, (_e1932 * 0.7f));
        param_117 = 2i;
        let _e1937 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
        let _e1944 = dir_2[1u];
        let _e1948 = dir_2[0u];
        dq = vec2<f32>(dot(_e1577, _e1651), dot(_e1577, vec2<f32>(vec2<f16>(-(f16(_e1944)), f16(_e1948)))));
        let _e1955 = dq[0u];
        let _e1959 = dq[1u];
        param_118 = vec3<f32>(((_e1955 * _e1925) * 0.2f), ((_e1959 * _e1925) * 0.8f), (_e1932 * 0.5f));
        let _e1964 = nz3_u0028_vf3_u003b((&param_118));
        phi_16600_ = f16(_e1964);
        phi_15106_ = clamp((f16(_e1937) / f16(0.75f)), _e1151, _e1702);
    }
    let _e1967 = phi_16600_;
    let _e1969 = phi_15106_;
    let _e1970 = (_e1863 > 0.03f);
    phi_5543_ = _e1970;
    if _e1970 {
        let _e1973 = global.uWeb3_[3u];
        phi_5543_ = (_e1973 > 0f);
    }
    let _e1976 = phi_5543_;
    phi_5550_ = _e1976;
    if _e1976 {
        let _e1979 = global.uGlit[0u];
        phi_5550_ = (_e1979 <= 0f);
    }
    let _e1982 = phi_5550_;
    if _e1982 {
        g_2 = vec2<f32>(0f, 0f);
        let _e1985 = global.uWeb3_[2u];
        let _e1989 = global.uFov;
        let _e1993 = global.uRes[1u];
        phi_14797_ = 0i;
        loop {
            let _e1997 = phi_14797_;
            if (_e1997 < 2i) {
                let _e2000 = global.uTime;
                let _e2002 = f32(_e1997);
                let _e2004 = ((_e2000 * 0.625f) + (0.5f * _e2002));
                let _e2005 = fract(_e2004);
                let _e2008 = ((floor(_e2004) * 2f) + _e2002);
                let _e2013 = st;
                param_119 = vec2<f32>(_e2008, (8.1f + _e2008));
                let _e2023 = hash22_u0028_vf2_u003b((&param_119));
                let _e2026 = (((_e1577 - (vec2<f32>(vec4<f16>(_e2013).yz) * ((_e2005 - 0.5f) * 1.6f))) + (_e2023 * 9f)) * _e1985);
                let _e2027 = (_e2000 * 2.2f);
                param_120 = vec3<f32>(_e2026.x, _e2026.y, _e2027);
                let _e2031 = nz3_u0028_vf3_u003b((&param_120));
                let _e2032 = (_e2026 + vec2<f32>(0.12f, 0f));
                param_121 = vec3<f32>(_e2032.x, _e2032.y, _e2027);
                let _e2036 = nz3_u0028_vf3_u003b((&param_121));
                let _e2038 = (_e2026 + vec2<f32>(0f, 0.12f));
                param_122 = vec3<f32>(_e2038.x, _e2038.y, _e2027);
                let _e2042 = nz3_u0028_vf3_u003b((&param_122));
                let _e2046 = (_e2026 * 2.6f);
                let _e2047 = (_e2046 + vec2<f32>(5f, 5f));
                let _e2048 = (_e2000 * 3.5200002f);
                param_123 = vec3<f32>(_e2047.x, _e2047.y, _e2048);
                let _e2052 = nz3_u0028_vf3_u003b((&param_123));
                let _e2053 = (_e2046 + vec2<f32>(5.12f, 5f));
                param_124 = vec3<f32>(_e2053.x, _e2053.y, _e2048);
                let _e2057 = nz3_u0028_vf3_u003b((&param_124));
                let _e2059 = (_e2046 + vec2<f32>(5f, 5.12f));
                param_125 = vec3<f32>(_e2059.x, _e2059.y, _e2048);
                let _e2063 = nz3_u0028_vf3_u003b((&param_125));
                let _e2070 = g_2;
                g_2 = (_e2070 + (((vec2<f32>((_e2036 - _e2031), (_e2042 - _e2031)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2057 - _e2052), (_e2063 - _e2052)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2005) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14797_ = (_e1997 + 1i);
            }
        }
        let _e2073 = n_3;
        let _e2075 = g_2[0u];
        let _e2077 = g_2[1u];
        let _e2081 = global.uWeb3_[3u];
        n_3 = normalize((_e2073 - (vec3<f32>(_e2075, 0f, _e2077) * (((_e2081 * smoothstep((0.5f / _e1985), (0.12f / _e1985), ((_e1573 * _e1989) / _e1993))) * f32(smoothstep(_e1151, f16(0.6f), f16(_e1863)))) * smoothstep(0.01f, 0.05f, _e1602)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2095 = global.uSwL[1u];
    let _e2097 = ((_e2095 > 0f) && _e1658);
    phi_5753_ = _e2097;
    if _e2097 {
        phi_5753_ = (f32((_e1606 * _e1702)) > 0.2f);
    }
    let _e2102 = phi_5753_;
    phi_14836_ = _e1151;
    phi_14824_ = 0f;
    if (_e2102 && (_e1602 > 0.004f)) {
        let _e2105 = _e1575.xz;
        let _e2116 = (smoothstep(0.004f, 0.02f, _e1602) * f32((_e1702 - clamp(max(_e1876, f16(_e1863)), _e1151, _e1702))));
        let _e2118 = global.uFov;
        let _e2122 = global.uRes[1u];
        let _e2123 = ((_e1573 * _e2118) / _e2122);
        let _e2125 = rd_3[1u];
        let _e2126 = rd_3[1u];
        let _e2133 = ((_e2105 / vec2(max(length(_e2105), 0.0001f))) * sqrt((min((1f / max((_e2125 * _e2126), 0.0001f)), 150f) - 1f)));
        param_126 = _e1577;
        param_127 = _e2123;
        param_128 = _e2133;
        param_129 = 0f;
        let _e2134 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_126), (&param_127), (&param_128), (&param_129), (&param_130), (&param_131));
        let _e2135 = param_130;
        hd = _e2134;
        let _e2138 = global.uSwF[0u];
        phi_14814_ = 0f;
        if ((_e2138 > 0f) && (_e2116 > 0f)) {
            let _e2143 = st;
            param_132 = (_e1577 * 1f);
            param_133 = vec2<f32>((vec4<f16>(_e2143).yz * _e1702));
            param_134 = _e1602;
            param_135 = _e2123;
            param_136 = _e2133;
            let _e2148 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
            let _e2149 = param_137;
            let _e2150 = hd;
            hd = (_e2150 + _e2148);
            phi_14814_ = _e2149;
        }
        let _e2153 = phi_14814_;
        let _e2154 = hd;
        hd = (_e2154 * _e2116);
        let _e2158 = n_3;
        let _e2160 = hd[0u];
        let _e2162 = hd[1u];
        n_3 = normalize((_e2158 - vec3<f32>(_e2160, 0f, _e2162)));
        phi_14836_ = f16(_e2135);
        phi_14824_ = (_e2153 * (_e2116 * _e2116));
    }
    let _e2168 = phi_14836_;
    let _e2170 = phi_14824_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2173 = global.uThn[0u];
    let _e2174 = (_e2173 > 0f);
    let _e2175 = (_e2174 && _e1658);
    phi_5869_ = _e2175;
    if _e2175 {
        phi_5869_ = (_e1602 > 0.002f);
    }
    let _e2178 = phi_5869_;
    phi_14826_ = _e2170;
    if _e2178 {
        let _e2179 = n_3;
        let _e2186 = global.uCam[0];
        let _e2188 = (_e1575 / vec3(min(dot(_e1575, _e2179), -0.08f))).xz;
        let _e2191 = (_e2186.xz - (_e2188 * dot(_e2186, _e2179)));
        let _e2194 = global.uCam[1];
        let _e2198 = (_e2194.xz - (_e2188 * dot(_e2194, _e2179)));
        let _e2205 = global.uFov;
        let _e2209 = global.uRes[1u];
        let _e2213 = st;
        param_138 = (_e1577 * 1f);
        param_139 = vec2<f32>((vec4<f16>(_e2213).yz * _e1702));
        param_140 = _e1602;
        param_141 = (vec4<f32>(_e2191.x, _e2191.y, _e2198.x, _e2198.y) * ((_e1573 * _e2205) / _e2209));
        let _e2218 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_138), (&param_139), (&param_140), (&param_141), (&param_142));
        let _e2219 = param_142;
        let _e2223 = (smoothstep(0.002f, 0.005f, _e1602) * f32((_e1702 - _e1548)));
        tnS = (_e2218 * _e2223);
        let _e2225 = (_e2223 * _e2223);
        tnV = (_e2219 * vec4<f32>(_e2225, _e2223, _e2225, 1f));
        let _e2229 = tnV[0u];
        phi_14826_ = (_e2170 + _e2229);
    }
    let _e2232 = phi_14826_;
    let _e2233 = n_3;
    nW = _e2233;
    rp = vec2<f32>(0f, 0f);
    let _e2236 = global.uGlit[0u];
    let _e2237 = (_e2236 > 0f);
    phi_15211_ = 0f;
    phi_14926_ = 0f;
    if (_e2237 && (_e1602 > 0.003f)) {
        let _e2242 = global.uGlit[2u];
        let _e2243 = vG_1;
        let _e2249 = global.uGlit[3u];
        let _e2250 = f16(0.3f);
        let _e2251 = f16(_e1863);
        param_143 = max(_e2243, f32((_e1886 * _e2251)));
        param_144 = _e1602;
        let _e2262 = sizeWe_u0028_f1_u003b_f1_u003b((&param_143), (&param_144));
        param_145 = _e2262;
        let _e2263 = sizeRough_u0028_f1_u003b((&param_145));
        let _e2265 = ((_e2232 + (_e2242 * smoothstep(0.015f, 0.04f, _e2243))) + ((_e2249 * min(1f, (f32(smoothstep(_e1151, _e2250, _e2251)) + (0.7f * smoothstep(0.1f, 1f, _e2243))))) * _e2263));
        let _e2269 = (_e1607 / sqrt((9.81f * max(_e1602, 0.0001f))));
        let _e2270 = nW;
        let _e2274 = nW[1u];
        let _e2276 = (length(_e2270.xz) / max(_e2274, 0.05f));
        let _e2280 = global.uStrT;
        phi_14827_ = _e2265;
        if (_e2280 > 0f) {
            let _e2284 = max(smoothstep(0.4f, 0.8f, _e2269), smoothstep(0.1f, 0.2f, _e2276));
            phi_14828_ = _e2265;
            if (_e2284 > 0f) {
                let _e2286 = st;
                let _e2293 = textureSample(uState, uState_s, (_e1580 - ((vec2<f32>(vec4<f16>(_e2286).yz) * _e2280) / _e1579)));
                su_2 = _e2293;
                let _e2295 = su_2[0u];
                phi_14829_ = _e2265;
                if (_e2295 > 0.004f) {
                    let _e2303 = min(1f, (length(_e2293.yz) / f32(max(_e1606, f16(0.001f)))));
                    phi_14829_ = (_e2265 * mix(1f, (((_e2303 * _e2303) * _e2303) * _e2303), _e2284));
                }
                let _e2310 = phi_14829_;
                phi_14828_ = _e2310;
            }
            let _e2312 = phi_14828_;
            phi_14827_ = _e2312;
        }
        let _e2314 = phi_14827_;
        let _e2315 = (1f - smoothstep(1f, 2f, _e2269));
        let _e2316 = (1f - smoothstep(0.2f, 0.45f, _e2276));
        let _e2331 = (_e2314 * (((smoothstep(0.003f, 0.03f, _e1602) * f32((_e1702 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2168))))) * _e2315) * _e2316));
        phi_14844_ = 0f;
        if (_e2331 > 0.0005f) {
            let _e2334 = global.uFov;
            let _e2338 = global.uRes[1u];
            let _e2342 = global.uTime;
            let _e2346 = (_e2342 - (floor((_e2342 / 600f)) * 600f));
            let _e2350 = global.uGlit[1u];
            let _e2351 = ((_e1577 * 1f) * _e2350);
            let _e2352 = (_e2351 * 4f);
            param_146 = vec3<f32>(_e2352.x, _e2352.y, (_e2346 * 0.6f));
            let _e2357 = nz2_u0028_vf3_u003b((&param_146));
            let _e2358 = (_e2351 * 13f);
            param_147 = vec3<f32>(_e2358.x, _e2358.y, _e2346);
            let _e2362 = nz2_u0028_vf3_u003b((&param_147));
            let _e2363 = vec2<f16>(_e2357);
            let _e2366 = vec2<f16>(_e2362);
            let _e2369 = vec4<f16>(_e2363.x, _e2363.y, _e2366.x, _e2366.y);
            let _e2378 = (_e2351 + vec2<f32>(((_e2369.xy * f16(0.09f)) + (_e2369.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2250) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2369) * f16(1.4f))));
            let _e2389 = (((_e1573 * _e2334) / _e2338) * _e2350);
            let _e2394 = rd_3[1u];
            let _e2395 = rd_3[1u];
            let _e2401 = _e1575.xz;
            let _e2406 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2407 = vec2<f16>((_e2401 / vec2(max(length(_e2401), 0.0001f))));
            let _e2408 = dot(_e2406, _e2407);
            let _e2411 = global.uGkA[0u];
            let _e2413 = f16((min((1f / max((_e2394 * _e2395), 0.0001f)), 150f) - 1f));
            let _e2423 = (_e1702 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2389 * _e2411)) * sqrt((_e1702 + ((_e2413 * _e2408) * _e2408))))));
            let _e2428 = global.uGoA[0u];
            let _e2433 = f16((sqrt((_e2331 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2331)));
            let _e2437 = global.uGlA[0u];
            let _e2438 = f16(_e2437);
            let _e2441 = wg[0u];
            let _e2447 = rp;
            let _e2454 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2455 = dot(_e2454, _e2407);
            let _e2458 = global.uGkA[1u];
            let _e2469 = (_e1702 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2389 * _e2458)) * sqrt((_e1702 + ((_e2413 * _e2455) * _e2455))))));
            let _e2474 = global.uGoA[1u];
            let _e2482 = global.uGlA[1u];
            let _e2483 = f16(_e2482);
            let _e2486 = wg[1u];
            let _e2499 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2500 = dot(_e2499, _e2407);
            let _e2503 = global.uGkA[2u];
            let _e2514 = (_e1702 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2389 * _e2503)) * sqrt((_e1702 + ((_e2413 * _e2500) * _e2500))))));
            let _e2519 = global.uGoA[2u];
            let _e2527 = global.uGlA[2u];
            let _e2528 = f16(_e2527);
            let _e2531 = wg[2u];
            let _e2544 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2545 = dot(_e2544, _e2407);
            let _e2548 = global.uGkB[0u];
            let _e2559 = (_e1702 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2389 * _e2548)) * sqrt((_e1702 + ((_e2413 * _e2545) * _e2545))))));
            let _e2564 = global.uGoB[0u];
            let _e2572 = global.uGlB[0u];
            let _e2573 = f16(_e2572);
            let _e2576 = wg[3u];
            let _e2589 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2590 = dot(_e2589, _e2407);
            let _e2593 = global.uGkB[1u];
            let _e2604 = (_e1702 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2389 * _e2593)) * sqrt((_e1702 + ((_e2413 * _e2590) * _e2590))))));
            let _e2609 = global.uGoB[1u];
            let _e2617 = global.uGlB[1u];
            let _e2618 = f16(_e2617);
            let _e2620 = wg[0u];
            let _e2633 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2634 = dot(_e2633, _e2407);
            let _e2637 = global.uGkB[2u];
            let _e2648 = (_e1702 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2389 * _e2637)) * sqrt((_e1702 + ((_e2413 * _e2634) * _e2634))))));
            let _e2653 = global.uGoB[2u];
            let _e2661 = global.uGlB[2u];
            let _e2662 = f16(_e2661);
            let _e2664 = wg[1u];
            rp = ((((((_e2447 + vec2<f32>((_e2406 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2378) * _e2411) - (_e2428 * _e2346)) + 4.9f))) * (((_e2433 * _e2423) * _e2438) * f16(_e2441)))))) + vec2<f32>((_e2454 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2378) * _e2458) - (_e2474 * _e2346)) + 21.7f))) * (((_e2433 * _e2469) * _e2483) * f16(_e2486)))))) + vec2<f32>((_e2499 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2378) * _e2503) - (_e2519 * _e2346)) + 38.5f))) * (((_e2433 * _e2514) * _e2528) * f16(_e2531)))))) + vec2<f32>((_e2544 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2378) * _e2548) - (_e2564 * _e2346)) + 55.3f))) * (((_e2433 * _e2559) * _e2573) * f16(_e2576)))))) + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2378) * _e2593) - (_e2609 * _e2346)) + 72.1f))) * (((_e2433 * _e2604) * _e2618) * f16(_e2620)))))) + vec2<f32>((_e2633 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2378) * _e2637) - (_e2653 * _e2346)) + 88.9f))) * (((_e2433 * _e2648) * _e2662) * f16(_e2664))))));
            let _e2679 = n_3;
            let _e2681 = rp[0u];
            let _e2683 = rp[1u];
            n_3 = normalize((_e2679 - (vec3<f32>(_e2681, 0f, _e2683) * 0.5f)));
            phi_14844_ = ((((((f32(((_e1702 - (_e2423 * _e2423)) * _e2438)) + f32(((_e1702 - (_e2469 * _e2469)) * _e2483))) + f32(((_e1702 - (_e2514 * _e2514)) * _e2528))) + f32(((_e1702 - (_e2559 * _e2559)) * _e2573))) + f32(((_e1702 - (_e2604 * _e2604)) * _e2618))) + f32(((_e1702 - (_e2648 * _e2648)) * _e2662))) * (_e2331 * 0.16666667f));
        }
        let _e2689 = phi_14844_;
        phi_15211_ = (_e2689 + (_e2314 * (1f - (_e2315 * _e2316))));
        phi_14926_ = _e2331;
    }
    let _e2692 = phi_15211_;
    let _e2694 = phi_14926_;
    let _e2696 = tnV[1u];
    if (_e2696 > 0f) {
        let _e2698 = n_3;
        let _e2700 = tnS[0u];
        let _e2702 = tnS[1u];
        n_3 = normalize((_e2698 - vec3<f32>(_e2700, 0f, _e2702)));
    }
    let _e2708 = global.uLpS[0u];
    phi_15641_ = _e1151;
    phi_14889_ = _e1151;
    if ((_e2708 > 0f) && (_e1602 > 0.002f)) {
        let _e2716 = global.uFov;
        let _e2720 = global.uRes[1u];
        let _e2723 = rd_3[1u];
        let _e2730 = global.uLpS[1u];
        let _e2733 = global.uLpF[3u];
        let _e2735 = max(_e2730, (_e2733 / _e1602));
        let _e2737 = min(_e2735, (0.35f / (((_e1573 * _e2716) / _e2720) / sqrt(max(abs(_e2723), 0.08f)))));
        let _e2740 = global.uLpF[0u];
        let _e2743 = global.uLpF[1u];
        let _e2762 = global.uLpF[2u];
        let _e2764 = ((((_e2708 * smoothstep(_e2740, _e2743, (_e1607 / sqrt((9.81f * _e1602))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1606) * _e1702)) * _e1602))) * f32((_e1702 - clamp(max(_e1876, f16(_e1863)), _e1151, _e1702)))) * pow((_e2737 / _e2735), _e2762));
        phi_14848_ = f16(_e2764);
        if (_e2764 > 0.01f) {
            let _e2769 = global.uLpA[3u];
            let _e2773 = (vec2((0.5f * _e2769)) / (_e1579 * 1f));
            let _e2774 = st;
            let _e2779 = (_e1580 - (vec2<f32>(vec4<f16>(_e2774).yz) * _e2773));
            let _e2780 = textureSample(uState, uState_s, _e2779);
            s1_ = _e2780;
            let _e2781 = _e2780.yz;
            let _e2784 = textureSample(uState, uState_s, (_e2779 - (_e2781 * _e2773)));
            s2_ = _e2784;
            let _e2788 = f32(max(_e1606, f16(0.001f)));
            let _e2797 = global.uLpA[0u];
            let _e2800 = global.uLpA[1u];
            let _e2802 = s1_[0u];
            let _e2806 = s2_[0u];
            phi_14848_ = f16((_e2764 * smoothstep(_e2797, _e2800, max(((1f - (length(_e2781) / _e2788)) * smoothstep(0.004f, 0.012f, _e2802)), ((1f - (length(_e2784.yz) / _e2788)) * smoothstep(0.004f, 0.012f, _e2806))))));
        }
        let _e2814 = phi_14848_;
        phi_15648_ = _e1151;
        phi_14896_ = _e1151;
        if (f32(_e2814) > 0.01f) {
            let _e2818 = st[2u];
            let _e2820 = st[1u];
            let _e2826 = f32((atan2(f16(_e2818), f16(_e2820)) / f16(0.392699f)));
            let _e2827 = floor(_e2826);
            let _e2829 = smoothstep(0.4f, 0.6f, (_e2826 - _e2827));
            let _e2830 = log2(_e2737);
            let _e2831 = floor(_e2830);
            let _e2833 = smoothstep(0.4f, 0.6f, (_e2830 - _e2831));
            dS = vec2<f32>(0f, 0f);
            phi_14852_ = _e1151;
            phi_14850_ = _e1151;
            phi_14849_ = 0i;
            loop {
                let _e2835 = phi_14852_;
                let _e2837 = phi_14850_;
                let _e2839 = phi_14849_;
                local_25 = _e2837;
                local_26 = _e2835;
                local_27 = _e2835;
                if (_e2839 < 8i) {
                    let _e2842 = f32((_e2839 & 1i));
                    let _e2845 = f32((_e2839 >> bitcast<u32>(2i)));
                    let _e2847 = global.uTime;
                    let _e2852 = f32(((_e2839 >> bitcast<u32>(1i)) & 1i));
                    let _e2854 = ((_e2847 * 2f) + (0.5f * _e2852));
                    let _e2855 = fract(_e2854);
                    let _e2856 = floor(_e2854);
                    let _e2863 = (_e2831 + _e2845);
                    let _e2870 = (_e2827 + _e2842);
                    let _e2871 = (_e2870 + 16f);
                    let _e2877 = (((((_e2856 - (floor((_e2856 / 32f)) * 32f)) * 2f) + _e2852) + (64f * (_e2863 - (floor((_e2863 / 4f)) * 4f)))) + ((_e2871 - (floor((_e2871 / 16f)) * 16f)) * 17f));
                    if (_e2842 > 0.5f) {
                        phi_18203_ = _e2829;
                    } else {
                        phi_18203_ = (1f - _e2829);
                    }
                    let _e2886 = phi_18203_;
                    if (_e2845 > 0.5f) {
                        phi_18204_ = _e2833;
                    } else {
                        phi_18204_ = (1f - _e2833);
                    }
                    let _e2891 = phi_18204_;
                    let _e2892 = (((1f - abs(((2f * _e2855) - 1f))) * _e2886) * _e2891);
                    if (_e2892 < 0.004f) {
                        phi_18247_ = _e2835;
                        phi_18243_ = _e2837;
                        continue;
                    }
                    let _e2894 = (_e2870 * 0.392699f);
                    let _e2897 = vec2<f32>(cos(_e2894), sin(_e2894));
                    d_7 = _e2897;
                    let _e2899 = st;
                    let _e2907 = ((_e1577 * 1f) - (vec2<f32>((vec4<f16>(_e2899).yz * _e1702)) * ((_e2855 - 0.5f) * 0.5f)));
                    let _e2909 = d_7[1u];
                    let _e2912 = d_7[0u];
                    let _e2918 = global.uLpS[2u];
                    let _e2922 = (vec2<f32>(dot(_e2907, vec2<f32>(-(_e2909), _e2912)), (dot(_e2907, _e2897) / _e2918)) * exp2(_e2863));
                    param_148 = vec3<f32>(_e2922.x, _e2922.y, (_e2877 + 0.5f));
                    let _e2926 = nz2_u0028_vf3_u003b((&param_148));
                    let _e2927 = vec2(_e1886);
                    let _e2929 = (vec2<f16>(_e2926) - _e2927);
                    m = vec2<f32>(_e2929);
                    let _e2935 = ((_e2922 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2929 * f16(0.8f))));
                    param_149 = vec3<f32>(_e2935.x, _e2935.y, (_e2877 + 7.5f));
                    let _e2940 = nz2_u0028_vf3_u003b((&param_149));
                    m2_ = vec2<f32>((vec2<f16>(_e2940) - _e2927));
                    let _e2945 = m[0u];
                    let _e2950 = m2_[0u];
                    let _e2955 = f16(_e2892);
                    let _e2957 = d_7[1u];
                    let _e2959 = d_7[0u];
                    let _e2963 = dS;
                    dS = (_e2963 + (vec2<f32>(-(_e2957), _e2959) * f32((_e2955 * ((f16(1.6f) * f16(_e2945)) + (f16(1.4f) * f16(_e2950)))))));
                    let _e2966 = m[1u];
                    let _e2970 = m2_[1u];
                    let _e2975 = m2_[0u];
                    phi_18247_ = (_e2835 + (_e2955 * (((_e1886 * f16(_e2966)) + (f16(0.7f) * f16(_e2970))) + (f16(0.4f) * f16(_e2975)))));
                    phi_18243_ = (_e2837 + (_e2955 * _e2955));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2985 = phi_18247_;
                    let _e2987 = phi_18243_;
                    phi_14852_ = _e2985;
                    phi_14850_ = _e2987;
                    phi_14849_ = (_e2839 + 1i);
                }
            }
            let _e2991 = local_25;
            let _e2994 = (_e1702 / sqrt(max(_e2991, f16(0.05f))));
            let _e2995 = n_3;
            let _e2997 = dS[0u];
            let _e2999 = dS[1u];
            let _e3004 = global.uLpA[2u];
            n_3 = normalize((_e2995 - (vec3<f32>(_e2997, 0f, _e2999) * (f32((_e2994 * _e2814)) * _e3004))));
            let _e3011 = local_26;
            let _e3017 = local_27;
            phi_15648_ = (_e2814 * smoothstep(_e1151, f16(0.4f), (_e3011 * _e2994)));
            phi_14896_ = f16((f32(((_e2814 * _e3017) * _e2994)) * min((((1.6f * _e1602) * _e2737) * _e3004), 0.8f)));
        }
        let _e3028 = phi_15648_;
        let _e3030 = phi_14896_;
        phi_15641_ = _e3028;
        phi_14889_ = _e3030;
    }
    let _e3032 = phi_15641_;
    let _e3034 = phi_14889_;
    let _e3036 = global.uTrcN;
    if (_e3036 > 0f) {
        let _e3040 = global.uTrcTexel[0u];
        let _e3041 = vec2<f32>(_e3040, 0f);
        let _e3043 = textureSample(uTrc, uTrc_s, (_e1580 + _e3041));
        let _e3047 = textureSample(uTrc, uTrc_s, (_e1580 - _e3041));
        let _e3054 = global.uTrcTexel[1u];
        let _e3055 = vec2<f32>(0f, _e3054);
        let _e3057 = textureSample(uTrc, uTrc_s, (_e1580 + _e3055));
        let _e3060 = textureSample(uTrc, uTrc_s, (_e1580 - _e3055));
        let _e3063 = n_3;
        n_3 = normalize((_e3063 - ((vec3<f32>(f32((vec4<f16>(_e3043).x - vec4<f16>(_e3047).x)), 0f, (_e3057.x - _e3060.x)) * _e3036) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1606)))));
    }
    let _e3073 = (_e1657 > 0f);
    phi_14875_ = _e1602;
    if _e3073 {
        let _e3076 = global.uSimTexel[0u];
        let _e3079 = global.uDomain[0u];
        let _e3080 = (_e3076 * _e3079);
        let _e3081 = P_7[1u];
        let _e3082 = vec2<f32>(_e3080, 0f);
        param_150 = (_e1577 - _e3082);
        param_151 = _e3081;
        let _e3084 = etaAt_u0028_vf2_u003b_f1_u003b((&param_150), (&param_151));
        param_152 = (_e1577 + _e3082);
        param_153 = _e3081;
        let _e3086 = etaAt_u0028_vf2_u003b_f1_u003b((&param_152), (&param_153));
        let _e3089 = vec2<f32>(0f, _e3080);
        param_154 = (_e1577 - _e3089);
        param_155 = _e3081;
        let _e3091 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1577 + _e3089);
        param_157 = _e3081;
        let _e3093 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3096 = normalize(vec3<f32>((_e3084 - _e3086), (2f * _e3080), (_e3091 - _e3093)));
        let _e3098 = global.uFov;
        let _e3102 = global.uRes[1u];
        let _e3105 = (_e1196 * _e1196);
        let _e3112 = log2(clamp((f32((_e1606 * _e1702)) * sqrt((1f + min(_e3105, 9f)))), 0.1f, 6f));
        let _e3113 = floor(_e3112);
        let _e3114 = (_e3112 - _e3113);
        let _e3116 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14867_ = 0i;
        loop {
            let _e3124 = phi_14867_;
            if (_e3124 < 2i) {
                if (_e3124 == 0i) {
                    phi_18201_ = (1f - _e3114);
                } else {
                    phi_18201_ = _e3114;
                }
                let _e3129 = phi_18201_;
                let _e3130 = P_7[1u];
                let _e3135 = (_e3130 + (exp2((_e3113 + f32(_e3124))) * (_e3116 - (floor((_e3116 / 600f)) * 600f))));
                let _e3136 = (_e3135 * 33.333336f);
                let _e3137 = (_e1577 * 1f);
                let _e3138 = (_e3137 * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3138.x, _e3138.y, _e3136);
                let _e3142 = nz2_u0028_vf3_u003b((&param_158));
                a_5 = _e3142;
                let _e3144 = ((_e3137 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3144.x, _e3144.y, _e3136);
                let _e3148 = nz2_u0028_vf3_u003b((&param_159));
                bx = _e3148;
                let _e3150 = ((_e3137 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_160 = vec3<f32>(_e3150.x, _e3150.y, _e3136);
                let _e3154 = nz2_u0028_vf3_u003b((&param_160));
                bz = _e3154;
                let _e3155 = (_e3137 * vec2<f32>(50f, 50f));
                let _e3156 = (_e3135 * 13.333335f);
                param_161 = vec3<f32>(_e3155.x, _e3155.y, _e3156);
                let _e3160 = nz2_u0028_vf3_u003b((&param_161));
                c_5 = _e3160;
                let _e3162 = ((_e3137 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3162.x, _e3162.y, _e3156);
                let _e3166 = nz2_u0028_vf3_u003b((&param_162));
                cx = _e3166;
                let _e3168 = ((_e3137 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_163 = vec3<f32>(_e3168.x, _e3168.y, _e3156);
                let _e3172 = nz2_u0028_vf3_u003b((&param_163));
                cz = _e3172;
                let _e3174 = bx[0u];
                let _e3176 = bz[0u];
                let _e3180 = a_5[0u];
                let _e3186 = cx[0u];
                let _e3188 = cz[0u];
                let _e3192 = c_5[0u];
                let _e3199 = gs;
                gs = (_e3199 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3174, _e3176)) - vec2(smoothstep(0.38f, 0.62f, _e3180))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1573 * _e3098) / _e3102)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3186, _e3188)) - vec2(smoothstep(0.38f, 0.62f, _e3192))) * 1.2f)) * _e3129));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14867_ = (_e3124 + 1i);
            }
        }
        let _e3202 = n_3;
        let _e3204 = gs[0u];
        let _e3206 = gs[1u];
        let _e3212 = vec3<f32>(vec3(_e1548));
        let _e3214 = normalize(mix(_e3202, normalize((_e3096 - (vec3<f32>(_e3204, 0f, _e3206) * 1.6f))), _e3212));
        n_3 = _e3214;
        let _e3215 = nW;
        nW = mix(_e3215, _e3096, _e3212);
        let _e3217 = dot(_e3214, _e1576);
        if (_e3217 < 0.22f) {
            let _e3219 = n_3;
            n_3 = normalize((_e3219 + ((_e1576 * (0.22f - _e3217)) * _e1657)));
        }
        phi_14875_ = (_e1602 * mix(1f, (1f / sqrt((1f + _e3105))), _e1657));
    }
    let _e3231 = phi_14875_;
    let _e3233 = (9.81f * max(_e3231, 0.0001f));
    let _e3235 = (_e1607 / sqrt(_e3233));
    let _e3236 = f16(0.6f);
    let _e3238 = f16(_e3235);
    let _e3241 = global.uSpdF;
    let _e3242 = f16(0.15f);
    param_164 = _e1607;
    param_165 = _e3231;
    let _e3249 = sizeWe_u0028_f1_u003b_f1_u003b((&param_164), (&param_165));
    param_166 = _e3249;
    let _e3250 = sizeRough_u0028_f1_u003b((&param_166));
    let _e3255 = global.uShn[0u];
    let _e3257 = global.uFov;
    let _e3261 = global.uRes[1u];
    let _e3262 = ((_e1573 * _e3257) / _e3261);
    let _e3263 = n_3;
    let _e3268 = (0.5f * _e3231);
    let _e3272 = mix(_e3255, 1f, smoothstep(0.15f, 0.6f, ((_e3262 / sqrt(max(dot(_e1576, _e3263), 0.08f))) / max(_e3268, 0.004f))));
    let _e3275 = (f16(((f32((smoothstep(_e3236, f16(2.2f), _e3238) * smoothstep(_e3242, f16(_e3241), _e1606))) * smoothstep(0.002f, 0.01f, _e3231)) * mix(0.15f, 1f, _e3250))) * f16(_e3272));
    let _e3278 = global.uFilm;
    let _e3280 = smoothstep((_e3278 * 0.25f), _e3278, _e3231);
    let _e3281 = gl_FragCoord_1;
    let _e3282 = _e3281.xy;
    let _e3283 = nW;
    let _e3287 = (_e3263 - mix(vec3<f32>(0f, 1f, 0f), _e3283, vec3<f32>(vec3(_e1548))));
    let _e3290 = global.uCam[0];
    let _e3294 = global.uCam[1];
    let _e3299 = global.uRefr;
    let _e3302 = f16(0.006f);
    let _e3312 = clamp(((((-(vec2<f32>(dot(_e3287, _e3290), dot(_e3287, _e3294))) * _e3299) * max(min(_e3231, 1.6f), f32(((_e1548 * _e3302) / _e1702)))) * _e3261) / vec2((_e3257 * _e1573))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3312;
    let _e3316 = global.uRes;
    let _e3320 = textureLoad(uG, clamp(vec2<i32>((_e3282 + _e3312)), vec2<i32>(0i, 0i), (vec2<i32>(_e3316) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3320;
    let _e3322 = g_3[3u];
    if (_e3322 < _e1573) {
        let _e3325 = textureLoad(uG, vec2<i32>(_e3282), 0i);
        g_3 = _e3325;
        off = vec2<f32>(0f, 0f);
    }
    let _e3327 = (_e1656 && (_e3231 > 0.02f));
    phi_7554_ = _e3327;
    if _e3327 {
        let _e3329 = global.uCau;
        phi_7554_ = (_e3329 <= 0f);
    }
    let _e3332 = phi_7554_;
    if _e3332 {
        let _e3334 = global.uRipT;
        e_3 = (_e3334 * 1.5f);
        let _e3337 = global.uSunD;
        let _e3341 = global.uSunD[1u];
        let _e3347 = (_e1580 + ((((_e3337.xz / vec2(_e3341)) * 0.7f) * _e3231) / _e1579));
        let _e3348 = textureSample(uRip, uRip_s, _e3347);
        let _e3351 = e_3[0u];
        let _e3354 = textureSample(uRip, uRip_s, (_e3347 + vec2<f32>(_e3351, 0f)));
        let _e3356 = e_3[0u];
        let _e3359 = textureSample(uRip, uRip_s, (_e3347 - vec2<f32>(_e3356, 0f)));
        let _e3363 = e_3[1u];
        let _e3366 = textureSample(uRip, uRip_s, (_e3347 + vec2<f32>(0f, _e3363)));
        let _e3369 = e_3[1u];
        let _e3372 = textureSample(uRip, uRip_s, (_e3347 - vec2<f32>(0f, _e3369)));
        let _e3377 = e_3[0u];
        let _e3380 = global.uDomain[0u];
        let _e3392 = g_3;
        let _e3394 = (_e3392.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3231) * (((((_e3354.x + _e3359.x) + _e3366.x) + _e3372.x) - (4f * _e3348.x)) / pow((_e3377 * _e3380), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3394.x;
        g_3[1u] = _e3394.y;
        g_3[2u] = _e3394.z;
    }
    let _e3401 = g_3[3u];
    let _e3404 = global.uPathMax;
    let _e3407 = vec2<i32>(_e3282);
    let _e3408 = textureLoad(uG, _e3407, 0i);
    let _e3411 = max((_e3408.w - _e1573), 0f);
    let _e3414 = max(abs(dot(_e1575, _e1653)), 0.05f);
    let _e3422 = global.uSigP;
    let _e3424 = ((clamp((_e3401 - _e1573), 0f, _e3404) * _e3280) * mix(1f, (_e3414 / sqrt((1f - ((1f - (_e3414 * _e3414)) * 0.5653f)))), _e3422));
    let _e3427 = global.uCine[2u];
    let _e3430 = global.uCine[3u];
    let _e3431 = vec3<f32>(_e3427, 0f, _e3430);
    let _e3432 = (_e1016 + _e3431);
    let _e3435 = global.uLt2_[3u];
    let _e3436 = (_e3435 > 0.5f);
    if _e3436 {
        param_167 = _e1016;
        let _e3437 = sSun_u0028_vf3_u003b((&param_167));
        phi_14879_ = _e3437;
    } else {
        phi_14879_ = 0f;
    }
    let _e3439 = phi_14879_;
    param_168 = _e3432;
    let _e3441 = sShade_u0028_vf3_u003b((&param_168));
    let _e3442 = (select(1f, _e3439, _e3436) * _e3441);
    if _e3436 {
        param_169 = vec3<f32>(0f, 1f, 0f);
        let _e3443 = sAmb_u0028_vf3_u003b((&param_169));
        param_170 = _e1577;
        let _e3444 = sVis2_u0028_vf2_u003b((&param_170));
        gAmb = (_e3443 * mix(0.2f, 1f, _e3444.y));
    }
    let _e3448 = gAmb;
    let _e3450 = global.uAmbT;
    let _e3454 = global.uLt[1u];
    let _e3455 = ((_e3448 * _e3450) * _e3454);
    ambW = _e3455;
    let _e3457 = global.uSunT;
    let _e3461 = global.uLt[0u];
    let _e3463 = gSun;
    let _e3464 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3457) * _e3461) * _e3463);
    sunW = _e3464;
    let _e3465 = f16(_e1863);
    let _e3466 = max(_e1876, _e3465);
    let _e3467 = f32(_e3466);
    let _e3468 = (_e3467 > 0.02f);
    phi_7782_ = _e3468;
    if _e3468 {
        phi_7782_ = _e3436;
    }
    let _e3470 = phi_7782_;
    if _e3470 {
        let _e3473 = global.uWeb4_[1u];
        let _e3474 = f16(_e3473);
        let _e3476 = vec3<f32>(vec3<f16>(_e3474, _e1151, _e3474));
        let _e3479 = vec3<f32>(vec3<f16>(_e3474, _e1151, -(_e3474)));
        param_171 = (_e3432 + _e3476);
        let _e3481 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3432 - _e3476);
        let _e3483 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3432 + _e3479);
        let _e3486 = sShade_u0028_vf3_u003b((&param_173));
        param_174 = (_e3432 - _e3479);
        let _e3489 = sShade_u0028_vf3_u003b((&param_174));
        phi_15137_ = f16((0.2f * (_e3442 + (_e3439 * (((_e3481 + _e3483) + _e3486) + _e3489)))));
    } else {
        phi_15138_ = f16(_e3442);
        if _e3468 {
            param_175 = _e1016;
            let _e3496 = sShade_u0028_vf3_u003b((&param_175));
            phi_15138_ = f16((0.2f * (_e3442 + (4f * _e3496))));
        }
        let _e3502 = phi_15138_;
        phi_15137_ = _e3502;
    }
    let _e3504 = phi_15137_;
    let _e3505 = f32(_e3034);
    if (_e3505 != 0f) {
        let _e3508 = global.uLpB;
        let _e3517 = g_3;
        let _e3519 = (_e3517.xyz * clamp((1f + ((_e3508 * _e3505) * f32(mix(f16(0.35f), _e1702, f16(_e3442))))), 0.5f, 2f));
        g_3[0u] = _e3519.x;
        g_3[1u] = _e3519.y;
        g_3[2u] = _e3519.z;
    }
    let _e3526 = tnV[1u];
    if (_e3526 > 0f) {
        let _e3529 = tnS[2u];
        let _e3538 = global.uThn[1u];
        let _e3541 = sunW[1u];
        let _e3545 = global.uSunD[1u];
        let _e3547 = sunW[1u];
        let _e3550 = ambW[1u];
        let _e3554 = g_3;
        let _e3556 = (_e3554.xyz * mix(1f, clamp((1f / max((1f - (_e3529 * min(_e3231, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3538 * _e3442) * _e3541) * _e3545) / ((_e3547 * _e3545) + _e3550))));
        g_3[0u] = _e3556.x;
        g_3[1u] = _e3556.y;
        g_3[2u] = _e3556.z;
    }
    let _e3564 = global.uCau;
    let _e3565 = (_e3564 > 0f);
    phi_7923_ = _e3565;
    if _e3565 {
        phi_7923_ = _e2237;
    }
    let _e3567 = phi_7923_;
    let _e3568 = (_e3442 > 0.02f);
    let _e3569 = (_e3567 && _e3568);
    phi_7932_ = _e3569;
    if _e3569 {
        phi_7932_ = (_e3231 > 0.006f);
    }
    let _e3572 = phi_7932_;
    phi_7939_ = _e3572;
    if _e3572 {
        phi_7939_ = (_e3467 < 0.8f);
    }
    let _e3575 = phi_7939_;
    if _e3575 {
        let _e3577 = off[0u];
        let _e3580 = off[1u];
        let _e3588 = g_3[3u];
        let _e3590 = (_e1571 + (normalize((_e1575 + ((((_e3290 * _e3577) + (_e3294 * _e3580)) * _e3257) / vec3(_e3261)))) * _e3588));
        Pb = _e3590;
        let _e3591 = P_7[1u];
        let _e3593 = Pb[1u];
        let _e3595 = clamp((_e3591 - _e3593), 0f, 3f);
        let _e3597 = global.uSunD;
        let _e3598 = _e3597.xz;
        let _e3599 = length(_e3598);
        let _e3600 = (_e3599 * 0.7518797f);
        let _e3612 = (_e3590.xz + ((((_e3598 / vec2(max(_e3599, 0.001f))) * _e3595) * _e3600) / vec2(sqrt((1f - (_e3600 * _e3600))))));
        let _e3613 = (0.25f * _e3595);
        let _e3615 = global.uTime;
        let _e3619 = (_e3615 - (floor((_e3615 / 600f)) * 600f));
        let _e3621 = global.uCauS;
        let _e3628 = global.uGlit[1u];
        let _e3631 = ((_e3612 * 1f) * _e3628);
        q_5 = _e3631;
        let _e3632 = (_e3631 * 4f);
        param_176 = vec3<f32>(_e3632.x, _e3632.y, (_e3619 * 0.6f));
        let _e3637 = nz2_u0028_vf3_u003b((&param_176));
        let _e3638 = q_5;
        let _e3639 = (_e3638 * 13f);
        param_177 = vec3<f32>(_e3639.x, _e3639.y, _e3619);
        let _e3643 = nz2_u0028_vf3_u003b((&param_177));
        let _e3644 = vec2<f16>(_e3637);
        let _e3647 = vec2<f16>(_e3643);
        let _e3650 = vec4<f16>(_e3644.x, _e3644.y, _e3647.x, _e3647.y);
        let _e3658 = q_5;
        let _e3660 = (_e3658 + vec2<f32>(((_e3650.xy * f16(0.09f)) + (_e3650.zw * f16(0.018f)))));
        q_5 = _e3660;
        let _e3661 = f16(0.2f);
        let _e3663 = f16(0.8f);
        let _e3668 = f16(0.3f);
        let _e3670 = (vec4(_e3668) + (smoothstep(vec4(_e3661), vec4(_e3663), _e3650) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3670);
        let _e3673 = global.uGkA;
        let _e3674 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3673);
        let _e3676 = global.uGkB;
        let _e3677 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3676);
        let _e3678 = g_3[3u];
        let _e3683 = rd_3[1u];
        let _e3687 = ((((_e3678 * _e3257) / _e3261) * _e3628) / sqrt(max(abs(_e3683), 0.1f)));
        let _e3689 = global.uGlA;
        let _e3691 = f16(((0.5f * _e3621) * sqrt((_e2694 * 0.33333334f))));
        let _e3701 = global.uGlB;
        let _e3705 = wg_1[3u];
        let _e3707 = wg_1[0u];
        let _e3709 = wg_1[1u];
        let _e3720 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3689) * _e3691) * _e3670.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3674 * _e3687)))));
        let _e3721 = f16((_e3613 * _e3628));
        let _e3723 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3701) * _e3691) * vec3<f16>(f16(_e3705), f16(_e3707), f16(_e3709)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3677 * _e3687)))));
        let _e3726 = ((_e3720 * _e3721) * vec3<f16>(_e3674));
        let _e3728 = ((_e3723 * _e3721) * vec3<f16>(_e3677));
        let _e3730 = vec3(_e1702);
        let _e3731 = (_e3730 + (_e3726 * _e3726));
        let _e3734 = (_e3730 + (_e3728 * _e3728));
        let _e3739 = global.uGoA;
        let _e3743 = global.uGoB;
        let _e3747 = q_5[0u];
        let _e3750 = q_5[1u];
        let _e3754 = ((_e3674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3747) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3750))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3739 * _e3619)));
        let _e3755 = q_5[0u];
        let _e3757 = q_5[1u];
        let _e3761 = ((_e3677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3755) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3757))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3743 * _e3619)));
        let _e3766 = vec3<f32>((vec3<f16>(cos(_e3754)) * (_e3720 / _e3731)));
        let _e3769 = vec3<f32>((vec3<f16>(cos(_e3761)) * (_e3723 / _e3734)));
        let _e3779 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3766) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3769)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3766) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3769))) * f32(-(_e3721)));
        dq_1 = _e3779;
        q_5 = (_e3660 + _e3779);
        let _e3782 = dq_1[0u];
        let _e3785 = dq_1[1u];
        let _e3790 = dq_1[0u];
        let _e3792 = dq_1[1u];
        let _e3802 = vec3<f32>(((_e3726 / _e3731) * -(vec3<f16>(sin((_e3754 + (_e3674 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3782) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3785)))))))));
        let _e3806 = vec3<f32>(((_e3728 / _e3734) * -(vec3<f16>(sin((_e3761 + (_e3677 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3790) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3792)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3802) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3806)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3802) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3806)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3802) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3806)));
        if _e1656 {
            let _e3818 = global.uRipT;
            e_4 = (_e3818 * 1.5f);
            let _e3820 = (_e3612 / _e1579);
            let _e3821 = textureSample(uRip, uRip_s, _e3820);
            let _e3826 = e_4[0u];
            let _e3829 = textureSample(uRip, uRip_s, (_e3820 + vec2<f32>(_e3826, 0f)));
            let _e3831 = e_4[0u];
            let _e3834 = textureSample(uRip, uRip_s, (_e3820 - vec2<f32>(_e3831, 0f)));
            let _e3838 = e_4[1u];
            let _e3841 = textureSample(uRip, uRip_s, (_e3820 + vec2<f32>(0f, _e3838)));
            let _e3844 = e_4[1u];
            let _e3847 = textureSample(uRip, uRip_s, (_e3820 - vec2<f32>(0f, _e3844)));
            let _e3853 = e_4[0u];
            let _e3856 = global.uDomain[0u];
            let _e3860 = J_2;
            let _e3865 = (vec2<f32>(vec3<f16>(_e3860).xy) + vec2(((((0.125f * _e3595) * _e1655) * ((((_e3829.x + _e3834.x) + _e3841.x) + _e3847.x) - (4f * _e3821.x))) / pow((_e3853 * _e3856), 2f))));
            J_2[0u] = _e3865.x;
            J_2[1u] = _e3865.y;
        }
        if (f32(_e2168) > 0.004f) {
            let _e3872 = g_3[3u];
            param_178 = _e3612;
            param_179 = ((_e3872 * _e3257) / _e3261);
            param_180 = vec2<f32>(1f, 1f);
            param_181 = _e3613;
            let _e3875 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_178), (&param_179), (&param_180), (&param_181), (&param_182), (&param_183));
            let _e3876 = param_183;
            let _e3881 = J_2;
            J_2 = (_e3881 + (_e3876 / vec3((1f + dot(_e3876, _e3876)))));
        }
        let _e3884 = J_2[0u];
        let _e3888 = J_2[1u];
        let _e3893 = J_2[2u];
        let _e3894 = J_2[2u];
        let _e3907 = sunW[1u];
        let _e3910 = global.uSunD[1u];
        let _e3911 = (_e3907 * _e3910);
        let _e3914 = ambW[1u];
        let _e3929 = g_3;
        let _e3931 = (_e3929.xyz * mix(1f, f32(clamp((_e1702 / max(abs((((_e1702 + f16(_e3884)) * (_e1702 + f16(_e3888))) - (f16(_e3893) * f16(_e3894)))), _e3661)), f16(0.35f), f16(4f))), (((((_e3564 * _e3911) / f32((f16(_e3911) + f16(_e3914)))) * _e3442) * exp((-0.6f * _e3595))) * f32((_e1702 - smoothstep(_e3668, _e3663, _e3466))))));
        g_3[0u] = _e3931.x;
        g_3[1u] = _e3931.y;
        g_3[2u] = _e3931.z;
    }
    let _e3939 = global.uWatS;
    let _e3940 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3939);
    let _e3941 = (_e3939 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3943 = global.uSigK;
    let _e3944 = (_e3941 * _e3943);
    let _e3946 = exp((_e3944 * _e3424));
    let _e3949 = global.uMudC[3u];
    if (_e3949 > 0f) {
        let _e3951 = textureSample(uTrc, uTrc_s, _e1580);
        phi_14959_ = (20f * _e3951.z);
    } else {
        phi_14959_ = 0f;
    }
    let _e3955 = phi_14959_;
    phi_14974_ = vec3<f16>(_e3946);
    phi_14971_ = 0f;
    if (_e3955 > 0.02f) {
        let _e3958 = -(_e3955);
        phi_14974_ = vec3<f16>((_e3946 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3958 * ((0.8f * _e3424) + _e3268))))));
        phi_14971_ = (1f - exp((_e3958 * _e3424)));
    }
    let _e3970 = phi_14974_;
    let _e3972 = phi_14971_;
    let _e3974 = f16(_e3442);
    phi_14969_ = _e3974;
    if (_e3424 > 0.06f) {
        phi_14968_ = (_e3974 * f16(0.34f));
        phi_14967_ = 1i;
        loop {
            let _e3984 = phi_14968_;
            let _e3986 = phi_14967_;
            local_29 = _e3984;
            if (_e3986 < 4i) {
                let _e3988 = f32(_e3986);
                let _e3991 = (_e1016 + ((refract(_e1575, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3424, (1.5f / (length(_e3940) * _e3943)))) * (0.3f * _e3988)));
                if _e3436 {
                    param_184 = _e3991;
                    let _e3995 = sSun1_u0028_vf3_u003b((&param_184));
                    phi_18198_ = _e3995;
                } else {
                    phi_18198_ = 1f;
                }
                let _e3997 = phi_18198_;
                param_185 = (_e3991 + _e3431);
                let _e3999 = sShade_u0028_vf3_u003b((&param_185));
                local_28 = (f32(_e3984) + (((0.34f - (0.06f * _e3988)) * _e3997) * _e3999));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4005 = local_28;
                phi_14968_ = f16(_e4005);
                phi_14967_ = (_e3986 + 1i);
            }
        }
        let _e4009 = local_29;
        phi_14969_ = f16(mix(_e3442, f32(_e4009), smoothstep(0.06f, 0.2f, _e3424)));
    }
    let _e4014 = phi_14969_;
    let _e4016 = global.uWatC;
    let _e4018 = vec3<f16>(_e3455);
    let _e4020 = vec3<f16>(_e3464);
    let _e4022 = f16(0.35f);
    let _e4025 = vec3<f32>(((_e4018 * _e3236) + ((_e4020 * _e4014) * _e4022)));
    let _e4038 = global.uMudC;
    let _e4043 = g_3;
    let _e4050 = ((_e4043.xyz * vec3<f32>(_e3970)) * exp(((_e3944 * _e3231) * _e3280)));
    let _e4051 = vec3<f16>(_e4050);
    let _e4053 = (_e4051 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4016) * _e4025) * (1f - exp((((-(length(_e3940)) * _e3943) * 0.6f) * _e3424)))) * (1f - _e3972)) + ((_e4038.xyz * _e3972) * _e4025))));
    let _e4055 = textureSample(uAir, uAir_s, _e1816);
    aT = _e4055;
    let _e4057 = aT[3u];
    let _e4059 = aT[0u];
    let _e4063 = aT[0u];
    let _e4064 = aT[0u];
    let _e4066 = fU[0u];
    aT[0u] = mix(_e4063, min(_e4064, _e4066), _e1862);
    let _e4069 = aT[0u];
    let _e4073 = (_e1702 - f16(_e1641));
    let _e4077 = global.uAirP;
    let _e4078 = (_e4077 > 1.5f);
    if _e4078 {
        let _e4080 = aT[2u];
        phi_15073_ = ((_e4080 * _e3231) * clamp((_e4057 / max(_e4059, 0.02f)), 0f, 4f));
    } else {
        let _e4084 = global.uAirD;
        let _e4086 = aT[1u];
        let _e4090 = aT[0u];
        phi_15073_ = max(_e4084, (((_e4077 * _e4086) * min(_e3231, 0.6f)) * clamp((1f + log(max(_e4090, 0.001f))), 0f, 1f)));
    }
    let _e4098 = phi_15073_;
    let _e4100 = global.uAirS;
    let _e4102 = f16(((_e4069 * smoothstep(0.003f, 0.012f, _e3231)) * f32(_e4073)));
    if _e4078 {
        phi_15075_ = _e4098;
    } else {
        phi_15075_ = min(_e3231, _e4098);
    }
    let _e4106 = phi_15075_;
    let _e4109 = f16(1.5f);
    let _e4111 = f16(0.25f);
    let _e4114 = global.uSwellS;
    let _e4115 = f16(0.2f);
    let _e4117 = f16(_e4114);
    let _e4121 = ((f32((f16(_e4100) * _e4102)) * _e4106) * f32(mix(_e1702, (_e4111 + (_e4109 * _e1969)), (_e4117 * smoothstep(_e4115, _e3236, _e4102)))));
    let _e4127 = f16(1.1f);
    let _e4133 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4137 = global.uWeb3_[1u];
    let _e4138 = (_e4137 > 1.5f);
    if _e4138 {
        let _e4140 = global.uWhS;
        phi_15122_ = vec3<f16>(_e4140);
    } else {
        phi_15122_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4144 = phi_15122_;
    if _e4138 {
        let _e4146 = global.uWhB;
        phi_15123_ = vec3<f16>(_e4146);
    } else {
        phi_15123_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4150 = phi_15123_;
    let _e4152 = f16(1.25f);
    let _e4156 = n_3;
    let _e4158 = global.uSunD;
    let _e4170 = global.uCine[0u];
    let _e4181 = f16(0.3f);
    let _e4183 = f16((_e4170 * pow(clamp(((dot(_e1575, _e4158) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4186 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4150 * _e4018) * _e4152)) + (vec3<f32>(((_e4144 * _e4020) * _e3504)) * (0.12f + (0.3f * max(dot(_e4156, _e4158), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4144) * _e4020) * _e3504) * _e4181) * _e4183));
    let _e4193 = (_e4100 > 0f);
    if _e4193 {
        let _e4194 = f16(0.1f);
        let _e4202 = global.uAirG;
        if (_e4202 > 0f) {
            let _e4206 = (3f * ((1f - _e4202) * _e4121));
            phi_15153_ = (_e4206 / (4f + _e4206));
        } else {
            let _e4210 = global.uAirCap;
            phi_15153_ = min(f32((_e1702 - exp(-(f16(_e4121))))), _e4210);
        }
        let _e4213 = phi_15153_;
        phi_15166_ = _e4186;
        if ((_e4137 > 0f) && (_e4213 > 0.1f)) {
            let _e4218 = global.uChurnS;
            let _e4219 = (_e3262 * _e4218);
            let _e4224 = (1f - smoothstep(0.03f, 0.1f, _e4219));
            let _e4225 = (_e1586 * _e4218);
            let _e4226 = (_e4225 * 1.7f);
            let _e4228 = global.uTime;
            let _e4230 = global.uChurnC;
            let _e4231 = (_e4228 * _e4230);
            param_186 = vec3<f32>(_e4226.x, _e4226.y, (_e4231 * 1.9f));
            let _e4236 = nz3_u0028_vf3_u003b((&param_186));
            let _e4238 = (_e4225 * 6f);
            param_187 = vec3<f32>(_e4238.x, _e4238.y, (_e4231 * 2.6f));
            let _e4243 = nz3_u0028_vf3_u003b((&param_187));
            let _e4244 = mix(0.5f, _e4243, _e4224);
            let _e4246 = global.uChG;
            phi_15166_ = vec3<f16>((vec3<f32>(_e4186) * mix(1f, (_e4246 * (((0.2f + (0.6f * mix(0.5f, _e4236, (1f - smoothstep(0.1f, 0.3f, (_e4219 * 1.7f)))))) * (0.5f + _e4244)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4244)) * _e4224))), f32(smoothstep(_e4194, _e4022, f16(_e4213))))));
        }
        let _e4263 = phi_15166_;
        let _e4264 = f16(_e4213);
        let _e4268 = min((_e4264 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4194, f16(1.2f), f16(_e1855))), _e1702, smoothstep(_e4181, _e3236, _e4264))), _e1702);
        let _e4272 = global.uShJ[2u];
        phi_15167_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4138 {
            let _e4280 = aT[2u];
            let _e4285 = exp((_e3941 * min(0.65f, (_e3231 * clamp(_e4280, 0f, 1f)))));
            phi_15167_ = vec3<f16>((_e4285 * (0.9f / max(dot(_e4285, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4292 = phi_15167_;
        let _e4296 = vec3<f32>(_e4263);
        phi_15552_ = (_e4051 * (_e1702 - _e4268));
        phi_15352_ = vec3<f16>(mix((vec3<f32>(_e4053) - (_e4050 * (_e4272 * f32(_e4268)))), mix(mix(_e4296, vec3<f32>((_e4263 * _e4292)), vec3(min(_e4137, 1f))), _e4296, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4264)))), vec3<f32>(vec3(_e4268))));
    } else {
        let _e4311 = min((_e4102 * f16(0.55f)), _e3236);
        phi_15552_ = (_e4051 * (_e1702 - _e4311));
        phi_15352_ = mix(_e4053, ((_e4133 * ((_e4018 * _e4127) + ((_e4020 * mix(_e3974, _e1702, _e3236)) * _e4115))) + ((((_e4133 * _e4020) * _e3974) * _e4115) * _e4183)), vec3(_e4311));
    }
    let _e4317 = phi_15552_;
    let _e4319 = phi_15352_;
    let _e4320 = n_3;
    rr = reflect(_e1575, _e4320);
    let _e4323 = global.uMirN;
    phi_15374_ = 1f;
    if (_e4323 > 0f) {
        let _e4326 = rr[1u];
        let _e4327 = max(_e4326, 0f);
        phi_15374_ = mix(1f, (_e4327 / ((_e4327 + 0.004f) + (0.16f * sqrt((_e2694 + _e2692))))), ((_e4323 * f32((_e1702 - _e1548))) * (1f - smoothstep(0.5f, 1f, _e1196))));
    }
    let _e4342 = phi_15374_;
    let _e4344 = rr[1u];
    rr[1u] = abs(_e4344);
    if _e3436 {
        gSkyR = f32((_e3302 + (_e4181 * _e3275)));
    }
    let _e4349 = n_3;
    param_188 = max(dot(_e1576, _e4349), 0f);
    param_189 = 0.02f;
    let _e4352 = schlick_u0028_f1_u003b_f1_u003b((&param_188), (&param_189));
    let _e4354 = global.uAirF;
    let _e4355 = f16(0.7f);
    let _e4358 = mix(1f, _e4354, f32(smoothstep(_e4111, _e4355, _e4102)));
    let _e4359 = min(_e4352, _e4358);
    let _e4361 = global.uSsr;
    let _e4367 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15307_ = 0f;
    phi_15306_ = _e4367;
    if (((_e4361 > 0f) && (_e1657 < 0.5f)) && (_e4359 > 0.035f)) {
        let _e4369 = global.uBankR;
        let _e4371 = (_e3261 / _e3257);
        param_190 = _e1016;
        let _e4372 = sView_u0028_vf3_u003b((&param_190));
        let _e4373 = rr;
        let _e4378 = global.uCam[2];
        let _e4380 = vec3<f32>(dot(_e4373, _e3290), dot(_e4373, _e3294), dot(_e4373, _e4378));
        let _e4381 = (_e3316 * 0.5f);
        phi_15252_ = (0.45f * _e4369);
        phi_15251_ = 0i;
        loop {
            let _e4383 = phi_15252_;
            let _e4385 = phi_15251_;
            phi_15301_ = vec3<f32>(0f, 0f, 0f);
            phi_15285_ = 0f;
            if (_e4385 < 12i) {
                let _e4388 = (_e4372 + (_e4380 * _e4383));
                q_6 = _e4388;
                let _e4390 = q_6[2u];
                if (_e4390 <= 0f) {
                    phi_15301_ = vec3<f32>(0f, 0f, 0f);
                    phi_15285_ = 0f;
                    break;
                }
                let _e4393 = q_6[2u];
                let _e4396 = (_e4381 + (_e4388.xy * (_e4371 / _e4393)));
                let _e4398 = any((_e4396 < vec2<f32>(0f, 0f)));
                phi_9287_ = _e4398;
                if !(_e4398) {
                    phi_9287_ = any((_e4396 >= _e3316));
                }
                let _e4403 = phi_9287_;
                if _e4403 {
                    phi_15301_ = vec3<f32>(0f, 0f, 0f);
                    phi_15285_ = 0f;
                    break;
                }
                let _e4405 = textureLoad(uG, vec2<i32>(_e4396), 0i);
                gb = _e4405;
                let _e4408 = gb[3u];
                let _e4409 = (length(_e4388) - _e4408);
                let _e4410 = gb[3u];
                let _e4413 = ((_e4410 > 0f) && (_e4409 > 0f));
                phi_9317_ = _e4413;
                if _e4413 {
                    phi_9317_ = (_e4409 < (0.5f * _e4383));
                }
                let _e4417 = phi_9317_;
                if _e4417 {
                    phi_15283_ = _e4383;
                    phi_15282_ = (_e4383 * 0.6896551f);
                    phi_15259_ = _e4396;
                    phi_15258_ = 0i;
                    loop {
                        let _e4420 = phi_15283_;
                        let _e4422 = phi_15282_;
                        let _e4424 = phi_15259_;
                        let _e4426 = phi_15258_;
                        local_30 = _e4424;
                        local_31 = _e4424;
                        local_32 = _e4424;
                        local_37 = _e4424;
                        if (_e4426 < 3i) {
                            let _e4429 = (0.5f * (_e4422 + _e4420));
                            let _e4431 = (_e4372 + (_e4380 * _e4429));
                            qm = _e4431;
                            let _e4434 = qm[2u];
                            let _e4439 = clamp((_e4381 + (_e4431.xy * (_e4371 / _e4434))), vec2<f32>(0f, 0f), (_e3316 - vec2<f32>(1f, 1f)));
                            let _e4441 = textureLoad(uG, vec2<i32>(_e4439), 0i);
                            gm = _e4441;
                            let _e4444 = gm[3u];
                            if (length(_e4431) > _e4444) {
                                gb = _e4441;
                                phi_18296_ = _e4429;
                                phi_18295_ = _e4422;
                                phi_18291_ = _e4439;
                            } else {
                                phi_18296_ = _e4420;
                                phi_18295_ = _e4429;
                                phi_18291_ = _e4424;
                            }
                            let _e4447 = phi_18296_;
                            let _e4449 = phi_18295_;
                            let _e4451 = phi_18291_;
                            local_61 = _e4447;
                            local_62 = _e4449;
                            local_63 = _e4451;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8487 = local_61;
                            phi_15283_ = _e8487;
                            let _e8490 = local_62;
                            phi_15282_ = _e8490;
                            let _e8493 = local_63;
                            phi_15259_ = _e8493;
                            phi_15258_ = (_e4426 + 1i);
                        }
                    }
                    let _e4454 = local_30;
                    let _e4457 = local_31;
                    ed = (min(_e4457, (_e3316 - _e4454)) / _e3316);
                    let _e4461 = ed[0u];
                    let _e4463 = ed[1u];
                    let _e4466 = gb;
                    let _e4469 = gb[1u];
                    let _e4473 = gb[1u];
                    phi_15263_ = (_e4466.xyz / vec3((1f + _e4469)));
                    phi_15262_ = (1f / (1f + _e4473));
                    phi_15261_ = 0i;
                    loop {
                        let _e4477 = phi_15263_;
                        let _e4479 = phi_15262_;
                        let _e4481 = phi_15261_;
                        local_33 = _e4479;
                        local_34 = _e4479;
                        local_35 = _e4479;
                        local_36 = _e4477;
                        if (_e4481 < 4i) {
                            let _e4495 = local_32;
                            let _e4500 = textureLoad(uG, vec2<i32>(clamp((_e4495 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4481 < 2i))) * select(-1f, 1f, ((_e4481 == 0i) || (_e4481 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4383)))), vec2<f32>(0f, 0f), (_e3316 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4500;
                            let _e4502 = gq[3u];
                            let _e4505 = gq[1u];
                            let _e4507 = (step(0.001f, _e4502) / (1f + _e4505));
                            local_64 = (_e4477 + (_e4500.xyz * _e4507));
                            local_65 = (_e4479 + _e4507);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8502 = local_64;
                            phi_15263_ = _e8502;
                            let _e8505 = local_65;
                            phi_15262_ = _e8505;
                            phi_15261_ = (_e4481 + 1i);
                        }
                    }
                    let _e4514 = local_33;
                    let _e4516 = local_34;
                    let _e4518 = local_35;
                    let _e4521 = local_36;
                    let _e4522 = (_e4521 / vec3<f32>(_e4514, _e4516, _e4518));
                    let _e4524 = global.uPvK;
                    phi_15305_ = _e4522;
                    if (_e4524 > 0f) {
                        let _e4527 = local_37;
                        let _e4529 = textureSample(uPv, uPv_s, (_e4527 / _e3316));
                        let _e4531 = rr[1u];
                        let _e4536 = global.uMirB[1u];
                        if (_e4536 > 0f) {
                            let _e4540 = global.uMirB[0u];
                            phi_15279_ = (1f - smoothstep(_e4540, _e4536, (_e2694 + _e2692)));
                        } else {
                            let _e4545 = global.uMirS;
                            let _e4546 = n_3;
                            let _e4550 = n_3[1u];
                            phi_15279_ = (1f - (_e4545 * smoothstep(0.05f, 0.16f, (length(_e4546.xz) / max(_e4550, 0.1f)))));
                        }
                        let _e4557 = phi_15279_;
                        phi_15305_ = mix(_e4522, _e4529.xyz, vec3(((_e4524 * smoothstep(0.03f, 0.16f, _e4531)) * _e4557)));
                    }
                    let _e4562 = phi_15305_;
                    phi_15301_ = _e4562;
                    phi_15285_ = smoothstep(0f, 0.06f, min(_e4461, _e4463));
                    break;
                }
                local_60 = (_e4383 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8481 = local_60;
                phi_15252_ = _e8481;
                phi_15251_ = (_e4385 + 1i);
            }
        }
        let _e4566 = phi_15301_;
        let _e4568 = phi_15285_;
        phi_15307_ = (((_e4568 * f32((_e1702 - (_e1886 * _e3275)))) * f32((_e1702 - smoothstep(_e4115, _e1886, _e1548)))) * smoothstep(0.035f, 0.05f, _e4359));
        phi_15306_ = vec3<f16>(_e4566);
    }
    let _e4581 = phi_15307_;
    let _e4583 = phi_15306_;
    phi_15370_ = _e4583;
    if (_e4581 < 0.95f) {
        let _e4586 = rr;
        param_191 = _e4586;
        let _e4587 = gSkyR;
        param_192 = _e4587;
        let _e4588 = sSky_u0028_vf3_u003b_f1_u003b((&param_191), (&param_192));
        phi_15310_ = vec3<f16>(_e4588);
        if (f32(_e3275) > 0.004f) {
            param_193 = vec3<f32>(0f, 1f, 0f);
            let _e4591 = gSkyR;
            param_194 = _e4591;
            let _e4592 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
            let _e4594 = rr[0u];
            let _e4596 = rr[2u];
            param_195 = normalize(vec3<f32>(_e4594, 0.15f, _e4596));
            let _e4599 = gSkyR;
            param_196 = _e4599;
            let _e4600 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
            phi_15310_ = vec3<f16>(mix(_e4588, ((_e4592 + _e4600) * 0.5f), vec3<f32>(vec3((_e3275 * f16(0.8f))))));
        }
        let _e4610 = phi_15310_;
        let _e4612 = global.uMirC;
        phi_15325_ = _e4610;
        if (_e4612 > 0f) {
            phi_15325_ = (_e4610 / vec3((_e1702 + (((_e1702 - _e1548) * dot(_e4610, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4612)))));
        }
        let _e4624 = phi_15325_;
        phi_15314_ = _e1016;
        phi_15312_ = _e1151;
        phi_15311_ = 1i;
        loop {
            let _e4626 = phi_15314_;
            let _e4628 = phi_15312_;
            let _e4630 = phi_15311_;
            local_38 = _e4628;
            local_39 = _e4626;
            local_40 = _e4626;
            local_41 = _e4628;
            if (_e4630 <= 4i) {
                let _e4636 = global.uBankR;
                let _e4637 = ((f32((_e4630 * _e4630)) * 0.1f) * _e4636);
                let _e4638 = rr;
                let _e4640 = (_e1016 + (_e4638 * _e4637));
                q_7 = _e4640;
                param_197 = _e4640.xz;
                let _e4643 = sBfW_u0028_vf2_u003b((&param_197));
                let _e4645 = q_7[1u];
                let _e4647 = smoothstep(0f, (0.1f * _e4637), (_e4643 - _e4645));
                phi_18298_ = _e4626;
                phi_18297_ = _e4628;
                if (_e4647 > f32(_e4628)) {
                    phi_18298_ = _e4640;
                    phi_18297_ = f16(_e4647);
                }
                let _e4652 = phi_18298_;
                let _e4654 = phi_18297_;
                local_66 = _e4652;
                local_67 = _e4654;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8523 = local_66;
                phi_15314_ = _e8523;
                let _e8526 = local_67;
                phi_15312_ = _e8526;
                phi_15311_ = (_e4630 + 1i);
            }
        }
        let _e4657 = local_38;
        phi_15331_ = _e4624;
        if (f32(_e4657) > 0f) {
            phi_15317_ = vec3<f32>(((_e4018 * _e4181) + ((_e4020 * _e3974) * f16(0.04f))));
            if _e3436 {
                let _e4667 = rr[0u];
                let _e4669 = rr[2u];
                param_198 = normalize(vec3<f32>(_e4667, 0.12f, _e4669));
                let _e4672 = gSkyR;
                param_199 = _e4672;
                let _e4673 = sSky_u0028_vf3_u003b_f1_u003b((&param_198), (&param_199));
                phi_15317_ = (_e4673 * 0.8f);
            }
            let _e4676 = phi_15317_;
            let _e4678 = local_39;
            param_200 = _e4678;
            let _e4679 = sProj_u0028_vf3_u003b((&param_200));
            cp = _e4679;
            let _e4682 = cp[3u];
            let _e4687 = ((((_e4679.xy / vec2(_e4682)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3316);
            let _e4688 = cp[3u];
            let _e4689 = (_e4688 > 0f);
            phi_9709_ = _e4689;
            if _e4689 {
                phi_9709_ = all((_e4687 > vec2<f32>(0f, 0f)));
            }
            let _e4693 = phi_9709_;
            phi_9717_ = _e4693;
            if _e4693 {
                phi_9717_ = all((_e4687 < _e3316));
            }
            let _e4697 = phi_9717_;
            phi_15326_ = _e4676;
            if _e4697 {
                let _e4699 = textureLoad(uG, vec2<i32>(_e4687), 0i);
                gb_1 = _e4699;
                let _e4702 = gb_1[3u];
                let _e4704 = local_40;
                let _e4706 = length((_e4704 - _e1571));
                phi_15326_ = mix(_e4676, _e4699.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4702 - _e4706)) / max(_e4706, 0.001f)))));
            }
            let _e4715 = phi_15326_;
            let _e4719 = local_41;
            phi_15331_ = vec3<f16>(mix(vec3<f32>(_e4624), _e4715, vec3<f32>(vec3((_e4719 * (_e1702 - (_e1886 * _e3275)))))));
        }
        let _e4727 = phi_15331_;
        phi_15370_ = vec3<f16>(mix(vec3<f32>(_e4727), vec3<f32>(_e4583), vec3(min(((_e4361 * _e4581) + ((1f - _e4361) * smoothstep(0.8f, 0.95f, _e4581))), 1f))));
    }
    let _e4739 = phi_15370_;
    let _e4744 = n_3;
    param_201 = max(dot(_e1576, _e4744), 0f);
    param_202 = 0.02f;
    let _e4747 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4750 = normalize((_e1576 + _e4158));
    hv = _e4750;
    let _e4751 = (_e1606 * _e1702);
    let _e4752 = f16(0.02f);
    let _e4754 = f16(0.06f);
    let _e4756 = f16(2f);
    let _e4758 = f16(0.05f);
    let _e4762 = global.uShn[1u];
    let _e4766 = f32(mix(_e4752, _e4754, smoothstep(_e4752, _e4181, _e4751)));
    let _e4768 = f16(0.22f);
    let _e4771 = ((_e4766 + (f32((_e4758 * smoothstep(_e4181, _e4756, _e1606))) * mix(1f, _e3272, _e4762))) + f32((_e4768 * _e3275)));
    let _e4774 = global.uSpk[0u];
    let _e4775 = (_e4774 > 0f);
    let _e4776 = (_e3231 > 0.002f);
    phi_15439_ = _e1702;
    if (_e4775 && _e4776) {
        let _e4779 = f16((_e4766 / _e4771));
        let _e4783 = global.uSpk2_[2u];
        phi_15439_ = f16(mix(1f, f32((_e4779 * _e4779)), _e4783));
    }
    let _e4788 = phi_15439_;
    let _e4789 = tnV[1u];
    let _e4792 = tnV[3u];
    let _e4793 = (smoothstep(0.02f, 0.1f, _e4789) * _e4792);
    let _e4795 = tnV[0u];
    phi_15432_ = _e4771;
    if (_e4795 > 0f) {
        let _e4797 = tnV[0u];
        phi_15432_ = max(_e4771, sqrt(sqrt(_e4797)));
    }
    let _e4802 = phi_15432_;
    let _e4803 = n_3;
    let _e4806 = global.uFlmG[0u];
    let _e4807 = (_e4806 > 0f);
    phi_9874_ = _e4807;
    if _e4807 {
        let _e4810 = global.uFlmG[1u];
        phi_9874_ = (_e3231 < _e4810);
    }
    let _e4813 = phi_9874_;
    phi_15443_ = _e4788;
    phi_15442_ = _e4802;
    phi_15440_ = _e4803;
    if _e4813 {
        if _e2174 {
            phi_15419_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1606) * _e1606)) * _e3231)));
        } else {
            phi_15419_ = 1f;
        }
        let _e4822 = phi_15419_;
        let _e4824 = (_e1606 * _e1606);
        let _e4831 = global.uFlmG[1u];
        let _e4835 = (((_e4822 * _e4806) * min(1f, (f32(_e4824) / _e3233))) * (1f - smoothstep((0.3f * _e4831), _e4831, _e3231)));
        let _e4836 = n_3;
        let _e4840 = global.uFlmF;
        let _e4841 = min(_e4840, 1f);
        let _e4843 = (_e3262 / mix(1f, max(dot(_e1576, _e4836), 0.08f), _e4841));
        let _e4844 = (_e4840 > 1.5f);
        phi_15421_ = 1f;
        if _e4844 {
            phi_15421_ = exp2(ceil(clamp(log2((max(_e4843, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4852 = phi_15421_;
        let _e4853 = (_e4843 / _e4852);
        let _e4860 = (1f - (_e4841 * smoothstep(0.003f, 0.009f, _e4853)));
        let _e4861 = ((_e1016 * 1f) / vec3((0.012f * _e4852))).xzy;
        param_203 = _e4861;
        let _e4862 = nz2_u0028_vf3_u003b((&param_203));
        let _e4863 = vec2(_e1886);
        g1_ = (vec2<f32>((vec2<f16>(_e4862) - _e4863)) * _e4860);
        param_204 = ((_e4861 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4870 = nz2_u0028_vf3_u003b((&param_204));
        if _e4844 {
            phi_15423_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4853)));
        } else {
            phi_15423_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4853)));
        }
        let _e4880 = phi_15423_;
        g2_ = (vec2<f32>((vec2<f16>(_e4870) - _e4863)) * _e4880);
        let _e4884 = global.uFlmS;
        if (_e4884 > 0f) {
            let _e4886 = f16(13900f);
            let _e4894 = (_e4884 * (1f - smoothstep(30f, 200f, (f32((((_e4886 * _e1606) * _e1606) * _e1702)) * _e3231))));
            let _e4896 = (vec2<f32>(262f, 785f) / vec2(_e4852));
            let _e4898 = exp((_e4896 * _e3231));
            el = (((_e4898 * 2f) / (vec2<f32>(1f, 1f) + (_e4898 * _e4898))) / (vec2<f32>(1f, 1f) + (_e4896 / vec2<f32>(vec2((_e4886 * max((_e4824 * _e1702), f16(0.001f))))))));
            let _e4913 = el[0u];
            let _e4915 = g1_;
            g1_ = (_e4915 * mix(1f, _e4913, _e4894));
            let _e4918 = el[1u];
            let _e4920 = g2_;
            g2_ = (_e4920 * mix(1f, _e4918, _e4894));
        }
        let _e4922 = n_3;
        let _e4925 = g1_[0u];
        let _e4927 = g2_[0u];
        let _e4930 = g1_[1u];
        let _e4932 = g2_[1u];
        phi_15443_ = f16(mix(f32(_e4788), 1f, clamp(_e4835, 0f, 1f)));
        phi_15442_ = mix(_e4802, max(_e4802, mix(0.45f, 0.1f, _e4860)), _e4835);
        phi_15440_ = normalize((_e4922 + (vec3<f32>((_e4925 + _e4927), 0f, (_e4930 + _e4932)) * (_e4835 * 1.1f))));
    }
    let _e4946 = phi_15443_;
    let _e4948 = phi_15442_;
    let _e4950 = phi_15440_;
    param_205 = _e4950;
    param_206 = _e1576;
    param_207 = _e4158;
    param_208 = _e4948;
    let _e4951 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
    param_209 = max(dot(_e1576, _e4750), 0f);
    param_210 = 0.02f;
    let _e4957 = schlick_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
    spec = vec3<f32>((vec3<f16>(((((_e3464 * _e4951) * _e3442) * 3.1415927f) * _e4957)) * _e4946));
    if (_e4793 > 0f) {
        let _e4963 = n_3;
        let _e4966 = n_3[1u];
        let _e4972 = hv[1u];
        let _e4976 = ((_e4963.xz / vec2(max(_e4966, 0.25f))) - (_e4750.xz / vec2(max(_e4972, 0.1f))));
        let _e4978 = tnV[2u];
        let _e4979 = (0.00001f + _e4978);
        let _e4980 = spec;
        spec = mix(_e4980, (_e3464 * ((f32((_e3974 * f16(0.005f))) * exp((-(dot(_e4976, _e4976)) / _e4979))) / (_e4979 * max(dot(_e4963, _e1576), 0.2f)))), vec3(_e4793));
    }
    let _e4997 = spec[0u];
    let _e4999 = spec[1u];
    let _e5001 = spec[2u];
    let _e5009 = global.uCine[1u];
    let _e5014 = spec;
    spec = (_e5014 / vec3((1f + (f32(max(f16(_e4997), max(f16(_e4999), f16(_e5001)))) / max(_e5009, 0.001f)))));
    let _e5017 = (_e2694 + _e2692);
    phi_15502_ = _e4367;
    if ((_e5017 > 0.0005f) && _e3568) {
        let _e5020 = n_3;
        let _e5023 = n_3[1u];
        let _e5029 = hv[1u];
        let _e5034 = rp;
        let _e5036 = (((_e5020.xz / vec2(max(_e5023, 0.25f))) - (_e4750.xz / vec2(max(_e5029, 0.1f)))) - (_e5034 * 0.5f));
        let _e5038 = global.uGlitD;
        let _e5042 = (_e5038 * clamp(((_e5017 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5044 = global.uGltB;
        let _e5046 = min(_e5042, (_e5044 * _e5017));
        let _e5047 = (_e5046 + _e2692);
        let _e5049 = global.uGltP;
        phi_15488_ = _e5047;
        if (_e5049 > 0f) {
            let _e5054 = global.uGlit[1u];
            let _e5062 = rd_3[1u];
            let _e5066 = (((((((_e5049 * 100f) * _e5054) * sqrt(_e2694)) * _e1573) * _e3257) / _e3261) / sqrt(max(abs(_e5062), 0.08f)));
            phi_15488_ = (min(_e5046, (0.00002f + (_e5066 * _e5066))) + _e2692);
        }
        let _e5072 = phi_15488_;
        let _e5086 = (((((vec3<f32>((_e4020 * _e3974)) * _e2236) * exp((-(dot(_e5036, _e5036)) / _e5072))) * _e5046) / vec3(_e5047)) * pow((_e5042 / _e5038), 2f));
        phi_15503_ = vec3<f16>(_e5086);
        if _e4775 {
            let _e5090 = global.uSpk2_[1u];
            phi_15503_ = vec3<f16>((_e5086 * mix(1f, _e5090, smoothstep(0f, (2f * _e5042), _e2692))));
        }
        let _e5097 = phi_15503_;
        phi_15502_ = _e5097;
    }
    let _e5099 = phi_15502_;
    phi_15507_ = _e4367;
    if ((_e4775 && _e3568) && _e4776) {
        let _e5103 = n_3;
        let _e5106 = n_3[1u];
        let _e5112 = hv[1u];
        let _e5116 = ((_e5103.xz / vec2(max(_e5106, 0.25f))) - (_e4750.xz / vec2(max(_e5112, 0.1f))));
        let _e5121 = (_e4752 + (f16(0.98f) * smoothstep(f16(0.03f), _e3236, _e4751)));
        let _e5122 = smoothstep(1f, 2.2f, _e3235);
        let _e5125 = global.uSpk[2u];
        let _e5129 = f16(_e5122);
        let _e5143 = (f16(exp((-(dot(_e5116, _e5116)) / f32(((f16(_e5125) * _e5121) * (_e1702 - (f16(0.4f) * _e5129))))))) * ((f16(_e4774) * _e5121) * mix(_e1702, _e4111, _e5129)));
        phi_15508_ = _e4367;
        if (f32(_e5143) > 0.004f) {
            let _e5146 = _e1575.xz;
            let _e5147 = length(_e5146);
            let _e5150 = (_e5146 / vec2(max(_e5147, 0.0001f)));
            vd_2 = _e5150;
            let _e5152 = vd_2[1u];
            let _e5156 = vd_2[0u];
            let _e5159 = nW;
            let _e5160 = _e5159.xz;
            let _e5163 = nW[1u];
            let _e5169 = global.uSpk[1u];
            let _e5176 = global.uSpkN;
            let _e5180 = f16(smoothstep(0.45f, 0.8f, (length(_e5160) / max(_e5163, 0.05f))));
            let _e5185 = clamp(f32(((f16(_e5169) * mix(_e1702, f16(1.9f), _e5129)) / _e1702)), (_e5176 * _e3262), (f32(mix(f16(5.5f), f16(18f), _e5180)) * _e3262));
            let _e5193 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5180)) * _e5185))));
            let _e5196 = nW[1u];
            let _e5198 = (-(dot(_e5160, _e5150)) / max(_e5196, 0.25f));
            let _e5200 = rd_3[1u];
            let _e5210 = f16((_e5193 / _e5185));
            let _e5213 = f16(max((-(_e5200) + (_e5198 * _e5147)), 0.12f));
            let _e5219 = global.uShJ[0u];
            if (_e5219 > 0f) {
                let _e5228 = global.uSpk2_[3u];
                phi_15496_ = mix(1f, clamp(((f32(_e4751) * _e5219) / (0.4f * _e5185)), 1f, 3.5f), select(1f, _e5122, (_e5228 > 0f)));
            } else {
                phi_15496_ = 1f;
            }
            let _e5233 = phi_15496_;
            phi_15499_ = _e4367;
            phi_15498_ = 0i;
            loop {
                let _e5237 = phi_15499_;
                let _e5239 = phi_15498_;
                local_42 = _e5237;
                if (_e5239 < 2i) {
                    let _e5242 = global.uTime;
                    let _e5249 = global.uSpk[3u];
                    let _e5251 = f32(_e5239);
                    let _e5253 = (((_e5242 - (floor((_e5242 / 600f)) * 600f)) / _e5249) + (0.5f * _e5251));
                    let _e5254 = fract(_e5253);
                    let _e5257 = ((floor(_e5253) * 2f) + _e5251);
                    let _e5258 = st;
                    param_211 = vec2<f32>(_e5257, (2.9f + _e5257));
                    let _e5268 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1577 - (vec2<f32>(vec4<f16>(_e5258).yz) * ((_e5254 - 0.5f) * _e5249))) + (_e5268 * 7f));
                    let _e5275 = (2.4f * (_e5257 - (floor((_e5257 / 64f)) * 64f)));
                    let _e5276 = cos(_e5275);
                    let _e5277 = sin(_e5275);
                    let _e5279 = q_8[0u];
                    let _e5282 = q_8[1u];
                    let _e5285 = q_8[0u];
                    let _e5287 = q_8[1u];
                    let _e5292 = (vec2<f32>(((_e5276 * _e5279) - (_e5277 * _e5282)), ((_e5277 * _e5285) + (_e5276 * _e5287))) / vec2(_e5193));
                    let _e5293 = floor(_e5292);
                    rm = vec2<f32>(_e5276, _e5277);
                    cf = ((_e5292 - _e5293) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5293 + vec2<f32>((_e5257 * 1.7f), (_e5257 * 0.61f)));
                    let _e5301 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5301;
                    param_213 = (_e5293.yx + vec2<f32>(((_e5257 * 0.83f) + 11.3f), ((_e5257 * 1.31f) + 5.7f)));
                    let _e5309 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5309;
                    let _e5314 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5314) - ((vec2<f16>(_e5309) - vec2(_e1886)) * _e1886)));
                    let _e5319 = rm[0u];
                    let _e5321 = cf[0u];
                    let _e5326 = rm[1u];
                    let _e5328 = cf[1u];
                    let _e5333 = rm[0u];
                    let _e5334 = cf[1u];
                    let _e5338 = rm[1u];
                    let _e5339 = cf[0u];
                    let _e5345 = (vec2<f16>(((f16(_e5319) * f16(_e5321)) + (f16(_e5326) * f16(_e5328))), ((f16(_e5333) * f16(_e5334)) - (f16(_e5338) * f16(_e5339)))) * _e5210);
                    let _e5354 = h_5[1u];
                    let _e5355 = h_5[1u];
                    let _e5358 = (f16(_e5354) * f16(_e5355));
                    let _e5360 = dir_2[1u];
                    let _e5364 = dir_2[0u];
                    let _e5367 = vec2<f32>(vec2<f16>(-(f16(_e5360)), f16(_e5364)));
                    let _e5368 = vec2<f32>((_e5345 - ((_e1650 * dot(_e5345, _e1650)) * (_e1702 - (_e1702 / f16(_e5233))))));
                    let _e5373 = global.uSpk2_[3u];
                    let _e5378 = h2_[1u];
                    let _e5388 = (_e5368 - ((_e5367 * dot(_e5368, _e5367)) * (1f - (1f / (1f + (((_e5373 * f32((_e1702 - _e5129))) * _e5378) * f32((_e1702 - (_e3236 * _e5358)))))))));
                    cf = _e5388;
                    let _e5396 = (f16(0.12f) + (f16(0.16f) * _e5358));
                    let _e5397 = vec2<f16>(_e5388);
                    let _e5407 = ((_e5293 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_214 = vec3<f32>(_e5407.x, _e5407.y, (_e5257 * 7f));
                    let _e5412 = nz2_u0028_vf3_u003b((&param_214));
                    let _e5424 = h_5[0u];
                    local_68 = (_e5237 + vec3((((clamp(((min(((_e5143 * (((_e1886 * _e5210) * _e5210) * clamp(_e5213, _e1702, f16(2.5f)))) * (_e4111 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5412).x)))), _e1871) - f16(_e5424)) * f16(8f)), _e1151, _e1702) * (_e4022 + (f16(1.65f) * _e5358))) * f16((1f - abs(((2f * _e5254) - 1f))))) * smoothstep(_e5396, (_e4181 * _e5396), length(vec2<f16>((dot(_e5397, vec2<f16>(-(f16(_e5152)), f16(_e5156))) * mix(f16(0.62f), _e1702, smoothstep(_e3242, _e3236, f16(_e5198)))), (dot(_e5397, vec2<f16>(_e5150)) * max(_e5213, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8555 = local_68;
                    phi_15499_ = _e8555;
                    phi_15498_ = (_e5239 + 1i);
                }
            }
            let _e5445 = global.uSpk2_[0u];
            let _e5451 = local_42;
            phi_15508_ = vec3<f16>((vec3<f32>(_e5451) * ((vec3<f32>((_e4020 * _e3974)) * _e5445) / vec3(_e5233))));
        }
        let _e5456 = phi_15508_;
        phi_15507_ = _e5456;
    }
    let _e5458 = phi_15507_;
    let _e5459 = (1f - _e4793);
    let _e5464 = f16(min(_e4747, _e4358));
    let _e5467 = spec;
    let _e5470 = vec3<f16>((vec3<f32>(_e5099) * _e5459));
    let _e5473 = (_e4317 * (_e1702 - _e5464));
    let _e5487 = vec3<f32>((_e4018 + ((_e4020 * _e3242) * _e3974)));
    let _e5490 = (vec3<f32>(((mix(_e4319, vec3<f16>(mix(vec3<f32>(_e4319), vec3<f32>(_e4739), vec3(_e4342))), vec3(_e5464)) + vec3<f16>(_e5467)) + _e5470)) + (_e5487 * ((((1f - smoothstep(0f, (6f * _e3262), _e3411)) * smoothstep(0.99f, 0.82f, _e1549)) * (1f - max(_e1657, smoothstep(0.5f, 1f, _e1196)))) * 0.1f)));
    let _e5491 = f32(_e3032);
    phi_17038_ = vec3<f16>(_e5490);
    if (_e5491 > 0f) {
        let _e5496 = global.uLpS[3u];
        phi_17038_ = vec3<f16>((_e5490 + (_e5487 * (_e5496 * _e5491))));
    }
    let _e5502 = phi_17038_;
    let _e5504 = global.uJmpT;
    if (_e5504 > 0f) {
        let _e5506 = textureSample(uTrc, uTrc_s, _e1816);
        phi_15728_ = f16(_e5506.w);
    } else {
        let _e5511 = global.uSimTexel[0u];
        let _e5514 = global.uDomain[0u];
        param_215 = _e1577;
        param_216 = _e1651;
        param_217 = (_e5511 * _e5514);
        let _e5516 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_15728_ = f16(_e5516);
    }
    let _e5519 = phi_15728_;
    let _e5521 = (_e5519 * (_e1702 - _e1544));
    let _e5522 = st[3u];
    if _e4193 {
        phi_15776_ = smoothstep(_e1886, _e1871, _e4102);
    } else {
        phi_15776_ = (_e4102 * _e4355);
    }
    let _e5529 = phi_15776_;
    let _e5531 = max(clamp((f16(_e5522) * _e1871), _e1151, _e1702), max(_e5529, _e5521));
    let _e5534 = global.uChurnS;
    let _e5538 = (1f - smoothstep((0.0375f / _e5534), (0.125f / _e5534), _e3262));
    phi_15920_ = _e1886;
    if ((f32(_e5531) > 0.1f) && (_e5538 > 0f)) {
        let _e5543 = ((_e1586 * 4f) * _e5534);
        let _e5545 = global.uTime;
        let _e5547 = global.uChurnC;
        param_218 = vec3<f32>(_e5543.x, _e5543.y, ((_e5545 * _e5547) * 2.5f));
        let _e5553 = nz3_u0028_vf3_u003b((&param_218));
        phi_15920_ = mix(_e1886, f16(_e5553), f16(_e5538));
    }
    let _e5558 = phi_15920_;
    let _e5559 = smoothstep(_e3242, _e1702, _e5531);
    let _e5560 = f16(0.95f);
    let _e5565 = global.uSwellC;
    let _e5566 = (_e1969 - _e1886);
    let _e5571 = f32(((f16(1.08f) - (_e5560 * _e5559)) - ((f16(_e5565) * _e5566) * _e5559)));
    let _e5572 = f16(0.75f);
    let _e5578 = f16(0.78f);
    let _e5582 = global.uFoamE;
    let _e5583 = (0.14f * _e5582);
    param_219 = f32(max(_e1606, _e4111));
    param_220 = _e3231;
    let _e5589 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5589;
    let _e5590 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5592 = global.uFoamW;
    let _e5593 = f16(0.001f);
    let _e5598 = (_e5590 * min(1f, (_e5592 / f32(max(_e4751, _e5593)))));
    let _e5600 = clamp(max(_e5531, _e3465), _e1151, _e1702);
    let _e5603 = global.uChute[0u];
    let _e5604 = f16(4f);
    let _e5607 = (_e5603 * f32(smoothstep(_e4756, _e5604, _e3238)));
    param_222 = _e1607;
    param_223 = _e3231;
    let _e5608 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5608;
    let _e5609 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5613 = st[3u];
    let _e5616 = f16(((_e5607 * _e5609) * smoothstep(0.001f, 0.004f, _e3231)));
    let _e5617 = (_e5616 * smoothstep(_e4758, _e5572, f16(_e5613)));
    let _e5618 = smoothstep(_e1151, _e4111, _e5617);
    let _e5621 = global.uChE;
    let _e5622 = (_e5621 > 0f);
    phi_11082_ = _e5622;
    if _e5622 {
        let _e5625 = global.uChV[0u];
        phi_11082_ = (_e5625 > 0f);
    }
    let _e5628 = phi_11082_;
    phi_11088_ = _e5628;
    if _e5628 {
        let _e5631 = global.uShJ[1u];
        phi_11088_ = (_e5631 > 0f);
    }
    let _e5634 = phi_11088_;
    phi_15931_ = _e5618;
    if _e5634 {
        let _e5638 = st[3u];
        phi_15931_ = f16(max(f32(_e5618), ((_e5621 * f32(smoothstep(_e1151, _e1886, _e5616))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5638))))));
    }
    let _e5648 = phi_15931_;
    let _e5649 = max(_e5600, _e4102);
    let _e5652 = f32(_e5648);
    let _e5654 = ((f32(_e5649) > 0.05f) && (_e5652 < 1f));
    phi_11119_ = _e5654;
    if _e5654 {
        let _e5657 = global.uWeb[3u];
        let _e5660 = global.uWeb5_[0u];
        phi_11119_ = (max(_e5657, _e5660) > 0f);
    }
    let _e5664 = phi_11119_;
    phi_16430_ = _e1151;
    phi_16312_ = _e1151;
    phi_16282_ = _e1151;
    phi_16153_ = _e1151;
    phi_16134_ = _e1151;
    phi_16117_ = _e1151;
    phi_16077_ = _e1151;
    if _e5664 {
        let _e5666 = smoothstep(0.08f, 0.25f, _e3231);
        let _e5669 = global.uFtF[0u];
        let _e5671 = st[3u];
        let _e5676 = ((_e5669 * _e5666) * f32(smoothstep(f16(0.1f), _e4022, f16(_e5671))));
        let _e5677 = aT[3u];
        if (_e5677 < 0f) {
            phi_15936_ = 0f;
        } else {
            let _e5682 = aT[1u];
            let _e5683 = aT[0u];
            phi_15936_ = (f32((_e1702 - f16(_e5666))) * smoothstep(0.7f, 1f, min(_e5682, _e5683)));
        }
        let _e5689 = phi_15936_;
        let _e5691 = global.uCov;
        let _e5692 = (_e5691 > 0f);
        phi_11173_ = _e5692;
        if _e5692 {
            let _e5693 = aT[3u];
            let _e5694 = (_e5693 >= 0f);
            phi_11172_ = _e5694;
            if !(_e5694) {
                let _e5698 = global.uFoD[2u];
                phi_11172_ = (_e5698 > 0f);
            }
            let _e5701 = phi_11172_;
            phi_11173_ = _e5701;
        }
        let _e5703 = phi_11173_;
        if _e5703 {
            let _e5704 = aT[3u];
            if (_e5704 < 0f) {
                let _e5706 = st[3u];
                phi_16059_ = f16(_e5706);
            } else {
                let _e5709 = aT[1u];
                let _e5710 = aT[0u];
                phi_16059_ = f16(min(_e5709, _e5710));
            }
            let _e5714 = phi_16059_;
            let _e5717 = global.uFoD[2u];
            let _e5718 = f16(_e5666);
            let _e5719 = (_e1702 - _e5718);
            let _e5725 = f16(0.45f);
            let _e5737 = f16(((_e5717 * f32(_e5719)) * f32(smoothstep(_e4355, _e4109, _e3238))));
            let _e5740 = (clamp((_e5714 + (((((_e5725 * _e5566) + (_e4115 * (_e1920 - _e1886))) * _e5604) * _e5714) * (_e1702 - _e5714))), _e1151, _e1702) * (_e1702 - (f16(0.4f) * _e5737)));
            let _e5742 = aT[3u];
            let _e5751 = (smoothstep(mix(_e1886, f16(0.65f), _e5718), mix(f16(0.85f), _e5560, _e5718), _e5740) * (_e1702 - _e5737));
            let _e5759 = global.uWeb[3u];
            let _e5762 = global.uWeb2_[1u];
            phi_16068_ = f16(select(f32(_e5740), 1f, (_e5742 < 0f)));
            phi_16062_ = f16((f32(((f16(0.56f) * _e5740) - f16(0.01f))) + (f32(_e5751) * ((_e5759 * f32(max(((_e5725 + ((f16(_e5762) * _e4756) * _e1969)) * (_e5572 + (_e1886 * _e1920))), max(f16(_e5676), (_e5719 * _e5751))))) - f32((f16(0.55f) * _e5740))))));
        } else {
            let _e5788 = smoothstep(_e5572, _e1702, _e5531);
            let _e5791 = global.uWeb[3u];
            let _e5794 = global.uFoamT[2u];
            let _e5805 = global.uWeb2_[0u];
            let _e5812 = global.uWeb2_[1u];
            let _e5816 = f16(0.45f);
            let _e5820 = (_e5572 + (_e1886 * _e1920));
            let _e5822 = f16(_e5676);
            let _e5828 = global.uWeb5_[0u];
            let _e5831 = global.uWeb5_[1u];
            let _e5834 = global.uWeb5_[2u];
            let _e5845 = f16(_e5689);
            let _e5850 = max(f16(((_e5791 * f32(pow((_e5600 * mix(mix(mix(f16(0.72f), f16(_e5794), f16(_e5598)), f16(1.06f), smoothstep(_e4758, f16(1.3f), f16(_e1855))), _e1702, _e5788)), f16(_e5805)))) * f32(max((mix(_e1702, (_e5816 + ((f16(_e5812) * _e4756) * _e1969)), _e5788) * _e5820), _e5822)))), ((f16(_e5828) * smoothstep(f16(_e5831), f16(_e5834), _e4102)) * max(((f16(0.4f) + (f16(0.8f) * _e1969)) * _e5820), max(_e5822, _e5845))));
            let _e5853 = global.uFoA[2u];
            phi_16063_ = _e5850;
            if (_e5853 < 1f) {
                let _e5857 = global.uFoA[0u];
                let _e5860 = global.uFoA[1u];
                let _e5872 = smoothstep(f16(_e5857), f16(_e5860), (_e1814 + (((_e5816 * _e5566) + (_e4115 * (_e1920 - _e1886))) * min(_e1702, (_e5604 * (_e1702 - _e1814))))));
                let _e5879 = global.uFoA[3u];
                let _e5883 = st[3u];
                phi_16063_ = min(_e5850, mix((f16(_e5853) * (_e4355 + (_e3236 * _e1969))), f16(_e5879), max((_e5872 * _e5872), max(((_e1702 - f16(_e5666)) * smoothstep(_e4181, _e1871, f16(_e5883))), _e5845))));
            }
            let _e5893 = phi_16063_;
            phi_16068_ = _e1702;
            phi_16062_ = _e5893;
        }
        let _e5895 = phi_16068_;
        let _e5897 = phi_16062_;
        let _e5898 = st;
        let _e5904 = global.uWebS[0u];
        let _e5905 = (_e5904 > 0f);
        phi_11398_ = _e5905;
        if _e5905 {
            let _e5909 = global.uWebC[0u];
            let _e5912 = global.uWebC[1u];
            phi_11398_ = (f32((_e5897 * _e1702)) > (0.00075f * min(_e5909, _e5912)));
        }
        let _e5918 = phi_11398_;
        phi_18007_ = vec2<f32>(vec4<f16>(_e5898).yz);
        if _e5918 {
            let _e5921 = global.uWebS[1u];
            let _e5923 = global.uSimTexel;
            d3_ = (_e5923 * _e5921);
            let _e5926 = d3_[0u];
            let _e5929 = textureSample(uState, uState_s, (_e1580 + vec2<f32>(_e5926, 0f)));
            a1_ = _e5929;
            let _e5930 = d3_[0u];
            let _e5933 = textureSample(uState, uState_s, (_e1580 - vec2<f32>(_e5930, 0f)));
            a2_ = _e5933;
            let _e5935 = d3_[1u];
            let _e5938 = textureSample(uState, uState_s, (_e1580 + vec2<f32>(0f, _e5935)));
            a3_ = _e5938;
            let _e5939 = d3_[1u];
            let _e5942 = textureSample(uState, uState_s, (_e1580 - vec2<f32>(0f, _e5939)));
            a4_1 = _e5942;
            let _e5944 = a1_[0u];
            let _e5946 = a2_[0u];
            let _e5948 = a3_[0u];
            let _e5950 = a4_1[0u];
            let _e5952 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5944, _e5946, _e5948, _e5950));
            w4_ = _e5952;
            let _e5953 = st;
            let _e5957 = _e5929.yz;
            let _e5959 = w4_[0u];
            let _e5963 = _e5933.yz;
            let _e5965 = w4_[1u];
            let _e5968 = _e5938.yz;
            let _e5970 = w4_[2u];
            let _e5973 = _e5942.yz;
            let _e5975 = w4_[3u];
            let _e5983 = w4_[0u];
            let _e5985 = w4_[1u];
            let _e5986 = (((_e5957 - _e5963) * _e5983) * _e5985);
            let _e5988 = w4_[2u];
            let _e5990 = w4_[3u];
            let _e5991 = (((_e5968 - _e5973) * _e5988) * _e5990);
            let _e6001 = global.uSimTexel[0u];
            let _e6005 = global.uDomain[0u];
            let _e6011 = global.uWeb[2u];
            phi_18007_ = ((((((vec2<f32>((vec4<f16>(_e5953).yz * _e4756)) + (_e5957 * _e5959)) + (_e5963 * _e5965)) + (_e5968 * _e5970)) + (_e5973 * _e5975)) / vec2((2f + dot(_e5952, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5904 / max((((length(vec4<f32>(_e5986.x, _e5986.y, _e5991.x, _e5991.y)) / (((2f * _e5921) * _e6001) * _e6005)) * 0.5f) * _e6011), 0.001f))));
        }
        let _e6018 = phi_18007_;
        let _e6022 = global.uTorn[0u];
        let _e6023 = (_e6022 > 0f);
        phi_16436_ = _e1151;
        if _e6023 {
            let _e6026 = global.uTorn[1u];
            let _e6030 = aT[3u];
            if (_e6030 < 0f) {
                phi_16073_ = 1f;
            } else {
                let _e6034 = global.uTorE[0u];
                let _e6037 = global.uTorE[1u];
                let _e6039 = aT[1u];
                let _e6040 = aT[0u];
                let _e6045 = global.uTorE[2u];
                phi_16073_ = mix(1f, smoothstep(_e6034, _e6037, min(_e6039, _e6040)), _e6045);
            }
            let _e6048 = phi_16073_;
            phi_16436_ = f16((1f - (smoothstep((0.6f * _e6026), _e6026, f32(_e5895)) * _e6048)));
        }
        let _e6053 = phi_16436_;
        phi_16317_ = _e1151;
        phi_16287_ = _e1151;
        phi_16158_ = _e1151;
        phi_16139_ = _e1151;
        phi_16122_ = _e1151;
        phi_16082_ = _e1151;
        phi_16074_ = 0i;
        loop {
            let _e6055 = phi_16317_;
            let _e6057 = phi_16287_;
            let _e6059 = phi_16158_;
            let _e6061 = phi_16139_;
            let _e6063 = phi_16122_;
            let _e6065 = phi_16082_;
            let _e6067 = phi_16074_;
            local_69 = _e6055;
            local_70 = _e6057;
            local_71 = _e6059;
            local_72 = _e6061;
            local_73 = _e6063;
            local_74 = _e6065;
            if (_e6067 < 2i) {
                if (_e6067 == 0i) {
                    let _e6072 = global.uWebC[0u];
                    phi_17991_ = _e6072;
                } else {
                    let _e6075 = global.uWebC[1u];
                    phi_17991_ = _e6075;
                }
                let _e6077 = phi_17991_;
                phi_11612_ = _e6023;
                if _e6023 {
                    let _e6080 = global.uTorn[1u];
                    phi_11612_ = (f32(_e5895) < _e6080);
                }
                let _e6084 = phi_11612_;
                if _e6084 {
                    phi_17998_ = (f32(_e5895) < 0.01f);
                } else {
                    phi_17998_ = (f32((_e5897 * _e1702)) < (0.00075f * _e6077));
                }
                let _e6092 = phi_17998_;
                if _e6092 {
                    phi_18471_ = _e6055;
                    phi_18460_ = _e6057;
                    phi_18376_ = _e6059;
                    phi_18373_ = _e6061;
                    phi_18368_ = _e6063;
                    phi_18327_ = _e6065;
                    continue;
                }
                let _e6094 = global.uTime;
                let _e6097 = global.uWeb[2u];
                let _e6099 = f32(_e6067);
                let _e6101 = ((_e6094 / _e6097) + (0.5f * _e6099));
                let _e6102 = fract(_e6101);
                let _e6105 = ((floor(_e6101) * 2f) + _e6099);
                let _e6109 = (1f - abs(((2f * _e6102) - 1f)));
                let _e6112 = global.uWeb[1u];
                let _e6113 = (_e6077 * _e6112);
                if _e1145 {
                    phi_18010_ = min(_e1702, (_e4111 / max(_e1606, _e5593)));
                } else {
                    phi_18010_ = _e1702;
                }
                let _e6118 = phi_18010_;
                param_225 = vec2<f32>(_e6105, (3.7f + _e6105));
                let _e6127 = hash22_u0028_vf2_u003b((&param_225));
                let _e6129 = ((_e1586 - ((_e6018 * f32(_e6118)) * ((_e6102 - 0.5f) * _e6097))) + (_e6127 * 9f));
                let _e6137 = global.uTorn[2u];
                let _e6142 = f32(_e6053);
                let _e6143 = mix(smoothstep(0.5f, 1.5f, (f32((_e5897 * _e1702)) / (_e6077 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6077 * max(_e6137, 0.001f)))), _e6142);
                if (_e6143 <= 0f) {
                    phi_18471_ = _e6055;
                    phi_18460_ = _e6057;
                    phi_18376_ = _e6059;
                    phi_18373_ = _e6061;
                    phi_18368_ = _e6063;
                    phi_18327_ = _e6065;
                    continue;
                }
                let _e6147 = global.uWeb3_[0u];
                let _e6150 = ((_e6129 * 0.55f) * _e6077);
                param_226 = vec3<f32>(_e6150.x, _e6150.y, ((_e6094 * 0.35f) + _e6105));
                let _e6156 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6163 = (_e6129 + (vec2<f32>((vec2<f16>(_e6156) - vec2(f16(0.375f)))) * (_e6147 / _e6077)));
                let _e6165 = rd_3[1u];
                let _e6168 = (_e3262 / max(abs(_e6165), 0.05f));
                let _e6169 = rd_3[1u];
                let _e6173 = (_e3262 / sqrt(max(abs(_e6169), 0.05f)));
                let _e6174 = (_e6173 * _e6113);
                let _e6176 = (1f - smoothstep(0.08f, 0.28f, _e6174));
                let _e6179 = (1f - smoothstep(0.08f, 0.28f, (_e6174 * 3.2f)));
                let _e6183 = f32((_e1702 - _e6053));
                let _e6184 = (smoothstep(0.35f, 1f, (_e6168 * _e6077)) * _e6183);
                let _e6190 = max(_e6184, smoothstep(0.015f, 0.05f, ((_e6173 * _e6077) * f32(mix(_e1702, _e4022, _e6053)))));
                let _e6191 = (_e6142 < 1f);
                let _e6192 = f16(0.27f);
                phi_18160_ = _e6192;
                if _e6191 {
                    if (_e6184 < 1f) {
                        param_227 = (_e6163 * _e6077);
                        let _e6195 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18017_ = mix(f16(_e6195), f16(0.284f), f16(_e6184));
                    } else {
                        phi_18017_ = f16(0.284f);
                    }
                    let _e6202 = phi_18017_;
                    if (_e6176 > 0f) {
                        param_228 = (_e6163 * _e6113);
                        let _e6207 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18019_ = mix(_e4111, f16(_e6207), f16(_e6176));
                    } else {
                        phi_18019_ = _e4111;
                    }
                    let _e6212 = phi_18019_;
                    phi_18160_ = ((_e6202 * f16(0.62f)) + (f16(0.38f) * _e6212));
                }
                let _e6217 = phi_18160_;
                phi_18129_ = _e1151;
                phi_18088_ = _e1151;
                phi_18035_ = _e6217;
                if (_e6142 > 0f) {
                    let _e6219 = (_e6077 * _e6022);
                    let _e6220 = (_e6105 * 4f);
                    let _e6224 = global.uTorS[0u];
                    let _e6225 = f16(_e6224);
                    let _e6229 = ((_e6129 * _e6219) * vec2<f32>(vec2<f16>(_e6225, (_e1702 / _e6225))));
                    let _e6232 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6168 * _e6219)));
                    fd = _e6232;
                    param_229 = vec3<f32>(_e6229.x, _e6229.y, _e6220);
                    let _e6236 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6240 = ((_e6229 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6240.x, _e6240.y, (_e6220 + 1f));
                    let _e6245 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6249 = ((_e6229 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6249.x, _e6249.y, (_e6220 + 2f));
                    let _e6254 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6258 = ((_e6229 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6258.x, _e6258.y, (_e6220 + 3f));
                    let _e6263 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6266 = vec4<f16>(vec2<f16>(_e6236).x, vec2<f16>(_e6245).x, vec2<f16>(_e6254).x, vec2<f16>(_e6263).x);
                    tn = vec4<f32>(_e6266);
                    let _e6268 = _e6266.xy;
                    let _e6274 = mix(_e6268, abs(((_e6268 * _e4756) - vec2(_e1702))), vec2(_e1886));
                    tn[0u] = f32(_e6274.x);
                    tn[1u] = f32(_e6274.y);
                    let _e6281 = tn;
                    let _e6289 = smoothstep(_e4111, f16(0.69f), dot(mix(vec4<f16>(_e6281), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6232)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6298 = global.uTorS[2u];
                    let _e6301 = clamp((((f16(1.7f) * _e5895) - _e6289) / f16(_e6298)), _e1151, _e1702);
                    let _e6305 = global.uTorS[1u];
                    if (_e6305 > 0f) {
                        phi_18029_ = sqrt(min((_e5895 / _e3236), _e1702));
                    } else {
                        phi_18029_ = _e1702;
                    }
                    let _e6311 = phi_18029_;
                    let _e6312 = f16(_e6305);
                    let _e6315 = fd[0u];
                    let _e6319 = smoothstep(0.15f, 0.85f, _e6109);
                    let _e6324 = f32(min(f16(_e6143), _e1702));
                    let _e6328 = global.uTorn[3u];
                    let _e6332 = fd[0u];
                    let _e6336 = global.uTorS[3u];
                    phi_18129_ = f16(((f32(((_e6312 * _e6311) * mix(_e6301, _e5895, f16(_e6315)))) * _e6319) * _e6324));
                    phi_18088_ = f16((((mix((_e6328 * f32(_e6301)), (_e6328 * f32(_e5895)), _e6332) * f32(mix(_e1702, (f16(_e6336) * _e6311), step(_e5593, _e6312)))) * _e6319) * _e6324));
                    phi_18035_ = mix(_e6217, (f16(0.56f) * _e6289), _e6053);
                }
                let _e6348 = phi_18129_;
                let _e6350 = phi_18088_;
                let _e6352 = phi_18035_;
                phi_18057_ = _e6352;
                if (_e6179 > 0f) {
                    param_233 = ((_e6163 * _e6113) * 3.2f);
                    let _e6356 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18057_ = (_e6352 + (((f16(_e6356) - _e4111) * f16(0.16f)) * f16(_e6179)));
                }
                let _e6365 = phi_18057_;
                let _e6368 = (f32(_e5897) * (_e6143 * mix(1f, _e6109, _e6142)));
                let _e6376 = mix(min(max((0.015f + ((0.5f * _e3262) * _e6077)), ((0.35f * _e6168) * _e6077)), 0.28f), 0.28f, _e6184);
                if _e6023 {
                    let _e6379 = global.uTorn[1u];
                    phi_18048_ = smoothstep(_e6379, (_e6379 + 0.2f), f32(_e5895));
                } else {
                    phi_18048_ = 1f;
                }
                let _e6384 = phi_18048_;
                let _e6386 = global.uWebB;
                let _e6392 = f16(_e6368);
                phi_18054_ = _e6392;
                if (((_e6386 > 0f) && (_e6368 < 0.6f)) && (_e6384 > 0f)) {
                    let _e6395 = global.uFoamT[3u];
                    let _e6409 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6129, _e6163, vec2<f32>(vec2(f16(_e6395)))) * _e6077) * _e6386) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6077 * _e6386) * 32f) * _e6173)), 0f));
                    cb = _e6409;
                    if (_e6395 > 0f) {
                        let _e6416 = cb[0u];
                        phi_18052_ = smoothstep(0.1f, 0.4f, (1.5f * _e6416));
                    } else {
                        let _e6420 = cb[2u];
                        phi_18052_ = smoothstep(0.3f, 0.5f, _e6420);
                    }
                    let _e6423 = phi_18052_;
                    phi_18054_ = f16((_e6368 * (1f - (f32((f16(_e6384) * (_e1702 - smoothstep(_e4111, _e3236, _e6392)))) * _e6423))));
                }
                let _e6430 = phi_18054_;
                let _e6432 = (_e6430 - _e6365);
                let _e6439 = f16(0.8f);
                let _e6446 = (_e6430 - f16(mix(f32(_e6365), 0.38f, (max((1f - (7f / _e6077)), 0f) * f32(smoothstep(f16(0.4f), _e6439, _e6430))))));
                let _e6453 = f16(0.28f);
                let _e6456 = clamp(((_e6430 - _e6192) + _e6453), _e1151, f16(0.56f));
                let _e6459 = global.uMw[1u];
                let _e6461 = f16(_e6143);
                let _e6472 = f16(_e6184);
                let _e6480 = global.uGrn[0u];
                phi_18370_ = _e6063;
                phi_18108_ = f16(smoothstep(-(_e6376), _e6376, f32(_e6432)));
                if (_e6480 > 0f) {
                    let _e6486 = global.uGrn[2u];
                    let _e6499 = mix(f16(clamp((0.5f + (f32((_e1886 * _e6432)) / max(f32(mix(min(f16(_e6486), (_e6430 + f16(0.01f))), _e6453, _e6472)), _e6376))), 0f, 1f)), _e6350, _e6053);
                    if ((f32(_e6499) > 0f) && (_e6190 < 1f)) {
                        let _e6505 = f16(0.45f);
                        let _e6511 = global.uGrn[1u];
                        let _e6513 = log2(min((f32(mix(f16(0.14f), _e6505, _e6053)) / _e6173), _e6511));
                        let _e6515 = exp2(floor(_e6513));
                        let _e6523 = (log2(((32f * _e6515) * _e6173)) - f32((f16(1.3f) * _e6053)));
                        let _e6525 = normalize(_e4158.xz);
                        sd_1 = _e6525;
                        let _e6528 = sd_1[1u];
                        let _e6531 = sd_1[0u];
                        let _e6535 = (vec2<f32>(dot(_e6129, _e6525), dot(_e6129, vec2<f32>(-(_e6528), _e6531))) * _e6515);
                        let _e6538 = textureSampleLevel(uLc, uLc_s, (_e6535 * vec2<f32>(0.03125f, 0.03125f)), max(_e6523, 0f));
                        ta = _e6538;
                        let _e6543 = textureSampleLevel(uLc, uLc_s, ((_e6535 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6523 + 1f), 0f));
                        tb = _e6543;
                        let _e6549 = ta[2u];
                        let _e6551 = tb[2u];
                        let _e6560 = ta[1u];
                        let _e6562 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6499 * _e4152)) - vec2<f16>(f16(_e6549), f16(_e6551)))) * mix((vec2(_e1702) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6560), f16(_e6562)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6505, _e1871, _e6499)))));
                        let _e6576 = on[0u];
                        let _e6578 = on[1u];
                        let _e6581 = f16(fract(_e6513));
                        let _e6583 = f16(_e6190);
                        let _e6589 = ta[3u];
                        let _e6591 = tb[3u];
                        phi_18371_ = f16((f32(_e6063) + (((_e6109 * f32((_e1702 - _e6583))) * f32((mix(f16(_e6589), f16(_e6591), _e6581) - _e1886))) * 2f)));
                        phi_18109_ = mix(mix(f16(_e6576), f16(_e6578), _e6581), _e6499, _e6583);
                    } else {
                        phi_18371_ = _e6063;
                        phi_18109_ = _e6499;
                    }
                    let _e6603 = phi_18371_;
                    let _e6605 = phi_18109_;
                    phi_18370_ = _e6603;
                    phi_18108_ = _e6605;
                }
                let _e6607 = phi_18370_;
                let _e6609 = phi_18108_;
                phi_18472_ = _e6055;
                if _e6191 {
                    let _e6631 = (_e6163 + ((normalize(_e4158.xz) * 0.105f) / vec2(_e6077)));
                    param_234 = (_e6631 * _e6077);
                    let _e6633 = lcT_u0028_vf2_u003b((&param_234));
                    if (_e6176 > 0f) {
                        param_235 = (_e6631 * _e6113);
                        let _e6639 = lcT_u0028_vf2_u003b((&param_235));
                        phi_18153_ = mix(_e4111, f16(_e6639), f16(_e6176));
                    } else {
                        phi_18153_ = _e4111;
                    }
                    let _e6644 = phi_18153_;
                    phi_18472_ = f16((f32(_e6055) + ((_e6109 * f32((((f16(_e6633) * f16(0.62f)) + (f16(0.38f) * _e6644)) - _e6217))) * _e6183)));
                }
                let _e6656 = phi_18472_;
                phi_18471_ = _e6656;
                phi_18460_ = f16((f32(_e6057) + (_e6109 * f32(smoothstep(_e1151, _e3236, _e6446)))));
                phi_18376_ = (_e6059 + (_e6053 * (_e6348 + (((_e1702 - _e6348) * _e6609) * (_e6439 + (_e4022 * _e6350))))));
                phi_18373_ = f16((f32(_e6061) + ((mix(_e6109, 1f, _e6142) * f32(_e6609)) * f32(smoothstep(_e1151, _e4181, _e6461)))));
                phi_18368_ = _e6607;
                phi_18327_ = f16((f32(_e6065) + (_e6109 * f32(mix(max((_e6446 + (f16(_e6459) * _e6461)), _e1151), (((_e6456 * _e6456) / f16(1.12f)) + max((_e6430 - f16(0.55f)), _e1151)), _e6472)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6661 = phi_18471_;
                let _e6663 = phi_18460_;
                let _e6665 = phi_18376_;
                let _e6667 = phi_18373_;
                let _e6669 = phi_18368_;
                let _e6671 = phi_18327_;
                phi_16317_ = _e6661;
                phi_16287_ = _e6663;
                phi_16158_ = _e6665;
                phi_16139_ = _e6667;
                phi_16122_ = _e6669;
                phi_16082_ = _e6671;
                phi_16074_ = (_e6067 + 1i);
            }
        }
        phi_16430_ = _e6053;
        let _e8616 = local_69;
        phi_16312_ = _e8616;
        let _e8619 = local_70;
        phi_16282_ = _e8619;
        let _e8622 = local_71;
        phi_16153_ = _e8622;
        let _e8625 = local_72;
        phi_16134_ = _e8625;
        let _e8628 = local_73;
        phi_16117_ = _e8628;
        let _e8631 = local_74;
        phi_16077_ = _e8631;
    }
    let _e6674 = phi_16430_;
    let _e6676 = phi_16312_;
    let _e6678 = phi_16282_;
    let _e6680 = phi_16153_;
    let _e6682 = phi_16134_;
    let _e6684 = phi_16117_;
    let _e6686 = phi_16077_;
    let _e6689 = global.uMw[0u];
    let _e6692 = global.uMw[3u];
    if (_e6692 < 0f) {
        let _e6696 = global.uMwL[0u];
        let _e6699 = global.uMwL[1u];
        phi_16075_ = smoothstep(f16(_e6696), f16(_e6699), _e5649);
    } else {
        let _e6703 = f16(_e6692);
        phi_16075_ = (smoothstep(_e6703, (_e6703 + _e4022), max(_e4102, (_e1871 * _e5521))) * smoothstep(f16(0.08f), _e4022, _e4751));
    }
    let _e6712 = phi_16075_;
    let _e6713 = f16(0.12f);
    let _e6714 = f16(0.45f);
    let _e6717 = f16(_e6689);
    let _e6719 = st[3u];
    let _e6727 = (f32((_e6717 * max(_e6712, smoothstep(_e6713, _e6714, _e4751)))) * (1f - smoothstep(0f, 0.25f, (_e5607 * f32(smoothstep(_e4758, _e5572, f16(_e6719)))))));
    let _e6730 = global.uMw[2u];
    let _e6736 = global.uFtF[1u];
    let _e6737 = smoothstep(0.08f, 0.25f, _e3231);
    let _e6740 = f32(smoothstep(_e3236, _e1871, _e1814));
    let _e6745 = vN_1[1u];
    let _e6747 = (length(_e1652.xz) / max(_e6745, 0.05f));
    let _e6758 = global.uMwT[3u];
    let _e6766 = (1f - exp((((f32((-(f16(_e6730)) * _e6686)) * (1f + (((_e6736 * _e6737) * _e6740) * smoothstep(0.2f, 0.55f, _e6747)))) * f32(smoothstep(_e4758, _e4022, _e5649))) * f32(max((_e1702 + (f16(_e6758) * _e6684)), _e3242)))));
    let _e6767 = smoothstep(_e4768, _e5578, _e6682);
    let _e6770 = global.uFoamT[0u];
    let _e6777 = global.uFoamT[1u];
    let _e6782 = global.uMw[1u];
    phi_16150_ = _e6767;
    if (_e6727 > 0f) {
        phi_16150_ = mix(_e6767, f16(_e6766), f16(_e6727));
    }
    let _e6798 = phi_16150_;
    let _e6800 = (_e1702 - ((((f16(_e6770) * f16(_e5598)) * _e6767) * (_e1702 - exp((-(f16(_e6777)) * max((_e6686 - f16(_e6782)), _e1151))))) * (_e1702 - smoothstep(_e1702, _e4756, _e4751))));
    let _e6805 = max((_e1702 - ((_e1702 - _e6798) * _e6800)), min(_e6680, f16(1.3f)));
    let _e6809 = (f32(max(_e5617, _e5648)) > 0.02f);
    let _e6810 = f16(_e6727);
    let _e6811 = f16(_e6766);
    phi_17002_ = _e1886;
    phi_16878_ = _e6810;
    phi_16841_ = _e6676;
    phi_16739_ = _e6678;
    phi_16722_ = _e6811;
    phi_16696_ = _e1702;
    phi_16332_ = _e1151;
    phi_16330_ = _e6805;
    if _e6809 {
        let _e6814 = global.uChV[0u];
        let _e6815 = (_e6814 > 0f);
        phi_12566_ = _e6815;
        if _e6815 {
            let _e6817 = global.uChF;
            phi_12566_ = (_e6817 > 0f);
        }
        let _e6820 = phi_12566_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16186_ = _e1151;
        if _e6820 {
            let _e6823 = global.uChute[1u];
            param_236 = _e1577;
            let _e6824 = st;
            param_237 = vec2<f32>(vec4<f16>(_e6824).yz);
            param_238 = _e1651;
            param_239 = _e3262;
            param_240 = _e6823;
            let _e6828 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239), (&param_240));
            cv2_ = _e6828;
            let _e6831 = global.uChTk[0u];
            let _e6832 = gChB;
            let _e6837 = global.uChTk[1u];
            let _e6839 = cv2_[0u];
            phi_16186_ = f16(((0.5f + (_e6831 * _e6832)) + (_e6837 * _e6839)));
        }
        let _e6844 = phi_16186_;
        let _e6846 = rd_3[1u];
        let _e6850 = (_e3262 / sqrt(max(abs(_e6846), 0.05f)));
        let _e6853 = global.uChute[1u];
        let _e6857 = (1f - smoothstep(0.1f, 0.35f, ((_e6850 * _e6853) * 3f)));
        phi_16205_ = 0f;
        phi_16203_ = 0f;
        phi_16201_ = _e1151;
        phi_16199_ = _e1151;
        phi_16197_ = _e1151;
        phi_16189_ = _e1151;
        phi_16187_ = _e1151;
        phi_16185_ = _e6844;
        phi_16184_ = 0i;
        loop {
            let _e6859 = phi_16205_;
            let _e6861 = phi_16203_;
            let _e6863 = phi_16201_;
            let _e6865 = phi_16199_;
            let _e6867 = phi_16197_;
            let _e6869 = phi_16189_;
            let _e6871 = phi_16187_;
            let _e6873 = phi_16185_;
            let _e6875 = phi_16184_;
            local_45 = _e6871;
            local_46 = _e6873;
            local_47 = _e6869;
            local_48 = _e6867;
            local_49 = _e6865;
            local_50 = _e6863;
            local_51 = _e6861;
            local_52 = _e6859;
            if (_e6875 < 2i) {
                let _e6878 = global.uTime;
                let _e6880 = f32(_e6875);
                let _e6882 = ((_e6878 * 2.5f) + (0.5f * _e6880));
                let _e6883 = fract(_e6882);
                let _e6886 = ((floor(_e6882) * 2f) + _e6880);
                let _e6890 = (1f - abs(((2f * _e6883) - 1f)));
                param_241 = vec2<f32>(_e6886, (5.3f + _e6886));
                let _e6893 = hash22_u0028_vf2_u003b((&param_241));
                let _e6894 = (_e6893 * 9f);
                let _e6895 = st;
                let _e6897 = vec4<f16>(_e6895).yz;
                let _e6899 = ((_e6883 - 0.5f) * 0.4f);
                let _e6904 = (((_e1577 - (vec2<f32>(_e6897) * _e6899)) + _e6894) * _e6853);
                let _e6909 = ((_e1577 - (vec2<f32>((_e6897 * _e4109)) * _e6899)) + _e6894);
                let _e6910 = (_e6814 <= 0f);
                phi_12704_ = _e6910;
                if _e6910 {
                    let _e6912 = global.uChD;
                    phi_12704_ = (_e6912 > 0f);
                }
                let _e6915 = phi_12704_;
                phi_18432_ = _e6859;
                phi_18426_ = _e6861;
                phi_18420_ = _e6863;
                phi_18414_ = _e6865;
                phi_18408_ = _e6867;
                if _e6915 {
                    let _e6918 = global.uChD;
                    let _e6923 = exp2(floor((log2(clamp((0.22f / _e6850), 8f, _e6918)) + 0.5f)));
                    let _e6924 = st;
                    param_242 = ((((_e1577 - (vec2<f32>(vec4<f16>(_e6924).yz) * _e6899)) + _e6894) * 1f) * _e6923);
                    param_243 = floor((log2(_e6923) + 0.5f));
                    let _e6936 = lcR_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                    let _e6941 = textureSampleLevel(uLc, uLc_s, _e6936, max(log2(((32f * _e6923) * _e6850)), 0f));
                    tc = _e6941;
                    if (_e6875 == 0i) {
                        let _e6944 = tc[2u];
                        let _e6946 = tc[1u];
                        phi_18434_ = _e6890;
                        phi_18428_ = _e6861;
                        phi_18422_ = f16(_e6946);
                        phi_18416_ = _e6865;
                        phi_18410_ = f16(_e6944);
                    } else {
                        let _e6950 = tc[2u];
                        let _e6952 = tc[1u];
                        phi_18434_ = _e6859;
                        phi_18428_ = _e6952;
                        phi_18422_ = _e6863;
                        phi_18416_ = f16(_e6950);
                        phi_18410_ = _e6867;
                    }
                    let _e6955 = phi_18434_;
                    let _e6957 = phi_18428_;
                    let _e6959 = phi_18422_;
                    let _e6961 = phi_18416_;
                    let _e6963 = phi_18410_;
                    phi_18432_ = _e6955;
                    phi_18426_ = _e6957;
                    phi_18420_ = _e6959;
                    phi_18414_ = _e6961;
                    phi_18408_ = _e6963;
                }
                let _e6965 = phi_18432_;
                let _e6967 = phi_18426_;
                let _e6969 = phi_18420_;
                let _e6971 = phi_18414_;
                let _e6973 = phi_18408_;
                local_75 = _e6965;
                local_76 = _e6967;
                local_77 = _e6969;
                local_78 = _e6971;
                local_79 = _e6973;
                phi_18398_ = _e6873;
                if !(_e6820) {
                    phi_17987_ = _e6873;
                    phi_17970_ = -2i;
                    loop {
                        let _e6976 = phi_17987_;
                        let _e6978 = phi_17970_;
                        local_82 = _e6976;
                        if (_e6978 < 3i) {
                            let _e6984 = (_e6904 + ((_e1651 * f32(_e6978)) * 1.3f));
                            param_244 = vec3<f32>(_e6984.x, _e6984.y, (_e6878 * 0.8f));
                            let _e6989 = nz3_u0028_vf3_u003b((&param_244));
                            local_43 = (f32(_e6976) + ((_e6890 * 0.2f) * _e6989));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6995 = local_43;
                            phi_17987_ = f16(_e6995);
                            phi_17970_ = (_e6978 + 1i);
                        }
                    }
                    let _e8675 = local_82;
                    phi_18398_ = _e8675;
                }
                let _e6998 = phi_18398_;
                let _e7001 = (f32(_e6871) + (_e6890 * 0.5f));
                local_81 = _e6998;
                phi_18399_ = f16(_e7001);
                if (_e6857 > 0f) {
                    let _e7009 = ((_e6904 * 3f) + vec2<f32>((_e1650 * f16(0.4f))));
                    param_245 = vec3<f32>(_e7009.x, _e7009.y, (_e6878 * 2f));
                    let _e7014 = nz3_u0028_vf3_u003b((&param_245));
                    phi_18399_ = f16((_e7001 + ((_e6890 * _e6857) * f32((f16(_e7014) - _e1886)))));
                }
                let _e7022 = phi_18399_;
                let _e7026 = global.uChute[3u];
                let _e7029 = dir_2[1u];
                let _e7033 = dir_2[0u];
                param_246 = vec3<f32>((dot(_e6909, _e1651) * _e7026), ((dot(_e6909, vec2<f32>(vec2<f16>(-(f16(_e7029)), f16(_e7033)))) * _e7026) * 0.35f), _e6886);
                let _e7041 = nz3_u0028_vf3_u003b((&param_246));
                local_80 = _e7022;
                local_44 = (f32(_e6869) + (_e6890 * _e7041));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7047 = local_44;
                let _e8638 = local_75;
                phi_16205_ = _e8638;
                let _e8641 = local_76;
                phi_16203_ = _e8641;
                let _e8644 = local_77;
                phi_16201_ = _e8644;
                let _e8647 = local_78;
                phi_16199_ = _e8647;
                let _e8650 = local_79;
                phi_16197_ = _e8650;
                phi_16189_ = f16(_e7047);
                let _e8654 = local_80;
                phi_16187_ = _e8654;
                let _e8657 = local_81;
                phi_16185_ = _e8657;
                phi_16184_ = (_e6875 + 1i);
            }
        }
        let _e7051 = local_45;
        let _e7056 = local_46;
        let _e7059 = local_47;
        let _e7062 = ((_e7056 + (f16(select(0.18f, 0.42f, _e1145)) * (_e7051 - _e1886))) + (_e4768 * (_e7059 - _e1886)));
        let _e7065 = global.uChB[0u];
        let _e7068 = global.uChB[1u];
        let _e7072 = st[3u];
        let _e7074 = f16(0.8f);
        let _e7081 = global.uChB[2u];
        if _e6815 {
            phi_16195_ = 0f;
        } else {
            let _e7089 = global.uFoD[2u];
            phi_16195_ = ((0.12f * _e7089) * (1f - _e6737));
        }
        let _e7094 = phi_16195_;
        let _e7097 = smoothstep(_e7065, f32((f16(_e7065) + f16(_e7068))), ((f32((_e7062 + (_e6714 * (min(f16(_e7072), _e7074) - _e7074)))) + (_e7081 * (smoothstep(0.006f, 0.05f, _e3231) - 0.6f))) - _e7094));
        if _e6815 {
            if !(_e6820) {
                param_247 = _e1016;
                param_248 = _e3262;
                let _e7099 = chVeil_u0028_vf3_u003b_f1_u003b((&param_247), (&param_248));
                cv2_ = _e7099;
            }
            let _e7107 = global.uChV[2u];
            let _e7109 = cv2_[0u];
            let _e7110 = f16(_e7107);
            let _e7118 = (_e1702 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6814) + _e4111), f16(_e7097)) + (_e7110 * f16(_e7109))), _e1151, _e4756))));
            let _e7120 = cv2_[1u];
            let _e7124 = max((_e1702 + (_e7110 * f16(_e7120))), _e1151);
            let _e7127 = global.uChV[1u];
            let _e7128 = f16(_e7127);
            let _e7135 = mix(_e1702, pow((_e7124 * mix(_e1886, _e1702, smoothstep(_e7128, (_e7128 + _e5572), (_e7118 * _e7124)))), _e4152), _e5648);
            let _e7136 = pow(_e7118, _e4152);
            let _e7139 = global.uChN[0u];
            phi_16215_ = _e7136;
            phi_16214_ = _e7135;
            if (_e7139 > 0f) {
                let _e7141 = gChN;
                let _e7145 = (f16(_e7141) * smoothstep(f16(0.1f), _e4355, _e7118));
                let _e7147 = global.uChF;
                if (_e7147 > 0f) {
                    let _e7151 = global.uChN[1u];
                    let _e7152 = st[3u];
                    phi_16212_ = mix(f16(_e7151), _e1702, smoothstep(_e4022, _e5572, f16(_e7152)));
                } else {
                    let _e7159 = global.uChN[1u];
                    phi_16212_ = f16(_e7159);
                }
                let _e7162 = phi_16212_;
                let _e7169 = (_e1702 - ((_e1702 - (_e7136 * mix(_e1702, _e7162, f16(_e7139)))) * (_e1702 - _e7145)));
                let _e7170 = gChF;
                phi_16215_ = _e7169;
                phi_16214_ = mix(_e7135, f16(_e7170), (_e7145 / max(_e7169, _e5593)));
            }
            let _e7176 = phi_16215_;
            let _e7178 = phi_16214_;
            let _e7181 = global.uShJ[3u];
            phi_16700_ = _e7178;
            phi_16221_ = _e7176;
            if (_e7181 > 0f) {
                let _e7185 = f16(max(f32(_e7178), _e7181));
                phi_16700_ = _e7185;
                phi_16221_ = (_e7176 * (_e7178 / _e7185));
            }
            let _e7189 = phi_16700_;
            let _e7191 = phi_16221_;
            let _e7194 = global.uShJ[1u];
            phi_16242_ = _e7191;
            if (_e7194 > 0f) {
                let _e7196 = st[3u];
                param_249 = _e7196;
                param_250 = _e3231;
                let _e7197 = chThk_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
                phi_16242_ = (_e7191 * f16(_e7197));
            }
            let _e7201 = phi_16242_;
            phi_16698_ = _e7189;
            phi_16241_ = _e7201;
        } else {
            let _e7203 = global.uChD;
            let _e7205 = f16(_e7097);
            phi_16243_ = _e7205;
            if (_e7203 > 0f) {
                let _e7211 = local_48;
                let _e7213 = local_49;
                let _e7220 = local_50;
                let _e7223 = local_51;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7205) - _e4758)) - vec2<f16>(_e7211, _e7213)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7220), _e7223))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7074, _e1702, _e7205)))));
                let _e7234 = on_1[1u];
                let _e7236 = on_1[0u];
                let _e7238 = local_52;
                phi_16243_ = f16(mix(_e7234, _e7236, _e7238));
            }
            let _e7242 = phi_16243_;
            phi_16698_ = _e1702;
            phi_16241_ = _e7242;
        }
        let _e7244 = phi_16698_;
        let _e7246 = phi_16241_;
        let _e7251 = cv2_[0u];
        let _e7257 = global.uChF;
        phi_16333_ = _e1151;
        if (_e7257 > 0f) {
            let _e7259 = st[3u];
            phi_16333_ = (_e5648 * smoothstep(_e4022, _e5572, f16(_e7259)));
        }
        let _e7264 = phi_16333_;
        let _e7267 = global.uChute[2u];
        phi_17002_ = clamp(((_e1886 + (_e4109 * (_e7062 - _e1886))) + (_e3236 * f16(_e7251))), _e1151, _e1702);
        phi_16878_ = max(_e6810, (_e6717 * _e5648));
        phi_16841_ = (_e6676 * (_e1702 - _e5648));
        phi_16739_ = mix(_e6678, (f16(0.1f) + (_e1871 * smoothstep(f16(0.46f), f16(0.66f), _e7062))), _e5648);
        phi_16722_ = mix(_e6811, _e7246, _e5648);
        phi_16696_ = _e7244;
        phi_16332_ = _e7264;
        phi_16330_ = f16(mix(f32(_e6805), ((_e7267 * f32(_e7246)) * f32(mix(_e3236, _e1702, _e5617))), _e5652));
    }
    let _e7288 = phi_17002_;
    let _e7290 = phi_16878_;
    let _e7292 = phi_16841_;
    let _e7294 = phi_16739_;
    let _e7296 = phi_16722_;
    let _e7298 = phi_16696_;
    let _e7300 = phi_16332_;
    let _e7302 = phi_16330_;
    let _e7303 = (_e7302 * _e4073);
    phi_16493_ = _e7303;
    if (f32(_e7303) > 0f) {
        let _e7311 = (vec2<f32>(((_e1650 * f16(0.14f)) / vec2(_e1702))) / _e1579);
        let _e7312 = textureSample(uSimB, uSimB_s, _e1580);
        let _e7315 = textureSample(uSimB, uSimB_s, (_e1580 + _e7311));
        let _e7317 = (_e7311 * 2f);
        let _e7319 = textureSample(uSimB, uSimB_s, (_e1580 + _e7317));
        let _e7324 = textureSample(uSimB, uSimB_s, (_e1580 - _e7317));
        let _e7332 = (smoothstep(0.05f, 0.15f, ((_e7312.x - min(_e7315.x, _e7319.x)) - max((_e7324.x - _e7312.x), 0f))) * f32(smoothstep(_e4758, _e4115, _e4751)));
        let _e7334 = global.uLipAir;
        phi_16345_ = f16(_e7332);
        if ((_e7334 > 0f) && (_e7332 > 0f)) {
            let _e7345 = textureSampleLevel(uSimB, uSimB_s, (_e1580 + (_e7311 * 0.4f)), 0f);
            phi_16345_ = f16((_e7332 * (1f - (f32((f16(_e7334) * smoothstep(_e6713, f16(0.4f), _e4102))) * (1f - smoothstep(0.01f, 0.05f, (_e7312.x - _e7345.x)))))));
        }
        let _e7356 = phi_16345_;
        phi_16493_ = (_e7303 * (_e1702 - (f16(0.92f) * (_e7356 * (_e1702 - _e7300)))));
    }
    let _e7364 = phi_16493_;
    let _e7366 = global.uShFm;
    let _e7367 = f16(0.1f);
    let _e7373 = global.uFoL;
    let _e7374 = (_e7373 >= 0f);
    phi_13272_ = _e7374;
    if _e7374 {
        let _e7375 = aT[3u];
        let _e7376 = (_e7375 >= 0f);
        phi_13271_ = _e7376;
        if !(_e7376) {
            let _e7380 = global.uFoD[0u];
            phi_13271_ = (_e7380 > 0f);
        }
        let _e7383 = phi_13271_;
        phi_13272_ = _e7383;
    }
    let _e7385 = phi_13272_;
    phi_16672_ = _e7364;
    if _e7385 {
        let _e7386 = aT[3u];
        if (_e7386 < 0f) {
            let _e7388 = st[3u];
            phi_16459_ = _e7388;
        } else {
            let _e7390 = aT[1u];
            let _e7391 = aT[0u];
            phi_16459_ = mix(min(_e7390, _e7391), 0.9f, f32(_e6674));
        }
        let _e7396 = phi_16459_;
        let _e7398 = aT[3u];
        let _e7401 = f16(clamp(_e7396, 0f, 0.97f));
        let _e7405 = max((_e7373 * abs(_e7398)), f32((_e7401 / (_e1702 - _e7401))));
        let _e7408 = global.uFoD[0u];
        phi_16489_ = f16(_e7405);
        if (_e7408 > 0f) {
            let _e7414 = global.uFoD[1u];
            phi_16489_ = f16(min(_e7405, ((_e7408 * _e3231) * max((1f + (_e7414 * f32(_e6684))), 0.1f))));
        }
        let _e7423 = phi_16489_;
        let _e7429 = (_e1702 - (_e1702 / (_e1702 + (f16(0.225f) * (_e1702 + _e7423)))));
        let _e7430 = aT[3u];
        let _e7431 = (_e7430 < 0f);
        phi_13341_ = _e7431;
        if _e7431 {
            let _e7434 = global.uChV[0u];
            phi_13341_ = (_e7434 > 0f);
        }
        let _e7437 = phi_13341_;
        if _e7437 {
            phi_16505_ = mix(_e7429, _e1702, _e5648);
        } else {
            phi_16505_ = _e7429;
        }
        let _e7440 = phi_16505_;
        phi_16672_ = min((_e7364 * _e7440), _e1702);
    }
    let _e7444 = phi_16672_;
    if true {
        phi_16673_ = _e7444;
    } else {
        let _e7446 = global.uRaftA;
        if (_e7446 > 0f) {
            let _e7449 = global.uRaftT;
            let _e7451 = global.uRaftE;
            let _e7452 = f16(_e7449);
            let _e7453 = f16(_e7451);
            phi_16671_ = ((f16(_e7446) * smoothstep((_e7452 - _e7453), (_e7452 + _e7453), ((f16(_e1855) + (_e4022 * (_e1967 - _e1886))) + (_e4115 * (_e1920 - _e1886))))) * smoothstep(_e4115, _e3236, _e3465));
        } else {
            let _e7469 = global.uFoamC;
            let _e7482 = global.uFoamCap;
            phi_16671_ = min(((f16(_e7469) * _e3465) * smoothstep(_e4181, _e1702, ((f16(_e1855) + (_e4181 * (_e1920 - _e1886))) + (_e1886 * (_e1967 - _e1886))))), f16(_e7482));
        }
        let _e7486 = phi_16671_;
        phi_16673_ = max(f16(smoothstep((_e5571 - _e5583), (_e5571 + _e5583), f32(smoothstep(_e4768, _e5578, (((_e5572 * _e1920) + (_e4111 * _e5558)) + f16(0.0625f)))))), _e7486);
    }
    let _e7490 = phi_16673_;
    let _e7494 = global.uFlmW[0u];
    let _e7495 = (_e7494 > 0f);
    phi_13429_ = _e7495;
    if _e7495 {
        phi_13429_ = (_e1144 < 0.5f);
    }
    let _e7498 = phi_13429_;
    phi_16683_ = _e7490;
    if _e7498 {
        let _e7503 = global.uFlmW[1u];
        phi_16683_ = f16((f32(_e7490) * (1f - ((_e7494 * smoothstep(0.5f, 1.1f, _e6747)) * (1f - smoothstep(_e7503, f32((_e4756 * f16(_e7503))), _e3231))))));
    }
    let _e7514 = phi_16683_;
    let _e7517 = global.uFlmW[2u];
    let _e7518 = (_e7517 > 0f);
    phi_13464_ = _e7518;
    if _e7518 {
        phi_13464_ = (_e1144 < 0.5f);
    }
    let _e7521 = phi_13464_;
    phi_16684_ = _e7514;
    if _e7521 {
        let _e7522 = gn3_[1u];
        phi_16684_ = f16((f32(_e7514) * (1f - (_e7517 * smoothstep(0.55f, 1f, (_e1191 / max(abs(_e7522), 0.000000001f)))))));
    }
    let _e7533 = phi_16684_;
    let _e7534 = vJ_1;
    phi_17133_ = _e7298;
    phi_16889_ = _e7296;
    phi_16829_ = _e7294;
    phi_16784_ = _e7533;
    if (_e7534 > 0.01f) {
        let _e7537 = st[2u];
        let _e7539 = st[1u];
        let _e7543 = f16(0.392699f);
        let _e7548 = f32((floor(((atan2(f16(_e7537), f16(_e7539)) / _e7543) + _e1886)) * _e7543));
        let _e7551 = vec2<f32>(cos(_e7548), sin(_e7548));
        dj = _e7551;
        let _e7553 = dj[1u];
        let _e7556 = dj[0u];
        let _e7563 = global.uTime;
        let _e7565 = vec3<f32>((dot(_e1577, vec2<f32>(-(_e7553), _e7556)) * 45.454544f), (dot(_e1577, _e7551) * 15.384616f), (_e7563 * 6f));
        qj = _e7565;
        let _e7568 = global.uSpJ[3u];
        param_251 = _e7565;
        let _e7569 = nz3_u0028_vf3_u003b((&param_251));
        let _e7572 = _e7565.xy;
        let _e7574 = ((_e7572 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7576 = qj[2u];
        param_252 = vec3<f32>(_e7574.x, _e7574.y, ((_e7576 * 1.5f) + 3f));
        let _e7582 = nz3_u0028_vf3_u003b((&param_252));
        let _e7587 = ((_e7572 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7588 = qj[2u];
        param_253 = vec3<f32>(_e7587.x, _e7587.y, ((_e7588 * 2f) + 5f));
        let _e7594 = nz3_u0028_vf3_u003b((&param_253));
        let _e7608 = f16(0.8f);
        let _e7613 = f16(((((1.35f * _e7534) - 0.25f) + f32((_e1871 * (_e7533 - _e1886)))) - f32((_e7608 * f16((0.5f + (_e7568 * f32(((((_e6714 * f16(_e7569)) + (_e4181 * f16(_e7582))) + (_e4111 * f16(_e7594))) - _e1886)))))))));
        let _e7614 = smoothstep(_e1151, _e4022, _e7613);
        let _e7617 = global.uSpT;
        phi_16686_ = _e7614;
        if (_e7617 > 0f) {
            let _e7620 = ((_e7572 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7621 = qj[2u];
            param_254 = vec3<f32>(_e7620.x, _e7620.y, (_e7621 * 1.4f));
            let _e7626 = nz3_u0028_vf3_u003b((&param_254));
            let _e7630 = ((_e7572 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7631 = qj[2u];
            param_255 = vec3<f32>(_e7630.x, _e7630.y, (_e7631 * 2.2f));
            let _e7636 = nz3_u0028_vf3_u003b((&param_255));
            phi_16686_ = f16(mix(f32(_e7614), f32(smoothstep(_e7367, _e4127, (_e7613 + (f16(1.7f) * (((_e3236 * f16(_e7626)) + (f16(0.4f) * f16(_e7636))) - _e1886))))), _e7617));
        }
        let _e7650 = phi_16686_;
        phi_17133_ = mix(_e7298, max(_e7298, _e7608), (_e3236 * _e7650));
        phi_16889_ = max(_e7296, _e7650);
        phi_16829_ = max(_e7294, _e7650);
        phi_16784_ = max(_e7533, (_e1871 * _e7650));
    }
    let _e7659 = phi_17133_;
    let _e7661 = phi_16889_;
    let _e7663 = phi_16829_;
    let _e7665 = phi_16784_;
    let _e7667 = global.uFleck;
    let _e7668 = f16(_e1855);
    let _e7676 = n_3;
    nf = _e7676;
    let _e7679 = global.uFtF[2u];
    if (_e7679 > 0f) {
        let _e7681 = n_3;
        nf = normalize(mix(_e7681, vec3<f32>(0f, 1f, 0f), vec3(((_e7679 * _e6737) * _e6740))));
    }
    let _e7688 = (max(_e5559, _e7665) * _e4117);
    if (f32(_e7688) > 0.02f) {
        let _e7691 = (1.1363636f / _e5534);
        let _e7695 = (((_e1586 + vec2<f32>(_e7691, 0f)) * _e5534) * 0.22f);
        let _e7697 = global.uTime;
        let _e7699 = global.uChurnC;
        let _e7701 = ((_e7697 * _e7699) * 0.7f);
        param_256 = vec3<f32>(_e7695.x, _e7695.y, _e7701);
        param_257 = 2i;
        let _e7705 = nfb3_u0028_vf3_u003b_i1_u003b((&param_256), (&param_257));
        let _e7713 = (((_e1586 + vec2<f32>(0f, _e7691)) * _e5534) * 0.22f);
        param_258 = vec3<f32>(_e7713.x, _e7713.y, _e7701);
        param_259 = 2i;
        let _e7717 = nfb3_u0028_vf3_u003b_i1_u003b((&param_258), (&param_259));
        let _e7722 = nf;
        let _e7723 = f32(_e1969);
        let _e7728 = global.uSwellH;
        nf = normalize((_e7722 - (vec3<f32>((f32(clamp((f16(_e7705) / _e5572), _e1151, _e1702)) - _e7723), 0f, (f32(clamp((f16(_e7717) / _e5572), _e1151, _e1702)) - _e7723)) * (f32((f16(_e7728) * _e7688)) / _e7691))));
    }
    let _e7736 = f16(0.55f);
    let _e7742 = nf;
    let _e7746 = nf[1u];
    let _e7753 = global.uWeb2_[2u];
    let _e7756 = global.uWeb2_[3u];
    let _e7763 = global.uWeb4_[0u];
    let _e7770 = global.uMoss[1u];
    let _e7774 = global.uWhS;
    let _e7788 = global.uWhA;
    let _e7799 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7770 * f32(mix(f16(_e7753), f16(_e7756), _e7663)))) * vec3<f32>(((((vec3<f16>(_e7774) * _e4020) * mix(_e3504, _e1702, (f16(_e7366) * smoothstep(_e7367, _e4355, _e3466)))) * (((((f16(max(dot(_e7742, _e4158), 0f)) * mix(_e4022, _e1702, mix(_e1702, smoothstep(_e7367, _e7736, _e1969), _e7688))) * clamp((_e1702 + (f16(_e7763) * _e7292)), _e4115, _e4109)) * f16(0.85f)) + _e7367) + (_e4768 * _e4183))) + (((vec3<f16>(_e7788) * _e4018) * (_e5572 + (_e6714 * f16(_e7746)))) * mix(_e1702, (_e7736 + (_e6714 * _e1969)), _e7688))))));
    phi_16906_ = _e7799;
    if (f32(_e7290) > 0f) {
        let _e7801 = global.uMwT;
        let _e7806 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16906_ = (_e7799 * mix(_e7806, mix(vec4<f16>(_e7801).xyz, _e7806, vec3(smoothstep(_e4181, _e5560, _e7661))), vec3((_e7290 * _e6800))));
    }
    let _e7813 = phi_16906_;
    let _e7816 = global.uGrn[3u];
    let _e7827 = f16(0.65f);
    let _e7832 = global.uChurnH;
    let _e7833 = f16(_e7832);
    let _e7850 = ((((_e7813 * clamp((_e1702 + ((f16(_e7816) * _e6684) * (_e1702 - (_e1886 * _e7290)))), _e4181, f16(1.7f))) * mix(_e1702, (_e7827 + (_e4355 * _e1920)), (max(f16(_e1868), _e5559) * _e7833))) * mix(_e1702, (f16(0.72f) + (f16(0.56f) * _e5558)), (_e5559 * _e7833))) + (((((_e4020 * _e3974) * _e6713) * smoothstep(_e5578, _e1871, _e5558)) * _e5559) * (_e1702 - _e5648)));
    phi_17136_ = _e7850;
    if _e1145 {
        phi_17136_ = (_e7850 * mix(_e1702, ((_e1886 + (_e7827 * _e5558)) * (_e5572 + (_e1886 * _e1920))), f16(0.8f)));
    }
    let _e7860 = phi_17136_;
    let _e7863 = global.uShn[2u];
    let _e7864 = (_e7863 > 0f);
    phi_13972_ = _e7864;
    if _e7864 {
        phi_13972_ = _e6809;
    }
    let _e7866 = phi_13972_;
    phi_17259_ = _e5473;
    phi_17137_ = _e5502;
    if _e7866 {
        let _e7867 = st[3u];
        let _e7869 = min(f16(_e7867), _e5560);
        let _e7878 = global.uShn[3u];
        let _e7885 = f16(((((_e7863 * f32(_e7869)) / f32((_e1702 - _e7869))) * _e3231) * mix((1f - _e7878), (1f + _e7878), f32((_e7288 * _e7288)))));
        let _e7888 = ((_e7885 / (_e4756 + _e7885)) * _e5648);
        phi_17259_ = (_e5473 * (_e1702 - _e7888));
        phi_17137_ = mix(_e5502, _e7799, vec3(_e7888));
    }
    let _e7894 = phi_17259_;
    let _e7896 = phi_17137_;
    let _e7897 = (_e7860 * _e7659);
    let _e7899 = (_e1702 - _e7665);
    let _e7901 = max(_e7665, ((((f16(_e7667) * smoothstep(_e6714, _e4127, _e7668)) * smoothstep(f16(0.03f), _e4111, _e1606)) * _e4073) * _e7899));
    let _e7905 = global.uGlitF;
    let _e7915 = (_e7894 * (_e1702 - _e7901));
    let _e7918 = global.uDbgW;
    phi_17260_ = ((mix(_e7896, _e7897, vec3(_e7901)) + ((_e5470 * f16(_e7905)) * _e7665)) + (vec3<f16>((vec3<f32>(_e5458) * _e5459)) * (_e1702 - (_e3236 * _e7665))));
    if (_e7918 > 0.5f) {
        phi_17260_ = ((vec3<f16>(_e7668, _e3465, _e5521) * _e3236) + (vec3<f16>(_e1151, _e1151, (_e3238 / f16(8f))) * f16(0.4f)));
    }
    let _e7929 = phi_17260_;
    param_260 = vec3<f32>(_e7929);
    param_261 = _e1575;
    param_262 = _e1573;
    let _e7931 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_260), (&param_261), (&param_262));
    o = vec4<f32>(_e7931.x, _e7931.y, _e7931.z, (_e1573 + (_e3411 * f32(smoothstep(_e4752, _e4115, _e1548)))));
    let _e7942 = (smoothstep(0.98f, 0.8f, _e1549) * f32(_e7899));
    phi_17742_ = _e7915;
    if (_e7942 > 0f) {
        let _e7944 = textureLoad(uG, _e3407, 0i);
        let _e7945 = o;
        let _e7947 = _e7944.xyz;
        let _e7948 = vec3(_e7942);
        let _e7949 = mix(_e7945.xyz, _e7947, _e7948);
        o[0u] = _e7949.x;
        o[1u] = _e7949.y;
        o[2u] = _e7949.z;
        let _e7959 = off;
        off = vec2<f32>((vec2<f16>(_e7959) * (_e1702 - f16(_e7942))));
        phi_17742_ = vec3<f16>(mix(vec3<f32>(_e7915), _e7947, _e7948));
    }
    let _e7965 = phi_17742_;
    let _e7966 = f32(_e1546);
    let _e7967 = (_e7966 >= 0f);
    if _e7967 {
        phi_17487_ = _e7966;
    } else {
        let _e7968 = vK_1;
        phi_17487_ = smoothstep(0.1f, 0.6f, _e7968);
    }
    let _e7971 = phi_17487_;
    phi_17964_ = _e7965;
    phi_17957_ = f16(_e7971);
    if _e1145 {
        let _e7973 = vK_1;
        let _e7977 = (smoothstep(0.02f, 0.35f, _e7973) * f32((_e1702 - _e1187)));
        let _e7978 = (_e7977 > 0f);
        phi_14160_ = _e7978;
        if _e7978 {
            let _e7981 = global.uFlmG[2u];
            phi_14160_ = (_e7981 > 0f);
        }
        let _e7984 = phi_14160_;
        phi_17670_ = f16(_e7977);
        if _e7984 {
            let _e7988 = global.uSimTexel[0u];
            let _e7992 = global.uDomain[0u];
            let _e7994 = (_e1202 * ((0.75f * _e7988) * _e7992));
            let _e7997 = textureSample(uSimB, uSimB_s, ((_e1577 - _e7994) / _e1579));
            let _e8001 = textureSample(uSimB, uSimB_s, ((_e1577 + _e7994) / _e1579));
            let _e8009 = global.uFlmG[2u];
            phi_17670_ = f16((_e7977 * (1f - (_e8009 * smoothstep(0.35f, 0.7f, (((_e7997.x - _e8001.x) / ((1.5f * _e7988) * _e7992)) / max(_e1196, 0.1f)))))));
        }
        let _e8018 = phi_17670_;
        let _e8019 = P_7[1u];
        let _e8021 = global.uTime;
        let _e8027 = (_e8019 + ((_e8021 - (floor((_e8021 / 600f)) * 600f)) * 1.6f));
        phi_17725_ = _e1151;
        phi_17713_ = _e7897;
        if (f32(_e8018) > 0f) {
            let _e8033 = (_e1577 * 1f);
            let _e8034 = (_e8033 * 38f);
            param_263 = vec3<f32>(_e8034.x, _e8034.y, (_e8027 * 4f));
            let _e8039 = nz3_u0028_vf3_u003b((&param_263));
            let _e8043 = (_e8033 * 90f);
            param_264 = vec3<f32>(_e8043.x, _e8043.y, (_e8027 * 11f));
            let _e8048 = nz3_u0028_vf3_u003b((&param_264));
            let _e8057 = global.uChB[0u];
            let _e8058 = f16(_e8057);
            let _e8064 = (_e6713 + (f16(0.88f) * smoothstep((_e8058 - _e7367), (_e8058 + _e4754), ((f16(0.58f) * f16(_e8039)) + (f16(0.42f) * mix(_e1886, f16(_e8048), f16((1f - smoothstep(0.1f, 0.35f, (_e3262 * 90f))))))))));
            let _e8067 = global.uChV[0u];
            if (_e8067 > 0f) {
                param_265 = _e1016;
                param_266 = _e3262;
                let _e8069 = chVeil_u0028_vf3_u003b_f1_u003b((&param_265), (&param_266));
                cv2_1 = _e8069;
                let _e8072 = global.uChV[2u];
                let _e8074 = cv2_1[0u];
                let _e8075 = f16(_e8072);
                let _e8088 = (_e1702 - exp((f16(-1.7f) * clamp(((f16(_e8067) + (_e8075 * f16(_e8074))) * mix(_e4111, f16(1.15f), smoothstep(_e7367, _e1702, _e8064))), _e1151, _e4756))));
                let _e8090 = cv2_1[1u];
                let _e8094 = max((_e1702 + (_e8075 * f16(_e8090))), _e1151);
                let _e8097 = global.uChV[1u];
                let _e8098 = f16(_e8097);
                let _e8105 = f32(pow((_e8094 * mix(_e6714, _e1702, smoothstep(_e8098, (_e8098 + _e5572), (_e8088 * _e8094)))), _e4152));
                let _e8106 = pow(_e8088, _e4152);
                let _e8109 = global.uChN[0u];
                phi_17712_ = _e8106;
                phi_17688_ = _e8105;
                if (_e8109 > 0f) {
                    let _e8111 = gChN;
                    let _e8114 = (f16(_e8111) * smoothstep(_e7367, _e4355, _e8088));
                    let _e8117 = global.uChN[1u];
                    let _e8125 = (_e1702 - ((_e1702 - (_e8106 * mix(_e1702, f16(_e8117), f16(_e8109)))) * (_e1702 - _e8114)));
                    let _e8126 = gChF;
                    phi_17712_ = _e8125;
                    phi_17688_ = mix(_e8105, _e8126, f32((_e8114 / max(_e8125, _e5593))));
                }
                let _e8132 = phi_17712_;
                let _e8134 = phi_17688_;
                let _e8144 = global.uShJ[1u];
                phi_17727_ = _e8132;
                if (_e8144 > 0f) {
                    let _e8146 = st[3u];
                    param_267 = _e8146;
                    param_268 = _e3231;
                    let _e8147 = chThk_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
                    phi_17727_ = (_e8132 * f16(_e8147));
                }
                let _e8151 = phi_17727_;
                phi_17726_ = _e8151;
                phi_17714_ = vec3<f16>((vec3<f32>(_e7897) * (_e8134 / f32((max(_e7659, _e4758) * (_e5572 + (_e1886 * _e5558)))))));
            } else {
                let _e8154 = global.uChD;
                phi_17728_ = _e8064;
                phi_17716_ = _e7897;
                if (_e8154 > 0f) {
                    let _e8158 = log2(clamp((0.22f / _e3262), 8f, _e8154));
                    let _e8159 = floor(_e8158);
                    let _e8160 = exp2(_e8159);
                    let _e8161 = fract(_e8158);
                    let _e8162 = dot(_e1016, _e3290);
                    let _e8164 = f32(smoothstep(_e7367, _e1702, _e8064));
                    let _e8167 = global.uLcN[0u];
                    let _e8168 = (_e8167 > 0f);
                    if _e8168 {
                        param_269 = vec3<f32>(((_e8162 * _e8160) * 0.04f), ((_e8027 * _e8160) * 0.024f), 40f);
                        let _e8174 = nz2_u0028_vf3_u003b((&param_269));
                        phi_17671_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8174) - vec2(_e1886)));
                    } else {
                        phi_17671_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8182 = phi_17671_;
                    phi_17673_ = _e1151;
                    phi_17672_ = 0i;
                    loop {
                        let _e8185 = phi_17673_;
                        let _e8187 = phi_17672_;
                        local_54 = _e8185;
                        local_55 = _e8185;
                        if (_e8187 < 2i) {
                            let _e8189 = (_e8187 == 0i);
                            let _e8191 = (_e8160 * select(2f, 1f, _e8189));
                            if _e8168 {
                                param_270 = (vec2<f32>((_e8162 * _e8191), ((_e8027 * _e8191) * 0.6f)) + ((vec2<f32>(_e8182) * _e8191) / vec2(_e8160)));
                                param_271 = (_e8159 + f32(_e8187));
                                let _e8202 = lcR_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                                phi_17682_ = _e8202;
                            } else {
                                phi_17682_ = ((vec2<f32>((_e8162 * _e8191), ((_e8027 * _e8191) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8187))));
                            }
                            let _e8213 = phi_17682_;
                            let _e8218 = textureSampleLevel(uLc, uLc_s, _e8213, max(log2(((32f * _e8191) * _e3262)), 0f));
                            tc_1 = _e8218;
                            if _e8189 {
                                phi_17684_ = (1f - _e8161);
                            } else {
                                phi_17684_ = _e8161;
                            }
                            let _e8221 = phi_17684_;
                            let _e8225 = tc_1[2u];
                            let _e8230 = tc_1[1u];
                            let _e8236 = tc_1[2u];
                            local_53 = (f32(_e8185) + (((_e8221 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8164) - 0.05f) - _e8225))) * mix((1f - smoothstep(0.5f, 0.9f, _e8230)), 1f, smoothstep(0.75f, 1f, _e8164))) * (0.6f + (0.8f * fract((_e8236 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8246 = local_53;
                            phi_17673_ = f16(_e8246);
                            phi_17672_ = (_e8187 + 1i);
                        }
                    }
                    let _e8249 = local_54;
                    let _e8252 = local_55;
                    phi_17728_ = min(_e8249, _e1702);
                    phi_17716_ = (_e7897 * max(_e8252, _e1702));
                }
                let _e8256 = phi_17728_;
                let _e8258 = phi_17716_;
                phi_17726_ = _e8256;
                phi_17714_ = _e8258;
            }
            let _e8260 = phi_17726_;
            let _e8262 = phi_17714_;
            phi_17725_ = _e8260;
            phi_17713_ = _e8262;
        }
        let _e8264 = phi_17725_;
        let _e8266 = phi_17713_;
        let _e8267 = o;
        let _e8269 = o;
        param_272 = vec3<f32>((_e8266 * (_e5572 + (_e1886 * _e5558))));
        param_273 = _e1575;
        param_274 = _e1573;
        let _e8275 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_272), (&param_273), (&param_274));
        let _e8281 = mix(_e8267.xyz, mix(_e8269.xyz, _e8275, vec3<f32>(vec3(_e8264))), vec3<f32>(vec3(_e8018)));
        o[0u] = _e8281.x;
        o[1u] = _e8281.y;
        o[2u] = _e8281.z;
        phi_17964_ = (_e7965 * (_e1702 - (_e8018 * _e8264)));
        phi_17957_ = _e1189;
    }
    let _e8292 = phi_17964_;
    let _e8294 = phi_17957_;
    phi_17960_ = _e8294;
    if _e3073 {
        if _e7967 {
            phi_17955_ = (_e7966 > 0.98f);
        } else {
            let _e8296 = vS_1;
            let _e8298 = global.uSteep;
            phi_17955_ = (_e8296 > _e8298);
        }
        let _e8301 = phi_17955_;
        if _e8301 {
            phi_17959_ = (_e1702 - _e1548);
        } else {
            phi_17959_ = (_e8294 * (_e1702 - _e1548));
        }
        let _e8306 = phi_17959_;
        phi_17960_ = _e8306;
    }
    let _e8308 = phi_17960_;
    let _e8309 = f32(_e8308);
    phi_17968_ = _e8292;
    if (_e8309 > 0f) {
        let _e8311 = textureLoad(uG, _e3407, 0i);
        g0_ = _e8311;
        let _e8312 = o;
        let _e8314 = _e8311.xyz;
        let _e8316 = vec3<f32>(vec3(_e8308));
        let _e8317 = mix(_e8312.xyz, _e8314, _e8316);
        if (_e8309 > 0.6f) {
            let _e8320 = g0_[3u];
            phi_17961_ = _e8320;
        } else {
            phi_17961_ = _e1573;
        }
        let _e8322 = phi_17961_;
        o = vec4<f32>(_e8317.x, _e8317.y, _e8317.z, _e8322);
        let _e8330 = off;
        off = vec2<f32>((vec2<f16>(_e8330) * (_e1702 - _e8308)));
        phi_17968_ = vec3<f16>(mix(vec3<f32>(_e8292), _e8314, _e8316));
    }
    let _e8336 = phi_17968_;
    let _e8337 = off;
    let _e8340 = o;
    let _e8347 = vec2<f16>(_e8337);
    o1_ = vec4<f32>(f32(_e8347.x), f32(_e8347.y), clamp((f32(dot(_e8336, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8340.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
