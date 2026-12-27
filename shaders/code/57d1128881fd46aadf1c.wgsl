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
    uLipAir: vec2<f32>,
    uLipS: f32,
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
    uRipM: f32,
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
    uSpkP: f32,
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
var<private> vN_1: vec3<f32>;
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
    return mix(_e744, vec3<f32>(0.42f, 0.5f, 0.45f), vec3((1f - exp((_e745 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19509_: vec3<f32>;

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
        phi_19509_ = mix(_e755, _e750, vec3((_e758 * smoothstep(0f, 12f, _e759))));
    } else {
        phi_19509_ = _e750;
    }
    let _e765 = phi_19509_;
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
    var phi_19570_: vec4<f16>;
    var phi_19569_: f16;
    var phi_19568_: f32;
    var phi_19567_: i32;
    var phi_19583_: f16;
    var phi_19578_: vec4<f16>;
    var phi_19576_: f32;
    var phi_19571_: i32;
    var phi_19573_: f32;
    var phi_19579_: vec4<f16>;
    var phi_19595_: vec4<f16>;
    var phi_19596_: f16;
    var phi_19594_: vec4<f16>;
    var phi_19591_: f32;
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
    phi_19570_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19569_ = f16(0f);
    phi_19568_ = 0f;
    phi_19567_ = 0i;
    loop {
        let _e783 = phi_19570_;
        let _e785 = phi_19569_;
        let _e787 = phi_19568_;
        let _e789 = phi_19567_;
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
            phi_19583_ = _e785;
            phi_19578_ = _e783;
            phi_19576_ = _e787;
            phi_19571_ = 0i;
            loop {
                let _e817 = phi_19583_;
                let _e819 = phi_19578_;
                let _e821 = phi_19576_;
                let _e823 = phi_19571_;
                local_3 = _e819;
                local_4 = _e817;
                local_5 = _e821;
                if (_e823 < 2i) {
                    if (_e823 == 0i) {
                        phi_19573_ = (1f - _e779);
                    } else {
                        phi_19573_ = _e779;
                    }
                    let _e828 = phi_19573_;
                    let _e829 = ((1f - abs(((2f * _e797) - 1f))) * _e828);
                    if (_e829 < 0.02f) {
                        phi_19596_ = _e817;
                        phi_19594_ = _e819;
                        phi_19591_ = _e821;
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
                    phi_19579_ = _e819;
                    if (_e765 < 1f) {
                        param_11 = _e864;
                        param_12 = (_e769 - 0.8f);
                        let _e870 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_19579_ = vec4<f16>((vec4<f32>(_e819) + (_e870 * (_e829 * (1f - _e765)))));
                    }
                    let _e876 = phi_19579_;
                    phi_19595_ = _e876;
                    if (_e765 > 0f) {
                        param_13 = ((_e864 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e769 + 0.19999999f);
                        let _e882 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19595_ = vec4<f16>((vec4<f32>(_e876) + (_e882 * (_e829 * _e765))));
                    }
                    let _e888 = phi_19595_;
                    let _e890 = (*kb);
                    let _e893 = (((_e853 * vec2<f32>(1f, 0.2f)) * _e890) + (_e844 * 97f));
                    param_15 = vec3<f32>(_e893.x, _e893.y, (_e792 * 0.8f));
                    let _e898 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19596_ = f16((f32(_e817) + (_e829 * f32((f16(_e898) - f16(0.5f))))));
                    phi_19594_ = _e888;
                    phi_19591_ = (_e821 + (_e829 * _e829));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e908 = phi_19596_;
                    let _e910 = phi_19594_;
                    let _e912 = phi_19591_;
                    phi_19583_ = _e908;
                    phi_19578_ = _e910;
                    phi_19576_ = _e912;
                    phi_19571_ = (_e823 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e942 = local_3;
            phi_19570_ = _e942;
            let _e945 = local_4;
            phi_19569_ = _e945;
            let _e948 = local_5;
            phi_19568_ = _e948;
            phi_19567_ = (_e789 + 1i);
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
    var phi_3822_: bool;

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
    phi_3822_ = _e769;
    if !(_e769) {
        let _e772 = b[0u];
        phi_3822_ = (_e772 < 0.004f);
    }
    let _e775 = phi_3822_;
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
    return vec4<f32>(((((_e747 / _e749) * 2f) * _e754) / _e758), ((_e761 / _e749) * 2f), (((_e765 * 0.05f) - 1f) * _e768), _e770);
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    let _e742 = (*p_5);
    let _e744 = global.uDomain;
    let _e746 = textureSample(uTerr, uTerr_s, (_e742 / _e744));
    return _e746.x;
}

fn hash12_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e743 = (*p_6);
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

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e747 = (*d_1);
    let _e748 = (*f_1);
    let _e750 = (*seed);
    param_28 = ((_e747 * _e748) + vec2(_e750));
    let _e753 = noise_u0028_vf2_u003b((&param_28));
    let _e755 = (*d_1);
    let _e756 = (*f_1);
    let _e759 = (*seed);
    param_29 = ((((_e755 * _e756) * 2.7f) + vec2(_e759)) + vec2<f32>(3f, 3f));
    let _e763 = noise_u0028_vf2_u003b((&param_29));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_30 = ((((_e766 * _e767) * 7f) + vec2(_e770)) + vec2<f32>(7f, 7f));
    let _e774 = noise_u0028_vf2_u003b((&param_30));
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
    var param_31: vec3<f32>;
    var param_32: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;

    let _e751 = (*x_5);
    let _e752 = floor(_e751);
    let _e753 = (*x_5);
    let _e754 = fract(_e753);
    f_2 = ((_e754 * _e754) * (vec3<f32>(3f, 3f, 3f) - (_e754 * 2f)));
    param_31 = _e752;
    let _e759 = hash13_u0028_vf3_u003b((&param_31));
    param_32 = (_e752 + vec3<f32>(1f, 0f, 0f));
    let _e761 = hash13_u0028_vf3_u003b((&param_32));
    let _e763 = f_2[0u];
    param_33 = (_e752 + vec3<f32>(0f, 1f, 0f));
    let _e766 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e752 + vec3<f32>(1f, 1f, 0f));
    let _e768 = hash13_u0028_vf3_u003b((&param_34));
    let _e769 = f_2[0u];
    let _e772 = f_2[1u];
    param_35 = (_e752 + vec3<f32>(0f, 0f, 1f));
    let _e775 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e752 + vec3<f32>(1f, 0f, 1f));
    let _e777 = hash13_u0028_vf3_u003b((&param_36));
    let _e778 = f_2[0u];
    param_37 = (_e752 + vec3<f32>(0f, 1f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e752 + vec3<f32>(1f, 1f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_38));
    let _e784 = f_2[0u];
    let _e786 = f_2[1u];
    let _e789 = f_2[2u];
    return mix(mix(mix(_e759, _e761, _e763), mix(_e766, _e768, _e769), _e772), mix(mix(_e775, _e777, _e778), mix(_e781, _e783, _e784), _e786), _e789);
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
    var phi_19497_: f32;
    var phi_19496_: vec3<f32>;
    var phi_19495_: vec3<f32>;
    var phi_19494_: f32;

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
    phi_19497_ = 1f;
    phi_19496_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19495_ = _e768;
    phi_19494_ = 1f;
    if true {
        let _e789 = (*rd_2);
        param_39 = ((_e789 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e792 = noise3_u0028_vf3_u003b((&param_39));
        let _e793 = (*rd_2);
        param_40 = ((_e793 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e796 = noise3_u0028_vf3_u003b((&param_40));
        let _e797 = (*rd_2);
        param_41 = ((_e797 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e800 = noise3_u0028_vf3_u003b((&param_41));
        let _e804 = (*rd_2)[1u];
        let _e806 = ((smoothstep(0.6f, 0.72f, _e792) * smoothstep(0.36f, 0.6f, _e796)) * smoothstep(0.1f, 0.6f, _e804));
        let _e809 = (*rd_2)[1u];
        let _e828 = (*rd_2)[1u];
        phi_19497_ = _e806;
        phi_19496_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19495_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e800)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e809)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e792)) * smoothstep(0.3f, 0.58f, _e796)) * (0.35f + (0.65f * pow(_e773, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e800) + (0.4f * _e796)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e828)))) * (0.6f + (0.4f * _e792)))), _e768, vec3(_e806));
        phi_19494_ = 2.4f;
    }
    let _e840 = phi_19497_;
    let _e842 = phi_19496_;
    let _e844 = phi_19495_;
    let _e846 = phi_19494_;
    let _e847 = (_e777 * 30f);
    let _e848 = (*rd_2)[1u];
    let _e852 = vec3<f32>(_e847.x, _e847.y, (_e848 * 26f));
    param_42 = _e852;
    let _e853 = noise3_u0028_vf3_u003b((&param_42));
    param_43 = ((_e852 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e857 = noise3_u0028_vf3_u003b((&param_43));
    param_44 = ((_e852 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e862 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e852 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e867 = noise3_u0028_vf3_u003b((&param_45));
    let _e870 = (((((0.5f * _e853) + (0.25f * _e857)) + (0.125f * _e862)) + (0.0625f * _e867)) * 1.0666667f);
    let _e871 = (*rd_2)[1u];
    let _e872 = (_e870 - 0.5f);
    let _e874 = (_e871 + (0.03f * _e872));
    param_46 = _e777;
    param_47 = 2.5f;
    param_48 = 1f;
    let _e875 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_46), (&param_47), (&param_48));
    let _e878 = ((0.06f + (0.09f * _e875)) * _e846);
    param_49 = _e777;
    param_50 = 5.5f;
    param_51 = 11f;
    let _e879 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e882 = ((0.1f + (0.17f * _e879)) * _e846);
    let _e883 = (_e882 + 0.02f);
    param_52 = ((_e777 * 3f) + vec2<f32>(5f, 5f));
    let _e889 = noise_u0028_vf2_u003b((&param_52));
    let _e891 = ((((atan2(_e779, _e781) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e889));
    let _e892 = floor(_e891);
    let _e896 = (_e892 - (floor((_e892 / 26f)) * 26f));
    param_53 = vec2<f32>(_e896, 7f);
    let _e900 = hash12_u0028_vf2_u003b((&param_53));
    param_54 = vec2<f32>(_e896, 2f);
    let _e904 = hash12_u0028_vf2_u003b((&param_54));
    let _e909 = clamp((abs(((fract(_e891) - 0.5f) + (0.12f * _e872))) / (0.34f + (0.14f * _e900))), 0f, 1f);
    param_55 = vec2<f32>(_e896, 9f);
    let _e918 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e896, 4f);
    let _e922 = hash12_u0028_vf2_u003b((&param_56));
    let _e926 = ((((0.17f + (0.16f * _e918)) * step(0.45f, _e922)) * mix(sqrt((1f - (_e909 * _e909))), pow((1f - _e909), 0.75f), step(0.6f, _e904))) * _e846);
    let _e927 = (_e926 + 0.02f);
    let _e931 = (1f - smoothstep(_e878, (_e878 + 0.04f), _e874));
    let _e935 = (1f - smoothstep((_e882 + 0.005999999f), (_e882 + 0.034f), _e874));
    let _e939 = (1f - smoothstep((_e926 + 0.01f), (_e926 + 0.03f), _e874));
    let _e940 = vec3(smoothstep(0.32f, 0.72f, _e870));
    param_57 = ((_e777 * 42f) + vec2<f32>(2f, 2f));
    let _e957 = noise_u0028_vf2_u003b((&param_57));
    let _e963 = d_2[0u];
    let _e965 = (*rd_2)[1u];
    let _e969 = d_2[1u];
    param_58 = vec2<f32>(((_e963 * 9f) + (_e965 * 14f)), (_e969 * 9f));
    let _e972 = noise_u0028_vf2_u003b((&param_58));
    return (mix(mix(mix(_e844, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e940) * 1.3f), _e842, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e931)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e940) * 1.4f) * _e788) * (0.7f + (0.6f * smoothstep((_e883 - (0.12f * _e846)), _e883, _e874)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e957) * smoothstep(_e882, (_e882 + -0.06f), _e874)) * (0.4f + (0.6f * _e972)))))), _e842, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e935)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e940) * 1.4f) * _e788) * (0.65f + (0.7f * smoothstep((_e927 - (0.14f * _e846)), _e927, _e874)))), _e842, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e939)) + ((((vec3<f32>(0.6f, 0.555f, 0.45f) * pow(_e773, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e773, 5f)) * 0.25f)) * (1f - max(_e931, max(_e935, _e939)))) * _e840));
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
    var phi_19498_: vec3<f32>;
    var phi_19499_: vec3<f32>;
    var phi_19500_: vec3<f32>;
    var phi_19501_: vec3<f32>;
    var phi_19502_: vec3<f32>;

    let _e755 = (*i_1);
    if (_e755 <= 1i) {
        let _e757 = (*uv_1);
        param_59 = _e757;
        param_60 = vec3<f32>(0f, 0f, 512f);
        let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
        phi_19502_ = _e758;
    } else {
        let _e759 = (*i_1);
        if (_e759 == 2i) {
            let _e761 = (*uv_1);
            param_61 = _e761;
            param_62 = vec3<f32>(512f, 0f, 256f);
            let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
            phi_19501_ = _e762;
        } else {
            let _e763 = (*i_1);
            if (_e763 == 3i) {
                let _e765 = (*uv_1);
                param_63 = _e765;
                param_64 = vec3<f32>(512f, 256f, 128f);
                let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                phi_19500_ = _e766;
            } else {
                let _e767 = (*i_1);
                if (_e767 == 4i) {
                    let _e769 = (*uv_1);
                    param_65 = _e769;
                    param_66 = vec3<f32>(640f, 256f, 64f);
                    let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                    phi_19499_ = _e770;
                } else {
                    let _e771 = (*i_1);
                    if (_e771 == 5i) {
                        let _e773 = (*uv_1);
                        param_67 = _e773;
                        param_68 = vec3<f32>(704f, 256f, 32f);
                        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_19498_ = _e774;
                    } else {
                        let _e775 = (*uv_1);
                        param_69 = _e775;
                        param_70 = vec3<f32>(736f, 256f, 32f);
                        let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_19498_ = _e776;
                    }
                    let _e778 = phi_19498_;
                    phi_19499_ = _e778;
                }
                let _e780 = phi_19499_;
                phi_19500_ = _e780;
            }
            let _e782 = phi_19500_;
            phi_19501_ = _e782;
        }
        let _e784 = phi_19501_;
        phi_19502_ = _e784;
    }
    let _e786 = phi_19502_;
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
    var phi_19504_: vec3<f32>;
    var phi_19503_: vec3<f32>;

    let _e753 = (*d_4)[0u];
    let _e755 = (*d_4)[2u];
    (*d_4)[0u] = _e753;
    (*d_4)[2u] = _e755;
    let _e756 = (*d_4);
    param_71 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_71));
    let _e758 = (*a_2);
    let _e761 = log2((max(_e758, 0.00001f) * 100f));
    if (_e761 >= 1f) {
        let _e763 = min(_e761, 6f);
        let _e764 = i32(_e763);
        let _e766 = (_e763 - f32(_e764));
        param_72 = _e757;
        param_73 = _e764;
        let _e767 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
        if ((_e764 >= 6i) || (_e766 < 0.001f)) {
            phi_19504_ = _e767;
        } else {
            param_74 = _e757;
            param_75 = (_e764 + 1i);
            let _e772 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
            phi_19504_ = mix(_e767, _e772, vec3(_e766));
        }
        let _e776 = phi_19504_;
        return _e776;
    }
    let _e777 = (*d_4);
    let _e779 = (*d_4)[1u];
    let _e785 = normalize(cross(_e777, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e779) < 0.9f)))));
    let _e786 = (*d_4);
    let _e788 = (*d_4);
    param_76 = normalize((_e788 + (_e785 * 0.01f)));
    let _e792 = skyUV_u0028_vf3_u003b((&param_76));
    let _e795 = (*d_4);
    param_77 = normalize((_e795 + (cross(_e786, _e785) * 0.01f)));
    let _e799 = skyUV_u0028_vf3_u003b((&param_77));
    let _e803 = textureDimensions(uSky0_, 0i);
    let _e809 = (*a_2);
    let _e814 = textureSampleLevel(uSky0_, uSky0_s, _e757, max(log2(((4f * _e809) * ((max(length((_e792 - _e757)), length((_e799 - _e757))) * f32(vec2<i32>(_e803).x)) * 100f))), 0f));
    let _e815 = _e814.xyz;
    if (_e761 <= 0f) {
        phi_19503_ = _e815;
    } else {
        param_78 = _e757;
        param_79 = 1i;
        let _e817 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_78), (&param_79));
        phi_19503_ = mix(_e815, _e817, vec3(_e761));
    }
    let _e821 = phi_19503_;
    return _e821;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: f32;
    var param_82: vec3<f32>;

    let _e749 = global.uLt2_[0u];
    if (_e749 > 0.5f) {
        let _e751 = (*d_5);
        param_80 = _e751;
        let _e752 = (*a_3);
        param_81 = _e752;
        let _e753 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_80), (&param_81));
        let _e757 = global.uLt[2u];
        let _e758 = ((_e753 * 1.5f) * _e757);
        c_3 = _e758;
        let _e760 = c_3[0u];
        let _e762 = c_3[1u];
        let _e764 = c_3[2u];
        return (_e758 / vec3((1f + (max(_e760, max(_e762, _e764)) * 0.16666667f))));
    }
    let _e771 = (*d_5);
    param_82 = _e771;
    let _e772 = skyColor_u0028_vf3_u003b((&param_82));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e742 = (*p_7);
    let _e744 = global.uSunR;
    return ((_e742 - _e744.xy) / _e744.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var h_1: vec2<f32>;

    let _e745 = (*P_3);
    param_83 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_83));
    param_84 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_84));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;

    let _e744 = (*p_8);
    param_85 = _e744;
    let _e745 = sMapUV_u0028_vf2_u003b((&param_85));
    let _e746 = textureSampleLevel(uSunH, uSunH_s, _e745, 0f);
    param_86 = _e745;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_86));
    return mix(vec2<f32>(1f, 1f), _e746.zw, vec2(_e748));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_87: vec3<f32>;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;

    let _e745 = (*n_1);
    param_87 = _e745;
    let _e746 = skyUV_u0028_vf3_u003b((&param_87));
    param_88 = _e746;
    param_89 = vec3<f32>(704f, 288f, 32f);
    let _e747 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_88), (&param_89));
    return _e747;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var phi_19508_: vec3<f32>;

    let _e745 = global.uLt2_[0u];
    if (_e745 > 0.5f) {
        let _e747 = (*n_2);
        param_90 = normalize((_e747 + vec3<f32>(0f, 0.6f, 0f)));
        let _e750 = skyIrr_u0028_vf3_u003b((&param_90));
        phi_19508_ = ((_e750 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e754 = (*n_2)[1u];
        phi_19508_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e754)));
    }
    let _e759 = phi_19508_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e742 = (*p_9);
    let _e745 = global.uSunD;
    let _e748 = (*p_9)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = textureSample(uCookie, uCookie_s, (((_e742.xz + ((_e745.xz * (9f - _e748)) / vec2(_e753))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e759.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var phi_19505_: f32;

    let _e744 = (*P_5);
    param_91 = _e744;
    let _e745 = sCanopy_u0028_vf3_u003b((&param_91));
    let _e748 = global.uCan[0u];
    if (_e748 > 0f) {
        let _e750 = (*P_5);
        param_92 = _e750;
        let _e751 = sLeaf_u0028_vf3_u003b((&param_92));
        phi_19505_ = mix(_e745, _e751, _e748);
    } else {
        phi_19505_ = _e745;
    }
    let _e754 = phi_19505_;
    return _e754;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec2<f32>;
    var param_94: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19507_: f32;
    var phi_19506_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e745 = (*P_6);
    param_93 = _e745.xz;
    let _e747 = sMapUV_u0028_vf2_u003b((&param_93));
    param_94 = _e747;
    let _e748 = sMapIn_u0028_vf2_u003b((&param_94));
    if (_e748 <= 0f) {
        return 1f;
    }
    let _e750 = textureDimensions(uSunH, 0i);
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e747, 0f);
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    phi_19507_ = 0f;
    phi_19506_ = 0i;
    loop {
        let _e766 = phi_19507_;
        let _e768 = phi_19506_;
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
            phi_19507_ = _e808;
            phi_19506_ = (_e768 + 1i);
        }
    }
    let _e803 = local_6;
    return mix(1f, (_e803 * 0.125f), _e748);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19601_: f32;

    let _e744 = (*q_2);
    let _e746 = global.uDomain;
    let _e748 = textureSample(uState, uState_s, (_e744 / _e746));
    s = _e748;
    let _e750 = s[0u];
    if (_e750 > 0.004f) {
        let _e752 = (*q_2);
        let _e754 = textureSample(uSimB, uSimB_s, (_e752 / _e746));
        let _e756 = s[0u];
        phi_19601_ = (_e754.x + _e756);
    } else {
        let _e758 = (*e0_);
        phi_19601_ = _e758;
    }
    let _e760 = phi_19601_;
    return _e760;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2865_: bool;
    var phi_19562_: vec3<f32>;
    var phi_19561_: f32;
    var phi_19560_: i32;
    var phi_19566_: vec3<f32>;
    var phi_19565_: f32;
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
    phi_2865_ = _e785;
    if !(_e785) {
        phi_2865_ = (_e784 > ((2f * _e753) * _e753));
    }
    let _e791 = phi_2865_;
    if _e791 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e778) * _e778) * _e784) / ((2f * _e753) * _e753));
    let _e800 = log2((_e753 * 100f));
    let _e801 = floor(_e800);
    let _e803 = (*p_10)[0u];
    let _e806 = (*p_10)[1u];
    let _e810 = (*p_10)[1u];
    let _e812 = (*p_10)[0u];
    phi_19562_ = vec3<f32>(0f, 0f, 0f);
    phi_19561_ = 0f;
    phi_19560_ = 0i;
    loop {
        let _e819 = phi_19562_;
        let _e821 = phi_19561_;
        let _e823 = phi_19560_;
        local_8 = _e821;
        local_9 = _e819;
        if (_e823 < 4i) {
            let _e826 = f32((_e823 & 1i));
            let _e827 = (_e800 - _e801);
            let _e829 = mix((1f - _e827), _e827, _e826);
            if (_e829 < 0.02f) {
                phi_19566_ = _e819;
                phi_19565_ = _e821;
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
            let _e854 = (*p_10);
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
            phi_19566_ = (_e819 + (vec3<f32>(_e950, _e955, ((3f * ((_e904.x + (((_e910 * _e924) + (_e915 * _e927)) + ((_e922 * _e930) * _e932))) - 0.5f)) / _e833)) * _e972));
            phi_19565_ = (_e821 + (_e972 * _e972));
            continue;
        } else {
            break;
        }
        continuing {
            let _e982 = phi_19566_;
            let _e984 = phi_19565_;
            phi_19562_ = _e982;
            phi_19561_ = _e984;
            phi_19560_ = (_e823 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19518_: vec2<f32>;
    var phi_19517_: f32;
    var phi_19516_: i32;
    var phi_19519_: f32;
    var phi_19520_: f32;
    var phi_19521_: f32;
    var phi_19525_: f32;
    var phi_19526_: f32;
    var phi_2518_: bool;
    var phi_19534_: vec2<f32>;
    var phi_19537_: vec2<f32>;
    var phi_19559_: vec2<f32>;
    var phi_19558_: f32;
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
    let _e813 = (*p_11)[0u];
    let _e816 = (*p_11)[1u];
    let _e820 = (*p_11)[1u];
    let _e822 = (*p_11)[0u];
    phi_19518_ = vec2<f32>(0f, 0f);
    phi_19517_ = 0f;
    phi_19516_ = 0i;
    loop {
        let _e830 = phi_19518_;
        let _e832 = phi_19517_;
        let _e834 = phi_19516_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 3i) {
            let _e836 = (_e834 > 1i);
            if _e836 {
                let _e839 = global.uSwF[3u];
                phi_19520_ = (0.85f * _e839);
            } else {
                if (_e834 < 1i) {
                    phi_19519_ = _e801;
                } else {
                    phi_19519_ = (0.66f * _e801);
                }
                let _e844 = phi_19519_;
                phi_19520_ = _e844;
            }
            let _e846 = phi_19520_;
            if _e836 {
                phi_19521_ = (_e793 * _e778);
            } else {
                phi_19521_ = (_e787 * _e768);
            }
            let _e850 = phi_19521_;
            let _e851 = select(0.4f, 0.14f, _e836);
            if _e836 {
                phi_19525_ = (_e810 / _e851);
            } else {
                phi_19525_ = (((_e810 * 2.5f) + (0.35f * (sin(((1.7f * _e813) + (2.1f * _e816))) + sin(((1.3f * _e820) - (2.3f * _e822)))))) + (0.5f * f32(_e834)));
            }
            let _e857 = phi_19525_;
            let _e858 = floor(_e857);
            if _e836 {
                phi_19526_ = _e850;
            } else {
                phi_19526_ = (sin((3.1416f * (_e857 - _e858))) * _e850);
            }
            let _e864 = phi_19526_;
            let _e865 = (_e850 <= 0f);
            phi_2518_ = _e865;
            if !(_e865) {
                let _e867 = (*px);
                phi_2518_ = (_e867 > (0.7f * _e846));
            }
            let _e871 = phi_2518_;
            if _e871 {
                phi_19559_ = _e830;
                phi_19558_ = _e832;
                continue;
            }
            let _e872 = (*p_11);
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
            phi_19534_ = vec2<f32>(1f, 0f);
            if _e836 {
                let _e922 = (2.5f / _e846);
                let _e933 = ((_e810 - (floor((_e810 / 64f)) * 64f)) * sqrt(((24.5f / _e846) + (((0.0001825f / _e846) * _e922) * _e922))));
                phi_19534_ = vec2<f32>(cos(_e933), sin(_e933));
            }
            let _e938 = phi_19534_;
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
                phi_19537_ = ((_e1001 * 0.3f) + (_e783 * dot(_e1001, _e783)));
            } else {
                let _e1006 = g_1;
                phi_19537_ = ((_e1006 * 0.6f) + (_e783 * (0.4f * dot(_e1006, _e783))));
            }
            let _e1013 = phi_19537_;
            phi_19559_ = (_e830 + (_e1013 * _e1000));
            phi_19558_ = (_e832 + ((0.25f * _e1000) * _e1000));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1020 = phi_19559_;
            let _e1022 = phi_19558_;
            phi_19518_ = _e1020;
            phi_19517_ = _e1022;
            phi_19516_ = (_e834 + 1i);
        }
    }
    let _e1024 = (*V_1);
    let _e1026 = local_10;
    (*V_1) = max((_e1024 - (1.4f * _e1026)), 0f);
    let _e1031 = local_11;
    return _e1031;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19512_: vec2<f32>;
    var phi_19511_: f32;
    var phi_19510_: i32;
    var phi_19515_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e750 = (*p_12);
    let _e753 = global.uSwL[0u];
    let _e755 = (_e750 / vec2(_e753));
    let _e756 = floor(_e755);
    let _e757 = (_e755 - _e756);
    let _e761 = ((_e757 * _e757) * (vec2<f32>(3f, 3f) - (_e757 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19512_ = vec2<f32>(0f, 0f);
    phi_19511_ = 0f;
    phi_19510_ = 0i;
    loop {
        let _e763 = phi_19512_;
        let _e765 = phi_19511_;
        let _e767 = phi_19510_;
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
                phi_19515_ = _e763;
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
            let _e800 = (*p_12);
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
            phi_19515_ = (_e763 + ((_e793 * _e815) * cos(_e804)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e838 = phi_19515_;
            phi_19512_ = _e838;
            let _e857 = local_14;
            phi_19511_ = _e857;
            phi_19510_ = (_e767 + 1i);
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

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_95: vec3<f32>;
    var phi_19599_: f16;
    var phi_19598_: f16;
    var phi_19597_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e745 = f16(0.5f);
    phi_19599_ = f16(0f);
    phi_19598_ = _e745;
    phi_19597_ = 0i;
    loop {
        let _e747 = phi_19599_;
        let _e749 = phi_19598_;
        let _e751 = phi_19597_;
        local_15 = _e747;
        if (_e751 < 3i) {
            let _e753 = (*oct);
            if (_e751 >= _e753) {
                break;
            }
            let _e755 = (*p_13);
            param_95 = _e755;
            let _e756 = nz3_u0028_vf3_u003b((&param_95));
            let _e760 = (*p_13);
            (*p_13) = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e747 + (_e749 * f16(_e756)));
            local_17 = (_e749 * _e745);
            continue;
        } else {
            break;
        }
        continuing {
            let _e770 = local_16;
            phi_19599_ = _e770;
            let _e773 = local_17;
            phi_19598_ = _e773;
            phi_19597_ = (_e751 + 1i);
        }
    }
    let _e766 = local_15;
    return f32(_e766);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_96: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_97: vec3<f32>;
    var aq: vec4<f32>;
    var param_98: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_99: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_100: vec3<f32>;
    var param_101: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_102: vec3<f32>;
    var param_103: i32;
    var param_104: vec3<f32>;
    var param_105: i32;
    var param_106: vec3<f32>;
    var param_107: i32;
    var param_108: vec3<f32>;
    var param_109: i32;
    var dq: vec2<f32>;
    var param_110: vec3<f32>;
    var g_2: vec2<f32>;
    var param_111: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: f32;
    var param_120: vec2<f32>;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec2<f32>;
    var param_129: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: vec2<f32>;
    var param_132: f32;
    var param_133: vec4<f32>;
    var param_134: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_135: f32;
    var param_136: f32;
    var param_137: f32;
    var su_2: vec4<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_140: vec3<f32>;
    var m2_: vec2<f32>;
    var param_141: vec3<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_150: vec3<f32>;
    var bx: vec2<f32>;
    var param_151: vec3<f32>;
    var bz: vec2<f32>;
    var param_152: vec3<f32>;
    var c_5: vec2<f32>;
    var param_153: vec3<f32>;
    var cx: vec2<f32>;
    var param_154: vec3<f32>;
    var cz: vec2<f32>;
    var param_155: vec3<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: f32;
    var q_7: vec3<f32>;
    var param_189: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var cp: vec4<f32>;
    var param_192: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_193: f32;
    var param_194: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_195: vec3<f32>;
    var g2_: vec2<f32>;
    var param_196: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: f32;
    var param_201: f32;
    var param_202: f32;
    var vd_2: vec2<f32>;
    var param_203: vec3<f32>;
    var q_8: vec2<f32>;
    var param_204: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_205: vec2<f32>;
    var h2_: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: vec3<f32>;
    var param_208: vec2<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec2<f32>;
    var tc: vec4<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: f32;
    var param_243: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var nf: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: i32;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: f32;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: f32;
    var param_262: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: f32;
    var g0_: vec4<f32>;
    var phi_3891_: bool;
    var phi_3917_: bool;
    var phi_14936_: f32;
    var phi_14935_: i32;
    var phi_14937_: i32;
    var phi_18782_: f32;
    var phi_14941_: f32;
    var local_18: f32;
    var phi_14967_: f16;
    var phi_14965_: f16;
    var phi_4116_: bool;
    var phi_18102_: f16;
    var phi_14984_: f16;
    var phi_4199_: bool;
    var phi_4205_: bool;
    var phi_4215_: bool;
    var phi_15001_: f16;
    var phi_14944_: f32;
    var phi_14952_: f16;
    var phi_14951_: f16;
    var phi_18770_: vec2<f32>;
    var phi_14947_: f32;
    var phi_14946_: i32;
    var phi_4562_: bool;
    var phi_18775_: f32;
    var phi_18784_: f32;
    var phi_18783_: f32;
    var local_19: f32;
    var phi_14948_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4678_: bool;
    var local_24: f32;
    var phi_15046_: f16;
    var phi_15012_: f16;
    var phi_15044_: f16;
    var phi_15011_: f16;
    var phi_15040_: f16;
    var phi_15010_: f16;
    var phi_14996_: f16;
    var phi_15013_: bool;
    var phi_4826_: bool;
    var phi_4827_: bool;
    var phi_15015_: f32;
    var phi_4900_: bool;
    var phi_15016_: f32;
    var phi_15017_: vec2<f16>;
    var phi_15025_: vec2<f32>;
    var phi_15030_: f32;
    var phi_15032_: vec2<f32>;
    var phi_16445_: f16;
    var phi_15031_: vec2<f32>;
    var phi_15052_: i32;
    var phi_5307_: bool;
    var phi_16296_: f16;
    var phi_17066_: f16;
    var phi_15401_: f16;
    var phi_5446_: bool;
    var phi_5453_: bool;
    var phi_15066_: i32;
    var phi_5657_: bool;
    var phi_15083_: f32;
    var phi_15105_: f16;
    var phi_15093_: f32;
    var phi_5777_: bool;
    var phi_15095_: f32;
    var phi_15098_: f32;
    var phi_15097_: f32;
    var phi_15096_: f32;
    var phi_15113_: f32;
    var phi_15541_: f32;
    var phi_15195_: f32;
    var phi_15117_: f16;
    var phi_15121_: f16;
    var phi_15119_: f16;
    var phi_15118_: i32;
    var phi_18761_: f32;
    var phi_18762_: f32;
    var phi_18810_: f16;
    var phi_18806_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16037_: f16;
    var phi_15165_: f16;
    var phi_16030_: f16;
    var phi_15158_: f16;
    var phi_15136_: i32;
    var phi_18759_: f32;
    var phi_15144_: f32;
    var phi_7463_: bool;
    var phi_15148_: f32;
    var phi_7689_: bool;
    var phi_15440_: f16;
    var phi_15439_: f16;
    var phi_7830_: bool;
    var phi_7839_: bool;
    var phi_7846_: bool;
    var phi_15228_: f32;
    var phi_15243_: vec3<f16>;
    var phi_15240_: f32;
    var phi_15237_: f16;
    var phi_15236_: i32;
    var phi_18756_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15238_: f16;
    var phi_8656_: bool;
    var phi_8662_: bool;
    var phi_8668_: bool;
    var phi_15301_: f32;
    var phi_15300_: f32;
    var phi_15299_: i32;
    var phi_18748_: f32;
    var phi_18749_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15302_: f32;
    var phi_15303_: f32;
    var phi_15364_: f32;
    var phi_15366_: f32;
    var phi_15420_: vec3<f16>;
    var phi_15421_: vec3<f16>;
    var phi_15472_: f32;
    var phi_15485_: vec3<f16>;
    var phi_15486_: vec3<f16>;
    var phi_15931_: vec3<f16>;
    var phi_15714_: vec3<f16>;
    var phi_15740_: f32;
    var phi_15593_: f32;
    var phi_15592_: i32;
    var phi_9359_: bool;
    var phi_9389_: bool;
    var phi_15638_: f32;
    var phi_15602_: f32;
    var phi_15600_: vec2<f32>;
    var phi_15599_: i32;
    var phi_18877_: f32;
    var phi_18873_: f32;
    var phi_18872_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_9535_: bool;
    var phi_15647_: f32;
    var phi_15646_: f32;
    var phi_15608_: vec2<f32>;
    var phi_15606_: vec3<f32>;
    var phi_15605_: f32;
    var phi_15604_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_15633_: f32;
    var phi_15666_: vec3<f32>;
    var phi_15662_: vec3<f32>;
    var phi_15640_: f32;
    var phi_15668_: f32;
    var phi_15667_: vec3<f16>;
    var phi_15671_: vec3<f16>;
    var phi_15686_: vec3<f16>;
    var phi_15675_: vec3<f32>;
    var phi_15673_: f16;
    var phi_15672_: i32;
    var phi_18879_: vec3<f32>;
    var phi_18878_: f16;
    var local_39: f16;
    var phi_15678_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_9844_: bool;
    var phi_9852_: bool;
    var local_41: vec3<f32>;
    var phi_15687_: vec3<f32>;
    var local_42: f16;
    var phi_15692_: vec3<f16>;
    var phi_15735_: vec3<f16>;
    var phi_15812_: f16;
    var phi_15805_: f32;
    var phi_10009_: bool;
    var phi_15792_: f32;
    var phi_15794_: f32;
    var phi_15796_: f32;
    var phi_15816_: f16;
    var phi_15815_: f32;
    var phi_15813_: vec3<f32>;
    var phi_15861_: f32;
    var phi_15878_: vec3<f16>;
    var phi_15877_: vec3<f16>;
    var phi_15869_: f32;
    var phi_15871_: f16;
    var phi_15873_: vec3<f16>;
    var phi_15872_: i32;
    var phi_18744_: f16;
    var local_43: vec3<f16>;
    var phi_15884_: vec3<f16>;
    var phi_15883_: vec3<f16>;
    var phi_17531_: vec3<f16>;
    var phi_16133_: f16;
    var phi_16186_: f16;
    var phi_16347_: f16;
    var phi_11256_: bool;
    var phi_11262_: bool;
    var phi_16359_: f16;
    var phi_11293_: bool;
    var phi_16364_: f32;
    var phi_11346_: bool;
    var phi_11347_: bool;
    var phi_16499_: f16;
    var phi_16503_: f16;
    var phi_16508_: f16;
    var phi_16502_: f16;
    var phi_11573_: bool;
    var phi_18553_: vec2<f32>;
    var phi_16513_: f32;
    var phi_16887_: f16;
    var phi_16757_: f16;
    var phi_16727_: f16;
    var phi_16598_: f16;
    var phi_16579_: f16;
    var phi_16562_: f16;
    var phi_16522_: f16;
    var phi_16514_: i32;
    var phi_18537_: f32;
    var phi_11787_: bool;
    var phi_18544_: bool;
    var phi_18556_: f16;
    var phi_18563_: f16;
    var phi_18565_: f16;
    var phi_18706_: f16;
    var phi_18575_: f16;
    var phi_18675_: f16;
    var phi_18634_: f16;
    var phi_18581_: f16;
    var phi_18603_: f16;
    var phi_18594_: f32;
    var phi_18598_: f32;
    var phi_18600_: f16;
    var phi_18972_: f16;
    var phi_18655_: f16;
    var phi_18971_: f16;
    var phi_18654_: f16;
    var phi_18699_: f16;
    var phi_19073_: f16;
    var phi_19072_: f16;
    var phi_19061_: f16;
    var phi_18977_: f16;
    var phi_18974_: f16;
    var phi_18969_: f16;
    var phi_18928_: f16;
    var phi_16881_: f16;
    var phi_16752_: f16;
    var phi_16722_: f16;
    var phi_16593_: f16;
    var phi_16574_: f16;
    var phi_16557_: f16;
    var phi_16517_: f16;
    var phi_16515_: f16;
    var phi_16590_: f16;
    var phi_12741_: bool;
    var phi_16626_: f16;
    var phi_16645_: f32;
    var phi_16643_: f32;
    var phi_16641_: f16;
    var phi_16639_: f16;
    var phi_16637_: f16;
    var phi_16629_: f16;
    var phi_16627_: f16;
    var phi_16625_: f16;
    var phi_16624_: i32;
    var phi_12879_: bool;
    var phi_19035_: f32;
    var phi_19029_: f32;
    var phi_19023_: f16;
    var phi_19017_: f16;
    var phi_19011_: f16;
    var phi_19033_: f32;
    var phi_19027_: f32;
    var phi_19021_: f16;
    var phi_19015_: f16;
    var phi_19009_: f16;
    var phi_18533_: f16;
    var phi_18516_: i32;
    var local_44: f32;
    var phi_18999_: f16;
    var phi_19000_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_16635_: f32;
    var phi_16652_: f16;
    var phi_16655_: f16;
    var phi_16654_: f16;
    var phi_17175_: f16;
    var phi_16661_: f16;
    var phi_16682_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_16683_: f16;
    var phi_17173_: f16;
    var phi_16681_: f16;
    var phi_16773_: f16;
    var phi_17493_: f16;
    var phi_17365_: f16;
    var phi_17326_: f16;
    var phi_17218_: f16;
    var phi_17199_: f16;
    var phi_17171_: f16;
    var phi_16772_: f16;
    var phi_16770_: f16;
    var phi_16785_: f16;
    var phi_16786_: f16;
    var phi_16787_: f16;
    var phi_16950_: f16;
    var phi_13526_: bool;
    var phi_13527_: bool;
    var phi_16912_: f32;
    var phi_16946_: f16;
    var phi_13596_: bool;
    var phi_16964_: f16;
    var phi_17147_: f16;
    var phi_17146_: f16;
    var phi_17148_: f16;
    var phi_13683_: bool;
    var phi_17158_: f16;
    var phi_13718_: bool;
    var phi_17159_: f16;
    var phi_17161_: f16;
    var phi_17630_: f16;
    var phi_17378_: f16;
    var phi_17314_: f16;
    var phi_17267_: f16;
    var phi_17395_: vec3<f16>;
    var phi_17633_: vec3<f16>;
    var phi_14225_: bool;
    var phi_17760_: vec3<f16>;
    var phi_17634_: vec3<f16>;
    var phi_17761_: vec3<f16>;
    var phi_18274_: vec3<f16>;
    var phi_18004_: f32;
    var phi_14413_: bool;
    var phi_18202_: f16;
    var phi_18244_: f16;
    var phi_18220_: f32;
    var phi_18259_: f16;
    var phi_18203_: vec2<f16>;
    var phi_18205_: f16;
    var phi_18204_: i32;
    var phi_18214_: vec2<f32>;
    var phi_18216_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_18260_: f16;
    var phi_18248_: vec3<f16>;
    var phi_18258_: f16;
    var phi_18246_: vec3<f16>;
    var phi_18257_: f16;
    var phi_18245_: vec3<f16>;
    var phi_18510_: vec3<f16>;
    var phi_18503_: f16;
    var phi_18501_: bool;
    var phi_18505_: f16;
    var phi_18506_: f16;
    var phi_18507_: f32;
    var phi_18514_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1014 = global.uNear;
    let _e1015 = (_e1014 > 0f);
    phi_3891_ = _e1015;
    if _e1015 {
        let _e1016 = vP_1;
        let _e1018 = global.uEye;
        phi_3891_ = (distance(_e1016, _e1018) < _e1014);
    }
    let _e1022 = phi_3891_;
    if _e1022 {
        discard;
    }
    let _e1023 = vP_1;
    let _e1024 = dpdx(_e1023);
    let _e1025 = dpdy(_e1023);
    let _e1026 = cross(_e1024, _e1025);
    gn3_ = _e1026;
    let _e1028 = global.uLipD;
    let _e1029 = (_e1028 > 0f);
    phi_3917_ = _e1029;
    if _e1029 {
        let _e1031 = global.uOneSheet;
        phi_3917_ = (_e1031 < 0.5f);
    }
    let _e1034 = phi_3917_;
    let _e1035 = f16(-1f);
    phi_14965_ = _e1035;
    if _e1034 {
        let _e1040 = gn3_[1u];
        phi_14967_ = f16(0f);
        if (length(_e1026.xz) > ((0.7f * _e1028) * abs(_e1040))) {
            let _e1045 = gn3_[1u];
            let _e1047 = select(-1f, 1f, (_e1045 < 0f));
            let _e1049 = gn3_[2u];
            let _e1052 = gn3_[0u];
            let _e1059 = vP_1[1u];
            let _e1061 = global.uLipN;
            let _e1062 = (_e1061 > 0f);
            let _e1068 = global.uSimTexel[0u];
            let _e1072 = global.uDomain[0u];
            let _e1075 = _e1023.xz;
            let _e1077 = global.uDomain;
            phi_14936_ = -1000f;
            phi_14935_ = 0i;
            loop {
                let _e1080 = phi_14936_;
                let _e1082 = phi_14935_;
                local_18 = _e1080;
                if (_e1082 < 8i) {
                    if (_e1080 > (_e1059 + ((((select(2.3f, 4.4f, _e1062) * _e1028) * 2f) * _e1068) * _e1072))) {
                        break;
                    }
                    let _e1085 = (_e1082 + 1i);
                    let _e1086 = (_e1085 / 2i);
                    local_58 = _e1085;
                    if ((_e1086 + _e1086) == _e1082) {
                        phi_14937_ = (_e1085 / -2i);
                    } else {
                        phi_14937_ = _e1086;
                    }
                    let _e1091 = phi_14937_;
                    let _e1094 = (0.7854f * (floor(((atan2((_e1047 * _e1049), (_e1047 * _e1052)) * 1.2732366f) + 0.5f)) + f32(_e1091)));
                    let _e1096 = global.uSimTexel;
                    let _e1102 = ((_e1075 / _e1077) + ((_e1096 * 2f) * vec2<f32>(cos(_e1094), sin(_e1094))));
                    let _e1103 = textureSampleLevel(uState, uState_s, _e1102, 0f);
                    phi_18782_ = _e1080;
                    if (_e1103.x > 0.004f) {
                        let _e1106 = textureSampleLevel(uSimB, uSimB_s, _e1102, 0f);
                        phi_18782_ = max(_e1080, (_e1106.x + _e1103.x));
                    }
                    let _e1111 = phi_18782_;
                    local_57 = _e1111;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8582 = local_57;
                    phi_14936_ = _e8582;
                    let _e8585 = local_58;
                    phi_14935_ = _e8585;
                }
            }
            let _e1112 = (_e1068 * _e1072);
            phi_14941_ = _e1028;
            if _e1062 {
                let _e1115 = (_e1075 / vec2((2.2f * _e1112)));
                let _e1117 = global.uTime;
                param_96 = vec3<f32>(_e1115.x, _e1115.y, (_e1117 * 0.5f));
                let _e1122 = nz3_u0028_vf3_u003b((&param_96));
                phi_14941_ = (_e1028 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1122))) + f16(0.12f))), _e1061));
            }
            let _e1135 = phi_14941_;
            let _e1140 = local_18;
            phi_14967_ = f16(smoothstep((mix(1f, 0.3f, _e1061) * _e1135), (2.3f * _e1135), ((_e1140 - _e1059) / (2f * _e1112))));
        }
        let _e1147 = phi_14967_;
        phi_14965_ = _e1147;
    }
    let _e1149 = phi_14965_;
    let _e1151 = global.uOneSheet;
    let _e1152 = (_e1151 > 0.5f);
    phi_4116_ = _e1152;
    if _e1152 {
        let _e1154 = global.uBankU;
        phi_4116_ = (_e1154 > 0f);
    }
    let _e1157 = phi_4116_;
    let _e1158 = f16(0f);
    phi_18102_ = _e1158;
    phi_14984_ = _e1158;
    if _e1157 {
        let _e1159 = vN_1;
        let _e1160 = _e1159.xz;
        let _e1161 = length(_e1160);
        let _e1164 = global.uDomain;
        let _e1166 = textureSampleLevel(uState, uState_s, (_e1023.xz / _e1164), 0f);
        vs3_ = _e1166.xyz;
        let _e1169 = global.uBankU;
        let _e1176 = (1f - smoothstep((0.6f * _e1169), _e1169, (dot(_e1166.yz, _e1160) / max(_e1161, 0.000000001f))));
        let _e1178 = vN_1[1u];
        let _e1184 = vs3_[0u];
        phi_18102_ = f16(_e1176);
        phi_14984_ = f16(((_e1176 * smoothstep(0.8f, 1.4f, (_e1161 / max(_e1178, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1184))));
    }
    let _e1191 = phi_18102_;
    let _e1193 = phi_14984_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1194 = _e1026.xz;
    let _e1195 = length(_e1194);
    let _e1197 = gn3_[1u];
    let _e1200 = (_e1195 / max(abs(_e1197), 0.000000001f));
    let _e1201 = gn3_[1u];
    let _e1206 = ((_e1194 * sign(_e1201)) / vec2(max(_e1195, 0.000000001f)));
    let _e1208 = global.uClg;
    let _e1209 = (_e1208 > 0f);
    phi_4199_ = _e1209;
    if _e1209 {
        phi_4199_ = (_e1151 < 0.5f);
    }
    let _e1212 = phi_4199_;
    phi_4205_ = _e1212;
    if _e1212 {
        let _e1213 = vW_1;
        phi_4205_ = (_e1213 >= 0.5f);
    }
    let _e1216 = phi_4205_;
    phi_4215_ = _e1216;
    if _e1216 {
        let _e1218 = global.uLipR;
        phi_4215_ = (_e1200 > select(0.6f, 0.3f, (_e1218 > 0f)));
    }
    let _e1223 = phi_4215_;
    phi_15040_ = _e1158;
    phi_15010_ = _e1149;
    phi_14996_ = _e1158;
    if _e1223 {
        let _e1226 = global.uSimTexel[0u];
        let _e1229 = global.uDomain[0u];
        let _e1230 = (_e1226 * _e1229);
        let _e1231 = _e1023.xz;
        let _e1233 = ((_e1206 * 0.6f) * _e1230);
        let _e1236 = global.uDomain;
        let _e1238 = textureSample(uState, uState_s, ((_e1231 + _e1233) / _e1236));
        sd = _e1238;
        let _e1241 = textureSample(uState, uState_s, ((_e1231 - _e1233) / _e1236));
        su = _e1241;
        let _e1243 = dot(_e1238.yz, _e1206);
        let _e1245 = sd[0u];
        let _e1247 = max((_e1245 * _e1243), 0f);
        let _e1249 = ((_e1206 * 0.75f) * _e1230);
        let _e1252 = textureSample(uSimB, uSimB_s, ((_e1231 - _e1249) / _e1236));
        let _e1256 = textureSample(uSimB, uSimB_s, ((_e1231 + _e1249) / _e1236));
        let _e1260 = ((_e1252.x - _e1256.x) / (1.5f * _e1230));
        let _e1261 = (_e1247 * 6666.6665f);
        let _e1262 = smoothstep(0.6f, 1.1f, _e1200);
        let _e1263 = smoothstep(0.3f, 0.7f, _e1260);
        let _e1264 = (_e1262 * _e1263);
        let _e1267 = sd[0u];
        let _e1272 = dot(_e1241.yz, _e1206);
        let _e1276 = su[0u];
        let _e1282 = (_e1264 * smoothstep(0.6f, 1.3f, max(((_e1243 * abs(_e1243)) / (9.81f * max(_e1267, 0.0001f))), ((_e1272 * abs(_e1272)) / (9.81f * max(_e1276, 0.0001f))))));
        phi_15001_ = f16(_e1282);
        if ((_e1282 > 0f) && (_e1261 < 1.2f)) {
            let _e1288 = ((_e1231 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1290 = vP_1[1u];
            let _e1293 = global.uTime;
            param_97 = vec3<f32>(_e1288.x, _e1288.y, ((_e1290 * 14.285714f) + (_e1293 * 0.06f)));
            let _e1299 = nz3_u0028_vf3_u003b((&param_97));
            phi_15001_ = f16((_e1282 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1247 * 4000f)) - _e1299)), smoothstep(0.8f, 1.2f, _e1261))));
        }
        let _e1309 = phi_15001_;
        let _e1312 = global.uFlmH[2u];
        phi_15044_ = _e1158;
        phi_15011_ = _e1149;
        if ((_e1312 > 0f) && (_e1260 > 0.3f)) {
            let _e1316 = (_e1312 * _e1263);
            let _e1322 = global.uLipR;
            let _e1323 = (_e1322 > 0f);
            phi_14944_ = 0f;
            if _e1323 {
                let _e1326 = ((_e1231 + (_e1206 * _e1230)) / _e1236);
                let _e1327 = textureSampleLevel(uAir, uAir_s, _e1326, 0f);
                aq = _e1327;
                let _e1329 = aq[2u];
                let _e1331 = textureSampleLevel(uState, uState_s, _e1326, 0f);
                let _e1336 = aq[3u];
                phi_14944_ = (((0.5f * _e1329) * max(_e1331.x, 0f)) * smoothstep(0.5f, 2f, _e1336));
            }
            let _e1340 = phi_14944_;
            let _e1343 = global.uFlmU[0u];
            let _e1345 = f16(_e1316);
            phi_14951_ = _e1345;
            if (_e1343 > 0f) {
                let _e1351 = global.uSimTexel;
                let _e1353 = vec2<i32>((((_e1231 + (_e1206 * (0.4f * _e1230))) / _e1236) / _e1351));
                let _e1355 = vP_1[1u];
                let _e1356 = textureLoad(uSimB, _e1353, 0i);
                let _e1359 = textureLoad(uState, _e1353, 0i);
                let _e1362 = ((_e1355 - _e1356.x) - max(_e1359.x, 0f));
                let _e1363 = (_e1343 + _e1340);
                phi_14952_ = _e1345;
                if (_e1362 < (3f * _e1363)) {
                    let _e1369 = global.uFlmU[1u];
                    let _e1371 = ((_e1231 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1374 = global.uTime;
                    param_98 = vec3<f32>(_e1371.x, _e1371.y, ((_e1355 * 33.333336f) + (_e1374 * 4f)));
                    let _e1380 = nz3_u0028_vf3_u003b((&param_98));
                    phi_14952_ = f16((_e1316 * smoothstep(0.2f, 1f, ((_e1362 / _e1363) - (_e1369 * f32((f16(_e1380) - f16(0.5f))))))));
                }
                let _e1391 = phi_14952_;
                phi_14951_ = _e1391;
            }
            let _e1393 = phi_14951_;
            phi_18770_ = (_e1231 / _e1236);
            phi_14947_ = 0f;
            phi_14946_ = 0i;
            loop {
                let _e1395 = phi_18770_;
                let _e1397 = phi_14947_;
                let _e1399 = phi_14946_;
                local_19 = _e1397;
                local_20 = _e1397;
                local_21 = _e1397;
                local_22 = _e1397;
                local_23 = _e1397;
                local_24 = _e1397;
                if (_e1399 < 2i) {
                    let _e1401 = (_e1395 - ((_e1206 * (1.2f * _e1230)) / _e1236));
                    let _e1402 = textureSampleLevel(uState, uState_s, _e1401, 0f);
                    su_1 = _e1402;
                    let _e1404 = su_1[0u];
                    local_59 = _e1401;
                    phi_18783_ = _e1397;
                    if (_e1404 > 0.004f) {
                        let _e1406 = (_e1399 == 1i);
                        phi_4562_ = _e1406;
                        if _e1406 {
                            let _e1409 = global.uFlmU[2u];
                            phi_4562_ = (_e1409 > 0f);
                        }
                        let _e1412 = phi_4562_;
                        if (_e1412 && (_e1397 > 0.004f)) {
                            let _e1415 = sd[0u];
                            let _e1421 = global.uFlmU[2u];
                            let _e1425 = su_1[0u];
                            phi_18775_ = (1f - (smoothstep(0.15f, 0.4f, (_e1397 / max(_e1415, 0.004f))) * (1f - smoothstep((_e1421 * _e1397), ((2f * _e1421) * _e1397), _e1425))));
                        } else {
                            phi_18775_ = 1f;
                        }
                        let _e1431 = phi_18775_;
                        let _e1432 = fU;
                        let _e1433 = textureSampleLevel(uAir, uAir_s, _e1401, 0f);
                        let _e1435 = textureSampleLevel(uTrc, uTrc_s, _e1401, 0f);
                        let _e1438 = su_1[3u];
                        fU = min(_e1432, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1433.x, _e1435.y, _e1438), vec3(_e1431)));
                        phi_18784_ = _e1397;
                        if (_e1399 == 0i) {
                            let _e1444 = su_1[0u];
                            phi_18784_ = _e1444;
                        }
                        let _e1446 = phi_18784_;
                        phi_18783_ = _e1446;
                    }
                    let _e1448 = phi_18783_;
                    local_60 = _e1448;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8604 = local_59;
                    phi_18770_ = _e8604;
                    let _e8607 = local_60;
                    phi_14947_ = _e8607;
                    phi_14946_ = (_e1399 + 1i);
                }
            }
            if _e1323 {
                let _e1451 = sd[0u];
                let _e1454 = local_19;
                phi_14948_ = max(_e1262, (smoothstep(0.3f, 0.5f, _e1200) * (1f - smoothstep(0.3f, 0.6f, (_e1454 / max(_e1451, 0.004f))))));
            } else {
                phi_14948_ = _e1262;
            }
            let _e1461 = phi_14948_;
            let _e1463 = (f32(_e1393) * _e1461);
            let _e1465 = local_20;
            if (_e1323 && (_e1465 > 0.004f)) {
                let _e1469 = local_21;
                let _e1471 = sd[0u];
                let _e1474 = local_22;
                dU = vec2<f32>((1.2f * _e1469), (_e1463 * (1f - smoothstep(0.3f, 0.6f, (_e1474 / max(_e1471, 0.004f))))));
            }
            let _e1480 = f32(_e1149);
            let _e1482 = (_e1323 && (_e1480 >= 0f));
            phi_4678_ = _e1482;
            if _e1482 {
                let _e1483 = sd[0u];
                let _e1486 = local_23;
                phi_4678_ = (_e1486 < (0.6f * _e1483));
            }
            let _e1489 = phi_4678_;
            phi_15046_ = f16(_e1463);
            phi_15012_ = _e1149;
            if _e1489 {
                let _e1495 = global.uSimTexel;
                let _e1502 = clamp(vec2<i32>((((_e1231 + (_e1206 * _e1230)) / _e1236) / _e1495)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1495) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1503 = textureLoad(uState, _e1502, 0i);
                sq = _e1503;
                let _e1505 = vP_1[1u];
                let _e1506 = textureLoad(uSimB, _e1502, 0i);
                let _e1510 = sq[0u];
                let _e1513 = sd[0u];
                let _e1516 = local_24;
                let _e1522 = _e1503.yz;
                let _e1528 = ((_e1231 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1531 = global.uTime;
                param_99 = vec3<f32>(_e1528.x, _e1528.y, ((_e1505 * 33.333336f) + (_e1531 * 3f)));
                let _e1537 = nz3_u0028_vf3_u003b((&param_99));
                let _e1546 = ((_e1264 * (1f - smoothstep(0.3f, 0.6f, (_e1516 / max(_e1513, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1505 - _e1506.x) - max(_e1510, 0f)) / ((_e1322 + _e1340) + (dot(_e1522, _e1522) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1537) - f16(0.5f)))))));
                let _e1548 = smoothstep(0.02f, 0.3f, _e1546);
                let _e1551 = fU;
                fU = (_e1551 * (1f - _e1548));
                let _e1554 = dU[1u];
                dU[1u] = max(_e1554, _e1548);
                phi_15046_ = f16(max(_e1463, _e1548));
                phi_15012_ = f16(max(_e1480, _e1546));
            }
            let _e1559 = phi_15046_;
            let _e1561 = phi_15012_;
            phi_15044_ = _e1559;
            phi_15011_ = _e1561;
        }
        let _e1563 = phi_15044_;
        let _e1565 = phi_15011_;
        phi_15040_ = _e1563;
        phi_15010_ = _e1565;
        phi_14996_ = _e1309;
    }
    let _e1567 = phi_15040_;
    let _e1569 = phi_15010_;
    let _e1571 = phi_14996_;
    let _e1572 = vW_1;
    let _e1576 = ((_e1572 < 0.5f) || (f32(_e1193) > 0.98f));
    phi_4827_ = _e1576;
    if !(_e1576) {
        let _e1579 = (f32(_e1571) < 0.02f);
        phi_4826_ = _e1579;
        if _e1579 {
            let _e1580 = f32(_e1569);
            if (_e1580 >= 0f) {
                phi_15013_ = (_e1580 > 0.98f);
            } else {
                let _e1583 = vS_1;
                let _e1585 = global.uSteep;
                phi_15013_ = (_e1583 > _e1585);
            }
            let _e1588 = phi_15013_;
            phi_4826_ = _e1588;
        }
        let _e1590 = phi_4826_;
        phi_4827_ = _e1590;
    }
    let _e1592 = phi_4827_;
    if _e1592 {
        discard;
    }
    P_7 = _e1023;
    let _e1594 = global.uEye;
    let _e1595 = (_e1023 - _e1594);
    let _e1596 = length(_e1595);
    let _e1598 = (_e1595 / vec3(_e1596));
    rd_3 = _e1598;
    let _e1599 = -(_e1598);
    let _e1600 = _e1023.xz;
    let _e1602 = global.uDomain;
    let _e1603 = (_e1600 / _e1602);
    let _e1605 = global.uFwY;
    let _e1607 = P_7[1u];
    let _e1609 = (_e1600 - (_e1605 * _e1607));
    let _e1610 = textureSample(uState, uState_s, _e1603);
    st = _e1610;
    let _e1612 = st[0u];
    let _e1615 = f32(max(f16(_e1612), _e1158));
    let _e1617 = dU[1u];
    phi_15015_ = _e1615;
    if (_e1617 > 0f) {
        let _e1620 = dU[0u];
        let _e1622 = dU[1u];
        phi_15015_ = mix(_e1615, min(_e1615, _e1620), _e1622);
    }
    let _e1625 = phi_15015_;
    let _e1626 = st;
    let _e1629 = length(vec4<f16>(_e1626).yz);
    let _e1630 = f32(_e1629);
    let _e1633 = global.uFlmH[1u];
    let _e1634 = (_e1633 > 0f);
    phi_4900_ = _e1634;
    if _e1634 {
        phi_4900_ = (_e1151 < 0.5f);
    }
    let _e1637 = phi_4900_;
    if _e1637 {
        let _e1641 = global.uFlmH[2u];
        let _e1644 = f16(1f);
        let _e1655 = global.uFlmH[0u];
        phi_15016_ = (max(smoothstep(1f, 2f, _e1200), ((_e1641 * smoothstep(0.4f, 0.8f, _e1200)) * f32((_e1644 - smoothstep(f16(0.7f), f16(1.2f), (_e1629 * _e1644)))))) * (1f - smoothstep(_e1655, _e1633, (_e1625 / sqrt((1f + (_e1200 * _e1200)))))));
    } else {
        phi_15016_ = 0f;
    }
    let _e1664 = phi_15016_;
    if (_e1630 > 0.0001f) {
        let _e1666 = st;
        phi_15017_ = (vec4<f16>(_e1666).yz / vec2(_e1629));
    } else {
        phi_15017_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1673 = phi_15017_;
    let _e1674 = vec2<f32>(_e1673);
    dir_2 = _e1674;
    let _e1675 = vN_1;
    let _e1676 = normalize(_e1675);
    n_3 = _e1676;
    let _e1678 = global.uRipN;
    let _e1679 = (_e1678 > 0f);
    let _e1680 = f32(_e1571);
    let _e1681 = (_e1680 < 0.995f);
    if (_e1679 && _e1681) {
        let _e1684 = global.uRipT;
        e_2 = _e1684;
        let _e1686 = e_2[0u];
        let _e1689 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(_e1686, 0f)));
        let _e1691 = e_2[0u];
        let _e1694 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(_e1691, 0f)));
        let _e1698 = e_2[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1603 + vec2<f32>(0f, _e1698)));
        let _e1703 = e_2[1u];
        let _e1706 = textureSample(uRip, uRip_s, (_e1603 - vec2<f32>(0f, _e1703)));
        let _e1709 = n_3;
        let _e1711 = e_2[0u];
        let _e1715 = global.uDomain[0u];
        n_3 = normalize((_e1709 - (vec3<f32>((_e1689.x - _e1694.x), 0f, (_e1701.x - _e1706.x)) * (_e1678 / ((2f * _e1711) * _e1715)))));
    }
    let _e1723 = global.uFoamWp[0u];
    let _e1725 = f16(1f);
    phi_16445_ = _e1725;
    phi_15031_ = _e1603;
    if (_e1723 > 0f) {
        let _e1727 = (vec2(_e1723) / _e1602);
        k = _e1727;
        let _e1729 = textureSample(uAir, uAir_s, (_e1603 + _e1727));
        let _e1733 = textureSample(uAir, uAir_s, (_e1603 - _e1727));
        let _e1737 = k[0u];
        let _e1739 = k[1u];
        let _e1743 = textureSample(uAir, uAir_s, (_e1603 + vec2<f32>(_e1737, -(_e1739))));
        let _e1746 = k[0u];
        let _e1748 = k[1u];
        let _e1751 = textureSample(uAir, uAir_s, (_e1603 + vec2<f32>(-(_e1746), _e1748)));
        let _e1754 = vec4<f16>(vec4<f16>(_e1729).x, vec4<f16>(_e1733).x, vec4<f16>(_e1743).x, vec4<f16>(_e1751).x);
        a4_ = vec4<f32>(_e1754);
        let _e1759 = a4_[0u];
        let _e1761 = a4_[1u];
        let _e1766 = a4_[2u];
        let _e1768 = a4_[3u];
        let _e1774 = st[3u];
        let _e1775 = textureSample(uTrc, uTrc_s, _e1603);
        phi_15032_ = _e1603;
        if (max(f32(max(max(f16(_e1759), f16(_e1761)), max(f16(_e1766), f16(_e1768)))), f32(max(f16(_e1774), vec4<f16>(_e1775).y))) > 0.02f) {
            let _e1787 = global.uFoamWp[1u];
            let _e1788 = ((_e1600 * 1f) * _e1787);
            let _e1790 = global.uTime;
            param_100 = vec3<f32>(_e1788.x, _e1788.y, (_e1790 * 0.45f));
            let _e1795 = nz2_u0028_vf3_u003b((&param_100));
            let _e1797 = vec2(f16(0.5f));
            let _e1802 = ((_e1788 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_101 = vec3<f32>(_e1802.x, _e1802.y, (_e1790 * 0.9f));
            let _e1807 = nz2_u0028_vf3_u003b((&param_101));
            let _e1815 = (_e1603 + (_e1727 * ((vec2<f32>((vec2<f16>(_e1795) - _e1797)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1807) - _e1797)) * 1.1f))));
            let _e1817 = global.uFmW;
            let _e1818 = (_e1817 > 0f);
            if _e1818 {
                phi_15025_ = (_e1603 + ((_e1815 - _e1603) * 1.6f));
            } else {
                phi_15025_ = _e1815;
            }
            let _e1823 = phi_15025_;
            let _e1824 = textureSample(uState, uState_s, _e1823);
            if _e1818 {
                phi_15030_ = smoothstep(0f, 0.5f, (_e1824.x / max(_e1625, 0.003f)));
            } else {
                phi_15030_ = step(0.003f, _e1824.x);
            }
            let _e1831 = phi_15030_;
            phi_15032_ = mix(_e1603, _e1815, vec2(_e1831));
        }
        let _e1835 = phi_15032_;
        phi_16445_ = dot(_e1754, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15031_ = _e1835;
    }
    let _e1837 = phi_16445_;
    let _e1839 = phi_15031_;
    let _e1840 = textureSample(uState, uState_s, _e1839);
    st[3u] = f32(vec4<f16>(_e1840).w);
    let _e1845 = st[3u];
    let _e1846 = st[3u];
    let _e1848 = fU[2u];
    st[3u] = f32(mix(f16(_e1845), min(f16(_e1846), f16(_e1848)), _e1567));
    let _e1855 = st;
    let _e1859 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15052_ = 0i;
    loop {
        let _e1865 = phi_15052_;
        if (_e1865 < 5i) {
            let _e1870 = textureSample(uTrc, uTrc_s, (_e1839 - ((((vec2<f32>(vec4<f16>(_e1855).yz) * _e1859) / _e1602) * 0.25f) * f32(_e1865))));
            let _e1872 = tr2_;
            tr2_ = (_e1872 + _e1870.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15052_ = (_e1865 + 1i);
        }
    }
    let _e1875 = tr2_;
    tr2_ = (_e1875 * 0.2f);
    let _e1878 = tr2_[0u];
    let _e1880 = tr2_[1u];
    let _e1881 = tr2_[1u];
    let _e1883 = fU[1u];
    let _e1885 = f32(_e1567);
    let _e1886 = mix(_e1880, min(_e1881, _e1883), _e1885);
    let _e1887 = textureSample(uAir, uAir_s, _e1839);
    let _e1891 = smoothstep(0.45f, 0.9f, (_e1887.x * smoothstep(0.003f, 0.012f, _e1625)));
    let _e1892 = st[3u];
    let _e1894 = f16(0.9f);
    let _e1896 = textureSample(uAir, uAir_s, _e1839);
    let _e1899 = max((f16(_e1892) * _e1894), vec4<f16>(_e1896).x);
    let _e1900 = f32(_e1899);
    let _e1903 = ((_e1891 > 0.01f) || (_e1900 > 0.15f));
    phi_5307_ = _e1903;
    if _e1903 {
        let _e1905 = global.uChurnS;
        phi_5307_ = (_e1905 > 0f);
    }
    let _e1908 = phi_5307_;
    let _e1909 = f16(0.5f);
    phi_16296_ = _e1909;
    if _e1908 {
        let _e1911 = global.uChurnS;
        let _e1912 = (_e1609 * _e1911);
        let _e1914 = global.uTime;
        let _e1916 = global.uChurnC;
        let _e1921 = vec3<f32>(_e1912.x, _e1912.y, ((_e1914 * _e1916) * 1.7f));
        param_102 = _e1921;
        param_103 = 3i;
        let _e1922 = nfb3_u0028_vf3_u003b_i1_u003b((&param_102), (&param_103));
        if ((_e1891 > 0f) && _e1681) {
            param_104 = (_e1921 + vec3<f32>(0.07f, 0f, 0f));
            param_105 = 3i;
            let _e1926 = nfb3_u0028_vf3_u003b_i1_u003b((&param_104), (&param_105));
            param_106 = (_e1921 + vec3<f32>(0f, 0.07f, 0f));
            param_107 = 3i;
            let _e1928 = nfb3_u0028_vf3_u003b_i1_u003b((&param_106), (&param_107));
            let _e1929 = n_3;
            let _e1934 = global.uChurnN;
            n_3 = normalize((_e1929 - ((vec3<f32>((_e1926 - _e1922), 0f, (_e1928 - _e1922)) * ((_e1934 * _e1911) * 14.285714f)) * _e1891)));
        }
        phi_16296_ = f16(_e1922);
    }
    let _e1943 = phi_16296_;
    phi_17066_ = _e1909;
    phi_15401_ = _e1909;
    if ((_e1900 > 0.1f) || (_e1886 > 0.1f)) {
        let _e1948 = global.uChurnS;
        let _e1950 = ((_e1609 * _e1948) * 0.22f);
        let _e1952 = global.uTime;
        let _e1954 = global.uChurnC;
        let _e1955 = (_e1952 * _e1954);
        param_108 = vec3<f32>(_e1950.x, _e1950.y, (_e1955 * 0.7f));
        param_109 = 2i;
        let _e1960 = nfb3_u0028_vf3_u003b_i1_u003b((&param_108), (&param_109));
        let _e1967 = dir_2[1u];
        let _e1971 = dir_2[0u];
        dq = vec2<f32>(dot(_e1600, _e1674), dot(_e1600, vec2<f32>(vec2<f16>(-(f16(_e1967)), f16(_e1971)))));
        let _e1978 = dq[0u];
        let _e1982 = dq[1u];
        param_110 = vec3<f32>(((_e1978 * _e1948) * 0.2f), ((_e1982 * _e1948) * 0.8f), (_e1955 * 0.5f));
        let _e1987 = nz3_u0028_vf3_u003b((&param_110));
        phi_17066_ = f16(_e1987);
        phi_15401_ = clamp((f16(_e1960) / f16(0.75f)), _e1158, _e1725);
    }
    let _e1990 = phi_17066_;
    let _e1992 = phi_15401_;
    let _e1993 = (_e1886 > 0.03f);
    phi_5446_ = _e1993;
    if _e1993 {
        let _e1996 = global.uWeb3_[3u];
        phi_5446_ = (_e1996 > 0f);
    }
    let _e1999 = phi_5446_;
    phi_5453_ = _e1999;
    if _e1999 {
        let _e2002 = global.uGlit[0u];
        phi_5453_ = (_e2002 <= 0f);
    }
    let _e2005 = phi_5453_;
    if _e2005 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2008 = global.uWeb3_[2u];
        let _e2012 = global.uFov;
        let _e2016 = global.uRes[1u];
        phi_15066_ = 0i;
        loop {
            let _e2020 = phi_15066_;
            if (_e2020 < 2i) {
                let _e2023 = global.uTime;
                let _e2025 = f32(_e2020);
                let _e2027 = ((_e2023 * 0.625f) + (0.5f * _e2025));
                let _e2028 = fract(_e2027);
                let _e2031 = ((floor(_e2027) * 2f) + _e2025);
                let _e2036 = st;
                param_111 = vec2<f32>(_e2031, (8.1f + _e2031));
                let _e2046 = hash22_u0028_vf2_u003b((&param_111));
                let _e2049 = (((_e1600 - (vec2<f32>(vec4<f16>(_e2036).yz) * ((_e2028 - 0.5f) * 1.6f))) + (_e2046 * 9f)) * _e2008);
                let _e2050 = (_e2023 * 2.2f);
                param_112 = vec3<f32>(_e2049.x, _e2049.y, _e2050);
                let _e2054 = nz3_u0028_vf3_u003b((&param_112));
                let _e2055 = (_e2049 + vec2<f32>(0.12f, 0f));
                param_113 = vec3<f32>(_e2055.x, _e2055.y, _e2050);
                let _e2059 = nz3_u0028_vf3_u003b((&param_113));
                let _e2061 = (_e2049 + vec2<f32>(0f, 0.12f));
                param_114 = vec3<f32>(_e2061.x, _e2061.y, _e2050);
                let _e2065 = nz3_u0028_vf3_u003b((&param_114));
                let _e2069 = (_e2049 * 2.6f);
                let _e2070 = (_e2069 + vec2<f32>(5f, 5f));
                let _e2071 = (_e2023 * 3.5200002f);
                param_115 = vec3<f32>(_e2070.x, _e2070.y, _e2071);
                let _e2075 = nz3_u0028_vf3_u003b((&param_115));
                let _e2076 = (_e2069 + vec2<f32>(5.12f, 5f));
                param_116 = vec3<f32>(_e2076.x, _e2076.y, _e2071);
                let _e2080 = nz3_u0028_vf3_u003b((&param_116));
                let _e2082 = (_e2069 + vec2<f32>(5f, 5.12f));
                param_117 = vec3<f32>(_e2082.x, _e2082.y, _e2071);
                let _e2086 = nz3_u0028_vf3_u003b((&param_117));
                let _e2093 = g_2;
                g_2 = (_e2093 + (((vec2<f32>((_e2059 - _e2054), (_e2065 - _e2054)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2080 - _e2075), (_e2086 - _e2075)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2028) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15066_ = (_e2020 + 1i);
            }
        }
        let _e2096 = n_3;
        let _e2098 = g_2[0u];
        let _e2100 = g_2[1u];
        let _e2104 = global.uWeb3_[3u];
        n_3 = normalize((_e2096 - (vec3<f32>(_e2098, 0f, _e2100) * (((_e2104 * smoothstep((0.5f / _e2008), (0.12f / _e2008), ((_e1596 * _e2012) / _e2016))) * f32(smoothstep(_e1158, f16(0.6f), f16(_e1886)))) * smoothstep(0.01f, 0.05f, _e1625)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2118 = global.uSwL[1u];
    let _e2120 = ((_e2118 > 0f) && _e1681);
    phi_5657_ = _e2120;
    if _e2120 {
        phi_5657_ = (f32((_e1629 * _e1725)) > 0.2f);
    }
    let _e2125 = phi_5657_;
    phi_15105_ = _e1158;
    phi_15093_ = 0f;
    if (_e2125 && (_e1625 > 0.004f)) {
        let _e2128 = _e1598.xz;
        let _e2139 = (smoothstep(0.004f, 0.02f, _e1625) * f32((_e1725 - clamp(max(_e1899, f16(_e1886)), _e1158, _e1725))));
        let _e2141 = global.uFov;
        let _e2145 = global.uRes[1u];
        let _e2146 = ((_e1596 * _e2141) / _e2145);
        let _e2148 = rd_3[1u];
        let _e2149 = rd_3[1u];
        let _e2156 = ((_e2128 / vec2(max(length(_e2128), 0.0001f))) * sqrt((min((1f / max((_e2148 * _e2149), 0.0001f)), 150f) - 1f)));
        param_118 = _e1600;
        param_119 = _e2146;
        param_120 = _e2156;
        param_121 = 0f;
        let _e2157 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_118), (&param_119), (&param_120), (&param_121), (&param_122), (&param_123));
        let _e2158 = param_122;
        hd = _e2157;
        let _e2161 = global.uSwF[0u];
        phi_15083_ = 0f;
        if ((_e2161 > 0f) && (_e2139 > 0f)) {
            let _e2166 = st;
            param_124 = (_e1600 * 1f);
            param_125 = vec2<f32>((vec4<f16>(_e2166).yz * _e1725));
            param_126 = _e1625;
            param_127 = _e2146;
            param_128 = _e2156;
            let _e2171 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127), (&param_128), (&param_129));
            let _e2172 = param_129;
            let _e2173 = hd;
            hd = (_e2173 + _e2171);
            hdF = (_e2171 * _e2139);
            phi_15083_ = _e2172;
        }
        let _e2177 = phi_15083_;
        let _e2178 = hd;
        hd = (_e2178 * _e2139);
        let _e2182 = n_3;
        let _e2184 = hd[0u];
        let _e2186 = hd[1u];
        n_3 = normalize((_e2182 - vec3<f32>(_e2184, 0f, _e2186)));
        phi_15105_ = f16(_e2158);
        phi_15093_ = (_e2177 * (_e2139 * _e2139));
    }
    let _e2192 = phi_15105_;
    let _e2194 = phi_15093_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2197 = global.uThn[0u];
    let _e2198 = (_e2197 > 0f);
    let _e2199 = (_e2198 && _e1681);
    phi_5777_ = _e2199;
    if _e2199 {
        phi_5777_ = (_e1625 > 0.002f);
    }
    let _e2202 = phi_5777_;
    phi_15095_ = _e2194;
    if _e2202 {
        let _e2203 = n_3;
        let _e2210 = global.uCam[0];
        let _e2212 = (_e1598 / vec3(min(dot(_e1598, _e2203), -0.08f))).xz;
        let _e2215 = (_e2210.xz - (_e2212 * dot(_e2210, _e2203)));
        let _e2218 = global.uCam[1];
        let _e2222 = (_e2218.xz - (_e2212 * dot(_e2218, _e2203)));
        let _e2229 = global.uFov;
        let _e2233 = global.uRes[1u];
        let _e2237 = st;
        param_130 = (_e1600 * 1f);
        param_131 = vec2<f32>((vec4<f16>(_e2237).yz * _e1725));
        param_132 = _e1625;
        param_133 = (vec4<f32>(_e2215.x, _e2215.y, _e2222.x, _e2222.y) * ((_e1596 * _e2229) / _e2233));
        let _e2242 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134));
        let _e2243 = param_134;
        let _e2247 = (smoothstep(0.002f, 0.005f, _e1625) * f32((_e1725 - _e1571)));
        tnS = (_e2242 * _e2247);
        let _e2249 = (_e2247 * _e2247);
        tnV = (_e2243 * vec4<f32>(_e2249, _e2247, _e2249, 1f));
        let _e2253 = tnV[0u];
        phi_15095_ = (_e2194 + _e2253);
    }
    let _e2256 = phi_15095_;
    let _e2257 = n_3;
    nW = _e2257;
    rp = vec2<f32>(0f, 0f);
    let _e2260 = global.uGlit[0u];
    let _e2261 = (_e2260 > 0f);
    phi_15541_ = 0f;
    phi_15195_ = 0f;
    if (_e2261 && (_e1625 > 0.003f)) {
        let _e2266 = global.uGlit[2u];
        let _e2267 = vG_1;
        let _e2273 = global.uGlit[3u];
        let _e2274 = f16(0.3f);
        let _e2275 = f16(_e1886);
        param_135 = max(_e2267, f32((_e1909 * _e2275)));
        param_136 = _e1625;
        let _e2286 = sizeWe_u0028_f1_u003b_f1_u003b((&param_135), (&param_136));
        param_137 = _e2286;
        let _e2287 = sizeRough_u0028_f1_u003b((&param_137));
        let _e2289 = ((_e2256 + (_e2266 * smoothstep(0.015f, 0.04f, _e2267))) + ((_e2273 * min(1f, (f32(smoothstep(_e1158, _e2274, _e2275)) + (0.7f * smoothstep(0.1f, 1f, _e2267))))) * _e2287));
        let _e2293 = (_e1630 / sqrt((9.81f * max(_e1625, 0.0001f))));
        let _e2294 = nW;
        let _e2298 = nW[1u];
        let _e2300 = (length(_e2294.xz) / max(_e2298, 0.05f));
        let _e2304 = global.uStrT;
        phi_15096_ = _e2289;
        if (_e2304 > 0f) {
            let _e2308 = max(smoothstep(0.4f, 0.8f, _e2293), smoothstep(0.1f, 0.2f, _e2300));
            phi_15097_ = _e2289;
            if (_e2308 > 0f) {
                let _e2310 = st;
                let _e2317 = textureSample(uState, uState_s, (_e1603 - ((vec2<f32>(vec4<f16>(_e2310).yz) * _e2304) / _e1602)));
                su_2 = _e2317;
                let _e2319 = su_2[0u];
                phi_15098_ = _e2289;
                if (_e2319 > 0.004f) {
                    let _e2327 = min(1f, (length(_e2317.yz) / f32(max(_e1629, f16(0.001f)))));
                    phi_15098_ = (_e2289 * mix(1f, (((_e2327 * _e2327) * _e2327) * _e2327), _e2308));
                }
                let _e2334 = phi_15098_;
                phi_15097_ = _e2334;
            }
            let _e2336 = phi_15097_;
            phi_15096_ = _e2336;
        }
        let _e2338 = phi_15096_;
        let _e2339 = (1f - smoothstep(1f, 2f, _e2293));
        let _e2340 = (1f - smoothstep(0.2f, 0.45f, _e2300));
        let _e2355 = (_e2338 * (((smoothstep(0.003f, 0.03f, _e1625) * f32((_e1725 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2192))))) * _e2339) * _e2340));
        phi_15113_ = 0f;
        if (_e2355 > 0.0005f) {
            let _e2358 = global.uFov;
            let _e2362 = global.uRes[1u];
            let _e2366 = global.uTime;
            let _e2370 = (_e2366 - (floor((_e2366 / 600f)) * 600f));
            let _e2374 = global.uGlit[1u];
            let _e2375 = ((_e1600 * 1f) * _e2374);
            let _e2376 = (_e2375 * 4f);
            param_138 = vec3<f32>(_e2376.x, _e2376.y, (_e2370 * 0.6f));
            let _e2381 = nz2_u0028_vf3_u003b((&param_138));
            let _e2382 = (_e2375 * 13f);
            param_139 = vec3<f32>(_e2382.x, _e2382.y, _e2370);
            let _e2386 = nz2_u0028_vf3_u003b((&param_139));
            let _e2387 = vec2<f16>(_e2381);
            let _e2390 = vec2<f16>(_e2386);
            let _e2393 = vec4<f16>(_e2387.x, _e2387.y, _e2390.x, _e2390.y);
            let _e2402 = (_e2375 + vec2<f32>(((_e2393.xy * f16(0.09f)) + (_e2393.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2274) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2393) * f16(1.4f))));
            let _e2413 = (((_e1596 * _e2358) / _e2362) * _e2374);
            let _e2418 = rd_3[1u];
            let _e2419 = rd_3[1u];
            let _e2425 = _e1598.xz;
            let _e2430 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2431 = vec2<f16>((_e2425 / vec2(max(length(_e2425), 0.0001f))));
            let _e2432 = dot(_e2430, _e2431);
            let _e2435 = global.uGkA[0u];
            let _e2437 = f16((min((1f / max((_e2418 * _e2419), 0.0001f)), 150f) - 1f));
            let _e2447 = (_e1725 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2413 * _e2435)) * sqrt((_e1725 + ((_e2437 * _e2432) * _e2432))))));
            let _e2452 = global.uGoA[0u];
            let _e2457 = f16((sqrt((_e2355 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2355)));
            let _e2461 = global.uGlA[0u];
            let _e2462 = f16(_e2461);
            let _e2465 = wg[0u];
            let _e2471 = rp;
            let _e2478 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2479 = dot(_e2478, _e2431);
            let _e2482 = global.uGkA[1u];
            let _e2493 = (_e1725 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2413 * _e2482)) * sqrt((_e1725 + ((_e2437 * _e2479) * _e2479))))));
            let _e2498 = global.uGoA[1u];
            let _e2506 = global.uGlA[1u];
            let _e2507 = f16(_e2506);
            let _e2510 = wg[1u];
            let _e2523 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2524 = dot(_e2523, _e2431);
            let _e2527 = global.uGkA[2u];
            let _e2538 = (_e1725 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2413 * _e2527)) * sqrt((_e1725 + ((_e2437 * _e2524) * _e2524))))));
            let _e2543 = global.uGoA[2u];
            let _e2551 = global.uGlA[2u];
            let _e2552 = f16(_e2551);
            let _e2555 = wg[2u];
            let _e2568 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2569 = dot(_e2568, _e2431);
            let _e2572 = global.uGkB[0u];
            let _e2583 = (_e1725 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2413 * _e2572)) * sqrt((_e1725 + ((_e2437 * _e2569) * _e2569))))));
            let _e2588 = global.uGoB[0u];
            let _e2596 = global.uGlB[0u];
            let _e2597 = f16(_e2596);
            let _e2600 = wg[3u];
            let _e2613 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2614 = dot(_e2613, _e2431);
            let _e2617 = global.uGkB[1u];
            let _e2628 = (_e1725 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2413 * _e2617)) * sqrt((_e1725 + ((_e2437 * _e2614) * _e2614))))));
            let _e2633 = global.uGoB[1u];
            let _e2641 = global.uGlB[1u];
            let _e2642 = f16(_e2641);
            let _e2644 = wg[0u];
            let _e2657 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2658 = dot(_e2657, _e2431);
            let _e2661 = global.uGkB[2u];
            let _e2672 = (_e1725 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2413 * _e2661)) * sqrt((_e1725 + ((_e2437 * _e2658) * _e2658))))));
            let _e2677 = global.uGoB[2u];
            let _e2685 = global.uGlB[2u];
            let _e2686 = f16(_e2685);
            let _e2688 = wg[1u];
            rp = ((((((_e2471 + vec2<f32>((_e2430 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2402) * _e2435) - (_e2452 * _e2370)) + 4.9f))) * (((_e2457 * _e2447) * _e2462) * f16(_e2465)))))) + vec2<f32>((_e2478 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2402) * _e2482) - (_e2498 * _e2370)) + 21.7f))) * (((_e2457 * _e2493) * _e2507) * f16(_e2510)))))) + vec2<f32>((_e2523 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2402) * _e2527) - (_e2543 * _e2370)) + 38.5f))) * (((_e2457 * _e2538) * _e2552) * f16(_e2555)))))) + vec2<f32>((_e2568 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2402) * _e2572) - (_e2588 * _e2370)) + 55.3f))) * (((_e2457 * _e2583) * _e2597) * f16(_e2600)))))) + vec2<f32>((_e2613 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2402) * _e2617) - (_e2633 * _e2370)) + 72.1f))) * (((_e2457 * _e2628) * _e2642) * f16(_e2644)))))) + vec2<f32>((_e2657 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2402) * _e2661) - (_e2677 * _e2370)) + 88.9f))) * (((_e2457 * _e2672) * _e2686) * f16(_e2688))))));
            let _e2703 = n_3;
            let _e2705 = rp[0u];
            let _e2707 = rp[1u];
            n_3 = normalize((_e2703 - (vec3<f32>(_e2705, 0f, _e2707) * 0.5f)));
            phi_15113_ = ((((((f32(((_e1725 - (_e2447 * _e2447)) * _e2462)) + f32(((_e1725 - (_e2493 * _e2493)) * _e2507))) + f32(((_e1725 - (_e2538 * _e2538)) * _e2552))) + f32(((_e1725 - (_e2583 * _e2583)) * _e2597))) + f32(((_e1725 - (_e2628 * _e2628)) * _e2642))) + f32(((_e1725 - (_e2672 * _e2672)) * _e2686))) * (_e2355 * 0.16666667f));
        }
        let _e2713 = phi_15113_;
        phi_15541_ = (_e2713 + (_e2338 * (1f - (_e2339 * _e2340))));
        phi_15195_ = _e2355;
    }
    let _e2716 = phi_15541_;
    let _e2718 = phi_15195_;
    let _e2720 = tnV[1u];
    if (_e2720 > 0f) {
        let _e2722 = n_3;
        let _e2724 = tnS[0u];
        let _e2726 = tnS[1u];
        n_3 = normalize((_e2722 - vec3<f32>(_e2724, 0f, _e2726)));
    }
    let _e2732 = global.uLpS[0u];
    phi_16030_ = _e1158;
    phi_15158_ = _e1158;
    if ((_e2732 > 0f) && (_e1625 > 0.002f)) {
        let _e2740 = global.uFov;
        let _e2744 = global.uRes[1u];
        let _e2747 = rd_3[1u];
        let _e2754 = global.uLpS[1u];
        let _e2757 = global.uLpF[3u];
        let _e2759 = max(_e2754, (_e2757 / _e1625));
        let _e2761 = min(_e2759, (0.35f / (((_e1596 * _e2740) / _e2744) / sqrt(max(abs(_e2747), 0.08f)))));
        let _e2764 = global.uLpF[0u];
        let _e2767 = global.uLpF[1u];
        let _e2786 = global.uLpF[2u];
        let _e2788 = ((((_e2732 * smoothstep(_e2764, _e2767, (_e1630 / sqrt((9.81f * _e1625))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1629) * _e1725)) * _e1625))) * f32((_e1725 - clamp(max(_e1899, f16(_e1886)), _e1158, _e1725)))) * pow((_e2761 / _e2759), _e2786));
        phi_15117_ = f16(_e2788);
        if (_e2788 > 0.01f) {
            let _e2793 = global.uLpA[3u];
            let _e2797 = (vec2((0.5f * _e2793)) / (_e1602 * 1f));
            let _e2798 = st;
            let _e2803 = (_e1603 - (vec2<f32>(vec4<f16>(_e2798).yz) * _e2797));
            let _e2804 = textureSample(uState, uState_s, _e2803);
            s1_ = _e2804;
            let _e2805 = _e2804.yz;
            let _e2808 = textureSample(uState, uState_s, (_e2803 - (_e2805 * _e2797)));
            s2_ = _e2808;
            let _e2812 = f32(max(_e1629, f16(0.001f)));
            let _e2821 = global.uLpA[0u];
            let _e2824 = global.uLpA[1u];
            let _e2826 = s1_[0u];
            let _e2830 = s2_[0u];
            phi_15117_ = f16((_e2788 * smoothstep(_e2821, _e2824, max(((1f - (length(_e2805) / _e2812)) * smoothstep(0.004f, 0.012f, _e2826)), ((1f - (length(_e2808.yz) / _e2812)) * smoothstep(0.004f, 0.012f, _e2830))))));
        }
        let _e2838 = phi_15117_;
        phi_16037_ = _e1158;
        phi_15165_ = _e1158;
        if (f32(_e2838) > 0.01f) {
            let _e2842 = st[2u];
            let _e2844 = st[1u];
            let _e2850 = f32((atan2(f16(_e2842), f16(_e2844)) / f16(0.392699f)));
            let _e2851 = floor(_e2850);
            let _e2853 = smoothstep(0.4f, 0.6f, (_e2850 - _e2851));
            let _e2854 = log2(_e2761);
            let _e2855 = floor(_e2854);
            let _e2857 = smoothstep(0.4f, 0.6f, (_e2854 - _e2855));
            dS = vec2<f32>(0f, 0f);
            phi_15121_ = _e1158;
            phi_15119_ = _e1158;
            phi_15118_ = 0i;
            loop {
                let _e2859 = phi_15121_;
                let _e2861 = phi_15119_;
                let _e2863 = phi_15118_;
                local_25 = _e2861;
                local_26 = _e2859;
                local_27 = _e2859;
                if (_e2863 < 8i) {
                    let _e2866 = f32((_e2863 & 1i));
                    let _e2869 = f32((_e2863 >> bitcast<u32>(2i)));
                    let _e2871 = global.uTime;
                    let _e2876 = f32(((_e2863 >> bitcast<u32>(1i)) & 1i));
                    let _e2878 = ((_e2871 * 2f) + (0.5f * _e2876));
                    let _e2879 = fract(_e2878);
                    let _e2880 = floor(_e2878);
                    let _e2887 = (_e2855 + _e2869);
                    let _e2894 = (_e2851 + _e2866);
                    let _e2895 = (_e2894 + 16f);
                    let _e2901 = (((((_e2880 - (floor((_e2880 / 32f)) * 32f)) * 2f) + _e2876) + (64f * (_e2887 - (floor((_e2887 / 4f)) * 4f)))) + ((_e2895 - (floor((_e2895 / 16f)) * 16f)) * 17f));
                    if (_e2866 > 0.5f) {
                        phi_18761_ = _e2853;
                    } else {
                        phi_18761_ = (1f - _e2853);
                    }
                    let _e2910 = phi_18761_;
                    if (_e2869 > 0.5f) {
                        phi_18762_ = _e2857;
                    } else {
                        phi_18762_ = (1f - _e2857);
                    }
                    let _e2915 = phi_18762_;
                    let _e2916 = (((1f - abs(((2f * _e2879) - 1f))) * _e2910) * _e2915);
                    if (_e2916 < 0.004f) {
                        phi_18810_ = _e2859;
                        phi_18806_ = _e2861;
                        continue;
                    }
                    let _e2918 = (_e2894 * 0.392699f);
                    let _e2921 = vec2<f32>(cos(_e2918), sin(_e2918));
                    d_7 = _e2921;
                    let _e2923 = st;
                    let _e2931 = ((_e1600 * 1f) - (vec2<f32>((vec4<f16>(_e2923).yz * _e1725)) * ((_e2879 - 0.5f) * 0.5f)));
                    let _e2933 = d_7[1u];
                    let _e2936 = d_7[0u];
                    let _e2942 = global.uLpS[2u];
                    let _e2946 = (vec2<f32>(dot(_e2931, vec2<f32>(-(_e2933), _e2936)), (dot(_e2931, _e2921) / _e2942)) * exp2(_e2887));
                    param_140 = vec3<f32>(_e2946.x, _e2946.y, (_e2901 + 0.5f));
                    let _e2950 = nz2_u0028_vf3_u003b((&param_140));
                    let _e2951 = vec2(_e1909);
                    let _e2953 = (vec2<f16>(_e2950) - _e2951);
                    m = vec2<f32>(_e2953);
                    let _e2959 = ((_e2946 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2953 * f16(0.8f))));
                    param_141 = vec3<f32>(_e2959.x, _e2959.y, (_e2901 + 7.5f));
                    let _e2964 = nz2_u0028_vf3_u003b((&param_141));
                    m2_ = vec2<f32>((vec2<f16>(_e2964) - _e2951));
                    let _e2969 = m[0u];
                    let _e2974 = m2_[0u];
                    let _e2979 = f16(_e2916);
                    let _e2981 = d_7[1u];
                    let _e2983 = d_7[0u];
                    let _e2987 = dS;
                    dS = (_e2987 + (vec2<f32>(-(_e2981), _e2983) * f32((_e2979 * ((f16(1.6f) * f16(_e2969)) + (f16(1.4f) * f16(_e2974)))))));
                    let _e2990 = m[1u];
                    let _e2994 = m2_[1u];
                    let _e2999 = m2_[0u];
                    phi_18810_ = (_e2859 + (_e2979 * (((_e1909 * f16(_e2990)) + (f16(0.7f) * f16(_e2994))) + (f16(0.4f) * f16(_e2999)))));
                    phi_18806_ = (_e2861 + (_e2979 * _e2979));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3009 = phi_18810_;
                    let _e3011 = phi_18806_;
                    phi_15121_ = _e3009;
                    phi_15119_ = _e3011;
                    phi_15118_ = (_e2863 + 1i);
                }
            }
            let _e3015 = local_25;
            let _e3018 = (_e1725 / sqrt(max(_e3015, f16(0.05f))));
            let _e3019 = n_3;
            let _e3021 = dS[0u];
            let _e3023 = dS[1u];
            let _e3028 = global.uLpA[2u];
            n_3 = normalize((_e3019 - (vec3<f32>(_e3021, 0f, _e3023) * (f32((_e3018 * _e2838)) * _e3028))));
            let _e3035 = local_26;
            let _e3041 = local_27;
            phi_16037_ = (_e2838 * smoothstep(_e1158, f16(0.4f), (_e3035 * _e3018)));
            phi_15165_ = f16((f32(((_e2838 * _e3041) * _e3018)) * min((((1.6f * _e1625) * _e2761) * _e3028), 0.8f)));
        }
        let _e3052 = phi_16037_;
        let _e3054 = phi_15165_;
        phi_16030_ = _e3052;
        phi_15158_ = _e3054;
    }
    let _e3056 = phi_16030_;
    let _e3058 = phi_15158_;
    let _e3060 = global.uTrcN;
    if (_e3060 > 0f) {
        let _e3064 = global.uTrcTexel[0u];
        let _e3065 = vec2<f32>(_e3064, 0f);
        let _e3067 = textureSample(uTrc, uTrc_s, (_e1603 + _e3065));
        let _e3071 = textureSample(uTrc, uTrc_s, (_e1603 - _e3065));
        let _e3078 = global.uTrcTexel[1u];
        let _e3079 = vec2<f32>(0f, _e3078);
        let _e3081 = textureSample(uTrc, uTrc_s, (_e1603 + _e3079));
        let _e3084 = textureSample(uTrc, uTrc_s, (_e1603 - _e3079));
        let _e3087 = n_3;
        n_3 = normalize((_e3087 - ((vec3<f32>(f32((vec4<f16>(_e3067).x - vec4<f16>(_e3071).x)), 0f, (_e3081.x - _e3084.x)) * _e3060) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1629)))));
    }
    let _e3097 = (_e1680 > 0f);
    phi_15144_ = _e1625;
    if _e3097 {
        let _e3100 = global.uSimTexel[0u];
        let _e3103 = global.uDomain[0u];
        let _e3104 = (_e3100 * _e3103);
        let _e3105 = P_7[1u];
        let _e3106 = vec2<f32>(_e3104, 0f);
        param_142 = (_e1600 - _e3106);
        param_143 = _e3105;
        let _e3108 = etaAt_u0028_vf2_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = (_e1600 + _e3106);
        param_145 = _e3105;
        let _e3110 = etaAt_u0028_vf2_u003b_f1_u003b((&param_144), (&param_145));
        let _e3113 = vec2<f32>(0f, _e3104);
        param_146 = (_e1600 - _e3113);
        param_147 = _e3105;
        let _e3115 = etaAt_u0028_vf2_u003b_f1_u003b((&param_146), (&param_147));
        param_148 = (_e1600 + _e3113);
        param_149 = _e3105;
        let _e3117 = etaAt_u0028_vf2_u003b_f1_u003b((&param_148), (&param_149));
        let _e3120 = normalize(vec3<f32>((_e3108 - _e3110), (2f * _e3104), (_e3115 - _e3117)));
        let _e3122 = global.uFov;
        let _e3126 = global.uRes[1u];
        let _e3129 = (_e1200 * _e1200);
        let _e3136 = log2(clamp((f32((_e1629 * _e1725)) * sqrt((1f + min(_e3129, 9f)))), 0.1f, 6f));
        let _e3137 = floor(_e3136);
        let _e3138 = (_e3136 - _e3137);
        let _e3140 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15136_ = 0i;
        loop {
            let _e3148 = phi_15136_;
            if (_e3148 < 2i) {
                if (_e3148 == 0i) {
                    phi_18759_ = (1f - _e3138);
                } else {
                    phi_18759_ = _e3138;
                }
                let _e3153 = phi_18759_;
                let _e3154 = P_7[1u];
                let _e3159 = (_e3154 + (exp2((_e3137 + f32(_e3148))) * (_e3140 - (floor((_e3140 / 600f)) * 600f))));
                let _e3160 = (_e3159 * 33.333336f);
                let _e3161 = (_e1600 * 1f);
                let _e3162 = (_e3161 * vec2<f32>(166.66667f, 166.66667f));
                param_150 = vec3<f32>(_e3162.x, _e3162.y, _e3160);
                let _e3166 = nz2_u0028_vf3_u003b((&param_150));
                a_4 = _e3166;
                let _e3168 = ((_e3161 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_151 = vec3<f32>(_e3168.x, _e3168.y, _e3160);
                let _e3172 = nz2_u0028_vf3_u003b((&param_151));
                bx = _e3172;
                let _e3174 = ((_e3161 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_152 = vec3<f32>(_e3174.x, _e3174.y, _e3160);
                let _e3178 = nz2_u0028_vf3_u003b((&param_152));
                bz = _e3178;
                let _e3179 = (_e3161 * vec2<f32>(50f, 50f));
                let _e3180 = (_e3159 * 13.333335f);
                param_153 = vec3<f32>(_e3179.x, _e3179.y, _e3180);
                let _e3184 = nz2_u0028_vf3_u003b((&param_153));
                c_5 = _e3184;
                let _e3186 = ((_e3161 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_154 = vec3<f32>(_e3186.x, _e3186.y, _e3180);
                let _e3190 = nz2_u0028_vf3_u003b((&param_154));
                cx = _e3190;
                let _e3192 = ((_e3161 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_155 = vec3<f32>(_e3192.x, _e3192.y, _e3180);
                let _e3196 = nz2_u0028_vf3_u003b((&param_155));
                cz = _e3196;
                let _e3198 = bx[0u];
                let _e3200 = bz[0u];
                let _e3204 = a_4[0u];
                let _e3210 = cx[0u];
                let _e3212 = cz[0u];
                let _e3216 = c_5[0u];
                let _e3223 = gs;
                gs = (_e3223 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3198, _e3200)) - vec2(smoothstep(0.38f, 0.62f, _e3204))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1596 * _e3122) / _e3126)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3210, _e3212)) - vec2(smoothstep(0.38f, 0.62f, _e3216))) * 1.2f)) * _e3153));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15136_ = (_e3148 + 1i);
            }
        }
        let _e3226 = n_3;
        let _e3228 = gs[0u];
        let _e3230 = gs[1u];
        let _e3236 = vec3<f32>(vec3(_e1571));
        let _e3238 = normalize(mix(_e3226, normalize((_e3120 - (vec3<f32>(_e3228, 0f, _e3230) * 1.6f))), _e3236));
        n_3 = _e3238;
        let _e3239 = nW;
        nW = mix(_e3239, _e3120, _e3236);
        let _e3241 = dot(_e3238, _e1599);
        if (_e3241 < 0.22f) {
            let _e3243 = n_3;
            n_3 = normalize((_e3243 + ((_e1599 * (0.22f - _e3241)) * _e1680)));
        }
        phi_15144_ = (_e1625 * mix(1f, (1f / sqrt((1f + _e3129))), _e1680));
    }
    let _e3255 = phi_15144_;
    let _e3257 = (9.81f * max(_e3255, 0.0001f));
    let _e3259 = (_e1630 / sqrt(_e3257));
    let _e3260 = f16(0.6f);
    let _e3262 = f16(_e3259);
    let _e3265 = global.uSpdF;
    let _e3266 = f16(0.15f);
    param_156 = _e1630;
    param_157 = _e3255;
    let _e3273 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    param_158 = _e3273;
    let _e3274 = sizeRough_u0028_f1_u003b((&param_158));
    let _e3279 = global.uShn[0u];
    let _e3281 = global.uFov;
    let _e3285 = global.uRes[1u];
    let _e3286 = ((_e1596 * _e3281) / _e3285);
    let _e3287 = n_3;
    let _e3292 = (0.5f * _e3255);
    let _e3296 = mix(_e3279, 1f, smoothstep(0.15f, 0.6f, ((_e3286 / sqrt(max(dot(_e1599, _e3287), 0.08f))) / max(_e3292, 0.004f))));
    let _e3299 = (f16(((f32((smoothstep(_e3260, f16(2.2f), _e3262) * smoothstep(_e3266, f16(_e3265), _e1629))) * smoothstep(0.002f, 0.01f, _e3255)) * mix(0.15f, 1f, _e3274))) * f16(_e3296));
    let _e3302 = global.uFilm;
    let _e3304 = smoothstep((_e3302 * 0.25f), _e3302, _e3255);
    let _e3305 = gl_FragCoord_1;
    let _e3306 = _e3305.xy;
    let _e3307 = nW;
    let _e3311 = (_e3287 - mix(vec3<f32>(0f, 1f, 0f), _e3307, vec3<f32>(vec3(_e1571))));
    let _e3314 = global.uCam[0];
    let _e3318 = global.uCam[1];
    let _e3323 = global.uRefr;
    let _e3326 = f16(0.006f);
    let _e3336 = clamp(((((-(vec2<f32>(dot(_e3311, _e3314), dot(_e3311, _e3318))) * _e3323) * max(min(_e3255, 1.2f), f32(((_e1571 * _e3326) / _e1725)))) * _e3285) / vec2((_e3281 * _e1596))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3336;
    let _e3340 = global.uRes;
    let _e3344 = textureLoad(uG, clamp(vec2<i32>((_e3306 + _e3336)), vec2<i32>(0i, 0i), (vec2<i32>(_e3340) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3344;
    let _e3346 = g_3[3u];
    if (_e3346 < _e1596) {
        let _e3349 = textureLoad(uG, vec2<i32>(_e3306), 0i);
        g_3 = _e3349;
        off = vec2<f32>(0f, 0f);
    }
    let _e3351 = (_e1679 && (_e3255 > 0.02f));
    phi_7463_ = _e3351;
    if _e3351 {
        let _e3353 = global.uCau;
        phi_7463_ = (_e3353 <= 0f);
    }
    let _e3356 = phi_7463_;
    if _e3356 {
        let _e3358 = global.uRipT;
        e_3 = (_e3358 * 1.5f);
        let _e3361 = global.uSunD;
        let _e3365 = global.uSunD[1u];
        let _e3371 = (_e1603 + ((((_e3361.xz / vec2(_e3365)) * 0.7f) * _e3255) / _e1602));
        let _e3372 = textureSample(uRip, uRip_s, _e3371);
        let _e3375 = e_3[0u];
        let _e3378 = textureSample(uRip, uRip_s, (_e3371 + vec2<f32>(_e3375, 0f)));
        let _e3380 = e_3[0u];
        let _e3383 = textureSample(uRip, uRip_s, (_e3371 - vec2<f32>(_e3380, 0f)));
        let _e3387 = e_3[1u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3371 + vec2<f32>(0f, _e3387)));
        let _e3393 = e_3[1u];
        let _e3396 = textureSample(uRip, uRip_s, (_e3371 - vec2<f32>(0f, _e3393)));
        let _e3401 = e_3[0u];
        let _e3404 = global.uDomain[0u];
        let _e3416 = g_3;
        let _e3418 = (_e3416.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3255) * (((((_e3378.x + _e3383.x) + _e3390.x) + _e3396.x) - (4f * _e3372.x)) / pow((_e3401 * _e3404), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3418.x;
        g_3[1u] = _e3418.y;
        g_3[2u] = _e3418.z;
    }
    let _e3425 = g_3[3u];
    let _e3428 = global.uPathMax;
    let _e3431 = vec2<i32>(_e3306);
    let _e3432 = textureLoad(uG, _e3431, 0i);
    let _e3435 = max((_e3432.w - _e1596), 0f);
    let _e3438 = max(abs(dot(_e1598, _e1676)), 0.05f);
    let _e3446 = global.uSigP;
    let _e3448 = ((clamp((_e3425 - _e1596), 0f, _e3428) * _e3304) * mix(1f, (_e3438 / sqrt((1f - ((1f - (_e3438 * _e3438)) * 0.5653f)))), _e3446));
    let _e3451 = global.uCine[2u];
    let _e3454 = global.uCine[3u];
    let _e3455 = vec3<f32>(_e3451, 0f, _e3454);
    let _e3456 = (_e1023 + _e3455);
    let _e3459 = global.uLt2_[3u];
    let _e3460 = (_e3459 > 0.5f);
    if _e3460 {
        param_159 = _e1023;
        let _e3461 = sSun_u0028_vf3_u003b((&param_159));
        phi_15148_ = _e3461;
    } else {
        phi_15148_ = 0f;
    }
    let _e3463 = phi_15148_;
    param_160 = _e3456;
    let _e3465 = sShade_u0028_vf3_u003b((&param_160));
    let _e3466 = (select(1f, _e3463, _e3460) * _e3465);
    if _e3460 {
        param_161 = vec3<f32>(0f, 1f, 0f);
        let _e3467 = sAmb_u0028_vf3_u003b((&param_161));
        param_162 = _e1600;
        let _e3468 = sVis2_u0028_vf2_u003b((&param_162));
        gAmb = (_e3467 * mix(0.2f, 1f, _e3468.y));
    }
    let _e3472 = gAmb;
    let _e3474 = global.uAmbT;
    let _e3478 = global.uLt[1u];
    let _e3479 = ((_e3472 * _e3474) * _e3478);
    ambW = _e3479;
    let _e3481 = global.uSunT;
    let _e3485 = global.uLt[0u];
    let _e3487 = gSun;
    let _e3488 = (((vec3<f32>(4f, 3.7f, 3f) * _e3481) * _e3485) * _e3487);
    sunW = _e3488;
    let _e3489 = f16(_e1886);
    let _e3490 = max(_e1899, _e3489);
    let _e3491 = f32(_e3490);
    let _e3492 = (_e3491 > 0.02f);
    phi_7689_ = _e3492;
    if _e3492 {
        phi_7689_ = _e3460;
    }
    let _e3494 = phi_7689_;
    if _e3494 {
        let _e3497 = global.uWeb4_[1u];
        let _e3498 = f16(_e3497);
        let _e3500 = vec3<f32>(vec3<f16>(_e3498, _e1158, _e3498));
        let _e3503 = vec3<f32>(vec3<f16>(_e3498, _e1158, -(_e3498)));
        param_163 = (_e3456 + _e3500);
        let _e3505 = sShade_u0028_vf3_u003b((&param_163));
        param_164 = (_e3456 - _e3500);
        let _e3507 = sShade_u0028_vf3_u003b((&param_164));
        param_165 = (_e3456 + _e3503);
        let _e3510 = sShade_u0028_vf3_u003b((&param_165));
        param_166 = (_e3456 - _e3503);
        let _e3513 = sShade_u0028_vf3_u003b((&param_166));
        phi_15439_ = f16((0.2f * (_e3466 + (_e3463 * (((_e3505 + _e3507) + _e3510) + _e3513)))));
    } else {
        phi_15440_ = f16(_e3466);
        if _e3492 {
            param_167 = _e1023;
            let _e3520 = sShade_u0028_vf3_u003b((&param_167));
            phi_15440_ = f16((0.2f * (_e3466 + (4f * _e3520))));
        }
        let _e3526 = phi_15440_;
        phi_15439_ = _e3526;
    }
    let _e3528 = phi_15439_;
    let _e3529 = f32(_e3058);
    if (_e3529 != 0f) {
        let _e3532 = global.uLpB;
        let _e3541 = g_3;
        let _e3543 = (_e3541.xyz * clamp((1f + ((_e3532 * _e3529) * f32(mix(f16(0.35f), _e1725, f16(_e3466))))), 0.5f, 2f));
        g_3[0u] = _e3543.x;
        g_3[1u] = _e3543.y;
        g_3[2u] = _e3543.z;
    }
    let _e3550 = tnV[1u];
    if (_e3550 > 0f) {
        let _e3553 = tnS[2u];
        let _e3562 = global.uThn[1u];
        let _e3565 = sunW[1u];
        let _e3569 = global.uSunD[1u];
        let _e3571 = sunW[1u];
        let _e3574 = ambW[1u];
        let _e3578 = g_3;
        let _e3580 = (_e3578.xyz * mix(1f, clamp((1f / max((1f - (_e3553 * min(_e3255, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3562 * _e3466) * _e3565) * _e3569) / ((_e3571 * _e3569) + _e3574))));
        g_3[0u] = _e3580.x;
        g_3[1u] = _e3580.y;
        g_3[2u] = _e3580.z;
    }
    let _e3588 = global.uCau;
    let _e3589 = (_e3588 > 0f);
    phi_7830_ = _e3589;
    if _e3589 {
        phi_7830_ = _e2261;
    }
    let _e3591 = phi_7830_;
    let _e3592 = (_e3466 > 0.02f);
    let _e3593 = (_e3591 && _e3592);
    phi_7839_ = _e3593;
    if _e3593 {
        phi_7839_ = (_e3255 > 0.006f);
    }
    let _e3596 = phi_7839_;
    phi_7846_ = _e3596;
    if _e3596 {
        phi_7846_ = (_e3491 < 0.8f);
    }
    let _e3599 = phi_7846_;
    if _e3599 {
        let _e3601 = off[0u];
        let _e3604 = off[1u];
        let _e3612 = g_3[3u];
        let _e3614 = (_e1594 + (normalize((_e1598 + ((((_e3314 * _e3601) + (_e3318 * _e3604)) * _e3281) / vec3(_e3285)))) * _e3612));
        Pb = _e3614;
        let _e3615 = P_7[1u];
        let _e3617 = Pb[1u];
        let _e3619 = clamp((_e3615 - _e3617), 0f, 3f);
        let _e3621 = global.uSunD;
        let _e3622 = _e3621.xz;
        let _e3623 = length(_e3622);
        let _e3624 = (_e3623 * 0.7518797f);
        let _e3636 = (_e3614.xz + ((((_e3622 / vec2(max(_e3623, 0.001f))) * _e3619) * _e3624) / vec2(sqrt((1f - (_e3624 * _e3624))))));
        let _e3637 = (0.25f * _e3619);
        let _e3639 = global.uTime;
        let _e3643 = (_e3639 - (floor((_e3639 / 600f)) * 600f));
        let _e3645 = global.uCauS;
        let _e3652 = global.uGlit[1u];
        let _e3655 = ((_e3636 * 1f) * _e3652);
        q_5 = _e3655;
        let _e3656 = (_e3655 * 4f);
        param_168 = vec3<f32>(_e3656.x, _e3656.y, (_e3643 * 0.6f));
        let _e3661 = nz2_u0028_vf3_u003b((&param_168));
        let _e3662 = q_5;
        let _e3663 = (_e3662 * 13f);
        param_169 = vec3<f32>(_e3663.x, _e3663.y, _e3643);
        let _e3667 = nz2_u0028_vf3_u003b((&param_169));
        let _e3668 = vec2<f16>(_e3661);
        let _e3671 = vec2<f16>(_e3667);
        let _e3674 = vec4<f16>(_e3668.x, _e3668.y, _e3671.x, _e3671.y);
        let _e3682 = q_5;
        let _e3684 = (_e3682 + vec2<f32>(((_e3674.xy * f16(0.09f)) + (_e3674.zw * f16(0.018f)))));
        q_5 = _e3684;
        let _e3685 = f16(0.2f);
        let _e3687 = f16(0.8f);
        let _e3692 = f16(0.3f);
        let _e3694 = (vec4(_e3692) + (smoothstep(vec4(_e3685), vec4(_e3687), _e3674) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3694);
        let _e3697 = global.uGkA;
        let _e3698 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3697);
        let _e3700 = global.uGkB;
        let _e3701 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3700);
        let _e3702 = g_3[3u];
        let _e3707 = rd_3[1u];
        let _e3711 = ((((_e3702 * _e3281) / _e3285) * _e3652) / sqrt(max(abs(_e3707), 0.1f)));
        let _e3713 = global.uGlA;
        let _e3715 = f16(((0.5f * _e3645) * sqrt((_e2718 * 0.33333334f))));
        let _e3725 = global.uGlB;
        let _e3729 = wg_1[3u];
        let _e3731 = wg_1[0u];
        let _e3733 = wg_1[1u];
        let _e3744 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3713) * _e3715) * _e3694.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3698 * _e3711)))));
        let _e3745 = f16((_e3637 * _e3652));
        let _e3747 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3725) * _e3715) * vec3<f16>(f16(_e3729), f16(_e3731), f16(_e3733)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3701 * _e3711)))));
        let _e3750 = ((_e3744 * _e3745) * vec3<f16>(_e3698));
        let _e3752 = ((_e3747 * _e3745) * vec3<f16>(_e3701));
        let _e3754 = vec3(_e1725);
        let _e3755 = (_e3754 + (_e3750 * _e3750));
        let _e3758 = (_e3754 + (_e3752 * _e3752));
        let _e3763 = global.uGoA;
        let _e3767 = global.uGoB;
        let _e3771 = q_5[0u];
        let _e3774 = q_5[1u];
        let _e3778 = ((_e3698 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3771) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3774))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3763 * _e3643)));
        let _e3779 = q_5[0u];
        let _e3781 = q_5[1u];
        let _e3785 = ((_e3701 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3779) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3781))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3767 * _e3643)));
        let _e3790 = vec3<f32>((vec3<f16>(cos(_e3778)) * (_e3744 / _e3755)));
        let _e3793 = vec3<f32>((vec3<f16>(cos(_e3785)) * (_e3747 / _e3758)));
        let _e3803 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3790) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3793)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3790) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3793))) * f32(-(_e3745)));
        dq_1 = _e3803;
        q_5 = (_e3684 + _e3803);
        let _e3806 = dq_1[0u];
        let _e3809 = dq_1[1u];
        let _e3814 = dq_1[0u];
        let _e3816 = dq_1[1u];
        let _e3826 = vec3<f32>(((_e3750 / _e3755) * -(vec3<f16>(sin((_e3778 + (_e3698 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3806) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3809)))))))));
        let _e3830 = vec3<f32>(((_e3752 / _e3758) * -(vec3<f16>(sin((_e3785 + (_e3701 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3814) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3816)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3826) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3830)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3826) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3830)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3826) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3830)));
        if _e1679 {
            let _e3842 = global.uRipT;
            e_4 = (_e3842 * 1.5f);
            let _e3844 = (_e3636 / _e1602);
            let _e3845 = textureSample(uRip, uRip_s, _e3844);
            let _e3850 = e_4[0u];
            let _e3853 = textureSample(uRip, uRip_s, (_e3844 + vec2<f32>(_e3850, 0f)));
            let _e3855 = e_4[0u];
            let _e3858 = textureSample(uRip, uRip_s, (_e3844 - vec2<f32>(_e3855, 0f)));
            let _e3862 = e_4[1u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3844 + vec2<f32>(0f, _e3862)));
            let _e3868 = e_4[1u];
            let _e3871 = textureSample(uRip, uRip_s, (_e3844 - vec2<f32>(0f, _e3868)));
            let _e3877 = e_4[0u];
            let _e3880 = global.uDomain[0u];
            let _e3884 = J_2;
            let _e3889 = (vec2<f32>(vec3<f16>(_e3884).xy) + vec2(((((0.125f * _e3619) * _e1678) * ((((_e3853.x + _e3858.x) + _e3865.x) + _e3871.x) - (4f * _e3845.x))) / pow((_e3877 * _e3880), 2f))));
            J_2[0u] = _e3889.x;
            J_2[1u] = _e3889.y;
        }
        if (f32(_e2192) > 0.004f) {
            let _e3896 = g_3[3u];
            param_170 = _e3636;
            param_171 = ((_e3896 * _e3281) / _e3285);
            param_172 = vec2<f32>(1f, 1f);
            param_173 = _e3637;
            let _e3899 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_170), (&param_171), (&param_172), (&param_173), (&param_174), (&param_175));
            let _e3900 = param_175;
            let _e3905 = J_2;
            J_2 = (_e3905 + (_e3900 / vec3((1f + dot(_e3900, _e3900)))));
        }
        let _e3908 = J_2[0u];
        let _e3912 = J_2[1u];
        let _e3917 = J_2[2u];
        let _e3918 = J_2[2u];
        let _e3931 = sunW[1u];
        let _e3934 = global.uSunD[1u];
        let _e3935 = (_e3931 * _e3934);
        let _e3938 = ambW[1u];
        let _e3953 = g_3;
        let _e3955 = (_e3953.xyz * mix(1f, f32(clamp((_e1725 / max(abs((((_e1725 + f16(_e3908)) * (_e1725 + f16(_e3912))) - (f16(_e3917) * f16(_e3918)))), _e3685)), f16(0.35f), f16(4f))), (((((_e3588 * _e3935) / f32((f16(_e3935) + f16(_e3938)))) * _e3466) * exp((-0.6f * _e3619))) * f32((_e1725 - smoothstep(_e3692, _e3687, _e3490))))));
        g_3[0u] = _e3955.x;
        g_3[1u] = _e3955.y;
        g_3[2u] = _e3955.z;
    }
    let _e3963 = global.uWatS;
    let _e3964 = (vec3<f32>(0.32f, 0.09f, 0.11f) * _e3963);
    let _e3965 = (_e3963 * vec3<f32>(-0.32f, -0.09f, -0.11f));
    let _e3967 = global.uSigK;
    let _e3968 = (_e3965 * _e3967);
    let _e3970 = exp((_e3968 * _e3448));
    let _e3973 = global.uMudC[3u];
    if (_e3973 > 0f) {
        let _e3975 = textureSample(uTrc, uTrc_s, _e1603);
        phi_15228_ = (20f * _e3975.z);
    } else {
        phi_15228_ = 0f;
    }
    let _e3979 = phi_15228_;
    phi_15243_ = vec3<f16>(_e3970);
    phi_15240_ = 0f;
    if (_e3979 > 0.02f) {
        let _e3982 = -(_e3979);
        phi_15243_ = vec3<f16>((_e3970 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3982 * ((0.8f * _e3448) + _e3292))))));
        phi_15240_ = (1f - exp((_e3982 * _e3448)));
    }
    let _e3994 = phi_15243_;
    let _e3996 = phi_15240_;
    let _e3998 = f16(_e3466);
    phi_15238_ = _e3998;
    if (_e3448 > 0.06f) {
        phi_15237_ = (_e3998 * f16(0.34f));
        phi_15236_ = 1i;
        loop {
            let _e4008 = phi_15237_;
            let _e4010 = phi_15236_;
            local_29 = _e4008;
            if (_e4010 < 4i) {
                let _e4012 = f32(_e4010);
                let _e4015 = (_e1023 + ((refract(_e1598, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3448, (1.5f / (length(_e3964) * _e3967)))) * (0.3f * _e4012)));
                if _e3460 {
                    param_176 = _e4015;
                    let _e4019 = sSun1_u0028_vf3_u003b((&param_176));
                    phi_18756_ = _e4019;
                } else {
                    phi_18756_ = 1f;
                }
                let _e4021 = phi_18756_;
                param_177 = (_e4015 + _e3455);
                let _e4023 = sShade_u0028_vf3_u003b((&param_177));
                local_28 = (f32(_e4008) + (((0.34f - (0.06f * _e4012)) * _e4021) * _e4023));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4029 = local_28;
                phi_15237_ = f16(_e4029);
                phi_15236_ = (_e4010 + 1i);
            }
        }
        let _e4033 = local_29;
        phi_15238_ = f16(mix(_e3466, f32(_e4033), smoothstep(0.06f, 0.2f, _e3448)));
    }
    let _e4038 = phi_15238_;
    let _e4040 = global.uWatC;
    let _e4042 = vec3<f16>(_e3479);
    let _e4044 = vec3<f16>(_e3488);
    let _e4046 = f16(0.35f);
    let _e4049 = vec3<f32>(((_e4042 * _e3260) + ((_e4044 * _e4038) * _e4046)));
    let _e4062 = global.uMudC;
    let _e4067 = g_3;
    let _e4075 = vec3<f16>(((_e4067.xyz * vec3<f32>(_e3994)) * exp(((_e3968 * _e3255) * _e3304))));
    let _e4077 = (_e4075 + vec3<f16>((((((vec3<f32>(0.012f, 0.022f, 0.022f) * _e4040) * _e4049) * (1f - exp((((-(length(_e3964)) * _e3967) * 0.6f) * _e3448)))) * (1f - _e3996)) + ((_e4062.xyz * _e3996) * _e4049))));
    let _e4079 = textureSample(uAir, uAir_s, _e1839);
    aT = _e4079;
    let _e4081 = global.uLipS;
    let _e4082 = (_e4081 > 0f);
    phi_8656_ = _e4082;
    if _e4082 {
        let _e4084 = aT[0u];
        phi_8656_ = (_e4084 > 0.5f);
    }
    let _e4087 = phi_8656_;
    phi_8662_ = _e4087;
    if _e4087 {
        phi_8662_ = (_e3255 < 0.25f);
    }
    let _e4090 = phi_8662_;
    phi_8668_ = _e4090;
    if _e4090 {
        phi_8668_ = (f32((_e1629 * _e1725)) > 0.3f);
    }
    let _e4095 = phi_8668_;
    if _e4095 {
        let _e4096 = textureDimensions(uAir, 0i);
        let _e4097 = vec2<i32>(_e4096);
        let _e4100 = ((_e1839 * vec2<f32>(_e4097)) - vec2<f32>(0.5f, 0.5f));
        let _e4101 = floor(_e4100);
        fA = (_e4100 - _e4101);
        phi_15301_ = 0f;
        phi_15300_ = 0f;
        phi_15299_ = 0i;
        loop {
            let _e4105 = phi_15301_;
            let _e4107 = phi_15300_;
            let _e4109 = phi_15299_;
            local_30 = _e4107;
            local_31 = _e4105;
            local_63 = _e4105;
            if (_e4109 < 4i) {
                let _e4114 = vec2<i32>((_e4109 & 1i), (_e4109 >> bitcast<u32>(1i)));
                kA = _e4114;
                let _e4116 = kA[0u];
                if (_e4116 == 1i) {
                    let _e4119 = fA[0u];
                    phi_18748_ = _e4119;
                } else {
                    let _e4121 = fA[0u];
                    phi_18748_ = (1f - _e4121);
                }
                let _e4124 = phi_18748_;
                let _e4126 = kA[1u];
                if (_e4126 == 1i) {
                    let _e4129 = fA[1u];
                    phi_18749_ = _e4129;
                } else {
                    let _e4131 = fA[1u];
                    phi_18749_ = (1f - _e4131);
                }
                let _e4134 = phi_18749_;
                let _e4135 = (_e4124 * _e4134);
                let _e4139 = textureLoad(uAir, clamp((vec2<i32>(_e4101) + _e4114), vec2<i32>(0i, 0i), (_e4097 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4105 + (_e4135 * abs(_e4139.w)));
                local_62 = (_e4107 + (_e4135 * max(_e4139.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8700 = local_61;
                phi_15301_ = _e8700;
                let _e8703 = local_62;
                phi_15300_ = _e8703;
                phi_15299_ = (_e4109 + 1i);
            }
        }
        let _e4149 = local_30;
        if (_e4149 > 0.01f) {
            let _e8712 = local_63;
            phi_15303_ = _e8712;
        } else {
            let _e4152 = aT[3u];
            if (_e4152 < 0f) {
                let _e4155 = local_31;
                phi_15302_ = -(_e4155);
            } else {
                let _e4157 = aT[3u];
                phi_15302_ = _e4157;
            }
            let _e4159 = phi_15302_;
            phi_15303_ = _e4159;
        }
        let _e4161 = phi_15303_;
        aT[3u] = _e4161;
    }
    let _e4164 = aT[3u];
    let _e4166 = aT[0u];
    let _e4170 = aT[0u];
    let _e4171 = aT[0u];
    let _e4173 = fU[0u];
    aT[0u] = mix(_e4170, min(_e4171, _e4173), _e1885);
    let _e4176 = aT[0u];
    let _e4180 = (_e1725 - f16(_e1664));
    let _e4184 = global.uAirP;
    let _e4185 = (_e4184 > 1.5f);
    if _e4185 {
        let _e4187 = aT[2u];
        phi_15364_ = ((_e4187 * _e3255) * clamp((_e4164 / max(_e4166, 0.02f)), 0f, 4f));
    } else {
        let _e4191 = global.uAirD;
        let _e4193 = aT[1u];
        let _e4197 = aT[0u];
        phi_15364_ = max(_e4191, (((_e4184 * _e4193) * min(_e3255, 0.6f)) * clamp((1f + log(max(_e4197, 0.001f))), 0f, 1f)));
    }
    let _e4205 = phi_15364_;
    let _e4207 = global.uAirS;
    let _e4209 = f16(((_e4176 * smoothstep(0.003f, 0.012f, _e3255)) * f32(_e4180)));
    if _e4185 {
        phi_15366_ = _e4205;
    } else {
        phi_15366_ = min(_e3255, _e4205);
    }
    let _e4213 = phi_15366_;
    let _e4216 = f16(1.5f);
    let _e4218 = f16(0.25f);
    let _e4221 = global.uSwellS;
    let _e4222 = f16(0.2f);
    let _e4224 = f16(_e4221);
    let _e4228 = ((f32((f16(_e4207) * _e4209)) * _e4213) * f32(mix(_e1725, (_e4218 + (_e4216 * _e1992)), (_e4224 * smoothstep(_e4222, _e3260, _e4209)))));
    let _e4234 = f16(1.1f);
    let _e4240 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4244 = global.uWeb3_[1u];
    let _e4245 = (_e4244 > 1.5f);
    if _e4245 {
        let _e4247 = global.uWhS;
        phi_15420_ = vec3<f16>(_e4247);
    } else {
        phi_15420_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4251 = phi_15420_;
    if _e4245 {
        let _e4253 = global.uWhB;
        phi_15421_ = vec3<f16>(_e4253);
    } else {
        phi_15421_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4257 = phi_15421_;
    let _e4259 = f16(1.25f);
    let _e4263 = n_3;
    let _e4265 = global.uSunD;
    let _e4277 = global.uCine[0u];
    let _e4288 = f16(0.3f);
    let _e4290 = f16((_e4277 * pow(clamp(((dot(_e1598, _e4265) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4293 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4257 * _e4042) * _e4259)) + (vec3<f32>(((_e4251 * _e4044) * _e3528)) * (0.12f + (0.3f * max(dot(_e4263, _e4265), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4251) * _e4044) * _e3528) * _e4288) * _e4290));
    let _e4300 = (_e4207 > 0f);
    if _e4300 {
        let _e4301 = f16(0.1f);
        let _e4309 = global.uAirG;
        if (_e4309 > 0f) {
            let _e4313 = (3f * ((1f - _e4309) * _e4228));
            phi_15472_ = (_e4313 / (4f + _e4313));
        } else {
            let _e4317 = global.uAirCap;
            phi_15472_ = min(f32((_e1725 - exp(-(f16(_e4228))))), _e4317);
        }
        let _e4320 = phi_15472_;
        phi_15485_ = _e4293;
        if ((_e4244 > 0f) && (_e4320 > 0.1f)) {
            let _e4325 = global.uChurnS;
            let _e4326 = (_e3286 * _e4325);
            let _e4331 = (1f - smoothstep(0.03f, 0.1f, _e4326));
            let _e4332 = (_e1609 * _e4325);
            let _e4333 = (_e4332 * 1.7f);
            let _e4335 = global.uTime;
            let _e4337 = global.uChurnC;
            let _e4338 = (_e4335 * _e4337);
            param_178 = vec3<f32>(_e4333.x, _e4333.y, (_e4338 * 1.9f));
            let _e4343 = nz3_u0028_vf3_u003b((&param_178));
            let _e4345 = (_e4332 * 6f);
            param_179 = vec3<f32>(_e4345.x, _e4345.y, (_e4338 * 2.6f));
            let _e4350 = nz3_u0028_vf3_u003b((&param_179));
            let _e4351 = mix(0.5f, _e4350, _e4331);
            let _e4353 = global.uChG;
            phi_15485_ = vec3<f16>((vec3<f32>(_e4293) * mix(1f, (_e4353 * (((0.2f + (0.6f * mix(0.5f, _e4343, (1f - smoothstep(0.1f, 0.3f, (_e4326 * 1.7f)))))) * (0.5f + _e4351)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4351)) * _e4331))), f32(smoothstep(_e4301, _e4046, f16(_e4320))))));
        }
        let _e4370 = phi_15485_;
        let _e4371 = f16(_e4320);
        let _e4375 = min((_e4371 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4301, f16(1.2f), f16(_e1878))), _e1725, smoothstep(_e4288, _e3260, _e4371))), _e1725);
        let _e4379 = global.uShJ[2u];
        phi_15486_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4245 {
            let _e4388 = aT[2u];
            let _e4393 = exp((_e3965 * min(0.65f, (_e3255 * clamp(_e4388, 0f, 1f)))));
            phi_15486_ = vec3<f16>((_e4393 * (0.9f / max(dot(_e4393, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4400 = phi_15486_;
        let _e4404 = vec3<f32>(_e4370);
        phi_15931_ = (_e4075 * (_e1725 - _e4375));
        phi_15714_ = vec3<f16>(mix((vec3<f32>(_e4077) - (vec3<f32>(_e4075) * (_e4379 * f32(_e4375)))), mix(mix(_e4404, vec3<f32>((_e4370 * _e4400)), vec3(min(_e4244, 1f))), _e4404, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4371)))), vec3<f32>(vec3(_e4375))));
    } else {
        let _e4419 = min((_e4209 * f16(0.55f)), _e3260);
        phi_15931_ = (_e4075 * (_e1725 - _e4419));
        phi_15714_ = mix(_e4077, ((_e4240 * ((_e4042 * _e4234) + ((_e4044 * mix(_e3998, _e1725, _e3260)) * _e4222))) + ((((_e4240 * _e4044) * _e3998) * _e4222) * _e4290)), vec3(_e4419));
    }
    let _e4425 = phi_15931_;
    let _e4427 = phi_15714_;
    let _e4428 = n_3;
    rr = reflect(_e1598, _e4428);
    let _e4431 = global.uMirN;
    phi_15740_ = 1f;
    if (_e4431 > 0f) {
        let _e4434 = rr[1u];
        let _e4435 = max(_e4434, 0f);
        phi_15740_ = mix(1f, (_e4435 / ((_e4435 + 0.004f) + (0.16f * sqrt((_e2718 + _e2716))))), ((_e4431 * f32((_e1725 - _e1571))) * (1f - smoothstep(0.5f, 1f, _e1200))));
    }
    let _e4450 = phi_15740_;
    let _e4452 = rr[1u];
    rr[1u] = abs(_e4452);
    let _e4454 = rr;
    rm = _e4454;
    let _e4456 = global.uRipM;
    let _e4457 = (_e4456 > 0f);
    if _e4457 {
        let _e4458 = n_3;
        let _e4460 = hdF[0u];
        let _e4462 = hdF[1u];
        rm = reflect(_e1598, normalize((_e4458 + (vec3<f32>(_e4460, 0f, _e4462) * _e4456))));
        let _e4469 = rm[1u];
        rm[1u] = abs(_e4469);
    }
    if _e3460 {
        gSkyR = f32((_e3326 + (_e4288 * _e3299)));
    }
    let _e4474 = n_3;
    param_180 = max(dot(_e1599, _e4474), 0f);
    param_181 = 0.02f;
    let _e4477 = schlick_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    let _e4479 = global.uAirF;
    let _e4480 = f16(0.7f);
    let _e4483 = mix(1f, _e4479, f32(smoothstep(_e4218, _e4480, _e4209)));
    let _e4484 = min(_e4477, _e4483);
    let _e4486 = global.uSsr;
    let _e4492 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15668_ = 0f;
    phi_15667_ = _e4492;
    if (((_e4486 > 0f) && (_e1680 < 0.5f)) && (_e4484 > 0.035f)) {
        let _e4494 = global.uBankR;
        let _e4496 = (_e3285 / _e3281);
        param_182 = _e1023;
        let _e4497 = sView_u0028_vf3_u003b((&param_182));
        let _e4498 = rm;
        let _e4503 = global.uCam[2];
        let _e4505 = vec3<f32>(dot(_e4498, _e3314), dot(_e4498, _e3318), dot(_e4498, _e4503));
        let _e4506 = (_e3340 * 0.5f);
        phi_15593_ = (0.45f * _e4494);
        phi_15592_ = 0i;
        loop {
            let _e4508 = phi_15593_;
            let _e4510 = phi_15592_;
            phi_15662_ = vec3<f32>(0f, 0f, 0f);
            phi_15640_ = 0f;
            if (_e4510 < 12i) {
                let _e4513 = (_e4497 + (_e4505 * _e4508));
                q_6 = _e4513;
                let _e4515 = q_6[2u];
                if (_e4515 <= 0f) {
                    phi_15662_ = vec3<f32>(0f, 0f, 0f);
                    phi_15640_ = 0f;
                    break;
                }
                let _e4518 = q_6[2u];
                let _e4521 = (_e4506 + (_e4513.xy * (_e4496 / _e4518)));
                let _e4523 = any((_e4521 < vec2<f32>(0f, 0f)));
                phi_9359_ = _e4523;
                if !(_e4523) {
                    phi_9359_ = any((_e4521 >= _e3340));
                }
                let _e4528 = phi_9359_;
                if _e4528 {
                    phi_15662_ = vec3<f32>(0f, 0f, 0f);
                    phi_15640_ = 0f;
                    break;
                }
                let _e4530 = textureLoad(uG, vec2<i32>(_e4521), 0i);
                gb = _e4530;
                let _e4533 = gb[3u];
                let _e4534 = (length(_e4513) - _e4533);
                let _e4535 = gb[3u];
                let _e4538 = ((_e4535 > 0f) && (_e4534 > 0f));
                phi_9389_ = _e4538;
                if _e4538 {
                    phi_9389_ = (_e4534 < (0.5f * _e4508));
                }
                let _e4542 = phi_9389_;
                if _e4542 {
                    phi_15638_ = (_e4508 * 0.6896551f);
                    phi_15602_ = _e4508;
                    phi_15600_ = _e4521;
                    phi_15599_ = 0i;
                    loop {
                        let _e4545 = phi_15638_;
                        let _e4547 = phi_15602_;
                        let _e4549 = phi_15600_;
                        let _e4551 = phi_15599_;
                        local_32 = _e4549;
                        local_33 = _e4549;
                        local_34 = _e4547;
                        local_68 = _e4549;
                        if (_e4551 < 3i) {
                            let _e4554 = (0.5f * (_e4545 + _e4547));
                            let _e4556 = (_e4497 + (_e4505 * _e4554));
                            qm = _e4556;
                            let _e4559 = qm[2u];
                            let _e4564 = clamp((_e4506 + (_e4556.xy * (_e4496 / _e4559))), vec2<f32>(0f, 0f), (_e3340 - vec2<f32>(1f, 1f)));
                            let _e4566 = textureLoad(uG, vec2<i32>(_e4564), 0i);
                            gm = _e4566;
                            let _e4569 = gm[3u];
                            if (length(_e4556) > _e4569) {
                                gb = _e4566;
                                phi_18877_ = _e4545;
                                phi_18873_ = _e4554;
                                phi_18872_ = _e4564;
                            } else {
                                phi_18877_ = _e4554;
                                phi_18873_ = _e4547;
                                phi_18872_ = _e4549;
                            }
                            let _e4572 = phi_18877_;
                            let _e4574 = phi_18873_;
                            let _e4576 = phi_18872_;
                            local_65 = _e4572;
                            local_66 = _e4574;
                            local_67 = _e4576;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8731 = local_65;
                            phi_15638_ = _e8731;
                            let _e8734 = local_66;
                            phi_15602_ = _e8734;
                            let _e8737 = local_67;
                            phi_15600_ = _e8737;
                            phi_15599_ = (_e4551 + 1i);
                        }
                    }
                    let _e4579 = local_32;
                    let _e4582 = local_33;
                    ed = (min(_e4582, (_e3340 - _e4579)) / _e3340);
                    let _e4586 = ed[0u];
                    let _e4588 = ed[1u];
                    let _e4590 = smoothstep(0f, 0.06f, min(_e4586, _e4588));
                    phi_15646_ = _e4590;
                    let _e8750 = local_68;
                    phi_15608_ = _e8750;
                    if _e4457 {
                        let _e4591 = rr;
                        let _e4597 = local_34;
                        let _e4599 = (_e4497 + (vec3<f32>(dot(_e4591, _e3314), dot(_e4591, _e3318), dot(_e4591, _e4503)) * _e4597));
                        qf = _e4599;
                        let _e4602 = qf[2u];
                        let _e4608 = clamp((_e4506 + (_e4599.xy * (_e4496 / max(_e4602, 0.001f)))), vec2<f32>(0f, 0f), (_e3340 - vec2<f32>(1f, 1f)));
                        let _e4610 = textureLoad(uG, vec2<i32>(_e4608), 0i);
                        gb = _e4610;
                        let _e4611 = gb[3u];
                        let _e4612 = (_e4611 <= 0f);
                        phi_9535_ = _e4612;
                        if !(_e4612) {
                            let _e4615 = gb[3u];
                            phi_9535_ = (abs((length(_e4599) - _e4615)) > (0.5f * _e4508));
                        }
                        let _e4621 = phi_9535_;
                        phi_15647_ = _e4590;
                        if _e4621 {
                            phi_15647_ = 0f;
                        }
                        let _e4623 = phi_15647_;
                        phi_15646_ = _e4623;
                        phi_15608_ = _e4608;
                    }
                    let _e4625 = phi_15646_;
                    let _e4627 = phi_15608_;
                    let _e4628 = gb;
                    let _e4631 = gb[1u];
                    let _e4635 = gb[1u];
                    phi_15606_ = (_e4628.xyz / vec3((1f + _e4631)));
                    phi_15605_ = (1f / (1f + _e4635));
                    phi_15604_ = 0i;
                    loop {
                        let _e4639 = phi_15606_;
                        let _e4641 = phi_15605_;
                        let _e4643 = phi_15604_;
                        local_35 = _e4641;
                        local_36 = _e4641;
                        local_37 = _e4641;
                        local_38 = _e4639;
                        if (_e4643 < 4i) {
                            let _e4660 = textureLoad(uG, vec2<i32>(clamp((_e4627 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4643 < 2i))) * select(-1f, 1f, ((_e4643 == 0i) || (_e4643 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4508)))), vec2<f32>(0f, 0f), (_e3340 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4660;
                            let _e4662 = gq[3u];
                            let _e4665 = gq[1u];
                            let _e4667 = (step(0.001f, _e4662) / (1f + _e4665));
                            local_69 = (_e4639 + (_e4660.xyz * _e4667));
                            local_70 = (_e4641 + _e4667);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8753 = local_69;
                            phi_15606_ = _e8753;
                            let _e8756 = local_70;
                            phi_15605_ = _e8756;
                            phi_15604_ = (_e4643 + 1i);
                        }
                    }
                    let _e4674 = local_35;
                    let _e4676 = local_36;
                    let _e4678 = local_37;
                    let _e4681 = local_38;
                    let _e4682 = (_e4681 / vec3<f32>(_e4674, _e4676, _e4678));
                    let _e4684 = global.uPvK;
                    phi_15666_ = _e4682;
                    if (_e4684 > 0f) {
                        let _e4687 = textureSample(uPv, uPv_s, (_e4627 / _e3340));
                        let _e4689 = rr[1u];
                        let _e4694 = global.uMirB[1u];
                        if (_e4694 > 0f) {
                            let _e4698 = global.uMirB[0u];
                            phi_15633_ = (1f - smoothstep(_e4698, _e4694, (_e2718 + _e2716)));
                        } else {
                            let _e4703 = global.uMirS;
                            let _e4704 = n_3;
                            let _e4708 = n_3[1u];
                            phi_15633_ = (1f - (_e4703 * smoothstep(0.05f, 0.16f, (length(_e4704.xz) / max(_e4708, 0.1f)))));
                        }
                        let _e4715 = phi_15633_;
                        phi_15666_ = mix(_e4682, _e4687.xyz, vec3(((_e4684 * smoothstep(0.03f, 0.16f, _e4689)) * _e4715)));
                    }
                    let _e4720 = phi_15666_;
                    phi_15662_ = _e4720;
                    phi_15640_ = _e4625;
                    break;
                }
                local_64 = (_e4508 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8725 = local_64;
                phi_15593_ = _e8725;
                phi_15592_ = (_e4510 + 1i);
            }
        }
        let _e4724 = phi_15662_;
        let _e4726 = phi_15640_;
        phi_15668_ = (((_e4726 * f32((_e1725 - (_e1909 * _e3299)))) * f32((_e1725 - smoothstep(_e4222, _e1909, _e1571)))) * smoothstep(0.035f, 0.05f, _e4484));
        phi_15667_ = vec3<f16>(_e4724);
    }
    let _e4739 = phi_15668_;
    let _e4741 = phi_15667_;
    phi_15735_ = _e4741;
    if (_e4739 < 0.95f) {
        let _e4744 = rr;
        param_183 = _e4744;
        let _e4745 = gSkyR;
        param_184 = _e4745;
        let _e4746 = sSky_u0028_vf3_u003b_f1_u003b((&param_183), (&param_184));
        phi_15671_ = vec3<f16>(_e4746);
        if (f32(_e3299) > 0.004f) {
            param_185 = vec3<f32>(0f, 1f, 0f);
            let _e4749 = gSkyR;
            param_186 = _e4749;
            let _e4750 = sSky_u0028_vf3_u003b_f1_u003b((&param_185), (&param_186));
            let _e4752 = rr[0u];
            let _e4754 = rr[2u];
            param_187 = normalize(vec3<f32>(_e4752, 0.15f, _e4754));
            let _e4757 = gSkyR;
            param_188 = _e4757;
            let _e4758 = sSky_u0028_vf3_u003b_f1_u003b((&param_187), (&param_188));
            phi_15671_ = vec3<f16>(mix(_e4746, ((_e4750 + _e4758) * 0.5f), vec3<f32>(vec3((_e3299 * f16(0.8f))))));
        }
        let _e4768 = phi_15671_;
        let _e4770 = global.uMirC;
        phi_15686_ = _e4768;
        if (_e4770 > 0f) {
            phi_15686_ = (_e4768 / vec3((_e1725 + (((_e1725 - _e1571) * dot(_e4768, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4770)))));
        }
        let _e4782 = phi_15686_;
        phi_15675_ = _e1023;
        phi_15673_ = _e1158;
        phi_15672_ = 1i;
        loop {
            let _e4784 = phi_15675_;
            let _e4786 = phi_15673_;
            let _e4788 = phi_15672_;
            local_39 = _e4786;
            local_40 = _e4784;
            local_41 = _e4784;
            local_42 = _e4786;
            if (_e4788 <= 4i) {
                let _e4794 = global.uBankR;
                let _e4795 = ((f32((_e4788 * _e4788)) * 0.1f) * _e4794);
                let _e4796 = rm;
                let _e4798 = (_e1023 + (_e4796 * _e4795));
                q_7 = _e4798;
                param_189 = _e4798.xz;
                let _e4801 = sBfW_u0028_vf2_u003b((&param_189));
                let _e4803 = q_7[1u];
                let _e4805 = smoothstep(0f, (0.1f * _e4795), (_e4801 - _e4803));
                phi_18879_ = _e4784;
                phi_18878_ = _e4786;
                if (_e4805 > f32(_e4786)) {
                    phi_18879_ = _e4798;
                    phi_18878_ = f16(_e4805);
                }
                let _e4810 = phi_18879_;
                let _e4812 = phi_18878_;
                local_71 = _e4810;
                local_72 = _e4812;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8772 = local_71;
                phi_15675_ = _e8772;
                let _e8775 = local_72;
                phi_15673_ = _e8775;
                phi_15672_ = (_e4788 + 1i);
            }
        }
        let _e4815 = local_39;
        phi_15692_ = _e4782;
        if (f32(_e4815) > 0f) {
            phi_15678_ = vec3<f32>(((_e4042 * _e4288) + ((_e4044 * _e3998) * f16(0.04f))));
            if _e3460 {
                let _e4825 = rr[0u];
                let _e4827 = rr[2u];
                param_190 = normalize(vec3<f32>(_e4825, 0.12f, _e4827));
                let _e4830 = gSkyR;
                param_191 = _e4830;
                let _e4831 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
                phi_15678_ = (_e4831 * 0.8f);
            }
            let _e4834 = phi_15678_;
            let _e4836 = local_40;
            param_192 = _e4836;
            let _e4837 = sProj_u0028_vf3_u003b((&param_192));
            cp = _e4837;
            let _e4840 = cp[3u];
            let _e4845 = ((((_e4837.xy / vec2(_e4840)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3340);
            let _e4846 = cp[3u];
            let _e4847 = (_e4846 > 0f);
            phi_9844_ = _e4847;
            if _e4847 {
                phi_9844_ = all((_e4845 > vec2<f32>(0f, 0f)));
            }
            let _e4851 = phi_9844_;
            phi_9852_ = _e4851;
            if _e4851 {
                phi_9852_ = all((_e4845 < _e3340));
            }
            let _e4855 = phi_9852_;
            phi_15687_ = _e4834;
            if _e4855 {
                let _e4857 = textureLoad(uG, vec2<i32>(_e4845), 0i);
                gb_1 = _e4857;
                let _e4860 = gb_1[3u];
                let _e4862 = local_41;
                let _e4864 = length((_e4862 - _e1594));
                phi_15687_ = mix(_e4834, _e4857.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4860 - _e4864)) / max(_e4864, 0.001f)))));
            }
            let _e4873 = phi_15687_;
            let _e4877 = local_42;
            phi_15692_ = vec3<f16>(mix(vec3<f32>(_e4782), _e4873, vec3<f32>(vec3((_e4877 * (_e1725 - (_e1909 * _e3299)))))));
        }
        let _e4885 = phi_15692_;
        phi_15735_ = vec3<f16>(mix(vec3<f32>(_e4885), vec3<f32>(_e4741), vec3(min(((_e4486 * _e4739) + ((1f - _e4486) * smoothstep(0.8f, 0.95f, _e4739))), 1f))));
    }
    let _e4897 = phi_15735_;
    let _e4902 = n_3;
    param_193 = max(dot(_e1599, _e4902), 0f);
    param_194 = 0.02f;
    let _e4905 = schlick_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
    let _e4908 = normalize((_e1599 + _e4265));
    hv = _e4908;
    let _e4909 = (_e1629 * _e1725);
    let _e4910 = f16(0.02f);
    let _e4912 = f16(0.06f);
    let _e4914 = f16(2f);
    let _e4916 = f16(0.05f);
    let _e4920 = global.uShn[1u];
    let _e4924 = f32(mix(_e4910, _e4912, smoothstep(_e4910, _e4288, _e4909)));
    let _e4926 = f16(0.22f);
    let _e4929 = ((_e4924 + (f32((_e4916 * smoothstep(_e4288, _e4914, _e1629))) * mix(1f, _e3296, _e4920))) + f32((_e4926 * _e3299)));
    let _e4932 = global.uSpk[0u];
    let _e4933 = (_e4932 > 0f);
    let _e4934 = (_e3255 > 0.002f);
    phi_15812_ = _e1725;
    if (_e4933 && _e4934) {
        let _e4937 = f16((_e4924 / _e4929));
        let _e4941 = global.uSpk2_[2u];
        phi_15812_ = f16(mix(1f, f32((_e4937 * _e4937)), _e4941));
    }
    let _e4946 = phi_15812_;
    let _e4947 = tnV[1u];
    let _e4950 = tnV[3u];
    let _e4951 = (smoothstep(0.02f, 0.1f, _e4947) * _e4950);
    let _e4953 = tnV[0u];
    phi_15805_ = _e4929;
    if (_e4953 > 0f) {
        let _e4955 = tnV[0u];
        phi_15805_ = max(_e4929, sqrt(sqrt(_e4955)));
    }
    let _e4960 = phi_15805_;
    let _e4961 = n_3;
    let _e4964 = global.uFlmG[0u];
    let _e4965 = (_e4964 > 0f);
    phi_10009_ = _e4965;
    if _e4965 {
        let _e4968 = global.uFlmG[1u];
        phi_10009_ = (_e3255 < _e4968);
    }
    let _e4971 = phi_10009_;
    phi_15816_ = _e4946;
    phi_15815_ = _e4960;
    phi_15813_ = _e4961;
    if _e4971 {
        if _e2198 {
            phi_15792_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1629) * _e1629)) * _e3255)));
        } else {
            phi_15792_ = 1f;
        }
        let _e4980 = phi_15792_;
        let _e4982 = (_e1629 * _e1629);
        let _e4989 = global.uFlmG[1u];
        let _e4993 = (((_e4980 * _e4964) * min(1f, (f32(_e4982) / _e3257))) * (1f - smoothstep((0.3f * _e4989), _e4989, _e3255)));
        let _e4994 = n_3;
        let _e4998 = global.uFlmF;
        let _e4999 = min(_e4998, 1f);
        let _e5001 = (_e3286 / mix(1f, max(dot(_e1599, _e4994), 0.08f), _e4999));
        let _e5002 = (_e4998 > 1.5f);
        phi_15794_ = 1f;
        if _e5002 {
            phi_15794_ = exp2(ceil(clamp(log2((max(_e5001, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5010 = phi_15794_;
        let _e5011 = (_e5001 / _e5010);
        let _e5018 = (1f - (_e4999 * smoothstep(0.003f, 0.009f, _e5011)));
        let _e5019 = ((_e1023 * 1f) / vec3((0.012f * _e5010))).xzy;
        param_195 = _e5019;
        let _e5020 = nz2_u0028_vf3_u003b((&param_195));
        let _e5021 = vec2(_e1909);
        g1_ = (vec2<f32>((vec2<f16>(_e5020) - _e5021)) * _e5018);
        param_196 = ((_e5019 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5028 = nz2_u0028_vf3_u003b((&param_196));
        if _e5002 {
            phi_15796_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5011)));
        } else {
            phi_15796_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5011)));
        }
        let _e5038 = phi_15796_;
        g2_ = (vec2<f32>((vec2<f16>(_e5028) - _e5021)) * _e5038);
        let _e5042 = global.uFlmS;
        if (_e5042 > 0f) {
            let _e5044 = f16(13900f);
            let _e5052 = (_e5042 * (1f - smoothstep(30f, 200f, (f32((((_e5044 * _e1629) * _e1629) * _e1725)) * _e3255))));
            let _e5054 = (vec2<f32>(262f, 785f) / vec2(_e5010));
            let _e5056 = exp((_e5054 * _e3255));
            el = (((_e5056 * 2f) / (vec2<f32>(1f, 1f) + (_e5056 * _e5056))) / (vec2<f32>(1f, 1f) + (_e5054 / vec2<f32>(vec2((_e5044 * max((_e4982 * _e1725), f16(0.001f))))))));
            let _e5071 = el[0u];
            let _e5073 = g1_;
            g1_ = (_e5073 * mix(1f, _e5071, _e5052));
            let _e5076 = el[1u];
            let _e5078 = g2_;
            g2_ = (_e5078 * mix(1f, _e5076, _e5052));
        }
        let _e5080 = n_3;
        let _e5083 = g1_[0u];
        let _e5085 = g2_[0u];
        let _e5088 = g1_[1u];
        let _e5090 = g2_[1u];
        phi_15816_ = f16(mix(f32(_e4946), 1f, clamp(_e4993, 0f, 1f)));
        phi_15815_ = mix(_e4960, max(_e4960, mix(0.45f, 0.1f, _e5018)), _e4993);
        phi_15813_ = normalize((_e5080 + (vec3<f32>((_e5083 + _e5085), 0f, (_e5088 + _e5090)) * (_e4993 * 1.1f))));
    }
    let _e5104 = phi_15816_;
    let _e5106 = phi_15815_;
    let _e5108 = phi_15813_;
    param_197 = _e5108;
    param_198 = _e1599;
    param_199 = _e4265;
    param_200 = _e5106;
    let _e5109 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
    param_201 = max(dot(_e1599, _e4908), 0f);
    param_202 = 0.02f;
    let _e5115 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    spec = vec3<f32>((vec3<f16>(((((_e3488 * _e5109) * _e3466) * 3.1415927f) * _e5115)) * _e5104));
    if (_e4951 > 0f) {
        let _e5121 = n_3;
        let _e5124 = n_3[1u];
        let _e5130 = hv[1u];
        let _e5134 = ((_e5121.xz / vec2(max(_e5124, 0.25f))) - (_e4908.xz / vec2(max(_e5130, 0.1f))));
        let _e5136 = tnV[2u];
        let _e5137 = (0.00001f + _e5136);
        let _e5138 = spec;
        spec = mix(_e5138, (_e3488 * ((f32((_e3998 * f16(0.005f))) * exp((-(dot(_e5134, _e5134)) / _e5137))) / (_e5137 * max(dot(_e5121, _e1599), 0.2f)))), vec3(_e4951));
    }
    let _e5155 = spec[0u];
    let _e5157 = spec[1u];
    let _e5159 = spec[2u];
    let _e5167 = global.uCine[1u];
    let _e5172 = spec;
    spec = (_e5172 / vec3((1f + (f32(max(f16(_e5155), max(f16(_e5157), f16(_e5159)))) / max(_e5167, 0.001f)))));
    let _e5175 = (_e2718 + _e2716);
    phi_15877_ = _e4492;
    if ((_e5175 > 0.0005f) && _e3592) {
        let _e5178 = n_3;
        let _e5181 = n_3[1u];
        let _e5187 = hv[1u];
        let _e5192 = rp;
        let _e5194 = (((_e5178.xz / vec2(max(_e5181, 0.25f))) - (_e4908.xz / vec2(max(_e5187, 0.1f)))) - (_e5192 * 0.5f));
        let _e5196 = global.uGlitD;
        let _e5200 = (_e5196 * clamp(((_e5175 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5202 = global.uGltB;
        let _e5204 = min(_e5200, (_e5202 * _e5175));
        let _e5205 = (_e5204 + _e2716);
        let _e5207 = global.uGltP;
        phi_15861_ = _e5205;
        if (_e5207 > 0f) {
            let _e5212 = global.uGlit[1u];
            let _e5220 = rd_3[1u];
            let _e5224 = (((((((_e5207 * 100f) * _e5212) * sqrt(_e2718)) * _e1596) * _e3281) / _e3285) / sqrt(max(abs(_e5220), 0.08f)));
            phi_15861_ = (min(_e5204, (0.00002f + (_e5224 * _e5224))) + _e2716);
        }
        let _e5230 = phi_15861_;
        let _e5244 = (((((vec3<f32>((_e4044 * _e3998)) * _e2260) * exp((-(dot(_e5194, _e5194)) / _e5230))) * _e5204) / vec3(_e5205)) * pow((_e5200 / _e5196), 2f));
        phi_15878_ = vec3<f16>(_e5244);
        if _e4933 {
            let _e5248 = global.uSpk2_[1u];
            phi_15878_ = vec3<f16>((_e5244 * mix(1f, _e5248, smoothstep(0f, (2f * _e5200), _e2716))));
        }
        let _e5255 = phi_15878_;
        phi_15877_ = _e5255;
    }
    let _e5257 = phi_15877_;
    phi_15883_ = _e4492;
    if ((_e4933 && _e3592) && _e4934) {
        let _e5261 = n_3;
        let _e5264 = n_3[1u];
        let _e5270 = hv[1u];
        let _e5274 = ((_e5261.xz / vec2(max(_e5264, 0.25f))) - (_e4908.xz / vec2(max(_e5270, 0.1f))));
        let _e5279 = (_e4910 + (f16(0.98f) * smoothstep(f16(0.03f), _e3260, _e4909)));
        let _e5280 = smoothstep(1f, 2.2f, _e3259);
        let _e5283 = global.uSpk[2u];
        let _e5287 = f16(_e5280);
        let _e5301 = (f16(exp((-(dot(_e5274, _e5274)) / f32(((f16(_e5283) * _e5279) * (_e1725 - (f16(0.4f) * _e5287))))))) * ((f16(_e4932) * _e5279) * mix(_e1725, _e4218, _e5287)));
        phi_15884_ = _e4492;
        if (f32(_e5301) > 0.004f) {
            let _e5304 = _e1598.xz;
            let _e5305 = length(_e5304);
            let _e5308 = (_e5304 / vec2(max(_e5305, 0.0001f)));
            vd_2 = _e5308;
            let _e5310 = vd_2[1u];
            let _e5314 = vd_2[0u];
            let _e5317 = nW;
            let _e5318 = _e5317.xz;
            let _e5321 = nW[1u];
            let _e5327 = global.uSpk[1u];
            let _e5334 = global.uSpkN;
            let _e5338 = f16(smoothstep(0.45f, 0.8f, (length(_e5318) / max(_e5321, 0.05f))));
            let _e5343 = clamp(f32(((f16(_e5327) * mix(_e1725, f16(1.9f), _e5287)) / _e1725)), (_e5334 * _e3286), (f32(mix(f16(5.5f), f16(18f), _e5338)) * _e3286));
            let _e5351 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5338)) * _e5343))));
            let _e5354 = nW[1u];
            let _e5356 = (-(dot(_e5318, _e5308)) / max(_e5354, 0.25f));
            let _e5358 = rd_3[1u];
            let _e5368 = f16((_e5351 / _e5343));
            let _e5371 = f16(max((-(_e5358) + (_e5356 * _e5305)), 0.12f));
            let _e5377 = global.uShJ[0u];
            if (_e5377 > 0f) {
                let _e5386 = global.uSpk2_[3u];
                phi_15869_ = mix(1f, clamp(((f32(_e4909) * _e5377) / (0.4f * _e5343)), 1f, 3.5f), select(1f, _e5280, (_e5386 > 0f)));
            } else {
                phi_15869_ = 1f;
            }
            let _e5391 = phi_15869_;
            let _e5395 = global.uSpkP;
            if (_e5395 > 0f) {
                let _e5399 = ((_e1600 * 1f) / vec2(_e5395));
                let _e5401 = global.uTime;
                param_203 = vec3<f32>(_e5399.x, _e5399.y, (_e5401 * 0.7f));
                let _e5406 = nz2_u0028_vf3_u003b((&param_203));
                phi_15871_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1909, f16(0.75f), vec2<f16>(_e5406).x)));
            } else {
                phi_15871_ = _e1035;
            }
            let _e5416 = phi_15871_;
            phi_15873_ = _e4492;
            phi_15872_ = 0i;
            loop {
                let _e5419 = phi_15873_;
                let _e5421 = phi_15872_;
                local_43 = _e5419;
                if (_e5421 < 2i) {
                    let _e5424 = global.uTime;
                    let _e5431 = global.uSpk[3u];
                    let _e5433 = f32(_e5421);
                    let _e5435 = (((_e5424 - (floor((_e5424 / 600f)) * 600f)) / _e5431) + (0.5f * _e5433));
                    let _e5436 = fract(_e5435);
                    let _e5439 = ((floor(_e5435) * 2f) + _e5433);
                    let _e5440 = st;
                    param_204 = vec2<f32>(_e5439, (2.9f + _e5439));
                    let _e5450 = hash22_u0028_vf2_u003b((&param_204));
                    q_8 = ((_e1600 - (vec2<f32>(vec4<f16>(_e5440).yz) * ((_e5436 - 0.5f) * _e5431))) + (_e5450 * 7f));
                    let _e5457 = (2.4f * (_e5439 - (floor((_e5439 / 64f)) * 64f)));
                    let _e5458 = cos(_e5457);
                    let _e5459 = sin(_e5457);
                    let _e5461 = q_8[0u];
                    let _e5464 = q_8[1u];
                    let _e5467 = q_8[0u];
                    let _e5469 = q_8[1u];
                    let _e5474 = (vec2<f32>(((_e5458 * _e5461) - (_e5459 * _e5464)), ((_e5459 * _e5467) + (_e5458 * _e5469))) / vec2(_e5351));
                    let _e5475 = floor(_e5474);
                    rm_1 = vec2<f32>(_e5458, _e5459);
                    cf = ((_e5474 - _e5475) - vec2<f32>(0.5f, 0.5f));
                    param_205 = (_e5475 + vec2<f32>((_e5439 * 1.7f), (_e5439 * 0.61f)));
                    let _e5483 = hash22_u0028_vf2_u003b((&param_205));
                    h_5 = _e5483;
                    param_206 = (_e5475.yx + vec2<f32>(((_e5439 * 0.83f) + 11.3f), ((_e5439 * 1.31f) + 5.7f)));
                    let _e5491 = hash22_u0028_vf2_u003b((&param_206));
                    h2_ = _e5491;
                    let _e5496 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5496) - ((vec2<f16>(_e5491) - vec2(_e1909)) * _e1909)));
                    let _e5501 = rm_1[0u];
                    let _e5503 = cf[0u];
                    let _e5508 = rm_1[1u];
                    let _e5510 = cf[1u];
                    let _e5515 = rm_1[0u];
                    let _e5516 = cf[1u];
                    let _e5520 = rm_1[1u];
                    let _e5521 = cf[0u];
                    let _e5527 = (vec2<f16>(((f16(_e5501) * f16(_e5503)) + (f16(_e5508) * f16(_e5510))), ((f16(_e5515) * f16(_e5516)) - (f16(_e5520) * f16(_e5521)))) * _e5368);
                    let _e5536 = h_5[1u];
                    let _e5537 = h_5[1u];
                    let _e5540 = (f16(_e5536) * f16(_e5537));
                    let _e5542 = dir_2[1u];
                    let _e5546 = dir_2[0u];
                    let _e5549 = vec2<f32>(vec2<f16>(-(f16(_e5542)), f16(_e5546)));
                    let _e5550 = vec2<f32>((_e5527 - ((_e1673 * dot(_e5527, _e1673)) * (_e1725 - (_e1725 / f16(_e5391))))));
                    let _e5555 = global.uSpk2_[3u];
                    let _e5560 = h2_[1u];
                    let _e5570 = (_e5550 - ((_e5549 * dot(_e5550, _e5549)) * (1f - (1f / (1f + (((_e5555 * f32((_e1725 - _e5287))) * _e5560) * f32((_e1725 - (_e3260 * _e5540)))))))));
                    cf = _e5570;
                    let _e5578 = (f16(0.12f) + (f16(0.16f) * _e5540));
                    let _e5579 = vec2<f16>(_e5570);
                    if (f32(_e5416) > 0f) {
                        phi_18744_ = _e5416;
                    } else {
                        let _e5590 = ((_e5475 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_207 = vec3<f32>(_e5590.x, _e5590.y, (_e5439 * 7f));
                        let _e5595 = nz2_u0028_vf3_u003b((&param_207));
                        phi_18744_ = (_e4218 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5595).x)));
                    }
                    let _e5605 = phi_18744_;
                    let _e5609 = h_5[0u];
                    local_73 = (_e5419 + vec3((((clamp(((min(((_e5301 * (((_e1909 * _e5368) * _e5368) * clamp(_e5371, _e1725, f16(2.5f)))) * _e5605), _e1894) - f16(_e5609)) * f16(8f)), _e1158, _e1725) * (_e4046 + (f16(1.65f) * _e5540))) * f16((1f - abs(((2f * _e5436) - 1f))))) * smoothstep(_e5578, (_e4288 * _e5578), length(vec2<f16>((dot(_e5579, vec2<f16>(-(f16(_e5310)), f16(_e5314))) * mix(f16(0.62f), _e1725, smoothstep(_e3266, _e3260, f16(_e5356)))), (dot(_e5579, vec2<f16>(_e5308)) * max(_e5371, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8805 = local_73;
                    phi_15873_ = _e8805;
                    phi_15872_ = (_e5421 + 1i);
                }
            }
            let _e5630 = global.uSpk2_[0u];
            let _e5636 = local_43;
            phi_15884_ = vec3<f16>((vec3<f32>(_e5636) * ((vec3<f32>((_e4044 * _e3998)) * _e5630) / vec3(_e5391))));
        }
        let _e5641 = phi_15884_;
        phi_15883_ = _e5641;
    }
    let _e5643 = phi_15883_;
    let _e5644 = (1f - _e4951);
    let _e5649 = f16(min(_e4905, _e4483));
    let _e5652 = spec;
    let _e5655 = vec3<f16>((vec3<f32>(_e5257) * _e5644));
    let _e5658 = (_e4425 * (_e1725 - _e5649));
    let _e5672 = vec3<f32>((_e4042 + ((_e4044 * _e3266) * _e3998)));
    let _e5675 = (vec3<f32>(((mix(_e4427, vec3<f16>(mix(vec3<f32>(_e4427), vec3<f32>(_e4897), vec3(_e4450))), vec3(_e5649)) + vec3<f16>(_e5652)) + _e5655)) + (_e5672 * ((((1f - smoothstep(0f, (6f * _e3286), _e3435)) * smoothstep(0.99f, 0.82f, _e1572)) * (1f - max(_e1680, smoothstep(0.5f, 1f, _e1200)))) * 0.1f)));
    let _e5676 = f32(_e3056);
    phi_17531_ = vec3<f16>(_e5675);
    if (_e5676 > 0f) {
        let _e5681 = global.uLpS[3u];
        phi_17531_ = vec3<f16>((_e5675 + (_e5672 * (_e5681 * _e5676))));
    }
    let _e5687 = phi_17531_;
    let _e5689 = global.uJmpT;
    if (_e5689 > 0f) {
        let _e5691 = textureSample(uTrc, uTrc_s, _e1839);
        phi_16133_ = f16(_e5691.w);
    } else {
        let _e5696 = global.uSimTexel[0u];
        let _e5699 = global.uDomain[0u];
        param_208 = _e1600;
        param_209 = _e1674;
        param_210 = (_e5696 * _e5699);
        let _e5701 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_208), (&param_209), (&param_210));
        phi_16133_ = f16(_e5701);
    }
    let _e5704 = phi_16133_;
    let _e5706 = (_e5704 * (_e1725 - _e1567));
    let _e5707 = st[3u];
    if _e4300 {
        phi_16186_ = smoothstep(_e1909, _e1894, _e4209);
    } else {
        phi_16186_ = (_e4209 * _e4480);
    }
    let _e5714 = phi_16186_;
    let _e5716 = max(clamp((f16(_e5707) * _e1894), _e1158, _e1725), max(_e5714, _e5706));
    let _e5719 = global.uChurnS;
    let _e5723 = (1f - smoothstep((0.0375f / _e5719), (0.125f / _e5719), _e3286));
    phi_16347_ = _e1909;
    if ((f32(_e5716) > 0.1f) && (_e5723 > 0f)) {
        let _e5728 = ((_e1609 * 4f) * _e5719);
        let _e5730 = global.uTime;
        let _e5732 = global.uChurnC;
        param_211 = vec3<f32>(_e5728.x, _e5728.y, ((_e5730 * _e5732) * 2.5f));
        let _e5738 = nz3_u0028_vf3_u003b((&param_211));
        phi_16347_ = mix(_e1909, f16(_e5738), f16(_e5723));
    }
    let _e5743 = phi_16347_;
    let _e5744 = smoothstep(_e3266, _e1725, _e5716);
    let _e5745 = f16(0.95f);
    let _e5750 = global.uSwellC;
    let _e5751 = (_e1992 - _e1909);
    let _e5756 = f32(((f16(1.08f) - (_e5745 * _e5744)) - ((f16(_e5750) * _e5751) * _e5744)));
    let _e5757 = f16(0.75f);
    let _e5763 = f16(0.78f);
    let _e5767 = global.uFoamE;
    let _e5768 = (0.14f * _e5767);
    param_212 = f32(max(_e1629, _e4218));
    param_213 = _e3255;
    let _e5774 = sizeWe_u0028_f1_u003b_f1_u003b((&param_212), (&param_213));
    param_214 = _e5774;
    let _e5775 = sizeRough_u0028_f1_u003b((&param_214));
    let _e5777 = global.uFoamW;
    let _e5778 = f16(0.001f);
    let _e5783 = (_e5775 * min(1f, (_e5777 / f32(max(_e4909, _e5778)))));
    let _e5785 = clamp(max(_e5716, _e3489), _e1158, _e1725);
    let _e5788 = global.uChute[0u];
    let _e5789 = f16(4f);
    let _e5792 = (_e5788 * f32(smoothstep(_e4914, _e5789, _e3262)));
    param_215 = _e1630;
    param_216 = _e3255;
    let _e5793 = sizeWe_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    param_217 = _e5793;
    let _e5794 = sizeRough_u0028_f1_u003b((&param_217));
    let _e5798 = st[3u];
    let _e5801 = f16(((_e5792 * _e5794) * smoothstep(0.001f, 0.004f, _e3255)));
    let _e5802 = (_e5801 * smoothstep(_e4916, _e5757, f16(_e5798)));
    let _e5803 = smoothstep(_e1158, _e4218, _e5802);
    let _e5806 = global.uChE;
    let _e5807 = (_e5806 > 0f);
    phi_11256_ = _e5807;
    if _e5807 {
        let _e5810 = global.uChV[0u];
        phi_11256_ = (_e5810 > 0f);
    }
    let _e5813 = phi_11256_;
    phi_11262_ = _e5813;
    if _e5813 {
        let _e5816 = global.uShJ[1u];
        phi_11262_ = (_e5816 > 0f);
    }
    let _e5819 = phi_11262_;
    phi_16359_ = _e5803;
    if _e5819 {
        let _e5823 = st[3u];
        phi_16359_ = f16(max(f32(_e5803), ((_e5806 * f32(smoothstep(_e1158, _e1909, _e5801))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5823))))));
    }
    let _e5833 = phi_16359_;
    let _e5834 = max(_e5785, _e4209);
    let _e5837 = f32(_e5833);
    let _e5839 = ((f32(_e5834) > 0.05f) && (_e5837 < 1f));
    phi_11293_ = _e5839;
    if _e5839 {
        let _e5842 = global.uWeb[3u];
        let _e5845 = global.uWeb5_[0u];
        phi_11293_ = (max(_e5842, _e5845) > 0f);
    }
    let _e5849 = phi_11293_;
    phi_16881_ = _e1158;
    phi_16752_ = _e1158;
    phi_16722_ = _e1158;
    phi_16593_ = _e1158;
    phi_16574_ = _e1158;
    phi_16557_ = _e1158;
    phi_16517_ = _e1158;
    if _e5849 {
        let _e5851 = smoothstep(0.08f, 0.25f, _e3255);
        let _e5854 = global.uFtF[0u];
        let _e5856 = st[3u];
        let _e5861 = ((_e5854 * _e5851) * f32(smoothstep(f16(0.1f), _e4046, f16(_e5856))));
        let _e5862 = aT[3u];
        if (_e5862 < 0f) {
            phi_16364_ = 0f;
        } else {
            let _e5867 = aT[1u];
            let _e5868 = aT[0u];
            phi_16364_ = (f32((_e1725 - f16(_e5851))) * smoothstep(0.7f, 1f, min(_e5867, _e5868)));
        }
        let _e5874 = phi_16364_;
        let _e5876 = global.uCov;
        let _e5877 = (_e5876 > 0f);
        phi_11347_ = _e5877;
        if _e5877 {
            let _e5878 = aT[3u];
            let _e5879 = (_e5878 >= 0f);
            phi_11346_ = _e5879;
            if !(_e5879) {
                let _e5883 = global.uFoD[2u];
                phi_11346_ = (_e5883 > 0f);
            }
            let _e5886 = phi_11346_;
            phi_11347_ = _e5886;
        }
        let _e5888 = phi_11347_;
        if _e5888 {
            let _e5889 = aT[3u];
            if (_e5889 < 0f) {
                let _e5891 = st[3u];
                phi_16499_ = f16(_e5891);
            } else {
                let _e5894 = aT[1u];
                let _e5895 = aT[0u];
                phi_16499_ = f16(min(_e5894, _e5895));
            }
            let _e5899 = phi_16499_;
            let _e5902 = global.uFoD[2u];
            let _e5903 = f16(_e5851);
            let _e5904 = (_e1725 - _e5903);
            let _e5910 = f16(0.45f);
            let _e5922 = f16(((_e5902 * f32(_e5904)) * f32(smoothstep(_e4480, _e4216, _e3262))));
            let _e5925 = (clamp((_e5899 + (((((_e5910 * _e5751) + (_e4222 * (_e1943 - _e1909))) * _e5789) * _e5899) * (_e1725 - _e5899))), _e1158, _e1725) * (_e1725 - (f16(0.4f) * _e5922)));
            let _e5927 = aT[3u];
            let _e5936 = (smoothstep(mix(_e1909, f16(0.65f), _e5903), mix(f16(0.85f), _e5745, _e5903), _e5925) * (_e1725 - _e5922));
            let _e5944 = global.uWeb[3u];
            let _e5947 = global.uWeb2_[1u];
            phi_16508_ = f16(select(f32(_e5925), 1f, (_e5927 < 0f)));
            phi_16502_ = f16((f32(((f16(0.56f) * _e5925) - f16(0.01f))) + (f32(_e5936) * ((_e5944 * f32(max(((_e5910 + ((f16(_e5947) * _e4914) * _e1992)) * (_e5757 + (_e1909 * _e1943))), max(f16(_e5861), (_e5904 * _e5936))))) - f32((f16(0.55f) * _e5925))))));
        } else {
            let _e5973 = smoothstep(_e5757, _e1725, _e5716);
            let _e5976 = global.uWeb[3u];
            let _e5979 = global.uFoamT[2u];
            let _e5990 = global.uWeb2_[0u];
            let _e5997 = global.uWeb2_[1u];
            let _e6001 = f16(0.45f);
            let _e6005 = (_e5757 + (_e1909 * _e1943));
            let _e6007 = f16(_e5861);
            let _e6013 = global.uWeb5_[0u];
            let _e6016 = global.uWeb5_[1u];
            let _e6019 = global.uWeb5_[2u];
            let _e6030 = f16(_e5874);
            let _e6035 = max(f16(((_e5976 * f32(pow((_e5785 * mix(mix(mix(f16(0.72f), f16(_e5979), f16(_e5783)), f16(1.06f), smoothstep(_e4916, f16(1.3f), f16(_e1878))), _e1725, _e5973)), f16(_e5990)))) * f32(max((mix(_e1725, (_e6001 + ((f16(_e5997) * _e4914) * _e1992)), _e5973) * _e6005), _e6007)))), ((f16(_e6013) * smoothstep(f16(_e6016), f16(_e6019), _e4209)) * max(((f16(0.4f) + (f16(0.8f) * _e1992)) * _e6005), max(_e6007, _e6030))));
            let _e6038 = global.uFoA[2u];
            phi_16503_ = _e6035;
            if (_e6038 < 1f) {
                let _e6042 = global.uFoA[0u];
                let _e6045 = global.uFoA[1u];
                let _e6057 = smoothstep(f16(_e6042), f16(_e6045), (_e1837 + (((_e6001 * _e5751) + (_e4222 * (_e1943 - _e1909))) * min(_e1725, (_e5789 * (_e1725 - _e1837))))));
                let _e6064 = global.uFoA[3u];
                let _e6068 = st[3u];
                phi_16503_ = min(_e6035, mix((f16(_e6038) * (_e4480 + (_e3260 * _e1992))), f16(_e6064), max((_e6057 * _e6057), max(((_e1725 - f16(_e5851)) * smoothstep(_e4288, _e1894, f16(_e6068))), _e6030))));
            }
            let _e6078 = phi_16503_;
            phi_16508_ = _e1725;
            phi_16502_ = _e6078;
        }
        let _e6080 = phi_16508_;
        let _e6082 = phi_16502_;
        let _e6083 = st;
        let _e6089 = global.uWebS[0u];
        let _e6090 = (_e6089 > 0f);
        phi_11573_ = _e6090;
        if _e6090 {
            let _e6094 = global.uWebC[0u];
            let _e6097 = global.uWebC[1u];
            phi_11573_ = (f32((_e6082 * _e1725)) > (0.00075f * min(_e6094, _e6097)));
        }
        let _e6103 = phi_11573_;
        phi_18553_ = vec2<f32>(vec4<f16>(_e6083).yz);
        if _e6103 {
            let _e6106 = global.uWebS[1u];
            let _e6108 = global.uSimTexel;
            d3_ = (_e6108 * _e6106);
            let _e6111 = d3_[0u];
            let _e6114 = textureSample(uState, uState_s, (_e1603 + vec2<f32>(_e6111, 0f)));
            a1_ = _e6114;
            let _e6115 = d3_[0u];
            let _e6118 = textureSample(uState, uState_s, (_e1603 - vec2<f32>(_e6115, 0f)));
            a2_ = _e6118;
            let _e6120 = d3_[1u];
            let _e6123 = textureSample(uState, uState_s, (_e1603 + vec2<f32>(0f, _e6120)));
            a3_ = _e6123;
            let _e6124 = d3_[1u];
            let _e6127 = textureSample(uState, uState_s, (_e1603 - vec2<f32>(0f, _e6124)));
            a4_1 = _e6127;
            let _e6129 = a1_[0u];
            let _e6131 = a2_[0u];
            let _e6133 = a3_[0u];
            let _e6135 = a4_1[0u];
            let _e6137 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6129, _e6131, _e6133, _e6135));
            w4_ = _e6137;
            let _e6138 = st;
            let _e6142 = _e6114.yz;
            let _e6144 = w4_[0u];
            let _e6148 = _e6118.yz;
            let _e6150 = w4_[1u];
            let _e6153 = _e6123.yz;
            let _e6155 = w4_[2u];
            let _e6158 = _e6127.yz;
            let _e6160 = w4_[3u];
            let _e6168 = w4_[0u];
            let _e6170 = w4_[1u];
            let _e6171 = (((_e6142 - _e6148) * _e6168) * _e6170);
            let _e6173 = w4_[2u];
            let _e6175 = w4_[3u];
            let _e6176 = (((_e6153 - _e6158) * _e6173) * _e6175);
            let _e6186 = global.uSimTexel[0u];
            let _e6190 = global.uDomain[0u];
            let _e6196 = global.uWeb[2u];
            phi_18553_ = ((((((vec2<f32>((vec4<f16>(_e6138).yz * _e4914)) + (_e6142 * _e6144)) + (_e6148 * _e6150)) + (_e6153 * _e6155)) + (_e6158 * _e6160)) / vec2((2f + dot(_e6137, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6089 / max((((length(vec4<f32>(_e6171.x, _e6171.y, _e6176.x, _e6176.y)) / (((2f * _e6106) * _e6186) * _e6190)) * 0.5f) * _e6196), 0.001f))));
        }
        let _e6203 = phi_18553_;
        let _e6207 = global.uTorn[0u];
        let _e6208 = (_e6207 > 0f);
        phi_16887_ = _e1158;
        if _e6208 {
            let _e6211 = global.uTorn[1u];
            let _e6215 = aT[3u];
            if (_e6215 < 0f) {
                phi_16513_ = 1f;
            } else {
                let _e6219 = global.uTorE[0u];
                let _e6222 = global.uTorE[1u];
                let _e6224 = aT[1u];
                let _e6225 = aT[0u];
                let _e6230 = global.uTorE[2u];
                phi_16513_ = mix(1f, smoothstep(_e6219, _e6222, min(_e6224, _e6225)), _e6230);
            }
            let _e6233 = phi_16513_;
            phi_16887_ = f16((1f - (smoothstep((0.6f * _e6211), _e6211, f32(_e6080)) * _e6233)));
        }
        let _e6238 = phi_16887_;
        phi_16757_ = _e1158;
        phi_16727_ = _e1158;
        phi_16598_ = _e1158;
        phi_16579_ = _e1158;
        phi_16562_ = _e1158;
        phi_16522_ = _e1158;
        phi_16514_ = 0i;
        loop {
            let _e6240 = phi_16757_;
            let _e6242 = phi_16727_;
            let _e6244 = phi_16598_;
            let _e6246 = phi_16579_;
            let _e6248 = phi_16562_;
            let _e6250 = phi_16522_;
            let _e6252 = phi_16514_;
            local_74 = _e6240;
            local_75 = _e6242;
            local_76 = _e6244;
            local_77 = _e6246;
            local_78 = _e6248;
            local_79 = _e6250;
            if (_e6252 < 2i) {
                if (_e6252 == 0i) {
                    let _e6257 = global.uWebC[0u];
                    phi_18537_ = _e6257;
                } else {
                    let _e6260 = global.uWebC[1u];
                    phi_18537_ = _e6260;
                }
                let _e6262 = phi_18537_;
                phi_11787_ = _e6208;
                if _e6208 {
                    let _e6265 = global.uTorn[1u];
                    phi_11787_ = (f32(_e6080) < _e6265);
                }
                let _e6269 = phi_11787_;
                if _e6269 {
                    phi_18544_ = (f32(_e6080) < 0.01f);
                } else {
                    phi_18544_ = (f32((_e6082 * _e1725)) < (0.00075f * _e6262));
                }
                let _e6277 = phi_18544_;
                if _e6277 {
                    phi_19072_ = _e6240;
                    phi_19061_ = _e6242;
                    phi_18977_ = _e6244;
                    phi_18974_ = _e6246;
                    phi_18969_ = _e6248;
                    phi_18928_ = _e6250;
                    continue;
                }
                let _e6279 = global.uTime;
                let _e6282 = global.uWeb[2u];
                let _e6284 = f32(_e6252);
                let _e6286 = ((_e6279 / _e6282) + (0.5f * _e6284));
                let _e6287 = fract(_e6286);
                let _e6290 = ((floor(_e6286) * 2f) + _e6284);
                let _e6294 = (1f - abs(((2f * _e6287) - 1f)));
                let _e6297 = global.uWeb[1u];
                let _e6298 = (_e6262 * _e6297);
                if _e1152 {
                    phi_18556_ = min(_e1725, (_e4218 / max(_e1629, _e5778)));
                } else {
                    phi_18556_ = _e1725;
                }
                let _e6303 = phi_18556_;
                param_218 = vec2<f32>(_e6290, (3.7f + _e6290));
                let _e6312 = hash22_u0028_vf2_u003b((&param_218));
                let _e6314 = ((_e1609 - ((_e6203 * f32(_e6303)) * ((_e6287 - 0.5f) * _e6282))) + (_e6312 * 9f));
                let _e6322 = global.uTorn[2u];
                let _e6327 = f32(_e6238);
                let _e6328 = mix(smoothstep(0.5f, 1.5f, (f32((_e6082 * _e1725)) / (_e6262 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6262 * max(_e6322, 0.001f)))), _e6327);
                if (_e6328 <= 0f) {
                    phi_19072_ = _e6240;
                    phi_19061_ = _e6242;
                    phi_18977_ = _e6244;
                    phi_18974_ = _e6246;
                    phi_18969_ = _e6248;
                    phi_18928_ = _e6250;
                    continue;
                }
                let _e6332 = global.uWeb3_[0u];
                let _e6335 = ((_e6314 * 0.55f) * _e6262);
                param_219 = vec3<f32>(_e6335.x, _e6335.y, ((_e6279 * 0.35f) + _e6290));
                let _e6341 = nfb2_u0028_vf3_u003b((&param_219));
                let _e6348 = (_e6314 + (vec2<f32>((vec2<f16>(_e6341) - vec2(f16(0.375f)))) * (_e6332 / _e6262)));
                let _e6350 = rd_3[1u];
                let _e6353 = (_e3286 / max(abs(_e6350), 0.05f));
                let _e6354 = rd_3[1u];
                let _e6358 = (_e3286 / sqrt(max(abs(_e6354), 0.05f)));
                let _e6359 = (_e6358 * _e6298);
                let _e6361 = (1f - smoothstep(0.08f, 0.28f, _e6359));
                let _e6364 = (1f - smoothstep(0.08f, 0.28f, (_e6359 * 3.2f)));
                let _e6368 = f32((_e1725 - _e6238));
                let _e6369 = (smoothstep(0.35f, 1f, (_e6353 * _e6262)) * _e6368);
                let _e6375 = max(_e6369, smoothstep(0.015f, 0.05f, ((_e6358 * _e6262) * f32(mix(_e1725, _e4046, _e6238)))));
                let _e6376 = (_e6327 < 1f);
                let _e6377 = f16(0.27f);
                phi_18706_ = _e6377;
                if _e6376 {
                    if (_e6369 < 1f) {
                        param_220 = (_e6348 * _e6262);
                        let _e6380 = lcT_u0028_vf2_u003b((&param_220));
                        phi_18563_ = mix(f16(_e6380), f16(0.284f), f16(_e6369));
                    } else {
                        phi_18563_ = f16(0.284f);
                    }
                    let _e6387 = phi_18563_;
                    if (_e6361 > 0f) {
                        param_221 = (_e6348 * _e6298);
                        let _e6392 = lcT_u0028_vf2_u003b((&param_221));
                        phi_18565_ = mix(_e4218, f16(_e6392), f16(_e6361));
                    } else {
                        phi_18565_ = _e4218;
                    }
                    let _e6397 = phi_18565_;
                    phi_18706_ = ((_e6387 * f16(0.62f)) + (f16(0.38f) * _e6397));
                }
                let _e6402 = phi_18706_;
                phi_18675_ = _e1158;
                phi_18634_ = _e1158;
                phi_18581_ = _e6402;
                if (_e6327 > 0f) {
                    let _e6404 = (_e6262 * _e6207);
                    let _e6405 = (_e6290 * 4f);
                    let _e6409 = global.uTorS[0u];
                    let _e6410 = f16(_e6409);
                    let _e6414 = ((_e6314 * _e6404) * vec2<f32>(vec2<f16>(_e6410, (_e1725 / _e6410))));
                    let _e6417 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6353 * _e6404)));
                    fd = _e6417;
                    param_222 = vec3<f32>(_e6414.x, _e6414.y, _e6405);
                    let _e6421 = nz2_u0028_vf3_u003b((&param_222));
                    let _e6425 = ((_e6414 * 2.6f) + vec2<f32>(7f, 7f));
                    param_223 = vec3<f32>(_e6425.x, _e6425.y, (_e6405 + 1f));
                    let _e6430 = nz2_u0028_vf3_u003b((&param_223));
                    let _e6434 = ((_e6414 * 6.3f) + vec2<f32>(3f, 3f));
                    param_224 = vec3<f32>(_e6434.x, _e6434.y, (_e6405 + 2f));
                    let _e6439 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6443 = ((_e6414 * 15f) + vec2<f32>(5f, 5f));
                    param_225 = vec3<f32>(_e6443.x, _e6443.y, (_e6405 + 3f));
                    let _e6448 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6451 = vec4<f16>(vec2<f16>(_e6421).x, vec2<f16>(_e6430).x, vec2<f16>(_e6439).x, vec2<f16>(_e6448).x);
                    tn = vec4<f32>(_e6451);
                    let _e6453 = _e6451.xy;
                    let _e6459 = mix(_e6453, abs(((_e6453 * _e4914) - vec2(_e1725))), vec2(_e1909));
                    tn[0u] = f32(_e6459.x);
                    tn[1u] = f32(_e6459.y);
                    let _e6466 = tn;
                    let _e6474 = smoothstep(_e4218, f16(0.69f), dot(mix(vec4<f16>(_e6466), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6417)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6483 = global.uTorS[2u];
                    let _e6486 = clamp((((f16(1.7f) * _e6080) - _e6474) / f16(_e6483)), _e1158, _e1725);
                    let _e6490 = global.uTorS[1u];
                    if (_e6490 > 0f) {
                        phi_18575_ = sqrt(min((_e6080 / _e3260), _e1725));
                    } else {
                        phi_18575_ = _e1725;
                    }
                    let _e6496 = phi_18575_;
                    let _e6497 = f16(_e6490);
                    let _e6500 = fd[0u];
                    let _e6504 = smoothstep(0.15f, 0.85f, _e6294);
                    let _e6509 = f32(min(f16(_e6328), _e1725));
                    let _e6513 = global.uTorn[3u];
                    let _e6517 = fd[0u];
                    let _e6521 = global.uTorS[3u];
                    phi_18675_ = f16(((f32(((_e6497 * _e6496) * mix(_e6486, _e6080, f16(_e6500)))) * _e6504) * _e6509));
                    phi_18634_ = f16((((mix((_e6513 * f32(_e6486)), (_e6513 * f32(_e6080)), _e6517) * f32(mix(_e1725, (f16(_e6521) * _e6496), step(_e5778, _e6497)))) * _e6504) * _e6509));
                    phi_18581_ = mix(_e6402, (f16(0.56f) * _e6474), _e6238);
                }
                let _e6533 = phi_18675_;
                let _e6535 = phi_18634_;
                let _e6537 = phi_18581_;
                phi_18603_ = _e6537;
                if (_e6364 > 0f) {
                    param_226 = ((_e6348 * _e6298) * 3.2f);
                    let _e6541 = lcT_u0028_vf2_u003b((&param_226));
                    phi_18603_ = (_e6537 + (((f16(_e6541) - _e4218) * f16(0.16f)) * f16(_e6364)));
                }
                let _e6550 = phi_18603_;
                let _e6553 = (f32(_e6082) * (_e6328 * mix(1f, _e6294, _e6327)));
                let _e6561 = mix(min(max((0.015f + ((0.5f * _e3286) * _e6262)), ((0.35f * _e6353) * _e6262)), 0.28f), 0.28f, _e6369);
                if _e6208 {
                    let _e6564 = global.uTorn[1u];
                    phi_18594_ = smoothstep(_e6564, (_e6564 + 0.2f), f32(_e6080));
                } else {
                    phi_18594_ = 1f;
                }
                let _e6569 = phi_18594_;
                let _e6571 = global.uWebB;
                let _e6577 = f16(_e6553);
                phi_18600_ = _e6577;
                if (((_e6571 > 0f) && (_e6553 < 0.6f)) && (_e6569 > 0f)) {
                    let _e6580 = global.uFoamT[3u];
                    let _e6594 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6314, _e6348, vec2<f32>(vec2(f16(_e6580)))) * _e6262) * _e6571) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6262 * _e6571) * 32f) * _e6358)), 0f));
                    cb = _e6594;
                    if (_e6580 > 0f) {
                        let _e6601 = cb[0u];
                        phi_18598_ = smoothstep(0.1f, 0.4f, (1.5f * _e6601));
                    } else {
                        let _e6605 = cb[2u];
                        phi_18598_ = smoothstep(0.3f, 0.5f, _e6605);
                    }
                    let _e6608 = phi_18598_;
                    phi_18600_ = f16((_e6553 * (1f - (f32((f16(_e6569) * (_e1725 - smoothstep(_e4218, _e3260, _e6577)))) * _e6608))));
                }
                let _e6615 = phi_18600_;
                let _e6617 = (_e6615 - _e6550);
                let _e6624 = f16(0.8f);
                let _e6631 = (_e6615 - f16(mix(f32(_e6550), 0.38f, (max((1f - (7f / _e6262)), 0f) * f32(smoothstep(f16(0.4f), _e6624, _e6615))))));
                let _e6638 = f16(0.28f);
                let _e6641 = clamp(((_e6615 - _e6377) + _e6638), _e1158, f16(0.56f));
                let _e6644 = global.uMw[1u];
                let _e6646 = f16(_e6328);
                let _e6657 = f16(_e6369);
                let _e6665 = global.uGrn[0u];
                phi_18971_ = _e6248;
                phi_18654_ = f16(smoothstep(-(_e6561), _e6561, f32(_e6617)));
                if (_e6665 > 0f) {
                    let _e6671 = global.uGrn[2u];
                    let _e6684 = mix(f16(clamp((0.5f + (f32((_e1909 * _e6617)) / max(f32(mix(min(f16(_e6671), (_e6615 + f16(0.01f))), _e6638, _e6657)), _e6561))), 0f, 1f)), _e6535, _e6238);
                    if ((f32(_e6684) > 0f) && (_e6375 < 1f)) {
                        let _e6690 = f16(0.45f);
                        let _e6696 = global.uGrn[1u];
                        let _e6698 = log2(min((f32(mix(f16(0.14f), _e6690, _e6238)) / _e6358), _e6696));
                        let _e6700 = exp2(floor(_e6698));
                        let _e6708 = (log2(((32f * _e6700) * _e6358)) - f32((f16(1.3f) * _e6238)));
                        let _e6710 = normalize(_e4265.xz);
                        sd_1 = _e6710;
                        let _e6713 = sd_1[1u];
                        let _e6716 = sd_1[0u];
                        let _e6720 = (vec2<f32>(dot(_e6314, _e6710), dot(_e6314, vec2<f32>(-(_e6713), _e6716))) * _e6700);
                        let _e6723 = textureSampleLevel(uLc, uLc_s, (_e6720 * vec2<f32>(0.03125f, 0.03125f)), max(_e6708, 0f));
                        ta = _e6723;
                        let _e6728 = textureSampleLevel(uLc, uLc_s, ((_e6720 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6708 + 1f), 0f));
                        tb = _e6728;
                        let _e6734 = ta[2u];
                        let _e6736 = tb[2u];
                        let _e6745 = ta[1u];
                        let _e6747 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6684 * _e4259)) - vec2<f16>(f16(_e6734), f16(_e6736)))) * mix((vec2(_e1725) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6745), f16(_e6747)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6690, _e1894, _e6684)))));
                        let _e6761 = on[0u];
                        let _e6763 = on[1u];
                        let _e6766 = f16(fract(_e6698));
                        let _e6768 = f16(_e6375);
                        let _e6774 = ta[3u];
                        let _e6776 = tb[3u];
                        phi_18972_ = f16((f32(_e6248) + (((_e6294 * f32((_e1725 - _e6768))) * f32((mix(f16(_e6774), f16(_e6776), _e6766) - _e1909))) * 2f)));
                        phi_18655_ = mix(mix(f16(_e6761), f16(_e6763), _e6766), _e6684, _e6768);
                    } else {
                        phi_18972_ = _e6248;
                        phi_18655_ = _e6684;
                    }
                    let _e6788 = phi_18972_;
                    let _e6790 = phi_18655_;
                    phi_18971_ = _e6788;
                    phi_18654_ = _e6790;
                }
                let _e6792 = phi_18971_;
                let _e6794 = phi_18654_;
                phi_19073_ = _e6240;
                if _e6376 {
                    let _e6816 = (_e6348 + ((normalize(_e4265.xz) * 0.105f) / vec2(_e6262)));
                    param_227 = (_e6816 * _e6262);
                    let _e6818 = lcT_u0028_vf2_u003b((&param_227));
                    if (_e6361 > 0f) {
                        param_228 = (_e6816 * _e6298);
                        let _e6824 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18699_ = mix(_e4218, f16(_e6824), f16(_e6361));
                    } else {
                        phi_18699_ = _e4218;
                    }
                    let _e6829 = phi_18699_;
                    phi_19073_ = f16((f32(_e6240) + ((_e6294 * f32((((f16(_e6818) * f16(0.62f)) + (f16(0.38f) * _e6829)) - _e6402))) * _e6368)));
                }
                let _e6841 = phi_19073_;
                phi_19072_ = _e6841;
                phi_19061_ = f16((f32(_e6242) + (_e6294 * f32(smoothstep(_e1158, _e3260, _e6631)))));
                phi_18977_ = (_e6244 + (_e6238 * (_e6533 + (((_e1725 - _e6533) * _e6794) * (_e6624 + (_e4046 * _e6535))))));
                phi_18974_ = f16((f32(_e6246) + ((mix(_e6294, 1f, _e6327) * f32(_e6794)) * f32(smoothstep(_e1158, _e4288, _e6646)))));
                phi_18969_ = _e6792;
                phi_18928_ = f16((f32(_e6250) + (_e6294 * f32(mix(max((_e6631 + (f16(_e6644) * _e6646)), _e1158), (((_e6641 * _e6641) / f16(1.12f)) + max((_e6615 - f16(0.55f)), _e1158)), _e6657)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6846 = phi_19072_;
                let _e6848 = phi_19061_;
                let _e6850 = phi_18977_;
                let _e6852 = phi_18974_;
                let _e6854 = phi_18969_;
                let _e6856 = phi_18928_;
                phi_16757_ = _e6846;
                phi_16727_ = _e6848;
                phi_16598_ = _e6850;
                phi_16579_ = _e6852;
                phi_16562_ = _e6854;
                phi_16522_ = _e6856;
                phi_16514_ = (_e6252 + 1i);
            }
        }
        phi_16881_ = _e6238;
        let _e8867 = local_74;
        phi_16752_ = _e8867;
        let _e8870 = local_75;
        phi_16722_ = _e8870;
        let _e8873 = local_76;
        phi_16593_ = _e8873;
        let _e8876 = local_77;
        phi_16574_ = _e8876;
        let _e8879 = local_78;
        phi_16557_ = _e8879;
        let _e8882 = local_79;
        phi_16517_ = _e8882;
    }
    let _e6859 = phi_16881_;
    let _e6861 = phi_16752_;
    let _e6863 = phi_16722_;
    let _e6865 = phi_16593_;
    let _e6867 = phi_16574_;
    let _e6869 = phi_16557_;
    let _e6871 = phi_16517_;
    let _e6874 = global.uMw[0u];
    let _e6877 = global.uMw[3u];
    if (_e6877 < 0f) {
        let _e6881 = global.uMwL[0u];
        let _e6884 = global.uMwL[1u];
        phi_16515_ = smoothstep(f16(_e6881), f16(_e6884), _e5834);
    } else {
        let _e6888 = f16(_e6877);
        phi_16515_ = (smoothstep(_e6888, (_e6888 + _e4046), max(_e4209, (_e1894 * _e5706))) * smoothstep(f16(0.08f), _e4046, _e4909));
    }
    let _e6897 = phi_16515_;
    let _e6898 = f16(0.12f);
    let _e6899 = f16(0.45f);
    let _e6902 = f16(_e6874);
    let _e6904 = st[3u];
    let _e6912 = (f32((_e6902 * max(_e6897, smoothstep(_e6898, _e6899, _e4909)))) * (1f - smoothstep(0f, 0.25f, (_e5792 * f32(smoothstep(_e4916, _e5757, f16(_e6904)))))));
    let _e6915 = global.uMw[2u];
    let _e6921 = global.uFtF[1u];
    let _e6922 = smoothstep(0.08f, 0.25f, _e3255);
    let _e6925 = f32(smoothstep(_e3260, _e1894, _e1837));
    let _e6930 = vN_1[1u];
    let _e6932 = (length(_e1675.xz) / max(_e6930, 0.05f));
    let _e6943 = global.uMwT[3u];
    let _e6951 = (1f - exp((((f32((-(f16(_e6915)) * _e6871)) * (1f + (((_e6921 * _e6922) * _e6925) * smoothstep(0.2f, 0.55f, _e6932)))) * f32(smoothstep(_e4916, _e4046, _e5834))) * f32(max((_e1725 + (f16(_e6943) * _e6869)), _e3266)))));
    let _e6952 = smoothstep(_e4926, _e5763, _e6867);
    let _e6955 = global.uFoamT[0u];
    let _e6962 = global.uFoamT[1u];
    let _e6967 = global.uMw[1u];
    phi_16590_ = _e6952;
    if (_e6912 > 0f) {
        phi_16590_ = mix(_e6952, f16(_e6951), f16(_e6912));
    }
    let _e6983 = phi_16590_;
    let _e6985 = (_e1725 - ((((f16(_e6955) * f16(_e5783)) * _e6952) * (_e1725 - exp((-(f16(_e6962)) * max((_e6871 - f16(_e6967)), _e1158))))) * (_e1725 - smoothstep(_e1725, _e4914, _e4909))));
    let _e6990 = max((_e1725 - ((_e1725 - _e6983) * _e6985)), min(_e6865, f16(1.3f)));
    let _e6994 = (f32(max(_e5802, _e5833)) > 0.02f);
    let _e6995 = f16(_e6912);
    let _e6996 = f16(_e6951);
    phi_17493_ = _e1909;
    phi_17365_ = _e6995;
    phi_17326_ = _e6861;
    phi_17218_ = _e6863;
    phi_17199_ = _e6996;
    phi_17171_ = _e1725;
    phi_16772_ = _e1158;
    phi_16770_ = _e6990;
    if _e6994 {
        let _e6999 = global.uChV[0u];
        let _e7000 = (_e6999 > 0f);
        phi_12741_ = _e7000;
        if _e7000 {
            let _e7002 = global.uChF;
            phi_12741_ = (_e7002 > 0f);
        }
        let _e7005 = phi_12741_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16626_ = _e1158;
        if _e7005 {
            let _e7008 = global.uChute[1u];
            param_229 = _e1600;
            let _e7009 = st;
            param_230 = vec2<f32>(vec4<f16>(_e7009).yz);
            param_231 = _e1674;
            param_232 = _e3286;
            param_233 = _e7008;
            let _e7013 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233));
            cv2_ = _e7013;
            let _e7016 = global.uChTk[0u];
            let _e7017 = gChB;
            let _e7022 = global.uChTk[1u];
            let _e7024 = cv2_[0u];
            phi_16626_ = f16(((0.5f + (_e7016 * _e7017)) + (_e7022 * _e7024)));
        }
        let _e7029 = phi_16626_;
        let _e7031 = rd_3[1u];
        let _e7035 = (_e3286 / sqrt(max(abs(_e7031), 0.05f)));
        let _e7038 = global.uChute[1u];
        let _e7042 = (1f - smoothstep(0.1f, 0.35f, ((_e7035 * _e7038) * 3f)));
        phi_16645_ = 0f;
        phi_16643_ = 0f;
        phi_16641_ = _e1158;
        phi_16639_ = _e1158;
        phi_16637_ = _e1158;
        phi_16629_ = _e1158;
        phi_16627_ = _e1158;
        phi_16625_ = _e7029;
        phi_16624_ = 0i;
        loop {
            let _e7044 = phi_16645_;
            let _e7046 = phi_16643_;
            let _e7048 = phi_16641_;
            let _e7050 = phi_16639_;
            let _e7052 = phi_16637_;
            let _e7054 = phi_16629_;
            let _e7056 = phi_16627_;
            let _e7058 = phi_16625_;
            let _e7060 = phi_16624_;
            local_46 = _e7056;
            local_47 = _e7058;
            local_48 = _e7054;
            local_49 = _e7052;
            local_50 = _e7050;
            local_51 = _e7048;
            local_52 = _e7046;
            local_53 = _e7044;
            if (_e7060 < 2i) {
                let _e7063 = global.uTime;
                let _e7065 = f32(_e7060);
                let _e7067 = ((_e7063 * 2.5f) + (0.5f * _e7065));
                let _e7068 = fract(_e7067);
                let _e7071 = ((floor(_e7067) * 2f) + _e7065);
                let _e7075 = (1f - abs(((2f * _e7068) - 1f)));
                param_234 = vec2<f32>(_e7071, (5.3f + _e7071));
                let _e7078 = hash22_u0028_vf2_u003b((&param_234));
                let _e7079 = (_e7078 * 9f);
                let _e7080 = st;
                let _e7082 = vec4<f16>(_e7080).yz;
                let _e7084 = ((_e7068 - 0.5f) * 0.4f);
                let _e7089 = (((_e1600 - (vec2<f32>(_e7082) * _e7084)) + _e7079) * _e7038);
                let _e7094 = ((_e1600 - (vec2<f32>((_e7082 * _e4216)) * _e7084)) + _e7079);
                let _e7095 = (_e6999 <= 0f);
                phi_12879_ = _e7095;
                if _e7095 {
                    let _e7097 = global.uChD;
                    phi_12879_ = (_e7097 > 0f);
                }
                let _e7100 = phi_12879_;
                phi_19033_ = _e7044;
                phi_19027_ = _e7046;
                phi_19021_ = _e7048;
                phi_19015_ = _e7050;
                phi_19009_ = _e7052;
                if _e7100 {
                    let _e7103 = global.uChD;
                    let _e7108 = exp2(floor((log2(clamp((0.22f / _e7035), 8f, _e7103)) + 0.5f)));
                    let _e7109 = st;
                    param_235 = ((((_e1600 - (vec2<f32>(vec4<f16>(_e7109).yz) * _e7084)) + _e7079) * 1f) * _e7108);
                    param_236 = floor((log2(_e7108) + 0.5f));
                    let _e7121 = lcR_u0028_vf2_u003b_f1_u003b((&param_235), (&param_236));
                    let _e7126 = textureSampleLevel(uLc, uLc_s, _e7121, max(log2(((32f * _e7108) * _e7035)), 0f));
                    tc = _e7126;
                    if (_e7060 == 0i) {
                        let _e7129 = tc[2u];
                        let _e7131 = tc[1u];
                        phi_19035_ = _e7075;
                        phi_19029_ = _e7046;
                        phi_19023_ = f16(_e7131);
                        phi_19017_ = _e7050;
                        phi_19011_ = f16(_e7129);
                    } else {
                        let _e7135 = tc[2u];
                        let _e7137 = tc[1u];
                        phi_19035_ = _e7044;
                        phi_19029_ = _e7137;
                        phi_19023_ = _e7048;
                        phi_19017_ = f16(_e7135);
                        phi_19011_ = _e7052;
                    }
                    let _e7140 = phi_19035_;
                    let _e7142 = phi_19029_;
                    let _e7144 = phi_19023_;
                    let _e7146 = phi_19017_;
                    let _e7148 = phi_19011_;
                    phi_19033_ = _e7140;
                    phi_19027_ = _e7142;
                    phi_19021_ = _e7144;
                    phi_19015_ = _e7146;
                    phi_19009_ = _e7148;
                }
                let _e7150 = phi_19033_;
                let _e7152 = phi_19027_;
                let _e7154 = phi_19021_;
                let _e7156 = phi_19015_;
                let _e7158 = phi_19009_;
                local_80 = _e7150;
                local_81 = _e7152;
                local_82 = _e7154;
                local_83 = _e7156;
                local_84 = _e7158;
                phi_18999_ = _e7058;
                if !(_e7005) {
                    phi_18533_ = _e7058;
                    phi_18516_ = -2i;
                    loop {
                        let _e7161 = phi_18533_;
                        let _e7163 = phi_18516_;
                        local_87 = _e7161;
                        if (_e7163 < 3i) {
                            let _e7169 = (_e7089 + ((_e1674 * f32(_e7163)) * 1.3f));
                            param_237 = vec3<f32>(_e7169.x, _e7169.y, (_e7063 * 0.8f));
                            let _e7174 = nz3_u0028_vf3_u003b((&param_237));
                            local_44 = (f32(_e7161) + ((_e7075 * 0.2f) * _e7174));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7180 = local_44;
                            phi_18533_ = f16(_e7180);
                            phi_18516_ = (_e7163 + 1i);
                        }
                    }
                    let _e8926 = local_87;
                    phi_18999_ = _e8926;
                }
                let _e7183 = phi_18999_;
                let _e7186 = (f32(_e7056) + (_e7075 * 0.5f));
                local_86 = _e7183;
                phi_19000_ = f16(_e7186);
                if (_e7042 > 0f) {
                    let _e7194 = ((_e7089 * 3f) + vec2<f32>((_e1673 * f16(0.4f))));
                    param_238 = vec3<f32>(_e7194.x, _e7194.y, (_e7063 * 2f));
                    let _e7199 = nz3_u0028_vf3_u003b((&param_238));
                    phi_19000_ = f16((_e7186 + ((_e7075 * _e7042) * f32((f16(_e7199) - _e1909)))));
                }
                let _e7207 = phi_19000_;
                let _e7211 = global.uChute[3u];
                let _e7214 = dir_2[1u];
                let _e7218 = dir_2[0u];
                param_239 = vec3<f32>((dot(_e7094, _e1674) * _e7211), ((dot(_e7094, vec2<f32>(vec2<f16>(-(f16(_e7214)), f16(_e7218)))) * _e7211) * 0.35f), _e7071);
                let _e7226 = nz3_u0028_vf3_u003b((&param_239));
                local_85 = _e7207;
                local_45 = (f32(_e7054) + (_e7075 * _e7226));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7232 = local_45;
                let _e8889 = local_80;
                phi_16645_ = _e8889;
                let _e8892 = local_81;
                phi_16643_ = _e8892;
                let _e8895 = local_82;
                phi_16641_ = _e8895;
                let _e8898 = local_83;
                phi_16639_ = _e8898;
                let _e8901 = local_84;
                phi_16637_ = _e8901;
                phi_16629_ = f16(_e7232);
                let _e8905 = local_85;
                phi_16627_ = _e8905;
                let _e8908 = local_86;
                phi_16625_ = _e8908;
                phi_16624_ = (_e7060 + 1i);
            }
        }
        let _e7236 = local_46;
        let _e7241 = local_47;
        let _e7244 = local_48;
        let _e7247 = ((_e7241 + (f16(select(0.18f, 0.42f, _e1152)) * (_e7236 - _e1909))) + (_e4926 * (_e7244 - _e1909)));
        let _e7250 = global.uChB[0u];
        let _e7253 = global.uChB[1u];
        let _e7257 = st[3u];
        let _e7259 = f16(0.8f);
        let _e7266 = global.uChB[2u];
        if _e7000 {
            phi_16635_ = 0f;
        } else {
            let _e7274 = global.uFoD[2u];
            phi_16635_ = ((0.12f * _e7274) * (1f - _e6922));
        }
        let _e7279 = phi_16635_;
        let _e7282 = smoothstep(_e7250, f32((f16(_e7250) + f16(_e7253))), ((f32((_e7247 + (_e6899 * (min(f16(_e7257), _e7259) - _e7259)))) + (_e7266 * (smoothstep(0.006f, 0.05f, _e3255) - 0.6f))) - _e7279));
        if _e7000 {
            if !(_e7005) {
                param_240 = _e1023;
                param_241 = _e3286;
                let _e7284 = chVeil_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                cv2_ = _e7284;
            }
            let _e7292 = global.uChV[2u];
            let _e7294 = cv2_[0u];
            let _e7295 = f16(_e7292);
            let _e7303 = (_e1725 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6999) + _e4218), f16(_e7282)) + (_e7295 * f16(_e7294))), _e1158, _e4914))));
            let _e7305 = cv2_[1u];
            let _e7309 = max((_e1725 + (_e7295 * f16(_e7305))), _e1158);
            let _e7312 = global.uChV[1u];
            let _e7313 = f16(_e7312);
            let _e7320 = mix(_e1725, pow((_e7309 * mix(_e1909, _e1725, smoothstep(_e7313, (_e7313 + _e5757), (_e7303 * _e7309)))), _e4259), _e5833);
            let _e7321 = pow(_e7303, _e4259);
            let _e7324 = global.uChN[0u];
            phi_16655_ = _e7321;
            phi_16654_ = _e7320;
            if (_e7324 > 0f) {
                let _e7326 = gChN;
                let _e7330 = (f16(_e7326) * smoothstep(f16(0.1f), _e4480, _e7303));
                let _e7332 = global.uChF;
                if (_e7332 > 0f) {
                    let _e7336 = global.uChN[1u];
                    let _e7337 = st[3u];
                    phi_16652_ = mix(f16(_e7336), _e1725, smoothstep(_e4046, _e5757, f16(_e7337)));
                } else {
                    let _e7344 = global.uChN[1u];
                    phi_16652_ = f16(_e7344);
                }
                let _e7347 = phi_16652_;
                let _e7354 = (_e1725 - ((_e1725 - (_e7321 * mix(_e1725, _e7347, f16(_e7324)))) * (_e1725 - _e7330)));
                let _e7355 = gChF;
                phi_16655_ = _e7354;
                phi_16654_ = mix(_e7320, f16(_e7355), (_e7330 / max(_e7354, _e5778)));
            }
            let _e7361 = phi_16655_;
            let _e7363 = phi_16654_;
            let _e7366 = global.uShJ[3u];
            phi_17175_ = _e7363;
            phi_16661_ = _e7361;
            if (_e7366 > 0f) {
                let _e7370 = f16(max(f32(_e7363), _e7366));
                phi_17175_ = _e7370;
                phi_16661_ = (_e7361 * (_e7363 / _e7370));
            }
            let _e7374 = phi_17175_;
            let _e7376 = phi_16661_;
            let _e7379 = global.uShJ[1u];
            phi_16682_ = _e7376;
            if (_e7379 > 0f) {
                let _e7381 = st[3u];
                param_242 = _e7381;
                param_243 = _e3255;
                let _e7382 = chThk_u0028_f1_u003b_f1_u003b((&param_242), (&param_243));
                phi_16682_ = (_e7376 * f16(_e7382));
            }
            let _e7386 = phi_16682_;
            phi_17173_ = _e7374;
            phi_16681_ = _e7386;
        } else {
            let _e7388 = global.uChD;
            let _e7390 = f16(_e7282);
            phi_16683_ = _e7390;
            if (_e7388 > 0f) {
                let _e7396 = local_49;
                let _e7398 = local_50;
                let _e7405 = local_51;
                let _e7408 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7390) - _e4916)) - vec2<f16>(_e7396, _e7398)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7405), _e7408))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7259, _e1725, _e7390)))));
                let _e7419 = on_1[1u];
                let _e7421 = on_1[0u];
                let _e7423 = local_53;
                phi_16683_ = f16(mix(_e7419, _e7421, _e7423));
            }
            let _e7427 = phi_16683_;
            phi_17173_ = _e1725;
            phi_16681_ = _e7427;
        }
        let _e7429 = phi_17173_;
        let _e7431 = phi_16681_;
        let _e7436 = cv2_[0u];
        let _e7442 = global.uChF;
        phi_16773_ = _e1158;
        if (_e7442 > 0f) {
            let _e7444 = st[3u];
            phi_16773_ = (_e5833 * smoothstep(_e4046, _e5757, f16(_e7444)));
        }
        let _e7449 = phi_16773_;
        let _e7452 = global.uChute[2u];
        phi_17493_ = clamp(((_e1909 + (_e4216 * (_e7247 - _e1909))) + (_e3260 * f16(_e7436))), _e1158, _e1725);
        phi_17365_ = max(_e6995, (_e6902 * _e5833));
        phi_17326_ = (_e6861 * (_e1725 - _e5833));
        phi_17218_ = mix(_e6863, (f16(0.1f) + (_e1894 * smoothstep(f16(0.46f), f16(0.66f), _e7247))), _e5833);
        phi_17199_ = mix(_e6996, _e7431, _e5833);
        phi_17171_ = _e7429;
        phi_16772_ = _e7449;
        phi_16770_ = f16(mix(f32(_e6990), ((_e7452 * f32(_e7431)) * f32(mix(_e3260, _e1725, _e5802))), _e5837));
    }
    let _e7473 = phi_17493_;
    let _e7475 = phi_17365_;
    let _e7477 = phi_17326_;
    let _e7479 = phi_17218_;
    let _e7481 = phi_17199_;
    let _e7483 = phi_17171_;
    let _e7485 = phi_16772_;
    let _e7487 = phi_16770_;
    let _e7488 = (_e7487 * _e4180);
    phi_16950_ = _e7488;
    if (f32(_e7488) > 0f) {
        let _e7496 = (vec2<f32>(((_e1673 * f16(0.14f)) / vec2(_e1725))) / _e1602);
        let _e7497 = textureSample(uSimB, uSimB_s, _e1603);
        let _e7499 = (_e1603 + _e7496);
        let _e7500 = textureSample(uSimB, uSimB_s, _e7499);
        let _e7502 = (_e7496 * 2f);
        let _e7503 = (_e1603 + _e7502);
        let _e7504 = textureSample(uSimB, uSimB_s, _e7503);
        let _e7509 = textureSample(uSimB, uSimB_s, (_e1603 - _e7502));
        let _e7517 = (smoothstep(0.05f, 0.15f, ((_e7497.x - min(_e7500.x, _e7504.x)) - max((_e7509.x - _e7497.x), 0f))) * f32(smoothstep(_e4916, _e4222, _e4909)));
        let _e7520 = global.uLipAir[0u];
        phi_16785_ = f16(_e7517);
        if ((_e7520 > 0f) && (_e7517 > 0f)) {
            let _e7531 = textureSampleLevel(uSimB, uSimB_s, (_e1603 + (_e7496 * 0.4f)), 0f);
            phi_16785_ = f16((_e7517 * (1f - (f32((f16(_e7520) * smoothstep(_e6898, f16(0.4f), _e4209))) * (1f - smoothstep(0.01f, 0.05f, (_e7497.x - _e7531.x)))))));
        }
        let _e7542 = phi_16785_;
        let _e7544 = (_e7542 * (_e1725 - _e7485));
        phi_16786_ = _e7544;
        if (f32(_e7544) > 0f) {
            let _e7549 = global.uLipAir[1u];
            phi_16786_ = (_e7544 * (_e1725 - (f16(_e7549) * smoothstep(_e4288, f16(0.57f), _e4209))));
        }
        let _e7557 = phi_16786_;
        let _e7558 = f32(_e7557);
        phi_16787_ = _e7557;
        if (_e4082 && (_e7558 > 0f)) {
            let _e7561 = textureSampleLevel(uState, uState_s, _e1603, 0f);
            let _e7564 = textureSampleLevel(uSimB, uSimB_s, _e7499, 0f);
            let _e7566 = textureSampleLevel(uState, uState_s, _e7499, 0f);
            let _e7569 = textureSampleLevel(uSimB, uSimB_s, _e7503, 0f);
            let _e7571 = textureSampleLevel(uState, uState_s, _e7503, 0f);
            phi_16787_ = f16((_e7558 * (1f - (_e4081 * (1f - smoothstep(0.02f, 0.06f, ((_e7497.x + _e7561.x) - min((_e7564.x + _e7566.x), (_e7569.x + _e7571.x)))))))));
        }
        let _e7583 = phi_16787_;
        phi_16950_ = (_e7488 * (_e1725 - (f16(0.92f) * _e7583)));
    }
    let _e7589 = phi_16950_;
    let _e7591 = global.uShFm;
    let _e7592 = f16(0.1f);
    let _e7598 = global.uFoL;
    let _e7599 = (_e7598 >= 0f);
    phi_13527_ = _e7599;
    if _e7599 {
        let _e7600 = aT[3u];
        let _e7601 = (_e7600 >= 0f);
        phi_13526_ = _e7601;
        if !(_e7601) {
            let _e7605 = global.uFoD[0u];
            phi_13526_ = (_e7605 > 0f);
        }
        let _e7608 = phi_13526_;
        phi_13527_ = _e7608;
    }
    let _e7610 = phi_13527_;
    phi_17147_ = _e7589;
    if _e7610 {
        let _e7611 = aT[3u];
        if (_e7611 < 0f) {
            let _e7613 = st[3u];
            phi_16912_ = _e7613;
        } else {
            let _e7615 = aT[1u];
            let _e7616 = aT[0u];
            phi_16912_ = mix(min(_e7615, _e7616), 0.9f, f32(_e6859));
        }
        let _e7621 = phi_16912_;
        let _e7623 = aT[3u];
        let _e7626 = f16(clamp(_e7621, 0f, 0.97f));
        let _e7630 = max((_e7598 * abs(_e7623)), f32((_e7626 / (_e1725 - _e7626))));
        let _e7633 = global.uFoD[0u];
        phi_16946_ = f16(_e7630);
        if (_e7633 > 0f) {
            let _e7639 = global.uFoD[1u];
            phi_16946_ = f16(min(_e7630, ((_e7633 * _e3255) * max((1f + (_e7639 * f32(_e6869))), 0.1f))));
        }
        let _e7648 = phi_16946_;
        let _e7654 = (_e1725 - (_e1725 / (_e1725 + (f16(0.225f) * (_e1725 + _e7648)))));
        let _e7655 = aT[3u];
        let _e7656 = (_e7655 < 0f);
        phi_13596_ = _e7656;
        if _e7656 {
            let _e7659 = global.uChV[0u];
            phi_13596_ = (_e7659 > 0f);
        }
        let _e7662 = phi_13596_;
        if _e7662 {
            phi_16964_ = mix(_e7654, _e1725, _e5833);
        } else {
            phi_16964_ = _e7654;
        }
        let _e7665 = phi_16964_;
        phi_17147_ = min((_e7589 * _e7665), _e1725);
    }
    let _e7669 = phi_17147_;
    if true {
        phi_17148_ = _e7669;
    } else {
        let _e7671 = global.uRaftA;
        if (_e7671 > 0f) {
            let _e7674 = global.uRaftT;
            let _e7676 = global.uRaftE;
            let _e7677 = f16(_e7674);
            let _e7678 = f16(_e7676);
            phi_17146_ = ((f16(_e7671) * smoothstep((_e7677 - _e7678), (_e7677 + _e7678), ((f16(_e1878) + (_e4046 * (_e1990 - _e1909))) + (_e4222 * (_e1943 - _e1909))))) * smoothstep(_e4222, _e3260, _e3489));
        } else {
            let _e7694 = global.uFoamC;
            let _e7707 = global.uFoamCap;
            phi_17146_ = min(((f16(_e7694) * _e3489) * smoothstep(_e4288, _e1725, ((f16(_e1878) + (_e4288 * (_e1943 - _e1909))) + (_e1909 * (_e1990 - _e1909))))), f16(_e7707));
        }
        let _e7711 = phi_17146_;
        phi_17148_ = max(f16(smoothstep((_e5756 - _e5768), (_e5756 + _e5768), f32(smoothstep(_e4926, _e5763, (((_e5757 * _e1943) + (_e4218 * _e5743)) + f16(0.0625f)))))), _e7711);
    }
    let _e7715 = phi_17148_;
    let _e7719 = global.uFlmW[0u];
    let _e7720 = (_e7719 > 0f);
    phi_13683_ = _e7720;
    if _e7720 {
        phi_13683_ = (_e1151 < 0.5f);
    }
    let _e7723 = phi_13683_;
    phi_17158_ = _e7715;
    if _e7723 {
        let _e7728 = global.uFlmW[1u];
        phi_17158_ = f16((f32(_e7715) * (1f - ((_e7719 * smoothstep(0.5f, 1.1f, _e6932)) * (1f - smoothstep(_e7728, f32((_e4914 * f16(_e7728))), _e3255))))));
    }
    let _e7739 = phi_17158_;
    let _e7742 = global.uFlmW[2u];
    let _e7743 = (_e7742 > 0f);
    phi_13718_ = _e7743;
    if _e7743 {
        phi_13718_ = (_e1151 < 0.5f);
    }
    let _e7746 = phi_13718_;
    phi_17159_ = _e7739;
    if _e7746 {
        let _e7747 = gn3_[1u];
        phi_17159_ = f16((f32(_e7739) * (1f - (_e7742 * smoothstep(0.55f, 1f, (_e1195 / max(abs(_e7747), 0.000000001f)))))));
    }
    let _e7758 = phi_17159_;
    let _e7759 = vJ_1;
    phi_17630_ = _e7483;
    phi_17378_ = _e7481;
    phi_17314_ = _e7479;
    phi_17267_ = _e7758;
    if (_e7759 > 0.01f) {
        let _e7762 = st[2u];
        let _e7764 = st[1u];
        let _e7768 = f16(0.392699f);
        let _e7773 = f32((floor(((atan2(f16(_e7762), f16(_e7764)) / _e7768) + _e1909)) * _e7768));
        let _e7776 = vec2<f32>(cos(_e7773), sin(_e7773));
        dj = _e7776;
        let _e7778 = dj[1u];
        let _e7781 = dj[0u];
        let _e7788 = global.uTime;
        let _e7790 = vec3<f32>((dot(_e1600, vec2<f32>(-(_e7778), _e7781)) * 45.454544f), (dot(_e1600, _e7776) * 15.384616f), (_e7788 * 6f));
        qj = _e7790;
        let _e7793 = global.uSpJ[3u];
        param_244 = _e7790;
        let _e7794 = nz3_u0028_vf3_u003b((&param_244));
        let _e7797 = _e7790.xy;
        let _e7799 = ((_e7797 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7801 = qj[2u];
        param_245 = vec3<f32>(_e7799.x, _e7799.y, ((_e7801 * 1.5f) + 3f));
        let _e7807 = nz3_u0028_vf3_u003b((&param_245));
        let _e7812 = ((_e7797 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7813 = qj[2u];
        param_246 = vec3<f32>(_e7812.x, _e7812.y, ((_e7813 * 2f) + 5f));
        let _e7819 = nz3_u0028_vf3_u003b((&param_246));
        let _e7833 = f16(0.8f);
        let _e7838 = f16(((((1.35f * _e7759) - 0.25f) + f32((_e1894 * (_e7758 - _e1909)))) - f32((_e7833 * f16((0.5f + (_e7793 * f32(((((_e6899 * f16(_e7794)) + (_e4288 * f16(_e7807))) + (_e4218 * f16(_e7819))) - _e1909)))))))));
        let _e7839 = smoothstep(_e1158, _e4046, _e7838);
        let _e7842 = global.uSpT;
        phi_17161_ = _e7839;
        if (_e7842 > 0f) {
            let _e7845 = ((_e7797 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7846 = qj[2u];
            param_247 = vec3<f32>(_e7845.x, _e7845.y, (_e7846 * 1.4f));
            let _e7851 = nz3_u0028_vf3_u003b((&param_247));
            let _e7855 = ((_e7797 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7856 = qj[2u];
            param_248 = vec3<f32>(_e7855.x, _e7855.y, (_e7856 * 2.2f));
            let _e7861 = nz3_u0028_vf3_u003b((&param_248));
            phi_17161_ = f16(mix(f32(_e7839), f32(smoothstep(_e7592, _e4234, (_e7838 + (f16(1.7f) * (((_e3260 * f16(_e7851)) + (f16(0.4f) * f16(_e7861))) - _e1909))))), _e7842));
        }
        let _e7875 = phi_17161_;
        phi_17630_ = mix(_e7483, max(_e7483, _e7833), (_e3260 * _e7875));
        phi_17378_ = max(_e7481, _e7875);
        phi_17314_ = max(_e7479, _e7875);
        phi_17267_ = max(_e7758, (_e1894 * _e7875));
    }
    let _e7884 = phi_17630_;
    let _e7886 = phi_17378_;
    let _e7888 = phi_17314_;
    let _e7890 = phi_17267_;
    let _e7892 = global.uFleck;
    let _e7893 = f16(_e1878);
    let _e7901 = n_3;
    nf = _e7901;
    let _e7904 = global.uFtF[2u];
    if (_e7904 > 0f) {
        let _e7906 = n_3;
        nf = normalize(mix(_e7906, vec3<f32>(0f, 1f, 0f), vec3(((_e7904 * _e6922) * _e6925))));
    }
    let _e7913 = (max(_e5744, _e7890) * _e4224);
    if (f32(_e7913) > 0.02f) {
        let _e7916 = (1.1363636f / _e5719);
        let _e7920 = (((_e1609 + vec2<f32>(_e7916, 0f)) * _e5719) * 0.22f);
        let _e7922 = global.uTime;
        let _e7924 = global.uChurnC;
        let _e7926 = ((_e7922 * _e7924) * 0.7f);
        param_249 = vec3<f32>(_e7920.x, _e7920.y, _e7926);
        param_250 = 2i;
        let _e7930 = nfb3_u0028_vf3_u003b_i1_u003b((&param_249), (&param_250));
        let _e7938 = (((_e1609 + vec2<f32>(0f, _e7916)) * _e5719) * 0.22f);
        param_251 = vec3<f32>(_e7938.x, _e7938.y, _e7926);
        param_252 = 2i;
        let _e7942 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7947 = nf;
        let _e7948 = f32(_e1992);
        let _e7953 = global.uSwellH;
        nf = normalize((_e7947 - (vec3<f32>((f32(clamp((f16(_e7930) / _e5757), _e1158, _e1725)) - _e7948), 0f, (f32(clamp((f16(_e7942) / _e5757), _e1158, _e1725)) - _e7948)) * (f32((f16(_e7953) * _e7913)) / _e7916))));
    }
    let _e7961 = f16(0.55f);
    let _e7967 = nf;
    let _e7971 = nf[1u];
    let _e7978 = global.uWeb2_[2u];
    let _e7981 = global.uWeb2_[3u];
    let _e7988 = global.uWeb4_[0u];
    let _e7995 = global.uMoss[1u];
    let _e7999 = global.uWhS;
    let _e8013 = global.uWhA;
    let _e8024 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7995 * f32(mix(f16(_e7978), f16(_e7981), _e7888)))) * vec3<f32>(((((vec3<f16>(_e7999) * _e4044) * mix(_e3528, _e1725, (f16(_e7591) * smoothstep(_e7592, _e4480, _e3490)))) * (((((f16(max(dot(_e7967, _e4265), 0f)) * mix(_e4046, _e1725, mix(_e1725, smoothstep(_e7592, _e7961, _e1992), _e7913))) * clamp((_e1725 + (f16(_e7988) * _e7477)), _e4222, _e4216)) * f16(0.85f)) + _e7592) + (_e4926 * _e4290))) + (((vec3<f16>(_e8013) * _e4042) * (_e5757 + (_e6899 * f16(_e7971)))) * mix(_e1725, (_e7961 + (_e6899 * _e1992)), _e7913))))));
    phi_17395_ = _e8024;
    if (f32(_e7475) > 0f) {
        let _e8026 = global.uMwT;
        let _e8031 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17395_ = (_e8024 * mix(_e8031, mix(vec4<f16>(_e8026).xyz, _e8031, vec3(smoothstep(_e4288, _e5745, _e7886))), vec3((_e7475 * _e6985))));
    }
    let _e8038 = phi_17395_;
    let _e8041 = global.uGrn[3u];
    let _e8052 = f16(0.65f);
    let _e8057 = global.uChurnH;
    let _e8058 = f16(_e8057);
    let _e8075 = ((((_e8038 * clamp((_e1725 + ((f16(_e8041) * _e6869) * (_e1725 - (_e1909 * _e7475)))), _e4288, f16(1.7f))) * mix(_e1725, (_e8052 + (_e4480 * _e1943)), (max(f16(_e1891), _e5744) * _e8058))) * mix(_e1725, (f16(0.72f) + (f16(0.56f) * _e5743)), (_e5744 * _e8058))) + (((((_e4044 * _e3998) * _e6898) * smoothstep(_e5763, _e1894, _e5743)) * _e5744) * (_e1725 - _e5833)));
    phi_17633_ = _e8075;
    if _e1152 {
        phi_17633_ = (_e8075 * mix(_e1725, ((_e1909 + (_e8052 * _e5743)) * (_e5757 + (_e1909 * _e1943))), f16(0.8f)));
    }
    let _e8085 = phi_17633_;
    let _e8088 = global.uShn[2u];
    let _e8089 = (_e8088 > 0f);
    phi_14225_ = _e8089;
    if _e8089 {
        phi_14225_ = _e6994;
    }
    let _e8091 = phi_14225_;
    phi_17760_ = _e5658;
    phi_17634_ = _e5687;
    if _e8091 {
        let _e8092 = st[3u];
        let _e8094 = min(f16(_e8092), _e5745);
        let _e8103 = global.uShn[3u];
        let _e8110 = f16(((((_e8088 * f32(_e8094)) / f32((_e1725 - _e8094))) * _e3255) * mix((1f - _e8103), (1f + _e8103), f32((_e7473 * _e7473)))));
        let _e8113 = ((_e8110 / (_e4914 + _e8110)) * _e5833);
        phi_17760_ = (_e5658 * (_e1725 - _e8113));
        phi_17634_ = mix(_e5687, _e8024, vec3(_e8113));
    }
    let _e8119 = phi_17760_;
    let _e8121 = phi_17634_;
    let _e8122 = (_e8085 * _e7884);
    let _e8124 = (_e1725 - _e7890);
    let _e8126 = max(_e7890, ((((f16(_e7892) * smoothstep(_e6899, _e4234, _e7893)) * smoothstep(f16(0.03f), _e4218, _e1629)) * _e4180) * _e8124));
    let _e8130 = global.uGlitF;
    let _e8140 = (_e8119 * (_e1725 - _e8126));
    let _e8143 = global.uDbgW;
    phi_17761_ = ((mix(_e8121, _e8122, vec3(_e8126)) + ((_e5655 * f16(_e8130)) * _e7890)) + (vec3<f16>((vec3<f32>(_e5643) * _e5644)) * (_e1725 - (_e3260 * _e7890))));
    if (_e8143 > 0.5f) {
        phi_17761_ = ((vec3<f16>(_e7893, _e3489, _e5706) * _e3260) + (vec3<f16>(_e1158, _e1158, (_e3262 / f16(8f))) * f16(0.4f)));
    }
    let _e8154 = phi_17761_;
    param_253 = vec3<f32>(_e8154);
    param_254 = _e1598;
    param_255 = _e1596;
    let _e8156 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_253), (&param_254), (&param_255));
    o = vec4<f32>(_e8156.x, _e8156.y, _e8156.z, (_e1596 + (_e3435 * f32(smoothstep(_e4910, _e4222, _e1571)))));
    let _e8167 = (smoothstep(0.98f, 0.8f, _e1572) * f32(_e8124));
    phi_18274_ = _e8140;
    if (_e8167 > 0f) {
        let _e8169 = textureLoad(uG, _e3431, 0i);
        let _e8170 = o;
        let _e8172 = _e8169.xyz;
        let _e8173 = vec3(_e8167);
        let _e8174 = mix(_e8170.xyz, _e8172, _e8173);
        o[0u] = _e8174.x;
        o[1u] = _e8174.y;
        o[2u] = _e8174.z;
        let _e8184 = off;
        off = vec2<f32>((vec2<f16>(_e8184) * (_e1725 - f16(_e8167))));
        phi_18274_ = vec3<f16>(mix(vec3<f32>(_e8140), _e8172, _e8173));
    }
    let _e8190 = phi_18274_;
    let _e8191 = f32(_e1569);
    let _e8192 = (_e8191 >= 0f);
    if _e8192 {
        phi_18004_ = _e8191;
    } else {
        let _e8193 = vK_1;
        phi_18004_ = smoothstep(0.1f, 0.6f, _e8193);
    }
    let _e8196 = phi_18004_;
    phi_18510_ = _e8190;
    phi_18503_ = f16(_e8196);
    if _e1152 {
        let _e8198 = vK_1;
        let _e8202 = (smoothstep(0.02f, 0.35f, _e8198) * f32((_e1725 - _e1191)));
        let _e8203 = (_e8202 > 0f);
        phi_14413_ = _e8203;
        if _e8203 {
            let _e8206 = global.uFlmG[2u];
            phi_14413_ = (_e8206 > 0f);
        }
        let _e8209 = phi_14413_;
        phi_18202_ = f16(_e8202);
        if _e8209 {
            let _e8213 = global.uSimTexel[0u];
            let _e8217 = global.uDomain[0u];
            let _e8219 = (_e1206 * ((0.75f * _e8213) * _e8217));
            let _e8222 = textureSample(uSimB, uSimB_s, ((_e1600 - _e8219) / _e1602));
            let _e8226 = textureSample(uSimB, uSimB_s, ((_e1600 + _e8219) / _e1602));
            let _e8234 = global.uFlmG[2u];
            phi_18202_ = f16((_e8202 * (1f - (_e8234 * smoothstep(0.35f, 0.7f, (((_e8222.x - _e8226.x) / ((1.5f * _e8213) * _e8217)) / max(_e1200, 0.1f)))))));
        }
        let _e8243 = phi_18202_;
        let _e8244 = P_7[1u];
        let _e8246 = global.uTime;
        let _e8252 = (_e8244 + ((_e8246 - (floor((_e8246 / 600f)) * 600f)) * 1.6f));
        phi_18257_ = _e1158;
        phi_18245_ = _e8122;
        if (f32(_e8243) > 0f) {
            let _e8258 = (_e1600 * 1f);
            let _e8259 = (_e8258 * 38f);
            param_256 = vec3<f32>(_e8259.x, _e8259.y, (_e8252 * 4f));
            let _e8264 = nz3_u0028_vf3_u003b((&param_256));
            let _e8268 = (_e8258 * 90f);
            param_257 = vec3<f32>(_e8268.x, _e8268.y, (_e8252 * 11f));
            let _e8273 = nz3_u0028_vf3_u003b((&param_257));
            let _e8282 = global.uChB[0u];
            let _e8283 = f16(_e8282);
            let _e8289 = (_e6898 + (f16(0.88f) * smoothstep((_e8283 - _e7592), (_e8283 + _e4912), ((f16(0.58f) * f16(_e8264)) + (f16(0.42f) * mix(_e1909, f16(_e8273), f16((1f - smoothstep(0.1f, 0.35f, (_e3286 * 90f))))))))));
            let _e8292 = global.uChV[0u];
            if (_e8292 > 0f) {
                param_258 = _e1023;
                param_259 = _e3286;
                let _e8294 = chVeil_u0028_vf3_u003b_f1_u003b((&param_258), (&param_259));
                cv2_1 = _e8294;
                let _e8297 = global.uChV[2u];
                let _e8299 = cv2_1[0u];
                let _e8300 = f16(_e8297);
                let _e8313 = (_e1725 - exp((f16(-1.7f) * clamp(((f16(_e8292) + (_e8300 * f16(_e8299))) * mix(_e4218, f16(1.15f), smoothstep(_e7592, _e1725, _e8289))), _e1158, _e4914))));
                let _e8315 = cv2_1[1u];
                let _e8319 = max((_e1725 + (_e8300 * f16(_e8315))), _e1158);
                let _e8322 = global.uChV[1u];
                let _e8323 = f16(_e8322);
                let _e8330 = f32(pow((_e8319 * mix(_e6899, _e1725, smoothstep(_e8323, (_e8323 + _e5757), (_e8313 * _e8319)))), _e4259));
                let _e8331 = pow(_e8313, _e4259);
                let _e8334 = global.uChN[0u];
                phi_18244_ = _e8331;
                phi_18220_ = _e8330;
                if (_e8334 > 0f) {
                    let _e8336 = gChN;
                    let _e8339 = (f16(_e8336) * smoothstep(_e7592, _e4480, _e8313));
                    let _e8342 = global.uChN[1u];
                    let _e8350 = (_e1725 - ((_e1725 - (_e8331 * mix(_e1725, f16(_e8342), f16(_e8334)))) * (_e1725 - _e8339)));
                    let _e8351 = gChF;
                    phi_18244_ = _e8350;
                    phi_18220_ = mix(_e8330, _e8351, f32((_e8339 / max(_e8350, _e5778))));
                }
                let _e8357 = phi_18244_;
                let _e8359 = phi_18220_;
                let _e8369 = global.uShJ[1u];
                phi_18259_ = _e8357;
                if (_e8369 > 0f) {
                    let _e8371 = st[3u];
                    param_260 = _e8371;
                    param_261 = _e3255;
                    let _e8372 = chThk_u0028_f1_u003b_f1_u003b((&param_260), (&param_261));
                    phi_18259_ = (_e8357 * f16(_e8372));
                }
                let _e8376 = phi_18259_;
                phi_18258_ = _e8376;
                phi_18246_ = vec3<f16>((vec3<f32>(_e8122) * (_e8359 / f32((max(_e7884, _e4916) * (_e5757 + (_e1909 * _e5743)))))));
            } else {
                let _e8379 = global.uChD;
                phi_18260_ = _e8289;
                phi_18248_ = _e8122;
                if (_e8379 > 0f) {
                    let _e8383 = log2(clamp((0.22f / _e3286), 8f, _e8379));
                    let _e8384 = floor(_e8383);
                    let _e8385 = exp2(_e8384);
                    let _e8386 = fract(_e8383);
                    let _e8387 = dot(_e1023, _e3314);
                    let _e8389 = f32(smoothstep(_e7592, _e1725, _e8289));
                    let _e8392 = global.uLcN[0u];
                    let _e8393 = (_e8392 > 0f);
                    if _e8393 {
                        param_262 = vec3<f32>(((_e8387 * _e8385) * 0.04f), ((_e8252 * _e8385) * 0.024f), 40f);
                        let _e8399 = nz2_u0028_vf3_u003b((&param_262));
                        phi_18203_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8399) - vec2(_e1909)));
                    } else {
                        phi_18203_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8407 = phi_18203_;
                    phi_18205_ = _e1158;
                    phi_18204_ = 0i;
                    loop {
                        let _e8410 = phi_18205_;
                        let _e8412 = phi_18204_;
                        local_55 = _e8410;
                        local_56 = _e8410;
                        if (_e8412 < 2i) {
                            let _e8414 = (_e8412 == 0i);
                            let _e8416 = (_e8385 * select(2f, 1f, _e8414));
                            if _e8393 {
                                param_263 = (vec2<f32>((_e8387 * _e8416), ((_e8252 * _e8416) * 0.6f)) + ((vec2<f32>(_e8407) * _e8416) / vec2(_e8385)));
                                param_264 = (_e8384 + f32(_e8412));
                                let _e8427 = lcR_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                                phi_18214_ = _e8427;
                            } else {
                                phi_18214_ = ((vec2<f32>((_e8387 * _e8416), ((_e8252 * _e8416) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8412))));
                            }
                            let _e8438 = phi_18214_;
                            let _e8443 = textureSampleLevel(uLc, uLc_s, _e8438, max(log2(((32f * _e8416) * _e3286)), 0f));
                            tc_1 = _e8443;
                            if _e8414 {
                                phi_18216_ = (1f - _e8386);
                            } else {
                                phi_18216_ = _e8386;
                            }
                            let _e8446 = phi_18216_;
                            let _e8450 = tc_1[2u];
                            let _e8455 = tc_1[1u];
                            let _e8461 = tc_1[2u];
                            local_54 = (f32(_e8410) + (((_e8446 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8389) - 0.05f) - _e8450))) * mix((1f - smoothstep(0.5f, 0.9f, _e8455)), 1f, smoothstep(0.75f, 1f, _e8389))) * (0.6f + (0.8f * fract((_e8461 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8471 = local_54;
                            phi_18205_ = f16(_e8471);
                            phi_18204_ = (_e8412 + 1i);
                        }
                    }
                    let _e8474 = local_55;
                    let _e8477 = local_56;
                    phi_18260_ = min(_e8474, _e1725);
                    phi_18248_ = (_e8122 * max(_e8477, _e1725));
                }
                let _e8481 = phi_18260_;
                let _e8483 = phi_18248_;
                phi_18258_ = _e8481;
                phi_18246_ = _e8483;
            }
            let _e8485 = phi_18258_;
            let _e8487 = phi_18246_;
            phi_18257_ = _e8485;
            phi_18245_ = _e8487;
        }
        let _e8489 = phi_18257_;
        let _e8491 = phi_18245_;
        let _e8492 = o;
        let _e8494 = o;
        param_265 = vec3<f32>((_e8491 * (_e5757 + (_e1909 * _e5743))));
        param_266 = _e1598;
        param_267 = _e1596;
        let _e8500 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_265), (&param_266), (&param_267));
        let _e8506 = mix(_e8492.xyz, mix(_e8494.xyz, _e8500, vec3<f32>(vec3(_e8489))), vec3<f32>(vec3(_e8243)));
        o[0u] = _e8506.x;
        o[1u] = _e8506.y;
        o[2u] = _e8506.z;
        phi_18510_ = (_e8190 * (_e1725 - (_e8243 * _e8489)));
        phi_18503_ = _e1193;
    }
    let _e8517 = phi_18510_;
    let _e8519 = phi_18503_;
    phi_18506_ = _e8519;
    if _e3097 {
        if _e8192 {
            phi_18501_ = (_e8191 > 0.98f);
        } else {
            let _e8521 = vS_1;
            let _e8523 = global.uSteep;
            phi_18501_ = (_e8521 > _e8523);
        }
        let _e8526 = phi_18501_;
        if _e8526 {
            phi_18505_ = (_e1725 - _e1571);
        } else {
            phi_18505_ = (_e8519 * (_e1725 - _e1571));
        }
        let _e8531 = phi_18505_;
        phi_18506_ = _e8531;
    }
    let _e8533 = phi_18506_;
    let _e8534 = f32(_e8533);
    phi_18514_ = _e8517;
    if (_e8534 > 0f) {
        let _e8536 = textureLoad(uG, _e3431, 0i);
        g0_ = _e8536;
        let _e8537 = o;
        let _e8539 = _e8536.xyz;
        let _e8541 = vec3<f32>(vec3(_e8533));
        let _e8542 = mix(_e8537.xyz, _e8539, _e8541);
        if (_e8534 > 0.6f) {
            let _e8545 = g0_[3u];
            phi_18507_ = _e8545;
        } else {
            phi_18507_ = _e1596;
        }
        let _e8547 = phi_18507_;
        o = vec4<f32>(_e8542.x, _e8542.y, _e8542.z, _e8547);
        let _e8555 = off;
        off = vec2<f32>((vec2<f16>(_e8555) * (_e1725 - _e8533)));
        phi_18514_ = vec3<f16>(mix(vec3<f32>(_e8517), _e8539, _e8541));
    }
    let _e8561 = phi_18514_;
    let _e8562 = off;
    let _e8565 = o;
    let _e8572 = vec2<f16>(_e8562);
    o1_ = vec4<f32>(f32(_e8572.x), f32(_e8572.y), clamp((f32(dot(_e8561, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8565.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
