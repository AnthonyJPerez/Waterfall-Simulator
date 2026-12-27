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
    uRide: f32,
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
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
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
    uTearW: f32,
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
    uTorE: vec4<f32>,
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
var uStk: texture_2d<f32>;
@group(1) @binding(23) 
var uStk_s: sampler;
var<private> vRd_1: vec3<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vGr_1: vec2<f32>;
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
@group(1) @binding(24) 
var uPv: texture_2d<f32>;
@group(1) @binding(25) 
var uPv_s: sampler;
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e752 = (*c);
    let _e753 = (*t);
    return mix(_e752, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e753 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20368_: vec3<f32>;

    let _e755 = (*c_1);
    param = _e755;
    let _e756 = (*rd_1);
    param_1 = _e756;
    let _e757 = (*t_1);
    param_2 = _e757;
    let _e758 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e761 = global.uLt2_[3u];
    if (_e761 > 0.5f) {
        let _e763 = (*c_1);
        let _e766 = global.uLt[3u];
        let _e767 = (*t_1);
        phi_20368_ = mix(_e763, _e758, vec3((_e766 * smoothstep(0f, 12f, _e767))));
    } else {
        phi_20368_ = _e758;
    }
    let _e773 = phi_20368_;
    return _e773;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e751 = (*a);
    (*a) = f32(min(f16(_e751), f16(0.95f)));
    let _e758 = global.uShJ[1u];
    let _e760 = (*a);
    let _e762 = (*a);
    let _e768 = (*d);
    return (1f - exp((((-(_e758) * _e760) / f32((f16(1f) - f16(_e762)))) * _e768)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e752 = global.uChN[0u];
    if (_e752 > 0f) {
        let _e755 = (*c_2)[2u];
        let _e761 = global.uChN[2u];
        gChN = f32((f16(_e752) * smoothstep(f16(0f), f16(0.9f), ((f16(_e755) - f16(0.272f)) + f16(_e761)))));
        let _e771 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e771)), f16(0.15f), f16(1.6f)));
    }
    let _e780 = (*c_2)[0u];
    let _e785 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e780) + f16(0.045f)), f16(_e785)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l);
    (*l) = clamp(_e751, 0f, 8f);
    let _e753 = (*l);
    let _e756 = (exp2(ceil(_e753)) * 0.00024414063f);
    let _e758 = (*u)[0u];
    let _e760 = (*u)[1u];
    let _e766 = (*l);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e758, (clamp(fract(_e760), _e756, (1f - _e756)) * 0.6666667f)), _e766);
    return _e767;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e754 = (*p)[0u];
    let _e757 = (*p)[1u];
    let _e760 = (*p)[0u];
    let _e762 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e754) - (0.1392f * _e757)), ((0.1392f * _e760) + (0.9903f * _e762))) * vec2<f32>(0.00625f, 0.00625f));
    let _e767 = (*lo);
    param_4 = _e767;
    let _e768 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e768) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e752 = (*x);
    let _e753 = floor(_e752);
    i = _e753;
    let _e754 = (*x);
    let _e755 = (_e754 - _e753);
    let _e759 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    f = _e759;
    let _e761 = f[2u];
    let _e764 = i[2u];
    let _e775 = textureSampleLevel(uNz, uNz_s, ((((_e753.xy + (vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f)))) + _e759.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e776 = vec4<f16>(_e775);
    return vec2<f32>(mix(_e776.xz, _e776.yw, vec2(f16(_e761))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e758 = global.uChD;
    let _e760 = (*pm);
    let _e763 = log2(min((_e758 * 0.45f), (0.3f / _e760)));
    let _e764 = floor(_e763);
    let _e765 = exp2(_e764);
    let _e767 = smoothstep(0.2f, 0.8f, (_e763 - _e764));
    let _e768 = (*P);
    let _e771 = global.uCam[0];
    let _e774 = (*P)[1u];
    let _e775 = (*P);
    let _e778 = global.uFwY;
    let _e783 = global.uTime;
    let _e791 = (*pm);
    let _e793 = log2(((12.8f * _e765) * _e791));
    let _e795 = (dot(_e768, _e771) * _e765);
    let _e796 = (((_e774 - (0.7f * dot(_e775.xz, _e778))) + ((_e783 - (floor((_e783 / 600f)) * 600f)) * 2.2f)) * _e765);
    let _e798 = global.uChS;
    param_5 = vec3<f32>((_e795 * 0.04f), (_e796 * 0.024f), 40f);
    let _e804 = nz2_u0028_vf3_u003b((&param_5));
    let _e812 = (vec2<f32>(_e795, (_e796 * _e798)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e804) - vec2(f16(0.5f))))));
    param_6 = _e812;
    param_7 = (_e793 - 0.8f);
    let _e813 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e812 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e793 + 0.19999999f);
    let _e817 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e821 = (1f - _e767);
    param_10 = (mix(_e813, _e817, vec4(_e767)) / vec4(sqrt(((_e767 * _e767) + (_e821 * _e821)))));
    let _e827 = chOut_u0028_vf4_u003b((&param_10));
    return _e827;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e753 = global.uLcN[0u];
    if (_e753 <= 0f) {
        let _e755 = (*p_1);
        return (_e755 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e757 = (*j);
    let _e764 = (0.3567f * ((2f * (_e757 - (floor((_e757 / 2f)) * 2f))) - 1f));
    let _e766 = (*p_1)[0u];
    let _e769 = (*p_1)[1u];
    let _e772 = (*p_1)[0u];
    let _e774 = (*p_1)[1u];
    let _e779 = (*j);
    return ((vec2<f32>(((0.9342f * _e766) - (_e764 * _e769)), ((_e764 * _e772) + (0.9342f * _e774))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e779 - (floor((_e779 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e751 = (*x_1);
    param_11 = _e751;
    let _e752 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e752).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_2);
    let _e753 = fract((_e750.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e758 = (_e753 + vec3(dot(_e753, (_e753.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e758.xx + _e758.yz) * _e758.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_12: vec2<f32>;
    var z: vec2<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: vec3<f32>;
    var param_18: vec4<f32>;
    var phi_20429_: vec4<f16>;
    var phi_20428_: f16;
    var phi_20427_: f32;
    var phi_20426_: i32;
    var phi_20442_: f16;
    var phi_20437_: vec4<f16>;
    var phi_20435_: f32;
    var phi_20430_: i32;
    var phi_20432_: f32;
    var phi_20438_: vec4<f16>;
    var phi_20454_: vec4<f16>;
    var phi_20455_: f16;
    var phi_20453_: vec4<f16>;
    var phi_20450_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e764 = global.uChD;
    let _e766 = (*pm_1);
    let _e769 = log2(min((_e764 * 0.45f), (0.3f / _e766)));
    let _e770 = floor(_e769);
    let _e771 = exp2(_e770);
    let _e773 = smoothstep(0.2f, 0.8f, (_e769 - _e770));
    let _e775 = (*pm_1);
    let _e777 = log2(((12.8f * _e771) * _e775));
    let _e780 = (*dir)[1u];
    let _e782 = (*dir)[0u];
    let _e784 = (atan2(_e780, _e782) * 2.5464797f);
    let _e785 = floor(_e784);
    let _e787 = smoothstep(0.3f, 0.7f, (_e784 - _e785));
    phi_20429_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20428_ = f16(0f);
    phi_20427_ = 0f;
    phi_20426_ = 0i;
    loop {
        let _e791 = phi_20429_;
        let _e793 = phi_20428_;
        let _e795 = phi_20427_;
        let _e797 = phi_20426_;
        local = _e795;
        local_1 = _e793;
        local_2 = _e791;
        if (_e797 < 2i) {
            let _e800 = global.uTime;
            let _e802 = f32(_e797);
            let _e804 = ((_e800 * 2.5f) + (0.5f * _e802));
            let _e805 = fract(_e804);
            let _e806 = floor(_e804);
            let _e817 = (*x_2);
            let _e818 = (*vel);
            let _e823 = ((_e817 - (_e818 * ((_e805 - 0.5f) * 0.4f))) * 1f);
            phi_20442_ = _e793;
            phi_20437_ = _e791;
            phi_20435_ = _e795;
            phi_20430_ = 0i;
            loop {
                let _e825 = phi_20442_;
                let _e827 = phi_20437_;
                let _e829 = phi_20435_;
                let _e831 = phi_20430_;
                local_3 = _e827;
                local_4 = _e825;
                local_5 = _e829;
                if (_e831 < 2i) {
                    if (_e831 == 0i) {
                        phi_20432_ = (1f - _e787);
                    } else {
                        phi_20432_ = _e787;
                    }
                    let _e836 = phi_20432_;
                    let _e837 = ((1f - abs(((2f * _e805) - 1f))) * _e836);
                    if (_e837 < 0.02f) {
                        phi_20455_ = _e825;
                        phi_20453_ = _e827;
                        phi_20450_ = _e829;
                        continue;
                    }
                    let _e841 = ((_e785 + f32(_e831)) + 16f);
                    let _e845 = (_e841 - (floor((_e841 / 16f)) * 16f));
                    let _e846 = (_e845 * 0.392699f);
                    let _e849 = vec2<f32>(cos(_e846), sin(_e846));
                    e = _e849;
                    param_12 = vec2<f32>((((_e806 - (floor((_e806 / 512f)) * 512f)) * 2f) + _e802), (_e845 + 7f));
                    let _e852 = hash22_u0028_vf2_u003b((&param_12));
                    let _e854 = e[1u];
                    let _e857 = e[0u];
                    let _e861 = vec2<f32>(dot(_e823, vec2<f32>(-(_e854), _e857)), dot(_e823, _e849));
                    z = _e861;
                    let _e863 = z[0u];
                    let _e865 = z[1u];
                    let _e867 = global.uChF;
                    let _e872 = ((vec2<f32>(_e863, (_e865 / _e867)) * _e771) + (_e852 * 160f));
                    phi_20438_ = _e827;
                    if (_e773 < 1f) {
                        param_13 = _e872;
                        param_14 = (_e777 - 0.8f);
                        let _e878 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20438_ = vec4<f16>((vec4<f32>(_e827) + (_e878 * (_e837 * (1f - _e773)))));
                    }
                    let _e884 = phi_20438_;
                    phi_20454_ = _e884;
                    if (_e773 > 0f) {
                        param_15 = ((_e872 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e777 + 0.19999999f);
                        let _e890 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20454_ = vec4<f16>((vec4<f32>(_e884) + (_e890 * (_e837 * _e773))));
                    }
                    let _e896 = phi_20454_;
                    let _e898 = (*kb);
                    let _e901 = (((_e861 * vec2<f32>(1f, 0.2f)) * _e898) + (_e852 * 97f));
                    param_17 = vec3<f32>(_e901.x, _e901.y, (_e800 * 0.8f));
                    let _e906 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20455_ = f16((f32(_e825) + (_e837 * f32((f16(_e906) - f16(0.5f))))));
                    phi_20453_ = _e896;
                    phi_20450_ = (_e829 + (_e837 * _e837));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e916 = phi_20455_;
                    let _e918 = phi_20453_;
                    let _e920 = phi_20450_;
                    phi_20442_ = _e916;
                    phi_20437_ = _e918;
                    phi_20435_ = _e920;
                    phi_20430_ = (_e831 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e950 = local_3;
            phi_20429_ = _e950;
            let _e953 = local_4;
            phi_20428_ = _e953;
            let _e956 = local_5;
            phi_20427_ = _e956;
            phi_20426_ = (_e797 + 1i);
        }
    }
    let _e924 = local;
    let _e929 = (1f - _e787);
    let _e934 = local_1;
    gChB = (f32(_e934) / sqrt(((_e787 * _e787) + (_e929 * _e929))));
    let _e938 = (1f - _e773);
    let _e944 = local_2;
    param_18 = (vec4<f32>(_e944) * ((1f / sqrt(max(_e924, 0.0001f))) / sqrt(((_e773 * _e773) + (_e938 * _e938)))));
    let _e947 = chOut_u0028_vf4_u003b((&param_18));
    return _e947;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e751 = (*l_1);
    (*l_1) = clamp(_e751, 0f, 8f);
    let _e753 = (*l_1);
    let _e756 = (exp2(ceil(_e753)) * 0.00048828125f);
    let _e758 = (*u_1)[0u];
    let _e761 = (*u_1)[1u];
    let _e768 = (*l_1);
    let _e769 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e758), ((2f + clamp(fract(_e761), _e756, (1f - _e756))) * 0.3333333f)), _e768);
    return _e769;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e752 = (*p_3);
    param_19 = (_e752 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e754).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e752 = (*p_4);
    param_21 = _e752;
    let _e753 = nz2_u0028_vf3_u003b((&param_21));
    let _e757 = (*p_4);
    param_22 = ((_e757 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e760 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e753) * f16(0.5f)) + (vec2<f16>(_e760) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e750 = (*we);
    return smoothstep(25f, 150f, _e750);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e751 = (*sp);
    let _e753 = (*sp);
    let _e755 = (*h);
    return (((13736f * _e751) * _e753) * _e755);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4026_: bool;

    let _e757 = (*q);
    let _e758 = (*dir_1);
    let _e760 = (*dx);
    let _e764 = global.uDomain;
    let _e766 = textureSample(uState, uState_s, ((_e757 - ((_e758 * 1.5f) * _e760)) / _e764));
    a_1 = _e766;
    let _e767 = (*q);
    let _e768 = (*dir_1);
    let _e770 = (*dx);
    let _e774 = textureSample(uState, uState_s, ((_e767 + ((_e768 * 1.5f) * _e770)) / _e764));
    b = _e774;
    let _e776 = a_1[0u];
    let _e777 = (_e776 < 0.004f);
    phi_4026_ = _e777;
    if !(_e777) {
        let _e780 = b[0u];
        phi_4026_ = (_e780 < 0.004f);
    }
    let _e783 = phi_4026_;
    if _e783 {
        return 0f;
    }
    let _e785 = length(_e766.yz);
    let _e786 = a_1[0u];
    let _e793 = b[0u];
    let _e798 = global.uJumpFr;
    let _e806 = b[0u];
    let _e807 = a_1[0u];
    param_23 = _e785;
    let _e811 = a_1[0u];
    param_24 = _e811;
    let _e812 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e812;
    let _e813 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e798, f32((f16(_e798) + f16(1f))), (_e785 / sqrt((9.81f * _e786)))) * smoothstep(1f, 0.7f, (length(_e774.yz) / sqrt((9.81f * _e793))))) * smoothstep(1.15f, 1.6f, (_e806 / _e807))) * _e813);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e753 = (*v);
    let _e754 = (*l_2);
    let _e757 = (*n);
    let _e759 = max(dot(_e757, normalize((_e753 + _e754))), 0f);
    let _e760 = (*rough);
    let _e761 = (*rough);
    let _e762 = (_e760 * _e761);
    let _e763 = (_e762 * _e762);
    let _e767 = (((_e759 * _e759) * (_e763 - 1f)) + 1f);
    let _e771 = (*n);
    let _e772 = (*l_2);
    let _e774 = max(dot(_e771, _e772), 0f);
    let _e775 = (*n);
    let _e776 = (*v);
    let _e778 = max(dot(_e775, _e776), 0.001f);
    let _e779 = (_e762 * 0.5f);
    let _e780 = (1f - _e779);
    return (((_e763 / ((3.1415927f * _e767) * _e767)) * (((_e774 / ((_e774 * _e780) + _e779)) * _e778) / ((_e778 * _e780) + _e779))) / ((4f * _e778) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e750 = (*P_1);
    let _e752 = global.uEye;
    let _e753 = (_e750 - _e752);
    let _e756 = global.uCam[0];
    let _e760 = global.uCam[1];
    let _e764 = global.uCam[2];
    return vec3<f32>(dot(_e753, _e756), dot(_e753, _e760), dot(_e753, _e764));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e752 = (*P_2);
    param_26 = _e752;
    let _e753 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e753;
    let _e755 = e_1[0u];
    let _e757 = global.uFov;
    let _e762 = global.uRes[1u];
    let _e766 = global.uRes[0u];
    let _e769 = e_1[1u];
    let _e773 = e_1[2u];
    let _e776 = e_1[2u];
    let _e778 = e_1[2u];
    return vec4<f32>(((((_e755 / _e757) * 2f) * _e762) / _e766), ((_e769 / _e757) * 2f), (((_e773 * 0.025f) - 1f) * _e776), _e778);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e751 = (*p_5);
    let _e754 = fract((_e751.xyx * 0.1031f));
    p3_ = (_e754 + vec3(dot(_e754, (_e754.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e761 = p3_[0u];
    let _e763 = p3_[1u];
    let _e766 = p3_[2u];
    return fract(((_e761 + _e763) * _e766));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e755 = (*x_3);
    let _e756 = floor(_e755);
    let _e757 = (*x_3);
    let _e758 = fract(_e757);
    u_2 = (((_e758 * _e758) * _e758) * ((_e758 * ((_e758 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e756;
    let _e772 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e756 + vec2<f32>(1f, 0f));
    let _e774 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e756 + vec2<f32>(0f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e756 + vec2<f32>(1f, 1f));
    let _e778 = hash12_u0028_vf2_u003b((&param_30));
    let _e779 = (_e774 - _e772);
    let _e780 = (_e776 - _e772);
    let _e783 = (((_e772 - _e774) - _e776) + _e778);
    let _e785 = u_2[0u];
    let _e789 = u_2[1u];
    let _e792 = u_2[0u];
    let _e794 = u_2[1u];
    let _e797 = u_2[1u];
    let _e800 = u_2[0u];
    let _e804 = ((((_e758 * 30f) * _e758) * ((_e758 * (_e758 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e779 + (_e783 * _e797)), (_e780 + (_e783 * _e800))));
    return vec3<f32>((((_e772 + (_e779 * _e785)) + (_e780 * _e789)) + ((_e783 * _e792) * _e794)), _e804.x, _e804.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e751 = (*x_4);
    param_31 = _e751;
    let _e752 = noised_u0028_vf2_u003b((&param_31));
    return _e752.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20355_: f32;
    var phi_20354_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e754 = (*p_6);
    let _e756 = global.uDomain;
    let _e757 = clamp(_e754, vec2<f32>(0f, 0f), _e756);
    let _e758 = (*p_6);
    od = abs((_e758 - _e757));
    let _e762 = od[0u];
    let _e764 = od[1u];
    let _e765 = max(_e762, _e764);
    let _e768 = global.uDomain[0u];
    let _e771 = global.uDomain[1u];
    let _e772 = min(_e768, _e771);
    if (_e765 > 0f) {
        let _e775 = smoothstep(0f, (0.15f * _e772), _e765);
        let _e776 = od[0u];
        let _e777 = od[1u];
        let _e783 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e776 > _e777))) * 0.022f) * _e772) * _e775);
        let _e785 = (*p_6);
        param_32 = ((_e785 * (6f / _e772)) + vec2<f32>(9f, 9f));
        let _e789 = noise_u0028_vf2_u003b((&param_32));
        phi_20355_ = 0f;
        phi_20354_ = -3i;
        loop {
            let _e794 = phi_20355_;
            let _e796 = phi_20354_;
            local_6 = _e794;
            if (_e796 <= 3i) {
                let _e798 = f32(_e796);
                let _e802 = textureSample(uTerr, uTerr_s, (((_e757 + ((_e783 * 4f) * (_e789 - 0.5f))) + (_e783 * _e798)) / _e756));
                local_7 = (_e794 + (_e802.x * (4f - abs(_e798))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e836 = local_7;
                phi_20355_ = _e836;
                phi_20354_ = (_e796 + 1i);
            }
        }
        let _e810 = local_6;
        let _e814 = (*p_6);
        param_33 = ((_e814 * (7f / _e772)) + vec2<f32>(3.3f, 3.3f));
        let _e818 = noise_u0028_vf2_u003b((&param_33));
        let _e820 = (*p_6);
        param_34 = ((_e820 * (19f / _e772)) + vec2<f32>(8.1f, 8.1f));
        let _e824 = noise_u0028_vf2_u003b((&param_34));
        return ((_e810 * 0.0625f) + (((0.03f * _e772) * _e775) * (((0.65f * _e818) + (0.35f * _e824)) - 0.5f)));
    }
    let _e830 = (*p_6);
    let _e832 = textureSample(uTerr, uTerr_s, (_e830 / _e756));
    return _e832.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e759 = (*s);
    param_35 = ((_e756 * _e757) + vec2(_e759));
    let _e762 = noise_u0028_vf2_u003b((&param_35));
    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e768 = (*s);
    param_36 = ((((_e764 * _e765) * 2.3f) + vec2(_e768)) + vec2<f32>(3f, 3f));
    let _e772 = noise_u0028_vf2_u003b((&param_36));
    let _e775 = (*d_1);
    let _e776 = (*f_1);
    let _e779 = (*s);
    param_37 = ((((_e775 * _e776) * 5.1f) + vec2(_e779)) + vec2<f32>(7f, 7f));
    let _e783 = noise_u0028_vf2_u003b((&param_37));
    let _e786 = (*d_1);
    let _e787 = (*f_1);
    let _e790 = (*s);
    param_38 = ((((_e786 * _e787) * 13f) + vec2(_e790)) + vec2<f32>(9f, 9f));
    let _e794 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e762) + (0.3f * _e772)) + (0.14f * _e783)) + (0.06f * _e794));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_20352_: f32;
    var phi_20351_: f32;
    var phi_20350_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_20352_ = 0f;
    phi_20351_ = 0.5f;
    phi_20350_ = 0i;
    loop {
        let _e753 = phi_20352_;
        let _e755 = phi_20351_;
        let _e757 = phi_20350_;
        local_8 = _e753;
        if (_e757 < 8i) {
            let _e759 = (*oct);
            if (_e757 >= _e759) {
                break;
            }
            let _e761 = (*p_7);
            param_39 = _e761;
            let _e762 = noise_u0028_vf2_u003b((&param_39));
            let _e765 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e765) * 2.03f);
            local_9 = (_e753 + (_e755 * _e762));
            local_10 = (_e755 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e774 = local_9;
            phi_20352_ = _e774;
            let _e777 = local_10;
            phi_20351_ = _e777;
            phi_20350_ = (_e757 + 1i);
        }
    }
    let _e771 = local_8;
    return _e771;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: i32;
    var param_42: vec2<f32>;
    var param_43: i32;
    var d_2: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e769 = (*rd_2)[1u];
    let _e770 = clamp(_e769, 0f, 1f);
    let _e775 = (*rd_2);
    let _e779 = (_e775.xz / vec2((_e770 + 0.12f)));
    param_40 = ((_e779 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e782 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e779 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e785 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e798 = (*rd_2);
    let _e800 = global.uSunD;
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e809;
    let _e810 = (*rd_2)[1u];
    let _e811 = (*rd_2);
    let _e815 = (_e810 / max(length(_e811.xz), 0.001f));
    param_44 = _e809;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e816 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e809;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e819 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e809;
    param_51 = 9f;
    param_52 = 31f;
    let _e822 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e809 * 160f);
    let _e826 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e809 * 420f);
    let _e830 = noise_u0028_vf2_u003b((&param_54));
    let _e832 = (((0.012f + (0.036f * _e822)) + (0.012f * _e826)) + (0.007f * _e830));
    let _e838 = (*rd_2)[1u];
    param_55 = ((_e809 * 40f) + vec2((_e838 * 60f)));
    let _e842 = noise_u0028_vf2_u003b((&param_55));
    let _e851 = d_2[0u];
    let _e854 = d_2[1u];
    param_56 = vec2<f32>(((_e851 * 190f) + (_e854 * 150f)), (_e815 * 260f));
    let _e859 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e770, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e785))), vec3(((smoothstep(0.47f, 0.68f, (_e782 + (0.18f * (_e785 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e770)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e798, _e800), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e815 - (0.1f + (0.13f * _e816)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e842)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e815 - (0.045f + (0.085f * _e819)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e859)) * (0.7f + (0.6f * smoothstep(0f, _e832, _e815)))), vec3(smoothstep(0.002f, -0.002f, (_e815 - _e832))));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e751 = (*t_2);
    let _e753 = (*uv);
    let _e755 = (*t_2)[2u];
    let _e757 = (*t_2)[2u];
    let _e763 = textureSampleLevel(uSkyB, uSkyB_s, ((_e751.xy + clamp((_e753 * _e755), vec2<f32>(0.5f, 0.5f), vec2((_e757 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e763.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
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
    var phi_20357_: vec3<f32>;
    var phi_20358_: vec3<f32>;
    var phi_20359_: vec3<f32>;
    var phi_20360_: vec3<f32>;
    var phi_20361_: vec3<f32>;

    let _e763 = (*i_1);
    if (_e763 <= 1i) {
        let _e765 = (*uv_1);
        param_57 = _e765;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e766 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_20361_ = _e766;
    } else {
        let _e767 = (*i_1);
        if (_e767 == 2i) {
            let _e769 = (*uv_1);
            param_59 = _e769;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e770 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_20360_ = _e770;
        } else {
            let _e771 = (*i_1);
            if (_e771 == 3i) {
                let _e773 = (*uv_1);
                param_61 = _e773;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_20359_ = _e774;
            } else {
                let _e775 = (*i_1);
                if (_e775 == 4i) {
                    let _e777 = (*uv_1);
                    param_63 = _e777;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_20358_ = _e778;
                } else {
                    let _e779 = (*i_1);
                    if (_e779 == 5i) {
                        let _e781 = (*uv_1);
                        param_65 = _e781;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_20357_ = _e782;
                    } else {
                        let _e783 = (*uv_1);
                        param_67 = _e783;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_20357_ = _e784;
                    }
                    let _e786 = phi_20357_;
                    phi_20358_ = _e786;
                }
                let _e788 = phi_20358_;
                phi_20359_ = _e788;
            }
            let _e790 = phi_20359_;
            phi_20360_ = _e790;
        }
        let _e792 = phi_20360_;
        phi_20361_ = _e792;
    }
    let _e794 = phi_20361_;
    return _e794;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e752 = (*d_3)[0u];
    let _e754 = (*d_3)[1u];
    let _e758 = (*d_3)[2u];
    let _e759 = vec3<f32>(_e752, max((_e754 + 0.2f), 0f), _e758);
    q_1 = _e759;
    let _e761 = q_1[0u];
    let _e764 = q_1[1u];
    let _e767 = q_1[2u];
    q_1 = (_e759 / vec3(max(((abs(_e761) + _e764) + abs(_e767)), 0.000001f)));
    let _e773 = q_1[0u];
    let _e774 = q_1[2u];
    let _e776 = q_1[0u];
    let _e777 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e773 + _e774), (_e776 - _e777)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_20363_: vec3<f32>;
    var phi_20362_: vec3<f32>;

    let _e761 = (*d_4)[0u];
    let _e763 = (*d_4)[2u];
    (*d_4)[0u] = _e761;
    (*d_4)[2u] = _e763;
    let _e764 = (*d_4);
    param_69 = _e764;
    let _e765 = skyUV_u0028_vf3_u003b((&param_69));
    let _e766 = (*a_2);
    let _e769 = log2((max(_e766, 0.00001f) * 100f));
    if (_e769 >= 1f) {
        let _e771 = min(_e769, 6f);
        let _e772 = i32(_e771);
        let _e774 = (_e771 - f32(_e772));
        param_70 = _e765;
        param_71 = _e772;
        let _e775 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e772 >= 6i) || (_e774 < 0.001f)) {
            phi_20363_ = _e775;
        } else {
            param_72 = _e765;
            param_73 = (_e772 + 1i);
            let _e780 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_20363_ = mix(_e775, _e780, vec3(_e774));
        }
        let _e784 = phi_20363_;
        return _e784;
    }
    let _e785 = (*d_4);
    let _e787 = (*d_4)[1u];
    let _e793 = normalize(cross(_e785, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e787) < 0.9f)))));
    let _e794 = (*d_4);
    let _e796 = (*d_4);
    param_74 = normalize((_e796 + (_e793 * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_74));
    let _e803 = (*d_4);
    param_75 = normalize((_e803 + (cross(_e794, _e793) * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_75));
    let _e811 = textureDimensions(uSky0_, 0i);
    let _e817 = (*a_2);
    let _e822 = textureSampleLevel(uSky0_, uSky0_s, _e765, max(log2(((4f * _e817) * ((max(length((_e800 - _e765)), length((_e807 - _e765))) * f32(vec2<i32>(_e811).x)) * 100f))), 0f));
    let _e823 = _e822.xyz;
    if (_e769 <= 0f) {
        phi_20362_ = _e823;
    } else {
        param_76 = _e765;
        param_77 = 1i;
        let _e825 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_20362_ = mix(_e823, _e825, vec3(_e769));
    }
    let _e829 = phi_20362_;
    return _e829;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e757 = global.uLt2_[0u];
    if (_e757 > 0.5f) {
        let _e759 = (*d_5);
        param_78 = _e759;
        let _e760 = (*a_3);
        param_79 = _e760;
        let _e761 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e765 = global.uLt[2u];
        let _e766 = ((_e761 * 1.5f) * _e765);
        c_3 = _e766;
        let _e768 = c_3[0u];
        let _e770 = c_3[1u];
        let _e772 = c_3[2u];
        return (_e766 / vec3((1f + (max(_e768, max(_e770, _e772)) * 0.16666667f))));
    }
    let _e779 = (*d_5);
    param_80 = _e779;
    let _e780 = skyColor_u0028_vf3_u003b((&param_80));
    return _e780;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e751 = (*f0_);
    let _e752 = (*f0_);
    let _e754 = (*c_4);
    return (_e751 + ((1f - _e752) * pow(max((1f - _e754), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e751 = (*u_3);
    let _e752 = (*u_3);
    b_1 = min(_e751, (vec2<f32>(1f, 1f) - _e752));
    let _e756 = b_1[0u];
    let _e758 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e756, _e758));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e750 = (*p_8);
    let _e752 = global.uSunR;
    return ((_e750 - _e752.xy) / _e752.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_81: vec2<f32>;
    var param_82: vec2<f32>;
    var h_1: vec2<f32>;

    let _e753 = (*P_3);
    param_81 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_81));
    param_82 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_82));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    h_1 = _e758.xy;
    let _e761 = h_1[1u];
    let _e765 = global.uLt3_[0u];
    let _e769 = global.uLt3_[1u];
    let _e773 = h_1[0u];
    let _e775 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e761) * _e765), (1.2f * _e769)), ((_e773 - _e775) - (0.35f * _e769)))), _e756);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;

    let _e752 = (*p_9);
    param_83 = _e752;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_83));
    let _e754 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    param_84 = _e753;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_84));
    return mix(vec2<f32>(1f, 1f), _e754.zw, vec2(_e756));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: vec3<f32>;

    let _e753 = (*n_1);
    param_85 = _e753;
    let _e754 = skyUV_u0028_vf3_u003b((&param_85));
    param_86 = _e754;
    param_87 = vec3<f32>(704f, 288f, 32f);
    let _e755 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_86), (&param_87));
    return _e755;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_88: vec3<f32>;
    var phi_20367_: vec3<f32>;

    let _e753 = global.uLt2_[0u];
    if (_e753 > 0.5f) {
        let _e755 = (*n_2);
        param_88 = normalize((_e755 + vec3<f32>(0f, 0.6f, 0f)));
        let _e758 = skyIrr_u0028_vf3_u003b((&param_88));
        phi_20367_ = ((_e758 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e762 = (*n_2)[1u];
        phi_20367_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e762)));
    }
    let _e767 = phi_20367_;
    return _e767;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*P_4);
    let _e753 = global.uSunD;
    let _e756 = (*P_4)[1u];
    let _e760 = global.uSunD[1u];
    let _e766 = global.uCan[3u];
    let _e770 = global.uLt3_;
    let _e773 = (*P_4);
    let _e775 = global.uEye;
    let _e779 = global.uFov;
    let _e783 = global.uRes[1u];
    let _e787 = textureDimensions(uLeaf, 0i);
    let _e795 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e750.xz - ((_e753.xz * _e756) / vec2(_e760))) / vec2(_e766)) + _e770.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e773 - _e775)) * _e779) / _e783) / _e766) * f32(vec2<i32>(_e787).x)) * 0.0625f), 1f)));
    let _e799 = global.uCan[1u];
    let _e802 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e799 - _e802), (_e799 + _e802), _e795.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e750 = (*p_10);
    let _e753 = global.uSunD;
    let _e756 = (*p_10)[1u];
    let _e761 = global.uSunD[1u];
    let _e767 = textureSample(uCookie, uCookie_s, (((_e750.xz + ((_e753.xz * (30f - _e756)) / vec2(_e761))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e767.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var phi_20364_: f32;

    let _e752 = (*P_5);
    param_89 = _e752;
    let _e753 = sCanopy_u0028_vf3_u003b((&param_89));
    let _e756 = global.uCan[0u];
    if (_e756 > 0f) {
        let _e758 = (*P_5);
        param_90 = _e758;
        let _e759 = sLeaf_u0028_vf3_u003b((&param_90));
        phi_20364_ = mix(_e753, _e759, _e756);
    } else {
        phi_20364_ = _e753;
    }
    let _e762 = phi_20364_;
    return _e762;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_91: vec2<f32>;
    var param_92: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20366_: f32;
    var phi_20365_: i32;
    var local_11: f32;
    var local_12: f32;

    let _e753 = (*P_6);
    param_91 = _e753.xz;
    let _e755 = sMapUV_u0028_vf2_u003b((&param_91));
    param_92 = _e755;
    let _e756 = sMapIn_u0028_vf2_u003b((&param_92));
    if (_e756 <= 0f) {
        return 1f;
    }
    let _e758 = textureDimensions(uSunH, 0i);
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e755, 0f);
    let _e766 = global.uLt3_[0u];
    let _e770 = global.uLt3_[1u];
    phi_20366_ = 0f;
    phi_20365_ = 0i;
    loop {
        let _e774 = phi_20366_;
        let _e776 = phi_20365_;
        local_11 = _e774;
        if (_e776 < 8i) {
            let _e778 = f32(_e776);
            let _e780 = ((_e778 * 2.3999631f) + 0.6f);
            let _e791 = textureSampleLevel(uSunH, uSunH_s, (_e755 + (((vec2<f32>(cos(_e780), sin(_e780)) * sqrt(((_e778 + 0.5f) * 0.125f))) * clamp(((_e762.y * _e766) / _e770), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e758))))), 0f);
            h_2 = _e791.xy;
            let _e794 = h_2[1u];
            let _e800 = h_2[0u];
            let _e802 = (*P_6)[1u];
            local_12 = (_e774 + (1f - smoothstep(0f, max(((2f * _e794) * _e766), (0.6f * _e770)), ((_e800 - _e802) - (0.35f * _e770)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e816 = local_12;
            phi_20366_ = _e816;
            phi_20365_ = (_e776 + 1i);
        }
    }
    let _e811 = local_11;
    return mix(1f, (_e811 * 0.125f), _e756);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_20462_: f32;

    let _e752 = (*q_2);
    let _e754 = global.uDomain;
    let _e756 = textureSample(uState, uState_s, (_e752 / _e754));
    s_1 = _e756;
    let _e758 = s_1[0u];
    if (_e758 > 0.004f) {
        let _e760 = (*q_2);
        let _e762 = textureSample(uSimB, uSimB_s, (_e760 / _e754));
        let _e764 = s_1[0u];
        phi_20462_ = (_e762.x + _e764);
    } else {
        let _e766 = (*e0_);
        phi_20462_ = _e766;
    }
    let _e768 = phi_20462_;
    return _e768;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2972_: bool;
    var phi_20421_: vec3<f32>;
    var phi_20420_: f32;
    var phi_20419_: i32;
    var phi_20425_: vec3<f32>;
    var phi_20424_: f32;
    var local_13: f32;
    var local_14: vec3<f32>;

    let _e759 = global.uThn[2u];
    let _e760 = (*h_3);
    let _e761 = (_e759 * _e760);
    let _e762 = (2.73f / _e761);
    let _e765 = global.uThn[0u];
    let _e768 = (*v_1);
    let _e769 = (*v_1);
    let _e775 = ((((_e765 * _e762) * 0.005f) * dot(_e768, _e769)) / (9.81f + ((0.00019929f / _e761) * _e762)));
    let _e778 = global.uThn[3u];
    let _e784 = (_e775 * (_e778 / sqrt(((_e778 * _e778) + (_e775 * _e775)))));
    let _e786 = (_e784 * smoothstep(0.01f, 0.03f, _e784));
    (*V) = vec4<f32>(((0.25f * _e786) * _e786), _e786, 0f, 0f);
    let _e790 = (*J);
    let _e791 = (*J);
    let _e792 = dot(_e790, _e791);
    let _e793 = (_e786 <= 0f);
    phi_2972_ = _e793;
    if !(_e793) {
        phi_2972_ = (_e792 > ((2f * _e761) * _e761));
    }
    let _e799 = phi_2972_;
    if _e799 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e786) * _e786) * _e792) / ((2f * _e761) * _e761));
    let _e808 = log2((_e761 * 100f));
    let _e809 = floor(_e808);
    let _e811 = (*p_11)[0u];
    let _e814 = (*p_11)[1u];
    let _e818 = (*p_11)[1u];
    let _e820 = (*p_11)[0u];
    phi_20421_ = vec3<f32>(0f, 0f, 0f);
    phi_20420_ = 0f;
    phi_20419_ = 0i;
    loop {
        let _e827 = phi_20421_;
        let _e829 = phi_20420_;
        let _e831 = phi_20419_;
        local_13 = _e829;
        local_14 = _e827;
        if (_e831 < 4i) {
            let _e834 = f32((_e831 & 1i));
            let _e835 = (_e808 - _e809);
            let _e837 = mix((1f - _e835), _e835, _e834);
            if (_e837 < 0.02f) {
                phi_20425_ = _e827;
                phi_20424_ = _e829;
                continue;
            }
            let _e839 = (_e809 + _e834);
            let _e840 = exp2(_e839);
            let _e841 = (0.01f * _e840);
            let _e842 = (_e840 * 0.12f);
            let _e844 = global.uTime;
            let _e852 = f32((_e831 >> bitcast<u32>(1i)));
            let _e855 = ((((_e844 - (floor((_e844 / 600f)) * 600f)) / _e842) + (0.5f * _e852)) + (0.35f * (sin(((1.7f * _e811) + (2.1f * _e814))) + sin(((1.3f * _e818) - (2.3f * _e820))))));
            let _e856 = floor(_e855);
            let _e858 = (_e855 - _e856);
            let _e862 = (*p_11);
            let _e863 = (*v_1);
            q_3 = (_e862 - (_e863 * ((_e858 - 0.5f) * _e842)));
            let _e877 = q_3[0u];
            let _e880 = q_3[1u];
            let _e883 = q_3[0u];
            let _e885 = q_3[1u];
            let _e892 = ((vec2<f32>(((0.825f * _e877) - (0.565f * _e880)), ((0.565f * _e883) + (0.825f * _e885))) / vec2(_e841)) + (vec2<f32>(37.3f, 17.7f) * (((_e856 - (floor((_e856 / 97f)) * 97f)) + (_e852 * 113f)) + (_e839 * 41f))));
            q_3 = _e892;
            let _e893 = floor(_e892);
            let _e894 = (_e892 - _e893);
            u_4 = (((_e894 * _e894) * _e894) * ((_e894 * ((_e894 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e904 = (_e894 - vec2<f32>(1f, 1f));
            let _e911 = vec2<i32>((_e893 - (floor((_e893 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e912 = textureLoad(uNz, _e911, 0i);
            let _e916 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e918 = (_e916.x - _e912.x);
            let _e921 = textureLoad(uNz, ((_e911 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (_e921.x - _e912.x);
            let _e926 = textureLoad(uNz, ((_e911 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (((_e926.x - _e912.x) - _e918) - _e923);
            let _e932 = u_4[0u];
            let _e935 = u_4[1u];
            let _e938 = u_4[0u];
            let _e940 = u_4[1u];
            let _e944 = u_4[1u];
            let _e947 = u_4[0u];
            g = (((((_e894 * 30f) * _e894) * _e904) * _e904) * vec2<f32>((_e918 + (_e930 * _e944)), (_e923 + (_e930 * _e947))));
            let _e953 = g[0u];
            let _e956 = g[1u];
            let _e958 = ((0.825f * _e953) + (0.565f * _e956));
            let _e959 = g[1u];
            let _e961 = g[0u];
            let _e963 = ((0.825f * _e959) - (0.565f * _e961));
            let _e964 = vec2<f32>(_e958, _e963);
            g = _e964;
            let _e965 = (*J);
            let _e968 = (*J);
            let _e980 = ((sqrt(_e837) * sin((3.1416f * _e858))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e964, _e965.xy), dot(_e964, _e968.zw)) / vec2((length(_e964) + 0.00001f)))) / _e841))));
            phi_20425_ = (_e827 + (vec3<f32>(_e958, _e963, ((3f * ((_e912.x + (((_e918 * _e932) + (_e923 * _e935)) + ((_e930 * _e938) * _e940))) - 0.5f)) / _e841)) * _e980));
            phi_20424_ = (_e829 + (_e980 * _e980));
            continue;
        } else {
            break;
        }
        continuing {
            let _e990 = phi_20425_;
            let _e992 = phi_20424_;
            phi_20421_ = _e990;
            phi_20420_ = _e992;
            phi_20419_ = (_e831 + 1i);
        }
    }
    let _e995 = local_13;
    (*V)[3u] = min(_e995, 1f);
    let _e998 = (*V)[3u];
    let _e1001 = (*V)[0u];
    (*V)[0u] = (_e1001 * (1f - _e998));
    let _e1004 = local_14;
    return (_e1004 * _e786);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20377_: vec2<f32>;
    var phi_20376_: f32;
    var phi_20375_: i32;
    var phi_20378_: f32;
    var phi_20379_: f32;
    var phi_20380_: f32;
    var phi_20384_: f32;
    var phi_20385_: f32;
    var phi_2623_: bool;
    var phi_20393_: vec2<f32>;
    var phi_20396_: vec2<f32>;
    var phi_20418_: vec2<f32>;
    var phi_20417_: f32;
    var local_15: f32;
    var local_16: vec2<f32>;

    let _e758 = (*v_2);
    let _e759 = length(_e758);
    let _e760 = (*h_4);
    let _e764 = (_e759 / sqrt((9.8f * max(_e760, 0.004f))));
    let _e768 = global.uThn[0u];
    let _e774 = (smoothstep(0.15f, 0.5f, _e764) * (1f - (select(0.7f, 1f, (_e768 > 0f)) * smoothstep(1.3f, 2.2f, _e764))));
    let _e776 = (smoothstep(0.23f, 0.45f, _e759) * _e774);
    let _e779 = global.uSwL[2u];
    let _e781 = (*h_4);
    let _e786 = (smoothstep(0.032f, 0.057f, ((_e779 * _e759) / pow(max(_e781, 0.004f), 0.1667f))) * _e774);
    (*V_1) = 0f;
    if (max(_e776, _e786) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e789 = (*v_2);
    let _e791 = (_e789 / vec2(_e759));
    let _e795 = global.uSwF[0u];
    let _e801 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e776 * _e776) * _e795) * _e795) + (((_e786 * _e786) * _e801) * _e801)));
    let _e806 = (*px);
    let _e809 = global.uSwF[2u];
    if (_e806 > (0.6f * _e809)) {
        return vec2<f32>(0f, 0f);
    }
    let _e815 = (*v_2);
    (*v_2) = (_e815 * (1f - (0.23f / max(_e759, 0.23f))));
    let _e818 = global.uTime;
    let _e821 = (*p_12)[0u];
    let _e824 = (*p_12)[1u];
    let _e828 = (*p_12)[1u];
    let _e830 = (*p_12)[0u];
    phi_20377_ = vec2<f32>(0f, 0f);
    phi_20376_ = 0f;
    phi_20375_ = 0i;
    loop {
        let _e838 = phi_20377_;
        let _e840 = phi_20376_;
        let _e842 = phi_20375_;
        local_15 = _e840;
        local_16 = _e838;
        if (_e842 < 3i) {
            let _e844 = (_e842 > 1i);
            if _e844 {
                let _e847 = global.uSwF[3u];
                phi_20379_ = (0.85f * _e847);
            } else {
                if (_e842 < 1i) {
                    phi_20378_ = _e809;
                } else {
                    phi_20378_ = (0.66f * _e809);
                }
                let _e852 = phi_20378_;
                phi_20379_ = _e852;
            }
            let _e854 = phi_20379_;
            if _e844 {
                phi_20380_ = (_e801 * _e786);
            } else {
                phi_20380_ = (_e795 * _e776);
            }
            let _e858 = phi_20380_;
            let _e859 = select(0.4f, 0.14f, _e844);
            if _e844 {
                phi_20384_ = (_e818 / _e859);
            } else {
                phi_20384_ = (((_e818 * 2.5f) + (0.35f * (sin(((1.7f * _e821) + (2.1f * _e824))) + sin(((1.3f * _e828) - (2.3f * _e830)))))) + (0.5f * f32(_e842)));
            }
            let _e865 = phi_20384_;
            let _e866 = floor(_e865);
            if _e844 {
                phi_20385_ = _e858;
            } else {
                phi_20385_ = (sin((3.1416f * (_e865 - _e866))) * _e858);
            }
            let _e872 = phi_20385_;
            let _e873 = (_e858 <= 0f);
            phi_2623_ = _e873;
            if !(_e873) {
                let _e875 = (*px);
                phi_2623_ = (_e875 > (0.7f * _e854));
            }
            let _e879 = phi_2623_;
            if _e879 {
                phi_20418_ = _e838;
                phi_20417_ = _e840;
                continue;
            }
            let _e880 = (*p_12);
            let _e881 = (*v_2);
            q_4 = (_e880 - ((_e881 * ((_e865 - _e866) - 0.5f)) * _e859));
            let _e895 = q_4[0u];
            let _e898 = q_4[1u];
            let _e901 = q_4[0u];
            let _e903 = q_4[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e854)) + (vec2<f32>(37.3f, 17.7f) * ((_e866 - (floor((_e866 / 97f)) * 97f)) + (f32(_e842) * 113f))));
            q_4 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_5 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            g_1 = ((((_e912 * 30f) * _e912) * _e922) * _e922);
            let _e929 = vec2<i32>((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20393_ = vec2<f32>(1f, 0f);
            if _e844 {
                let _e930 = (2.5f / _e854);
                let _e941 = ((_e818 - (floor((_e818 / 64f)) * 64f)) * sqrt(((24.5f / _e854) + (((0.0001825f / _e854) * _e930) * _e930))));
                phi_20393_ = vec2<f32>(cos(_e941), sin(_e941));
            }
            let _e946 = phi_20393_;
            let _e947 = textureLoad(uNz, _e929, 0i);
            let _e949 = dot(_e947.xz, _e946);
            let _e952 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e955 = (dot(_e952.xz, _e946) - _e949);
            let _e958 = textureLoad(uNz, ((_e929 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e961 = (dot(_e958.xz, _e946) - _e949);
            let _e964 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e969 = (((dot(_e964.xz, _e946) - _e949) - _e955) - _e961);
            let _e971 = u_5[1u];
            let _e975 = u_5[0u];
            let _e979 = g_1;
            g_1 = (_e979 * vec2<f32>((_e955 + (_e969 * _e971)), (_e961 + (_e969 * _e975))));
            let _e982 = g_1[0u];
            let _e985 = g_1[1u];
            let _e988 = g_1[1u];
            let _e990 = g_1[0u];
            let _e993 = vec2<f32>(((0.825f * _e982) + (0.565f * _e985)), ((0.825f * _e988) - (0.565f * _e990)));
            g_1 = _e993;
            let _e998 = (*vd);
            let _e999 = dot((_e993 / vec2((length(_e993) + 0.00001f))), _e998);
            let _e1000 = (*px);
            let _e1008 = (_e872 * (1f - smoothstep(0.25f, 0.7f, ((_e1000 * sqrt((1f + (_e999 * _e999)))) / _e854))));
            if _e844 {
                let _e1009 = g_1;
                phi_20396_ = ((_e1009 * 0.3f) + (_e791 * dot(_e1009, _e791)));
            } else {
                let _e1014 = g_1;
                phi_20396_ = ((_e1014 * 0.6f) + (_e791 * (0.4f * dot(_e1014, _e791))));
            }
            let _e1021 = phi_20396_;
            phi_20418_ = (_e838 + (_e1021 * _e1008));
            phi_20417_ = (_e840 + ((0.25f * _e1008) * _e1008));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1028 = phi_20418_;
            let _e1030 = phi_20417_;
            phi_20377_ = _e1028;
            phi_20376_ = _e1030;
            phi_20375_ = (_e842 + 1i);
        }
    }
    let _e1032 = (*V_1);
    let _e1034 = local_15;
    (*V_1) = max((_e1032 - (1.4f * _e1034)), 0f);
    let _e1039 = local_16;
    return _e1039;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20371_: vec2<f32>;
    var phi_20370_: f32;
    var phi_20369_: i32;
    var phi_20374_: vec2<f32>;
    var local_17: f32;
    var local_18: vec2<f32>;
    var local_19: f32;

    let _e758 = (*p_13);
    let _e761 = global.uSwL[0u];
    let _e763 = (_e758 / vec2(_e761));
    let _e764 = floor(_e763);
    let _e765 = (_e763 - _e764);
    let _e769 = ((_e765 * _e765) * (vec2<f32>(3f, 3f) - (_e765 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20371_ = vec2<f32>(0f, 0f);
    phi_20370_ = 0f;
    phi_20369_ = 0i;
    loop {
        let _e771 = phi_20371_;
        let _e773 = phi_20370_;
        let _e775 = phi_20369_;
        local_17 = _e773;
        local_18 = _e771;
        if (_e775 < 4i) {
            let _e782 = vec2<f32>(f32((_e775 & 1i)), f32((_e775 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e769), _e769, _e782);
            let _e786 = w0_[0u];
            let _e788 = w0_[1u];
            let _e789 = (_e786 * _e788);
            let _e790 = (_e764 + _e782);
            let _e792 = textureLoad(uSw, vec2<i32>(_e790), 0i);
            t_3 = _e792;
            let _e796 = t_3[3u];
            local_19 = (_e773 + (_e789 * _e789));
            if (_e796 < 0.002f) {
                phi_20374_ = _e771;
                continue;
            }
            let _e798 = _e792.yz;
            let _e799 = length(_e798);
            let _e801 = (_e798 / vec2(_e799));
            d_6 = _e801;
            let _e802 = (*vd_1);
            let _e803 = dot(_e801, _e802);
            let _e804 = t_3[3u];
            let _e805 = (_e789 * _e804);
            let _e807 = t_3[0u];
            let _e808 = (*p_13);
            let _e812 = (_e807 + dot(_e798, (_e808 - (_e790 * _e761))));
            let _e813 = (*A);
            (*A) = (_e813 + _e805);
            let _e815 = (*px_1);
            let _e823 = (_e805 * (1f - smoothstep(1.2f, 2.6f, ((_e799 * _e815) * sqrt((1f + (_e803 * _e803)))))));
            let _e828 = (_e801 * _e801);
            let _e830 = d_6[0u];
            let _e832 = d_6[1u];
            let _e838 = (*D);
            let _e843 = (*J_1);
            (*J_1) = (_e843 - (vec3<f32>(_e828.x, _e828.y, (_e830 * _e832)) * (((_e823 * _e799) * _e838) * sin(_e812))));
            phi_20374_ = (_e771 + ((_e801 * _e823) * cos(_e812)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e846 = phi_20374_;
            phi_20371_ = _e846;
            let _e865 = local_19;
            phi_20370_ = _e865;
            phi_20369_ = (_e775 + 1i);
        }
    }
    let _e850 = global.uSwL[1u];
    let _e852 = local_17;
    let _e856 = (_e850 / sqrt(sqrt(max(_e852, 0.25f))));
    let _e857 = (*J_1);
    (*J_1) = (_e857 * _e856);
    let _e860 = local_18;
    return (_e860 * _e856);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e753 = (*f_2);
    let _e754 = (*f_2);
    let _e756 = (*f_2);
    g_2 = ((_e753 * _e754) * (vec2<f32>(3f, 3f) - (_e756 * 2f)));
    let _e760 = (*f_2);
    let _e762 = (*f_2);
    d_7 = ((_e760 * 6f) * (vec2<f32>(1f, 1f) - _e762));
    let _e766 = (*c_5)[3u];
    let _e768 = (*c_5)[2u];
    let _e770 = g_2[0u];
    let _e774 = mix(f16(_e766), f16(_e768), f16(_e770));
    let _e776 = (*c_5)[0u];
    let _e778 = (*c_5)[1u];
    let _e779 = g_2[0u];
    let _e783 = mix(f16(_e776), f16(_e778), f16(_e779));
    let _e785 = g_2[1u];
    let _e789 = d_7[0u];
    let _e790 = (*c_5)[2u];
    let _e791 = (*c_5)[3u];
    let _e795 = (*c_5)[1u];
    let _e796 = (*c_5)[0u];
    let _e800 = g_2[1u];
    let _e806 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e774, _e783, f16(_e785)), (f16(_e789) * mix((f16(_e790) - f16(_e791)), (f16(_e795) - f16(_e796)), f16(_e800))), (f16(_e806) * (_e783 - _e774))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_93: vec4<f32>;
    var param_94: vec2<f32>;
    var param_95: vec4<f32>;
    var param_96: vec2<f32>;

    let _e756 = (*x_5)[2u];
    let _e757 = floor(_e756);
    let _e758 = (*x_5)[2u];
    let _e759 = (_e758 - _e757);
    let _e765 = ((vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e766 = (*x_5);
    let _e768 = (*v_3);
    let _e770 = (_e766.xy - (_e768 * _e759));
    let _e771 = (*x_5);
    let _e773 = (*v_3);
    let _e776 = (_e771.xy - (_e773 * (_e759 - 1f)));
    let _e777 = floor(_e770);
    let _e778 = floor(_e776);
    let _e785 = textureGather(0, uNz, uNz_s, ((_e777 + _e765) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_93 = _e785;
    param_94 = (_e770 - _e777);
    let _e787 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_93), (&param_94));
    let _e790 = textureGather(1, uNz, uNz_s, ((_e778 + _e765) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_95 = _e790;
    param_96 = (_e776 - _e778);
    let _e792 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_95), (&param_96));
    return vec3<f32>(mix(vec3<f16>(_e787), vec3<f16>(_e792), vec3(f16(((_e759 * _e759) * (3f - (2f * _e759)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20456_: vec2<f32>;

    let _e752 = global.uRide;
    if (_e752 > 0f) {
        let _e754 = vRd_1;
        let _e756 = (*s_2);
        let _e757 = (*r);
        let _e760 = (*r);
        let _e763 = vRd_1[2u];
        phi_20456_ = ((_e754.xy * (_e756 / _e757)) * min(1f, ((_e752 * _e760) / max(_e763, 0.001f))));
    } else {
        phi_20456_ = vec2<f32>(0f, 0f);
    }
    let _e769 = phi_20456_;
    return _e769;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_3: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_97: f32;
    var param_98: f32;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var phi_20460_: vec3<f16>;
    var phi_20459_: f16;
    var phi_20458_: f16;
    var phi_20457_: i32;
    var local_20: vec3<f16>;
    var local_21: vec3<f16>;
    var local_22: f16;
    var local_23: f16;

    let _e758 = f16(1f);
    let _e759 = f16(0.5f);
    phi_20460_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20459_ = _e758;
    phi_20458_ = _e759;
    phi_20457_ = 0i;
    loop {
        let _e761 = phi_20460_;
        let _e763 = phi_20459_;
        let _e765 = phi_20458_;
        let _e767 = phi_20457_;
        local_20 = _e761;
        if (_e767 < 3i) {
            let _e769 = (*oct_1);
            if (_e767 >= _e769) {
                break;
            }
            let _e773 = (*s_3);
            param_97 = _e773;
            let _e774 = (*r_1);
            param_98 = _e774;
            let _e775 = rideV_u0028_f1_u003b_f1_u003b((&param_97), (&param_98));
            let _e776 = (*p_14);
            param_99 = _e776;
            param_100 = _e775;
            let _e777 = nzS_u0028_vf3_u003b_vf2_u003b((&param_99), (&param_100));
            let _e781 = (*p_14);
            (*p_14) = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e784 = (*s_3);
            (*s_3) = (_e784 * 2.02f);
            let _e786 = (*r_1);
            (*r_1) = (_e786 * 2.02f);
            local_21 = (_e761 + ((vec3<f16>(_e758, _e763, _e763) * _e765) * vec3<f16>(_e777)));
            local_22 = (_e763 * f16(2.02f));
            local_23 = (_e765 * _e759);
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = local_21;
            phi_20460_ = _e797;
            let _e800 = local_22;
            phi_20459_ = _e800;
            let _e803 = local_23;
            phi_20458_ = _e803;
            phi_20457_ = (_e767 + 1i);
        }
    }
    let _e793 = local_20;
    return vec3<f32>(_e793);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_101: vec3<f32>;

    let _e752 = (*v_4);
    if all((_e752 == vec2<f32>(0f, 0f))) {
        let _e755 = (*x_6);
        param_101 = _e755;
        let _e756 = nz2_u0028_vf3_u003b((&param_101));
        return _e756;
    }
    let _e758 = (*x_6)[2u];
    let _e759 = floor(_e758);
    let _e760 = (*x_6)[2u];
    let _e761 = (_e760 - _e759);
    let _e767 = ((vec2<f32>(37f, 17f) * (_e759 - (floor((_e759 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e768 = (*x_6);
    let _e770 = (*v_4);
    let _e772 = (_e768.xy - (_e770 * _e761));
    let _e773 = (*x_6);
    let _e775 = (*v_4);
    let _e778 = (_e773.xy - (_e775 * (_e761 - 1f)));
    let _e779 = floor(_e772);
    let _e780 = floor(_e778);
    let _e781 = (_e772 - _e779);
    let _e782 = (_e778 - _e780);
    let _e798 = textureSampleLevel(uNz, uNz_s, (((_e779 + _e767) + ((_e781 * _e781) * (vec2<f32>(3f, 3f) - (_e781 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e804 = textureSampleLevel(uNz, uNz_s, (((_e780 + _e767) + ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e798).xz, vec4<f16>(_e804).yw, vec2(f16(((_e761 * _e761) * (3f - (2f * _e761)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_102: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_103: vec3<f32>;
    var aq: vec4<f32>;
    var param_104: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_105: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: f32;
    var param_117: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: f32;
    var param_121: f32;
    var dq: vec2<f32>;
    var param_122: vec3<f32>;
    var g_3: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec4<f32>;
    var param_146: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var su_2: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_152: vec3<f32>;
    var m2_: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_6: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var param_171: f32;
    var param_172: f32;
    var param_173: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_174: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_185: vec2<f32>;
    var param_186: f32;
    var param_187: vec2<f32>;
    var param_188: f32;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_193: f32;
    var param_194: f32;
    var param_195: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_204: vec3<f32>;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: f32;
    var q_8: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var cp: vec4<f32>;
    var param_213: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_214: f32;
    var param_215: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_216: vec3<f32>;
    var g2_: vec2<f32>;
    var param_217: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: vec3<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var vd_2: vec2<f32>;
    var param_224: vec3<f32>;
    var q_9: vec2<f32>;
    var param_225: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_226: vec2<f32>;
    var h2_: vec2<f32>;
    var param_227: vec2<f32>;
    var param_228: vec3<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: f32;
    var param_233: f32;
    var param_234: vec3<f32>;
    var param_235: vec2<f32>;
    var param_236: f32;
    var param_237: f32;
    var param_238: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec2<f32>;
    var cb: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_250: vec2<f32>;
    var param_251: f32;
    var tb: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: f32;
    var on: vec2<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_256: vec2<f32>;
    var param_257: vec2<f32>;
    var param_258: vec2<f32>;
    var param_259: f32;
    var param_260: f32;
    var param_261: vec2<f32>;
    var tc: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var param_264: vec2<f32>;
    var param_265: f32;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: vec3<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var nf: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: f32;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: vec2<f32>;
    var param_291: f32;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var g0_: vec4<f32>;
    var phi_4093_: bool;
    var phi_15339_: f32;
    var phi_4157_: bool;
    var phi_15341_: f32;
    var phi_15340_: i32;
    var phi_15342_: i32;
    var phi_19596_: f32;
    var phi_15346_: f32;
    var local_24: f32;
    var phi_15392_: f16;
    var phi_15391_: f16;
    var phi_15388_: f16;
    var phi_4408_: bool;
    var phi_18890_: f16;
    var phi_15409_: f16;
    var phi_4469_: bool;
    var phi_4475_: bool;
    var phi_4485_: bool;
    var phi_15426_: f16;
    var phi_15363_: f32;
    var phi_15375_: f16;
    var phi_15374_: f16;
    var phi_19584_: vec2<f32>;
    var phi_15370_: f32;
    var phi_15365_: i32;
    var phi_4833_: bool;
    var phi_19589_: f32;
    var phi_19602_: f32;
    var phi_19601_: f32;
    var local_25: f32;
    var phi_15371_: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_4949_: bool;
    var local_30: f32;
    var phi_15484_: f16;
    var phi_15437_: f16;
    var phi_15482_: f16;
    var phi_15436_: f16;
    var phi_15478_: f16;
    var phi_15435_: f16;
    var phi_15421_: f16;
    var phi_15438_: bool;
    var phi_5097_: bool;
    var phi_5098_: bool;
    var phi_15451_: f32;
    var phi_5171_: bool;
    var phi_15452_: f32;
    var phi_15453_: vec2<f16>;
    var phi_15461_: f32;
    var phi_15462_: vec2<f32>;
    var phi_15468_: f32;
    var phi_15470_: vec2<f32>;
    var phi_17166_: f16;
    var phi_15469_: vec2<f32>;
    var phi_15491_: i32;
    var phi_5608_: bool;
    var phi_16970_: f16;
    var phi_17796_: f16;
    var phi_15945_: f16;
    var phi_5749_: bool;
    var phi_5756_: bool;
    var phi_15506_: i32;
    var phi_5959_: bool;
    var phi_15523_: f32;
    var phi_15545_: f16;
    var phi_15533_: f32;
    var phi_6079_: bool;
    var phi_15535_: f32;
    var phi_15538_: f32;
    var phi_15537_: f32;
    var phi_15536_: f32;
    var phi_15553_: f32;
    var phi_16108_: f32;
    var phi_15684_: f32;
    var phi_15557_: f16;
    var phi_15561_: f16;
    var phi_15559_: f16;
    var phi_15558_: i32;
    var phi_19575_: f32;
    var phi_19576_: f32;
    var phi_19628_: f16;
    var phi_19624_: f16;
    var local_31: f16;
    var local_32: f16;
    var local_33: f16;
    var phi_16700_: f16;
    var phi_15651_: f16;
    var phi_16693_: f16;
    var phi_15644_: f16;
    var phi_15609_: i32;
    var phi_19573_: f32;
    var phi_15619_: f32;
    var phi_7655_: bool;
    var phi_7661_: bool;
    var phi_15819_: f16;
    var phi_7825_: bool;
    var phi_15631_: f32;
    var phi_8052_: bool;
    var phi_15988_: f16;
    var phi_15987_: f16;
    var phi_8193_: bool;
    var phi_8202_: bool;
    var phi_8209_: bool;
    var phi_15720_: f32;
    var phi_15735_: vec3<f16>;
    var phi_15732_: f32;
    var phi_15729_: f16;
    var phi_15728_: i32;
    var phi_19570_: f32;
    var local_34: f32;
    var local_35: f16;
    var phi_15730_: f16;
    var phi_9020_: bool;
    var phi_9026_: bool;
    var phi_9032_: bool;
    var phi_15796_: f32;
    var phi_15795_: f32;
    var phi_15794_: i32;
    var phi_19562_: f32;
    var phi_19563_: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var phi_15797_: f32;
    var phi_15798_: f32;
    var phi_9192_: bool;
    var phi_15903_: f32;
    var phi_15905_: f32;
    var phi_15966_: vec3<f16>;
    var phi_15967_: vec3<f16>;
    var phi_16030_: f32;
    var phi_16043_: vec3<f16>;
    var phi_16044_: vec3<f16>;
    var phi_16547_: vec3<f16>;
    var phi_16330_: vec3<f16>;
    var phi_16356_: f32;
    var phi_16209_: f32;
    var phi_16208_: i32;
    var phi_9801_: bool;
    var phi_9831_: bool;
    var phi_16254_: f32;
    var phi_16218_: f32;
    var phi_16216_: vec2<f32>;
    var phi_16215_: i32;
    var phi_19705_: f32;
    var phi_19701_: f32;
    var phi_19700_: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var local_43: f32;
    var phi_9977_: bool;
    var phi_16263_: f32;
    var phi_16262_: f32;
    var phi_16224_: vec2<f32>;
    var phi_16222_: vec3<f32>;
    var phi_16221_: f32;
    var phi_16220_: i32;
    var local_44: f32;
    var local_45: f32;
    var local_46: f32;
    var local_47: vec3<f32>;
    var phi_16249_: f32;
    var phi_16282_: vec3<f32>;
    var phi_16278_: vec3<f32>;
    var phi_16256_: f32;
    var phi_16284_: f32;
    var phi_16283_: vec3<f16>;
    var phi_16287_: vec3<f16>;
    var phi_16302_: vec3<f16>;
    var phi_16291_: vec3<f32>;
    var phi_16289_: f16;
    var phi_16288_: i32;
    var phi_19707_: vec3<f32>;
    var phi_19706_: f16;
    var local_48: f16;
    var phi_16294_: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_10288_: bool;
    var phi_10296_: bool;
    var local_50: vec3<f32>;
    var phi_16303_: vec3<f32>;
    var local_51: f16;
    var phi_16308_: vec3<f16>;
    var phi_16351_: vec3<f16>;
    var phi_16428_: f16;
    var phi_16421_: f32;
    var phi_10453_: bool;
    var phi_16408_: f32;
    var phi_16410_: f32;
    var phi_16412_: f32;
    var phi_16432_: f16;
    var phi_16431_: f32;
    var phi_16429_: vec3<f32>;
    var phi_16477_: f32;
    var phi_16494_: vec3<f16>;
    var phi_16493_: vec3<f16>;
    var phi_16485_: f32;
    var phi_16487_: f16;
    var phi_16489_: vec3<f16>;
    var phi_16488_: i32;
    var phi_19558_: f16;
    var local_52: vec3<f16>;
    var phi_16500_: vec3<f16>;
    var phi_16499_: vec3<f16>;
    var phi_18312_: vec3<f16>;
    var phi_16802_: f16;
    var phi_16855_: f16;
    var phi_17023_: f16;
    var phi_11695_: bool;
    var phi_17089_: f32;
    var phi_11758_: bool;
    var phi_11759_: bool;
    var phi_17223_: f16;
    var phi_17230_: f16;
    var phi_17234_: f16;
    var phi_17239_: f16;
    var phi_17233_: f16;
    var phi_12026_: bool;
    var phi_19367_: vec2<f32>;
    var phi_19366_: vec2<f32>;
    var phi_17246_: f32;
    var phi_17247_: f16;
    var phi_17496_: f16;
    var phi_17467_: f16;
    var phi_17337_: f16;
    var phi_17319_: f16;
    var phi_17303_: f16;
    var phi_17264_: f16;
    var phi_17259_: i32;
    var phi_19350_: f32;
    var phi_12242_: bool;
    var phi_19357_: bool;
    var phi_19370_: f16;
    var phi_19377_: f16;
    var phi_19379_: f16;
    var phi_19520_: f16;
    var phi_19389_: f16;
    var phi_19489_: f16;
    var phi_19448_: f16;
    var phi_19395_: f16;
    var phi_19417_: f16;
    var phi_19408_: f32;
    var phi_19412_: f32;
    var phi_19414_: f16;
    var phi_19804_: f16;
    var phi_19469_: f16;
    var phi_19803_: f16;
    var phi_19468_: f16;
    var phi_19513_: f16;
    var phi_19905_: f16;
    var phi_19904_: f16;
    var phi_19893_: f16;
    var phi_19809_: f16;
    var phi_19806_: f16;
    var phi_19801_: f16;
    var phi_19760_: f16;
    var phi_17621_: f16;
    var phi_17494_: f16;
    var phi_17465_: f16;
    var phi_17335_: f16;
    var phi_17317_: f16;
    var phi_17301_: f16;
    var phi_17262_: f16;
    var phi_17260_: f16;
    var phi_17332_: f16;
    var phi_13192_: bool;
    var phi_17369_: f16;
    var phi_17388_: f32;
    var phi_17386_: f32;
    var phi_17384_: f16;
    var phi_17382_: f16;
    var phi_17380_: f16;
    var phi_17372_: f16;
    var phi_17370_: f16;
    var phi_17368_: f16;
    var phi_17367_: i32;
    var phi_13330_: bool;
    var phi_19867_: f32;
    var phi_19861_: f32;
    var phi_19855_: f16;
    var phi_19849_: f16;
    var phi_19843_: f16;
    var phi_19865_: f32;
    var phi_19859_: f32;
    var phi_19853_: f16;
    var phi_19847_: f16;
    var phi_19841_: f16;
    var phi_19346_: f16;
    var phi_19329_: i32;
    var local_53: f32;
    var phi_19831_: f16;
    var phi_19832_: f16;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var phi_17378_: f32;
    var phi_17395_: f16;
    var phi_17398_: f16;
    var phi_17397_: f16;
    var phi_17959_: f16;
    var phi_17404_: f16;
    var phi_17425_: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f32;
    var local_62: f32;
    var phi_17426_: f16;
    var phi_17957_: f16;
    var phi_17424_: f16;
    var phi_17514_: f16;
    var phi_18277_: f16;
    var phi_18150_: f16;
    var phi_18111_: f16;
    var phi_18002_: f16;
    var phi_17983_: f16;
    var phi_17955_: f16;
    var phi_17513_: f16;
    var phi_17511_: f16;
    var phi_17526_: f16;
    var phi_17527_: f16;
    var phi_17528_: f16;
    var phi_17677_: f16;
    var phi_13975_: bool;
    var phi_13976_: bool;
    var phi_17639_: f32;
    var phi_17673_: f16;
    var phi_14045_: bool;
    var phi_17691_: f16;
    var phi_17881_: f16;
    var phi_17880_: f16;
    var phi_17882_: f16;
    var phi_14133_: bool;
    var phi_17942_: f16;
    var phi_14168_: bool;
    var phi_17943_: f16;
    var phi_17945_: f16;
    var phi_18412_: f16;
    var phi_18163_: f16;
    var phi_18099_: f16;
    var phi_18051_: f16;
    var phi_18180_: vec3<f16>;
    var phi_18415_: vec3<f16>;
    var phi_14637_: bool;
    var phi_18540_: vec3<f16>;
    var phi_18416_: vec3<f16>;
    var phi_18541_: vec3<f16>;
    var phi_19080_: vec3<f16>;
    var phi_18790_: f32;
    var phi_14825_: bool;
    var phi_19008_: f16;
    var phi_19050_: f16;
    var phi_19026_: f32;
    var phi_19065_: f16;
    var phi_19009_: vec2<f16>;
    var phi_19011_: f16;
    var phi_19010_: i32;
    var phi_19020_: vec2<f32>;
    var phi_19022_: f32;
    var local_63: f32;
    var local_64: f16;
    var local_65: f16;
    var phi_19066_: f16;
    var phi_19054_: vec3<f16>;
    var phi_19064_: f16;
    var phi_19052_: vec3<f16>;
    var phi_19063_: f16;
    var phi_19051_: vec3<f16>;
    var phi_19323_: vec3<f16>;
    var phi_19316_: f16;
    var phi_19314_: bool;
    var phi_19318_: f16;
    var phi_19319_: f16;
    var phi_19320_: f32;
    var phi_19327_: vec3<f16>;
    var local_66: f32;
    var local_67: i32;
    var local_68: vec2<f32>;
    var local_69: f32;
    var local_70: f32;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: vec2<f32>;
    var local_77: vec2<f32>;
    var local_78: vec3<f32>;
    var local_79: f32;
    var local_80: vec3<f32>;
    var local_81: f16;
    var local_82: vec3<f16>;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f32;
    var local_90: f32;
    var local_91: f16;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;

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
    let _e1047 = global.uNear;
    let _e1048 = (_e1047 > 0f);
    phi_4093_ = _e1048;
    if _e1048 {
        let _e1049 = vP_1;
        let _e1051 = global.uEye;
        phi_4093_ = (distance(_e1049, _e1051) < _e1047);
    }
    let _e1055 = phi_4093_;
    if _e1055 {
        discard;
    }
    let _e1056 = vP_1;
    let _e1057 = dpdx(_e1056);
    let _e1058 = dpdy(_e1056);
    let _e1059 = cross(_e1057, _e1058);
    gn3_ = _e1059;
    let _e1060 = _e1059.xz;
    let _e1061 = length(_e1060);
    let _e1063 = gn3_[1u];
    let _e1067 = gn3_[1u];
    fdd = ((_e1060 * sign(_e1067)) / vec2(max(_e1061, 0.000000001f)));
    let _e1074 = global.uTrS;
    let _e1075 = (_e1074 > 0f);
    phi_15339_ = (_e1061 / max(abs(_e1063), 0.000000001f));
    if _e1075 {
        let _e1076 = vGr_1;
        let _e1077 = length(_e1076);
        fdd = (_e1076 / vec2(max(_e1077, 0.000001f)));
        phi_15339_ = _e1077;
    }
    let _e1082 = phi_15339_;
    let _e1084 = global.uLipD;
    let _e1085 = (_e1084 > 0f);
    phi_4157_ = _e1085;
    if _e1085 {
        let _e1087 = global.uOneSheet;
        phi_4157_ = (_e1087 < 0.5f);
    }
    let _e1090 = phi_4157_;
    let _e1091 = f16(-1f);
    phi_15388_ = _e1091;
    if _e1090 {
        phi_15391_ = f16(0f);
        if (_e1082 > (0.7f * _e1084)) {
            let _e1096 = fdd[1u];
            let _e1099 = fdd[0u];
            let _e1106 = vP_1[1u];
            let _e1108 = global.uLipN;
            let _e1109 = (_e1108 > 0f);
            let _e1115 = global.uSimTexel[0u];
            let _e1119 = global.uDomain[0u];
            let _e1122 = _e1056.xz;
            let _e1124 = global.uDomain;
            let _e1125 = (_e1122 / _e1124);
            phi_15341_ = -1000f;
            phi_15340_ = 0i;
            loop {
                let _e1127 = phi_15341_;
                let _e1129 = phi_15340_;
                local_24 = _e1127;
                if (_e1129 < 8i) {
                    if (_e1127 > (_e1106 + ((((select(2.3f, 4.4f, _e1109) * _e1084) * 2f) * _e1115) * _e1119))) {
                        break;
                    }
                    let _e1132 = (_e1129 + 1i);
                    let _e1133 = (_e1132 / 2i);
                    local_67 = _e1132;
                    if ((_e1133 + _e1133) == _e1129) {
                        phi_15342_ = (_e1132 / -2i);
                    } else {
                        phi_15342_ = _e1133;
                    }
                    let _e1138 = phi_15342_;
                    let _e1141 = (0.7854f * (floor(((atan2(-(_e1096), -(_e1099)) * 1.2732366f) + 0.5f)) + f32(_e1138)));
                    let _e1143 = global.uSimTexel;
                    let _e1149 = (_e1125 + ((_e1143 * 2f) * vec2<f32>(cos(_e1141), sin(_e1141))));
                    let _e1150 = textureSampleLevel(uState, uState_s, _e1149, 0f);
                    phi_19596_ = _e1127;
                    if (_e1150.x > 0.004f) {
                        let _e1153 = textureSampleLevel(uSimB, uSimB_s, _e1149, 0f);
                        phi_19596_ = max(_e1127, (_e1153.x + _e1150.x));
                    }
                    let _e1158 = phi_19596_;
                    local_66 = _e1158;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8744 = local_66;
                    phi_15341_ = _e8744;
                    let _e8747 = local_67;
                    phi_15340_ = _e8747;
                }
            }
            let _e1159 = (_e1115 * _e1119);
            phi_15346_ = _e1084;
            if _e1109 {
                let _e1162 = (_e1122 / vec2((2.2f * _e1159)));
                let _e1164 = global.uTime;
                param_102 = vec3<f32>(_e1162.x, _e1162.y, (_e1164 * 0.5f));
                let _e1169 = nz3_u0028_vf3_u003b((&param_102));
                phi_15346_ = (_e1084 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1169))) + f16(0.12f))), _e1108));
            }
            let _e1182 = phi_15346_;
            let _e1187 = local_24;
            let _e1191 = smoothstep((mix(1f, 0.3f, _e1108) * _e1182), (2.3f * _e1182), ((_e1187 - _e1106) / (2f * _e1159)));
            phi_15392_ = f16(_e1191);
            if (_e1075 && (_e1191 > 0f)) {
                let _e1196 = global.uSimTexel;
                let _e1197 = fdd;
                let _e1198 = (_e1196 * _e1197);
                let _e1199 = (_e1125 + _e1198);
                let _e1200 = (_e1199 + _e1198);
                let _e1201 = textureSampleLevel(uSimB, uSimB_s, _e1199, 0f);
                let _e1203 = textureSampleLevel(uState, uState_s, _e1199, 0f);
                let _e1207 = textureSampleLevel(uSimB, uSimB_s, _e1200, 0f);
                let _e1209 = textureSampleLevel(uState, uState_s, _e1200, 0f);
                phi_15392_ = f16((_e1191 * smoothstep((0.1f * _e1182), (0.5f * _e1182), ((_e1106 - min((_e1201.x + max(_e1203.x, 0f)), (_e1207.x + max(_e1209.x, 0f)))) / _e1159))));
            }
            let _e1222 = phi_15392_;
            phi_15391_ = _e1222;
        }
        let _e1224 = phi_15391_;
        phi_15388_ = _e1224;
    }
    let _e1226 = phi_15388_;
    let _e1228 = global.uOneSheet;
    let _e1229 = (_e1228 > 0.5f);
    phi_4408_ = _e1229;
    if _e1229 {
        let _e1231 = global.uBankU;
        phi_4408_ = (_e1231 > 0f);
    }
    let _e1234 = phi_4408_;
    let _e1235 = f16(0f);
    phi_18890_ = _e1235;
    phi_15409_ = _e1235;
    if _e1234 {
        let _e1236 = vN_1;
        let _e1237 = _e1236.xz;
        let _e1238 = length(_e1237);
        let _e1241 = global.uDomain;
        let _e1243 = textureSampleLevel(uState, uState_s, (_e1056.xz / _e1241), 0f);
        vs3_ = _e1243.xyz;
        let _e1246 = global.uBankU;
        let _e1253 = (1f - smoothstep((0.6f * _e1246), _e1246, (dot(_e1243.yz, _e1237) / max(_e1238, 0.000000001f))));
        let _e1255 = vN_1[1u];
        let _e1261 = vs3_[0u];
        phi_18890_ = f16(_e1253);
        phi_15409_ = f16(((_e1253 * smoothstep(0.8f, 1.4f, (_e1238 / max(_e1255, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1261))));
    }
    let _e1268 = phi_18890_;
    let _e1270 = phi_15409_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1272 = global.uClg;
    let _e1273 = (_e1272 > 0f);
    phi_4469_ = _e1273;
    if _e1273 {
        phi_4469_ = (_e1228 < 0.5f);
    }
    let _e1276 = phi_4469_;
    phi_4475_ = _e1276;
    if _e1276 {
        let _e1277 = vW_1;
        phi_4475_ = (_e1277 >= 0.5f);
    }
    let _e1280 = phi_4475_;
    phi_4485_ = _e1280;
    if _e1280 {
        let _e1282 = global.uLipR;
        phi_4485_ = (_e1082 > select(0.6f, 0.3f, (_e1282 > 0f)));
    }
    let _e1287 = phi_4485_;
    phi_15478_ = _e1235;
    phi_15435_ = _e1226;
    phi_15421_ = _e1235;
    if _e1287 {
        let _e1290 = global.uSimTexel[0u];
        let _e1293 = global.uDomain[0u];
        let _e1294 = (_e1290 * _e1293);
        let _e1295 = _e1056.xz;
        let _e1296 = fdd;
        let _e1298 = ((_e1296 * 0.6f) * _e1294);
        let _e1301 = global.uDomain;
        let _e1303 = textureSample(uState, uState_s, ((_e1295 + _e1298) / _e1301));
        sd = _e1303;
        let _e1306 = textureSample(uState, uState_s, ((_e1295 - _e1298) / _e1301));
        su = _e1306;
        let _e1308 = dot(_e1303.yz, _e1296);
        let _e1310 = sd[0u];
        let _e1312 = max((_e1310 * _e1308), 0f);
        let _e1314 = ((_e1296 * 0.75f) * _e1294);
        let _e1317 = textureSample(uSimB, uSimB_s, ((_e1295 - _e1314) / _e1301));
        let _e1321 = textureSample(uSimB, uSimB_s, ((_e1295 + _e1314) / _e1301));
        let _e1325 = ((_e1317.x - _e1321.x) / (1.5f * _e1294));
        let _e1326 = (_e1312 * 6666.6665f);
        let _e1327 = smoothstep(0.6f, 1.1f, _e1082);
        let _e1328 = smoothstep(0.3f, 0.7f, _e1325);
        let _e1329 = (_e1327 * _e1328);
        let _e1332 = sd[0u];
        let _e1337 = dot(_e1306.yz, _e1296);
        let _e1341 = su[0u];
        let _e1347 = (_e1329 * smoothstep(0.6f, 1.3f, max(((_e1308 * abs(_e1308)) / (9.81f * max(_e1332, 0.0001f))), ((_e1337 * abs(_e1337)) / (9.81f * max(_e1341, 0.0001f))))));
        phi_15426_ = f16(_e1347);
        if ((_e1347 > 0f) && (_e1326 < 1.2f)) {
            let _e1353 = ((_e1295 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1355 = vP_1[1u];
            let _e1358 = global.uTime;
            param_103 = vec3<f32>(_e1353.x, _e1353.y, ((_e1355 * 14.285714f) + (_e1358 * 0.06f)));
            let _e1364 = nz3_u0028_vf3_u003b((&param_103));
            phi_15426_ = f16((_e1347 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1312 * 4000f)) - _e1364)), smoothstep(0.8f, 1.2f, _e1326))));
        }
        let _e1374 = phi_15426_;
        let _e1377 = global.uFlmH[2u];
        phi_15482_ = _e1235;
        phi_15436_ = _e1226;
        if ((_e1377 > 0f) && (_e1325 > 0.3f)) {
            let _e1381 = (_e1377 * _e1328);
            let _e1384 = fdd;
            let _e1388 = global.uLipR;
            let _e1389 = (_e1388 > 0f);
            phi_15363_ = 0f;
            if _e1389 {
                let _e1390 = fdd;
                let _e1393 = ((_e1295 + (_e1390 * _e1294)) / _e1301);
                let _e1394 = textureSampleLevel(uAir, uAir_s, _e1393, 0f);
                aq = _e1394;
                let _e1396 = aq[2u];
                let _e1398 = textureSampleLevel(uState, uState_s, _e1393, 0f);
                let _e1403 = aq[3u];
                phi_15363_ = (((0.5f * _e1396) * max(_e1398.x, 0f)) * smoothstep(0.5f, 2f, _e1403));
            }
            let _e1407 = phi_15363_;
            let _e1410 = global.uFlmU[0u];
            let _e1412 = f16(_e1381);
            phi_15374_ = _e1412;
            if (_e1410 > 0f) {
                let _e1414 = fdd;
                let _e1419 = global.uSimTexel;
                let _e1421 = vec2<i32>((((_e1295 + (_e1414 * (0.4f * _e1294))) / _e1301) / _e1419));
                let _e1423 = vP_1[1u];
                let _e1424 = textureLoad(uSimB, _e1421, 0i);
                let _e1427 = textureLoad(uState, _e1421, 0i);
                let _e1430 = ((_e1423 - _e1424.x) - max(_e1427.x, 0f));
                let _e1431 = (_e1410 + _e1407);
                phi_15375_ = _e1412;
                if (_e1430 < (3f * _e1431)) {
                    let _e1437 = global.uFlmU[1u];
                    let _e1439 = ((_e1295 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1442 = global.uTime;
                    param_104 = vec3<f32>(_e1439.x, _e1439.y, ((_e1423 * 33.333336f) + (_e1442 * 4f)));
                    let _e1448 = nz3_u0028_vf3_u003b((&param_104));
                    phi_15375_ = f16((_e1381 * smoothstep(0.2f, 1f, ((_e1430 / _e1431) - (_e1437 * f32((f16(_e1448) - f16(0.5f))))))));
                }
                let _e1459 = phi_15375_;
                phi_15374_ = _e1459;
            }
            let _e1461 = phi_15374_;
            phi_19584_ = (_e1295 / _e1301);
            phi_15370_ = 0f;
            phi_15365_ = 0i;
            loop {
                let _e1463 = phi_19584_;
                let _e1465 = phi_15370_;
                let _e1467 = phi_15365_;
                local_25 = _e1465;
                local_26 = _e1465;
                local_27 = _e1465;
                local_28 = _e1465;
                local_29 = _e1465;
                local_30 = _e1465;
                if (_e1467 < 2i) {
                    let _e1469 = (_e1463 - ((_e1384 * (1.2f * _e1294)) / _e1301));
                    let _e1470 = textureSampleLevel(uState, uState_s, _e1469, 0f);
                    su_1 = _e1470;
                    let _e1472 = su_1[0u];
                    local_68 = _e1469;
                    phi_19601_ = _e1465;
                    if (_e1472 > 0.004f) {
                        let _e1474 = (_e1467 == 1i);
                        phi_4833_ = _e1474;
                        if _e1474 {
                            let _e1477 = global.uFlmU[2u];
                            phi_4833_ = (_e1477 > 0f);
                        }
                        let _e1480 = phi_4833_;
                        if (_e1480 && (_e1465 > 0.004f)) {
                            let _e1483 = sd[0u];
                            let _e1489 = global.uFlmU[2u];
                            let _e1493 = su_1[0u];
                            phi_19589_ = (1f - (smoothstep(0.15f, 0.4f, (_e1465 / max(_e1483, 0.004f))) * (1f - smoothstep((_e1489 * _e1465), ((2f * _e1489) * _e1465), _e1493))));
                        } else {
                            phi_19589_ = 1f;
                        }
                        let _e1499 = phi_19589_;
                        let _e1500 = fU;
                        let _e1501 = textureSampleLevel(uAir, uAir_s, _e1469, 0f);
                        let _e1503 = textureSampleLevel(uTrc, uTrc_s, _e1469, 0f);
                        let _e1506 = su_1[3u];
                        fU = min(_e1500, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1501.x, _e1503.y, _e1506), vec3(_e1499)));
                        phi_19602_ = _e1465;
                        if (_e1467 == 0i) {
                            let _e1512 = su_1[0u];
                            phi_19602_ = _e1512;
                        }
                        let _e1514 = phi_19602_;
                        phi_19601_ = _e1514;
                    }
                    let _e1516 = phi_19601_;
                    local_69 = _e1516;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8767 = local_68;
                    phi_19584_ = _e8767;
                    let _e8770 = local_69;
                    phi_15370_ = _e8770;
                    phi_15365_ = (_e1467 + 1i);
                }
            }
            if _e1389 {
                let _e1519 = sd[0u];
                let _e1522 = local_25;
                phi_15371_ = max(_e1327, (smoothstep(0.3f, 0.5f, _e1082) * (1f - smoothstep(0.3f, 0.6f, (_e1522 / max(_e1519, 0.004f))))));
            } else {
                phi_15371_ = _e1327;
            }
            let _e1529 = phi_15371_;
            let _e1531 = (f32(_e1461) * _e1529);
            let _e1533 = local_26;
            if (_e1389 && (_e1533 > 0.004f)) {
                let _e1537 = local_27;
                let _e1539 = sd[0u];
                let _e1542 = local_28;
                dU = vec2<f32>((1.2f * _e1537), (_e1531 * (1f - smoothstep(0.3f, 0.6f, (_e1542 / max(_e1539, 0.004f))))));
            }
            let _e1548 = f32(_e1226);
            let _e1550 = (_e1389 && (_e1548 >= 0f));
            phi_4949_ = _e1550;
            if _e1550 {
                let _e1551 = sd[0u];
                let _e1554 = local_29;
                phi_4949_ = (_e1554 < (0.6f * _e1551));
            }
            let _e1557 = phi_4949_;
            phi_15484_ = f16(_e1531);
            phi_15437_ = _e1226;
            if _e1557 {
                let _e1559 = fdd;
                let _e1564 = global.uSimTexel;
                let _e1571 = clamp(vec2<i32>((((_e1295 + (_e1559 * _e1294)) / _e1301) / _e1564)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1564) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1572 = textureLoad(uState, _e1571, 0i);
                sq = _e1572;
                let _e1574 = vP_1[1u];
                let _e1575 = textureLoad(uSimB, _e1571, 0i);
                let _e1579 = sq[0u];
                let _e1582 = sd[0u];
                let _e1585 = local_30;
                let _e1591 = _e1572.yz;
                let _e1597 = ((_e1295 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1600 = global.uTime;
                param_105 = vec3<f32>(_e1597.x, _e1597.y, ((_e1574 * 33.333336f) + (_e1600 * 3f)));
                let _e1606 = nz3_u0028_vf3_u003b((&param_105));
                let _e1615 = ((_e1329 * (1f - smoothstep(0.3f, 0.6f, (_e1585 / max(_e1582, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1574 - _e1575.x) - max(_e1579, 0f)) / ((_e1388 + _e1407) + (dot(_e1591, _e1591) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1606) - f16(0.5f)))))));
                let _e1617 = smoothstep(0.02f, 0.3f, _e1615);
                let _e1620 = fU;
                fU = (_e1620 * (1f - _e1617));
                let _e1623 = dU[1u];
                dU[1u] = max(_e1623, _e1617);
                phi_15484_ = f16(max(_e1531, _e1617));
                phi_15437_ = f16(max(_e1548, _e1615));
            }
            let _e1628 = phi_15484_;
            let _e1630 = phi_15437_;
            phi_15482_ = _e1628;
            phi_15436_ = _e1630;
        }
        let _e1632 = phi_15482_;
        let _e1634 = phi_15436_;
        phi_15478_ = _e1632;
        phi_15435_ = _e1634;
        phi_15421_ = _e1374;
    }
    let _e1636 = phi_15478_;
    let _e1638 = phi_15435_;
    let _e1640 = phi_15421_;
    let _e1641 = vW_1;
    let _e1645 = ((_e1641 < 0.5f) || (f32(_e1270) > 0.98f));
    phi_5098_ = _e1645;
    if !(_e1645) {
        let _e1648 = (f32(_e1640) < 0.02f);
        phi_5097_ = _e1648;
        if _e1648 {
            let _e1649 = f32(_e1638);
            if (_e1649 >= 0f) {
                phi_15438_ = (_e1649 > 0.98f);
            } else {
                let _e1652 = vS_1;
                let _e1654 = global.uSteep;
                phi_15438_ = (_e1652 > _e1654);
            }
            let _e1657 = phi_15438_;
            phi_5097_ = _e1657;
        }
        let _e1659 = phi_5097_;
        phi_5098_ = _e1659;
    }
    let _e1661 = phi_5098_;
    if _e1661 {
        discard;
    }
    P_7 = _e1056;
    let _e1663 = global.uEye;
    let _e1664 = (_e1056 - _e1663);
    let _e1665 = length(_e1664);
    let _e1667 = (_e1664 / vec3(_e1665));
    rd_3 = _e1667;
    let _e1668 = -(_e1667);
    let _e1669 = _e1056.xz;
    let _e1671 = global.uDomain;
    let _e1672 = (_e1669 / _e1671);
    let _e1674 = global.uFwY;
    let _e1676 = P_7[1u];
    let _e1678 = (_e1669 - (_e1674 * _e1676));
    let _e1679 = textureSample(uState, uState_s, _e1672);
    st = _e1679;
    let _e1681 = st[0u];
    let _e1684 = f32(max(f16(_e1681), _e1235));
    let _e1686 = dU[1u];
    phi_15451_ = _e1684;
    if (_e1686 > 0f) {
        let _e1689 = dU[0u];
        let _e1691 = dU[1u];
        phi_15451_ = mix(_e1684, min(_e1684, _e1689), _e1691);
    }
    let _e1694 = phi_15451_;
    let _e1695 = st;
    let _e1698 = length(vec4<f16>(_e1695).yz);
    let _e1699 = f32(_e1698);
    let _e1702 = global.uFlmH[1u];
    let _e1703 = (_e1702 > 0f);
    phi_5171_ = _e1703;
    if _e1703 {
        phi_5171_ = (_e1228 < 0.5f);
    }
    let _e1706 = phi_5171_;
    if _e1706 {
        let _e1710 = global.uFlmH[2u];
        let _e1713 = f16(1f);
        let _e1724 = global.uFlmH[0u];
        phi_15452_ = (max(smoothstep(1f, 2f, _e1082), ((_e1710 * smoothstep(0.4f, 0.8f, _e1082)) * f32((_e1713 - smoothstep(f16(0.7f), f16(1.2f), (_e1698 * _e1713)))))) * (1f - smoothstep(_e1724, _e1702, (_e1694 / sqrt((1f + (_e1082 * _e1082)))))));
    } else {
        phi_15452_ = 0f;
    }
    let _e1733 = phi_15452_;
    if (_e1699 > 0.0001f) {
        let _e1735 = st;
        phi_15453_ = (vec4<f16>(_e1735).yz / vec2(_e1698));
    } else {
        phi_15453_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1742 = phi_15453_;
    let _e1743 = vec2<f32>(_e1742);
    dir_2 = _e1743;
    let _e1744 = vN_1;
    let _e1745 = normalize(_e1744);
    n_3 = _e1745;
    let _e1747 = global.uRipN;
    let _e1748 = (_e1747 > 0f);
    let _e1749 = f32(_e1640);
    let _e1750 = (_e1749 < 0.995f);
    if (_e1748 && _e1750) {
        let _e1753 = global.uRipT;
        e_2 = _e1753;
        let _e1755 = e_2[0u];
        let _e1758 = textureSample(uRip, uRip_s, (_e1672 + vec2<f32>(_e1755, 0f)));
        let _e1760 = e_2[0u];
        let _e1763 = textureSample(uRip, uRip_s, (_e1672 - vec2<f32>(_e1760, 0f)));
        let _e1767 = e_2[1u];
        let _e1770 = textureSample(uRip, uRip_s, (_e1672 + vec2<f32>(0f, _e1767)));
        let _e1772 = e_2[1u];
        let _e1775 = textureSample(uRip, uRip_s, (_e1672 - vec2<f32>(0f, _e1772)));
        let _e1778 = n_3;
        let _e1780 = e_2[0u];
        let _e1784 = global.uDomain[0u];
        n_3 = normalize((_e1778 - (vec3<f32>((_e1758.x - _e1763.x), 0f, (_e1770.x - _e1775.x)) * (_e1747 / ((2f * _e1780) * _e1784)))));
    }
    let _e1792 = global.uFoamWp[0u];
    let _e1794 = f16(1f);
    phi_17166_ = _e1794;
    phi_15469_ = _e1672;
    if (_e1792 > 0f) {
        let _e1796 = (vec2(_e1792) / _e1671);
        k = _e1796;
        let _e1798 = textureSample(uAir, uAir_s, (_e1672 + _e1796));
        let _e1802 = textureSample(uAir, uAir_s, (_e1672 - _e1796));
        let _e1806 = k[0u];
        let _e1808 = k[1u];
        let _e1812 = textureSample(uAir, uAir_s, (_e1672 + vec2<f32>(_e1806, -(_e1808))));
        let _e1815 = k[0u];
        let _e1817 = k[1u];
        let _e1820 = textureSample(uAir, uAir_s, (_e1672 + vec2<f32>(-(_e1815), _e1817)));
        let _e1823 = vec4<f16>(vec4<f16>(_e1798).x, vec4<f16>(_e1802).x, vec4<f16>(_e1812).x, vec4<f16>(_e1820).x);
        a4_ = vec4<f32>(_e1823);
        let _e1828 = a4_[0u];
        let _e1830 = a4_[1u];
        let _e1835 = a4_[2u];
        let _e1837 = a4_[3u];
        let _e1843 = st[3u];
        let _e1844 = textureSample(uTrc, uTrc_s, _e1672);
        phi_15470_ = _e1672;
        if (max(f32(max(max(f16(_e1828), f16(_e1830)), max(f16(_e1835), f16(_e1837)))), f32(max(f16(_e1843), vec4<f16>(_e1844).y))) > 0.02f) {
            let _e1856 = global.uFoamWp[1u];
            let _e1857 = ((_e1669 * 1f) * _e1856);
            let _e1859 = global.uRide;
            if (_e1859 > 0f) {
                let _e1862 = global.uChurnC;
                phi_15461_ = _e1862;
            } else {
                phi_15461_ = 0.45f;
            }
            let _e1864 = phi_15461_;
            let _e1866 = global.uTime;
            let _e1867 = (_e1866 * _e1864);
            param_106 = _e1856;
            param_107 = _e1864;
            let _e1871 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            param_108 = vec3<f32>(_e1857.x, _e1857.y, _e1867);
            param_109 = _e1871;
            let _e1872 = nzV_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e1874 = vec2(f16(0.5f));
            let _e1879 = ((_e1857 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_110 = (2.9f * _e1856);
            param_111 = (2f * _e1864);
            let _e1886 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1879.x, _e1879.y, (_e1867 * 2f));
            param_113 = _e1886;
            let _e1887 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1895 = (_e1672 + (_e1796 * ((vec2<f32>((vec2<f16>(_e1872) - _e1874)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1887) - _e1874)) * 1.1f))));
            let _e1897 = global.uFmW;
            let _e1898 = (_e1897 > 0f);
            if _e1898 {
                phi_15462_ = (_e1672 + ((_e1895 - _e1672) * 1.6f));
            } else {
                phi_15462_ = _e1895;
            }
            let _e1903 = phi_15462_;
            let _e1904 = textureSample(uState, uState_s, _e1903);
            if _e1898 {
                phi_15468_ = smoothstep(0f, 0.5f, (_e1904.x / max(_e1694, 0.003f)));
            } else {
                phi_15468_ = step(0.003f, _e1904.x);
            }
            let _e1911 = phi_15468_;
            phi_15470_ = mix(_e1672, _e1895, vec2(_e1911));
        }
        let _e1915 = phi_15470_;
        phi_17166_ = dot(_e1823, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15469_ = _e1915;
    }
    let _e1917 = phi_17166_;
    let _e1919 = phi_15469_;
    let _e1920 = textureSample(uState, uState_s, _e1919);
    st[3u] = f32(vec4<f16>(_e1920).w);
    let _e1925 = st[3u];
    let _e1926 = st[3u];
    let _e1928 = fU[2u];
    st[3u] = f32(mix(f16(_e1925), min(f16(_e1926), f16(_e1928)), _e1636));
    let _e1935 = st;
    let _e1939 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15491_ = 0i;
    loop {
        let _e1945 = phi_15491_;
        if (_e1945 < 5i) {
            let _e1950 = textureSample(uTrc, uTrc_s, (_e1919 - ((((vec2<f32>(vec4<f16>(_e1935).yz) * _e1939) / _e1671) * 0.25f) * f32(_e1945))));
            let _e1952 = tr2_;
            tr2_ = (_e1952 + _e1950.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15491_ = (_e1945 + 1i);
        }
    }
    let _e1955 = tr2_;
    tr2_ = (_e1955 * 0.2f);
    let _e1958 = tr2_[0u];
    let _e1960 = tr2_[1u];
    let _e1961 = tr2_[1u];
    let _e1963 = fU[1u];
    let _e1965 = f32(_e1636);
    let _e1966 = mix(_e1960, min(_e1961, _e1963), _e1965);
    let _e1967 = textureSample(uAir, uAir_s, _e1919);
    let _e1971 = smoothstep(0.45f, 0.9f, (_e1967.x * smoothstep(0.003f, 0.012f, _e1694)));
    let _e1972 = st[3u];
    let _e1974 = f16(0.9f);
    let _e1976 = textureSample(uAir, uAir_s, _e1919);
    let _e1979 = max((f16(_e1972) * _e1974), vec4<f16>(_e1976).x);
    let _e1980 = f32(_e1979);
    let _e1983 = ((_e1971 > 0.01f) || (_e1980 > 0.15f));
    phi_5608_ = _e1983;
    if _e1983 {
        let _e1985 = global.uChurnS;
        phi_5608_ = (_e1985 > 0f);
    }
    let _e1988 = phi_5608_;
    let _e1989 = f16(0.5f);
    phi_16970_ = _e1989;
    if _e1988 {
        let _e1991 = global.uChurnS;
        let _e1992 = (_e1678 * _e1991);
        let _e1994 = global.uTime;
        let _e1996 = global.uChurnC;
        param_114 = vec3<f32>(_e1992.x, _e1992.y, ((_e1994 * _e1996) * 1.7f));
        param_115 = 3i;
        param_116 = _e1991;
        param_117 = (_e1996 * 1.7f);
        let _e2003 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_114), (&param_115), (&param_116), (&param_117));
        bS = _e2003;
        let _e2005 = bS[0u];
        if ((_e1971 > 0f) && _e1750) {
            let _e2008 = n_3;
            let _e2010 = bS[1u];
            let _e2012 = bS[2u];
            let _e2017 = global.uChurnN;
            n_3 = normalize((_e2008 - (((vec3<f32>(vec3<f16>(f16(_e2010), _e1235, f16(_e2012))) * _e2017) * _e1991) * _e1971)));
        }
        phi_16970_ = f16(_e2005);
    }
    let _e2026 = phi_16970_;
    swG = vec2<f32>(0f, 0f);
    phi_17796_ = _e1989;
    phi_15945_ = _e1989;
    if ((_e1980 > 0.1f) || (_e1966 > 0.1f)) {
        let _e2031 = global.uChurnS;
        let _e2033 = ((_e1678 * _e2031) * 0.22f);
        let _e2035 = global.uTime;
        let _e2037 = global.uChurnC;
        let _e2038 = (_e2035 * _e2037);
        param_118 = vec3<f32>(_e2033.x, _e2033.y, (_e2038 * 0.7f));
        param_119 = 2i;
        param_120 = (_e2031 * 0.22f);
        param_121 = (_e2037 * 0.7f);
        let _e2045 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        let _e2049 = (vec3<f16>(_e2045) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2049);
        let _e2052 = q_5[0u];
        swG = vec2<f32>(_e2049.yz);
        let _e2059 = dir_2[1u];
        let _e2063 = dir_2[0u];
        dq = vec2<f32>(dot(_e1669, _e1743), dot(_e1669, vec2<f32>(vec2<f16>(-(f16(_e2059)), f16(_e2063)))));
        let _e2070 = dq[0u];
        let _e2074 = dq[1u];
        param_122 = vec3<f32>(((_e2070 * _e2031) * 0.2f), ((_e2074 * _e2031) * 0.8f), (_e2038 * 0.5f));
        let _e2079 = nz3_u0028_vf3_u003b((&param_122));
        phi_17796_ = f16(_e2079);
        phi_15945_ = clamp(f16(_e2052), _e1235, _e1794);
    }
    let _e2082 = phi_17796_;
    let _e2084 = phi_15945_;
    let _e2085 = (_e1966 > 0.03f);
    phi_5749_ = _e2085;
    if _e2085 {
        let _e2088 = global.uWeb3_[3u];
        phi_5749_ = (_e2088 > 0f);
    }
    let _e2091 = phi_5749_;
    phi_5756_ = _e2091;
    if _e2091 {
        let _e2094 = global.uGlit[0u];
        phi_5756_ = (_e2094 <= 0f);
    }
    let _e2097 = phi_5756_;
    if _e2097 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2100 = global.uWeb3_[2u];
        let _e2104 = global.uFov;
        let _e2108 = global.uRes[1u];
        phi_15506_ = 0i;
        loop {
            let _e2112 = phi_15506_;
            if (_e2112 < 2i) {
                let _e2115 = global.uTime;
                let _e2117 = f32(_e2112);
                let _e2119 = ((_e2115 * 0.625f) + (0.5f * _e2117));
                let _e2120 = fract(_e2119);
                let _e2123 = ((floor(_e2119) * 2f) + _e2117);
                let _e2128 = st;
                param_123 = vec2<f32>(_e2123, (8.1f + _e2123));
                let _e2138 = hash22_u0028_vf2_u003b((&param_123));
                let _e2141 = (((_e1669 - (vec2<f32>(vec4<f16>(_e2128).yz) * ((_e2120 - 0.5f) * 1.6f))) + (_e2138 * 9f)) * _e2100);
                let _e2142 = (_e2115 * 2.2f);
                param_124 = vec3<f32>(_e2141.x, _e2141.y, _e2142);
                let _e2146 = nz3_u0028_vf3_u003b((&param_124));
                let _e2147 = (_e2141 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2147.x, _e2147.y, _e2142);
                let _e2151 = nz3_u0028_vf3_u003b((&param_125));
                let _e2153 = (_e2141 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2153.x, _e2153.y, _e2142);
                let _e2157 = nz3_u0028_vf3_u003b((&param_126));
                let _e2161 = (_e2141 * 2.6f);
                let _e2162 = (_e2161 + vec2<f32>(5f, 5f));
                let _e2163 = (_e2115 * 3.5200002f);
                param_127 = vec3<f32>(_e2162.x, _e2162.y, _e2163);
                let _e2167 = nz3_u0028_vf3_u003b((&param_127));
                let _e2168 = (_e2161 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2168.x, _e2168.y, _e2163);
                let _e2172 = nz3_u0028_vf3_u003b((&param_128));
                let _e2174 = (_e2161 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2174.x, _e2174.y, _e2163);
                let _e2178 = nz3_u0028_vf3_u003b((&param_129));
                let _e2185 = g_3;
                g_3 = (_e2185 + (((vec2<f32>((_e2151 - _e2146), (_e2157 - _e2146)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2172 - _e2167), (_e2178 - _e2167)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2120) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15506_ = (_e2112 + 1i);
            }
        }
        let _e2188 = n_3;
        let _e2190 = g_3[0u];
        let _e2192 = g_3[1u];
        let _e2196 = global.uWeb3_[3u];
        n_3 = normalize((_e2188 - (vec3<f32>(_e2190, 0f, _e2192) * (((_e2196 * smoothstep((0.5f / _e2100), (0.12f / _e2100), ((_e1665 * _e2104) / _e2108))) * f32(smoothstep(_e1235, f16(0.6f), f16(_e1966)))) * smoothstep(0.01f, 0.05f, _e1694)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2210 = global.uSwL[1u];
    let _e2212 = ((_e2210 > 0f) && _e1750);
    phi_5959_ = _e2212;
    if _e2212 {
        phi_5959_ = (f32((_e1698 * _e1794)) > 0.2f);
    }
    let _e2217 = phi_5959_;
    phi_15545_ = _e1235;
    phi_15533_ = 0f;
    if (_e2217 && (_e1694 > 0.004f)) {
        let _e2220 = _e1667.xz;
        let _e2231 = (smoothstep(0.004f, 0.02f, _e1694) * f32((_e1794 - clamp(max(_e1979, f16(_e1966)), _e1235, _e1794))));
        let _e2233 = global.uFov;
        let _e2237 = global.uRes[1u];
        let _e2238 = ((_e1665 * _e2233) / _e2237);
        let _e2240 = rd_3[1u];
        let _e2241 = rd_3[1u];
        let _e2248 = ((_e2220 / vec2(max(length(_e2220), 0.0001f))) * sqrt((min((1f / max((_e2240 * _e2241), 0.0001f)), 150f) - 1f)));
        param_130 = _e1669;
        param_131 = _e2238;
        param_132 = _e2248;
        param_133 = 0f;
        let _e2249 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2250 = param_134;
        hd = _e2249;
        let _e2253 = global.uSwF[0u];
        phi_15523_ = 0f;
        if ((_e2253 > 0f) && (_e2231 > 0f)) {
            let _e2258 = st;
            param_136 = (_e1669 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2258).yz * _e1794));
            param_138 = _e1694;
            param_139 = _e2238;
            param_140 = _e2248;
            let _e2263 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2264 = param_141;
            let _e2265 = hd;
            hd = (_e2265 + _e2263);
            hdF = (_e2263 * _e2231);
            phi_15523_ = _e2264;
        }
        let _e2269 = phi_15523_;
        let _e2270 = hd;
        hd = (_e2270 * _e2231);
        let _e2274 = n_3;
        let _e2276 = hd[0u];
        let _e2278 = hd[1u];
        n_3 = normalize((_e2274 - vec3<f32>(_e2276, 0f, _e2278)));
        phi_15545_ = f16(_e2250);
        phi_15533_ = (_e2269 * (_e2231 * _e2231));
    }
    let _e2284 = phi_15545_;
    let _e2286 = phi_15533_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2289 = global.uThn[0u];
    let _e2290 = (_e2289 > 0f);
    let _e2291 = (_e2290 && _e1750);
    phi_6079_ = _e2291;
    if _e2291 {
        phi_6079_ = (_e1694 > 0.002f);
    }
    let _e2294 = phi_6079_;
    phi_15535_ = _e2286;
    if _e2294 {
        let _e2295 = n_3;
        let _e2302 = global.uCam[0];
        let _e2304 = (_e1667 / vec3(min(dot(_e1667, _e2295), -0.08f))).xz;
        let _e2307 = (_e2302.xz - (_e2304 * dot(_e2302, _e2295)));
        let _e2310 = global.uCam[1];
        let _e2314 = (_e2310.xz - (_e2304 * dot(_e2310, _e2295)));
        let _e2321 = global.uFov;
        let _e2325 = global.uRes[1u];
        let _e2329 = st;
        param_142 = (_e1669 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2329).yz * _e1794));
        param_144 = _e1694;
        param_145 = (vec4<f32>(_e2307.x, _e2307.y, _e2314.x, _e2314.y) * ((_e1665 * _e2321) / _e2325));
        let _e2334 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2335 = param_146;
        let _e2339 = (smoothstep(0.002f, 0.005f, _e1694) * f32((_e1794 - _e1640)));
        tnS = (_e2334 * _e2339);
        let _e2341 = (_e2339 * _e2339);
        tnV = (_e2335 * vec4<f32>(_e2341, _e2339, _e2341, 1f));
        let _e2345 = tnV[0u];
        phi_15535_ = (_e2286 + _e2345);
    }
    let _e2348 = phi_15535_;
    let _e2349 = n_3;
    nW = _e2349;
    rp = vec2<f32>(0f, 0f);
    let _e2352 = global.uGlit[0u];
    let _e2353 = (_e2352 > 0f);
    phi_16108_ = 0f;
    phi_15684_ = 0f;
    if (_e2353 && (_e1694 > 0.003f)) {
        let _e2358 = global.uGlit[2u];
        let _e2359 = vG_1;
        let _e2365 = global.uGlit[3u];
        let _e2366 = f16(0.3f);
        let _e2367 = f16(_e1966);
        param_147 = max(_e2359, f32((_e1989 * _e2367)));
        param_148 = _e1694;
        let _e2378 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2378;
        let _e2379 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2381 = ((_e2348 + (_e2358 * smoothstep(0.015f, 0.04f, _e2359))) + ((_e2365 * min(1f, (f32(smoothstep(_e1235, _e2366, _e2367)) + (0.7f * smoothstep(0.1f, 1f, _e2359))))) * _e2379));
        let _e2385 = (_e1699 / sqrt((9.81f * max(_e1694, 0.0001f))));
        let _e2386 = nW;
        let _e2390 = nW[1u];
        let _e2392 = (length(_e2386.xz) / max(_e2390, 0.05f));
        let _e2396 = global.uStrT;
        phi_15536_ = _e2381;
        if (_e2396 > 0f) {
            let _e2400 = max(smoothstep(0.4f, 0.8f, _e2385), smoothstep(0.1f, 0.2f, _e2392));
            phi_15537_ = _e2381;
            if (_e2400 > 0f) {
                let _e2402 = st;
                let _e2409 = textureSample(uState, uState_s, (_e1672 - ((vec2<f32>(vec4<f16>(_e2402).yz) * _e2396) / _e1671)));
                su_2 = _e2409;
                let _e2411 = su_2[0u];
                phi_15538_ = _e2381;
                if (_e2411 > 0.004f) {
                    let _e2419 = min(1f, (length(_e2409.yz) / f32(max(_e1698, f16(0.001f)))));
                    phi_15538_ = (_e2381 * mix(1f, (((_e2419 * _e2419) * _e2419) * _e2419), _e2400));
                }
                let _e2426 = phi_15538_;
                phi_15537_ = _e2426;
            }
            let _e2428 = phi_15537_;
            phi_15536_ = _e2428;
        }
        let _e2430 = phi_15536_;
        let _e2431 = (1f - smoothstep(1f, 2f, _e2385));
        let _e2432 = (1f - smoothstep(0.2f, 0.45f, _e2392));
        let _e2447 = (_e2430 * (((smoothstep(0.003f, 0.03f, _e1694) * f32((_e1794 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2284))))) * _e2431) * _e2432));
        phi_15553_ = 0f;
        if (_e2447 > 0.0005f) {
            let _e2450 = global.uFov;
            let _e2454 = global.uRes[1u];
            let _e2458 = global.uTime;
            let _e2462 = (_e2458 - (floor((_e2458 / 600f)) * 600f));
            let _e2466 = global.uGlit[1u];
            let _e2467 = ((_e1669 * 1f) * _e2466);
            let _e2468 = (_e2467 * 4f);
            param_150 = vec3<f32>(_e2468.x, _e2468.y, (_e2462 * 0.6f));
            let _e2473 = nz2_u0028_vf3_u003b((&param_150));
            let _e2474 = (_e2467 * 13f);
            param_151 = vec3<f32>(_e2474.x, _e2474.y, _e2462);
            let _e2478 = nz2_u0028_vf3_u003b((&param_151));
            let _e2479 = vec2<f16>(_e2473);
            let _e2482 = vec2<f16>(_e2478);
            let _e2485 = vec4<f16>(_e2479.x, _e2479.y, _e2482.x, _e2482.y);
            let _e2494 = (_e2467 + vec2<f32>(((_e2485.xy * f16(0.09f)) + (_e2485.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2366) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2485) * f16(1.4f))));
            let _e2505 = (((_e1665 * _e2450) / _e2454) * _e2466);
            let _e2510 = rd_3[1u];
            let _e2511 = rd_3[1u];
            let _e2517 = _e1667.xz;
            let _e2522 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2523 = vec2<f16>((_e2517 / vec2(max(length(_e2517), 0.0001f))));
            let _e2524 = dot(_e2522, _e2523);
            let _e2527 = global.uGkA[0u];
            let _e2529 = f16((min((1f / max((_e2510 * _e2511), 0.0001f)), 150f) - 1f));
            let _e2539 = (_e1794 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2505 * _e2527)) * sqrt((_e1794 + ((_e2529 * _e2524) * _e2524))))));
            let _e2544 = global.uGoA[0u];
            let _e2549 = f16((sqrt((_e2447 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2447)));
            let _e2553 = global.uGlA[0u];
            let _e2554 = f16(_e2553);
            let _e2557 = wg[0u];
            let _e2563 = rp;
            let _e2570 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2571 = dot(_e2570, _e2523);
            let _e2574 = global.uGkA[1u];
            let _e2585 = (_e1794 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2505 * _e2574)) * sqrt((_e1794 + ((_e2529 * _e2571) * _e2571))))));
            let _e2590 = global.uGoA[1u];
            let _e2598 = global.uGlA[1u];
            let _e2599 = f16(_e2598);
            let _e2602 = wg[1u];
            let _e2615 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2616 = dot(_e2615, _e2523);
            let _e2619 = global.uGkA[2u];
            let _e2630 = (_e1794 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2505 * _e2619)) * sqrt((_e1794 + ((_e2529 * _e2616) * _e2616))))));
            let _e2635 = global.uGoA[2u];
            let _e2643 = global.uGlA[2u];
            let _e2644 = f16(_e2643);
            let _e2647 = wg[2u];
            let _e2660 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2661 = dot(_e2660, _e2523);
            let _e2664 = global.uGkB[0u];
            let _e2675 = (_e1794 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2505 * _e2664)) * sqrt((_e1794 + ((_e2529 * _e2661) * _e2661))))));
            let _e2680 = global.uGoB[0u];
            let _e2688 = global.uGlB[0u];
            let _e2689 = f16(_e2688);
            let _e2692 = wg[3u];
            let _e2705 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2706 = dot(_e2705, _e2523);
            let _e2709 = global.uGkB[1u];
            let _e2720 = (_e1794 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2505 * _e2709)) * sqrt((_e1794 + ((_e2529 * _e2706) * _e2706))))));
            let _e2725 = global.uGoB[1u];
            let _e2733 = global.uGlB[1u];
            let _e2734 = f16(_e2733);
            let _e2736 = wg[0u];
            let _e2749 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2750 = dot(_e2749, _e2523);
            let _e2753 = global.uGkB[2u];
            let _e2764 = (_e1794 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2505 * _e2753)) * sqrt((_e1794 + ((_e2529 * _e2750) * _e2750))))));
            let _e2769 = global.uGoB[2u];
            let _e2777 = global.uGlB[2u];
            let _e2778 = f16(_e2777);
            let _e2780 = wg[1u];
            rp = ((((((_e2563 + vec2<f32>((_e2522 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2494) * _e2527) - (_e2544 * _e2462)) + 4.9f))) * (((_e2549 * _e2539) * _e2554) * f16(_e2557)))))) + vec2<f32>((_e2570 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2494) * _e2574) - (_e2590 * _e2462)) + 21.7f))) * (((_e2549 * _e2585) * _e2599) * f16(_e2602)))))) + vec2<f32>((_e2615 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2494) * _e2619) - (_e2635 * _e2462)) + 38.5f))) * (((_e2549 * _e2630) * _e2644) * f16(_e2647)))))) + vec2<f32>((_e2660 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2494) * _e2664) - (_e2680 * _e2462)) + 55.3f))) * (((_e2549 * _e2675) * _e2689) * f16(_e2692)))))) + vec2<f32>((_e2705 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2494) * _e2709) - (_e2725 * _e2462)) + 72.1f))) * (((_e2549 * _e2720) * _e2734) * f16(_e2736)))))) + vec2<f32>((_e2749 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2494) * _e2753) - (_e2769 * _e2462)) + 88.9f))) * (((_e2549 * _e2764) * _e2778) * f16(_e2780))))));
            let _e2795 = n_3;
            let _e2797 = rp[0u];
            let _e2799 = rp[1u];
            n_3 = normalize((_e2795 - (vec3<f32>(_e2797, 0f, _e2799) * 0.5f)));
            phi_15553_ = ((((((f32(((_e1794 - (_e2539 * _e2539)) * _e2554)) + f32(((_e1794 - (_e2585 * _e2585)) * _e2599))) + f32(((_e1794 - (_e2630 * _e2630)) * _e2644))) + f32(((_e1794 - (_e2675 * _e2675)) * _e2689))) + f32(((_e1794 - (_e2720 * _e2720)) * _e2734))) + f32(((_e1794 - (_e2764 * _e2764)) * _e2778))) * (_e2447 * 0.16666667f));
        }
        let _e2805 = phi_15553_;
        phi_16108_ = (_e2805 + (_e2430 * (1f - (_e2431 * _e2432))));
        phi_15684_ = _e2447;
    }
    let _e2808 = phi_16108_;
    let _e2810 = phi_15684_;
    let _e2812 = tnV[1u];
    if (_e2812 > 0f) {
        let _e2814 = n_3;
        let _e2816 = tnS[0u];
        let _e2818 = tnS[1u];
        n_3 = normalize((_e2814 - vec3<f32>(_e2816, 0f, _e2818)));
    }
    let _e2824 = global.uLpS[0u];
    phi_16693_ = _e1235;
    phi_15644_ = _e1235;
    if ((_e2824 > 0f) && (_e1694 > 0.002f)) {
        let _e2832 = global.uFov;
        let _e2836 = global.uRes[1u];
        let _e2839 = rd_3[1u];
        let _e2846 = global.uLpS[1u];
        let _e2849 = global.uLpF[3u];
        let _e2851 = max(_e2846, (_e2849 / _e1694));
        let _e2853 = min(_e2851, (0.35f / (((_e1665 * _e2832) / _e2836) / sqrt(max(abs(_e2839), 0.08f)))));
        let _e2856 = global.uLpF[0u];
        let _e2859 = global.uLpF[1u];
        let _e2878 = global.uLpF[2u];
        let _e2880 = ((((_e2824 * smoothstep(_e2856, _e2859, (_e1699 / sqrt((9.81f * _e1694))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1698) * _e1794)) * _e1694))) * f32((_e1794 - clamp(max(_e1979, f16(_e1966)), _e1235, _e1794)))) * pow((_e2853 / _e2851), _e2878));
        phi_15557_ = f16(_e2880);
        if (_e2880 > 0.01f) {
            let _e2885 = global.uLpA[3u];
            let _e2889 = (vec2((0.5f * _e2885)) / (_e1671 * 1f));
            let _e2890 = st;
            let _e2895 = (_e1672 - (vec2<f32>(vec4<f16>(_e2890).yz) * _e2889));
            let _e2896 = textureSample(uState, uState_s, _e2895);
            s1_ = _e2896;
            let _e2897 = _e2896.yz;
            let _e2900 = textureSample(uState, uState_s, (_e2895 - (_e2897 * _e2889)));
            s2_ = _e2900;
            let _e2904 = f32(max(_e1698, f16(0.001f)));
            let _e2913 = global.uLpA[0u];
            let _e2916 = global.uLpA[1u];
            let _e2918 = s1_[0u];
            let _e2922 = s2_[0u];
            phi_15557_ = f16((_e2880 * smoothstep(_e2913, _e2916, max(((1f - (length(_e2897) / _e2904)) * smoothstep(0.004f, 0.012f, _e2918)), ((1f - (length(_e2900.yz) / _e2904)) * smoothstep(0.004f, 0.012f, _e2922))))));
        }
        let _e2930 = phi_15557_;
        phi_16700_ = _e1235;
        phi_15651_ = _e1235;
        if (f32(_e2930) > 0.01f) {
            let _e2934 = st[2u];
            let _e2936 = st[1u];
            let _e2942 = f32((atan2(f16(_e2934), f16(_e2936)) / f16(0.392699f)));
            let _e2943 = floor(_e2942);
            let _e2945 = smoothstep(0.4f, 0.6f, (_e2942 - _e2943));
            let _e2946 = log2(_e2853);
            let _e2947 = floor(_e2946);
            let _e2949 = smoothstep(0.4f, 0.6f, (_e2946 - _e2947));
            dS = vec2<f32>(0f, 0f);
            phi_15561_ = _e1235;
            phi_15559_ = _e1235;
            phi_15558_ = 0i;
            loop {
                let _e2951 = phi_15561_;
                let _e2953 = phi_15559_;
                let _e2955 = phi_15558_;
                local_31 = _e2953;
                local_32 = _e2951;
                local_33 = _e2951;
                if (_e2955 < 8i) {
                    let _e2958 = f32((_e2955 & 1i));
                    let _e2961 = f32((_e2955 >> bitcast<u32>(2i)));
                    let _e2963 = global.uTime;
                    let _e2968 = f32(((_e2955 >> bitcast<u32>(1i)) & 1i));
                    let _e2970 = ((_e2963 * 2f) + (0.5f * _e2968));
                    let _e2971 = fract(_e2970);
                    let _e2972 = floor(_e2970);
                    let _e2979 = (_e2947 + _e2961);
                    let _e2986 = (_e2943 + _e2958);
                    let _e2987 = (_e2986 + 16f);
                    let _e2993 = (((((_e2972 - (floor((_e2972 / 32f)) * 32f)) * 2f) + _e2968) + (64f * (_e2979 - (floor((_e2979 / 4f)) * 4f)))) + ((_e2987 - (floor((_e2987 / 16f)) * 16f)) * 17f));
                    if (_e2958 > 0.5f) {
                        phi_19575_ = _e2945;
                    } else {
                        phi_19575_ = (1f - _e2945);
                    }
                    let _e3002 = phi_19575_;
                    if (_e2961 > 0.5f) {
                        phi_19576_ = _e2949;
                    } else {
                        phi_19576_ = (1f - _e2949);
                    }
                    let _e3007 = phi_19576_;
                    let _e3008 = (((1f - abs(((2f * _e2971) - 1f))) * _e3002) * _e3007);
                    if (_e3008 < 0.004f) {
                        phi_19628_ = _e2951;
                        phi_19624_ = _e2953;
                        continue;
                    }
                    let _e3010 = (_e2986 * 0.392699f);
                    let _e3013 = vec2<f32>(cos(_e3010), sin(_e3010));
                    d_8 = _e3013;
                    let _e3015 = st;
                    let _e3023 = ((_e1669 * 1f) - (vec2<f32>((vec4<f16>(_e3015).yz * _e1794)) * ((_e2971 - 0.5f) * 0.5f)));
                    let _e3025 = d_8[1u];
                    let _e3028 = d_8[0u];
                    let _e3034 = global.uLpS[2u];
                    let _e3038 = (vec2<f32>(dot(_e3023, vec2<f32>(-(_e3025), _e3028)), (dot(_e3023, _e3013) / _e3034)) * exp2(_e2979));
                    param_152 = vec3<f32>(_e3038.x, _e3038.y, (_e2993 + 0.5f));
                    let _e3042 = nz2_u0028_vf3_u003b((&param_152));
                    let _e3043 = vec2(_e1989);
                    let _e3045 = (vec2<f16>(_e3042) - _e3043);
                    m = vec2<f32>(_e3045);
                    let _e3051 = ((_e3038 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3045 * f16(0.8f))));
                    param_153 = vec3<f32>(_e3051.x, _e3051.y, (_e2993 + 7.5f));
                    let _e3056 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e3056) - _e3043));
                    let _e3061 = m[0u];
                    let _e3066 = m2_[0u];
                    let _e3071 = f16(_e3008);
                    let _e3073 = d_8[1u];
                    let _e3075 = d_8[0u];
                    let _e3079 = dS;
                    dS = (_e3079 + (vec2<f32>(-(_e3073), _e3075) * f32((_e3071 * ((f16(1.6f) * f16(_e3061)) + (f16(1.4f) * f16(_e3066)))))));
                    let _e3082 = m[1u];
                    let _e3086 = m2_[1u];
                    let _e3091 = m2_[0u];
                    phi_19628_ = (_e2951 + (_e3071 * (((_e1989 * f16(_e3082)) + (f16(0.7f) * f16(_e3086))) + (f16(0.4f) * f16(_e3091)))));
                    phi_19624_ = (_e2953 + (_e3071 * _e3071));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3101 = phi_19628_;
                    let _e3103 = phi_19624_;
                    phi_15561_ = _e3101;
                    phi_15559_ = _e3103;
                    phi_15558_ = (_e2955 + 1i);
                }
            }
            let _e3107 = local_31;
            let _e3110 = (_e1794 / sqrt(max(_e3107, f16(0.05f))));
            let _e3111 = n_3;
            let _e3113 = dS[0u];
            let _e3115 = dS[1u];
            let _e3120 = global.uLpA[2u];
            n_3 = normalize((_e3111 - (vec3<f32>(_e3113, 0f, _e3115) * (f32((_e3110 * _e2930)) * _e3120))));
            let _e3127 = local_32;
            let _e3133 = local_33;
            phi_16700_ = (_e2930 * smoothstep(_e1235, f16(0.4f), (_e3127 * _e3110)));
            phi_15651_ = f16((f32(((_e2930 * _e3133) * _e3110)) * min((((1.6f * _e1694) * _e2853) * _e3120), 0.8f)));
        }
        let _e3144 = phi_16700_;
        let _e3146 = phi_15651_;
        phi_16693_ = _e3144;
        phi_15644_ = _e3146;
    }
    let _e3148 = phi_16693_;
    let _e3150 = phi_15644_;
    let _e3152 = global.uTrcN;
    if (_e3152 > 0f) {
        let _e3156 = global.uTrcTexel[0u];
        let _e3157 = vec2<f32>(_e3156, 0f);
        let _e3159 = textureSample(uTrc, uTrc_s, (_e1672 + _e3157));
        let _e3163 = textureSample(uTrc, uTrc_s, (_e1672 - _e3157));
        let _e3170 = global.uTrcTexel[1u];
        let _e3171 = vec2<f32>(0f, _e3170);
        let _e3173 = textureSample(uTrc, uTrc_s, (_e1672 + _e3171));
        let _e3176 = textureSample(uTrc, uTrc_s, (_e1672 - _e3171));
        let _e3179 = n_3;
        n_3 = normalize((_e3179 - ((vec3<f32>(f32((vec4<f16>(_e3159).x - vec4<f16>(_e3163).x)), 0f, (_e3173.x - _e3176.x)) * _e3152) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1698)))));
    }
    let _e3189 = (_e1749 > 0f);
    phi_15619_ = _e1694;
    if _e3189 {
        let _e3192 = global.uSimTexel[0u];
        let _e3195 = global.uDomain[0u];
        let _e3196 = (_e3192 * _e3195);
        let _e3197 = P_7[1u];
        let _e3198 = vec2<f32>(_e3196, 0f);
        param_154 = (_e1669 - _e3198);
        param_155 = _e3197;
        let _e3200 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1669 + _e3198);
        param_157 = _e3197;
        let _e3202 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3205 = vec2<f32>(0f, _e3196);
        param_158 = (_e1669 - _e3205);
        param_159 = _e3197;
        let _e3207 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1669 + _e3205);
        param_161 = _e3197;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3212 = normalize(vec3<f32>((_e3200 - _e3202), (2f * _e3196), (_e3207 - _e3209)));
        let _e3214 = global.uFov;
        let _e3218 = global.uRes[1u];
        let _e3221 = (_e1082 * _e1082);
        let _e3228 = log2(clamp((f32((_e1698 * _e1794)) * sqrt((1f + min(_e3221, 9f)))), 0.1f, 6f));
        let _e3229 = floor(_e3228);
        let _e3230 = (_e3228 - _e3229);
        let _e3232 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15609_ = 0i;
        loop {
            let _e3240 = phi_15609_;
            if (_e3240 < 2i) {
                if (_e3240 == 0i) {
                    phi_19573_ = (1f - _e3230);
                } else {
                    phi_19573_ = _e3230;
                }
                let _e3245 = phi_19573_;
                let _e3246 = P_7[1u];
                let _e3251 = (_e3246 + (exp2((_e3229 + f32(_e3240))) * (_e3232 - (floor((_e3232 / 600f)) * 600f))));
                let _e3252 = (_e3251 * 33.333336f);
                let _e3253 = (_e1669 * 1f);
                let _e3254 = (_e3253 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3254.x, _e3254.y, _e3252);
                let _e3258 = nz2_u0028_vf3_u003b((&param_162));
                a_4 = _e3258;
                let _e3260 = ((_e3253 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3260.x, _e3260.y, _e3252);
                let _e3264 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3264;
                let _e3266 = ((_e3253 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3266.x, _e3266.y, _e3252);
                let _e3270 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3270;
                let _e3271 = (_e3253 * vec2<f32>(50f, 50f));
                let _e3272 = (_e3251 * 13.333335f);
                param_165 = vec3<f32>(_e3271.x, _e3271.y, _e3272);
                let _e3276 = nz2_u0028_vf3_u003b((&param_165));
                c_6 = _e3276;
                let _e3278 = ((_e3253 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3278.x, _e3278.y, _e3272);
                let _e3282 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3282;
                let _e3284 = ((_e3253 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3284.x, _e3284.y, _e3272);
                let _e3288 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3288;
                let _e3290 = bx[0u];
                let _e3292 = bz[0u];
                let _e3296 = a_4[0u];
                let _e3302 = cx[0u];
                let _e3304 = cz[0u];
                let _e3308 = c_6[0u];
                let _e3315 = gs;
                gs = (_e3315 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3290, _e3292)) - vec2(smoothstep(0.38f, 0.62f, _e3296))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1665 * _e3214) / _e3218)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3302, _e3304)) - vec2(smoothstep(0.38f, 0.62f, _e3308))) * 1.2f)) * _e3245));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15609_ = (_e3240 + 1i);
            }
        }
        let _e3318 = n_3;
        let _e3320 = gs[0u];
        let _e3322 = gs[1u];
        let _e3328 = vec3<f32>(vec3(_e1640));
        let _e3330 = normalize(mix(_e3318, normalize((_e3212 - (vec3<f32>(_e3320, 0f, _e3322) * 1.6f))), _e3328));
        n_3 = _e3330;
        let _e3331 = nW;
        nW = mix(_e3331, _e3212, _e3328);
        let _e3333 = dot(_e3330, _e1668);
        if (_e3333 < 0.22f) {
            let _e3335 = n_3;
            n_3 = normalize((_e3335 + ((_e1668 * (0.22f - _e3333)) * _e1749)));
        }
        phi_15619_ = (_e1694 * mix(1f, (1f / sqrt((1f + _e3221))), _e1749));
    }
    let _e3347 = phi_15619_;
    let _e3349 = (9.81f * max(_e3347, 0.0001f));
    let _e3351 = (_e1699 / sqrt(_e3349));
    let _e3354 = global.uChute[0u];
    let _e3355 = f16(2f);
    let _e3356 = f16(4f);
    let _e3357 = f16(_e3351);
    let _e3360 = (_e3354 * f32(smoothstep(_e3355, _e3356, _e3357)));
    param_168 = _e1699;
    param_169 = _e3347;
    let _e3361 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3361;
    let _e3362 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3366 = st[3u];
    let _e3367 = f16(0.05f);
    let _e3368 = f16(0.75f);
    let _e3371 = f16(((_e3360 * _e3362) * smoothstep(0.001f, 0.004f, _e3347)));
    let _e3372 = (_e3371 * smoothstep(_e3367, _e3368, f16(_e3366)));
    let _e3373 = f16(0.25f);
    let _e3374 = smoothstep(_e1235, _e3373, _e3372);
    let _e3377 = global.uChE;
    let _e3378 = (_e3377 > 0f);
    phi_7655_ = _e3378;
    if _e3378 {
        let _e3381 = global.uChV[0u];
        phi_7655_ = (_e3381 > 0f);
    }
    let _e3384 = phi_7655_;
    phi_7661_ = _e3384;
    if _e3384 {
        let _e3387 = global.uShJ[1u];
        phi_7661_ = (_e3387 > 0f);
    }
    let _e3390 = phi_7661_;
    phi_15819_ = _e3374;
    if _e3390 {
        let _e3394 = st[3u];
        phi_15819_ = f16(max(f32(_e3374), ((_e3377 * f32(smoothstep(_e1235, _e1989, _e3371))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3394))))));
    }
    let _e3404 = phi_15819_;
    let _e3405 = f16(0.6f);
    let _e3409 = global.uSpdF;
    let _e3410 = f16(0.15f);
    param_171 = _e1699;
    param_172 = _e3347;
    let _e3417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_171), (&param_172));
    param_173 = _e3417;
    let _e3418 = sizeRough_u0028_f1_u003b((&param_173));
    let _e3423 = global.uShn[0u];
    let _e3425 = global.uFov;
    let _e3429 = global.uRes[1u];
    let _e3430 = ((_e1665 * _e3425) / _e3429);
    let _e3431 = n_3;
    let _e3436 = (0.5f * _e3347);
    let _e3440 = mix(_e3423, 1f, smoothstep(0.15f, 0.6f, ((_e3430 / sqrt(max(dot(_e1668, _e3431), 0.08f))) / max(_e3436, 0.004f))));
    let _e3443 = (f16(((f32((smoothstep(_e3405, f16(2.2f), _e3357) * smoothstep(_e3410, f16(_e3409), _e1698))) * smoothstep(0.002f, 0.01f, _e3347)) * mix(0.15f, 1f, _e3418))) * f16(_e3440));
    let _e3446 = global.uFilm;
    let _e3448 = smoothstep((_e3446 * 0.25f), _e3446, _e3347);
    let _e3449 = gl_FragCoord_1;
    let _e3450 = _e3449.xy;
    let _e3451 = nW;
    let _e3455 = (_e3431 - mix(vec3<f32>(0f, 1f, 0f), _e3451, vec3<f32>(vec3(_e1640))));
    let _e3458 = global.uCam[0];
    let _e3462 = global.uCam[1];
    let _e3467 = global.uRefr;
    let _e3470 = f16(0.006f);
    let _e3480 = clamp(((((-(vec2<f32>(dot(_e3455, _e3458), dot(_e3455, _e3462))) * _e3467) * max(min(_e3347, 1f), f32(((_e1640 * _e3470) / _e1794)))) * _e3429) / vec2((_e3425 * _e1665))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3480;
    let _e3484 = global.uRes;
    let _e3488 = textureLoad(uG, clamp(vec2<i32>((_e3450 + _e3480)), vec2<i32>(0i, 0i), (vec2<i32>(_e3484) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3488;
    let _e3490 = g_4[3u];
    if (_e3490 < _e1665) {
        let _e3493 = textureLoad(uG, vec2<i32>(_e3450), 0i);
        g_4 = _e3493;
        off = vec2<f32>(0f, 0f);
    }
    let _e3495 = (_e1748 && (_e3347 > 0.02f));
    phi_7825_ = _e3495;
    if _e3495 {
        let _e3497 = global.uCau;
        phi_7825_ = (_e3497 <= 0f);
    }
    let _e3500 = phi_7825_;
    if _e3500 {
        let _e3502 = global.uRipT;
        e_3 = (_e3502 * 1.5f);
        let _e3505 = global.uSunD;
        let _e3509 = global.uSunD[1u];
        let _e3515 = (_e1672 + ((((_e3505.xz / vec2(_e3509)) * 0.7f) * _e3347) / _e1671));
        let _e3516 = textureSample(uRip, uRip_s, _e3515);
        let _e3519 = e_3[0u];
        let _e3522 = textureSample(uRip, uRip_s, (_e3515 + vec2<f32>(_e3519, 0f)));
        let _e3524 = e_3[0u];
        let _e3527 = textureSample(uRip, uRip_s, (_e3515 - vec2<f32>(_e3524, 0f)));
        let _e3531 = e_3[1u];
        let _e3534 = textureSample(uRip, uRip_s, (_e3515 + vec2<f32>(0f, _e3531)));
        let _e3537 = e_3[1u];
        let _e3540 = textureSample(uRip, uRip_s, (_e3515 - vec2<f32>(0f, _e3537)));
        let _e3545 = e_3[0u];
        let _e3548 = global.uDomain[0u];
        let _e3560 = g_4;
        let _e3562 = (_e3560.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3347) * (((((_e3522.x + _e3527.x) + _e3534.x) + _e3540.x) - (4f * _e3516.x)) / pow((_e3545 * _e3548), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3562.x;
        g_4[1u] = _e3562.y;
        g_4[2u] = _e3562.z;
    }
    let _e3569 = g_4[3u];
    let _e3572 = global.uPathMax;
    let _e3575 = vec2<i32>(_e3450);
    let _e3576 = textureLoad(uG, _e3575, 0i);
    let _e3579 = max((_e3576.w - _e1665), 0f);
    let _e3582 = max(abs(dot(_e1667, _e1745)), 0.05f);
    let _e3590 = global.uSigP;
    let _e3592 = ((clamp((_e3569 - _e1665), 0f, _e3572) * _e3448) * mix(1f, (_e3582 / sqrt((1f - ((1f - (_e3582 * _e3582)) * 0.5653f)))), _e3590));
    let _e3595 = global.uCine[2u];
    let _e3598 = global.uCine[3u];
    let _e3599 = vec3<f32>(_e3595, 0f, _e3598);
    let _e3600 = (_e1056 + _e3599);
    let _e3603 = global.uLt2_[3u];
    let _e3604 = (_e3603 > 0.5f);
    if _e3604 {
        param_174 = _e1056;
        let _e3605 = sSun_u0028_vf3_u003b((&param_174));
        phi_15631_ = _e3605;
    } else {
        phi_15631_ = 0f;
    }
    let _e3607 = phi_15631_;
    param_175 = _e3600;
    let _e3609 = sShade_u0028_vf3_u003b((&param_175));
    let _e3610 = (select(1f, _e3607, _e3604) * _e3609);
    if _e3604 {
        param_176 = vec3<f32>(0f, 1f, 0f);
        let _e3611 = sAmb_u0028_vf3_u003b((&param_176));
        param_177 = _e1669;
        let _e3612 = sVis2_u0028_vf2_u003b((&param_177));
        gAmb = (_e3611 * mix(0.2f, 1f, _e3612.y));
    }
    let _e3616 = gAmb;
    let _e3618 = global.uAmbT;
    let _e3622 = global.uLt[1u];
    let _e3623 = ((_e3616 * _e3618) * _e3622);
    ambW = _e3623;
    let _e3625 = global.uSunT;
    let _e3629 = global.uLt[0u];
    let _e3631 = gSun;
    let _e3632 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3625) * _e3629) * _e3631);
    sunW = _e3632;
    let _e3633 = f16(_e1966);
    let _e3634 = max(_e1979, _e3633);
    let _e3635 = f32(_e3634);
    let _e3636 = (_e3635 > 0.02f);
    phi_8052_ = _e3636;
    if _e3636 {
        phi_8052_ = _e3604;
    }
    let _e3638 = phi_8052_;
    if _e3638 {
        let _e3641 = global.uWeb4_[1u];
        let _e3642 = f16(_e3641);
        let _e3644 = vec3<f32>(vec3<f16>(_e3642, _e1235, _e3642));
        let _e3647 = vec3<f32>(vec3<f16>(_e3642, _e1235, -(_e3642)));
        param_178 = (_e3600 + _e3644);
        let _e3649 = sShade_u0028_vf3_u003b((&param_178));
        param_179 = (_e3600 - _e3644);
        let _e3651 = sShade_u0028_vf3_u003b((&param_179));
        param_180 = (_e3600 + _e3647);
        let _e3654 = sShade_u0028_vf3_u003b((&param_180));
        param_181 = (_e3600 - _e3647);
        let _e3657 = sShade_u0028_vf3_u003b((&param_181));
        phi_15987_ = f16((0.2f * (_e3610 + (_e3607 * (((_e3649 + _e3651) + _e3654) + _e3657)))));
    } else {
        phi_15988_ = f16(_e3610);
        if _e3636 {
            param_182 = _e1056;
            let _e3664 = sShade_u0028_vf3_u003b((&param_182));
            phi_15988_ = f16((0.2f * (_e3610 + (4f * _e3664))));
        }
        let _e3670 = phi_15988_;
        phi_15987_ = _e3670;
    }
    let _e3672 = phi_15987_;
    let _e3673 = f32(_e3150);
    if (_e3673 != 0f) {
        let _e3676 = global.uLpB;
        let _e3685 = g_4;
        let _e3687 = (_e3685.xyz * clamp((1f + ((_e3676 * _e3673) * f32(mix(f16(0.35f), _e1794, f16(_e3610))))), 0.5f, 2f));
        g_4[0u] = _e3687.x;
        g_4[1u] = _e3687.y;
        g_4[2u] = _e3687.z;
    }
    let _e3694 = tnV[1u];
    if (_e3694 > 0f) {
        let _e3697 = tnS[2u];
        let _e3706 = global.uThn[1u];
        let _e3709 = sunW[1u];
        let _e3713 = global.uSunD[1u];
        let _e3715 = sunW[1u];
        let _e3718 = ambW[1u];
        let _e3722 = g_4;
        let _e3724 = (_e3722.xyz * mix(1f, clamp((1f / max((1f - (_e3697 * min(_e3347, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3706 * _e3610) * _e3709) * _e3713) / ((_e3715 * _e3713) + _e3718))));
        g_4[0u] = _e3724.x;
        g_4[1u] = _e3724.y;
        g_4[2u] = _e3724.z;
    }
    let _e3732 = global.uCau;
    let _e3733 = (_e3732 > 0f);
    phi_8193_ = _e3733;
    if _e3733 {
        phi_8193_ = _e2353;
    }
    let _e3735 = phi_8193_;
    let _e3736 = (_e3610 > 0.02f);
    let _e3737 = (_e3735 && _e3736);
    phi_8202_ = _e3737;
    if _e3737 {
        phi_8202_ = (_e3347 > 0.006f);
    }
    let _e3740 = phi_8202_;
    phi_8209_ = _e3740;
    if _e3740 {
        phi_8209_ = (_e3635 < 0.8f);
    }
    let _e3743 = phi_8209_;
    if _e3743 {
        let _e3745 = off[0u];
        let _e3748 = off[1u];
        let _e3756 = g_4[3u];
        let _e3758 = (_e1663 + (normalize((_e1667 + ((((_e3458 * _e3745) + (_e3462 * _e3748)) * _e3425) / vec3(_e3429)))) * _e3756));
        Pb = _e3758;
        let _e3759 = P_7[1u];
        let _e3761 = Pb[1u];
        let _e3763 = clamp((_e3759 - _e3761), 0f, 3f);
        let _e3765 = global.uSunD;
        let _e3766 = _e3765.xz;
        let _e3767 = length(_e3766);
        let _e3768 = (_e3767 * 0.7518797f);
        let _e3780 = (_e3758.xz + ((((_e3766 / vec2(max(_e3767, 0.001f))) * _e3763) * _e3768) / vec2(sqrt((1f - (_e3768 * _e3768))))));
        let _e3781 = (0.25f * _e3763);
        let _e3783 = global.uTime;
        let _e3787 = (_e3783 - (floor((_e3783 / 600f)) * 600f));
        let _e3789 = global.uCauS;
        let _e3796 = global.uGlit[1u];
        let _e3799 = ((_e3780 * 1f) * _e3796);
        q_6 = _e3799;
        let _e3800 = (_e3799 * 4f);
        param_183 = vec3<f32>(_e3800.x, _e3800.y, (_e3787 * 0.6f));
        let _e3805 = nz2_u0028_vf3_u003b((&param_183));
        let _e3806 = q_6;
        let _e3807 = (_e3806 * 13f);
        param_184 = vec3<f32>(_e3807.x, _e3807.y, _e3787);
        let _e3811 = nz2_u0028_vf3_u003b((&param_184));
        let _e3812 = vec2<f16>(_e3805);
        let _e3815 = vec2<f16>(_e3811);
        let _e3818 = vec4<f16>(_e3812.x, _e3812.y, _e3815.x, _e3815.y);
        let _e3826 = q_6;
        let _e3828 = (_e3826 + vec2<f32>(((_e3818.xy * f16(0.09f)) + (_e3818.zw * f16(0.018f)))));
        q_6 = _e3828;
        let _e3829 = f16(0.2f);
        let _e3831 = f16(0.8f);
        let _e3836 = f16(0.3f);
        let _e3838 = (vec4(_e3836) + (smoothstep(vec4(_e3829), vec4(_e3831), _e3818) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3838);
        let _e3841 = global.uGkA;
        let _e3842 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3841);
        let _e3844 = global.uGkB;
        let _e3845 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3844);
        let _e3846 = g_4[3u];
        let _e3851 = rd_3[1u];
        let _e3855 = ((((_e3846 * _e3425) / _e3429) * _e3796) / sqrt(max(abs(_e3851), 0.1f)));
        let _e3857 = global.uGlA;
        let _e3859 = f16(((0.5f * _e3789) * sqrt((_e2810 * 0.33333334f))));
        let _e3869 = global.uGlB;
        let _e3873 = wg_1[3u];
        let _e3875 = wg_1[0u];
        let _e3877 = wg_1[1u];
        let _e3888 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3857) * _e3859) * _e3838.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3842 * _e3855)))));
        let _e3889 = f16((_e3781 * _e3796));
        let _e3891 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3869) * _e3859) * vec3<f16>(f16(_e3873), f16(_e3875), f16(_e3877)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3845 * _e3855)))));
        let _e3894 = ((_e3888 * _e3889) * vec3<f16>(_e3842));
        let _e3896 = ((_e3891 * _e3889) * vec3<f16>(_e3845));
        let _e3898 = vec3(_e1794);
        let _e3899 = (_e3898 + (_e3894 * _e3894));
        let _e3902 = (_e3898 + (_e3896 * _e3896));
        let _e3907 = global.uGoA;
        let _e3911 = global.uGoB;
        let _e3915 = q_6[0u];
        let _e3918 = q_6[1u];
        let _e3922 = ((_e3842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3915) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3918))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3907 * _e3787)));
        let _e3923 = q_6[0u];
        let _e3925 = q_6[1u];
        let _e3929 = ((_e3845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3923) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3925))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3911 * _e3787)));
        let _e3934 = vec3<f32>((vec3<f16>(cos(_e3922)) * (_e3888 / _e3899)));
        let _e3937 = vec3<f32>((vec3<f16>(cos(_e3929)) * (_e3891 / _e3902)));
        let _e3947 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3934) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3937)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3934) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3937))) * f32(-(_e3889)));
        dq_1 = _e3947;
        q_6 = (_e3828 + _e3947);
        let _e3950 = dq_1[0u];
        let _e3953 = dq_1[1u];
        let _e3958 = dq_1[0u];
        let _e3960 = dq_1[1u];
        let _e3970 = vec3<f32>(((_e3894 / _e3899) * -(vec3<f16>(sin((_e3922 + (_e3842 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3950) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3953)))))))));
        let _e3974 = vec3<f32>(((_e3896 / _e3902) * -(vec3<f16>(sin((_e3929 + (_e3845 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3958) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3960)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3970) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3974)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3970) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3974)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3970) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3974)));
        if _e1748 {
            let _e3986 = global.uRipT;
            e_4 = (_e3986 * 1.5f);
            let _e3988 = (_e3780 / _e1671);
            let _e3989 = textureSample(uRip, uRip_s, _e3988);
            let _e3994 = e_4[0u];
            let _e3997 = textureSample(uRip, uRip_s, (_e3988 + vec2<f32>(_e3994, 0f)));
            let _e3999 = e_4[0u];
            let _e4002 = textureSample(uRip, uRip_s, (_e3988 - vec2<f32>(_e3999, 0f)));
            let _e4006 = e_4[1u];
            let _e4009 = textureSample(uRip, uRip_s, (_e3988 + vec2<f32>(0f, _e4006)));
            let _e4012 = e_4[1u];
            let _e4015 = textureSample(uRip, uRip_s, (_e3988 - vec2<f32>(0f, _e4012)));
            let _e4021 = e_4[0u];
            let _e4024 = global.uDomain[0u];
            let _e4028 = J_2;
            let _e4033 = (vec2<f32>(vec3<f16>(_e4028).xy) + vec2(((((0.125f * _e3763) * _e1747) * ((((_e3997.x + _e4002.x) + _e4009.x) + _e4015.x) - (4f * _e3989.x))) / pow((_e4021 * _e4024), 2f))));
            J_2[0u] = _e4033.x;
            J_2[1u] = _e4033.y;
        }
        if (f32(_e2284) > 0.004f) {
            let _e4040 = g_4[3u];
            param_185 = _e3780;
            param_186 = ((_e4040 * _e3425) / _e3429);
            param_187 = vec2<f32>(1f, 1f);
            param_188 = _e3781;
            let _e4043 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_185), (&param_186), (&param_187), (&param_188), (&param_189), (&param_190));
            let _e4044 = param_190;
            let _e4049 = J_2;
            J_2 = (_e4049 + (_e4044 / vec3((1f + dot(_e4044, _e4044)))));
        }
        let _e4052 = J_2[0u];
        let _e4056 = J_2[1u];
        let _e4061 = J_2[2u];
        let _e4062 = J_2[2u];
        let _e4074 = sunW[1u];
        let _e4077 = global.uSunD[1u];
        let _e4078 = (_e4074 * _e4077);
        let _e4081 = ambW[1u];
        let _e4096 = g_4;
        let _e4098 = (_e4096.xyz * mix(1f, f32(clamp((_e1794 / max(abs((((_e1794 + f16(_e4052)) * (_e1794 + f16(_e4056))) - (f16(_e4061) * f16(_e4062)))), _e3829)), f16(0.35f), _e3356)), (((((_e3732 * _e4078) / f32((f16(_e4078) + f16(_e4081)))) * _e3610) * exp((-0.6f * _e3763))) * f32((_e1794 - smoothstep(_e3836, _e3831, _e3634))))));
        g_4[0u] = _e4098.x;
        g_4[1u] = _e4098.y;
        g_4[2u] = _e4098.z;
    }
    let _e4106 = global.uWatS;
    let _e4107 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4106);
    let _e4108 = (_e4106 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4110 = global.uSigK;
    let _e4111 = (_e4108 * _e4110);
    let _e4113 = exp((_e4111 * _e3592));
    let _e4116 = global.uMudC[3u];
    if (_e4116 > 0f) {
        let _e4118 = textureSample(uTrc, uTrc_s, _e1672);
        phi_15720_ = (20f * _e4118.z);
    } else {
        phi_15720_ = 0f;
    }
    let _e4122 = phi_15720_;
    phi_15735_ = vec3<f16>(_e4113);
    phi_15732_ = 0f;
    if (_e4122 > 0.02f) {
        let _e4125 = -(_e4122);
        phi_15735_ = vec3<f16>((_e4113 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4125 * ((0.8f * _e3592) + _e3436))))));
        phi_15732_ = (1f - exp((_e4125 * _e3592)));
    }
    let _e4137 = phi_15735_;
    let _e4139 = phi_15732_;
    let _e4141 = f16(_e3610);
    phi_15730_ = _e4141;
    if (_e3592 > 0.06f) {
        phi_15729_ = (_e4141 * f16(0.34f));
        phi_15728_ = 1i;
        loop {
            let _e4151 = phi_15729_;
            let _e4153 = phi_15728_;
            local_35 = _e4151;
            if (_e4153 < 4i) {
                let _e4155 = f32(_e4153);
                let _e4158 = (_e1056 + ((refract(_e1667, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3592, (1.5f / (length(_e4107) * _e4110)))) * (0.3f * _e4155)));
                if _e3604 {
                    param_191 = _e4158;
                    let _e4162 = sSun1_u0028_vf3_u003b((&param_191));
                    phi_19570_ = _e4162;
                } else {
                    phi_19570_ = 1f;
                }
                let _e4164 = phi_19570_;
                param_192 = (_e4158 + _e3599);
                let _e4166 = sShade_u0028_vf3_u003b((&param_192));
                local_34 = (f32(_e4151) + (((0.34f - (0.06f * _e4155)) * _e4164) * _e4166));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4172 = local_34;
                phi_15729_ = f16(_e4172);
                phi_15728_ = (_e4153 + 1i);
            }
        }
        let _e4176 = local_35;
        phi_15730_ = f16(mix(_e3610, f32(_e4176), smoothstep(0.06f, 0.2f, _e3592)));
    }
    let _e4181 = phi_15730_;
    let _e4183 = global.uWatC;
    let _e4185 = vec3<f16>(_e3623);
    let _e4187 = vec3<f16>(_e3632);
    let _e4189 = f16(0.35f);
    let _e4192 = vec3<f32>(((_e4185 * _e3405) + ((_e4187 * _e4181) * _e4189)));
    let _e4205 = global.uMudC;
    let _e4210 = g_4;
    let _e4218 = vec3<f16>(((_e4210.xyz * vec3<f32>(_e4137)) * exp(((_e4111 * _e3347) * _e3448))));
    let _e4220 = (_e4218 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4183) * _e4192) * (1f - exp((((-(length(_e4107)) * _e4110) * 0.6f) * _e3592)))) * (1f - _e4139)) + ((_e4205.xyz * _e4139) * _e4192))));
    let _e4222 = textureSample(uAir, uAir_s, _e1919);
    aT = _e4222;
    let _e4224 = global.uLipS;
    let _e4225 = (_e4224 > 0f);
    phi_9020_ = _e4225;
    if _e4225 {
        let _e4227 = aT[0u];
        phi_9020_ = (_e4227 > 0.5f);
    }
    let _e4230 = phi_9020_;
    phi_9026_ = _e4230;
    if _e4230 {
        phi_9026_ = (_e3347 < 0.25f);
    }
    let _e4233 = phi_9026_;
    phi_9032_ = _e4233;
    if _e4233 {
        phi_9032_ = (f32((_e1698 * _e1794)) > 0.3f);
    }
    let _e4238 = phi_9032_;
    if _e4238 {
        let _e4239 = textureDimensions(uAir, 0i);
        let _e4240 = vec2<i32>(_e4239);
        let _e4243 = ((_e1919 * vec2<f32>(_e4240)) - vec2<f32>(0.5f, 0.5f));
        let _e4244 = floor(_e4243);
        fA = (_e4243 - _e4244);
        phi_15796_ = 0f;
        phi_15795_ = 0f;
        phi_15794_ = 0i;
        loop {
            let _e4248 = phi_15796_;
            let _e4250 = phi_15795_;
            let _e4252 = phi_15794_;
            local_36 = _e4248;
            local_37 = _e4250;
            local_38 = _e4248;
            local_39 = _e4250;
            local_40 = _e4248;
            local_72 = _e4248;
            if (_e4252 < 4i) {
                let _e4257 = vec2<i32>((_e4252 & 1i), (_e4252 >> bitcast<u32>(1i)));
                kA = _e4257;
                let _e4259 = kA[0u];
                if (_e4259 == 1i) {
                    let _e4262 = fA[0u];
                    phi_19562_ = _e4262;
                } else {
                    let _e4264 = fA[0u];
                    phi_19562_ = (1f - _e4264);
                }
                let _e4267 = phi_19562_;
                let _e4269 = kA[1u];
                if (_e4269 == 1i) {
                    let _e4272 = fA[1u];
                    phi_19563_ = _e4272;
                } else {
                    let _e4274 = fA[1u];
                    phi_19563_ = (1f - _e4274);
                }
                let _e4277 = phi_19563_;
                let _e4278 = (_e4267 * _e4277);
                let _e4282 = textureLoad(uAir, clamp((vec2<i32>(_e4244) + _e4257), vec2<i32>(0i, 0i), (_e4240 - vec2<i32>(1i, 1i))), 0i);
                local_70 = (_e4248 + (_e4278 * abs(_e4282.w)));
                local_71 = (_e4250 + (_e4278 * max(_e4282.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8867 = local_70;
                phi_15796_ = _e8867;
                let _e8870 = local_71;
                phi_15795_ = _e8870;
                phi_15794_ = (_e4252 + 1i);
            }
        }
        let _e4292 = global.uChM;
        if (_e4292 > 1.5f) {
            let _e4295 = aT[3u];
            if (_e4295 < 0f) {
                let _e4298 = aT[3u];
                aT[3u] = (_e4298 * f32((_e3404 - _e1794)));
            }
            let _e4301 = aT[3u];
            let _e4304 = local_36;
            let _e4307 = local_37;
            let _e4313 = local_38;
            let _e4316 = aT[0u];
            aT[3u] = mix(_e4301, (_e4313 * mix(f32((_e1794 - _e3404)), 1f, smoothstep(0f, 1f, (_e4307 / max(_e4304, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4316));
        } else {
            let _e4320 = local_39;
            if (_e4320 > 0.01f) {
                let _e8882 = local_72;
                phi_15798_ = _e8882;
            } else {
                let _e4323 = aT[3u];
                if (_e4323 < 0f) {
                    let _e4326 = local_40;
                    phi_15797_ = -(_e4326);
                } else {
                    let _e4328 = aT[3u];
                    phi_15797_ = _e4328;
                }
                let _e4330 = phi_15797_;
                phi_15798_ = _e4330;
            }
            let _e4332 = phi_15798_;
            aT[3u] = _e4332;
        }
    }
    let _e4335 = global.uChM;
    let _e4336 = (_e4335 > 0f);
    phi_9192_ = _e4336;
    if _e4336 {
        let _e4338 = aT[3u];
        phi_9192_ = (_e4338 < 0f);
    }
    let _e4341 = phi_9192_;
    if _e4341 {
        let _e4347 = aT[3u];
        aT[3u] = (_e4347 * mix(1f, f32((_e3404 - _e1794)), min(_e4335, 1f)));
    }
    let _e4350 = aT[3u];
    let _e4352 = aT[0u];
    let _e4356 = aT[0u];
    let _e4357 = aT[0u];
    let _e4359 = fU[0u];
    aT[0u] = mix(_e4356, min(_e4357, _e4359), _e1965);
    let _e4362 = aT[0u];
    let _e4366 = (_e1794 - f16(_e1733));
    let _e4370 = global.uAirP;
    let _e4371 = (_e4370 > 1.5f);
    if _e4371 {
        let _e4373 = aT[2u];
        phi_15903_ = ((_e4373 * _e3347) * clamp((_e4350 / max(_e4352, 0.02f)), 0f, 4f));
    } else {
        let _e4377 = global.uAirD;
        let _e4379 = aT[1u];
        let _e4383 = aT[0u];
        phi_15903_ = max(_e4377, (((_e4370 * _e4379) * min(_e3347, 0.6f)) * clamp((1f + log(max(_e4383, 0.001f))), 0f, 1f)));
    }
    let _e4391 = phi_15903_;
    let _e4393 = global.uAirS;
    let _e4395 = f16(((_e4362 * smoothstep(0.003f, 0.012f, _e3347)) * f32(_e4366)));
    if _e4371 {
        phi_15905_ = _e4391;
    } else {
        phi_15905_ = min(_e3347, _e4391);
    }
    let _e4399 = phi_15905_;
    let _e4402 = f16(1.5f);
    let _e4406 = global.uSwellS;
    let _e4407 = f16(0.2f);
    let _e4409 = f16(_e4406);
    let _e4413 = ((f32((f16(_e4393) * _e4395)) * _e4399) * f32(mix(_e1794, (_e3373 + (_e4402 * _e2084)), (_e4409 * smoothstep(_e4407, _e3405, _e4395)))));
    let _e4419 = f16(1.1f);
    let _e4425 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4429 = global.uWeb3_[1u];
    let _e4430 = (_e4429 > 1.5f);
    if _e4430 {
        let _e4432 = global.uWhS;
        phi_15966_ = vec3<f16>(_e4432);
    } else {
        phi_15966_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4436 = phi_15966_;
    if _e4430 {
        let _e4438 = global.uWhB;
        phi_15967_ = vec3<f16>(_e4438);
    } else {
        phi_15967_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4442 = phi_15967_;
    let _e4444 = f16(1.25f);
    let _e4448 = n_3;
    let _e4450 = global.uSunD;
    let _e4462 = global.uCine[0u];
    let _e4473 = f16(0.3f);
    let _e4475 = f16((_e4462 * pow(clamp(((dot(_e1667, _e4450) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4478 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4442 * _e4185) * _e4444)) + (vec3<f32>(((_e4436 * _e4187) * _e3672)) * (0.12f + (0.3f * max(dot(_e4448, _e4450), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4436) * _e4187) * _e3672) * _e4473) * _e4475));
    let _e4485 = (_e4393 > 0f);
    if _e4485 {
        let _e4486 = f16(0.1f);
        let _e4494 = global.uAirG;
        if (_e4494 > 0f) {
            let _e4498 = (3f * ((1f - _e4494) * _e4413));
            phi_16030_ = (_e4498 / (4f + _e4498));
        } else {
            let _e4502 = global.uAirCap;
            phi_16030_ = min(f32((_e1794 - exp(-(f16(_e4413))))), _e4502);
        }
        let _e4505 = phi_16030_;
        phi_16043_ = _e4478;
        if ((_e4429 > 0f) && (_e4505 > 0.1f)) {
            let _e4510 = global.uChurnS;
            let _e4511 = (_e3430 * _e4510);
            let _e4516 = (1f - smoothstep(0.03f, 0.1f, _e4511));
            let _e4517 = (_e1678 * _e4510);
            let _e4518 = (_e4517 * 1.7f);
            let _e4520 = global.uTime;
            let _e4522 = global.uChurnC;
            let _e4523 = (_e4520 * _e4522);
            param_193 = (_e4510 * 1.7f);
            param_194 = (_e4522 * 1.9f);
            let _e4530 = rideV_u0028_f1_u003b_f1_u003b((&param_193), (&param_194));
            param_195 = vec3<f32>(_e4518.x, _e4518.y, (_e4523 * 1.9f));
            param_196 = _e4530;
            let _e4531 = nzV_u0028_vf3_u003b_vf2_u003b((&param_195), (&param_196));
            let _e4536 = (_e4517 * 6f);
            param_197 = (_e4510 * 6f);
            param_198 = (_e4522 * 2.6f);
            let _e4543 = rideV_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
            param_199 = vec3<f32>(_e4536.x, _e4536.y, (_e4523 * 2.6f));
            param_200 = _e4543;
            let _e4544 = nzV_u0028_vf3_u003b_vf2_u003b((&param_199), (&param_200));
            let _e4548 = mix(0.5f, f32(vec2<f16>(_e4544).x), _e4516);
            let _e4550 = global.uChG;
            phi_16043_ = vec3<f16>((vec3<f32>(_e4478) * mix(1f, (_e4550 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4531).x), (1f - smoothstep(0.1f, 0.3f, (_e4511 * 1.7f)))))) * (0.5f + _e4548)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4548)) * _e4516))), f32(smoothstep(_e4486, _e4189, f16(_e4505))))));
        }
        let _e4567 = phi_16043_;
        let _e4568 = f16(_e4505);
        let _e4572 = min((_e4568 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4486, f16(1.2f), f16(_e1958))), _e1794, smoothstep(_e4473, _e3405, _e4568))), _e1794);
        let _e4576 = global.uShJ[2u];
        phi_16044_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4430 {
            let _e4585 = aT[2u];
            let _e4590 = exp((_e4108 * min(0.65f, (_e3347 * clamp(_e4585, 0f, 1f)))));
            phi_16044_ = vec3<f16>((_e4590 * (0.9f / max(dot(_e4590, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4597 = phi_16044_;
        let _e4601 = vec3<f32>(_e4567);
        phi_16547_ = (_e4218 * (_e1794 - _e4572));
        phi_16330_ = vec3<f16>(mix((vec3<f32>(_e4220) - (vec3<f32>(_e4218) * (_e4576 * f32(_e4572)))), mix(mix(_e4601, vec3<f32>((_e4567 * _e4597)), vec3(min(_e4429, 1f))), _e4601, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4568)))), vec3<f32>(vec3(_e4572))));
    } else {
        let _e4616 = min((_e4395 * f16(0.55f)), _e3405);
        phi_16547_ = (_e4218 * (_e1794 - _e4616));
        phi_16330_ = mix(_e4220, ((_e4425 * ((_e4185 * _e4419) + ((_e4187 * mix(_e4141, _e1794, _e3405)) * _e4407))) + ((((_e4425 * _e4187) * _e4141) * _e4407) * _e4475)), vec3(_e4616));
    }
    let _e4622 = phi_16547_;
    let _e4624 = phi_16330_;
    let _e4625 = n_3;
    rr = reflect(_e1667, _e4625);
    let _e4628 = global.uMirN;
    phi_16356_ = 1f;
    if (_e4628 > 0f) {
        let _e4631 = rr[1u];
        let _e4632 = max(_e4631, 0f);
        phi_16356_ = mix(1f, (_e4632 / ((_e4632 + 0.004f) + (0.16f * sqrt((_e2810 + _e2808))))), ((_e4628 * f32((_e1794 - _e1640))) * (1f - smoothstep(0.5f, 1f, _e1082))));
    }
    let _e4647 = phi_16356_;
    let _e4649 = rr[1u];
    rr[1u] = abs(_e4649);
    let _e4651 = rr;
    rm = _e4651;
    let _e4653 = global.uRipM;
    let _e4654 = (_e4653 > 0f);
    if _e4654 {
        let _e4655 = n_3;
        let _e4657 = hdF[0u];
        let _e4659 = hdF[1u];
        rm = reflect(_e1667, normalize((_e4655 + (vec3<f32>(_e4657, 0f, _e4659) * _e4653))));
        let _e4666 = rm[1u];
        rm[1u] = abs(_e4666);
    }
    if _e3604 {
        gSkyR = f32((_e3470 + (_e4473 * _e3443)));
    }
    let _e4671 = n_3;
    param_201 = max(dot(_e1668, _e4671), 0f);
    param_202 = 0.02f;
    let _e4674 = schlick_u0028_f1_u003b_f1_u003b((&param_201), (&param_202));
    let _e4676 = global.uAirF;
    let _e4677 = f16(0.7f);
    let _e4680 = mix(1f, _e4676, f32(smoothstep(_e3373, _e4677, _e4395)));
    let _e4681 = min(_e4674, _e4680);
    let _e4683 = global.uSsr;
    let _e4689 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16284_ = 0f;
    phi_16283_ = _e4689;
    if (((_e4683 > 0f) && (_e1749 < 0.5f)) && (_e4681 > 0.035f)) {
        let _e4691 = global.uBankR;
        let _e4693 = (_e3429 / _e3425);
        param_203 = _e1056;
        let _e4694 = sView_u0028_vf3_u003b((&param_203));
        let _e4695 = rm;
        let _e4700 = global.uCam[2];
        let _e4702 = vec3<f32>(dot(_e4695, _e3458), dot(_e4695, _e3462), dot(_e4695, _e4700));
        let _e4703 = (_e3484 * 0.5f);
        phi_16209_ = (0.45f * _e4691);
        phi_16208_ = 0i;
        loop {
            let _e4705 = phi_16209_;
            let _e4707 = phi_16208_;
            phi_16278_ = vec3<f32>(0f, 0f, 0f);
            phi_16256_ = 0f;
            if (_e4707 < 12i) {
                let _e4710 = (_e4694 + (_e4702 * _e4705));
                q_7 = _e4710;
                let _e4712 = q_7[2u];
                if (_e4712 <= 0f) {
                    phi_16278_ = vec3<f32>(0f, 0f, 0f);
                    phi_16256_ = 0f;
                    break;
                }
                let _e4715 = q_7[2u];
                let _e4718 = (_e4703 + (_e4710.xy * (_e4693 / _e4715)));
                let _e4720 = any((_e4718 < vec2<f32>(0f, 0f)));
                phi_9801_ = _e4720;
                if !(_e4720) {
                    phi_9801_ = any((_e4718 >= _e3484));
                }
                let _e4725 = phi_9801_;
                if _e4725 {
                    phi_16278_ = vec3<f32>(0f, 0f, 0f);
                    phi_16256_ = 0f;
                    break;
                }
                let _e4727 = textureLoad(uG, vec2<i32>(_e4718), 0i);
                gb = _e4727;
                let _e4730 = gb[3u];
                let _e4731 = (length(_e4710) - _e4730);
                let _e4732 = gb[3u];
                let _e4735 = ((_e4732 > 0f) && (_e4731 > 0f));
                phi_9831_ = _e4735;
                if _e4735 {
                    phi_9831_ = (_e4731 < (0.5f * _e4705));
                }
                let _e4739 = phi_9831_;
                if _e4739 {
                    phi_16254_ = (_e4705 * 0.6896551f);
                    phi_16218_ = _e4705;
                    phi_16216_ = _e4718;
                    phi_16215_ = 0i;
                    loop {
                        let _e4742 = phi_16254_;
                        let _e4744 = phi_16218_;
                        let _e4746 = phi_16216_;
                        let _e4748 = phi_16215_;
                        local_41 = _e4746;
                        local_42 = _e4746;
                        local_43 = _e4744;
                        local_77 = _e4746;
                        if (_e4748 < 3i) {
                            let _e4751 = (0.5f * (_e4742 + _e4744));
                            let _e4753 = (_e4694 + (_e4702 * _e4751));
                            qm = _e4753;
                            let _e4756 = qm[2u];
                            let _e4761 = clamp((_e4703 + (_e4753.xy * (_e4693 / _e4756))), vec2<f32>(0f, 0f), (_e3484 - vec2<f32>(1f, 1f)));
                            let _e4763 = textureLoad(uG, vec2<i32>(_e4761), 0i);
                            gm = _e4763;
                            let _e4766 = gm[3u];
                            if (length(_e4753) > _e4766) {
                                gb = _e4763;
                                phi_19705_ = _e4742;
                                phi_19701_ = _e4751;
                                phi_19700_ = _e4761;
                            } else {
                                phi_19705_ = _e4751;
                                phi_19701_ = _e4744;
                                phi_19700_ = _e4746;
                            }
                            let _e4769 = phi_19705_;
                            let _e4771 = phi_19701_;
                            let _e4773 = phi_19700_;
                            local_74 = _e4769;
                            local_75 = _e4771;
                            local_76 = _e4773;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8902 = local_74;
                            phi_16254_ = _e8902;
                            let _e8905 = local_75;
                            phi_16218_ = _e8905;
                            let _e8908 = local_76;
                            phi_16216_ = _e8908;
                            phi_16215_ = (_e4748 + 1i);
                        }
                    }
                    let _e4776 = local_41;
                    let _e4779 = local_42;
                    ed = (min(_e4779, (_e3484 - _e4776)) / _e3484);
                    let _e4783 = ed[0u];
                    let _e4785 = ed[1u];
                    let _e4787 = smoothstep(0f, 0.06f, min(_e4783, _e4785));
                    phi_16262_ = _e4787;
                    let _e8921 = local_77;
                    phi_16224_ = _e8921;
                    if _e4654 {
                        let _e4788 = rr;
                        let _e4794 = local_43;
                        let _e4796 = (_e4694 + (vec3<f32>(dot(_e4788, _e3458), dot(_e4788, _e3462), dot(_e4788, _e4700)) * _e4794));
                        qf = _e4796;
                        let _e4799 = qf[2u];
                        let _e4805 = clamp((_e4703 + (_e4796.xy * (_e4693 / max(_e4799, 0.001f)))), vec2<f32>(0f, 0f), (_e3484 - vec2<f32>(1f, 1f)));
                        let _e4807 = textureLoad(uG, vec2<i32>(_e4805), 0i);
                        gb = _e4807;
                        let _e4808 = gb[3u];
                        let _e4809 = (_e4808 <= 0f);
                        phi_9977_ = _e4809;
                        if !(_e4809) {
                            let _e4812 = gb[3u];
                            phi_9977_ = (abs((length(_e4796) - _e4812)) > (0.5f * _e4705));
                        }
                        let _e4818 = phi_9977_;
                        phi_16263_ = _e4787;
                        if _e4818 {
                            phi_16263_ = 0f;
                        }
                        let _e4820 = phi_16263_;
                        phi_16262_ = _e4820;
                        phi_16224_ = _e4805;
                    }
                    let _e4822 = phi_16262_;
                    let _e4824 = phi_16224_;
                    let _e4825 = gb;
                    let _e4828 = gb[1u];
                    let _e4832 = gb[1u];
                    phi_16222_ = (_e4825.xyz / vec3((1f + _e4828)));
                    phi_16221_ = (1f / (1f + _e4832));
                    phi_16220_ = 0i;
                    loop {
                        let _e4836 = phi_16222_;
                        let _e4838 = phi_16221_;
                        let _e4840 = phi_16220_;
                        local_44 = _e4838;
                        local_45 = _e4838;
                        local_46 = _e4838;
                        local_47 = _e4836;
                        if (_e4840 < 4i) {
                            let _e4857 = textureLoad(uG, vec2<i32>(clamp((_e4824 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4840 < 2i))) * select(-1f, 1f, ((_e4840 == 0i) || (_e4840 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4705)))), vec2<f32>(0f, 0f), (_e3484 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4857;
                            let _e4859 = gq[3u];
                            let _e4862 = gq[1u];
                            let _e4864 = (step(0.001f, _e4859) / (1f + _e4862));
                            local_78 = (_e4836 + (_e4857.xyz * _e4864));
                            local_79 = (_e4838 + _e4864);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8924 = local_78;
                            phi_16222_ = _e8924;
                            let _e8927 = local_79;
                            phi_16221_ = _e8927;
                            phi_16220_ = (_e4840 + 1i);
                        }
                    }
                    let _e4871 = local_44;
                    let _e4873 = local_45;
                    let _e4875 = local_46;
                    let _e4878 = local_47;
                    let _e4879 = (_e4878 / vec3<f32>(_e4871, _e4873, _e4875));
                    let _e4881 = global.uPvK;
                    phi_16282_ = _e4879;
                    if (_e4881 > 0f) {
                        let _e4884 = textureSample(uPv, uPv_s, (_e4824 / _e3484));
                        let _e4886 = rr[1u];
                        let _e4891 = global.uMirB[1u];
                        if (_e4891 > 0f) {
                            let _e4895 = global.uMirB[0u];
                            phi_16249_ = (1f - smoothstep(_e4895, _e4891, (_e2810 + _e2808)));
                        } else {
                            let _e4900 = global.uMirS;
                            let _e4901 = n_3;
                            let _e4905 = n_3[1u];
                            phi_16249_ = (1f - (_e4900 * smoothstep(0.05f, 0.16f, (length(_e4901.xz) / max(_e4905, 0.1f)))));
                        }
                        let _e4912 = phi_16249_;
                        phi_16282_ = mix(_e4879, _e4884.xyz, vec3(((_e4881 * smoothstep(0.03f, 0.16f, _e4886)) * _e4912)));
                    }
                    let _e4917 = phi_16282_;
                    phi_16278_ = _e4917;
                    phi_16256_ = _e4822;
                    break;
                }
                local_73 = (_e4705 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8896 = local_73;
                phi_16209_ = _e8896;
                phi_16208_ = (_e4707 + 1i);
            }
        }
        let _e4921 = phi_16278_;
        let _e4923 = phi_16256_;
        phi_16284_ = (((_e4923 * f32((_e1794 - (_e1989 * _e3443)))) * f32((_e1794 - smoothstep(_e4407, _e1989, _e1640)))) * smoothstep(0.035f, 0.05f, _e4681));
        phi_16283_ = vec3<f16>(_e4921);
    }
    let _e4936 = phi_16284_;
    let _e4938 = phi_16283_;
    phi_16351_ = _e4938;
    if (_e4936 < 0.95f) {
        let _e4941 = rr;
        param_204 = _e4941;
        let _e4942 = gSkyR;
        param_205 = _e4942;
        let _e4943 = sSky_u0028_vf3_u003b_f1_u003b((&param_204), (&param_205));
        phi_16287_ = vec3<f16>(_e4943);
        if (f32(_e3443) > 0.004f) {
            param_206 = vec3<f32>(0f, 1f, 0f);
            let _e4946 = gSkyR;
            param_207 = _e4946;
            let _e4947 = sSky_u0028_vf3_u003b_f1_u003b((&param_206), (&param_207));
            let _e4949 = rr[0u];
            let _e4951 = rr[2u];
            param_208 = normalize(vec3<f32>(_e4949, 0.15f, _e4951));
            let _e4954 = gSkyR;
            param_209 = _e4954;
            let _e4955 = sSky_u0028_vf3_u003b_f1_u003b((&param_208), (&param_209));
            phi_16287_ = vec3<f16>(mix(_e4943, ((_e4947 + _e4955) * 0.5f), vec3<f32>(vec3((_e3443 * f16(0.8f))))));
        }
        let _e4965 = phi_16287_;
        let _e4967 = global.uMirC;
        phi_16302_ = _e4965;
        if (_e4967 > 0f) {
            phi_16302_ = (_e4965 / vec3((_e1794 + (((_e1794 - _e1640) * dot(_e4965, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4967)))));
        }
        let _e4979 = phi_16302_;
        phi_16291_ = _e1056;
        phi_16289_ = _e1235;
        phi_16288_ = 1i;
        loop {
            let _e4981 = phi_16291_;
            let _e4983 = phi_16289_;
            let _e4985 = phi_16288_;
            local_48 = _e4983;
            local_49 = _e4981;
            local_50 = _e4981;
            local_51 = _e4983;
            if (_e4985 <= 4i) {
                let _e4991 = global.uBankR;
                let _e4992 = ((f32((_e4985 * _e4985)) * 0.1f) * _e4991);
                let _e4993 = rm;
                let _e4995 = (_e1056 + (_e4993 * _e4992));
                q_8 = _e4995;
                param_210 = _e4995.xz;
                let _e4998 = sBfW_u0028_vf2_u003b((&param_210));
                let _e5000 = q_8[1u];
                let _e5002 = smoothstep(0f, (0.1f * _e4992), (_e4998 - _e5000));
                phi_19707_ = _e4981;
                phi_19706_ = _e4983;
                if (_e5002 > f32(_e4983)) {
                    phi_19707_ = _e4995;
                    phi_19706_ = f16(_e5002);
                }
                let _e5007 = phi_19707_;
                let _e5009 = phi_19706_;
                local_80 = _e5007;
                local_81 = _e5009;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8943 = local_80;
                phi_16291_ = _e8943;
                let _e8946 = local_81;
                phi_16289_ = _e8946;
                phi_16288_ = (_e4985 + 1i);
            }
        }
        let _e5012 = local_48;
        phi_16308_ = _e4979;
        if (f32(_e5012) > 0f) {
            phi_16294_ = vec3<f32>(((_e4185 * _e4473) + ((_e4187 * _e4141) * f16(0.04f))));
            if _e3604 {
                let _e5022 = rr[0u];
                let _e5024 = rr[2u];
                param_211 = normalize(vec3<f32>(_e5022, 0.12f, _e5024));
                let _e5027 = gSkyR;
                param_212 = _e5027;
                let _e5028 = sSky_u0028_vf3_u003b_f1_u003b((&param_211), (&param_212));
                phi_16294_ = (_e5028 * 0.8f);
            }
            let _e5031 = phi_16294_;
            let _e5033 = local_49;
            param_213 = _e5033;
            let _e5034 = sProj_u0028_vf3_u003b((&param_213));
            cp = _e5034;
            let _e5037 = cp[3u];
            let _e5042 = ((((_e5034.xy / vec2(_e5037)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3484);
            let _e5043 = cp[3u];
            let _e5044 = (_e5043 > 0f);
            phi_10288_ = _e5044;
            if _e5044 {
                phi_10288_ = all((_e5042 > vec2<f32>(0f, 0f)));
            }
            let _e5048 = phi_10288_;
            phi_10296_ = _e5048;
            if _e5048 {
                phi_10296_ = all((_e5042 < _e3484));
            }
            let _e5052 = phi_10296_;
            phi_16303_ = _e5031;
            if _e5052 {
                let _e5054 = textureLoad(uG, vec2<i32>(_e5042), 0i);
                gb_1 = _e5054;
                let _e5057 = gb_1[3u];
                let _e5059 = local_50;
                let _e5061 = length((_e5059 - _e1663));
                phi_16303_ = mix(_e5031, _e5054.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5057 - _e5061)) / max(_e5061, 0.001f)))));
            }
            let _e5070 = phi_16303_;
            let _e5074 = local_51;
            phi_16308_ = vec3<f16>(mix(vec3<f32>(_e4979), _e5070, vec3<f32>(vec3((_e5074 * (_e1794 - (_e1989 * _e3443)))))));
        }
        let _e5082 = phi_16308_;
        phi_16351_ = vec3<f16>(mix(vec3<f32>(_e5082), vec3<f32>(_e4938), vec3(min(((_e4683 * _e4936) + ((1f - _e4683) * smoothstep(0.8f, 0.95f, _e4936))), 1f))));
    }
    let _e5094 = phi_16351_;
    let _e5099 = n_3;
    param_214 = max(dot(_e1668, _e5099), 0f);
    param_215 = 0.02f;
    let _e5102 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e5105 = normalize((_e1668 + _e4450));
    hv = _e5105;
    let _e5106 = (_e1698 * _e1794);
    let _e5107 = f16(0.02f);
    let _e5109 = f16(0.06f);
    let _e5115 = global.uShn[1u];
    let _e5119 = f32(mix(_e5107, _e5109, smoothstep(_e5107, _e4473, _e5106)));
    let _e5121 = f16(0.22f);
    let _e5124 = ((_e5119 + (f32((_e3367 * smoothstep(_e4473, _e3355, _e1698))) * mix(1f, _e3440, _e5115))) + f32((_e5121 * _e3443)));
    let _e5127 = global.uSpk[0u];
    let _e5128 = (_e5127 > 0f);
    let _e5129 = (_e3347 > 0.002f);
    phi_16428_ = _e1794;
    if (_e5128 && _e5129) {
        let _e5132 = f16((_e5119 / _e5124));
        let _e5136 = global.uSpk2_[2u];
        phi_16428_ = f16(mix(1f, f32((_e5132 * _e5132)), _e5136));
    }
    let _e5141 = phi_16428_;
    let _e5142 = tnV[1u];
    let _e5145 = tnV[3u];
    let _e5146 = (smoothstep(0.02f, 0.1f, _e5142) * _e5145);
    let _e5148 = tnV[0u];
    phi_16421_ = _e5124;
    if (_e5148 > 0f) {
        let _e5150 = tnV[0u];
        phi_16421_ = max(_e5124, sqrt(sqrt(_e5150)));
    }
    let _e5155 = phi_16421_;
    let _e5156 = n_3;
    let _e5159 = global.uFlmG[0u];
    let _e5160 = (_e5159 > 0f);
    phi_10453_ = _e5160;
    if _e5160 {
        let _e5163 = global.uFlmG[1u];
        phi_10453_ = (_e3347 < _e5163);
    }
    let _e5166 = phi_10453_;
    phi_16432_ = _e5141;
    phi_16431_ = _e5155;
    phi_16429_ = _e5156;
    if _e5166 {
        if _e2290 {
            phi_16408_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1698) * _e1698)) * _e3347)));
        } else {
            phi_16408_ = 1f;
        }
        let _e5175 = phi_16408_;
        let _e5177 = (_e1698 * _e1698);
        let _e5184 = global.uFlmG[1u];
        let _e5188 = (((_e5175 * _e5159) * min(1f, (f32(_e5177) / _e3349))) * (1f - smoothstep((0.3f * _e5184), _e5184, _e3347)));
        let _e5189 = n_3;
        let _e5193 = global.uFlmF;
        let _e5194 = min(_e5193, 1f);
        let _e5196 = (_e3430 / mix(1f, max(dot(_e1668, _e5189), 0.08f), _e5194));
        let _e5197 = (_e5193 > 1.5f);
        phi_16410_ = 1f;
        if _e5197 {
            phi_16410_ = exp2(ceil(clamp(log2((max(_e5196, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5205 = phi_16410_;
        let _e5206 = (_e5196 / _e5205);
        let _e5213 = (1f - (_e5194 * smoothstep(0.003f, 0.009f, _e5206)));
        let _e5214 = ((_e1056 * 1f) / vec3((0.012f * _e5205))).xzy;
        param_216 = _e5214;
        let _e5215 = nz2_u0028_vf3_u003b((&param_216));
        let _e5216 = vec2(_e1989);
        g1_ = (vec2<f32>((vec2<f16>(_e5215) - _e5216)) * _e5213);
        param_217 = ((_e5214 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5223 = nz2_u0028_vf3_u003b((&param_217));
        if _e5197 {
            phi_16412_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5206)));
        } else {
            phi_16412_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5206)));
        }
        let _e5233 = phi_16412_;
        g2_ = (vec2<f32>((vec2<f16>(_e5223) - _e5216)) * _e5233);
        let _e5237 = global.uFlmS;
        if (_e5237 > 0f) {
            let _e5239 = f16(13900f);
            let _e5247 = (_e5237 * (1f - smoothstep(30f, 200f, (f32((((_e5239 * _e1698) * _e1698) * _e1794)) * _e3347))));
            let _e5249 = (vec2<f32>(262f, 785f) / vec2(_e5205));
            let _e5251 = exp((_e5249 * _e3347));
            el = (((_e5251 * 2f) / (vec2<f32>(1f, 1f) + (_e5251 * _e5251))) / (vec2<f32>(1f, 1f) + (_e5249 / vec2<f32>(vec2((_e5239 * max((_e5177 * _e1794), f16(0.001f))))))));
            let _e5266 = el[0u];
            let _e5268 = g1_;
            g1_ = (_e5268 * mix(1f, _e5266, _e5247));
            let _e5271 = el[1u];
            let _e5273 = g2_;
            g2_ = (_e5273 * mix(1f, _e5271, _e5247));
        }
        let _e5275 = n_3;
        let _e5278 = g1_[0u];
        let _e5280 = g2_[0u];
        let _e5283 = g1_[1u];
        let _e5285 = g2_[1u];
        phi_16432_ = f16(mix(f32(_e5141), 1f, clamp(_e5188, 0f, 1f)));
        phi_16431_ = mix(_e5155, max(_e5155, mix(0.45f, 0.1f, _e5213)), _e5188);
        phi_16429_ = normalize((_e5275 + (vec3<f32>((_e5278 + _e5280), 0f, (_e5283 + _e5285)) * (_e5188 * 1.1f))));
    }
    let _e5299 = phi_16432_;
    let _e5301 = phi_16431_;
    let _e5303 = phi_16429_;
    param_218 = _e5303;
    param_219 = _e1668;
    param_220 = _e4450;
    param_221 = _e5301;
    let _e5304 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_218), (&param_219), (&param_220), (&param_221));
    param_222 = max(dot(_e1668, _e5105), 0f);
    param_223 = 0.02f;
    let _e5310 = schlick_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    spec = vec3<f32>((vec3<f16>(((((_e3632 * _e5304) * _e3610) * 3.1415927f) * _e5310)) * _e5299));
    if (_e5146 > 0f) {
        let _e5316 = n_3;
        let _e5319 = n_3[1u];
        let _e5325 = hv[1u];
        let _e5329 = ((_e5316.xz / vec2(max(_e5319, 0.25f))) - (_e5105.xz / vec2(max(_e5325, 0.1f))));
        let _e5331 = tnV[2u];
        let _e5332 = (0.00001f + _e5331);
        let _e5333 = spec;
        spec = mix(_e5333, (_e3632 * ((f32((_e4141 * f16(0.005f))) * exp((-(dot(_e5329, _e5329)) / _e5332))) / (_e5332 * max(dot(_e5316, _e1668), 0.2f)))), vec3(_e5146));
    }
    let _e5350 = spec[0u];
    let _e5352 = spec[1u];
    let _e5354 = spec[2u];
    let _e5362 = global.uCine[1u];
    let _e5367 = spec;
    spec = (_e5367 / vec3((1f + (f32(max(f16(_e5350), max(f16(_e5352), f16(_e5354)))) / max(_e5362, 0.001f)))));
    let _e5370 = (_e2810 + _e2808);
    phi_16493_ = _e4689;
    if ((_e5370 > 0.0005f) && _e3736) {
        let _e5373 = n_3;
        let _e5376 = n_3[1u];
        let _e5382 = hv[1u];
        let _e5387 = rp;
        let _e5389 = (((_e5373.xz / vec2(max(_e5376, 0.25f))) - (_e5105.xz / vec2(max(_e5382, 0.1f)))) - (_e5387 * 0.5f));
        let _e5391 = global.uGlitD;
        let _e5395 = (_e5391 * clamp(((_e5370 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5397 = global.uGltB;
        let _e5399 = min(_e5395, (_e5397 * _e5370));
        let _e5400 = (_e5399 + _e2808);
        let _e5402 = global.uGltP;
        phi_16477_ = _e5400;
        if (_e5402 > 0f) {
            let _e5407 = global.uGlit[1u];
            let _e5415 = rd_3[1u];
            let _e5419 = (((((((_e5402 * 100f) * _e5407) * sqrt(_e2810)) * _e1665) * _e3425) / _e3429) / sqrt(max(abs(_e5415), 0.08f)));
            phi_16477_ = (min(_e5399, (0.00002f + (_e5419 * _e5419))) + _e2808);
        }
        let _e5425 = phi_16477_;
        let _e5439 = (((((vec3<f32>((_e4187 * _e4141)) * _e2352) * exp((-(dot(_e5389, _e5389)) / _e5425))) * _e5399) / vec3(_e5400)) * pow((_e5395 / _e5391), 2f));
        phi_16494_ = vec3<f16>(_e5439);
        if _e5128 {
            let _e5443 = global.uSpk2_[1u];
            phi_16494_ = vec3<f16>((_e5439 * mix(1f, _e5443, smoothstep(0f, (2f * _e5395), _e2808))));
        }
        let _e5450 = phi_16494_;
        phi_16493_ = _e5450;
    }
    let _e5452 = phi_16493_;
    phi_16499_ = _e4689;
    if ((_e5128 && _e3736) && _e5129) {
        let _e5456 = n_3;
        let _e5459 = n_3[1u];
        let _e5465 = hv[1u];
        let _e5469 = ((_e5456.xz / vec2(max(_e5459, 0.25f))) - (_e5105.xz / vec2(max(_e5465, 0.1f))));
        let _e5474 = (_e5107 + (f16(0.98f) * smoothstep(f16(0.03f), _e3405, _e5106)));
        let _e5475 = smoothstep(1f, 2.2f, _e3351);
        let _e5478 = global.uSpk[2u];
        let _e5482 = f16(_e5475);
        let _e5496 = (f16(exp((-(dot(_e5469, _e5469)) / f32(((f16(_e5478) * _e5474) * (_e1794 - (f16(0.4f) * _e5482))))))) * ((f16(_e5127) * _e5474) * mix(_e1794, _e3373, _e5482)));
        phi_16500_ = _e4689;
        if (f32(_e5496) > 0.004f) {
            let _e5499 = _e1667.xz;
            let _e5500 = length(_e5499);
            let _e5503 = (_e5499 / vec2(max(_e5500, 0.0001f)));
            vd_2 = _e5503;
            let _e5505 = vd_2[1u];
            let _e5509 = vd_2[0u];
            let _e5512 = nW;
            let _e5513 = _e5512.xz;
            let _e5516 = nW[1u];
            let _e5522 = global.uSpk[1u];
            let _e5529 = global.uSpkN;
            let _e5533 = f16(smoothstep(0.45f, 0.8f, (length(_e5513) / max(_e5516, 0.05f))));
            let _e5538 = clamp(f32(((f16(_e5522) * mix(_e1794, f16(1.9f), _e5482)) / _e1794)), (_e5529 * _e3430), (f32(mix(f16(5.5f), f16(18f), _e5533)) * _e3430));
            let _e5546 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5533)) * _e5538))));
            let _e5549 = nW[1u];
            let _e5551 = (-(dot(_e5513, _e5503)) / max(_e5549, 0.25f));
            let _e5553 = rd_3[1u];
            let _e5563 = f16((_e5546 / _e5538));
            let _e5566 = f16(max((-(_e5553) + (_e5551 * _e5500)), 0.12f));
            let _e5572 = global.uShJ[0u];
            if (_e5572 > 0f) {
                let _e5581 = global.uSpk2_[3u];
                phi_16485_ = mix(1f, clamp(((f32(_e5106) * _e5572) / (0.4f * _e5538)), 1f, 3.5f), select(1f, _e5475, (_e5581 > 0f)));
            } else {
                phi_16485_ = 1f;
            }
            let _e5586 = phi_16485_;
            let _e5590 = global.uSpkP;
            if (_e5590 > 0f) {
                let _e5594 = ((_e1669 * 1f) / vec2(_e5590));
                let _e5596 = global.uTime;
                param_224 = vec3<f32>(_e5594.x, _e5594.y, (_e5596 * 0.7f));
                let _e5601 = nz2_u0028_vf3_u003b((&param_224));
                phi_16487_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1989, _e3368, vec2<f16>(_e5601).x)));
            } else {
                phi_16487_ = _e1091;
            }
            let _e5610 = phi_16487_;
            phi_16489_ = _e4689;
            phi_16488_ = 0i;
            loop {
                let _e5613 = phi_16489_;
                let _e5615 = phi_16488_;
                local_52 = _e5613;
                if (_e5615 < 2i) {
                    let _e5618 = global.uTime;
                    let _e5625 = global.uSpk[3u];
                    let _e5627 = f32(_e5615);
                    let _e5629 = (((_e5618 - (floor((_e5618 / 600f)) * 600f)) / _e5625) + (0.5f * _e5627));
                    let _e5630 = fract(_e5629);
                    let _e5633 = ((floor(_e5629) * 2f) + _e5627);
                    let _e5634 = st;
                    param_225 = vec2<f32>(_e5633, (2.9f + _e5633));
                    let _e5644 = hash22_u0028_vf2_u003b((&param_225));
                    q_9 = ((_e1669 - (vec2<f32>(vec4<f16>(_e5634).yz) * ((_e5630 - 0.5f) * _e5625))) + (_e5644 * 7f));
                    let _e5651 = (2.4f * (_e5633 - (floor((_e5633 / 64f)) * 64f)));
                    let _e5652 = cos(_e5651);
                    let _e5653 = sin(_e5651);
                    let _e5655 = q_9[0u];
                    let _e5658 = q_9[1u];
                    let _e5661 = q_9[0u];
                    let _e5663 = q_9[1u];
                    let _e5668 = (vec2<f32>(((_e5652 * _e5655) - (_e5653 * _e5658)), ((_e5653 * _e5661) + (_e5652 * _e5663))) / vec2(_e5546));
                    let _e5669 = floor(_e5668);
                    rm_1 = vec2<f32>(_e5652, _e5653);
                    cf = ((_e5668 - _e5669) - vec2<f32>(0.5f, 0.5f));
                    param_226 = (_e5669 + vec2<f32>((_e5633 * 1.7f), (_e5633 * 0.61f)));
                    let _e5677 = hash22_u0028_vf2_u003b((&param_226));
                    h_5 = _e5677;
                    param_227 = (_e5669.yx + vec2<f32>(((_e5633 * 0.83f) + 11.3f), ((_e5633 * 1.31f) + 5.7f)));
                    let _e5685 = hash22_u0028_vf2_u003b((&param_227));
                    h2_ = _e5685;
                    let _e5690 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5690) - ((vec2<f16>(_e5685) - vec2(_e1989)) * _e1989)));
                    let _e5695 = rm_1[0u];
                    let _e5697 = cf[0u];
                    let _e5702 = rm_1[1u];
                    let _e5704 = cf[1u];
                    let _e5709 = rm_1[0u];
                    let _e5710 = cf[1u];
                    let _e5714 = rm_1[1u];
                    let _e5715 = cf[0u];
                    let _e5721 = (vec2<f16>(((f16(_e5695) * f16(_e5697)) + (f16(_e5702) * f16(_e5704))), ((f16(_e5709) * f16(_e5710)) - (f16(_e5714) * f16(_e5715)))) * _e5563);
                    let _e5730 = h_5[1u];
                    let _e5731 = h_5[1u];
                    let _e5734 = (f16(_e5730) * f16(_e5731));
                    let _e5736 = dir_2[1u];
                    let _e5740 = dir_2[0u];
                    let _e5743 = vec2<f32>(vec2<f16>(-(f16(_e5736)), f16(_e5740)));
                    let _e5744 = vec2<f32>((_e5721 - ((_e1742 * dot(_e5721, _e1742)) * (_e1794 - (_e1794 / f16(_e5586))))));
                    let _e5749 = global.uSpk2_[3u];
                    let _e5754 = h2_[1u];
                    let _e5764 = (_e5744 - ((_e5743 * dot(_e5744, _e5743)) * (1f - (1f / (1f + (((_e5749 * f32((_e1794 - _e5482))) * _e5754) * f32((_e1794 - (_e3405 * _e5734)))))))));
                    cf = _e5764;
                    let _e5772 = (f16(0.12f) + (f16(0.16f) * _e5734));
                    let _e5773 = vec2<f16>(_e5764);
                    if (f32(_e5610) > 0f) {
                        phi_19558_ = _e5610;
                    } else {
                        let _e5784 = ((_e5669 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_228 = vec3<f32>(_e5784.x, _e5784.y, (_e5633 * 7f));
                        let _e5789 = nz2_u0028_vf3_u003b((&param_228));
                        phi_19558_ = (_e3373 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5789).x)));
                    }
                    let _e5799 = phi_19558_;
                    let _e5803 = h_5[0u];
                    local_82 = (_e5613 + vec3((((clamp(((min(((_e5496 * (((_e1989 * _e5563) * _e5563) * clamp(_e5566, _e1794, f16(2.5f)))) * _e5799), _e1974) - f16(_e5803)) * f16(8f)), _e1235, _e1794) * (_e4189 + (f16(1.65f) * _e5734))) * f16((1f - abs(((2f * _e5630) - 1f))))) * smoothstep(_e5772, (_e4473 * _e5772), length(vec2<f16>((dot(_e5773, vec2<f16>(-(f16(_e5505)), f16(_e5509))) * mix(f16(0.62f), _e1794, smoothstep(_e3410, _e3405, f16(_e5551)))), (dot(_e5773, vec2<f16>(_e5503)) * max(_e5566, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8976 = local_82;
                    phi_16489_ = _e8976;
                    phi_16488_ = (_e5615 + 1i);
                }
            }
            let _e5824 = global.uSpk2_[0u];
            let _e5830 = local_52;
            phi_16500_ = vec3<f16>((vec3<f32>(_e5830) * ((vec3<f32>((_e4187 * _e4141)) * _e5824) / vec3(_e5586))));
        }
        let _e5835 = phi_16500_;
        phi_16499_ = _e5835;
    }
    let _e5837 = phi_16499_;
    let _e5838 = (1f - _e5146);
    let _e5843 = f16(min(_e5102, _e4680));
    let _e5846 = spec;
    let _e5849 = vec3<f16>((vec3<f32>(_e5452) * _e5838));
    let _e5852 = (_e4622 * (_e1794 - _e5843));
    let _e5866 = vec3<f32>((_e4185 + ((_e4187 * _e3410) * _e4141)));
    let _e5869 = (vec3<f32>(((mix(_e4624, vec3<f16>(mix(vec3<f32>(_e4624), vec3<f32>(_e5094), vec3(_e4647))), vec3(_e5843)) + vec3<f16>(_e5846)) + _e5849)) + (_e5866 * ((((1f - smoothstep(0f, (6f * _e3430), _e3579)) * smoothstep(0.99f, 0.82f, _e1641)) * (1f - max(_e1749, smoothstep(0.5f, 1f, _e1082)))) * 0.1f)));
    let _e5870 = f32(_e3148);
    phi_18312_ = vec3<f16>(_e5869);
    if (_e5870 > 0f) {
        let _e5875 = global.uLpS[3u];
        phi_18312_ = vec3<f16>((_e5869 + (_e5866 * (_e5875 * _e5870))));
    }
    let _e5881 = phi_18312_;
    let _e5883 = global.uJmpT;
    if (_e5883 > 0f) {
        let _e5885 = textureSample(uTrc, uTrc_s, _e1919);
        phi_16802_ = f16(_e5885.w);
    } else {
        let _e5890 = global.uSimTexel[0u];
        let _e5893 = global.uDomain[0u];
        param_229 = _e1669;
        param_230 = _e1743;
        param_231 = (_e5890 * _e5893);
        let _e5895 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_229), (&param_230), (&param_231));
        phi_16802_ = f16(_e5895);
    }
    let _e5898 = phi_16802_;
    let _e5900 = (_e5898 * (_e1794 - _e1636));
    let _e5901 = st[3u];
    if _e4485 {
        phi_16855_ = smoothstep(_e1989, _e1974, _e4395);
    } else {
        phi_16855_ = (_e4395 * _e4677);
    }
    let _e5908 = phi_16855_;
    let _e5910 = max(clamp((f16(_e5901) * _e1974), _e1235, _e1794), max(_e5908, _e5900));
    let _e5913 = global.uChurnS;
    let _e5918 = (1f - smoothstep((0.0375f / _e5913), (0.125f / _e5913), _e3430));
    phi_17023_ = _e1989;
    if ((f32(_e5910) > 0.1f) && (_e5918 > 0f)) {
        let _e5923 = ((_e1678 * 4f) * _e5913);
        let _e5925 = global.uTime;
        let _e5927 = global.uChurnC;
        param_232 = (4f * _e5913);
        param_233 = (_e5927 * 2.5f);
        let _e5934 = rideV_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
        param_234 = vec3<f32>(_e5923.x, _e5923.y, ((_e5925 * _e5927) * 2.5f));
        param_235 = _e5934;
        let _e5935 = nzV_u0028_vf3_u003b_vf2_u003b((&param_234), (&param_235));
        phi_17023_ = mix(_e1989, vec2<f16>(_e5935).x, f16(_e5918));
    }
    let _e5941 = phi_17023_;
    let _e5942 = smoothstep(_e3410, _e1794, _e5910);
    let _e5943 = f16(0.95f);
    let _e5948 = global.uSwellC;
    let _e5949 = (_e2084 - _e1989);
    let _e5954 = f32(((f16(1.08f) - (_e5943 * _e5942)) - ((f16(_e5948) * _e5949) * _e5942)));
    let _e5960 = f16(0.78f);
    let _e5964 = global.uFoamE;
    let _e5965 = (0.14f * _e5964);
    param_236 = f32(max(_e1698, _e3373));
    param_237 = _e3347;
    let _e5971 = sizeWe_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    param_238 = _e5971;
    let _e5972 = sizeRough_u0028_f1_u003b((&param_238));
    let _e5974 = global.uFoamW;
    let _e5975 = f16(0.001f);
    let _e5980 = (_e5972 * min(1f, (_e5974 / f32(max(_e5106, _e5975)))));
    let _e5982 = clamp(max(_e5910, _e3633), _e1235, _e1794);
    let _e5983 = max(_e5982, _e4395);
    let _e5986 = f32(_e3404);
    let _e5988 = ((f32(_e5983) > 0.05f) && (_e5986 < 1f));
    phi_11695_ = _e5988;
    if _e5988 {
        let _e5991 = global.uWeb[3u];
        let _e5994 = global.uWeb5_[0u];
        phi_11695_ = (max(_e5991, _e5994) > 0f);
    }
    let _e5998 = phi_11695_;
    phi_17621_ = _e1235;
    phi_17494_ = _e1235;
    phi_17465_ = _e1235;
    phi_17335_ = _e1235;
    phi_17317_ = _e1235;
    phi_17301_ = _e1235;
    phi_17262_ = _e1235;
    if _e5998 {
        let _e6000 = smoothstep(0.08f, 0.25f, _e3347);
        let _e6003 = global.uTorE[3u];
        let _e6004 = f16(_e6000);
        let _e6005 = (_e1794 - _e6004);
        let _e6008 = f16(1.3f);
        let _e6010 = ((f16(_e6003) * _e6005) * smoothstep(_e4677, _e6008, _e3357));
        let _e6013 = global.uFtF[0u];
        let _e6015 = st[3u];
        let _e6020 = ((_e6013 * _e6000) * f32(smoothstep(f16(0.1f), _e4189, f16(_e6015))));
        let _e6021 = aT[3u];
        if (_e6021 < 0f) {
            phi_17089_ = 0f;
        } else {
            let _e6024 = aT[1u];
            let _e6025 = aT[0u];
            phi_17089_ = (f32(_e6005) * smoothstep(0.7f, 1f, min(_e6024, _e6025)));
        }
        let _e6031 = phi_17089_;
        let _e6033 = global.uCov;
        let _e6034 = (_e6033 > 0f);
        phi_11759_ = _e6034;
        if _e6034 {
            let _e6035 = aT[3u];
            let _e6036 = (_e6035 >= 0f);
            phi_11758_ = _e6036;
            if !(_e6036) {
                let _e6040 = global.uFoD[2u];
                phi_11758_ = (_e6040 > 0f);
            }
            let _e6043 = phi_11758_;
            phi_11759_ = _e6043;
        }
        let _e6045 = phi_11759_;
        if _e6045 {
            let _e6046 = aT[3u];
            if (_e6046 < 0f) {
                let _e6048 = st[3u];
                phi_17223_ = f16(_e6048);
            } else {
                let _e6051 = aT[1u];
                let _e6052 = aT[0u];
                phi_17223_ = f16(min(_e6051, _e6052));
            }
            let _e6056 = phi_17223_;
            let _e6059 = global.uFoD[2u];
            let _e6064 = global.uTearW;
            let _e6075 = f16(0.45f);
            let _e6087 = f16(((_e6059 * f32(_e6005)) * max(f32(smoothstep(_e4677, _e4402, _e3357)), (_e6064 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1698) * _e1698)) * _e3347))))));
            let _e6090 = (clamp((_e6056 + (((((_e6075 * _e5949) + (_e4407 * (_e2026 - _e1989))) * _e3356) * _e6056) * (_e1794 - _e6056))), _e1235, _e1794) * (_e1794 - (f16(0.4f) * _e6087)));
            let _e6091 = aT[3u];
            if (_e6091 < 0f) {
                phi_17230_ = mix(_e1794, _e6090, _e6010);
            } else {
                phi_17230_ = _e6090;
            }
            let _e6095 = phi_17230_;
            let _e6102 = (smoothstep(mix(_e1989, f16(0.65f), _e6004), mix(f16(0.85f), _e5943, _e6004), _e6090) * (_e1794 - _e6087));
            let _e6110 = global.uWeb[3u];
            let _e6113 = global.uWeb2_[1u];
            phi_17239_ = _e6095;
            phi_17233_ = f16((f32(((f16(0.56f) * _e6090) - f16(0.01f))) + (f32(_e6102) * ((_e6110 * f32(max(((_e6075 + ((f16(_e6113) * _e3355) * _e2084)) * (_e3368 + (_e1989 * _e2026))), max(f16(_e6020), (_e6005 * _e6102))))) - f32((f16(0.55f) * _e6090))))));
        } else {
            let _e6137 = smoothstep(_e3368, _e1794, _e5910);
            let _e6140 = global.uWeb[3u];
            let _e6143 = global.uFoamT[2u];
            let _e6154 = global.uWeb2_[0u];
            let _e6161 = global.uWeb2_[1u];
            let _e6165 = f16(0.45f);
            let _e6169 = (_e3368 + (_e1989 * _e2026));
            let _e6171 = f16(_e6020);
            let _e6177 = global.uWeb5_[0u];
            let _e6180 = global.uWeb5_[1u];
            let _e6183 = global.uWeb5_[2u];
            let _e6194 = f16(_e6031);
            let _e6199 = max(f16(((_e6140 * f32(pow((_e5982 * mix(mix(mix(f16(0.72f), f16(_e6143), f16(_e5980)), f16(1.06f), smoothstep(_e3367, _e6008, f16(_e1958))), _e1794, _e6137)), f16(_e6154)))) * f32(max((mix(_e1794, (_e6165 + ((f16(_e6161) * _e3355) * _e2084)), _e6137) * _e6169), _e6171)))), ((f16(_e6177) * smoothstep(f16(_e6180), f16(_e6183), _e4395)) * max(((f16(0.4f) + (f16(0.8f) * _e2084)) * _e6169), max(_e6171, _e6194))));
            let _e6202 = global.uFoA[2u];
            phi_17234_ = _e6199;
            if (_e6202 < 1f) {
                let _e6206 = global.uFoA[0u];
                let _e6209 = global.uFoA[1u];
                let _e6221 = smoothstep(f16(_e6206), f16(_e6209), (_e1917 + (((_e6165 * _e5949) + (_e4407 * (_e2026 - _e1989))) * min(_e1794, (_e3356 * (_e1794 - _e1917))))));
                let _e6228 = global.uFoA[3u];
                let _e6230 = st[3u];
                phi_17234_ = min(_e6199, mix((f16(_e6202) * (_e4677 + (_e3405 * _e2084))), f16(_e6228), max((_e6221 * _e6221), max((_e6005 * smoothstep(_e4473, _e1974, f16(_e6230))), _e6194))));
            }
            let _e6240 = phi_17234_;
            phi_17239_ = _e1794;
            phi_17233_ = _e6240;
        }
        let _e6242 = phi_17239_;
        let _e6244 = phi_17233_;
        let _e6245 = st;
        let _e6250 = global.uRide;
        if (_e6250 > 0f) {
            let _e6252 = vRd_1;
            let _e6255 = vRd_1[2u];
            let _e6259 = global.uWeb[2u];
            phi_19366_ = (_e6252.xy * min(1f, (_e6250 / max(((_e6255 * 0.5f) * _e6259), 0.001f))));
        } else {
            let _e6267 = global.uWebS[0u];
            let _e6268 = (_e6267 > 0f);
            phi_12026_ = _e6268;
            if _e6268 {
                let _e6272 = global.uWebC[0u];
                let _e6275 = global.uWebC[1u];
                phi_12026_ = (f32((_e6244 * _e1794)) > (0.00075f * min(_e6272, _e6275)));
            }
            let _e6281 = phi_12026_;
            phi_19367_ = vec2<f32>(vec4<f16>(_e6245).yz);
            if _e6281 {
                let _e6284 = global.uWebS[1u];
                let _e6286 = global.uSimTexel;
                d3_ = (_e6286 * _e6284);
                let _e6289 = d3_[0u];
                let _e6292 = textureSample(uState, uState_s, (_e1672 + vec2<f32>(_e6289, 0f)));
                a1_ = _e6292;
                let _e6293 = d3_[0u];
                let _e6296 = textureSample(uState, uState_s, (_e1672 - vec2<f32>(_e6293, 0f)));
                a2_ = _e6296;
                let _e6298 = d3_[1u];
                let _e6301 = textureSample(uState, uState_s, (_e1672 + vec2<f32>(0f, _e6298)));
                a3_ = _e6301;
                let _e6302 = d3_[1u];
                let _e6305 = textureSample(uState, uState_s, (_e1672 - vec2<f32>(0f, _e6302)));
                a4_1 = _e6305;
                let _e6307 = a1_[0u];
                let _e6309 = a2_[0u];
                let _e6311 = a3_[0u];
                let _e6313 = a4_1[0u];
                let _e6315 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6307, _e6309, _e6311, _e6313));
                w4_ = _e6315;
                let _e6316 = st;
                let _e6320 = _e6292.yz;
                let _e6322 = w4_[0u];
                let _e6326 = _e6296.yz;
                let _e6328 = w4_[1u];
                let _e6331 = _e6301.yz;
                let _e6333 = w4_[2u];
                let _e6336 = _e6305.yz;
                let _e6338 = w4_[3u];
                let _e6346 = w4_[0u];
                let _e6348 = w4_[1u];
                let _e6349 = (((_e6320 - _e6326) * _e6346) * _e6348);
                let _e6351 = w4_[2u];
                let _e6353 = w4_[3u];
                let _e6354 = (((_e6331 - _e6336) * _e6351) * _e6353);
                let _e6364 = global.uSimTexel[0u];
                let _e6368 = global.uDomain[0u];
                let _e6374 = global.uWeb[2u];
                phi_19367_ = ((((((vec2<f32>((vec4<f16>(_e6316).yz * _e3355)) + (_e6320 * _e6322)) + (_e6326 * _e6328)) + (_e6331 * _e6333)) + (_e6336 * _e6338)) / vec2((2f + dot(_e6315, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6267 / max((((length(vec4<f32>(_e6349.x, _e6349.y, _e6354.x, _e6354.y)) / (((2f * _e6284) * _e6364) * _e6368)) * 0.5f) * _e6374), 0.001f))));
            }
            let _e6381 = phi_19367_;
            phi_19366_ = _e6381;
        }
        let _e6383 = phi_19366_;
        let _e6387 = global.uTorn[0u];
        let _e6388 = (_e6387 > 0f);
        phi_17247_ = _e1235;
        if _e6388 {
            let _e6391 = global.uTorn[1u];
            let _e6395 = aT[3u];
            if (_e6395 < 0f) {
                phi_17246_ = 1f;
            } else {
                let _e6399 = global.uTorE[0u];
                let _e6402 = global.uTorE[1u];
                let _e6404 = aT[1u];
                let _e6405 = aT[0u];
                let _e6410 = global.uTorE[2u];
                phi_17246_ = mix(1f, smoothstep(_e6399, _e6402, min(_e6404, _e6405)), _e6410);
            }
            let _e6413 = phi_17246_;
            phi_17247_ = f16((1f - (smoothstep((0.6f * _e6391), _e6391, f32(_e6242)) * _e6413)));
        }
        let _e6418 = phi_17247_;
        let _e6419 = mix(_e6418, _e1794, _e6010);
        let _e6420 = f32(_e6419);
        phi_17496_ = _e1235;
        phi_17467_ = _e1235;
        phi_17337_ = _e1235;
        phi_17319_ = _e1235;
        phi_17303_ = _e1235;
        phi_17264_ = _e1235;
        phi_17259_ = 0i;
        loop {
            let _e6422 = phi_17496_;
            let _e6424 = phi_17467_;
            let _e6426 = phi_17337_;
            let _e6428 = phi_17319_;
            let _e6430 = phi_17303_;
            let _e6432 = phi_17264_;
            let _e6434 = phi_17259_;
            local_83 = _e6422;
            local_84 = _e6424;
            local_85 = _e6426;
            local_86 = _e6428;
            local_87 = _e6430;
            local_88 = _e6432;
            if (_e6434 < 2i) {
                if (_e6434 == 0i) {
                    let _e6439 = global.uWebC[0u];
                    phi_19350_ = _e6439;
                } else {
                    let _e6442 = global.uWebC[1u];
                    phi_19350_ = _e6442;
                }
                let _e6444 = phi_19350_;
                phi_12242_ = _e6388;
                if _e6388 {
                    let _e6447 = global.uTorn[1u];
                    phi_12242_ = (f32(_e6242) < _e6447);
                }
                let _e6451 = phi_12242_;
                if _e6451 {
                    phi_19357_ = (f32(_e6242) < 0.01f);
                } else {
                    phi_19357_ = (f32((_e6244 * _e1794)) < (0.00075f * _e6444));
                }
                let _e6459 = phi_19357_;
                if _e6459 {
                    phi_19904_ = _e6422;
                    phi_19893_ = _e6424;
                    phi_19809_ = _e6426;
                    phi_19806_ = _e6428;
                    phi_19801_ = _e6430;
                    phi_19760_ = _e6432;
                    continue;
                }
                let _e6461 = global.uTime;
                let _e6464 = global.uWeb[2u];
                let _e6466 = f32(_e6434);
                let _e6468 = ((_e6461 / _e6464) + (0.5f * _e6466));
                let _e6469 = fract(_e6468);
                let _e6472 = ((floor(_e6468) * 2f) + _e6466);
                let _e6476 = (1f - abs(((2f * _e6469) - 1f)));
                let _e6479 = global.uWeb[1u];
                let _e6480 = (_e6444 * _e6479);
                if _e1229 {
                    phi_19370_ = min(_e1794, (_e3373 / max(_e1698, _e5975)));
                } else {
                    phi_19370_ = _e1794;
                }
                let _e6485 = phi_19370_;
                param_239 = vec2<f32>(_e6472, (3.7f + _e6472));
                let _e6494 = hash22_u0028_vf2_u003b((&param_239));
                let _e6496 = ((_e1678 - ((_e6383 * f32(_e6485)) * ((_e6469 - 0.5f) * _e6464))) + (_e6494 * 9f));
                let _e6504 = global.uTorn[2u];
                let _e6509 = mix(smoothstep(0.5f, 1.5f, (f32((_e6244 * _e1794)) / (_e6444 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6444 * max(_e6504, 0.001f)))), _e6420);
                if (_e6509 <= 0f) {
                    phi_19904_ = _e6422;
                    phi_19893_ = _e6424;
                    phi_19809_ = _e6426;
                    phi_19806_ = _e6428;
                    phi_19801_ = _e6430;
                    phi_19760_ = _e6432;
                    continue;
                }
                let _e6513 = global.uWeb3_[0u];
                let _e6516 = ((_e6496 * 0.55f) * _e6444);
                param_240 = vec3<f32>(_e6516.x, _e6516.y, ((_e6461 * 0.35f) + _e6472));
                let _e6522 = nfb2_u0028_vf3_u003b((&param_240));
                let _e6529 = (_e6496 + (vec2<f32>((vec2<f16>(_e6522) - vec2(f16(0.375f)))) * (_e6513 / _e6444)));
                let _e6531 = rd_3[1u];
                let _e6534 = (_e3430 / max(abs(_e6531), 0.05f));
                let _e6535 = rd_3[1u];
                let _e6539 = (_e3430 / sqrt(max(abs(_e6535), 0.05f)));
                let _e6540 = (_e6539 * _e6480);
                let _e6542 = (1f - smoothstep(0.08f, 0.28f, _e6540));
                let _e6545 = (1f - smoothstep(0.08f, 0.28f, (_e6540 * 3.2f)));
                let _e6549 = f32((_e1794 - _e6419));
                let _e6550 = (smoothstep(0.35f, 1f, (_e6534 * _e6444)) * _e6549);
                let _e6556 = max(_e6550, smoothstep(0.015f, 0.05f, ((_e6539 * _e6444) * f32(mix(_e1794, _e4189, _e6419)))));
                let _e6557 = (_e6420 < 1f);
                let _e6558 = f16(0.27f);
                phi_19520_ = _e6558;
                if _e6557 {
                    if (_e6550 < 1f) {
                        param_241 = (_e6529 * _e6444);
                        let _e6561 = lcT_u0028_vf2_u003b((&param_241));
                        phi_19377_ = mix(f16(_e6561), f16(0.284f), f16(_e6550));
                    } else {
                        phi_19377_ = f16(0.284f);
                    }
                    let _e6568 = phi_19377_;
                    if (_e6542 > 0f) {
                        param_242 = (_e6529 * _e6480);
                        let _e6573 = lcT_u0028_vf2_u003b((&param_242));
                        phi_19379_ = mix(_e3373, f16(_e6573), f16(_e6542));
                    } else {
                        phi_19379_ = _e3373;
                    }
                    let _e6578 = phi_19379_;
                    phi_19520_ = ((_e6568 * f16(0.62f)) + (f16(0.38f) * _e6578));
                }
                let _e6583 = phi_19520_;
                phi_19489_ = _e1235;
                phi_19448_ = _e1235;
                phi_19395_ = _e6583;
                if (_e6420 > 0f) {
                    let _e6585 = (_e6444 * _e6387);
                    let _e6586 = (_e6472 * 4f);
                    let _e6590 = global.uTorS[0u];
                    let _e6591 = f16(_e6590);
                    let _e6595 = ((_e6496 * _e6585) * vec2<f32>(vec2<f16>(_e6591, (_e1794 / _e6591))));
                    let _e6598 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6534 * _e6585)));
                    fd = _e6598;
                    param_243 = vec3<f32>(_e6595.x, _e6595.y, _e6586);
                    let _e6602 = nz2_u0028_vf3_u003b((&param_243));
                    let _e6606 = ((_e6595 * 2.6f) + vec2<f32>(7f, 7f));
                    param_244 = vec3<f32>(_e6606.x, _e6606.y, (_e6586 + 1f));
                    let _e6611 = nz2_u0028_vf3_u003b((&param_244));
                    let _e6615 = ((_e6595 * 6.3f) + vec2<f32>(3f, 3f));
                    param_245 = vec3<f32>(_e6615.x, _e6615.y, (_e6586 + 2f));
                    let _e6620 = nz2_u0028_vf3_u003b((&param_245));
                    let _e6624 = ((_e6595 * 15f) + vec2<f32>(5f, 5f));
                    param_246 = vec3<f32>(_e6624.x, _e6624.y, (_e6586 + 3f));
                    let _e6629 = nz2_u0028_vf3_u003b((&param_246));
                    let _e6632 = vec4<f16>(vec2<f16>(_e6602).x, vec2<f16>(_e6611).x, vec2<f16>(_e6620).x, vec2<f16>(_e6629).x);
                    tn = vec4<f32>(_e6632);
                    let _e6634 = _e6632.xy;
                    let _e6640 = mix(_e6634, abs(((_e6634 * _e3355) - vec2(_e1794))), vec2(_e1989));
                    tn[0u] = f32(_e6640.x);
                    tn[1u] = f32(_e6640.y);
                    let _e6647 = tn;
                    let _e6655 = smoothstep(_e3373, f16(0.69f), dot(mix(vec4<f16>(_e6647), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6598)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6664 = global.uTorS[2u];
                    let _e6667 = clamp((((f16(1.7f) * _e6242) - _e6655) / f16(_e6664)), _e1235, _e1794);
                    let _e6671 = global.uTorS[1u];
                    if (_e6671 > 0f) {
                        phi_19389_ = sqrt(min((_e6242 / _e3405), _e1794));
                    } else {
                        phi_19389_ = _e1794;
                    }
                    let _e6677 = phi_19389_;
                    let _e6678 = f16(_e6671);
                    let _e6681 = fd[0u];
                    let _e6685 = smoothstep(0.15f, 0.85f, _e6476);
                    let _e6690 = f32(min(f16(_e6509), _e1794));
                    let _e6694 = global.uTorn[3u];
                    let _e6698 = fd[0u];
                    let _e6702 = global.uTorS[3u];
                    phi_19489_ = f16(((f32(((_e6678 * _e6677) * mix(_e6667, _e6242, f16(_e6681)))) * _e6685) * _e6690));
                    phi_19448_ = f16((((mix((_e6694 * f32(_e6667)), (_e6694 * f32(_e6242)), _e6698) * f32(mix(_e1794, (f16(_e6702) * _e6677), step(_e5975, _e6678)))) * _e6685) * _e6690));
                    phi_19395_ = mix(_e6583, (f16(0.56f) * _e6655), _e6419);
                }
                let _e6714 = phi_19489_;
                let _e6716 = phi_19448_;
                let _e6718 = phi_19395_;
                phi_19417_ = _e6718;
                if (_e6545 > 0f) {
                    param_247 = ((_e6529 * _e6480) * 3.2f);
                    let _e6722 = lcT_u0028_vf2_u003b((&param_247));
                    phi_19417_ = (_e6718 + (((f16(_e6722) - _e3373) * f16(0.16f)) * f16(_e6545)));
                }
                let _e6731 = phi_19417_;
                let _e6734 = (f32(_e6244) * (_e6509 * mix(1f, _e6476, _e6420)));
                let _e6742 = mix(min(max((0.015f + ((0.5f * _e3430) * _e6444)), ((0.35f * _e6534) * _e6444)), 0.28f), 0.28f, _e6550);
                if _e6388 {
                    let _e6745 = global.uTorn[1u];
                    phi_19408_ = smoothstep(_e6745, (_e6745 + 0.2f), f32(_e6242));
                } else {
                    phi_19408_ = 1f;
                }
                let _e6750 = phi_19408_;
                let _e6752 = global.uWebB;
                let _e6758 = f16(_e6734);
                phi_19414_ = _e6758;
                if (((_e6752 > 0f) && (_e6734 < 0.6f)) && (_e6750 > 0f)) {
                    let _e6761 = global.uFoamT[3u];
                    param_248 = ((((mix(_e6496, _e6529, vec2<f32>(vec2(f16(_e6761)))) * _e6444) * _e6752) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_249 = max(log2((((_e6444 * _e6752) * 32f) * _e6539)), 0f);
                    let _e6775 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    cb = _e6775;
                    if (_e6761 > 0f) {
                        let _e6782 = cb[0u];
                        phi_19412_ = smoothstep(0.1f, 0.4f, (1.5f * _e6782));
                    } else {
                        let _e6786 = cb[2u];
                        phi_19412_ = smoothstep(0.3f, 0.5f, _e6786);
                    }
                    let _e6789 = phi_19412_;
                    phi_19414_ = f16((_e6734 * (1f - (f32((f16(_e6750) * (_e1794 - smoothstep(_e3373, _e3405, _e6758)))) * _e6789))));
                }
                let _e6796 = phi_19414_;
                let _e6798 = (_e6796 - _e6731);
                let _e6805 = f16(0.8f);
                let _e6812 = (_e6796 - f16(mix(f32(_e6731), 0.38f, (max((1f - (7f / _e6444)), 0f) * f32(smoothstep(f16(0.4f), _e6805, _e6796))))));
                let _e6819 = f16(0.28f);
                let _e6822 = clamp(((_e6796 - _e6558) + _e6819), _e1235, f16(0.56f));
                let _e6825 = global.uMw[1u];
                let _e6827 = f16(_e6509);
                let _e6838 = f16(_e6550);
                let _e6846 = global.uGrn[0u];
                phi_19803_ = _e6430;
                phi_19468_ = f16(smoothstep(-(_e6742), _e6742, f32(_e6798)));
                if (_e6846 > 0f) {
                    let _e6852 = global.uGrn[2u];
                    let _e6865 = mix(f16(clamp((0.5f + (f32((_e1989 * _e6798)) / max(f32(mix(min(f16(_e6852), (_e6796 + f16(0.01f))), _e6819, _e6838)), _e6742))), 0f, 1f)), _e6716, _e6419);
                    if ((f32(_e6865) > 0f) && (_e6556 < 1f)) {
                        let _e6871 = f16(0.45f);
                        let _e6877 = global.uGrn[1u];
                        let _e6879 = log2(min((f32(mix(f16(0.14f), _e6871, _e6419)) / _e6539), _e6877));
                        let _e6881 = exp2(floor(_e6879));
                        let _e6888 = (log2(((32f * _e6881) * _e6539)) - f32((_e6008 * _e6419)));
                        let _e6890 = normalize(_e4450.xz);
                        sd_1 = _e6890;
                        let _e6893 = sd_1[1u];
                        let _e6896 = sd_1[0u];
                        let _e6900 = (vec2<f32>(dot(_e6496, _e6890), dot(_e6496, vec2<f32>(-(_e6893), _e6896))) * _e6881);
                        param_250 = (_e6900 * vec2<f32>(0.03125f, 0.03125f));
                        param_251 = max(_e6888, 0f);
                        let _e6903 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                        ta = _e6903;
                        param_252 = ((_e6900 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_253 = max((_e6888 + 1f), 0f);
                        let _e6908 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_252), (&param_253));
                        tb = _e6908;
                        let _e6914 = ta[2u];
                        let _e6916 = tb[2u];
                        let _e6925 = ta[1u];
                        let _e6927 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6865 * _e4444)) - vec2<f16>(f16(_e6914), f16(_e6916)))) * mix((vec2(_e1794) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6925), f16(_e6927)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6871, _e1974, _e6865)))));
                        let _e6941 = on[0u];
                        let _e6943 = on[1u];
                        let _e6946 = f16(fract(_e6879));
                        let _e6948 = f16(_e6556);
                        let _e6954 = ta[3u];
                        let _e6956 = tb[3u];
                        phi_19804_ = f16((f32(_e6430) + (((_e6476 * f32((_e1794 - _e6948))) * f32((mix(f16(_e6954), f16(_e6956), _e6946) - _e1989))) * 2f)));
                        phi_19469_ = mix(mix(f16(_e6941), f16(_e6943), _e6946), _e6865, _e6948);
                    } else {
                        phi_19804_ = _e6430;
                        phi_19469_ = _e6865;
                    }
                    let _e6968 = phi_19804_;
                    let _e6970 = phi_19469_;
                    phi_19803_ = _e6968;
                    phi_19468_ = _e6970;
                }
                let _e6972 = phi_19803_;
                let _e6974 = phi_19468_;
                phi_19905_ = _e6422;
                if _e6557 {
                    let _e6996 = (_e6529 + ((normalize(_e4450.xz) * 0.105f) / vec2(_e6444)));
                    param_254 = (_e6996 * _e6444);
                    let _e6998 = lcT_u0028_vf2_u003b((&param_254));
                    if (_e6542 > 0f) {
                        param_255 = (_e6996 * _e6480);
                        let _e7004 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19513_ = mix(_e3373, f16(_e7004), f16(_e6542));
                    } else {
                        phi_19513_ = _e3373;
                    }
                    let _e7009 = phi_19513_;
                    phi_19905_ = f16((f32(_e6422) + ((_e6476 * f32((((f16(_e6998) * f16(0.62f)) + (f16(0.38f) * _e7009)) - _e6583))) * _e6549)));
                }
                let _e7021 = phi_19905_;
                phi_19904_ = _e7021;
                phi_19893_ = f16((f32(_e6424) + (_e6476 * f32(smoothstep(_e1235, _e3405, _e6812)))));
                phi_19809_ = (_e6426 + (_e6419 * (_e6714 + (((_e1794 - _e6714) * _e6974) * (_e6805 + (_e4189 * _e6716))))));
                phi_19806_ = f16((f32(_e6428) + ((mix(_e6476, 1f, _e6420) * f32(_e6974)) * f32(smoothstep(_e1235, _e4473, _e6827)))));
                phi_19801_ = _e6972;
                phi_19760_ = f16((f32(_e6432) + (_e6476 * f32(mix(max((_e6812 + (f16(_e6825) * _e6827)), _e1235), (((_e6822 * _e6822) / f16(1.12f)) + max((_e6796 - f16(0.55f)), _e1235)), _e6838)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7026 = phi_19904_;
                let _e7028 = phi_19893_;
                let _e7030 = phi_19809_;
                let _e7032 = phi_19806_;
                let _e7034 = phi_19801_;
                let _e7036 = phi_19760_;
                phi_17496_ = _e7026;
                phi_17467_ = _e7028;
                phi_17337_ = _e7030;
                phi_17319_ = _e7032;
                phi_17303_ = _e7034;
                phi_17264_ = _e7036;
                phi_17259_ = (_e6434 + 1i);
            }
        }
        phi_17621_ = _e6419;
        let _e9037 = local_83;
        phi_17494_ = _e9037;
        let _e9040 = local_84;
        phi_17465_ = _e9040;
        let _e9043 = local_85;
        phi_17335_ = _e9043;
        let _e9046 = local_86;
        phi_17317_ = _e9046;
        let _e9049 = local_87;
        phi_17301_ = _e9049;
        let _e9052 = local_88;
        phi_17262_ = _e9052;
    }
    let _e7039 = phi_17621_;
    let _e7041 = phi_17494_;
    let _e7043 = phi_17465_;
    let _e7045 = phi_17335_;
    let _e7047 = phi_17317_;
    let _e7049 = phi_17301_;
    let _e7051 = phi_17262_;
    let _e7054 = global.uMw[0u];
    let _e7057 = global.uMw[3u];
    if (_e7057 < 0f) {
        let _e7061 = global.uMwL[0u];
        let _e7064 = global.uMwL[1u];
        phi_17260_ = smoothstep(f16(_e7061), f16(_e7064), _e5983);
    } else {
        let _e7068 = f16(_e7057);
        phi_17260_ = (smoothstep(_e7068, (_e7068 + _e4189), max(_e4395, (_e1974 * _e5900))) * smoothstep(f16(0.08f), _e4189, _e5106));
    }
    let _e7077 = phi_17260_;
    let _e7078 = f16(0.12f);
    let _e7079 = f16(0.45f);
    let _e7082 = f16(_e7054);
    let _e7084 = st[3u];
    let _e7092 = (f32((_e7082 * max(_e7077, smoothstep(_e7078, _e7079, _e5106)))) * (1f - smoothstep(0f, 0.25f, (_e3360 * f32(smoothstep(_e3367, _e3368, f16(_e7084)))))));
    let _e7095 = global.uMw[2u];
    let _e7101 = global.uFtF[1u];
    let _e7102 = smoothstep(0.08f, 0.25f, _e3347);
    let _e7105 = f32(smoothstep(_e3405, _e1974, _e1917));
    let _e7110 = vN_1[1u];
    let _e7112 = (length(_e1744.xz) / max(_e7110, 0.05f));
    let _e7123 = global.uMwT[3u];
    let _e7131 = (1f - exp((((f32((-(f16(_e7095)) * _e7051)) * (1f + (((_e7101 * _e7102) * _e7105) * smoothstep(0.2f, 0.55f, _e7112)))) * f32(smoothstep(_e3367, _e4189, _e5983))) * f32(max((_e1794 + (f16(_e7123) * _e7049)), _e3410)))));
    let _e7132 = smoothstep(_e5121, _e5960, _e7047);
    let _e7135 = global.uFoamT[0u];
    let _e7142 = global.uFoamT[1u];
    let _e7147 = global.uMw[1u];
    phi_17332_ = _e7132;
    if (_e7092 > 0f) {
        phi_17332_ = mix(_e7132, f16(_e7131), f16(_e7092));
    }
    let _e7163 = phi_17332_;
    let _e7165 = (_e1794 - ((((f16(_e7135) * f16(_e5980)) * _e7132) * (_e1794 - exp((-(f16(_e7142)) * max((_e7051 - f16(_e7147)), _e1235))))) * (_e1794 - smoothstep(_e1794, _e3355, _e5106))));
    let _e7170 = max((_e1794 - ((_e1794 - _e7163) * _e7165)), min(_e7045, f16(1.3f)));
    let _e7174 = (f32(max(_e3372, _e3404)) > 0.02f);
    let _e7175 = f16(_e7092);
    let _e7176 = f16(_e7131);
    phi_18277_ = _e1989;
    phi_18150_ = _e7175;
    phi_18111_ = _e7041;
    phi_18002_ = _e7043;
    phi_17983_ = _e7176;
    phi_17955_ = _e1794;
    phi_17513_ = _e1235;
    phi_17511_ = _e7170;
    if _e7174 {
        let _e7179 = global.uChV[0u];
        let _e7180 = (_e7179 > 0f);
        phi_13192_ = _e7180;
        if _e7180 {
            let _e7182 = global.uChF;
            phi_13192_ = (_e7182 > 0f);
        }
        let _e7185 = phi_13192_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17369_ = _e1235;
        if _e7185 {
            let _e7188 = global.uChute[1u];
            param_256 = _e1669;
            let _e7189 = st;
            param_257 = vec2<f32>(vec4<f16>(_e7189).yz);
            param_258 = _e1743;
            param_259 = _e3430;
            param_260 = _e7188;
            let _e7193 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_256), (&param_257), (&param_258), (&param_259), (&param_260));
            cv2_ = _e7193;
            let _e7196 = global.uChTk[0u];
            let _e7197 = gChB;
            let _e7202 = global.uChTk[1u];
            let _e7204 = cv2_[0u];
            phi_17369_ = f16(((0.5f + (_e7196 * _e7197)) + (_e7202 * _e7204)));
        }
        let _e7209 = phi_17369_;
        let _e7211 = rd_3[1u];
        let _e7215 = (_e3430 / sqrt(max(abs(_e7211), 0.05f)));
        let _e7218 = global.uChute[1u];
        let _e7222 = (1f - smoothstep(0.1f, 0.35f, ((_e7215 * _e7218) * 3f)));
        phi_17388_ = 0f;
        phi_17386_ = 0f;
        phi_17384_ = _e1235;
        phi_17382_ = _e1235;
        phi_17380_ = _e1235;
        phi_17372_ = _e1235;
        phi_17370_ = _e1235;
        phi_17368_ = _e7209;
        phi_17367_ = 0i;
        loop {
            let _e7224 = phi_17388_;
            let _e7226 = phi_17386_;
            let _e7228 = phi_17384_;
            let _e7230 = phi_17382_;
            let _e7232 = phi_17380_;
            let _e7234 = phi_17372_;
            let _e7236 = phi_17370_;
            let _e7238 = phi_17368_;
            let _e7240 = phi_17367_;
            local_55 = _e7236;
            local_56 = _e7238;
            local_57 = _e7234;
            local_58 = _e7232;
            local_59 = _e7230;
            local_60 = _e7228;
            local_61 = _e7226;
            local_62 = _e7224;
            if (_e7240 < 2i) {
                let _e7243 = global.uTime;
                let _e7245 = f32(_e7240);
                let _e7247 = ((_e7243 * 2.5f) + (0.5f * _e7245));
                let _e7248 = fract(_e7247);
                let _e7251 = ((floor(_e7247) * 2f) + _e7245);
                let _e7255 = (1f - abs(((2f * _e7248) - 1f)));
                param_261 = vec2<f32>(_e7251, (5.3f + _e7251));
                let _e7258 = hash22_u0028_vf2_u003b((&param_261));
                let _e7259 = (_e7258 * 9f);
                let _e7260 = st;
                let _e7262 = vec4<f16>(_e7260).yz;
                let _e7264 = ((_e7248 - 0.5f) * 0.4f);
                let _e7269 = (((_e1669 - (vec2<f32>(_e7262) * _e7264)) + _e7259) * _e7218);
                let _e7274 = ((_e1669 - (vec2<f32>((_e7262 * _e4402)) * _e7264)) + _e7259);
                let _e7275 = (_e7179 <= 0f);
                phi_13330_ = _e7275;
                if _e7275 {
                    let _e7277 = global.uChD;
                    phi_13330_ = (_e7277 > 0f);
                }
                let _e7280 = phi_13330_;
                phi_19865_ = _e7224;
                phi_19859_ = _e7226;
                phi_19853_ = _e7228;
                phi_19847_ = _e7230;
                phi_19841_ = _e7232;
                if _e7280 {
                    let _e7283 = global.uChD;
                    let _e7288 = exp2(floor((log2(clamp((0.22f / _e7215), 8f, _e7283)) + 0.5f)));
                    let _e7289 = st;
                    param_262 = ((((_e1669 - (vec2<f32>(vec4<f16>(_e7289).yz) * _e7264)) + _e7259) * 1f) * _e7288);
                    param_263 = floor((log2(_e7288) + 0.5f));
                    let _e7301 = lcR_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                    param_264 = _e7301;
                    param_265 = max(log2(((32f * _e7288) * _e7215)), 0f);
                    let _e7306 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    tc = _e7306;
                    if (_e7240 == 0i) {
                        let _e7309 = tc[2u];
                        let _e7311 = tc[1u];
                        phi_19867_ = _e7255;
                        phi_19861_ = _e7226;
                        phi_19855_ = f16(_e7311);
                        phi_19849_ = _e7230;
                        phi_19843_ = f16(_e7309);
                    } else {
                        let _e7315 = tc[2u];
                        let _e7317 = tc[1u];
                        phi_19867_ = _e7224;
                        phi_19861_ = _e7317;
                        phi_19855_ = _e7228;
                        phi_19849_ = f16(_e7315);
                        phi_19843_ = _e7232;
                    }
                    let _e7320 = phi_19867_;
                    let _e7322 = phi_19861_;
                    let _e7324 = phi_19855_;
                    let _e7326 = phi_19849_;
                    let _e7328 = phi_19843_;
                    phi_19865_ = _e7320;
                    phi_19859_ = _e7322;
                    phi_19853_ = _e7324;
                    phi_19847_ = _e7326;
                    phi_19841_ = _e7328;
                }
                let _e7330 = phi_19865_;
                let _e7332 = phi_19859_;
                let _e7334 = phi_19853_;
                let _e7336 = phi_19847_;
                let _e7338 = phi_19841_;
                local_89 = _e7330;
                local_90 = _e7332;
                local_91 = _e7334;
                local_92 = _e7336;
                local_93 = _e7338;
                phi_19831_ = _e7238;
                if !(_e7185) {
                    phi_19346_ = _e7238;
                    phi_19329_ = -2i;
                    loop {
                        let _e7341 = phi_19346_;
                        let _e7343 = phi_19329_;
                        local_96 = _e7341;
                        if (_e7343 < 3i) {
                            let _e7349 = (_e7269 + ((_e1743 * f32(_e7343)) * 1.3f));
                            param_266 = vec3<f32>(_e7349.x, _e7349.y, (_e7243 * 0.8f));
                            let _e7354 = nz3_u0028_vf3_u003b((&param_266));
                            local_53 = (f32(_e7341) + ((_e7255 * 0.2f) * _e7354));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7360 = local_53;
                            phi_19346_ = f16(_e7360);
                            phi_19329_ = (_e7343 + 1i);
                        }
                    }
                    let _e9096 = local_96;
                    phi_19831_ = _e9096;
                }
                let _e7363 = phi_19831_;
                let _e7366 = (f32(_e7236) + (_e7255 * 0.5f));
                local_95 = _e7363;
                phi_19832_ = f16(_e7366);
                if (_e7222 > 0f) {
                    let _e7374 = ((_e7269 * 3f) + vec2<f32>((_e1742 * f16(0.4f))));
                    param_267 = vec3<f32>(_e7374.x, _e7374.y, (_e7243 * 2f));
                    let _e7379 = nz3_u0028_vf3_u003b((&param_267));
                    phi_19832_ = f16((_e7366 + ((_e7255 * _e7222) * f32((f16(_e7379) - _e1989)))));
                }
                let _e7387 = phi_19832_;
                let _e7391 = global.uChute[3u];
                let _e7394 = dir_2[1u];
                let _e7398 = dir_2[0u];
                param_268 = vec3<f32>((dot(_e7274, _e1743) * _e7391), ((dot(_e7274, vec2<f32>(vec2<f16>(-(f16(_e7394)), f16(_e7398)))) * _e7391) * 0.35f), _e7251);
                let _e7406 = nz3_u0028_vf3_u003b((&param_268));
                local_94 = _e7387;
                local_54 = (f32(_e7234) + (_e7255 * _e7406));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7412 = local_54;
                let _e9059 = local_89;
                phi_17388_ = _e9059;
                let _e9062 = local_90;
                phi_17386_ = _e9062;
                let _e9065 = local_91;
                phi_17384_ = _e9065;
                let _e9068 = local_92;
                phi_17382_ = _e9068;
                let _e9071 = local_93;
                phi_17380_ = _e9071;
                phi_17372_ = f16(_e7412);
                let _e9075 = local_94;
                phi_17370_ = _e9075;
                let _e9078 = local_95;
                phi_17368_ = _e9078;
                phi_17367_ = (_e7240 + 1i);
            }
        }
        let _e7416 = local_55;
        let _e7421 = local_56;
        let _e7424 = local_57;
        let _e7427 = ((_e7421 + (f16(select(0.18f, 0.42f, _e1229)) * (_e7416 - _e1989))) + (_e5121 * (_e7424 - _e1989)));
        let _e7430 = global.uChB[0u];
        let _e7433 = global.uChB[1u];
        let _e7437 = st[3u];
        let _e7439 = f16(0.8f);
        let _e7446 = global.uChB[2u];
        if _e7180 {
            phi_17378_ = 0f;
        } else {
            let _e7454 = global.uFoD[2u];
            phi_17378_ = ((0.12f * _e7454) * (1f - _e7102));
        }
        let _e7459 = phi_17378_;
        let _e7462 = smoothstep(_e7430, f32((f16(_e7430) + f16(_e7433))), ((f32((_e7427 + (_e7079 * (min(f16(_e7437), _e7439) - _e7439)))) + (_e7446 * (smoothstep(0.006f, 0.05f, _e3347) - 0.6f))) - _e7459));
        if _e7180 {
            if !(_e7185) {
                param_269 = _e1056;
                param_270 = _e3430;
                let _e7464 = chVeil_u0028_vf3_u003b_f1_u003b((&param_269), (&param_270));
                cv2_ = _e7464;
            }
            let _e7472 = global.uChV[2u];
            let _e7474 = cv2_[0u];
            let _e7475 = f16(_e7472);
            let _e7483 = (_e1794 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7179) + _e3373), f16(_e7462)) + (_e7475 * f16(_e7474))), _e1235, _e3355))));
            let _e7485 = cv2_[1u];
            let _e7489 = max((_e1794 + (_e7475 * f16(_e7485))), _e1235);
            let _e7492 = global.uChV[1u];
            let _e7493 = f16(_e7492);
            let _e7500 = mix(_e1794, pow((_e7489 * mix(_e1989, _e1794, smoothstep(_e7493, (_e7493 + _e3368), (_e7483 * _e7489)))), _e4444), _e3404);
            let _e7501 = pow(_e7483, _e4444);
            let _e7504 = global.uChN[0u];
            phi_17398_ = _e7501;
            phi_17397_ = _e7500;
            if (_e7504 > 0f) {
                let _e7506 = gChN;
                let _e7510 = (f16(_e7506) * smoothstep(f16(0.1f), _e4677, _e7483));
                let _e7512 = global.uChF;
                if (_e7512 > 0f) {
                    let _e7516 = global.uChN[1u];
                    let _e7517 = st[3u];
                    phi_17395_ = mix(f16(_e7516), _e1794, smoothstep(_e4189, _e3368, f16(_e7517)));
                } else {
                    let _e7524 = global.uChN[1u];
                    phi_17395_ = f16(_e7524);
                }
                let _e7527 = phi_17395_;
                let _e7534 = (_e1794 - ((_e1794 - (_e7501 * mix(_e1794, _e7527, f16(_e7504)))) * (_e1794 - _e7510)));
                let _e7535 = gChF;
                phi_17398_ = _e7534;
                phi_17397_ = mix(_e7500, f16(_e7535), (_e7510 / max(_e7534, _e5975)));
            }
            let _e7541 = phi_17398_;
            let _e7543 = phi_17397_;
            let _e7546 = global.uShJ[3u];
            phi_17959_ = _e7543;
            phi_17404_ = _e7541;
            if (_e7546 > 0f) {
                let _e7550 = f16(max(f32(_e7543), _e7546));
                phi_17959_ = _e7550;
                phi_17404_ = (_e7541 * (_e7543 / _e7550));
            }
            let _e7554 = phi_17959_;
            let _e7556 = phi_17404_;
            let _e7559 = global.uShJ[1u];
            phi_17425_ = _e7556;
            if (_e7559 > 0f) {
                let _e7561 = st[3u];
                param_271 = _e7561;
                param_272 = _e3347;
                let _e7562 = chThk_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
                phi_17425_ = (_e7556 * f16(_e7562));
            }
            let _e7566 = phi_17425_;
            phi_17957_ = _e7554;
            phi_17424_ = _e7566;
        } else {
            let _e7568 = global.uChD;
            let _e7570 = f16(_e7462);
            phi_17426_ = _e7570;
            if (_e7568 > 0f) {
                let _e7576 = local_58;
                let _e7578 = local_59;
                let _e7585 = local_60;
                let _e7588 = local_61;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7570) - _e3367)) - vec2<f16>(_e7576, _e7578)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7585), _e7588))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7439, _e1794, _e7570)))));
                let _e7599 = on_1[1u];
                let _e7601 = on_1[0u];
                let _e7603 = local_62;
                phi_17426_ = f16(mix(_e7599, _e7601, _e7603));
            }
            let _e7607 = phi_17426_;
            phi_17957_ = _e1794;
            phi_17424_ = _e7607;
        }
        let _e7609 = phi_17957_;
        let _e7611 = phi_17424_;
        let _e7616 = cv2_[0u];
        let _e7622 = global.uChF;
        phi_17514_ = _e1235;
        if (_e7622 > 0f) {
            let _e7624 = st[3u];
            phi_17514_ = (_e3404 * smoothstep(_e4189, _e3368, f16(_e7624)));
        }
        let _e7629 = phi_17514_;
        let _e7632 = global.uChute[2u];
        phi_18277_ = clamp(((_e1989 + (_e4402 * (_e7427 - _e1989))) + (_e3405 * f16(_e7616))), _e1235, _e1794);
        phi_18150_ = max(_e7175, (_e7082 * _e3404));
        phi_18111_ = (_e7041 * (_e1794 - _e3404));
        phi_18002_ = mix(_e7043, (f16(0.1f) + (_e1974 * smoothstep(f16(0.46f), f16(0.66f), _e7427))), _e3404);
        phi_17983_ = mix(_e7176, _e7611, _e3404);
        phi_17955_ = _e7609;
        phi_17513_ = _e7629;
        phi_17511_ = f16(mix(f32(_e7170), ((_e7632 * f32(_e7611)) * f32(mix(_e3405, _e1794, _e3372))), _e5986));
    }
    let _e7653 = phi_18277_;
    let _e7655 = phi_18150_;
    let _e7657 = phi_18111_;
    let _e7659 = phi_18002_;
    let _e7661 = phi_17983_;
    let _e7663 = phi_17955_;
    let _e7665 = phi_17513_;
    let _e7667 = phi_17511_;
    let _e7668 = (_e7667 * _e4366);
    phi_17677_ = _e7668;
    if (f32(_e7668) > 0f) {
        let _e7676 = (vec2<f32>(((_e1742 * f16(0.14f)) / vec2(_e1794))) / _e1671);
        let _e7677 = textureSample(uSimB, uSimB_s, _e1672);
        let _e7679 = (_e1672 + _e7676);
        let _e7680 = textureSample(uSimB, uSimB_s, _e7679);
        let _e7682 = (_e7676 * 2f);
        let _e7683 = (_e1672 + _e7682);
        let _e7684 = textureSample(uSimB, uSimB_s, _e7683);
        let _e7689 = textureSample(uSimB, uSimB_s, (_e1672 - _e7682));
        let _e7697 = (smoothstep(0.05f, 0.15f, ((_e7677.x - min(_e7680.x, _e7684.x)) - max((_e7689.x - _e7677.x), 0f))) * f32(smoothstep(_e3367, _e4407, _e5106)));
        let _e7700 = global.uLipAir[0u];
        phi_17526_ = f16(_e7697);
        if ((_e7700 > 0f) && (_e7697 > 0f)) {
            let _e7711 = textureSampleLevel(uSimB, uSimB_s, (_e1672 + (_e7676 * 0.4f)), 0f);
            phi_17526_ = f16((_e7697 * (1f - (f32((f16(_e7700) * smoothstep(_e7078, f16(0.4f), _e4395))) * (1f - smoothstep(0.01f, 0.05f, (_e7677.x - _e7711.x)))))));
        }
        let _e7722 = phi_17526_;
        let _e7724 = (_e7722 * (_e1794 - _e7665));
        phi_17527_ = _e7724;
        if (f32(_e7724) > 0f) {
            let _e7729 = global.uLipAir[1u];
            phi_17527_ = (_e7724 * (_e1794 - (f16(_e7729) * smoothstep(_e4473, f16(0.57f), _e4395))));
        }
        let _e7737 = phi_17527_;
        let _e7738 = f32(_e7737);
        phi_17528_ = _e7737;
        if (_e4225 && (_e7738 > 0f)) {
            let _e7741 = textureSampleLevel(uState, uState_s, _e1672, 0f);
            let _e7744 = textureSampleLevel(uSimB, uSimB_s, _e7679, 0f);
            let _e7746 = textureSampleLevel(uState, uState_s, _e7679, 0f);
            let _e7749 = textureSampleLevel(uSimB, uSimB_s, _e7683, 0f);
            let _e7751 = textureSampleLevel(uState, uState_s, _e7683, 0f);
            phi_17528_ = f16((_e7738 * (1f - (_e4224 * (1f - smoothstep(0.02f, 0.06f, ((_e7677.x + _e7741.x) - min((_e7744.x + _e7746.x), (_e7749.x + _e7751.x)))))))));
        }
        let _e7763 = phi_17528_;
        phi_17677_ = (_e7668 * (_e1794 - (f16(0.92f) * _e7763)));
    }
    let _e7769 = phi_17677_;
    let _e7771 = global.uShFm;
    let _e7772 = f16(0.1f);
    let _e7778 = global.uFoL;
    let _e7779 = (_e7778 >= 0f);
    phi_13976_ = _e7779;
    if _e7779 {
        let _e7780 = aT[3u];
        let _e7781 = (_e7780 >= 0f);
        phi_13975_ = _e7781;
        if !(_e7781) {
            let _e7785 = global.uFoD[0u];
            phi_13975_ = (_e7785 > 0f);
        }
        let _e7788 = phi_13975_;
        phi_13976_ = _e7788;
    }
    let _e7790 = phi_13976_;
    phi_17881_ = _e7769;
    if _e7790 {
        let _e7791 = aT[3u];
        if (_e7791 < 0f) {
            let _e7793 = st[3u];
            phi_17639_ = _e7793;
        } else {
            let _e7795 = aT[1u];
            let _e7796 = aT[0u];
            phi_17639_ = mix(min(_e7795, _e7796), 0.9f, f32(_e7039));
        }
        let _e7801 = phi_17639_;
        let _e7803 = aT[3u];
        let _e7806 = f16(clamp(_e7801, 0f, 0.97f));
        let _e7810 = max((_e7778 * abs(_e7803)), f32((_e7806 / (_e1794 - _e7806))));
        let _e7813 = global.uFoD[0u];
        phi_17673_ = f16(_e7810);
        if (_e7813 > 0f) {
            let _e7819 = global.uFoD[1u];
            phi_17673_ = f16(min(_e7810, ((_e7813 * _e3347) * max((1f + (_e7819 * f32(_e7049))), 0.1f))));
        }
        let _e7828 = phi_17673_;
        let _e7834 = (_e1794 - (_e1794 / (_e1794 + (f16(0.225f) * (_e1794 + _e7828)))));
        let _e7835 = aT[3u];
        let _e7836 = (_e7835 < 0f);
        phi_14045_ = _e7836;
        if _e7836 {
            let _e7839 = global.uChV[0u];
            phi_14045_ = (_e7839 > 0f);
        }
        let _e7842 = phi_14045_;
        if _e7842 {
            phi_17691_ = mix(_e7834, _e1794, _e3404);
        } else {
            phi_17691_ = _e7834;
        }
        let _e7845 = phi_17691_;
        phi_17881_ = min((_e7769 * _e7845), _e1794);
    }
    let _e7849 = phi_17881_;
    if true {
        phi_17882_ = _e7849;
    } else {
        let _e7851 = global.uRaftA;
        if (_e7851 > 0f) {
            let _e7854 = global.uRaftT;
            let _e7856 = global.uRaftE;
            let _e7857 = f16(_e7854);
            let _e7858 = f16(_e7856);
            phi_17880_ = ((f16(_e7851) * smoothstep((_e7857 - _e7858), (_e7857 + _e7858), ((f16(_e1958) + (_e4189 * (_e2082 - _e1989))) + (_e4407 * (_e2026 - _e1989))))) * smoothstep(_e4407, _e3405, _e3633));
        } else {
            let _e7874 = global.uFoamC;
            let _e7887 = global.uFoamCap;
            phi_17880_ = min(((f16(_e7874) * _e3633) * smoothstep(_e4473, _e1794, ((f16(_e1958) + (_e4473 * (_e2026 - _e1989))) + (_e1989 * (_e2082 - _e1989))))), f16(_e7887));
        }
        let _e7891 = phi_17880_;
        phi_17882_ = max(f16(smoothstep((_e5954 - _e5965), (_e5954 + _e5965), f32(smoothstep(_e5121, _e5960, (((_e3368 * _e2026) + (_e3373 * _e5941)) + f16(0.0625f)))))), _e7891);
    }
    let _e7895 = phi_17882_;
    let _e7899 = global.uFlmW[0u];
    let _e7900 = (_e7899 > 0f);
    phi_14133_ = _e7900;
    if _e7900 {
        phi_14133_ = (_e1228 < 0.5f);
    }
    let _e7903 = phi_14133_;
    phi_17942_ = _e7895;
    if _e7903 {
        let _e7908 = global.uFlmW[1u];
        phi_17942_ = f16((f32(_e7895) * (1f - ((_e7899 * smoothstep(0.5f, 1.1f, _e7112)) * (1f - smoothstep(_e7908, f32((_e3355 * f16(_e7908))), _e3347))))));
    }
    let _e7919 = phi_17942_;
    let _e7922 = global.uFlmW[2u];
    let _e7923 = (_e7922 > 0f);
    phi_14168_ = _e7923;
    if _e7923 {
        phi_14168_ = (_e1228 < 0.5f);
    }
    let _e7926 = phi_14168_;
    phi_17943_ = _e7919;
    if _e7926 {
        phi_17943_ = f16((f32(_e7919) * (1f - (_e7922 * smoothstep(0.55f, 1f, _e1082)))));
    }
    let _e7934 = phi_17943_;
    let _e7935 = vJ_1;
    phi_18412_ = _e7663;
    phi_18163_ = _e7661;
    phi_18099_ = _e7659;
    phi_18051_ = _e7934;
    if (_e7935 > 0.01f) {
        let _e7938 = st[2u];
        let _e7940 = st[1u];
        let _e7944 = f16(0.392699f);
        let _e7949 = f32((floor(((atan2(f16(_e7938), f16(_e7940)) / _e7944) + _e1989)) * _e7944));
        let _e7952 = vec2<f32>(cos(_e7949), sin(_e7949));
        dj = _e7952;
        let _e7954 = dj[1u];
        let _e7957 = dj[0u];
        let _e7964 = global.uTime;
        let _e7966 = vec3<f32>((dot(_e1669, vec2<f32>(-(_e7954), _e7957)) * 45.454544f), (dot(_e1669, _e7952) * 15.384616f), (_e7964 * 6f));
        qj = _e7966;
        let _e7969 = global.uSpJ[3u];
        param_273 = _e7966;
        let _e7970 = nz3_u0028_vf3_u003b((&param_273));
        let _e7973 = _e7966.xy;
        let _e7975 = ((_e7973 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7977 = qj[2u];
        param_274 = vec3<f32>(_e7975.x, _e7975.y, ((_e7977 * 1.5f) + 3f));
        let _e7983 = nz3_u0028_vf3_u003b((&param_274));
        let _e7988 = ((_e7973 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7989 = qj[2u];
        param_275 = vec3<f32>(_e7988.x, _e7988.y, ((_e7989 * 2f) + 5f));
        let _e7995 = nz3_u0028_vf3_u003b((&param_275));
        let _e8009 = f16(0.8f);
        let _e8014 = f16(((((1.35f * _e7935) - 0.25f) + f32((_e1974 * (_e7934 - _e1989)))) - f32((_e8009 * f16((0.5f + (_e7969 * f32(((((_e7079 * f16(_e7970)) + (_e4473 * f16(_e7983))) + (_e3373 * f16(_e7995))) - _e1989)))))))));
        let _e8015 = smoothstep(_e1235, _e4189, _e8014);
        let _e8018 = global.uSpT;
        phi_17945_ = _e8015;
        if (_e8018 > 0f) {
            let _e8021 = ((_e7973 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8022 = qj[2u];
            param_276 = vec3<f32>(_e8021.x, _e8021.y, (_e8022 * 1.4f));
            let _e8027 = nz3_u0028_vf3_u003b((&param_276));
            let _e8031 = ((_e7973 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8032 = qj[2u];
            param_277 = vec3<f32>(_e8031.x, _e8031.y, (_e8032 * 2.2f));
            let _e8037 = nz3_u0028_vf3_u003b((&param_277));
            phi_17945_ = f16(mix(f32(_e8015), f32(smoothstep(_e7772, _e4419, (_e8014 + (f16(1.7f) * (((_e3405 * f16(_e8027)) + (f16(0.4f) * f16(_e8037))) - _e1989))))), _e8018));
        }
        let _e8051 = phi_17945_;
        phi_18412_ = mix(_e7663, max(_e7663, _e8009), (_e3405 * _e8051));
        phi_18163_ = max(_e7661, _e8051);
        phi_18099_ = max(_e7659, _e8051);
        phi_18051_ = max(_e7934, (_e1974 * _e8051));
    }
    let _e8060 = phi_18412_;
    let _e8062 = phi_18163_;
    let _e8064 = phi_18099_;
    let _e8066 = phi_18051_;
    let _e8068 = global.uFleck;
    let _e8069 = f16(_e1958);
    let _e8077 = n_3;
    nf = _e8077;
    let _e8080 = global.uFtF[2u];
    if (_e8080 > 0f) {
        let _e8082 = n_3;
        nf = normalize(mix(_e8082, vec3<f32>(0f, 1f, 0f), vec3(((_e8080 * _e7102) * _e7105))));
    }
    let _e8089 = (max(_e5942, _e8066) * _e4409);
    if (f32(_e8089) > 0.02f) {
        let _e8094 = swG[0u];
        let _e8101 = swG[1u];
        let _e8107 = nf;
        let _e8108 = f32(_e2084);
        let _e8113 = global.uSwellH;
        nf = normalize((_e8107 - (vec3<f32>((f32(clamp((_e2084 + (_e3373 * f16(_e8094))), _e1235, _e1794)) - _e8108), 0f, (f32(clamp((_e2084 + (_e3373 * f16(_e8101))), _e1235, _e1794)) - _e8108)) * (f32((f16(_e8113) * _e8089)) / (1.1363636f / _e5913)))));
    }
    let _e8121 = f16(0.55f);
    let _e8127 = nf;
    let _e8131 = nf[1u];
    let _e8138 = global.uWeb2_[2u];
    let _e8141 = global.uWeb2_[3u];
    let _e8148 = global.uWeb4_[0u];
    let _e8155 = global.uMoss[1u];
    let _e8159 = global.uWhS;
    let _e8173 = global.uWhA;
    let _e8184 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8155 * f32(mix(f16(_e8138), f16(_e8141), _e8064)))) * vec3<f32>(((((vec3<f16>(_e8159) * _e4187) * mix(_e3672, _e1794, (f16(_e7771) * smoothstep(_e7772, _e4677, _e3634)))) * (((((f16(max(dot(_e8127, _e4450), 0f)) * mix(_e4189, _e1794, mix(_e1794, smoothstep(_e7772, _e8121, _e2084), _e8089))) * clamp((_e1794 + (f16(_e8148) * _e7657)), _e4407, _e4402)) * f16(0.85f)) + _e7772) + (_e5121 * _e4475))) + (((vec3<f16>(_e8173) * _e4185) * (_e3368 + (_e7079 * f16(_e8131)))) * mix(_e1794, (_e8121 + (_e7079 * _e2084)), _e8089))))));
    phi_18180_ = _e8184;
    if (f32(_e7655) > 0f) {
        let _e8186 = global.uMwT;
        let _e8191 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18180_ = (_e8184 * mix(_e8191, mix(vec4<f16>(_e8186).xyz, _e8191, vec3(smoothstep(_e4473, _e5943, _e8062))), vec3((_e7655 * _e7165))));
    }
    let _e8198 = phi_18180_;
    let _e8201 = global.uGrn[3u];
    let _e8212 = f16(0.65f);
    let _e8217 = global.uChurnH;
    let _e8218 = f16(_e8217);
    let _e8235 = ((((_e8198 * clamp((_e1794 + ((f16(_e8201) * _e7049) * (_e1794 - (_e1989 * _e7655)))), _e4473, f16(1.7f))) * mix(_e1794, (_e8212 + (_e4677 * _e2026)), (max(f16(_e1971), _e5942) * _e8218))) * mix(_e1794, (f16(0.72f) + (f16(0.56f) * _e5941)), (_e5942 * _e8218))) + (((((_e4187 * _e4141) * _e7078) * smoothstep(_e5960, _e1974, _e5941)) * _e5942) * (_e1794 - _e3404)));
    phi_18415_ = _e8235;
    if _e1229 {
        phi_18415_ = (_e8235 * mix(_e1794, ((_e1989 + (_e8212 * _e5941)) * (_e3368 + (_e1989 * _e2026))), f16(0.8f)));
    }
    let _e8245 = phi_18415_;
    let _e8248 = global.uShn[2u];
    let _e8249 = (_e8248 > 0f);
    phi_14637_ = _e8249;
    if _e8249 {
        phi_14637_ = _e7174;
    }
    let _e8251 = phi_14637_;
    phi_18540_ = _e5852;
    phi_18416_ = _e5881;
    if _e8251 {
        let _e8252 = st[3u];
        let _e8254 = min(f16(_e8252), _e3368);
        let _e8263 = global.uShn[3u];
        let _e8270 = f16(((((_e8248 * f32(_e8254)) / f32((_e1794 - _e8254))) * _e3347) * mix((1f - _e8263), (1f + _e8263), f32((_e7653 * _e7653)))));
        let _e8273 = ((_e8270 / (_e3355 + _e8270)) * _e3404);
        phi_18540_ = (_e5852 * (_e1794 - _e8273));
        phi_18416_ = mix(_e5881, _e8184, vec3(_e8273));
    }
    let _e8279 = phi_18540_;
    let _e8281 = phi_18416_;
    let _e8282 = (_e8245 * _e8060);
    let _e8284 = (_e1794 - _e8066);
    let _e8286 = max(_e8066, ((((f16(_e8068) * smoothstep(_e7079, _e4419, _e8069)) * smoothstep(f16(0.03f), _e3373, _e1698)) * _e4366) * _e8284));
    let _e8290 = global.uGlitF;
    let _e8300 = (_e8279 * (_e1794 - _e8286));
    let _e8303 = global.uDbgW;
    phi_18541_ = ((mix(_e8281, _e8282, vec3(_e8286)) + ((_e5849 * f16(_e8290)) * _e8066)) + (vec3<f16>((vec3<f32>(_e5837) * _e5838)) * (_e1794 - (_e3405 * _e8066))));
    if (_e8303 > 0.5f) {
        phi_18541_ = ((vec3<f16>(_e8069, _e3633, _e5900) * _e3405) + (vec3<f16>(_e1235, _e1235, (_e3357 / f16(8f))) * f16(0.4f)));
    }
    let _e8314 = phi_18541_;
    param_278 = vec3<f32>(_e8314);
    param_279 = _e1667;
    param_280 = _e1665;
    let _e8316 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
    o = vec4<f32>(_e8316.x, _e8316.y, _e8316.z, (_e1665 + (_e3579 * f32(smoothstep(_e5107, _e4407, _e1640)))));
    let _e8327 = (smoothstep(0.98f, 0.8f, _e1641) * f32(_e8284));
    phi_19080_ = _e8300;
    if (_e8327 > 0f) {
        let _e8329 = textureLoad(uG, _e3575, 0i);
        let _e8330 = o;
        let _e8332 = _e8329.xyz;
        let _e8333 = vec3(_e8327);
        let _e8334 = mix(_e8330.xyz, _e8332, _e8333);
        o[0u] = _e8334.x;
        o[1u] = _e8334.y;
        o[2u] = _e8334.z;
        let _e8344 = off;
        off = vec2<f32>((vec2<f16>(_e8344) * (_e1794 - f16(_e8327))));
        phi_19080_ = vec3<f16>(mix(vec3<f32>(_e8300), _e8332, _e8333));
    }
    let _e8350 = phi_19080_;
    let _e8351 = f32(_e1638);
    let _e8352 = (_e8351 >= 0f);
    if _e8352 {
        phi_18790_ = _e8351;
    } else {
        let _e8353 = vK_1;
        phi_18790_ = smoothstep(0.1f, 0.6f, _e8353);
    }
    let _e8356 = phi_18790_;
    phi_19323_ = _e8350;
    phi_19316_ = f16(_e8356);
    if _e1229 {
        let _e8358 = vK_1;
        let _e8362 = (smoothstep(0.02f, 0.35f, _e8358) * f32((_e1794 - _e1268)));
        let _e8363 = (_e8362 > 0f);
        phi_14825_ = _e8363;
        if _e8363 {
            let _e8366 = global.uFlmG[2u];
            phi_14825_ = (_e8366 > 0f);
        }
        let _e8369 = phi_14825_;
        phi_19008_ = f16(_e8362);
        if _e8369 {
            let _e8373 = global.uSimTexel[0u];
            let _e8377 = global.uDomain[0u];
            let _e8379 = fdd;
            let _e8380 = (_e8379 * ((0.75f * _e8373) * _e8377));
            let _e8383 = textureSample(uSimB, uSimB_s, ((_e1669 - _e8380) / _e1671));
            let _e8387 = textureSample(uSimB, uSimB_s, ((_e1669 + _e8380) / _e1671));
            let _e8395 = global.uFlmG[2u];
            phi_19008_ = f16((_e8362 * (1f - (_e8395 * smoothstep(0.35f, 0.7f, (((_e8383.x - _e8387.x) / ((1.5f * _e8373) * _e8377)) / max(_e1082, 0.1f)))))));
        }
        let _e8404 = phi_19008_;
        let _e8405 = P_7[1u];
        let _e8407 = global.uTime;
        let _e8413 = (_e8405 + ((_e8407 - (floor((_e8407 / 600f)) * 600f)) * 1.6f));
        phi_19063_ = _e1235;
        phi_19051_ = _e8282;
        if (f32(_e8404) > 0f) {
            let _e8419 = (_e1669 * 1f);
            let _e8420 = (_e8419 * 38f);
            param_281 = vec3<f32>(_e8420.x, _e8420.y, (_e8413 * 4f));
            let _e8425 = nz3_u0028_vf3_u003b((&param_281));
            let _e8429 = (_e8419 * 90f);
            param_282 = vec3<f32>(_e8429.x, _e8429.y, (_e8413 * 11f));
            let _e8434 = nz3_u0028_vf3_u003b((&param_282));
            let _e8443 = global.uChB[0u];
            let _e8444 = f16(_e8443);
            let _e8450 = (_e7078 + (f16(0.88f) * smoothstep((_e8444 - _e7772), (_e8444 + _e5109), ((f16(0.58f) * f16(_e8425)) + (f16(0.42f) * mix(_e1989, f16(_e8434), f16((1f - smoothstep(0.1f, 0.35f, (_e3430 * 90f))))))))));
            let _e8453 = global.uChV[0u];
            if (_e8453 > 0f) {
                param_283 = _e1056;
                param_284 = _e3430;
                let _e8455 = chVeil_u0028_vf3_u003b_f1_u003b((&param_283), (&param_284));
                cv2_1 = _e8455;
                let _e8458 = global.uChV[2u];
                let _e8460 = cv2_1[0u];
                let _e8461 = f16(_e8458);
                let _e8474 = (_e1794 - exp((f16(-1.7f) * clamp(((f16(_e8453) + (_e8461 * f16(_e8460))) * mix(_e3373, f16(1.15f), smoothstep(_e7772, _e1794, _e8450))), _e1235, _e3355))));
                let _e8476 = cv2_1[1u];
                let _e8480 = max((_e1794 + (_e8461 * f16(_e8476))), _e1235);
                let _e8483 = global.uChV[1u];
                let _e8484 = f16(_e8483);
                let _e8491 = f32(pow((_e8480 * mix(_e7079, _e1794, smoothstep(_e8484, (_e8484 + _e3368), (_e8474 * _e8480)))), _e4444));
                let _e8492 = pow(_e8474, _e4444);
                let _e8495 = global.uChN[0u];
                phi_19050_ = _e8492;
                phi_19026_ = _e8491;
                if (_e8495 > 0f) {
                    let _e8497 = gChN;
                    let _e8500 = (f16(_e8497) * smoothstep(_e7772, _e4677, _e8474));
                    let _e8503 = global.uChN[1u];
                    let _e8511 = (_e1794 - ((_e1794 - (_e8492 * mix(_e1794, f16(_e8503), f16(_e8495)))) * (_e1794 - _e8500)));
                    let _e8512 = gChF;
                    phi_19050_ = _e8511;
                    phi_19026_ = mix(_e8491, _e8512, f32((_e8500 / max(_e8511, _e5975))));
                }
                let _e8518 = phi_19050_;
                let _e8520 = phi_19026_;
                let _e8530 = global.uShJ[1u];
                phi_19065_ = _e8518;
                if (_e8530 > 0f) {
                    let _e8532 = st[3u];
                    param_285 = _e8532;
                    param_286 = _e3347;
                    let _e8533 = chThk_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
                    phi_19065_ = (_e8518 * f16(_e8533));
                }
                let _e8537 = phi_19065_;
                phi_19064_ = _e8537;
                phi_19052_ = vec3<f16>((vec3<f32>(_e8282) * (_e8520 / f32((max(_e8060, _e3367) * (_e3368 + (_e1989 * _e5941)))))));
            } else {
                let _e8540 = global.uChD;
                phi_19066_ = _e8450;
                phi_19054_ = _e8282;
                if (_e8540 > 0f) {
                    let _e8544 = log2(clamp((0.22f / _e3430), 8f, _e8540));
                    let _e8545 = floor(_e8544);
                    let _e8546 = exp2(_e8545);
                    let _e8547 = fract(_e8544);
                    let _e8548 = dot(_e1056, _e3458);
                    let _e8550 = f32(smoothstep(_e7772, _e1794, _e8450));
                    let _e8553 = global.uLcN[0u];
                    let _e8554 = (_e8553 > 0f);
                    if _e8554 {
                        param_287 = vec3<f32>(((_e8548 * _e8546) * 0.04f), ((_e8413 * _e8546) * 0.024f), 40f);
                        let _e8560 = nz2_u0028_vf3_u003b((&param_287));
                        phi_19009_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8560) - vec2(_e1989)));
                    } else {
                        phi_19009_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8568 = phi_19009_;
                    phi_19011_ = _e1235;
                    phi_19010_ = 0i;
                    loop {
                        let _e8571 = phi_19011_;
                        let _e8573 = phi_19010_;
                        local_64 = _e8571;
                        local_65 = _e8571;
                        if (_e8573 < 2i) {
                            let _e8575 = (_e8573 == 0i);
                            let _e8577 = (_e8546 * select(2f, 1f, _e8575));
                            if _e8554 {
                                param_288 = (vec2<f32>((_e8548 * _e8577), ((_e8413 * _e8577) * 0.6f)) + ((vec2<f32>(_e8568) * _e8577) / vec2(_e8546)));
                                param_289 = (_e8545 + f32(_e8573));
                                let _e8588 = lcR_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                                phi_19020_ = _e8588;
                            } else {
                                phi_19020_ = ((vec2<f32>((_e8548 * _e8577), ((_e8413 * _e8577) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8573))));
                            }
                            let _e8599 = phi_19020_;
                            param_290 = _e8599;
                            param_291 = max(log2(((32f * _e8577) * _e3430)), 0f);
                            let _e8604 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                            tc_1 = _e8604;
                            if _e8575 {
                                phi_19022_ = (1f - _e8547);
                            } else {
                                phi_19022_ = _e8547;
                            }
                            let _e8607 = phi_19022_;
                            let _e8611 = tc_1[2u];
                            let _e8616 = tc_1[1u];
                            let _e8622 = tc_1[2u];
                            local_63 = (f32(_e8571) + (((_e8607 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8550) - 0.05f) - _e8611))) * mix((1f - smoothstep(0.5f, 0.9f, _e8616)), 1f, smoothstep(0.75f, 1f, _e8550))) * (0.6f + (0.8f * fract((_e8622 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8632 = local_63;
                            phi_19011_ = f16(_e8632);
                            phi_19010_ = (_e8573 + 1i);
                        }
                    }
                    let _e8635 = local_64;
                    let _e8638 = local_65;
                    phi_19066_ = min(_e8635, _e1794);
                    phi_19054_ = (_e8282 * max(_e8638, _e1794));
                }
                let _e8642 = phi_19066_;
                let _e8644 = phi_19054_;
                phi_19064_ = _e8642;
                phi_19052_ = _e8644;
            }
            let _e8646 = phi_19064_;
            let _e8648 = phi_19052_;
            phi_19063_ = _e8646;
            phi_19051_ = _e8648;
        }
        let _e8650 = phi_19063_;
        let _e8652 = phi_19051_;
        let _e8653 = o;
        let _e8655 = o;
        param_292 = vec3<f32>((_e8652 * (_e3368 + (_e1989 * _e5941))));
        param_293 = _e1667;
        param_294 = _e1665;
        let _e8661 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_292), (&param_293), (&param_294));
        let _e8667 = mix(_e8653.xyz, mix(_e8655.xyz, _e8661, vec3<f32>(vec3(_e8650))), vec3<f32>(vec3(_e8404)));
        o[0u] = _e8667.x;
        o[1u] = _e8667.y;
        o[2u] = _e8667.z;
        phi_19323_ = (_e8350 * (_e1794 - (_e8404 * _e8650)));
        phi_19316_ = _e1270;
    }
    let _e8678 = phi_19323_;
    let _e8680 = phi_19316_;
    phi_19319_ = _e8680;
    if _e3189 {
        if _e8352 {
            phi_19314_ = (_e8351 > 0.98f);
        } else {
            let _e8682 = vS_1;
            let _e8684 = global.uSteep;
            phi_19314_ = (_e8682 > _e8684);
        }
        let _e8687 = phi_19314_;
        if _e8687 {
            phi_19318_ = (_e1794 - _e1640);
        } else {
            phi_19318_ = (_e8680 * (_e1794 - _e1640));
        }
        let _e8692 = phi_19318_;
        phi_19319_ = _e8692;
    }
    let _e8694 = phi_19319_;
    let _e8695 = f32(_e8694);
    phi_19327_ = _e8678;
    if (_e8695 > 0f) {
        let _e8697 = textureLoad(uG, _e3575, 0i);
        g0_ = _e8697;
        let _e8698 = o;
        let _e8700 = _e8697.xyz;
        let _e8702 = vec3<f32>(vec3(_e8694));
        let _e8703 = mix(_e8698.xyz, _e8700, _e8702);
        if (_e8695 > 0.6f) {
            let _e8706 = g0_[3u];
            phi_19320_ = _e8706;
        } else {
            phi_19320_ = _e1665;
        }
        let _e8708 = phi_19320_;
        o = vec4<f32>(_e8703.x, _e8703.y, _e8703.z, _e8708);
        let _e8716 = off;
        off = vec2<f32>((vec2<f16>(_e8716) * (_e1794 - _e8694)));
        phi_19327_ = vec3<f16>(mix(vec3<f32>(_e8678), _e8700, _e8702));
    }
    let _e8722 = phi_19327_;
    let _e8723 = off;
    let _e8726 = o;
    let _e8733 = vec2<f16>(_e8723);
    o1_ = vec4<f32>(f32(_e8733.x), f32(_e8733.y), clamp((f32(dot(_e8722, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8726.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(7) vRd: vec3<f32>, @location(0) vP: vec3<f32>, @location(6) vGr: vec2<f32>, @location(8) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vRd_1 = vRd;
    vP_1 = vP;
    vGr_1 = vGr;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e22 = o;
    let _e23 = o1_;
    return FragmentOutput(_e22, _e23);
}
